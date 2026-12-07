import UsLaw.Kernel.Norm
import States.VA.Admin.T5.S0

namespace States.VA.Rules.Admin.T5.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Admin.T5.«s5-20-10»
noncomputable abbrev x1 : Sec := States.VA.Admin.T5.«s5-20-100»
noncomputable abbrev x2 : Sec := States.VA.Admin.T5.«s5-20-110»
noncomputable abbrev x3 : Sec := States.VA.Admin.T5.«s5-20-120»
noncomputable abbrev x4 : Sec := States.VA.Admin.T5.«s5-20-130»
noncomputable abbrev x5 : Sec := States.VA.Admin.T5.«s5-20-140»
noncomputable abbrev x6 : Sec := States.VA.Admin.T5.«s5-20-150»
noncomputable abbrev x7 : Sec := States.VA.Admin.T5.«s5-20-160»
noncomputable abbrev x8 : Sec := States.VA.Admin.T5.«s5-20-170»
noncomputable abbrev x9 : Sec := States.VA.Admin.T5.«s5-20-180»
noncomputable abbrev x10 : Sec := States.VA.Admin.T5.«s5-20-190»
noncomputable abbrev x11 : Sec := States.VA.Admin.T5.«s5-20-20»
noncomputable abbrev x12 : Sec := States.VA.Admin.T5.«s5-20-200»
noncomputable abbrev x13 : Sec := States.VA.Admin.T5.«s5-20-210»
noncomputable abbrev x14 : Sec := States.VA.Admin.T5.«s5-20-220»
noncomputable abbrev x15 : Sec := States.VA.Admin.T5.«s5-20-230»
noncomputable abbrev x16 : Sec := States.VA.Admin.T5.«s5-20-240»
noncomputable abbrev x17 : Sec := States.VA.Admin.T5.«s5-20-250»
noncomputable abbrev x18 : Sec := States.VA.Admin.T5.«s5-20-260»
noncomputable abbrev x19 : Sec := States.VA.Admin.T5.«s5-20-270»
noncomputable abbrev x20 : Sec := States.VA.Admin.T5.«s5-20-280»
noncomputable abbrev x21 : Sec := States.VA.Admin.T5.«s5-20-30»
noncomputable abbrev x22 : Sec := States.VA.Admin.T5.«s5-20-40»
noncomputable abbrev x23 : Sec := States.VA.Admin.T5.«s5-20-50»
noncomputable abbrev x24 : Sec := States.VA.Admin.T5.«s5-20-60»
noncomputable abbrev x25 : Sec := States.VA.Admin.T5.«s5-20-70»
noncomputable abbrev x26 : Sec := States.VA.Admin.T5.«s5-20-80»
noncomputable abbrev x27 : Sec := States.VA.Admin.T5.«s5-20-90»
noncomputable abbrev x28 : Sec := States.VA.Admin.T5.«s5-30-10»
noncomputable abbrev x29 : Sec := States.VA.Admin.T5.«s5-30-20»
noncomputable abbrev x30 : Sec := States.VA.Admin.T5.«s5-30-30»
noncomputable abbrev x31 : Sec := States.VA.Admin.T5.«s5-30-40»
noncomputable abbrev x32 : Sec := States.VA.Admin.T5.«s5-30-50»
noncomputable abbrev x33 : Sec := States.VA.Admin.T5.«s5-30-60»
noncomputable abbrev x34 : Sec := States.VA.Admin.T5.«s5-30-70»
noncomputable abbrev x35 : Sec := States.VA.Admin.T5.«s5-40-10»
noncomputable abbrev x36 : Sec := States.VA.Admin.T5.«s5-40-20»

noncomputable def c_s5_20_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "State Corporation Commission Rules", "apply to SCC regulatory and adjudicatory proceedings", [], ["superseded by more specific rules"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "grant waiver or modification of rules", [], ["5VAC5-20-220"], "", "", "", [], ""⟩,
        ⟨.exemption, "internal administration of commission", "exempt from Rules of Practice and Procedure", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "matters handled administratively by division", "exempt from Rules of Practice and Procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20_100 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.duty, "commission", "give reasonable notice and opportunity to comment", [], [], "before promulgating general order or rule", "", "", [], ""⟩,
        ⟨.duty, "commission", "file adopted order, rule, regulation with Registrar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.duty, "person having cause against defendant", "file written petition containing required elements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "file narrative answer or responsive pleading", [], [], "within 21 days of service", "", "", [], ""⟩,
        ⟨.penalty, "non-responding defendant", "entry of judgment by default", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission staff", "participate under 5VAC5-20-80 D", ["ordered by commission", "not a defendant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C", some 7⟩, [⟨.right, "person having no other remedy", "petition commission for declaratory judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "meet subsection B and state actual controversy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide by order for notice, pleadings, participation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 7]⟩

noncomputable def c_s5_20_110 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "party", "file motions recognized by courts of record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responding party", "file response within 14 days of motion", [], ["otherwise ordered"], "within 14 days", "", "", [], ""⟩,
        ⟨.duty, "moving party", "file reply within 10 days of response", [], ["otherwise ordered"], "within 10 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20_120 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.power, "commission", "assign pending matter to hearing examiner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing examiner", "conduct proceedings pursuant to rules", [], ["otherwise ordered"], "", "", "", [], ""⟩,
        ⟨.power, "hearing examiner", "exercise all commission adjudicatory powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing examiner", "issue written final report and recommendation", [], [], "at conclusion of proceedings", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.procedure, "objecting party", "state objection with reasons at time of ruling", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "argue objection to report in response", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party or staff", "immediately appeal ruling denying further participation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing examiner", "certify material issue to commission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hearing examiner", "retain procedural control pending commission resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C", some 2⟩, [⟨.duty, "party", "file response within 21 days of report", [], ["otherwise ordered"], "within 21 days", "", "", [], ""⟩,
        ⟨.permission, "party", "file reply to response with leave", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "accept, modify, or reject recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_20_130 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "party", "amend pleading after filing without leave", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "liberally grant leave in furtherance of justice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide for notice and opportunity to respond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20_140 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "document", "considered filed upon receipt by Clerk", [], [], "by close of business on due date", "", "", [], ""⟩,
        ⟨.duty, "Clerk of the Commission", "stamp original and copies with time/date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic filing", "deemed filed when received by database", [], ["received when clerk's office closed"], "", "", "", [], ""⟩,
        ⟨.effect, "electronic document received after-hours", "deemed filed next regular business day", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "send electronic notification of receipt date/time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "reject noncompliant electronic document", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing due when office closed", "timely if made next regular business day", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "periods of 15 days or fewer", "intervening weekends or holidays not counted", [], ["otherwise ordered"], "", "", "", [], ""⟩,
        ⟨.duty, "serving party", "serve copy on parties/staff on/before filing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "serving party", "serve on party's counsel", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "serving party", "effect electronic service on parties or staff", ["all agree or ordered by commission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "serving party", "append certificate of counsel of record", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "serve documents by United States mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Clerk of the Commission", "attest and serve § 12.1-27 writs/orders statutorily", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20_150 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "filing party", "file original and 15 copies", [], ["otherwise directed"], "", "", "", [], ""⟩,
        ⟨.exemption, "electronic submissions", "exempt from copy requirement", [], ["otherwise stated"], "", "", "", [], ""⟩,
        ⟨.duty, "filing party", "serve copy on parties and staff/general counsel", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "filing party", "use 8-1/2 by 11 white paper, single-sided", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electronic filer", "submit filings in PDF format", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing party", "bind on left, use adequate margins, number pages", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "filing party", "file in consecutively numbered volumes up to 3-inches", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "electronic filer", "exceed 100 pages of printed text", [], [], "", "100 pages", "", [], ""⟩,
        ⟨.procedure, "filing party", "use dividers and index for multiple exhibits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "filing party", "file oversized exhibits in different size", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electronic filer", "identify large hardcopy exhibits and include statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electronic filer", "file large hardcopy exhibit in original and 15 copies", [], [], "", "original and 15 copies", "", [], ""⟩,
        ⟨.duty, "filing party", "fully collate and assemble filed sets", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Clerk of the Commission", "reject nonconforming document", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20_160 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "commission staff member", "file memorandum of completeness", [], [], "within 10 days of application", "", "", [], ""⟩,
        ⟨.duty, "commission staff member", "state remaining items with specificity", ["requirements not met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Clerk of the Commission", "immediately serve copy of memorandum on party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission staff member", "set forth first day of concluding period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "complete application", "period starts on initial date of filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supplemented application", "complete upon filing of last identified item", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application", "deemed complete upon filing", ["memorandum not timely filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20_170 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "person seeking confidential treatment", "file under seal with clerk or deliver under seal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "filing or delivering party", "securely seal items in opaque container labeled UNDER SEAL", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing party", "file original and 15 copies with clerk", [], [], "", "1 original, 15 copies", "", [], ""⟩,
        ⟨.duty, "filing party", "deliver one copy under seal to staff counsel", [], [], "", "1 copy", "", [], ""⟩,
        ⟨.duty, "staff counsel or general counsel", "disclose confidential information only to assigned staff", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission staff", "disclose confidential information to public or unassigned staff", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission staff or party", "object to proposed withholding of information", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant claiming confidentiality", "file under seal with motion for protective order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "govern provision of confidential information by protective order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "producing party", "mark individual confidential pages and indicate specific information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unmarked page materials", "treated as nonconfidential and available for public", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "producing party", "prominently mark first page if entire document confidential", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "treat as confidential only if harm outweighs public disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "require disclosure to parties under protective order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing party", "file original and copy of redacted version", [], [], "", "1 original, 1 copy", "", [], ""⟩,
        ⟨.prohibition, "any person", "submit document containing confidential information electronically", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "file expurgated or redacted version electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "file documents containing confidential information in hardcopy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing party", "file redacted original and copy after adverse ruling", [], [], "", "1 original, 1 copy", "", [], ""⟩,
        ⟨.permission, "party withholding unfiled confidential information", "move for protective order without filing materials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "require in camera production to consider motion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "request additional protection by motion and filing under seal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "issue orders permitting challenge to additional protection", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission, staff, or party", "use confidential material as directed by commission order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party or staff using confidential material", "file confidential and nonconfidential versions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party or staff using confidential material", "mark confidential material contained within filed documents", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party or staff using confidential material", "submit confidential version under seal in opaque container", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party or staff using confidential material", "omit all references to confidential material in nonconfidential version", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "issue orders preventing confidentiality claims used for delay", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person delivering outside formal proceeding", "deliver information under seal to commission staff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20_180 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "official transcript", "transcript prepared and certified by retained court reporters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court reporters", "prepare transcripts", [], ["assigned case", "commission direction", "party request"], "", "", "", [], ""⟩,
        ⟨.procedure, "purchasing party", "make purchase arrangement with court reporter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk's office", "make transcript available for public inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk's office", "make redacted transcript available for public inspection", ["transcript includes confidential information"], [], "", "", "", [], ""⟩,
        ⟨.right, "parties under protective agreement and staff", "access unredacted version of confidential transcript", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties or commission", "correct transcript by agreement or order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20_190 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "rules of evidence in courts of record", "govern 5VAC5-20-90 and court of record proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "unreasonably use evidence rules to exclude probative evidence", [], [], "", "", "other proceedings", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20_20 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "party's attorney", "sign document with address and phone number", ["party represented by attorney"], [], "", "", "", [], ""⟩,
        ⟨.duty, "unrepresented individual", "sign document with address and phone number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unrepresented partnership", "have partner sign with address and phone", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "nonlawyer", "present facts, figures, or factual conclusions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unrepresented individual or entity", "have individual or qualified officer/agent sign", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "signed documents", "need not be under oath", [], ["required by statute"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "allows electronic filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electronic filer", "complete authorization form; establish authentication password", [], [], "before filing electronically", "", "", [], ""⟩,
        ⟨.permission, "electronic filer", "make electronic filings in any case", ["authentication password established"], [], "", "", "", [], ""⟩,
        ⟨.duty, "electronic filer", "submit documents printable without loss", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signature of attorney or party", "certifies reading, good grounding, proper purpose", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unsigned document", "will not be accepted for filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "oral motion by attorney or party", "constitutes representation of good grounding, proper purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20_200 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "commission", "authorize written briefs in its discretion", [], ["proceedings under 5VAC5-20-100 A"], "", "", "", [], ""⟩,
        ⟨.right, "parties", "file briefs by right", [], [], "", "", "proceedings under 5VAC5-20-100 A", [], ""⟩,
        ⟨.procedure, "commission", "set time for filing briefs when authorized", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "limit length of a brief", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "provide for electronic filing or service of briefs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20_210 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "commission", "authorize limited oral argument on any pertinent matter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20_220 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "final commission judgments, orders, and decrees", "remain under commission control for 21 days", [], [], "21 days after entry; u:prescribed by § 12.1-36; §§ 13.1-614, 13.1-813", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "file petition for rehearing within 20 days", [], [], "not later than 20 days; u:good cause shown", "", "", [], ""⟩,
        ⟨.effect, "petition filing", "does not suspend execution or extend appeal time", [], ["suspension granted within 21-day period"], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "serve petition on parties and deliver to counsel", [], [], "on or before filing day", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "entertain responses to or oral argument on petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of the commission", "serve order granting rehearing on parties and counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20_230 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "commission", "grant continuance, postponement, or extension of time", [], ["petitions under 5VAC5-20-220"], "", "", "", [], ""⟩,
        ⟨.procedure, "moving party", "file written extension motion at least three days prior", [], [], "at least 3 days prior; u:good cause shown", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20_240 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "commission", "direct applicant to prepare and file testimony", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "respondents", "file testimony and exhibits by date certain", ["applicant required to file testimony"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission or hearing examiner", "direct respondents to file testimony by date certain", ["applicant required to file testimony"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-filing respondent", "present testimony or exhibits", [], ["by leave of commission"], "", "", "", [], ""⟩,
        ⟨.right, "non-filing respondent", "participate and engage in cross-examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission staff", "file testimony and exhibits when directed", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "non-compliant applicant, respondent, or staff", "rejection of testimony and exhibits", [], ["good cause shown"], "", "", "", [], ""⟩,
        ⟨.permission, "commission staff or party", "correct or supplement prepared testimony and exhibits", ["leave of commission", "u:timely objection made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "witness", "verify evidence before introduction into record", [], ["staff and parties stipulate with consent"], "", "", "", [], ""⟩,
        ⟨.effect, "prepared testimony and exhibits", "subject to hearing oral testimony admissibility standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing party", "file original and 15 copies", [], [], "", "1 original, 15 copies; u:specified otherwise; filed electronically", "", [], ""⟩,
        ⟨.exemption, "bulky, heavy, or non-document exhibits", "advance filing requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "offering party", "describe bulky or non-document exhibits for examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20_250 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.right, "commission staff and party", "process to compel attendance and production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [⟨.power, "commission", "issue and enforce subpoenas requested by other agency", ["motion by staff counsel", "Commonwealth law violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1", some 2⟩, [], true⟩,
    ⟨⟨x17, "_1/1", some 3⟩, [⟨.procedure, "staff counsel", "include copy of original subpoena in motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1/2", some 4⟩, [⟨.procedure, "staff counsel", "include affidavit of requesting agency administrator in motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1/3", some 5⟩, [⟨.procedure, "staff counsel", "include memorandum from commission division director in motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "C", some 6⟩, [⟨.duty, "clerk of the commission", "issue document subpoena in pending proceeding", ["request of staff or party"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "order clerk to issue subpoena during investigation", ["affidavit shows person possesses material item"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "D", some 7⟩, [⟨.duty, "clerk of the commission", "issue witness subpoena in pending proceeding", ["request of staff or party"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_20_260 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "commission staff and party", "serve interrogatories or document requests on party", [], ["proceeding under 5VAC5-20-100 A"], "", "", "", [], ""⟩,
        ⟨.duty, "served party, officer, or agent", "furnish known information in response", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "inquiring party or staff", "serve untimely interrogatories or requests", [], ["leave granted for good cause shown"], "", "", "", [], ""⟩,
        ⟨.permission, "party", "serve interrogatories or requests on staff or expert", [], [], "", "", "proceeding under 5VAC5-20-80", [], ""⟩,
        ⟨.prohibition, "party", "require disclosure of internal commission communications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party", "serve staff or expert before staff testimony filed", [], ["good cause shown"], "", "", "", [], ""⟩,
        ⟨.duty, "party", "file interrogatories and document requests with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party", "file discovery responses with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responding person", "identify by name in each response", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "objecting party", "identify request and state legal basis specifically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "objecting party", "serve objections with responses or as ordered", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "served party", "serve responses and objections within 10 days", [], [], "within 10 days of receipt; u:otherwise ordered by commission", "", "", [], ""⟩,
        ⟨.procedure, "commission", "rule on objection validity upon prompt motion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "uncontested objection", "considered sustained", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interrogatories or document requests", "may relate to any non-privileged relevant matter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inadmissibility at hearing", "not grounds for discovery objection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "business records response", "sufficient if records identified and examination tendered", ["burden substantially same", "records identified", "access tendered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "inquiring party", "bear expense of making copies or summaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20_270 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "party or commission staff", "request examination of witness workpapers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "movant", "request abstracts, summaries, or copies upon payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responding party", "furnish copies to commission staff without cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission staff", "provide copy of supporting workpapers upon request", [], [], "", "", "actions pursuant to 5VAC5-20-80 A", [], ""⟩,
        ⟨.permission, "commission staff", "file workpapers copy with clerk", [], [], "", "", "actions pursuant to 5VAC5-20-80 A", [], ""⟩,
        ⟨.duty, "clerk of the commission", "make filed workpapers available for public inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20_280 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "rule", "applies only to specified penalty/injunction proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "commission", "permit defendant inspection and copying", ["upon written motion of defendant"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission or hearing examiner", "direct withholding of protected material", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.definition, "statement", "written signed statement or contemporaneous recording", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "defendant or staff", "file and serve motion", [], [], "at least 30 days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "subsequent motion", "made only on showing of cause", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "granting order or ruling", "specify time, place, and manner", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission staff", "obtain witness list and inspect evidence", ["upon written motion"], [], "", "", "", [], ""⟩,
        ⟨.duty, "staff and defendant", "produce information as directed", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "additional evidence", "admission not denied solely for untimeliness", ["produced as soon as practicable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "production requirement", "in addition to 5VAC5-20-260 responses", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "privileged information", "disclosure not required", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "investigation results or work product", "disclosure not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 4⟩, [⟨.power, "commission staff or party", "take testimony by deposition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "depositions", "used as in courts of record", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission staff or party", "take deposition later than 10 days", [], ["emergency found"], "within 10 days of hearing", "", "", [], ""⟩,
        ⟨.procedure, "witness attendance", "compelled by subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "witness examination", "conducted as at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "deposition location", "Richmond or deponent's residence or business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parties and staff", "designate another place by agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "noticing party", "give reasonable written notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "deposition", "taken before authorized officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "certify authorization, administer oath, record testimony", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party or staff", "deliver sealed written questions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officer", "terminate deposition conducted in bad faith", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deposition costs", "borne by party noticing deposition", [], ["otherwise ordered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 7⟩, [⟨.power, "commission staff or party", "serve written requests for admissions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "request for admission", "state each matter separately", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "matter requested", "deemed admitted", [], ["written answer served within 21 days"], "within 21 days of service", "", "", [], ""⟩,
        ⟨.procedure, "responding party", "set forth denial or explanation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "requesting party", "file with Clerk and serve all", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 7]⟩

noncomputable def c_s5_20_30 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "non-attorney", "file pleadings or papers or represent another", [], ["5VAC5-20-20"], "", "", "", [], ""⟩,
        ⟨.permission, "out-of-state attorney", "appear in proceeding with Virginia Bar member", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Virginia State Bar member", "counsel of record for every purpose", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Division of Consumer Counsel", "appear and represent consumers' interests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Consumer Counsel", "investigate matters and participate to discharge duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20_40 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "commission", "allow electronic media and photography coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20_50 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "commissioner or hearing examiner", "consult party ex parte on pending proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20_60 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "commissioners and hearing examiners", "confer with commission staff", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission staff member", "furnish ex parte influential non-record facts/arguments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20_70 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "commission", "refer correspondence and complaints to appropriate division/bureau", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "head of division or bureau", "attempt to resolve informal matter presented", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party to informal process", "seek full commission review via formal filing", ["matter not resolved to satisfaction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20_80 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.duty, "regulated entity seeking action", "file application requesting authority", [], ["statute, rule or commission order"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include specific statement, facts, legal basis, information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant", "party to regulatory proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B", some 5⟩, [⟨.duty, "respondent", "file notice of participation within prescribed time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "respondent", "include statement of interest, action sought, basis", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "respondent filing notice", "party to regulatory proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "C", some 9⟩, [⟨.permission, "unparticipating person or entity", "file written comments or give oral testimony", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public witnesses", "otherwise participate, be on service list, or be party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "D", some 10⟩, [⟨.permission, "commission staff", "appear and participate on general public interest", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission staff", "conduct investigations, testify, file briefs, argue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission staff", "be subject to cross-examination when testifying", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission staff", "neither staff nor member considered a party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5, some 9, some 10]⟩

noncomputable def c_s5_20_90 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.power, "commission or commission staff", "initiate adjudicatory proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue rule to show cause controlling proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "serve rule pursuant to statutory provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission staff", "prove case by clear and convincing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B", some 1⟩, [⟨.duty, "defendant", "file answer within 21 days of service", [], ["commission orders otherwise"], "within 21 days", "", "", [], ""⟩,
        ⟨.duty, "defendant", "state narrative response to allegations and defenses", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "non-responding party", "entry of judgment by default", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_30_10 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.purpose, "chapter", "governs Clerk's Office UCC filings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter provisions", "severable from all other provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_30_20 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "_1", some 0⟩, [⟨.definition, "amendment", "UCC record amending financing statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_2", some 3⟩, [⟨.definition, "assignment", "amendment assigning power to authorize amendment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "continuation statement", "prescribed by Code of Virginia § 8.9A-102(a)(27)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "file number", "prescribed by Code of Virginia § 8.9A-102(a)(36)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_3", some 4⟩, [⟨.definition, "filing office", "Clerk's Office of the Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_4", some 5⟩, [⟨.definition, "filing officer", "Clerk of the Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_5", some 6⟩, [⟨.definition, "filing officer statement", "statement explaining filing office action", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "financing statement", "prescribed by Code of Virginia § 8.9A-102(a)(39)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_6", some 7⟩, [⟨.definition, "individual", "natural person, living or deceased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_7", some 8⟩, [⟨.definition, "information statement", "record indicating financing statement is inaccurate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_8", some 9⟩, [⟨.definition, "initial financing statement", "record establishing initial existence of statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_9", some 10⟩, [⟨.definition, "organization", "legal person that is not individual", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "personal identifiable information", "prescribed by Code of Virginia § 12.1-19 B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_10", some 11⟩, [⟨.definition, "remitter", "person delivering UCC record for filing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "secured party of record", "prescribed by Code of Virginia § 8.9A-511", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "termination statement", "prescribed by Code of Virginia § 8.9A-102(a)(80)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_11", some 12⟩, [⟨.definition, "through date", "most recent date submissions indexed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_12", some 13⟩, [⟨.definition, "UCC", "Uniform Commercial Code - Secured Transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_13", some 14⟩, [⟨.definition, "UCC information management system", "system used to store and retrieve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_14", some 15⟩, [⟨.definition, "UCC record", "initial statement, amendment, information or filing statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5_30_30 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.prohibition, "filer", "communicate UCC records non-electronically", [], ["authorized electronic delivery method"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [⟨.effect, "filing time", "date and time system receives record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "C", some 2⟩, [⟨.power, "filing office", "allow non-electronic communication of UCC record", ["hardship or other good cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "filer", "receive approval before non-electronic filing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "filing office", "determine policy to accept non-electronic records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "D", some 3⟩, [⟨.procedure, "requester", "deliver search request by authorized methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_30_40 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [], true⟩,
    ⟨⟨x31, "A/1", some 1⟩, [⟨.effect, "UCC record filing fee", "$20", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x31, "A/2", some 2⟩, [⟨.effect, "UCC search request fee", "$7.00", [], [], "", "$7.00", "", [], ""⟩], true⟩,
    ⟨⟨x31, "A/3", some 3⟩, [⟨.effect, "paper copy fee", "free for 25 pages or fewer", [], [], "", "free <= 25 pages", "", [], ""⟩,
        ⟨.effect, "paper copy fee", "paper copy fee $10 over 25 pages", [], [], "", "$10 > 25 pages", "", [], ""⟩,
        ⟨.effect, "certificate fee", "$6.00 for certificate and seal", [], [], "", "$6.00", "", [], ""⟩], true⟩,
    ⟨⟨x31, "B", some 4⟩, [], true⟩,
    ⟨⟨x31, "B/1", some 5⟩, [⟨.duty, "filing office", "accept approved debit or credit card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "B/2", some 6⟩, [⟨.power, "filing office", "accept NACHA electronic funds transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "C", some 7⟩, [], true⟩,
    ⟨⟨x31, "C/1", some 8⟩, [⟨.permission, "requester", "pay fees by approved debit/credit card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "C/2", some 9⟩, [⟨.duty, "filing office", "accept personal/cashier's check or money order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "D", some 10⟩, [⟨.power, "filing office", "allow alternate payment method", ["hardship or good cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "filer", "obtain prior approval for alternate payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "E", some 11⟩, [⟨.duty, "filing office", "notify remitter of overpayment exceeding $24.99", [], [], "", ">$24.99", "", [], ""⟩,
        ⟨.duty, "filing office", "refund overpayment of $24.99 or less", ["upon written request within 12 months"], [], "within 12 months", "<=$24.99", "", [], ""⟩], true⟩,
    ⟨⟨x31, "F", some 12⟩, [⟨.duty, "filing office", "return UCC record with insufficient fee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "filing office", "retain filing fee of deficient record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "G", some 13⟩, [⟨.power, "filing office", "void filing if fee payment rejected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "H", some 14⟩, [⟨.effect, "federal lien notice", "treated as most analogous UCC record", [], ["federal lien act provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5_30_50 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [⟨.effect, "filing office duties", "ministerial with respect to UCC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "A/1", some 1⟩, [⟨.prohibition, "filing office", "determine legal sufficiency of UCC record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "A/2", some 2⟩, [⟨.prohibition, "filing office", "determine existence of security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "A/3", some 3⟩, [⟨.prohibition, "filing office", "determine whether record information is correct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "A/4", some 4⟩, [⟨.prohibition, "filing office", "create presumption that information is correct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B", some 5⟩, [⟨.procedure, "continuation statement", "filed on corresponding day sixth month prior", [], [], "six months before lapse", "", "", [], ""⟩,
        ⟨.procedure, "continuation statement", "filed last day of sixth month prior", ["no corresponding date exists"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "continuation statement", "last day of filing is lapse date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "anniversary for Feb 29 filing", "March 1 in fifth/30th year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "C", some 6⟩, [⟨.duty, "filing office", "return refused UCC record to remitter", [], ["5VAC5-30-40 D"], "", "", "", [], ""⟩,
        ⟨.permission, "filing office", "retain filing fee of refused record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "D", some 7⟩, [⟨.power, "filing office", "communicate apparent potential defects to filer", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "filing office", "no obligation to communicate defects", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legal effectiveness responsibility", "rests with filers and remitters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "E", some 8⟩, [⟨.power, "filing office", "act under § 12.1-19 B on PII", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "F", some 9⟩, [⟨.duty, "filing office", "file mistakenly refused UCC record", ["refusal determined in error"], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing office", "file filing officer statement of effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_30_60 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.power, "filing office", "correct personnel errors at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing office", "file filing officer statement explaining correction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing office", "preserve statement as long as initial record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B", some 1⟩, [⟨.effect, "filer or remitter error", "responsibility of filer or remitter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "filer or remitter", "correct error by amendment or disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C", some 2⟩, [⟨.effect, "party names", "recorded only if in designated field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "D", some 3⟩, [⟨.prohibition, "filing office", "act upon notice of debtor bankruptcy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_30_70 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [⟨.duty, "filing office", "maintain searchable public index", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "index", "provides retrieval by debtor name and number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B", some 1⟩, [⟨.procedure, "search request", "made electronically or on Form UCC11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B/1", some 2⟩, [⟨.duty, "requester", "specify debtor name and type", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "filing office", "process search using exact name provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B/2", some 3⟩, [⟨.duty, "requester", "provide recipient name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B/3", some 4⟩, [⟨.duty, "requester", "pay appropriate fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C", some 5⟩, [], true⟩,
    ⟨⟨x34, "C/1", some 6⟩, [⟨.power, "requester", "request copies of search records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C/2", some 7⟩, [⟨.power, "requester", "specify mode of delivery if acceptable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "D", some 8⟩, [], true⟩,
    ⟨⟨x34, "D/1", some 9⟩, [⟨.effect, "search logic matches", "no limit on number returned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "D/2", some 10⟩, [⟨.effect, "search logic", "disregards upper and lower case distinctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "D/3", some 11⟩, [⟨.effect, "search logic", "disregards punctuation marks and accents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "D/4", some 12⟩, [⟨.effect, "search noise words", "defined and disregarded as specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "D/5", some 13⟩, [⟨.effect, "search logic", "disregards all spaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "D/6", some 14⟩, [⟨.effect, "search results", "reveal debtor names in alphabetical list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "E", some 15⟩, [], true⟩,
    ⟨⟨x34, "E/1", some 16⟩, [⟨.duty, "filing office", "include report generation date and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "E/2", some 17⟩, [⟨.duty, "filing office", "include identification of name searched", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "E/3", some 18⟩, [⟨.duty, "filing office", "include through date on report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "E/4", some 19⟩, [⟨.duty, "filing office", "include modified organization name on report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "E/5", some 20⟩, [⟨.duty, "filing office", "identify corresponding unlapsed/all initial financing statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "E/6", some 21⟩, [⟨.duty, "filing office", "list related filed UCC records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "E/7", some 22⟩, [⟨.duty, "filing office", "include copies of requested UCC records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "F", some 23⟩, [⟨.power, "filing office", "provide searchable index via Internet", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Internet search results", "do not constitute official search", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s5_40_10 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.duty, "Office of the Clerk", "charge and collect $6.00 fee", [], [], "", "$6.00", "", [], ""⟩], true⟩,
    ⟨⟨x35, "B", some 1⟩, [⟨.duty, "commission", "charge and collect paper copy fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "B/1", some 2⟩, [⟨.effect, "commission", "no charge for 25 or fewer pages", [], [], "", "0-25 pages", "", [], ""⟩], true⟩,
    ⟨⟨x35, "B/2", some 3⟩, [⟨.effect, "commission", "charge $10 for 26-50 pages", [], [], "", "$10 for 26-50 pages", "", [], ""⟩], true⟩,
    ⟨⟨x35, "B/3", some 4⟩, [⟨.effect, "commission", "charge $20 for 51+ pages", [], [], "", "$20 for 51+ pages", "", [], ""⟩,
        ⟨.power, "commission", "aggregate multiple evasion requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "C", some 5⟩, [⟨.duty, "commission", "charge and collect $6.00 for certificate", [], [], "", "$6.00", "", [], ""⟩], true⟩,
    ⟨⟨x35, "D", some 6⟩, [], true⟩,
    ⟨⟨x35, "D/1", some 7⟩, [⟨.power, "commission", "charge reasonable fees for database records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "D/2", some 8⟩, [⟨.power, "commission", "charge reasonable fees for creating records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_40_20 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "commission", "ascertain active LLCs and assess fees", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "limited liability company", "pay annual assessment into state treasury", [], ["Code of Virginia § 13.1-1062 C"], "by last day of anniversary month", "", "", [], ""⟩,
        ⟨.effect, "converted domestic LLC", "initial annual registration fee due next year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "send assessment notice approximately two months prior", [], [], "two months prior to anniversary", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5_20_10, c_s5_20_100, c_s5_20_110, c_s5_20_120, c_s5_20_130, c_s5_20_140, c_s5_20_150, c_s5_20_160, c_s5_20_170, c_s5_20_180, c_s5_20_190, c_s5_20_20, c_s5_20_200, c_s5_20_210, c_s5_20_220, c_s5_20_230, c_s5_20_240, c_s5_20_250, c_s5_20_260, c_s5_20_270, c_s5_20_280, c_s5_20_30, c_s5_20_40, c_s5_20_50, c_s5_20_60, c_s5_20_70, c_s5_20_80, c_s5_20_90, c_s5_30_10, c_s5_30_20, c_s5_30_30, c_s5_30_40, c_s5_30_50, c_s5_30_60, c_s5_30_70, c_s5_40_10, c_s5_40_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_20_10, c_s5_20_100, c_s5_20_110, c_s5_20_120, c_s5_20_130, c_s5_20_140, c_s5_20_150, c_s5_20_160, c_s5_20_170, c_s5_20_180, c_s5_20_190, c_s5_20_20, c_s5_20_200, c_s5_20_210, c_s5_20_220, c_s5_20_230, c_s5_20_240, c_s5_20_250, c_s5_20_260, c_s5_20_270, c_s5_20_280, c_s5_20_30, c_s5_20_40, c_s5_20_50, c_s5_20_60, c_s5_20_70, c_s5_20_80, c_s5_20_90, c_s5_30_10, c_s5_30_20, c_s5_30_30, c_s5_30_40, c_s5_30_50, c_s5_30_60, c_s5_30_70, c_s5_40_10, c_s5_40_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Admin.T5.N0
