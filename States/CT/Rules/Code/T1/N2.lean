import UsLaw.Kernel.Norm
import States.CT.Code.T1.S2

namespace States.CT.Rules.Code.T1.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Code.T1.«s1-82»
noncomputable abbrev x1 : Sec := States.CT.Code.T1.«s1-82a»
noncomputable abbrev x2 : Sec := States.CT.Code.T1.«s1-83»
noncomputable abbrev x3 : Sec := States.CT.Code.T1.«s1-84»
noncomputable abbrev x4 : Sec := States.CT.Code.T1.«s1-84a»
noncomputable abbrev x5 : Sec := States.CT.Code.T1.«s1-84b»
noncomputable abbrev x6 : Sec := States.CT.Code.T1.«s1-84c»
noncomputable abbrev x7 : Sec := States.CT.Code.T1.«s1-84d»
noncomputable abbrev x8 : Sec := States.CT.Code.T1.«s1-85»
noncomputable abbrev x9 : Sec := States.CT.Code.T1.«s1-86»
noncomputable abbrev x10 : Sec := States.CT.Code.T1.«s1-86d»
noncomputable abbrev x11 : Sec := States.CT.Code.T1.«s1-86e»
noncomputable abbrev x12 : Sec := States.CT.Code.T1.«s1-87»
noncomputable abbrev x13 : Sec := States.CT.Code.T1.«s1-88»
noncomputable abbrev x14 : Sec := States.CT.Code.T1.«s1-89»
noncomputable abbrev x15 : Sec := States.CT.Code.T1.«s1-9»
noncomputable abbrev x16 : Sec := States.CT.Code.T1.«s1-90a»
noncomputable abbrev x17 : Sec := States.CT.Code.T1.«s1-91»
noncomputable abbrev x18 : Sec := States.CT.Code.T1.«s1-92»
noncomputable abbrev x19 : Sec := States.CT.Code.T1.«s1-93»
noncomputable abbrev x20 : Sec := States.CT.Code.T1.«s1-93a»
noncomputable abbrev x21 : Sec := States.CT.Code.T1.«s1-94»
noncomputable abbrev x22 : Sec := States.CT.Code.T1.«s1-95»
noncomputable abbrev x23 : Sec := States.CT.Code.T1.«s1-96»
noncomputable abbrev x24 : Sec := States.CT.Code.T1.«s1-96a»
noncomputable abbrev x25 : Sec := States.CT.Code.T1.«s1-96b»
noncomputable abbrev x26 : Sec := States.CT.Code.T1.«s1-96c»
noncomputable abbrev x27 : Sec := States.CT.Code.T1.«s1-96d»
noncomputable abbrev x28 : Sec := States.CT.Code.T1.«s1-96e»
noncomputable abbrev x29 : Sec := States.CT.Code.T1.«s1-97»
noncomputable abbrev x30 : Sec := States.CT.Code.T1.«s1-98»
noncomputable abbrev x31 : Sec := States.CT.Code.T1.«s1-99»
noncomputable abbrev x32 : Sec := States.CT.Code.T1.«s1-9a»

noncomputable def c_s1_82 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a/1", some 1⟩, [⟨.duty, "ethics enforcement officer", "investigate alleged violation upon complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Citizen's Ethics Advisory Board", "provide notice and complaint copy to respondent", [], [], "within 5 days of receipt or issuance", "", "", [], ""⟩,
        ⟨.duty, "Citizen's Ethics Advisory Board", "provide notice of receipt to complainant", [], [], "within 5 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Office of State Ethics", "notify subject of evaluation of possible violation", [], [], "within 5 business days of third-party contact", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.power, "Office of State Ethics", "hold hearings, administer oaths, examine witnesses, receive evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of State Ethics", "subpoena witnesses and require production of documents", ["majority vote or chair signature"], [], "", "", "", [], ""⟩,
        ⟨.power, "vice-chairperson of board", "sign subpoena", ["chairperson is unavailable"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Office of State Ethics", "use state police services upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state police", "provide services upon office's request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of State Ethics", "make record of all proceedings under subsection", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "ethics enforcement officer", "bring alleged violation before judge trial referee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judge trial referee", "compensated under section 52-434 from office funds", [], [], "", "", "", [], ""⟩,
        ⟨.right, "summoned witness", "receive court witness fee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "respondent", "appear, be heard, offer exculpatory information", [], [], "", "", "", [], ""⟩,
        ⟨.right, "respondent", "be represented by legal counsel", [], [], "", "", "", [], ""⟩,
        ⟨.right, "respondent", "examine and cross-examine witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of State Ethics", "provide respondent with intended witness list", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "judge trial referee", "make probable cause finding within 30 days", [], ["good cause for extension"], "within 30 days of hearing referral", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 3⟩, [⟨.duty, "Citizen's Ethics Advisory Board", "initiate hearings on violation", ["referee finds probable cause", "within 30 days of finding"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Citizen's Ethics Advisory Board", "conclude hearing within 90 days of initiation", [], ["good cause for extension"], "", "", "", [], ""⟩,
        ⟨.procedure, "Chief Court Administrator", "assign judge trial referee not involved in probable cause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judge trial referee", "compensated under section 52-434 from office funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge trial referee", "preside over hearing and rule on evidence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge trial referee", "vote in any decision of board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Citizen's Ethics Advisory Board", "hold open hearings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Citizen's Ethics Advisory Board", "have powers of office under subsection (a)", [], [], "", "", "", [], ""⟩,
        ⟨.right, "respondent", "represented by counsel, compel witnesses and evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of State Ethics", "provide respondent intended witness list", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.power, "judge trial referee", "exercise contempt authority over witnesses under section 51-35", [], [], "", "up to 30 days", "", [], ""⟩,
        ⟨.duty, "Office of State Ethics", "make record of all proceedings under subsection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Citizen's Ethics Advisory Board", "ex-parte communication with referee or enforcement staff", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Citizen's Ethics Advisory Board", "find violation without two-thirds concurring vote", [], [], "", "two-thirds vote present and voting", "", [], ""⟩,
        ⟨.prohibition, "member of board", "vote on violation unless physically present throughout", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Citizen's Ethics Advisory Board", "publish finding and memorandum of reasons", [], [], "within 45 days after public hearing", "", "", [], ""⟩,
        ⟨.effect, "finding and memorandum", "deemed final decision of board for chapter 54", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved respondent", "appeal to Superior Court under section 4-183", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 6⟩, [⟨.duty, "state", "pay reasonable legal expenses of respondent", ["no probable cause, no violation, or court overturns"], [], "", "", "", [], ""⟩,
        ⟨.right, "respondent", "sue complainant for double damages, costs, fees", ["complaint made knowing it lacks foundation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 7⟩, [⟨.prohibition, "any person", "make complaint later than 5 years after violation", [], [], "5 years after alleged violation", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 8⟩, [⟨.prohibition, "any person", "take or threaten official action for disclosing information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Office of State Ethics", "disclose whistleblower identity without consent", [], ["disclosure unavoidable during investigation"], "", "", "", [], ""⟩,
        ⟨.exemption, "any person", "civil liability for good-faith disclosure to office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 6, some 7, some 8]⟩

noncomputable def c_s1_82a : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "complaint", "confidential until referee finds probable cause", [], ["requested by respondent"], "", "", "", [], ""⟩,
        ⟨.effect, "evaluation of possible violation", "confidential", [], ["requested by subject"], "", "", "", [], ""⟩,
        ⟨.prohibition, "subject, contacted person, or staff", "disclose confidential evaluation info to third party", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Office of State Ethics", "report possible crime to prosecutorial authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "investigation prior to probable cause", "confidential", [], ["requested by respondent"], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties, witnesses, and staff", "disclose complaint allegations or investigation info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "Office of State Ethics", "inform complainant and respondent of finding", [], [], "within 3 business days after investigation", "", "", [], ""⟩,
        ⟨.duty, "Office of State Ethics", "publish finding upon respondent's request", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Office of State Ethics", "publish summary of reasons for finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.effect, "complaint and investigation record", "remain confidential upon finding of no probable cause", [], ["requested by respondent", "subsequent proceedings"], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties, witnesses, and staff", "disclose information learned from investigation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge trial referee", "publish finding and summary of reasons", ["unauthorized disclosure occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.duty, "judge trial referee", "make probable cause finding public", [], [], "within 5 business days after finding", "", "", [], ""⟩,
        ⟨.effect, "entire record of investigation", "becomes public upon referee making finding public", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Office of State Ethics", "postpone release up to 14 days for stipulation", [], [], "", "up to 14 days", "", [], ""⟩,
        ⟨.duty, "Citizen's Ethics Advisory Board", "approve stipulation agreement by majority vote", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1_83 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a/1", some 1⟩, [⟨.duty, "designated officials and employees", "file electronic financial statement with Ethics Office", [], [], "annually by May 1", "", "", [], ""⟩,
        ⟨.procedure, "designated officials and employees", "file by next business day", ["May first on weekend or holiday"], [], "", "", "", [], ""⟩,
        ⟨.duty, "departing official or employee", "file electronic financial statement for partial year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of State Ethics", "notify departing individuals of filing requirements", [], [], "within 60 days after departure", "", "", [], ""⟩,
        ⟨.duty, "departing official or employee", "file electronic statement", [], [], "within 60 days after notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.duty, "state agency, department, board, commission", "develop and implement ethics statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive head of agency", "develop, enforce, and file ethics statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/1", some 4⟩, [⟨.duty, "statement filer", "include specified financial information for preceding year", [], ["subdivision (2) of this subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 16⟩, [⟨.exemption, "statement filer", "need not disclose specific retirement or education securities", [], [], "", "over $5000", "", [], ""⟩,
        ⟨.duty, "statement filer", "disclose name of qualified plan holding securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 21⟩, [⟨.effect, "financial statement", "is public information", [], ["dependent children names", "creditor list"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "turn over germane information to Chief State's Attorney", ["findings reported under 1-88(c)"], [], "", "", "", [], ""⟩,
        ⟨.permission, "prosecutorial official", "subpoena statement in criminal action", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Office of State Ethics", "disclose exempt subpoena to public", [], ["otherwise public record"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 24⟩, [⟨.right, "individual unable to provide information", "petition board for waiver of requirements", ["by reason of impossibility"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 16, some 21, some 24]⟩

noncomputable def c_s1_84 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.prohibition, "public official or state employee", "have financial interest or engage in conflicting activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.prohibition, "public official or state employee", "accept employment impairing independence or inducing disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.prohibition, "public official or state employee", "disclose confidential information for financial gain", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public official or state employee", "use office or confidential information for financial gain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.prohibition, "official, employee, or their employee", "accept value for representing person before listed agencies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any such person", "inquire for information without fee or reward", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "teaching or research professional", "representation before listed agencies", ["actions not violating chapter"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "uncompensated professional higher education employee", "representation before listed agencies", ["actions not violating chapter"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "uncompensated board or commission member", "representation before listed agencies", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "quasi-public agency member or director", "representation before listed agencies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "legislator or legislative employee", "be member of firm representing clients before agencies", ["takes no part", "no compensation"], [], "", "", "", [], ""⟩,
        ⟨.permission, "legislator or legislative employee", "receive previously established firm salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 8⟩, [⟨.prohibition, "legislative commissioner or associate", "represent person before General Assembly or influence duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 9⟩, [⟨.prohibition, "any person", "give anything of value to influence official action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 10⟩, [⟨.prohibition, "public official, employee, or candidate", "solicit or accept thing of value to influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h", some 11⟩, [⟨.exemption, "person", "subsections (f) and (g) do not apply", ["section 9-622(6)", "sections 53a-147, 53a-148"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i/1", some 15⟩, [⟨.prohibition, "official, employee, family, associated business", "enter state contract of $100 or more", [], ["open public process", "statutory exceptions"], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Attorney General", "file statement regarding expert witness contract", ["expert witness contract entered", "t:within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency or quasi-public executive head", "enter contract with own agency", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "uncompensated executive or quasi-public member", "prohibition on state contracts", [], ["has authority over contract subject matter"], "", "", "", [], ""⟩,
        ⟨.effect, "contract in violation of subsection", "voidable by court", [], [], "suit within 180 days", "", "", [], ""⟩,
        ⟨.definition, "expert witness", "individual qualified to provide specialized testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i/2", some 25⟩, [⟨.duty, "superintendent of TECS", "establish review process for student contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j", some 26⟩, [⟨.prohibition, "official, employee, candidate, staff, family", "knowingly accept gift from registrant or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "k", some 27⟩, [⟨.prohibition, "official, Governor's spouse, employee", "accept fee or honorarium in official capacity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "official, Governor's spouse, employee", "receive payment or reimbursement for necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "official, Governor's spouse, employee", "report lodging or out-of-state travel payment", [], [], "within 30 days; u:from federal or state government", "", "", [], ""⟩,
        ⟨.duty, "official, Governor's spouse, employee", "return payment or reimbursement", ["intentional or gross failure to report"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "official, Governor's spouse, employee", "no penalty under chapter", ["failure not intentional or grossly negligent"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "official, Governor's spouse, employee", "admission, food, or beverage not gift", ["principal speaker at in-state official event"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "l", some 28⟩, [⟨.prohibition, "official, state employee, or agent", "interfere with, influence, or solicit lobbying contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "m", some 29⟩, [⟨.prohibition, "public official or state employee", "knowingly accept gift from regulated or prequalified person", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "knowingly give gift in violation of subsection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person prohibited from making gift", "report gift solicitation to Office of State Ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "n/1", some 34⟩, [⟨.definition, "investment services", "specified investment, legal, banking, advisory, brokerage services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "principal of an investment services firm", "specified officers, owners, managers, family, PACs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "n/2", some 42⟩, [⟨.prohibition, "State Treasurer", "pay firm or issue contract", ["firm PAC or principal contributed or solicited", "t:during term of office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "o", some 45⟩, [⟨.duty, "regulated donor or representative", "give written report of gift exceeding $10", [], [], "within 10 days; a:over $10; u:reported political contribution", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "p/1", some 49⟩, [⟨.prohibition, "official, employee, or immediate family", "knowingly accept gift of $100+ from subordinate", [], [], "", "$100 or more", "", [], ""⟩], true⟩,
    ⟨⟨x3, "p/2", some 50⟩, [⟨.prohibition, "official, employee, or immediate family", "knowingly accept gift of $100+ from supervisor", [], [], "", "$100 or more", "", [], ""⟩], true⟩,
    ⟨⟨x3, "p/3", some 51⟩, [⟨.prohibition, "public official or state employee", "knowingly give gift violating subdivision (1) or (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "q", some 54⟩, [⟨.prohibition, "public official or employee", "counsel or sanction violation of part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "r/1", some 56⟩, [⟨.permission, "higher ed faculty member", "enter consulting or research agreement", ["no conflict with constituent unit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "r/2", some 57⟩, [⟨.duty, "higher ed governing board", "establish policies governing faculty consulting/research", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "internal audit office", "audit compliance and report to committee", [], [], "annually", "", "", [], ""⟩,
        ⟨.definition, "consulting", "compensated services based on expertise outside employment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "research", "systematic investigation to develop general knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "r/3", some 64⟩, [⟨.establishment, "higher ed constituent unit", "compliance monitoring committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authorities", "appoint committee members", [], [], "", "9 members", "", [], ""⟩,
        ⟨.effect, "committee members", "serve two-year terms", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "committee", "review audit reports and make recommendations", [], [], "annually", "", "", [], ""⟩,
        ⟨.procedure, "committee", "send recommendations to General Assembly committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "r/4", some 73⟩, [⟨.effect, "subsections (b) and (c)", "apply to faculty lacking prior approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "s", some 74⟩, [⟨.permission, "state employee and family", "be employed in same department", ["independent employee makes financial decisions"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 8, some 9, some 10, some 11, some 15, some 25, some 26, some 27, some 28, some 29, some 34, some 42, some 45, some 49, some 50, some 51, some 54, some 56, some 57, some 64, some 73, some 74]⟩

noncomputable def c_s1_84a : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "former official or employee", "disclose or use confidential information", [], [], "", "", "financial gain", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_84b : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.prohibition, "former official or employee", "represent anyone other than state", ["personal participation and substantial state interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 3⟩, [⟨.prohibition, "former official or employee", "represent anyone for compensation before agency", [], ["former Division of Criminal Justice attorney"], "within one year after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 4⟩, [⟨.effect, "provisions of subsection", "apply to designated decision-making positions", [], ["ex-officio or industry-representing members"], "", "", "", [], ""⟩,
        ⟨.duty, "agency head", "submit designated positions to ethics office", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "agency head", "submit newly created position designation", [], [], "within 30 days of creation", "", "", [], ""⟩,
        ⟨.definition, "agency", "specified state agencies and regulatory units", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "employment", "services rendered as employee or contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1", some 5⟩, [⟨.prohibition, "designated official or employee", "seek or accept employment with regulated business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 6⟩, [⟨.prohibition, "former designated official/employee", "accept employment with regulated business", [], [], "within one year after leaving", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/3", some 7⟩, [⟨.prohibition, "business", "employ present or former official in violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 8⟩, [⟨.effect, "provisions of subsection (e)", "apply to designated gaming regulation positions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner or agency head", "submit gaming-related position designations", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Commissioner or agency head", "submit new position designation", [], [], "within 30 days of creation", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/1", some 14⟩, [⟨.prohibition, "gaming regulatory employee", "seek or accept employment with tribal gaming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/2", some 19⟩, [⟨.prohibition, "former gaming regulatory employee", "accept employment with tribal gaming", [], [], "within two years after leaving", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/3", some 24⟩, [⟨.definition, "employment", "services rendered as employee or contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 25⟩, [⟨.prohibition, "former official or employee", "accept employment with contract party", [], [], "for one year after resignation", "$50,000 or more", "", [], ""⟩,
        ⟨.prohibition, "contract party other than state", "employ former official or employee in violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 28⟩, [⟨.prohibition, "quasi-public agency member/director", "seek, accept, or hold contract party employment", [], [], "for one year after signing", "$50,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h", some 29⟩, [⟨.exemption, "quasi-public agency employee", "subsections (a), (b), (f) inapplicable", [], [], "leaves before July 1, 1989", "", "", [], ""⟩,
        ⟨.exemption, "former student employee", "subsections (b) and (f) inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i", some 30⟩, [⟨.prohibition, "Treasurer", "seek or accept employment with contractor", [], [], "prior to one year after term", "$50,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x5, "j", some 31⟩, [⟨.prohibition, "convicted former official/employee", "seek or accept employment as lobbyist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "k", some 32⟩, [⟨.prohibition, "former Governor", "accept employment/register for state contractor", [], [], "one year after leaving service", "", "", [], ""⟩,
        ⟨.prohibition, "business", "employ former Governor in violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 14, some 19, some 24, some 25, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s1_84c : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.permission, "donor", "donate goods, services, facilities, or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "official or state employee", "file report with Office of State Ethics", ["includes lodging or travel", "not government"], [], "within 30 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "official or state employee", "return value of goods or services", ["failure intentional or grossly negligent"], [], "after thirty days", "", "", [], ""⟩,
        ⟨.exemption, "official or state employee", "penalties under chapter", [], ["intentional or grossly negligent failure"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_84d : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "foundation or alumni association", "not deemed doing business with unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_85 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "interest in substantial conflict", "expecting direct monetary gain or loss", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "official or state employee", "conflict absent if member of group", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "official or state employee", "take official action on conflicted matter", ["substantial conflict exists"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_86 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.definition, "potential conflict of interest", "action affecting financial interest of self/family", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulatory agency member", "excuse self or file written statement", ["potential conflict of interest"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "regulatory agency member", "deliver statement to ethics office and minutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-regulatory official/employee", "prepare written statement for superior/ethics office", ["substantial or potential conflict"], [], "", "", "", [], ""⟩,
        ⟨.duty, "immediate superior", "assign matter to another employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.exemption, "elected state official", "exempt from subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.prohibition, "registered lobbyist", "accept employment with General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly member", "be a lobbyist", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1_86d : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "official or employee with fund", "file report with Office of State Ethics", [], [], "quarterly by 10th of Jan/Apr/Jul/Oct", "", "", [], ""⟩,
        ⟨.duty, "official or employee with fund", "sign report under penalty of false statement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "prior contributor", "subsection provisions do not apply", ["contributed before June 3, 2004"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1", some 6⟩, [⟨.prohibition, "official or employee", "accept legal defense fund contribution", ["from prohibited gift family or paid appointee"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prohibited family or appointee", "contribute to legal defense fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prohibited person or family or appointee", "solicit contribution for legal defense fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 9⟩, [⟨.permission, "official or employee", "accept defense fund contributions", [], [], "", "maximum $1,000 per person per year", "", [], ""⟩,
        ⟨.prohibition, "any other person", "contribute over $1,000 per calendar year", [], [], "", "maximum $1,000 per calendar year", "", [], ""⟩,
        ⟨.exemption, "prior 2004 contributor", "subdivision does not apply in 2004", ["contributed over $1,000 before June 3, 2004"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 10⟩, [⟨.permission, "official or employee", "accept contributions in any amount", ["from relative or non-official relationship"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "consider statutory factors regarding relationship dependence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 6, some 9, some 10]⟩

noncomputable def c_s1_86e : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.prohibition, "consultant, contractor, or employee", "use contract authority or confidential info for gain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.prohibition, "consultant, contractor, or employee", "accept contract impairing independent judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.prohibition, "consultant, contractor, or employee", "accept anything of value to influence actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 4⟩, [⟨.prohibition, "any person", "give anything of value to influence consultant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1_87 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "aggrieved person", "appeal final board decision", [], [], "", "", "under section 4-175 or 4-183", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_88 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "board", "order violator cease and desist, file, pay penalty", [], [], "", "maximum $10,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 4⟩, [⟨.power, "board", "impose civil penalty for failure to file", [], [], "after hearing; two-thirds vote", "maximum $10/day, aggregate $10,000", "", [], ""⟩,
        ⟨.effect, "distinct or continuing failure to file", "constitutes separate offense each day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 5⟩, [⟨.permission, "board", "report finding to Chief State's Attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify General Assembly house of member violation", ["member or member-elect found in violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 6⟩, [⟨.effect, "knowing violator or beneficiary", "liable for damages in amount of advantage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "immediately inform Attorney General of possible liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 7⟩, [⟨.penalty, "employee disclosing confidential information", "dismissal from Office of State Ethics", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "board member disclosing confidential information", "removal from Citizen's Ethics Advisory Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 8⟩, [⟨.power, "Office of State Ethics", "enforce civil penalty as money judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1_89 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a/1", some 1⟩, [⟨.penalty, "intentional violator", "class A misdemeanor", [], ["subdivision (2) applicable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.penalty, "intentional violator", "class D felony", ["first violation with $1,000+ benefit", "a:$1,000 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.penalty, "intentional violator", "class D felony", ["second or subsequent violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.prohibition, "court", "convict of ethics violation and bribery together", [], [], "", "", "same incident", [], ""⟩,
        ⟨.permission, "prosecutor", "charge and prosecute both offenses together", [], [], "", "", "same information", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 5⟩, [⟨.effect, "prescribed penalties", "do not limit legislative or agency discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 6⟩, [⟨.power, "Attorney General", "bring civil action for knowing financial advantage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award financial benefit and double actual damages", [], [], "", "up to 2x actual damages", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 7⟩, [⟨.appropriation, "state", "deposit Treasurer-related recoveries into affected trust funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1_9 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "record custodian", "use non-alkaline paper for recording", [], ["alkaline paper not available"], "", "", "", [], ""⟩,
        ⟨.duty, "Public Records Administrator", "furnish list of compliant papers", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fined not more than one hundred dollars", [], [], "", "max $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_90a : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.exemption, "student public official or state employee", "exempt from sections 1-84, 1-84a, 1-85, 1-86", ["institution adopted policies", "board approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 3⟩, [⟨.duty, "public institution of higher education", "submit student conduct policies for approval", [], [], "triennially", "", "", [], ""⟩,
        ⟨.duty, "public institution of higher education", "submit significant revision for approval", [], [], "within 30 days of adoption", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s1_91 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "Administrative action", "action or nonaction of agency regarding official matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "Candidate for public office", "person filing candidacy, raising funds, or nominated", [], ["federal congressional candidates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "Board", "Citizen's Ethics Advisory Board under section 1-80", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.definition, "Compensation", "value received by lobbyist as fee or salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.definition, "Executive agency", "body or official in state executive branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.definition, "Expenditure", "funds advance, payment, clerical services or communications", [], ["exclusions listed in (A) to (D)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 10⟩, [], true⟩,
    ⟨⟨x17, "7/A", some 11⟩, [⟨.exemption, "political contribution or specified statutory donation", "excluded from definition of gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/B", some 12⟩, [⟨.exemption, "volunteer services aiding political party or candidate", "excluded from definition of gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/C", some 13⟩, [⟨.exemption, "commercially reasonable loan in ordinary course", "excluded from definition of gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/D", some 14⟩, [⟨.exemption, "gift from specified family members", "excluded from definition of gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/E", some 18⟩, [⟨.exemption, "goods or services facilitating agency action", "excluded from definition of gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/F", some 21⟩, [⟨.exemption, "ceremonial award costing under one hundred dollars", "excluded from definition of gift", [], [], "", "< $100", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/G", some 22⟩, [⟨.exemption, "promotional item available to general public", "excluded from definition of gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/H", some 23⟩, [⟨.exemption, "printed or recorded informational material", "excluded from definition of gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/I", some 24⟩, [⟨.exemption, "food and beverage consumed in host's attendance", "excluded from definition of gift", [], [], "", "< $50 calendar year", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/J", some 25⟩, [⟨.exemption, "food and beverage at annual legislative reception", "excluded from definition of gift", [], [], "", "< $50 per person", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/K", some 28⟩, [⟨.exemption, "food and beverage at regional legislative reception", "excluded from definition of gift", [], [], "", "< $50 per person", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/L", some 31⟩, [⟨.exemption, "gift for major life event celebration", "excluded from definition of gift", [], [], "", "<= $1000 nonfamily", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/M", some 32⟩, [⟨.exemption, "hospitality suite items at interstate legislative conference", "excluded from definition of gift", [], ["registrants or state contractors"], "", "< $100", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/N", some 33⟩, [⟨.exemption, "admission to charitable or civic official event", "excluded from definition of gift", [], ["lodging or travel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/O", some 34⟩, [⟨.exemption, "benefits customarily provided by employer to employee", "excluded from definition of gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/P", some 38⟩, [⟨.exemption, "item valued under ten dollars within limit", "excluded from definition of gift", [], [], "", "<= $10 each, <= $50 year", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/Q", some 39⟩, [⟨.exemption, "product training provided by vendor to customers", "excluded from definition of gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 40⟩, [⟨.definition, "Immediate family", "spouse and dependent children or resident relatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 41⟩, [⟨.definition, "Individual", "natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 42⟩, [⟨.definition, "Legislative action", "introduction, debate, or official action on legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11", some 43⟩, [⟨.definition, "Lobbying", "communicating with officials to influence action", [], ["statutory exclusions in (A) to (D)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12", some 48⟩, [], true⟩,
    ⟨⟨x17, "12/A", some 49⟩, [⟨.exemption, "public officials and employees acting within authority", "excluded from definition of lobbyist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12/B", some 50⟩, [⟨.exemption, "media personnel disseminating news to general public", "excluded from definition of lobbyist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12/C", some 51⟩, [⟨.exemption, "person appearing other than to influence action", "excluded from definition of lobbyist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12/D", some 52⟩, [⟨.exemption, "uncompensated person testifying at public hearings", "excluded from definition of lobbyist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12/E", some 53⟩, [⟨.exemption, "advisory board member acting within appointment scope", "excluded from definition of lobbyist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12/F", some 54⟩, [⟨.exemption, "member of Congress acting within office scope", "excluded from definition of lobbyist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12/G", some 55⟩, [⟨.exemption, "uncompensated person spending under five hours lobbying", "excluded from definition of lobbyist", [], ["qualifying thresholds in (i) and (ii)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12/H", some 58⟩, [⟨.exemption, "communicator lobbyist receiving under three thousand dollars", "excluded from definition of lobbyist", [], [], "", "< $3000 per client", "", [], ""⟩], true⟩,
    ⟨⟨x17, "13", some 59⟩, [⟨.definition, "Member of an advisory board", "person appointed as advisor receiving no funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "14", some 60⟩, [⟨.definition, "Person", "individual, business, entity or group of persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "15", some 61⟩, [⟨.definition, "Political contribution", "meaning in section 9-601a excluding subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "16", some 62⟩, [⟨.definition, "Public official", "specified state officers, members, and appointees", [], ["advisory board or federal members"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "17", some 63⟩, [⟨.definition, "Registrant", "person required to register under section 1-94", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "18", some 64⟩, [⟨.definition, "Reimbursement", "payment for lobbyist expenses excluding compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "19", some 65⟩, [⟨.definition, "State employee", "employee in any branch of state government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "20", some 66⟩, [⟨.definition, "Business organization", "entity owning or employing individual lobbyists", [], ["client lobbyist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "21", some 67⟩, [⟨.definition, "Client lobbyist", "lobbyist on whose behalf lobbying takes place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "22", some 68⟩, [⟨.definition, "Communicator lobbyist", "lobbyist directly communicating or soliciting communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "23", some 69⟩, [⟨.definition, "State agency", "specified state entities in any government branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "24", some 70⟩, [⟨.definition, "Quasi-public agency", "same meaning as provided in section 1-120", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 10, some 11, some 12, some 13, some 14, some 18, some 21, some 22, some 23, some 24, some 25, some 28, some 31, some 32, some 33, some 34, some 38, some 39, some 40, some 41, some 42, some 43, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70]⟩

noncomputable def c_s1_92 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "Citizen's Ethics Advisory Board", "adopt regulations to carry out part", [], [], "", "", "chapter 54", [], ""⟩,
        ⟨.exemption, "judge trial referee", "regulations do not govern duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Citizen's Ethics Advisory Board", "adopt regulations clarifying specified terms", [], [], "by January 1, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "general counsel and staff", "compile and maintain index of filed documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "general counsel and staff", "prepare quarterly and annual summaries of filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.duty, "general counsel and staff", "preserve opinions permanently and filings five years", [], [], "5 years from receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.duty, "Citizen's Ethics Advisory Board", "issue and publish requested advisory opinions", ["majority vote of members present"], [], "", "", "", [], ""⟩,
        ⟨.effect, "advisory opinions", "binding on board and final for appeal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advisory opinion", "absolute defense in criminal action for reliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 5⟩, [⟨.duty, "Office of State Ethics", "report annually to Governor on activities", [], [], "prior to February 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 6⟩, [⟨.power, "Office of State Ethics", "employ necessary staff within available appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1_93 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a/1", some 1⟩, [⟨.duty, "ethics enforcement officer", "investigate alleged violations of part or s1-101bb", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of State Ethics", "notify respondent and complainant of complaint", [], [], "within 5 days of receipt/issuance", "", "", [], ""⟩,
        ⟨.duty, "Office of State Ethics", "notify subject of pre-complaint evaluation", [], [], "within 5 business days first contact", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.power, "Office of State Ethics", "hold hearings, administer oaths, examine witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of State Ethics", "subpoena witnesses and records", ["board majority vote or chair signature"], [], "", "", "", [], ""⟩,
        ⟨.power, "board vice-chairperson", "sign subpoena", ["chairperson unavailable"], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of State Ethics", "use state police services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state police", "provide services upon request of Office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of State Ethics", "make record of subsection proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "summoned witness", "receive court witness fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ethics enforcement officer", "bring alleged violation for probable cause hearing", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Office of State Ethics", "compensate judge trial referee per s52-434", [], [], "", "", "", [], ""⟩,
        ⟨.right, "respondent", "appear, be heard, and offer information", [], [], "", "", "", [], ""⟩,
        ⟨.right, "respondent", "be represented by counsel and examine witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of State Ethics", "provide respondent intended witness list", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "judge trial referee", "make probable cause finding", [], ["good cause extends limitation", "t:within 30 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 3⟩, [⟨.duty, "Citizen's Ethics Advisory Board", "initiate hearings on violation", ["probable cause found", "t:within 30 days of finding"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Citizen's Ethics Advisory Board", "conclude hearing within ninety days", [], ["judge trial referee extends period", "t:within 90 days of initiation"], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Court Administrator", "assign non-participating judge trial referee", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Citizen's Ethics Advisory Board", "compensate assigned judge trial referee per s52-434", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge trial referee", "preside over hearing and rule on evidence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge trial referee", "vote in any board decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Citizen's Ethics Advisory Board", "hold all subsection hearings open to public", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Citizen's Ethics Advisory Board", "exercise subsection (a) powers at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "respondent", "counsel, compel witnesses/records, and examine witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of State Ethics", "provide respondent intended witness list", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.power, "judge trial referee", "commit witness for contempt up to 30 days", [], [], "", "up to 30 days", "", [], ""⟩,
        ⟨.duty, "Office of State Ethics", "make record of all proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board or member", "ex-parte communication on complaint or respondent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Citizen's Ethics Advisory Board", "find violation", ["two-thirds vote of members present/voting"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "vote on violation unless physically present", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Citizen's Ethics Advisory Board", "publish finding and memorandum of reasons", [], [], "within 45 days after public hearing", "", "", [], ""⟩,
        ⟨.effect, "finding and memorandum", "deemed final decision under chapter 54", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved respondent", "appeal to Superior Court per s4-183", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 6⟩, [⟨.right, "respondent", "sue for double damages, costs, fees", ["complaint known without foundation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 7⟩, [⟨.prohibition, "any person", "make complaint under section after five years", [], [], "within 5 years after alleged violation", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 8⟩, [⟨.prohibition, "any person", "take official action for disclosing information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Office of State Ethics", "disclose informant identity without consent", [], ["disclosure unavoidable during investigation"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 6, some 7, some 8]⟩

noncomputable def c_s1_93a : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "Office of State Ethics", "keep complaint confidential", [], ["probable cause found", "respondent requests"], "", "", "", [], ""⟩,
        ⟨.duty, "Office of State Ethics", "keep pre-complaint evaluation confidential", [], ["subject requests"], "", "", "", [], ""⟩,
        ⟨.prohibition, "subject, contact, board, staff", "disclose evaluation information to third party", ["evaluation is confidential"], [], "", "", "", [], ""⟩,
        ⟨.power, "board or Office", "report possible crime to prosecutorial authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "Office of State Ethics", "keep pre-probable cause investigation confidential", [], ["respondent requests"], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties, witness, Office, staff", "disclose complaint allegations or information", ["investigation is confidential"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "Office of State Ethics", "inform parties of finding and reasons", [], [], "within 3 business days of termination", "", "", [], ""⟩,
        ⟨.duty, "Office of State Ethics", "publish finding upon respondent request", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Office of State Ethics", "publish summary of reasons for finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.duty, "Office of State Ethics", "keep complaint and record confidential", ["finding of no probable cause", "u:respondent requests", "subsequent proceedings"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties, witness, Office, staff", "disclose information learned from investigation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge trial referee", "publish finding and summary of reasons", ["unauthorized disclosure occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.duty, "judge trial referee", "make probable cause finding public", [], [], "within 5 business days of finding", "", "", [], ""⟩,
        ⟨.effect, "investigation record", "becomes public upon probable cause finding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of State Ethics", "postpone release up to fourteen days", [], [], "not to exceed 14 days", "", "", [], ""⟩,
        ⟨.power, "Citizen's Ethics Advisory Board", "approve stipulation agreement or settlement", ["majority vote of members present/voting"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1_94 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "lobbyist", "register with Office of State Ethics", ["receives $3,000 or more in year"], [], "", "$3,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "lobbyist", "register with Office of State Ethics", ["expends $3,000 or more in year"], [], "", "$3,000 or more", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1_95 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "each registrant", "file biennial registration form under penalty", [], [], "by Jan 15 odd years or prior", "", "", [], ""⟩,
        ⟨.duty, "authorized officer or agent", "sign registration form", ["registrant is not an individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.duty, "individual registrant", "disclose name, addresses, and compensation terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.duty, "corporate registrant", "disclose name, address, incorporation, business place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.duty, "association or organization registrant", "disclose principal officers, directors, and major contributors", [], [], "", "$3,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [⟨.duty, "non-individual registrant", "disclose name and address of each lobbyist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/5", some 5⟩, [⟨.duty, "each registrant", "identify legislative or administrative action areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 6⟩, [⟨.duty, "each registrant", "pay registration fee between $25 and cost", [], [], "", "at least $25", "", [], ""⟩,
        ⟨.duty, "even-year registrant", "file registration form and pay half fee", [], [], "by Jan 15 even years or prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 7⟩, [⟨.duty, "terminating registrant", "file termination notice within thirty days", ["no intent to resume", "t:within 30 days after ceasing activity"], [], "", "", "", [], ""⟩,
        ⟨.effect, "termination notice", "does not relieve s1-96 reporting duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 8⟩, [⟨.duty, "client lobbyist", "disclose company details, oversight, and authorized filers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "communicator lobbyist", "disclose primary client contact details", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1_96 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "client lobbyist registrant", "file quarterly financial report under penalty", [], [], "April 1-10, July 1-10, Jan 1-10", "", "", [], ""⟩,
        ⟨.duty, "client lobbyist registrant", "file interim monthly report during regular session", [], ["expends under $100 in month", "t:by 10th of following month"], "", "$100 or more", "", [], ""⟩,
        ⟨.duty, "authorized officer or agent", "sign financial report", ["registrant is not an individual"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal communicator lobbyist", "file reports on client lobbyist schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "communicator lobbyist registrant", "file annual compensation report under penalty", [], [], "between Jan 1 and 10", "", "", [], ""⟩,
        ⟨.duty, "communicator lobbyist registrant", "report fundamental contract terms at registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "communicator lobbyist registrant", "report contract amendments on quarterly schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "communicator lobbyist registrant", "report unreimbursed expenditures for public officials", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "communicator lobbyist registrant", "report major life event food and beverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 5⟩, [⟨.duty, "individual communicator lobbyist", "file separate report for each client", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "business organization", "file single report for each client lobbyist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 6⟩, [⟨.duty, "terminated registrant", "file post-termination financial report under penalty", [], [], "January 1 to 10 following termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 7⟩, [⟨.procedure, "client lobbyist registrant", "state expenditures and fundamental contract terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "client lobbyist registrant", "report fundamental contract terms once", [], [], "next monthly, quarterly, or final report", "", "", [], ""⟩,
        ⟨.duty, "client lobbyist registrant", "itemize expenditures of $10 or more", [], ["legislative receptions", "civic events", "a:$10 or more per person"], "", "", "", [], ""⟩,
        ⟨.procedure, "incidental lobbyist", "report prorated compensation for lobbying time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "client lobbyist registrant", "include prior lobbying expenditures in first report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 10⟩, [⟨.power, "Citizen's Ethics Advisory Board", "establish minimum amounts for aggregate reporting", [], ["expenditures for public officials"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 11⟩, [⟨.duty, "former registrant", "report subsequent receipts and expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "former registrant", "report public official expenditures within six months", [], [], "within 6 months after termination; a:$10 or more per person", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h", some 14⟩, [⟨.duty, "Office of State Ethics", "notify named public official of report", [], [], "within 30 days after receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 10, some 11, some 14]⟩

noncomputable def c_s1_96a : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "registrant", "obtain and preserve substantiating documents", [], [], "three years from filing report", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.power, "Office of State Ethics", "require registrant provide documents for inspection", [], ["more than once per 3 years"], "", "", "", [], ""⟩,
        ⟨.duty, "Office of State Ethics", "select audited registrants by lot publicly", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "registrant", "documents concerning nonlobbying activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_96b : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "registrant", "file financial reports in electronic form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_96c : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Office of State Ethics", "make computerized financial data publicly available", [], [], "on and after January 1, 1999", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_96d : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "registrant or business organization", "state if reception expenditures are reportable", [], [], "", "", "invitation or published notice", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_96e : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "registrant", "file statement of paid necessary expenses", ["paying ten dollars or more", "public official or state employee"], [], "within forty-five days", "$10 or more", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_97 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.prohibition, "registrant", "knowingly give gift to official or staff", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not permit prohibited bribery activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.prohibition, "person", "employ or be employed for contingent compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.prohibition, "lobbyist", "place public official under personal obligation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lobbyist", "lobby to later secure defeat", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lobbyist", "send communication in another's name without consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lobbyist", "be retained by state or quasi-public agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 7⟩, [⟨.duty, "donor", "give recipient detailed written report", [], [], "not later than ten days thereafter", "", "", [], ""⟩,
        ⟨.exemption, "political contribution", "exempt from written report requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 7]⟩

noncomputable def c_s1_98 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "aggrieved person", "appeal final board decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_99 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.power, "board", "order violator to cease, file, or pay", [], [], "", "civil penalty up to $10,000", "", [], ""⟩,
        ⟨.power, "board", "prohibit intentional violator from lobbying", [], [], "not more than two years", "", "", [], ""⟩,
        ⟨.power, "board", "impose civil penalty for contingent agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil penalty amount", "equal to required compensation under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 4⟩, [⟨.power, "board", "impose civil penalty for failure to file", ["two-thirds vote after hearing"], [], "", "up to $10 per day; aggregate max $10,000", "", [], ""⟩,
        ⟨.effect, "each distinct violation and day", "separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 5⟩, [⟨.power, "board", "report finding to Chief State's Attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 6⟩, [⟨.power, "Office of State Ethics", "enforce civil penalty as money judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6]⟩

noncomputable def c_s1_9a : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "state officer or agency", "photocopy using compliant permanent paper", [], ["permanent paper not available"], "", "", "executive branch", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1_82, c_s1_82a, c_s1_83, c_s1_84, c_s1_84a, c_s1_84b, c_s1_84c, c_s1_84d, c_s1_85, c_s1_86, c_s1_86d, c_s1_86e, c_s1_87, c_s1_88, c_s1_89, c_s1_9, c_s1_90a, c_s1_91, c_s1_92, c_s1_93, c_s1_93a, c_s1_94, c_s1_95, c_s1_96, c_s1_96a, c_s1_96b, c_s1_96c, c_s1_96d, c_s1_96e, c_s1_97, c_s1_98, c_s1_99, c_s1_9a]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1_82, c_s1_82a, c_s1_83, c_s1_84, c_s1_84a, c_s1_84b, c_s1_84c, c_s1_84d, c_s1_85, c_s1_86, c_s1_86d, c_s1_86e, c_s1_87, c_s1_88, c_s1_89, c_s1_9, c_s1_90a, c_s1_91, c_s1_92, c_s1_93, c_s1_93a, c_s1_94, c_s1_95, c_s1_96, c_s1_96a, c_s1_96b, c_s1_96c, c_s1_96d, c_s1_96e, c_s1_97, c_s1_98, c_s1_99, c_s1_9a].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Code.T1.N2
