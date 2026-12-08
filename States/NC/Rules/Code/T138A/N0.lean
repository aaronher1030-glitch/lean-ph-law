import UsLaw.Kernel.Norm
import States.NC.Code.T138A.S0

namespace States.NC.Rules.Code.T138A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T138A.«s138A-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T138A.«s138A-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T138A.«s138A-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T138A.«s138A-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T138A.«s138A-13»
noncomputable abbrev x5 : Sec := States.NC.Code.T138A.«s138A-13.5»
noncomputable abbrev x6 : Sec := States.NC.Code.T138A.«s138A-14»
noncomputable abbrev x7 : Sec := States.NC.Code.T138A.«s138A-15»
noncomputable abbrev x8 : Sec := States.NC.Code.T138A.«s138A-2»
noncomputable abbrev x9 : Sec := States.NC.Code.T138A.«s138A-21»
noncomputable abbrev x10 : Sec := States.NC.Code.T138A.«s138A-22»
noncomputable abbrev x11 : Sec := States.NC.Code.T138A.«s138A-23»
noncomputable abbrev x12 : Sec := States.NC.Code.T138A.«s138A-24»
noncomputable abbrev x13 : Sec := States.NC.Code.T138A.«s138A-25»
noncomputable abbrev x14 : Sec := States.NC.Code.T138A.«s138A-26»
noncomputable abbrev x15 : Sec := States.NC.Code.T138A.«s138A-27»
noncomputable abbrev x16 : Sec := States.NC.Code.T138A.«s138A-28»
noncomputable abbrev x17 : Sec := States.NC.Code.T138A.«s138A-3»
noncomputable abbrev x18 : Sec := States.NC.Code.T138A.«s138A-31»
noncomputable abbrev x19 : Sec := States.NC.Code.T138A.«s138A-32»
noncomputable abbrev x20 : Sec := States.NC.Code.T138A.«s138A-33»
noncomputable abbrev x21 : Sec := States.NC.Code.T138A.«s138A-34»
noncomputable abbrev x22 : Sec := States.NC.Code.T138A.«s138A-35»
noncomputable abbrev x23 : Sec := States.NC.Code.T138A.«s138A-36»
noncomputable abbrev x24 : Sec := States.NC.Code.T138A.«s138A-37»
noncomputable abbrev x25 : Sec := States.NC.Code.T138A.«s138A-38»
noncomputable abbrev x26 : Sec := States.NC.Code.T138A.«s138A-39»
noncomputable abbrev x27 : Sec := States.NC.Code.T138A.«s138A-4»
noncomputable abbrev x28 : Sec := States.NC.Code.T138A.«s138A-40»
noncomputable abbrev x29 : Sec := States.NC.Code.T138A.«s138A-41»
noncomputable abbrev x30 : Sec := States.NC.Code.T138A.«s138A-45»
noncomputable abbrev x31 : Sec := States.NC.Code.T138A.«s138A-6»
noncomputable abbrev x32 : Sec := States.NC.Code.T138A.«s138A-7»
noncomputable abbrev x33 : Sec := States.NC.Code.T138A.«s138A-8»
noncomputable abbrev x34 : Sec := States.NC.Code.T138A.«s138A-9»

noncomputable def c_s138A_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "State Government Ethics Act", "short title of Chapter 138A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s138A_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.duty, "Commission", "provide assistance in complying with Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.duty, "Commission", "develop forms, policies, and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x1, "a/3/a", some 4⟩, [⟨.duty, "Commission", "identify and publish nonadvisory boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3/b", some 5⟩, [⟨.duty, "Commission", "identify and publish names of covered persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 6⟩, [⟨.duty, "Commission", "receive and review statements of economic interest", [], ["legislators and judicial officers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/5", some 7⟩, [⟨.duty, "Commission", "conduct inquiries regarding legislators and judicial officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/6", some 8⟩, [⟨.duty, "Commission", "conduct inquiries regarding public servants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/6a", some 9⟩, [⟨.power, "Commission", "issue confidential recommendations on campaign finance referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/7", some 10⟩, [⟨.duty, "Commission", "render advisory opinions under Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/8", some 11⟩, [⟨.duty, "Commission", "oversee ethics educational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/9", some 12⟩, [⟨.duty, "Commission", "conduct continuing study of governmental ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/10", some 13⟩, [⟨.power, "Commission", "adopt procedures and guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/11", some 14⟩, [⟨.duty, "Commission", "report annually to Oversight Committee and Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/12", some 15⟩, [⟨.duty, "Commission", "publish annually statistics on complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/13", some 16⟩, [⟨.power, "Commission", "perform other duties necessary for Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 17⟩, [⟨.power, "Commission", "authorize staff to evaluate economic interest statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 18⟩, [⟨.power, "Commission", "sole authority to determine compliance and violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decisions and advisory opinions", "binding on all other State agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s138A_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Commission", "publish quarterly list of covered persons", [], [], "at least quarterly", "", "", [], ""⟩,
        ⟨.duty, "Commission", "publish annually list of covered boards", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.permission, "Commission", "publish listing electronically on public website", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s138A_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "Commission", "receive complaints of unethical conduct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "conduct inquiries of unethical conduct complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "Commission", "notify subject in writing immediately", [], [], "upon receipt or initiation", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 3⟩, [⟨.duty, "Commission", "conduct inquiry into Chapter application or violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 4⟩, [⟨.duty, "Commission", "conduct inquiry into legislator Chapter 120 violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/3", some 5⟩, [⟨.duty, "Commission", "conduct inquiry into covered person criminal violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/4", some 6⟩, [⟨.duty, "Commission", "conduct inquiry into G.S. 126A-10-2 violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "conduct inquiry on own motion on referral", [], [], "", "", "G.S. 147-64.6B or 147-64.6(c)(19)", [], ""⟩,
        ⟨.duty, "Commission", "refer Code of Judicial Conduct allegations without investigation", [], [], "", "", "to Judicial Standards Commission", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 7⟩, [⟨.effect, "motion or requested investigation", "treated as complaint; need not be sworn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 8⟩, [], true⟩,
    ⟨⟨x3, "e/1", some 9⟩, [⟨.procedure, "sworn complaint", "state required filer, subject, and factual details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/2", some 12⟩, [⟨.procedure, "sworn complaint", "must be filed within two years", [], ["subsection (f)"], "within 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/3", some 13⟩, [⟨.power, "Commission", "decline inquiry or request additional information", ["complaint lacks subdivision (1) requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/4", some 14⟩, [], true⟩,
    ⟨⟨x3, "e/4/a", some 15⟩, [⟨.power, "Commission", "decline inquiry", ["complaint frivolous or in bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/4/b", some 16⟩, [⟨.power, "Commission", "decline inquiry", ["subject and conduct previously complained of"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/4/c", some 17⟩, [⟨.power, "Commission", "decline inquiry", ["conduct more appropriately addressed by others"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "stay complaint inquiry pending other investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/5", some 18⟩, [⟨.duty, "Commission", "send complaint copy to subject and employer", [], [], "within 10 business days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 19⟩, [⟨.duty, "Commission", "conduct inquiry into proper complaints timely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "initiate inquiry into complaint", [], [], "within 10 business days of filing", "", "", [], ""⟩,
        ⟨.power, "Commission", "initiate inquiries on member's request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "initiate complaint inquiries within two years", [], ["conduct material to continuing duties"], "within 2 years of knowing", "", "", [], ""⟩,
        ⟨.power, "Commission member", "take notice of available unfiled information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "utilize hired investigator for inquiries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 20⟩, [⟨.duty, "covered persons and legislative employees", "promptly and fully cooperate with Commission inquiry", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "uncooperative person", "sanctions under G.S. 138A-45", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h", some 21⟩, [⟨.duty, "Commission", "conclude preliminary inquiry", [], [], "within 20 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h/1", some 22⟩, [⟨.duty, "Commission", "dismiss complaint", ["subject not covered under Chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h/2", some 23⟩, [⟨.duty, "Commission", "dismiss complaint", ["facts insufficient under subsection (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h/3", some 24⟩, [⟨.duty, "Commission", "dismiss complaint", ["complaint frivolous or bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i", some 25⟩, [⟨.duty, "Commission", "give written notice of inquiry to parties", ["deciding to proceed after preliminary inquiry"], [], "", "", "", [], ""⟩,
        ⟨.right, "covered person or legislative employee", "file written response with Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j", some 26⟩, [⟨.duty, "Commission", "conduct inquiries to dismiss or proceed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j/1", some 27⟩, [⟨.duty, "Commission", "proceed with hearing under subsection (k)", [], [], "", "", "for public servants", [], ""⟩], true⟩,
    ⟨⟨x3, "j/2", some 28⟩, [⟨.duty, "Commission", "refer complaint to Committee", [], ["Lieutenant Governor", "s:for legislators"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j/3", some 29⟩, [⟨.duty, "Commission", "refer complaint to appropriate judicial authority", [], [], "", "", "for judicial officers", [], ""⟩], true⟩,
    ⟨⟨x3, "j/4", some 30⟩, [⟨.duty, "Commission", "refer complaint to employing entity", [], [], "", "", "for legislative employees", [], ""⟩], true⟩,
    ⟨⟨x3, "k", some 31⟩, [], true⟩,
    ⟨⟨x3, "k/1", some 32⟩, [⟨.duty, "Commission", "give full and fair consideration to complaints", [], [], "", "", "against public servant", [], ""⟩,
        ⟨.procedure, "Commission", "hold hearing", ["unresolvable without hearing or requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "k/2", some 33⟩, [⟨.duty, "Commission", "send hearing notice to complainant and servant", [], [], "30 to 90 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "k/3", some 34⟩, [⟨.duty, "Commission", "provide intended and exculpatory evidence", [], [], "at least 30 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "Commission", "furnish late-discovered evidence prior to hearing", [], [], "as soon as possible after discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "k/4", some 35⟩, [], true⟩,
    ⟨⟨x3, "k/4/a", some 36⟩, [⟨.procedure, "Commission", "take oral evidence only under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "k/4/b", some 37⟩, [⟨.procedure, "Commission", "hold open hearing", [], ["minors, personnel records, closed session exceptions"], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "deliberate on complaint in closed session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "k/4/c", some 38⟩, [⟨.right, "public servant investigated", "present evidence, examine witnesses, have counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "l", some 39⟩, [⟨.permission, "public servant and Commission staff", "meet by mutual consent before hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed settlement of inquiry", "subject to Commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "m", some 40⟩, [], true⟩,
    ⟨⟨x3, "m/1", some 41⟩, [⟨.duty, "Commission", "refer matter to Attorney General", ["substantial evidence of criminal statute violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "m/2", some 42⟩, [⟨.duty, "Commission", "dismiss complaint", ["violation not proved clearly and convincingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "m/3", some 43⟩, [], true⟩,
    ⟨⟨x3, "m/3/a", some 44⟩, [⟨.power, "Commission", "issue private admonishment; notify employing entity", ["violation proved clearly and convincingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "m/3/b", some 45⟩, [⟨.power, "Commission", "refer matter to Governor and employing entity", ["violation proved clearly and convincingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "m/3/c", some 46⟩, [⟨.power, "Commission", "refer matter to Chief Justice", ["violation proved clearly and convincingly", "s:judicial employees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "m/3/d", some 47⟩, [⟨.power, "Commission", "refer matter to Principal Clerks", ["violation proved clearly and convincingly", "s:constitutional officers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "m/3/e", some 48⟩, [⟨.power, "Commission", "refer matter to house principal clerk", ["violation proved clearly and convincingly", "s:Board members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "n", some 49⟩, [⟨.duty, "Commission", "provide written dismissal notice to parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "forward complaints and dismissal notices to authorities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "forward dismissal notice to employer", ["employer received complaint under subsection (e)(5)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "complaint and dismissal notice", "confidential and not public records", [], ["subsection (p)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "o", some 50⟩, [⟨.duty, "Commission", "render results of inquiry in writing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Commission's report", "complaint, response, and detailed results", [], [], "", "", "matters referred under (j)(2), (3), (m)", [], ""⟩], true⟩,
    ⟨⟨x3, "p", some 51⟩, [⟨.effect, "complaints, responses, reports, and records", "confidential and not public records", [], ["subsections provide", "subject requests in writing"], "", "", "", [], ""⟩,
        ⟨.effect, "complaint, response, and offered documents", "public records", ["hearing commences", "u:otherwise privileged or confidential"], [], "", "", "", [], ""⟩,
        ⟨.effect, "complaint and response", "made public", ["no hearing", "sanctions recommended to employer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "q", some 52⟩, [⟨.power, "Commission staff", "share inquiry information with Committee staff", [], [], "", "", "legislator conduct inquiry", [], ""⟩,
        ⟨.duty, "Commission", "provide documents to Committee upon referral", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "provide documents to Committee upon request", [], [], "", "", "dismissed complaint against legislator", [], ""⟩,
        ⟨.effect, "information, documents, and written request", "confidential and not public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "r", some 53⟩, [⟨.power, "Commission", "recommend sanctions or issue rulings", ["requested by entity after referral"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "r/1", some 54⟩, [⟨.procedure, "Commission", "consider prior experience and learning opportunities", [], [], "", "", "sanction recommendation factors", [], ""⟩], true⟩,
    ⟨⟨x3, "r/2", some 55⟩, [⟨.procedure, "Commission", "consider number of ethics violations", [], [], "", "", "sanction recommendation factors", [], ""⟩], true⟩,
    ⟨⟨x3, "r/3", some 56⟩, [⟨.procedure, "Commission", "consider severity of ethics violations", [], [], "", "", "sanction recommendation factors", [], ""⟩], true⟩,
    ⟨⟨x3, "r/4", some 57⟩, [⟨.procedure, "Commission", "consider whether violations involve financial interest", [], [], "", "", "sanction recommendation factors", [], ""⟩], true⟩,
    ⟨⟨x3, "r/5", some 58⟩, [⟨.procedure, "Commission", "consider whether violations inadvertent or intentional", [], [], "", "", "sanction recommendation factors", [], ""⟩], true⟩,
    ⟨⟨x3, "r/6", some 59⟩, [⟨.procedure, "Commission", "consider knowledge that conduct was violation", [], [], "", "", "sanction recommendation factors", [], ""⟩], true⟩,
    ⟨⟨x3, "r/7", some 60⟩, [⟨.procedure, "Commission", "consider whether previously advised or warned", [], [], "", "", "sanction recommendation factors", [], ""⟩], true⟩,
    ⟨⟨x3, "r/8", some 61⟩, [⟨.procedure, "Commission", "consider whether violation previously pointed out", [], [], "", "", "sanction recommendation factors", [], ""⟩], true⟩,
    ⟨⟨x3, "r/9", some 62⟩, [⟨.procedure, "Commission", "consider motivation or reason for conduct", [], [], "", "", "sanction recommendation factors", [], ""⟩,
        ⟨.power, "Commission", "recommend any action to rectify violation", ["sanctions determined appropriate"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "exercise independent enforcement authority", [], [], "", "", "covered persons or State employees", [], ""⟩], true⟩,
    ⟨⟨x3, "s", some 63⟩, [⟨.effect, "Commission action or inaction", "does not limit employer disciplinary authority", [], ["G.S. 138A-13"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "s1", some 64⟩, [⟨.power, "Commission", "petition Superior Court for subpoena approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court of Wake County", "authorize subpoenas", ["court determines necessary for enforcement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "issued subpoenas", "enforceable by court contempt powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "venue", "Superior Court of Wake County", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "assert personal jurisdiction under G.S. 1-75.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "t", some 65⟩, [⟨.power, "Commission", "continue criminal investigations for one year", [], [], "1 year after individual leaves office; i:investigation commenced before departure", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "u", some 66⟩, [⟨.procedure, "Commission", "report number of referred complaints", [], [], "", "", "under G.S. 138A-10(a)(12)", [], ""⟩], true⟩,
    ⟨⟨x3, "v", some 67⟩, [⟨.effect, "section", "does not limit Committee or Commission", [], [], "", "", "legislative or judicial misconduct", [], ""⟩,
        ⟨.effect, "jurisdiction under section", "concurrent with Committee and Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67]⟩

noncomputable def c_s138A_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "Commission", "render advice on Chapter and compliance", ["request made by authorized person"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "relate advice prospectively to anticipated facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.power, "Commission", "render advisory opinions on own motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.procedure, "requestor", "submit request for formal opinion in writing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "issue formal advisory opinions prospectively only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/1", some 3⟩, [⟨.exemption, "relying public servant or employee", "immune from Commission investigation", [], ["inquiry under G.S. 138A-12(c)(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2", some 4⟩, [⟨.exemption, "relying public servant or employee", "immune from employing entity adverse action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/3", some 5⟩, [⟨.exemption, "relying public servant or employee", "immune from Secretary of State investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 6⟩, [⟨.duty, "Commission", "render advice to legislator on Chapter", ["requested by legislator"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "relate legislator advice prospectively to facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 7⟩, [⟨.procedure, "legislator", "submit request for recommended opinion writing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "issue recommended formal opinions prospectively only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/1", some 8⟩, [⟨.exemption, "relying legislator", "immune from Commission investigation", [], ["inquiry under G.S. 138A-12(c)(3)", "Committee overturns"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/2", some 9⟩, [⟨.exemption, "relying legislator", "immune from adverse legislative house action", [], ["Committee overturns"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/3", some 10⟩, [⟨.exemption, "relying legislator", "immune from Secretary of State investigation", [], ["Committee overturns"], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "deliver recommended opinion and request to chairs", [], [], "immediately upon issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 11⟩, [⟨.duty, "Commission", "render advisory opinions at Auditor request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Auditor", "submit request in writing regarding real facts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "issue opinion to Auditor within 60 days", [], ["governed by subsection (d) or (e)"], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "Commission", "deliver recommended opinion to Committee", ["governed by subsection (d) or (e)"], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "Committee", "act on recommended opinion within 30 days", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Commission", "deliver opinion to Auditor", [], [], "after Committee action", "", "", [], ""⟩,
        ⟨.duty, "Commission", "deliver recommended opinion to Auditor", ["Committee fails to act in 30 days"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Auditor", "release opinion portions complying with 147-64.6(c)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 12⟩, [⟨.power, "Commission staff", "issue advice under Commission procedures", [], ["formal or recommended formal advisory opinions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 13⟩, [⟨.duty, "Commission", "publish formal advisory opinions within 30 days", [], [], "within 30 days of issuance", "", "", [], ""⟩,
        ⟨.duty, "Commission", "edit published formal opinions to protect identities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "publish edited Committee opinion within 30 days", ["opinion to legislator"], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i", some 14⟩, [⟨.effect, "advice requests and related documents", "confidential and not public records", [], ["subsections (f), (h), and (j)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "reveal advice requestor identity without consent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "advice requestor or recipient", "authorize release of request, advice, or documents", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "document", "document as defined in G.S. 120-129", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j", some 15⟩, [⟨.power, "Commission staff", "share legislator request documents with Committee staff", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "shared documents in Committee possession", "confidential and not public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "k", some 16⟩, [⟨.effect, "section", "applies to judicial officers only for Article 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "l", some 17⟩, [⟨.right, "requestor", "withdraw advice request prior to advice issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s138A_13_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Commission", "offer confidential criminal referral recommendations", ["requested by State Board of Elections"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "employ staff to conduct investigation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "complete investigation and vote within 90 days", [], [], "within 90 days of request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s138A_14 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "Commission", "develop and implement ethics education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "Commission", "offer basic presentations and periodic refresher presentations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public servant", "participate in approved ethics presentation", [], [], "within six months of start", "", "", [], ""⟩,
        ⟨.duty, "public servant", "attend refresher ethics presentation every two years", [], [], "at least every two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "designated nonadvisory board public servant", "attend approved ethics presentation within six months", [], [], "within six months of notification", "", "", [], ""⟩,
        ⟨.duty, "designated nonadvisory board public servant", "attend refresher ethics presentation every two years", [], [], "at least every two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.duty, "Commission and Committee", "make joint presentations to legislators and employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislator", "participate in approved presentation within two months", [], [], "within two months of start", "", "", [], ""⟩,
        ⟨.duty, "legislative employee", "participate in presentation within three months", [], [], "within three months of employment", "", "", [], ""⟩,
        ⟨.duty, "legislative employee", "attend refresher presentations every two years", [], [], "at least every two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.duty, "Commission", "assist agency in developing in-house education programs", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 5⟩, [⟨.duty, "agency head", "designate ethics liaison", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ethics liaison", "maintain communication, attend programs, advise Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 6⟩, [⟨.duty, "Commission", "publish newsletter containing summaries of opinions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "distribute newsletter to covered persons and employees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "distribute newsletter electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h", some 7⟩, [⟨.duty, "Commission", "assemble and maintain collection of ethics laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "make collection available electronically upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "i", some 8⟩, [⟨.exemption, "judicial officers", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s138A_15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "State agency head and board chair", "take active role furthering ethics and compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "State agency head and board chair", "maintain familiarity with Commission reports and opinions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "board", "record cited conflict in board minutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board chair", "bring cited conflict to attention of membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.duty, "State agency head and board chair", "periodically remind public servants of ethical duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.duty, "board chair", "remind members of conflict duty at meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board chair", "inquire into known conflicts before board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 5⟩, [⟨.duty, "State agency head and board chair", "ensure legal counsel is familiar with Chapter", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "legal counsel", "consult with Commission and refer public servants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 6⟩, [⟨.duty, "State agency head and board chair", "consider need for in-house educational programs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State agency head and board chair", "request reasonable assistance from Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h", some 7⟩, [⟨.duty, "State agency head and board chair", "notify Commission of servant appointment or hiring", [], [], "as soon as reasonably practicable", "", "", [], ""⟩,
        ⟨.duty, "State agency head and board chair", "provide public servants with Chapter and forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency head and board chair", "coordinate notification and form provision with staff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s138A_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.purpose, "General Assembly", "ensure officials exercise authority honestly and fairly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s138A_21 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.purpose, "General Assembly", "assist identifying and avoiding conflicts of interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "covered persons", "examine, evaluate, and disclose conflicting interests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s138A_22 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "covered person", "file statement of economic interest with Commission", [], ["certain low-paid servants", "student members"], "prior to start, annually by April 15", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "appoint, employ, or certify prospective covered person", [], [], "prior to evaluation submission", "", "", [], ""⟩,
        ⟨.duty, "holdover covered person", "file annual statement of economic interest", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "covered person", "need not supplement properly filed statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [⟨.permission, "constitutional officer appointee or employee", "file statement within 30 days after start", ["during first 60 days of officer's term"], [], "within 30 days after appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b1", some 4⟩, [⟨.permission, "appointee filling elective office vacancy", "file statement within 30 days after appointment", [], [], "within 30 days after appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 5⟩, [⟨.permission, "covered board appointee", "be appointed provisionally prior to evaluation submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 6⟩, [⟨.duty, "reappointed public servant", "file current statement prior to reappointment", ["reappointed between January 1 and April 15"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 7⟩, [⟨.duty, "designated nonadvisory board public servant", "file initial statement within 60 days", [], [], "within 60 days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 8⟩, [⟨.duty, "candidate for office", "file statement no earlier January, 45 days pre-primary", [], [], "Jan 1 to 45 days before primary", "", "", [], ""⟩,
        ⟨.duty, "G.S. 163-114 nominee", "file statement within three days or pre-election", [], [], "within 3 days or day before election", "", "", [], ""⟩,
        ⟨.duty, "unaffiliated candidate", "file statement within three days of petition", [], [], "within 3 days of filing petition", "", "", [], ""⟩,
        ⟨.duty, "write-in candidate", "file statement within three days of intent", [], [], "within 3 days of filing intent", "", "", [], ""⟩,
        ⟨.duty, "convention candidate", "file statement within three days of certification", [], [], "within 3 days of certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 9⟩, [], true⟩,
    ⟨⟨x10, "g/1", some 10⟩, [⟨.duty, "elected covered person or former officer", "file statement on or before April 15", ["not running or not elected"], [], "by April 15 of following year", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g/2", some 11⟩, [⟨.duty, "resigning covered person or former officer", "file statement on or before April 15", ["resigned from position"], [], "by April 15 of following year", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h", some 12⟩, [⟨.duty, "State Board of Elections", "notify candidates and nominees of filing requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "publish filing deadline date annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "notify filing candidates of Commission published date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "i", some 13⟩, [⟨.duty, "executive director of State Board", "send list of candidates to Commission", [], [], "within 10 days of filing deadline", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "send notice of ballot qualification to Commission", [], [], "within 5 days of qualification", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "j", some 14⟩, [⟨.duty, "Commission", "issue and revise statement forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "furnish appropriate forms to covered persons", [], ["otherwise provided", "without notice"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s138A_23 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "statements and evaluations for appointed positions", "not public records", [], [], "until appointed or employed", "", "", [], ""⟩,
        ⟨.effect, "all other statements and evaluations", "are public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "Commission", "provide statements and evaluations to committee chair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "make statements and evaluations available to members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statements and evaluations for elected positions", "not public records", [], [], "until sworn into office", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "Commission", "provide statements and evaluations to committee chair", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statements and evaluations for confirmed positions", "public records", [], [], "at announcement of appointment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s138A_24 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "filing person", "file statement on Commission-prescribed form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing person", "answer all questions on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.duty, "filing person", "include identity and employment information", [], ["otherwise provided in subdivision"], "", "", "", [], ""⟩,
        ⟨.duty, "elected candidate or official", "include home address", ["residence is qualification for office"], [], "", "", "", [], ""⟩,
        ⟨.permission, "judicial officer", "use current mailing address instead", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "filing person", "use initials of unemancipated resident child", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing person", "concurrently provide child's name to Commission", ["initials provided on form"], [], "", "", "", [], ""⟩,
        ⟨.effect, "name of child provided to Commission", "not public record; privileged and confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.duty, "filing person", "list assets and liabilities over $10,000", [], ["held in blind trust"], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2/a", some 3⟩, [⟨.duty, "filing person", "list all owned real estate in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2/b", some 4⟩, [⟨.duty, "filing person", "list real estate leased to/from State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2/c", some 5⟩, [⟨.duty, "filing person", "list personal property bought/sold to State", [], [], "within preceding two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2/d", some 6⟩, [⟨.duty, "filing person", "list personal property leased to/from State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2/e", some 7⟩, [⟨.duty, "filing person", "list each publicly owned company", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "publicly owned company", "excludes widely held funds meeting conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2/e/1", some 8⟩, [⟨.other, "fund", "family lacks control over financial interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2/e/2", some 9⟩, [⟨.other, "fund", "is publicly traded or widely diversified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2/f", some 10⟩, [⟨.duty, "filing person", "list nonpublicly owned company or business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2/g", some 11⟩, [⟨.duty, "filing person", "list entity's holdings exceeding $10,000", ["known"], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2/h", some 12⟩, [⟨.duty, "filing person", "list details of certain vested trusts", [], ["blind trust"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2/i", some 13⟩, [⟨.duty, "filing person", "list all liabilities by debtor/creditor type", [], ["primary residence indebtedness"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2/j", some 14⟩, [⟨.duty, "filing person", "list all stock options not disclosed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 15⟩, [⟨.duty, "filing person", "list income sources over $5,000", [], ["listed under (2)", "excluded sources"], "previous year", "$5,000", "", [], ""⟩,
        ⟨.definition, "income", "salary, fees, interest, dividends, and business income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 16⟩, [⟨.duty, "practicing attorney", "indicate legal fee categories over $10,000", [], [], "past year", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4/a", some 17⟩, [], true⟩,
    ⟨⟨x12, "a/4/b", some 18⟩, [], true⟩,
    ⟨⟨x12, "a/4/c", some 19⟩, [], true⟩,
    ⟨⟨x12, "a/4/d", some 20⟩, [], true⟩,
    ⟨⟨x12, "a/4/e", some 21⟩, [], true⟩,
    ⟨⟨x12, "a/4/f", some 22⟩, [], true⟩,
    ⟨⟨x12, "a/4/g", some 23⟩, [], true⟩,
    ⟨⟨x12, "a/4/h", some 24⟩, [], true⟩,
    ⟨⟨x12, "a/4/i", some 25⟩, [], true⟩,
    ⟨⟨x12, "a/4/j", some 26⟩, [], true⟩,
    ⟨⟨x12, "a/4/k", some 27⟩, [], true⟩,
    ⟨⟨x12, "a/4/l", some 28⟩, [], true⟩,
    ⟨⟨x12, "a/4/m", some 29⟩, [], true⟩,
    ⟨⟨x12, "a/4/n", some 30⟩, [], true⟩,
    ⟨⟨x12, "a/5", some 31⟩, [⟨.duty, "licensed professional or consultant", "list business categories with fees over $10,000", [], ["in compliance under subdivision (4)"], "past year", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/6", some 32⟩, [⟨.duty, "filing person", "indicate regulation by or relationship with board", [], ["legislator", "judicial officer", "immediate family"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/7", some 33⟩, [⟨.duty, "public servant", "list related organizations where officer or director", [], ["legislator", "judicial officer", "immediate family"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/8", some 34⟩, [⟨.duty, "filing person", "list lobbying gifts over $200 quarterly", [], ["extended family gifts", "pre-candidacy gifts"], "preceding 12 months", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/9", some 35⟩, [⟨.duty, "filing person", "list felony convictions", [], ["pardoned or expunged convictions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/10", some 36⟩, [⟨.permission, "filing person", "provide other information assisting compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/11", some 37⟩, [⟨.duty, "filing person", "list associated nonprofits doing State business", [], [], "preceding calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/12", some 38⟩, [⟨.duty, "filing person", "state lobbyist or principal registrations", [], [], "preceding 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/13", some 39⟩, [⟨.duty, "filing person", "list contributions over $1,000 to appointer", [], [], "preceding calendar year", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/14", some 40⟩, [⟨.duty, "covered filing person", "indicate yes or no for campaign activities", [], [], "preceding calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/14/a", some 44⟩, [], true⟩,
    ⟨⟨x12, "a/14/b", some 45⟩, [], true⟩,
    ⟨⟨x12, "a/14/c", some 46⟩, [], true⟩,
    ⟨⟨x12, "a/14/c/1", some 47⟩, [], true⟩,
    ⟨⟨x12, "a/14/c/2", some 48⟩, [], true⟩,
    ⟨⟨x12, "a/14/c/3", some 49⟩, [], true⟩,
    ⟨⟨x12, "a/14/c/4", some 50⟩, [], true⟩,
    ⟨⟨x12, "a/14/c/5", some 51⟩, [], true⟩,
    ⟨⟨x12, "a/14/c/6", some 52⟩, [], true⟩,
    ⟨⟨x12, "a/14/c/7", some 53⟩, [], true⟩,
    ⟨⟨x12, "a/14/c/8", some 54⟩, [], true⟩,
    ⟨⟨x12, "a/14/c/9", some 55⟩, [], true⟩,
    ⟨⟨x12, "a/14/c/10", some 56⟩, [], true⟩,
    ⟨⟨x12, "a/14/c/11", some 57⟩, [], true⟩,
    ⟨⟨x12, "a/14/c/12", some 58⟩, [], true⟩,
    ⟨⟨x12, "a/14/c/13", some 59⟩, [], true⟩,
    ⟨⟨x12, "a/15", some 60⟩, [⟨.duty, "filing person", "list associated businesses with specified family roles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/16", some 61⟩, [⟨.duty, "filing person", "state material State business or regulation", ["known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 62⟩, [⟨.power, "specified entities", "require filing person to file supplemental information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified entities", "file supplemental requirements with Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "evaluate supplemental forms as part of statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file supplemental forms", "subject to G.S. 138A-25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 63⟩, [⟨.duty, "filing person", "certify statement is true, correct, and complete", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing person", "certify no transfer to conceal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 64⟩, [⟨.procedure, "filing person", "provide information current as of preceding December", [], [], "as of last day of December", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 65⟩, [⟨.duty, "Commission", "prepare written evaluation regarding conflicts of interest", [], ["legislators and judicial officers"], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "submit evaluation to specified recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/1", some 66⟩, [], true⟩,
    ⟨⟨x12, "e/2", some 67⟩, [], true⟩,
    ⟨⟨x12, "e/3", some 68⟩, [], true⟩,
    ⟨⟨x12, "e/4", some 69⟩, [], true⟩,
    ⟨⟨x12, "e/5", some 70⟩, [], true⟩,
    ⟨⟨x12, "f", some 71⟩, [⟨.duty, "Commission", "prepare written evaluation for specified nominees", [], [], "within seven days of submission", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71]⟩

noncomputable def c_s138A_25 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "Commission", "notify persons failing to file or complete", [], [], "within 30 days after due date", "", "", [], ""⟩,
        ⟨.duty, "Commission", "notify covered person and liaison of fine", [], [], "30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.penalty, "noncompliant filing person", "fine of $250 imposed by Commission", ["fails to file within 30 days"], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.effect, "failure to file within 60 days", "statutory violation and grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.duty, "Commission", "notify Chapter 136 filers of noncompliance", [], [], "within 30 days after due date", "", "", [], ""⟩,
        ⟨.duty, "Commission", "notify of fine and prosecution referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/1", some 4⟩, [⟨.penalty, "noncompliant filing person", "fine of $250 by Commission", ["fails to file within 30 days"], ["extenuating circumstances"], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/2", some 5⟩, [⟨.penalty, "noncompliant filing person", "Class 1 misdemeanor", ["fails to file within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "report failure to SBI Director for referral", [], ["extenuating circumstances exist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 6⟩, [⟨.duty, "Commission", "notify persons failing additional disclosure", [], [], "within 30 days after due date", "", "", [], ""⟩,
        ⟨.duty, "Commission", "notify of fine and prosecution referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/1", some 7⟩, [⟨.penalty, "noncompliant filing person", "fine of $250 for nonfiling", ["fails to file within 30 days"], ["extenuating circumstances"], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/2", some 8⟩, [⟨.penalty, "noncompliant filing person", "Class 1 misdemeanor", ["fails to file within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "report failure to SBI Director for referral", [], ["extenuating circumstances exist"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s138A_26 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "knowing concealer or non-discloser", "Class 1 misdemeanor and disciplinary action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s138A_27 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "knowing provider of false information", "Class H felony and disciplinary action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s138A_28 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "Commission", "receive, review, and evaluate statements of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 3⟩, [⟨.duty, "Commission", "establish biennial cycle for evaluating statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "evaluate each initial filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 4⟩, [⟨.duty, "Commission", "evaluate specified statements on annual basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x16, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x16, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x16, "c/4", some 8⟩, [], true⟩,
    ⟨⟨x16, "c/5", some 9⟩, [], true⟩,
    ⟨⟨x16, "c/6", some 10⟩, [], true⟩,
    ⟨⟨x16, "d", some 11⟩, [⟨.duty, "Commission", "evaluate Constitutional officers' statements every four years", [], [], "upon election or appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 14⟩, [⟨.permission, "multi-board public servant", "file one statement for all covered boards", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "multi-board public servant", "not required to file new statement", ["switches boards during biennial cycle"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Commission", "not required to re-evaluate statement", ["subsequent board appointment during cycle"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public servant", "make subsequent filings upon cycle expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 15⟩, [⟨.effect, "this section", "does not impair G.S. 138A-25/26 powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15]⟩

noncomputable def c_s138A_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "blind trust", "trust for covered person divesting all control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 1⟩, [⟨.definition, "board", "public body created by statute or executive order", [], ["bodies with only advisory authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 2⟩, [], true⟩,
    ⟨⟨x17, "5/a", some 3⟩, [⟨.definition, "business", "association organized for profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b", some 4⟩, [⟨.definition, "business", "business trust organized for profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/c", some 5⟩, [⟨.definition, "business", "corporation organized for profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/d", some 6⟩, [⟨.definition, "business", "enterprise organized for profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/e", some 7⟩, [⟨.definition, "business", "joint venture organized for profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/f", some 8⟩, [⟨.definition, "business", "organization organized for profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/g", some 9⟩, [⟨.definition, "business", "partnership organized for profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/h", some 10⟩, [⟨.definition, "business", "proprietorship organized for profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/i", some 11⟩, [⟨.definition, "business", "vested trust organized for profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/j", some 12⟩, [⟨.definition, "business", "every other business interest for income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 13⟩, [], true⟩,
    ⟨⟨x17, "7/a", some 14⟩, [⟨.definition, "business with which associated", "business where individual is employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/b", some 15⟩, [⟨.definition, "business with which associated", "business where individual holds specified leadership position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/c", some 16⟩, [⟨.definition, "business with which associated", "business where individual holds qualifying financial interest", [], [], "", "$10,000 or 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/d", some 17⟩, [⟨.definition, "business with which associated", "business where individual is registered lobbyist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/_1", some 18⟩, [⟨.exemption, "widely held investment fund", "excluded from definition of business", ["all conditions in subdivision apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/_1/1", some 19⟩, [⟨.definition, "widely held investment fund", "fund where family exercises no financial control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/_1/2", some 20⟩, [⟨.definition, "widely held investment fund", "fund publicly traded or widely diversified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 21⟩, [⟨.definition, "Commission", "State Ethics Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11", some 22⟩, [⟨.definition, "Committee", "Legislative Ethics Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "13", some 23⟩, [⟨.definition, "compensation", "money, value, or benefit for services rendered", [], ["properly reported campaign contributions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "15", some 24⟩, [⟨.definition, "confidential information", "information defined as confidential by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "17", some 25⟩, [⟨.definition, "Constitutional officers of the State", "officers established by Article III NC Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "19", some 26⟩, [⟨.definition, "contract", "any agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "21", some 27⟩, [⟨.definition, "covered person", "legislator, public servant, or judicial officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "23", some 28⟩, [⟨.definition, "employing entity", "specified hiring or supervisory body of government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "25", some 29⟩, [⟨.definition, "extended family", "spouse, lineal relations, siblings, and their spouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "27", some 30⟩, [⟨.definition, "filing person", "individual required to file economic interest statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "30", some 31⟩, [⟨.definition, "financial benefit", "direct pecuniary gain or loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "32", some 32⟩, [⟨.definition, "gift", "thing of monetary value without valuable consideration", [], ["specified non-gift exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "32/a", some 33⟩, [⟨.exemption, "gift", "anything paid for at fair market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "32/b", some 34⟩, [⟨.exemption, "gift", "commercially available loans not for lobbying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "32/c", some 35⟩, [⟨.exemption, "gift", "commercial relationships not made for lobbying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "32/d", some 36⟩, [⟨.exemption, "gift", "academic or athletic scholarships open to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "32/e", some 37⟩, [⟨.exemption, "gift", "properly reported campaign items under Article 22A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "32/f", some 38⟩, [⟨.exemption, "gift", "condolence expressions sent within reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "32/f/1", some 39⟩, [⟨.definition, "condolence expression", "sympathy card, letter, or note", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "32/f/2", some 40⟩, [⟨.definition, "condolence expression", "flowers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "32/f/3", some 41⟩, [⟨.definition, "condolence expression", "food or beverages for immediate consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "32/f/4", some 42⟩, [⟨.definition, "condolence expression", "donations to religion, charity, or State", [], [], "", "maximum $200 per death per donor", "", [], ""⟩], true⟩,
    ⟨⟨x17, "33", some 43⟩, [], true⟩,
    ⟨⟨x17, "36", some 44⟩, [⟨.definition, "governmental unit", "political subdivision and its created entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "38", some 45⟩, [⟨.definition, "honorarium", "payment for services where fees not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "40", some 46⟩, [⟨.definition, "immediate family", "unemancipated child and spouse residing in household", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "42", some 47⟩, [⟨.definition, "judicial employee", "AOC directors and designated Judicial Department personnel", [], [], "", "$60,000 or more annual compensation", "", [], ""⟩], true⟩,
    ⟨⟨x17, "44", some 48⟩, [⟨.definition, "judicial officer", "justice, judge, district attorney, clerk, or electee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "46", some 49⟩, [⟨.definition, "legislative action", "as defined in G.S. 120C-100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "48", some 50⟩, [⟨.definition, "legislative employee", "as defined in G.S. 120C-100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "50", some 51⟩, [⟨.definition, "legislator", "member or officer of General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "52", some 52⟩, [⟨.definition, "lobbying", "as defined in G.S. 120C-100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "54", some 53⟩, [⟨.definition, "nonprofit corporation or organization with which associated", "specified operating non-profit with immediate family affiliation", [], ["public boards or entities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "56", some 54⟩, [⟨.definition, "official action", "decision made or contemplated in governmental proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "58", some 55⟩, [⟨.definition, "participate", "take part in or attempt to influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "60", some 56⟩, [⟨.definition, "permanent designee", "individual designated to serve and vote regularly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "62", some 57⟩, [⟨.definition, "person", "individual or entity acting together", [], ["State and its political subdivisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "65", some 58⟩, [], false⟩,
    ⟨⟨x17, "65/a", some 59⟩, [⟨.definition, "person with which the legislator is associated", "member of legislator's extended family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "65/b", some 60⟩, [⟨.definition, "person with which the legislator is associated", "client of legislator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "65/c", some 61⟩, [⟨.definition, "person with which the legislator is associated", "associated business of legislator or immediate family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "65/d", some 62⟩, [⟨.definition, "person with which the legislator is associated", "associated nonprofit of legislator or immediate family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "65/e", some 63⟩, [⟨.definition, "person with which the legislator is associated", "public entity employing legislator or immediate family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "67", some 64⟩, [], false⟩,
    ⟨⟨x17, "67/a", some 65⟩, [⟨.definition, "person with which the public servant is associated", "member of public servant's extended family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "67/b", some 66⟩, [⟨.definition, "person with which the public servant is associated", "client of public servant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "67/c", some 67⟩, [⟨.definition, "person with which the public servant is associated", "associated business of servant or immediate family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "67/d", some 68⟩, [⟨.definition, "person with which the public servant is associated", "associated nonprofit of servant or immediate family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "67/e", some 69⟩, [⟨.definition, "person with which the public servant is associated", "public entity employing servant or immediate family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "69", some 70⟩, [⟨.definition, "political party", "two largest parties by statewide voter registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "70", some 71⟩, [], true⟩,
    ⟨⟨x17, "70/a", some 72⟩, [⟨.definition, "public servants", "constitutional officers and electees prior to office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "70/b", some 73⟩, [⟨.definition, "public servants", "employees of Office of the Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "70/c", some 74⟩, [⟨.definition, "public servants", "heads of principal State departments appointed Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "70/d", some 75⟩, [⟨.definition, "public servants", "chief deputy and chief administrative assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "70/e", some 76⟩, [⟨.definition, "public servants", "confidential assistants and secretaries under G.S. 126A-1-20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "70/f", some 77⟩, [⟨.definition, "public servants", "employees in exempt positions under G.S. 126A-1-24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "70/g", some 78⟩, [⟨.definition, "public servants", "designated employees in principal State departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "70/h", some 79⟩, [⟨.definition, "public servants", "judicial employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "70/i", some 80⟩, [⟨.definition, "public servants", "all voting members of boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "70/j", some 81⟩, [⟨.definition, "public servants", "specified officers and board members of UNC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "70/k", some 82⟩, [⟨.definition, "public servants", "specified officers and board members of Community Colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "70/l", some 83⟩, [⟨.definition, "public servants", "members and executive directors of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "70/m", some 84⟩, [⟨.definition, "public servants", "contractors in or against specified positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "70/n", some 85⟩, [⟨.definition, "public servants", "director of Office of State Human Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "70/o", some 86⟩, [⟨.definition, "public servants", "State Controller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "70/p", some 87⟩, [⟨.definition, "public servants", "specified officers of Department of Information Technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "70/q", some 88⟩, [⟨.definition, "public servants", "director of State Museum of Art", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "70/r", some 89⟩, [], true⟩,
    ⟨⟨x17, "70/s", some 90⟩, [⟨.definition, "public servants", "Commissioner of Motor Vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "70/t", some 91⟩, [⟨.definition, "public servants", "Commissioner and chief deputy commissioners of Banking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "70/u", some 92⟩, [⟨.definition, "public servants", "executive director of Housing Finance Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "70/v", some 93⟩, [⟨.definition, "public servants", "specified officers of Turnpike Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "70/w", some 94⟩, [⟨.definition, "public servants", "Commissioners of Lake Norman Marine Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "71", some 95⟩, [], true⟩,
    ⟨⟨x17, "81", some 96⟩, [⟨.definition, "State agency", "agency in executive branch of State government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "83", some 97⟩, [⟨.definition, "vested trust", "trust or funds for covered person's benefit", [], ["blind trust"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "83/a", some 98⟩, [⟨.exemption, "widely held investment fund", "excluded from vested trust definition", ["covered person exercises no control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "83/b", some 99⟩, [⟨.exemption, "widely held investment fund", "excluded from vested trust definition", ["publicly traded or widely diversified"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99]⟩

noncomputable def c_s138A_31 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.prohibition, "covered person or legislative employee", "use public position for private financial benefit", [], ["as permitted under G.S. 138A-38"], "", "", "", [], ""⟩,
        ⟨.exemption, "covered person or legislative employee", "general public benefits or remote speculative benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.prohibition, "covered person", "mention public position in nongovernmental advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.exemption, "political advertising", "prohibition on public position in advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.exemption, "news stories and articles", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 4⟩, [⟨.exemption, "directory or biographical listing", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/4", some 5⟩, [⟨.exemption, "meeting agenda or document", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/5", some 6⟩, [⟨.exemption, "501(c)(3) charitable solicitation", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/6", some 7⟩, [⟨.exemption, "disclosure to customer, supplier, or client", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x18, "b/7/a", some 9⟩, [⟨.exemption, "student admittance character reference", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/7/b", some 10⟩, [⟨.exemption, "academic scholarship character reference", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/7/c", some 11⟩, [⟨.exemption, "court sentencing or probation character reference", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/7/d", some 12⟩, [⟨.exemption, "employment character reference", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 13⟩, [⟨.prohibition, "covered person", "use State funds for broadcast/print advertisement", [], ["emergency and reasonably necessary to function"], "", "", "", [], ""⟩,
        ⟨.exemption, "public radio or TV fundraising", "State funds advertisement ban", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s138A_32 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.prohibition, "covered person or legislative employee", "solicit or accept value for influence", [], ["official State compensation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.prohibition, "covered person", "solicit money from subordinate for charity", [], ["generic written solicitation to subordinate class"], "", "", "", [], ""⟩,
        ⟨.permission, "covered person", "serve as honorary head of campaign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.prohibition, "public servant, legislator, legislative employee", "knowingly accept gift from lobbyist principal", [], [], "", "", "registered under Chapter 120C", [], ""⟩,
        ⟨.prohibition, "legislator or legislative employee", "knowingly accept gift from liaison personnel", [], [], "", "", "designated under Chapter 120C", [], ""⟩], true⟩,
    ⟨⟨x19, "c/1", some 3⟩, [⟨.prohibition, "public servant, legislator, legislative employee", "accept gift obtained indirectly from lobbyist", ["subdivisions c/1 and c/2 known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 4⟩, [⟨.prohibition, "public servant, legislator, legislative employee", "=", ["subdivisions c/1 and c/2 known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 5⟩, [], true⟩,
    ⟨⟨x19, "d/1", some 6⟩, [⟨.prohibition, "public servant", "accept gift from entity doing business", ["known or reason to know"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/2", some 7⟩, [⟨.prohibition, "public servant", "accept gift from regulated entity", ["known or reason to know"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/3", some 8⟩, [⟨.prohibition, "public servant", "accept gift from substantially affected entity", ["known or reason to know"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 9⟩, [], true⟩,
    ⟨⟨x19, "e/1", some 10⟩, [⟨.prohibition, "public servant", "accept gift indirectly from restricted person", ["subdivisions e/1 and e/2 known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/2", some 11⟩, [⟨.prohibition, "public servant", "=", ["subdivisions e/1 and e/2 known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 12⟩, [], true⟩,
    ⟨⟨x19, "f/1", some 13⟩, [], true⟩,
    ⟨⟨x19, "f/1/a", some 14⟩, [⟨.exemption, "properly noticed open meeting food/beverage", "gift prohibition exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/1/b", some 15⟩, [⟨.exemption, "open public gathering food/beverage", "=", [], [], "", "at least 10 in attendance", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/1/c", some 16⟩, [], true⟩,
    ⟨⟨x19, "f/1/c/1", some 17⟩, [⟨.exemption, "group gathering food/beverage", "=", [], [], "", "at least 10 individuals attend", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/1/c/2", some 18⟩, [⟨.exemption, "group gathering food/beverage", "=", ["written notice at least 24 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/2", some 19⟩, [⟨.exemption, "informational materials relevant to duties", "gift prohibition exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/3", some 20⟩, [⟨.exemption, "educational meeting and panel participation expenses", "gift prohibition exemption", ["conditions f/3/a through f/3/e met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/3/a", some 25⟩, [⟨.procedure, "lobbyist principal", "make reasonable actual expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/3/b", some 26⟩, [⟨.procedure, "meeting organizers", "hold meeting with formal agenda", [], [], "notice given 10 days in advance; a:at least 10 participants", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/3/c", some 27⟩, [⟨.procedure, "meeting organizers", "provide food or transport to all attendees", [], [], "", "groups of 10 or more", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/3/d", some 28⟩, [⟨.procedure, "meeting organizers", "ensure entertainment is incidental to agenda", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/3/e", some 29⟩, [⟨.duty, "legislator, public servant, legislative employee", "be bona fide speaker or participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/4", some 30⟩, [⟨.exemption, "service or charitable plaque or memento", "gift prohibition exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/5", some 31⟩, [⟨.exemption, "gifts accepted on behalf of State", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/6", some 32⟩, [⟨.exemption, "items generally distributed to public/employees", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/7", some 33⟩, [⟨.exemption, "gifts from extended family or household", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/8", some 34⟩, [], true⟩,
    ⟨⟨x19, "f/8/a", some 35⟩, [⟨.duty, "public servant", "not solicit or exchange trade gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/8/b", some 36⟩, [⟨.duty, "public servant", "report trade gift electronically to Commission", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/8/c", some 37⟩, [⟨.duty, "public servant", "turn over tangible gift to Commerce", [], ["permitted under subsection (g)"], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/9", some 38⟩, [⟨.exemption, "overseas trade mission personal gifts", "gift prohibition exemption", [], [], "", "valued under $100.00", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/10", some 39⟩, [⟨.exemption, "non-lobbying civic or personal relationship gifts", "=", ["unrelated to public service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/10/a", some 40⟩, [], true⟩,
    ⟨⟨x19, "f/10/b", some 41⟩, [], true⟩,
    ⟨⟨x19, "f/11", some 42⟩, [⟨.exemption, "event food and transportation for affiliates", "=", ["given by lobbyist principal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/11/a", some 43⟩, [], true⟩,
    ⟨⟨x19, "f/11/b", some 44⟩, [], true⟩,
    ⟨⟨x19, "f/11/c", some 45⟩, [], true⟩,
    ⟨⟨x19, "f/11/c/1", some 46⟩, [], true⟩,
    ⟨⟨x19, "f/11/c/2", some 47⟩, [], true⟩,
    ⟨⟨x19, "f/12", some 48⟩, [⟨.exemption, "public service gathering food/beverages", "=", [], [], "", "at least 10 actually attend", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 49⟩, [⟨.effect, "reimbursable prohibited gift", "considered gift accepted by the State", ["approved by employing entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h", some 50⟩, [⟨.duty, "gift recipient", "promptly decline, return, pay, or donate", ["gift is prohibited"], [], "", "", "", [], ""⟩,
        ⟨.permission, "gift recipient", "promptly decline, return, pay, or donate", ["gift is permissible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "i", some 51⟩, [⟨.prohibition, "covered person or legislative employee", "accept outside honorarium for official activities", ["criteria in i/1, i/2, or i/3 apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "i/1", some 52⟩, [⟨.prohibition, "covered person or legislative employee", "=", ["entity reimburses expenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "i/2", some 53⟩, [⟨.prohibition, "covered person or legislative employee", "=", ["entity work time/resources used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "i/3", some 54⟩, [⟨.prohibition, "covered person or legislative employee", "=", ["activity is official duty"], [], "", "", "", [], ""⟩,
        ⟨.permission, "outside source", "reimburse employing entity or pay fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permissible honorarium", "not considered gift under subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "j", some 55⟩, [⟨.effect, "gift compliance without corrupt intent", "not a violation of bribery statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s138A_33 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "public servant or legislative employee", "solicit or receive personal financial gain", [], ["from State or entity approval"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s138A_34 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "public servant or legislative employee", "use nonpublic information for personal gain", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public servant or legislative employee", "improperly use or disclose confidential information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s138A_35 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "public servant", "make diligent effort to determine conflict", [], [], "before taking action", "", "", [], ""⟩,
        ⟨.duty, "public servant", "inquire of Commission as to conflict", ["unable to determine conflict"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "public servant", "continually manage affairs to avoid conflicts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "public servant", "obey all civil, administrative, criminal laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s138A_36 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.prohibition, "public servant", "participate in discretionary action causing financial benefit", [], ["subsection (d) or G.S. 138A-38"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "public servant in subsection (a)", "abstain from action and submit written reasons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employing board", "record abstention in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.duty, "public servant", "remove self from proceeding where impartiality questioned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 5⟩, [⟨.duty, "uncertain public servant", "disclose relationship and seek guidance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding officer", "determine extent public servant may participate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "good-faith determination", "presumptively valid", [], ["showing of mistake, fraud, abuse"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 6⟩, [⟨.effect, "this section", "does not allow action barred by 14-234", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s138A_37 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.prohibition, "legislator", "participate in legislative action causing financial benefit", [], ["permitted under G.S. 138A-38"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "legislator", "submit written abstention reasons to principal clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.permission, "legislator", "submit question for advisory opinion", ["material doubt whether to act"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s138A_38 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.permission, "covered person", "participate in official or legislative action", ["interest no greater than class members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.permission, "covered person", "participate in action affecting own compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.permission, "covered person", "participate after written advisory opinion authorization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission or Committee", "consider need for legislator's contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/4", some 4⟩, [⟨.permission, "public servant", "participate after written disclosure and determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employing entity", "file determination copy with Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/5", some 5⟩, [⟨.permission, "covered person", "participate when action ministerial only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/6", some 6⟩, [⟨.permission, "covered person", "be counted for quorum", ["body records quorum lack due disqualification"], [], "", "", "", [], ""⟩,
        ⟨.duty, "covered person", "abstain from further action", ["counted for quorum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/7", some 7⟩, [⟨.permission, "public servant", "participate when sole authority after disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 8⟩, [⟨.prohibition, "covered person", "participate in action prohibited by G.S. 14-234", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 9⟩, [⟨.permission, "legislator", "take legislative action for governmental unit", ["sole member from district", "discloses relationship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 10⟩, [⟨.exemption, "community college official", "service on nonprofit board not conflict", [], ["officials comprise majority of nonprofit board"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s138A_39 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "public servant", "eliminate disqualifying conflict or resign", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.effect, "failure to comply", "violation of Chapter under G.S. 138A-45", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.effect, "decision under section", "final decision under G.S. 150B Article 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.definition, "disqualifying conflict of interest", "conflict preventing fulfillment of substantial duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s138A_4 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "Lieutenant Governor", "considered legislator for constitutional duties; otherwise public servant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s138A_40 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "covered person or employee", "cause extended family employment or advancement", [], ["General Assembly positions under G.S. 120-32(2)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "public servant or employee", "supervise or discipline extended family member", [], ["specifically authorized by employing entity"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s138A_41 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "State bodies and officers", "adopt supplemental ethics standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.power, "Governor", "adopt supplemental ethics standards for gubernatorial appointees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "publish appointee standards in Register; distribute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.power, "Governor", "adopt minimum ethics standards for State employees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "publish employee standards in Register; distribute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s138A_45 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "violation of Chapter", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "attach criminal penalty for specified violations", [], ["specifically provided", "perjury under named statutes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.effect, "willful failure by board servant", "misfeasance, malfeasance, or nonfeasance; removal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "remove offending appointee of Governor or Council", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Speaker of House", "remove offending appointee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove offending recommended House appointee", [], [], "", "", "recommendation of Speaker", [], ""⟩,
        ⟨.power, "President Pro Tempore", "remove offending appointee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove offending recommended Senate appointee", [], [], "", "", "recommendation of President Pro Tempore", [], ""⟩,
        ⟨.power, "electing house of Assembly", "determine removal of board member elected thereby", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "determine removal of other board appointees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.effect, "willful failure by State employee", "written work order violation permitting discipline", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council of State member", "make final discipline decision for department employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Justice", "make final discipline decision for judicial employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislative Services Commission", "make or refer discipline decision for employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing or electing authority", "make discipline decision for university employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "make discipline decision for other State employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.effect, "willful failure of constitutional officer", "malfeasance in office under G.S. 123-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 4⟩, [⟨.effect, "willful failure of legislator", "grounds for sanctions under G.S. 120-103.1", [], ["Lieutenant Governor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 5⟩, [⟨.effect, "Chapter", "does not affect power to prosecute criminal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 6⟩, [⟨.power, "Commission", "seek injunction against violations of G.S. 138A-34", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s138A_6 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.establishment, "State Ethics Commission", "established", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s138A_7 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.establishment, "Commission", "consists of eight members", [], [], "", "8 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint four Commission members", [], [], "", "4 members; maximum 2 same party", "", [], ""⟩,
        ⟨.duty, "General Assembly", "appoint four Commission members on recommendations", [], [], "", "4 members; maximum 2 same party", "", [], ""⟩,
        ⟨.procedure, "members", "serve four-year terms", [], ["initial staggered terms"], "beginning January 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.procedure, "Governor appointees", "serve initial term of one year", [], [], "", "2 members; 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.procedure, "General Assembly appointees", "serve initial terms of two years", [], [], "", "2 members; 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.procedure, "Governor appointees", "serve initial terms of three years", [], [], "", "2 members; 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [⟨.procedure, "General Assembly appointees", "serve initial terms of four years", [], [], "", "2 members; 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 5⟩, [⟨.power, "Governor", "remove members for misfeasance, malfeasance, nonfeasance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 6⟩, [⟨.duty, "Governor", "fill vacancies in gubernatorial appointments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly vacancies", "filled in accordance with G.S. 120-122", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 7⟩, [], true⟩,
    ⟨⟨x32, "d/1", some 8⟩, [⟨.prohibition, "member or employee", "hold or seek other public office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/2", some 9⟩, [⟨.prohibition, "member or employee", "hold party office above precinct level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/3", some 10⟩, [⟨.prohibition, "member or employee", "participate in or contribute to political campaign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/4", some 11⟩, [⟨.prohibition, "member or employee", "be public employee or other board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 12⟩, [⟨.prohibition, "individual", "serve on Commission", ["held specified electioneering positions within 48 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/1", some 13⟩, [⟨.definition, "electioneering position", "director, officer, or governing board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/2", some 14⟩, [⟨.definition, "electioneering position", "employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/3", some 15⟩, [⟨.definition, "electioneering position", "registered lobbyist under Chapter 120C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/4", some 16⟩, [⟨.definition, "electioneering position", "independent contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/5", some 17⟩, [⟨.definition, "electioneering position", "legal counsel of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 18⟩, [⟨.duty, "Governor", "annually appoint member to serve as chair", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "elect vice-chair annually from its membership", [], [], "", "", "", [], ""⟩,
        ⟨.power, "vice-chair", "act as chair in absence or vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 19⟩, [⟨.prohibition, "members of Commission", "receive compensation for service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of Commission", "reimbursement for subsistence, travel, and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h", some 20⟩, [⟨.prohibition, "individual", "serve more than two consecutive terms", [], [], "", "2 consecutive 4-year terms", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s138A_8 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "Commission", "meet at least quarterly", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.power, "chair or four members", "call meetings of Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "vice-chair", "call meetings in case of vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "five members of Commission", "constitute a quorum", [], [], "", "5 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s138A_9 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "Commission", "employ professional and clerical staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.establishment, "Commission", "located within Department of Administration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "exercise powers independently of Secretary of Administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Administration", "supervise Commission only for coordinating and reporting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Administration", "provide administrative support free of charge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s138A_1, c_s138A_10, c_s138A_11, c_s138A_12, c_s138A_13, c_s138A_13_5, c_s138A_14, c_s138A_15, c_s138A_2, c_s138A_21, c_s138A_22, c_s138A_23, c_s138A_24, c_s138A_25, c_s138A_26, c_s138A_27, c_s138A_28, c_s138A_3, c_s138A_31, c_s138A_32, c_s138A_33, c_s138A_34, c_s138A_35, c_s138A_36, c_s138A_37, c_s138A_38, c_s138A_39, c_s138A_4, c_s138A_40, c_s138A_41, c_s138A_45, c_s138A_6, c_s138A_7, c_s138A_8, c_s138A_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s138A_1, c_s138A_10, c_s138A_11, c_s138A_12, c_s138A_13, c_s138A_13_5, c_s138A_14, c_s138A_15, c_s138A_2, c_s138A_21, c_s138A_22, c_s138A_23, c_s138A_24, c_s138A_25, c_s138A_26, c_s138A_27, c_s138A_28, c_s138A_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s138A_31, c_s138A_32, c_s138A_33, c_s138A_34, c_s138A_35, c_s138A_36, c_s138A_37, c_s138A_38, c_s138A_39, c_s138A_4, c_s138A_40, c_s138A_41, c_s138A_45, c_s138A_6, c_s138A_7, c_s138A_8, c_s138A_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T138A.N0
