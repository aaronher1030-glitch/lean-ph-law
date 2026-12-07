import UsLaw.Kernel.Norm
import States.CT.Code.T46a.S0

namespace States.CT.Rules.Code.T46a.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Code.T46a.«s46a-81n»
noncomputable abbrev x1 : Sec := States.CT.Code.T46a.«s46a-81o»
noncomputable abbrev x2 : Sec := States.CT.Code.T46a.«s46a-81p»
noncomputable abbrev x3 : Sec := States.CT.Code.T46a.«s46a-81q»
noncomputable abbrev x4 : Sec := States.CT.Code.T46a.«s46a-82»
noncomputable abbrev x5 : Sec := States.CT.Code.T46a.«s46a-82a»
noncomputable abbrev x6 : Sec := States.CT.Code.T46a.«s46a-82b»
noncomputable abbrev x7 : Sec := States.CT.Code.T46a.«s46a-82c»
noncomputable abbrev x8 : Sec := States.CT.Code.T46a.«s46a-82d»
noncomputable abbrev x9 : Sec := States.CT.Code.T46a.«s46a-82e»
noncomputable abbrev x10 : Sec := States.CT.Code.T46a.«s46a-83»
noncomputable abbrev x11 : Sec := States.CT.Code.T46a.«s46a-83a»
noncomputable abbrev x12 : Sec := States.CT.Code.T46a.«s46a-83b»
noncomputable abbrev x13 : Sec := States.CT.Code.T46a.«s46a-84»
noncomputable abbrev x14 : Sec := States.CT.Code.T46a.«s46a-85»
noncomputable abbrev x15 : Sec := States.CT.Code.T46a.«s46a-86»
noncomputable abbrev x16 : Sec := States.CT.Code.T46a.«s46a-86a»
noncomputable abbrev x17 : Sec := States.CT.Code.T46a.«s46a-87»
noncomputable abbrev x18 : Sec := States.CT.Code.T46a.«s46a-88»
noncomputable abbrev x19 : Sec := States.CT.Code.T46a.«s46a-89»
noncomputable abbrev x20 : Sec := States.CT.Code.T46a.«s46a-89a»
noncomputable abbrev x21 : Sec := States.CT.Code.T46a.«s46a-90a»
noncomputable abbrev x22 : Sec := States.CT.Code.T46a.«s46a-94»
noncomputable abbrev x23 : Sec := States.CT.Code.T46a.«s46a-94a»
noncomputable abbrev x24 : Sec := States.CT.Code.T46a.«s46a-95»
noncomputable abbrev x25 : Sec := States.CT.Code.T46a.«s46a-96»
noncomputable abbrev x26 : Sec := States.CT.Code.T46a.«s46a-97»
noncomputable abbrev x27 : Sec := States.CT.Code.T46a.«s46a-98»
noncomputable abbrev x28 : Sec := States.CT.Code.T46a.«s46a-98a»
noncomputable abbrev x29 : Sec := States.CT.Code.T46a.«s46a-99»

noncomputable def c_s46a_81n : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.prohibition, "state program administrators", "consider sexual orientation in distributing benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.prohibition, "state agency", "provide financial assistance to discriminatory organization", [], ["exempted under section 46a-81p"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46a_81o : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "state governmental bodies", "include nondiscrimination activities in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "state governmental bodies", "cover internal and external activities in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "CHRO", "review annual reports to monitor compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46a_81p : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "religious organization", "sexual orientation provisions inapplicable to internal operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46a_81q : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "ROTC program", "sexual orientation provisions inapplicable to administration", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "ROTC", "Reserve Officers' Training Corps", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46a_82 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.right, "aggrieved person", "file written complaint with commission", [], ["section 4a-60g or 46a-68"], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved person", "complaint need not be notarized", ["alleging violation of 46a-64c"], [], "", "", "", [], ""⟩,
        ⟨.duty, "complainant", "provide name address and allegations in complaint", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "refer suspected chapter 952 violation to prosecutor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Chief State's Attorney", "conduct investigation upon referral as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide acknowledgment and forum notice to complainant", [], [], "after filing of complaint", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 3⟩, [⟨.power, "commission", "issue complaint for discriminatory practice", [], ["violation of 46a-80(a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 4⟩, [⟨.power, "commission", "issue complaint against noncomplying contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 5⟩, [⟨.power, "commission", "issue complaint regarding noncompliant affirmative action plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 8⟩, [⟨.right, "employer", "file complaint for employee refusal to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/1", some 10⟩, [⟨.procedure, "complainant", "file within specified pre-October 2021 deadlines", [], [], "30, 180, or 300 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/2", some 13⟩, [⟨.procedure, "complainant", "file complaint within 300 days", [], [], "within 300 days of act", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 8, some 10, some 13]⟩

noncomputable def c_s46a_82a : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "commission", "resolve pre-1990 pending complaints by specified date", [], [], "not later than July 1 1992", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46a_82b : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "CHRO", "has jurisdiction over timely pre-1996 complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "executive director of commission", "issue release of complaint allowing suit", ["no cause determination by Jan 1 1997"], [], "", "", "", [], ""⟩,
        ⟨.right, "complainant", "bring civil action upon receiving release", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46a_82c : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "CHRO", "has jurisdiction over post-January 1 1996 complaints", ["action taken by June 30 1996"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "case assessment review deadline", "tolled until late answer actually received", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46a_82d : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "pending appeal or enforcement action", "validated despite agency delay", ["no final judgment before June 6 1996"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.right, "party to dismissed action", "petition court to reopen action", [], [], "on or before October 1 1996", "", "", [], ""⟩,
        ⟨.duty, "court", "set aside judgment and reinstate case", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46a_82e : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "commission or Superior Court", "retains jurisdiction over complaint despite time limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "commission", "report annually to judiciary committee and Governor", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 6⟩, [⟨.duty, "executive director", "notify complainant of right to request release", ["complaint pending over 21 months", "no finding issued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director or designee", "investigate cause for delay in finding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "set date for issuance of finding", ["after investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/1", some 8⟩, [⟨.right, "complainant or respondent", "petition Hartford Superior Court for order", ["pending over 2 years", "finding not issued by ordered date"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "submit petition on Chief Court Administrator forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2", some 9⟩, [⟨.duty, "clerk", "fix hearing date and sign notice", ["petition in proper form"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk", "set hearing within thirty days of signing", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "serve commission and named persons by mail", [], [], "at least 20 days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "serve executive director for commission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "file affidavit of service with return receipts", [], [], "within 5 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/3", some 10⟩, [⟨.permission, "any party or commission", "file answer", [], [], "within 10 days of receipt", "", "", [], ""⟩,
        ⟨.right, "commission and named persons", "appear and be heard at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/4", some 11⟩, [⟨.duty, "court", "order commission to issue finding by agreed date", ["commission and parties agree on date"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing and issue order", ["petition allegations contested"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "give precedence to hearings under subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award costs and attorney's fees to petitioner", ["petitioner is person under 4-184a"], ["commission shows good cause"], "", "", "", [], ""⟩,
        ⟨.effect, "award of costs and fees", "subject to discretion up to 500 dollars", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/5", some 12⟩, [⟨.exemption, "commission-initiated or systemic complaints", "exempt from subsection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 6, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s46a_83 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "commission", "serve respondent with complaint and notice", [], [], "within 15 days after filing", "", "", [], ""⟩,
        ⟨.duty, "respondent", "file written answer or elect pre-answer conciliation", [], ["violation of 46a-64c or 46a-81e"], "", "", "", [], ""⟩,
        ⟨.effect, "complaint sent by first-class mail", "considered received within two days", [], ["respondent proves otherwise"], "", "2 days", "", [], ""⟩,
        ⟨.duty, "commission", "conduct pre-answer conciliation conference", [], [], "within 30 days after request", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [⟨.duty, "respondent", "file written answer under oath", [], [], "within 30 days of receipt/unsuccessful conciliation", "", "", [], ""⟩,
        ⟨.power, "commission", "grant one extension up to fifteen days", [], [], "", "1 extension up to 15 days", "", [], ""⟩,
        ⟨.duty, "respondent", "file answer to amendment within twenty days", [], [], "within 20 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "respondent", "file answer to housing complaints within 10 days", ["alleging violation of 46a-64c or 46a-81e"], [], "within 10 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 6⟩, [⟨.duty, "executive director or designee", "conduct case assessment review", [], [], "within 60 days of answer", "", "", [], ""⟩,
        ⟨.procedure, "executive director or designee", "include complaint, answer, responses, and comments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director or designee", "send notice of case assessment review action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director or designee", "issue release of jurisdiction for dismissed complaint", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "complaints under 46a-64c or 46a-81e", "exempt from subsections c and e", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "report case assessment reviews quarterly to commission", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 10⟩, [⟨.duty, "executive director or designee", "assign investigator or counsel for mandatory mediation", [], [], "within 60 days of retention notice", "", "", [], ""⟩,
        ⟨.permission, "commission", "omit mediation conference if conciliation held", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "investigator or counsel conducting mediation", "investigate the complaint", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "schedule mediation at same time as fact-finding", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "mediator", "hold additional mediation conferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 11⟩, [⟨.right, "complainant, respondent or commission", "request early legal intervention", [], [], "after mandatory mediation conference", "", "", [], ""⟩,
        ⟨.duty, "commission legal counsel", "determine disposition of complaint", [], [], "within 90 days after request", "", "", [], ""⟩,
        ⟨.power, "commission legal counsel", "hold additional proceedings and direct staff", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission legal counsel", "recommend finding of no reasonable cause", ["determining complaint processed under subsection f"], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigator", "make finding of no reasonable cause", [], ["investigator believes counsel made mistake"], "", "", "", [], ""⟩,
        ⟨.duty, "investigator", "consult with commission legal counsel", ["investigator intends to find reasonable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 15⟩, [⟨.duty, "executive director or designee", "assign investigator to process complaint", [], [], "within 15 days after mediation or decision", "", "", [], ""⟩,
        ⟨.power, "investigator", "process complaint by any lawful fact-finding means", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "reasonable cause", "bona fide belief person of ordinary caution could believe allegations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g/1", some 19⟩, [⟨.duty, "investigator", "afford parties opportunity to comment on evidence", [], ["otherwise provided by law"], "before issuing finding", "", "", [], ""⟩,
        ⟨.duty, "investigator", "consider comments before making finding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigator", "issue written finding and factual findings", [], [], "within 190 days of review", "", "", [], ""⟩,
        ⟨.power, "executive director or designee", "grant up to two 3-month extensions", ["for good cause shown"], [], "", "up to two 3-month extensions", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g/2", some 20⟩, [⟨.right, "complainant and respondent", "elect civil action in lieu of hearing", ["reasonable cause of 46a-64c violation"], [], "within 20 days of notice", "", "", [], ""⟩,
        ⟨.duty, "commission", "commence action via Attorney General or counsel", ["civil action requested"], [], "within 90 days of notice", "", "", [], ""⟩,
        ⟨.permission, "Attorney General or counsel", "seek injunctive relief, punitive damages, civil penalty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Superior Court jurisdiction", "limited to claims presentable at administrative hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "complainant", "intervene as matter of right", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "complainant or attorney", "present case in support of complaint", ["state interests not adversely affected"], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General or counsel", "decline civil action and remand file", ["material mistake of law or fact"], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigator", "complete remand action", [], [], "within 90 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h", some 21⟩, [⟨.right, "complainant", "file written request for reconsideration", ["finding of no cause or dismissal under m"], [], "within 15 days from sending", "", "", [], ""⟩,
        ⟨.procedure, "complainant", "state specifically reasons for reconsideration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission legal counsel", "grant or reject reconsideration", [], [], "within 90 days after sending", "", "", [], ""⟩,
        ⟨.power, "commission legal counsel", "conduct additional proceedings to decide request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "i", some 22⟩, [⟨.duty, "investigator", "attempt to eliminate discriminatory practice by conciliation", ["after finding of reasonable cause"], [], "within 50 days after finding", "", "", [], ""⟩,
        ⟨.effect, "refusal to accept settlement", "not grounds for dismissal of complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "j", some 23⟩, [⟨.prohibition, "commissioner or commission employee", "disclose proceedings during complaint processing", [], ["to parties or representatives"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "publish facts, dismissed complaint, or conciliation terms", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each party and representative", "inspect and copy case evidence", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "k", some 24⟩, [⟨.power, "commission legal counsel", "issue subpoenas for documents and witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "l", some 25⟩, [⟨.power, "executive director or designee", "enter order of default against respondent", ["respondent fails to act or attend"], [], "", "", "", [], ""⟩,
        ⟨.right, "respondent", "apply to executive director to vacate default", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director or designee", "appoint presiding officer to enter relief order", ["default entered or not vacated"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission or complainant", "petition Superior Court for enforcement of relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "m", some 30⟩, [⟨.power, "executive director or designee", "enter order of dismissal against complainant", ["complainant fails to attend or refuses full relief"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 6, some 10, some 11, some 15, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 30]⟩

noncomputable def c_s46a_83a : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "executive director", "issue release of jurisdiction", ["dismissed under 46a-83(m)", "reconsideration not requested"], [], "", "", "", [], ""⟩,
        ⟨.right, "complainant", "bring civil action in court", [], [], "within 90 days of receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46a_83b : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "CHRO", "advise parties of alternate dispute resolution", [], [], "after filing of employment complaint", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "parties", "file signed ADR agreement with commission", ["both agree to ADR"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complainant", "attach signed withdrawal with prejudice", ["parties agreed to binding arbitration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 5⟩, [⟨.duty, "commission", "notify parties of acceptance or pursuit", [], [], "within 10 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "commission", "accept withdrawal and dismiss complaint", [], [], "upon completion of arbitration", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 6⟩, [⟨.duty, "commission", "notify parties of suspension or pursuit", [], [], "within 10 days of receipt", "suspension up to 3 months", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 7⟩, [⟨.duty, "complainant or respondent", "bear costs of ADR", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commission", "exempt from bearing ADR costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 8⟩, [⟨.power, "commission", "adopt regulations for alternate dispute resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s46a_84 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "investigator", "certify complaint and results to director and AG", [], [], "within 10 days; 50 days of cause finding", "", "", [], ""⟩,
        ⟨.effect, "investigator conclusion of failed conciliation", "conclusive on the issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 3⟩, [⟨.duty, "Chief Human Rights Referee", "appoint human rights referee as presiding officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Human Rights Referee", "appoint settlement referee or authorized individual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Human Rights Referee", "serve complaint and written notice to appear", [], [], "", "", "in name of commission", [], ""⟩,
        ⟨.procedure, "commission", "convene hearing conference", [], [], "not later than 45 days after certification", "", "", [], ""⟩,
        ⟨.effect, "hearing on merits", "de novo hearing on complaint merits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "convene hearing conference", [], [], "not later than 20 days after notice", "", "", [], ""⟩,
        ⟨.procedure, "presiding officer", "proceed with dispatch and conclude hearing", [], [], "", "", "pursuant to section 4-180", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 7⟩, [⟨.procedure, "commission", "hold proceeding at Hartford administrative office", [], ["parties mutually agree to alternate location"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 8⟩, [⟨.duty, "Attorney General or legal counsel", "present case in support of complaint", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General or legal counsel", "withdraw certification and remand to investigator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigator", "complete required action", [], [], "within 90 days after receiving file", "", "", [], ""⟩,
        ⟨.right, "complainant", "be represented by attorney of choice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "complainant or attorney", "present case in support of complaint", ["state interests not adversely affected"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "participate in deliberations of presiding officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 11⟩, [⟨.power, "referee or volunteer attorney", "supervise settlement endeavors", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "complainant and respondent", "engage in alternate dispute resolution", [], [], "not more than 3 months; employment cases", "", "", [], ""⟩,
        ⟨.effect, "cost of alternate dispute resolution", "borne by complainant or respondent, not commission", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "presiding officer", "receive settlement or ADR endeavors into evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 12⟩, [⟨.duty, "respondent", "file answer under oath and appear", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding officer, referee, or volunteer", "enter default order and grant relief", ["respondent fails to answer or appear"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief referee", "appoint referee to award relief", ["default entered by volunteer attorney"], [], "", "", "", [], ""⟩,
        ⟨.right, "commission or complainant", "petition Superior Court for enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 13⟩, [⟨.duty, "presiding officer", "permit reasonable amendment to pleadings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "presiding officer", "take testimony under oath and transcribe on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h", some 14⟩, [⟨.right, "complainant, respondent, and commission", "inspect and copy relevant documents", [], ["otherwise provided by state law"], "", "", "", [], ""⟩,
        ⟨.power, "presiding officer", "order party to produce documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding officer", "issue nonmonetary orders", ["party fails to comply within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i", some 19⟩, [⟨.power, "Chief Human Rights Referee", "appoint magistrate as presiding officer", ["appropriations available and request approved"], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed magistrate", "same powers, duties, and compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Human Rights Referee", "request magistrate appointment", ["pending complaints exceed 100"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 7, some 8, some 11, some 12, some 13, some 14, some 19]⟩

noncomputable def c_s46a_85 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "submission of claim to arbitration", "does not bar complaint filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.power, "commission and presiding officer", "admit arbitration decision and accord appropriate weight", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46a_86 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "presiding officer", "file findings and cease and desist order", ["respondent engaged in discriminatory practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "presiding officer", "order practice eliminated and complainant made whole", ["finding of discriminatory employment practice"], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding officer", "determine damages and award attorney fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "allowed attorney fees", "not contingent upon requested or awarded damages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "back pay liability", "does not accrue over 2 years prior", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interim earnings", "deducted from back pay award", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "respondent", "pay interim assistance deduction to commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "transfer deduction to state or local agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "report annually to judiciary committee", [], [], "not later than October 1, 2020, and annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 9⟩, [⟨.duty, "presiding officer", "determine damages and award attorney fees", ["violation of specified anti-discrimination sections"], [], "", "", "", [], ""⟩,
        ⟨.effect, "allowed attorney fees", "not contingent upon damages requested or awarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 10⟩, [⟨.duty, "presiding officer", "order respondent to pay resulting damages", ["violation of section 46a-66 or 46a-81f"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 11⟩, [⟨.duty, "presiding officer", "file and serve order of remedial action", ["noncompliance under 4a-60 or 46a-68c–46a-68f"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 12⟩, [⟨.duty, "presiding officer", "file and serve order dismissing complaint", ["respondent did not engage in practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 13⟩, [⟨.exemption, "complainant", "assistance calculation excludes discrimination payments", [], [], "month of receipt and following 3 months", "", "", [], ""⟩,
        ⟨.effect, "remaining funds after 3 months", "subject to governing assistance laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s46a_86a : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "CHRO", "inform parties of finding or proceeding", [], [], "", "", "by mail, fax, email, or FTP", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46a_87 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.penalty, "person refusing subpoena", "punishable as contempt by Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.prohibition, "person", "refuse subpoena on self-incrimination grounds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "compelled natural person", "immunity from prosecution regarding compelled testimony", [], ["perjury committed in testifying"], "", "", "", [], ""⟩,
        ⟨.effect, "immunity", "extends only to natural persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46a_88 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "commission", "petition Superior Court to compel answers", ["person fails to answer interrogatories"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "commission", "send petition copy by registered/certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.power, "court", "assume jurisdiction and enter appropriate order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.procedure, "court proceedings", "conform to rules of Superior Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46a_89 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a/1", some 1⟩, [⟨.power, "commission", "petition Superior Court for injunctive relief", [], ["employers with fewer than 50 employees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.duty, "commission", "seek appropriate temporary injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.prohibition, "respondent", "take action rendering injunctive relief ineffectual", [], [], "upon service of notice", "", "", [], ""⟩,
        ⟨.exemption, "respondent", "carrying out employment duties by another employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1", some 5⟩, [⟨.power, "commission", "petition Superior Court for relief", [], [], "", "", "housing or accommodations practices", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 6⟩, [⟨.duty, "commission", "seek injunctive relief, damages, or penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 15⟩, [⟨.prohibition, "respondent", "sell, rent, or make property unavailable", [], [], "upon service until petition decided", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 15]⟩

noncomputable def c_s46a_89a : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "court or judge", "grant injunction forthwith or issue show-cause", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or judge", "grant temporary injunction without notice", [], ["irreparable damage shown by affidavit/complaint"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "court or judge", "issue temporary injunction after hearing", ["irreparable loss or damage will result"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 4⟩, [⟨.duty, "court or judge", "grant injunction and remand to commission", ["decision in commission's favor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 5⟩, [⟨.duty, "court or judge", "dissolve injunctive relief and remand", ["decision in respondent's favor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 6⟩, [⟨.effect, "commencement of injunctive proceedings", "does not bar complaint processing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s46a_90a : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "chief referee", "schedule hearing date", [], [], "within 45 days of temporary relief", "", "", [], ""⟩,
        ⟨.effect, "temporary injunctive relief", "remains in effect until decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "remove injunction and assume jurisdiction", ["commission delays", "on respondent motion"], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "render decision", [], [], "within 20 days after close", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.power, "executive director", "petition court for permanent injunction", ["temporary injunction granted and relief awarded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "court", "return case to commission for further action", [], [], "upon permanent injunction issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.effect, "temporary injunction", "remains in effect during appeal/enforcement", [], ["removed by court"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46a_94 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.right, "aggrieved party", "appeal to Appellate Court from specified orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.power, "judge of Appellate Court", "order appeal or withdrawal of notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of Appellate Court", "make orders expediting appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46a_94a : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.right, "commission, respondent, or complainant", "appeal final order to Superior Court", ["aggrieved by final order"], [], "", "", "", [], ""⟩,
        ⟨.right, "complainant", "appeal dismissal, no cause, or rejected reconsideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 4⟩, [⟨.prohibition, "complainant", "appeal dismissal of complaint", ["granted release under section 46a-101"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 5⟩, [⟨.power, "commission", "reopen previously closed matter on own motion", [], ["matter appealed under subsection (a)"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "give notice of reopening to all parties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "complainant or respondent", "apply in writing to reopen closed proceeding", [], [], "within two years of final decision; u:filed action or received release", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 8⟩, [⟨.permission, "commission", "consider mistake, arbitrary finding, error, or evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 8]⟩

noncomputable def c_s46a_95 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.right, "commission or complainant", "petition superior court to enforce order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "commission", "certify and file order in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "commission or complainant", "serve petition by registered or certified mail", [], [], "within five days after filing", "", "", [], ""⟩,
        ⟨.duty, "commission or complainant", "file affidavit of service with court", [], [], "within five days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 5⟩, [⟨.duty, "court", "grant relief and enter enforcement decree", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "remand order solely to clarify ambiguity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "retain jurisdiction over order during remand", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order noncompliant party to comply immediately", [], ["relief ordered is ambiguous"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award costs and attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 8⟩, [⟨.prohibition, "court", "consider unraised objection or defense", [], [], "", "", "", [], ""⟩,
        ⟨.other, "petitions under this section", "limited to whether relief is clear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 9⟩, [⟨.effect, "court's jurisdiction", "exclusive and judgment final", [], ["remand ordered pursuant to subsection (d)"], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal final decree to Appellate Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 10⟩, [⟨.procedure, "court", "hear petitions expeditiously", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 8, some 9, some 10]⟩

noncomputable def c_s46a_96 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.procedure, "court", "hear chapter matters with precedence", [], ["matters of same character"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46a_97 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.penalty, "employer, agency, labor organization", "fine not more than $750", [], [], "", "maximum $750", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.penalty, "violating person", "fine not more than $750", [], [], "", "maximum $750", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.penalty, "employer", "fine not more than $750", [], [], "", "maximum $750", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.power, "executive director", "assign representative to enter employer's business", [], [], "during normal business hours", "", "", [], ""⟩,
        ⟨.duty, "designated representative", "ensure activities do not unduly disrupt business", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "designated representative", "enter residential home without homeowner permission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46a_98 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.right, "person aggrieved by violation", "bring action against creditor in superior court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "noncompliant creditor", "liable for actual damages sustained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.effect, "noncompliant creditor", "liable for punitive damages up to $1,000", [], [], "", "maximum $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.effect, "noncompliant creditor", "liable for class action punitive damages", [], [], "", "lesser of $5,000 or 1% net worth", "", [], ""⟩,
        ⟨.duty, "court", "consider specified factors in class action award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 4⟩, [⟨.prohibition, "any person", "bring action after one year from violation", [], [], "within one year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46a_98a : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "aggrieved person", "bring action in Superior Court", [], [], "within one year; u:after conciliation or hearing commenced", "", "", [], ""⟩,
        ⟨.power, "court", "grant just and suitable relief", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant relief authorized under sections 46a-86, 46a-89", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission", "intervene as matter of right", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46a_99 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "person aggrieved by violation", "petition Superior Court for appropriate relief", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "grant just and suitable relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s46a_81n, c_s46a_81o, c_s46a_81p, c_s46a_81q, c_s46a_82, c_s46a_82a, c_s46a_82b, c_s46a_82c, c_s46a_82d, c_s46a_82e, c_s46a_83, c_s46a_83a, c_s46a_83b, c_s46a_84, c_s46a_85, c_s46a_86, c_s46a_86a, c_s46a_87, c_s46a_88, c_s46a_89, c_s46a_89a, c_s46a_90a, c_s46a_94, c_s46a_94a, c_s46a_95, c_s46a_96, c_s46a_97, c_s46a_98, c_s46a_98a, c_s46a_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s46a_81n, c_s46a_81o, c_s46a_81p, c_s46a_81q, c_s46a_82, c_s46a_82a, c_s46a_82b, c_s46a_82c, c_s46a_82d, c_s46a_82e, c_s46a_83, c_s46a_83a, c_s46a_83b, c_s46a_84, c_s46a_85, c_s46a_86, c_s46a_86a, c_s46a_87, c_s46a_88, c_s46a_89, c_s46a_89a, c_s46a_90a, c_s46a_94, c_s46a_94a, c_s46a_95, c_s46a_96, c_s46a_97, c_s46a_98, c_s46a_98a, c_s46a_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Code.T46a.N1
