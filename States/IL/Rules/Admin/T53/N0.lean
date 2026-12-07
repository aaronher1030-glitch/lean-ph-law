import UsLaw.Kernel.Norm
import States.IL.Admin.T53.S0

namespace States.IL.Rules.Admin.T53.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Admin.T53.«s100.10»
noncomputable abbrev x1 : Sec := States.IL.Admin.T53.«s100.100»
noncomputable abbrev x2 : Sec := States.IL.Admin.T53.«s100.110»
noncomputable abbrev x3 : Sec := States.IL.Admin.T53.«s100.120»
noncomputable abbrev x4 : Sec := States.IL.Admin.T53.«s100.130»
noncomputable abbrev x5 : Sec := States.IL.Admin.T53.«s100.140»
noncomputable abbrev x6 : Sec := States.IL.Admin.T53.«s100.150»
noncomputable abbrev x7 : Sec := States.IL.Admin.T53.«s100.160»
noncomputable abbrev x8 : Sec := States.IL.Admin.T53.«s100.170»
noncomputable abbrev x9 : Sec := States.IL.Admin.T53.«s100.180»
noncomputable abbrev x10 : Sec := States.IL.Admin.T53.«s100.190»
noncomputable abbrev x11 : Sec := States.IL.Admin.T53.«s100.20»
noncomputable abbrev x12 : Sec := States.IL.Admin.T53.«s100.200»
noncomputable abbrev x13 : Sec := States.IL.Admin.T53.«s100.30»
noncomputable abbrev x14 : Sec := States.IL.Admin.T53.«s100.40»
noncomputable abbrev x15 : Sec := States.IL.Admin.T53.«s100.50»
noncomputable abbrev x16 : Sec := States.IL.Admin.T53.«s100.60»
noncomputable abbrev x17 : Sec := States.IL.Admin.T53.«s100.70»
noncomputable abbrev x18 : Sec := States.IL.Admin.T53.«s100.80»
noncomputable abbrev x19 : Sec := States.IL.Admin.T53.«s100.90»
noncomputable abbrev x20 : Sec := States.IL.Admin.T53.«s100.EXHIBIT_A»
noncomputable abbrev x21 : Sec := States.IL.Admin.T53.«s100.EXHIBIT_B»
noncomputable abbrev x22 : Sec := States.IL.Admin.T53.«s200.10»
noncomputable abbrev x23 : Sec := States.IL.Admin.T53.«s200.20»
noncomputable abbrev x24 : Sec := States.IL.Admin.T53.«s200.30»
noncomputable abbrev x25 : Sec := States.IL.Admin.T53.«s200.40»
noncomputable abbrev x26 : Sec := States.IL.Admin.T53.«s200.50»
noncomputable abbrev x27 : Sec := States.IL.Admin.T53.«s200.60»
noncomputable abbrev x28 : Sec := States.IL.Admin.T53.«s400.10»
noncomputable abbrev x29 : Sec := States.IL.Admin.T53.«s400.20»
noncomputable abbrev x30 : Sec := States.IL.Admin.T53.«s400.30»
noncomputable abbrev x31 : Sec := States.IL.Admin.T53.«s400.40»
noncomputable abbrev x32 : Sec := States.IL.Admin.T53.«s400.50»
noncomputable abbrev x33 : Sec := States.IL.Admin.T53.«s400.60»
noncomputable abbrev x34 : Sec := States.IL.Admin.T53.«s400.70»
noncomputable abbrev x35 : Sec := States.IL.Admin.T53.«s400.80»
noncomputable abbrev x36 : Sec := States.IL.Admin.T53.«s400.90»

noncomputable def c_s100_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "State Mandates Board of Appeals", "exercise powers under State Mandates Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.procedure, "State Mandates Board of Appeals", "promulgate rules pursuant to Section 9", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s100_100 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "Board", "designate time and place for hearing", ["upon request for hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "give hearing notice not less than 20 days", [], ["time waived by parties", "t:not less than 20 days prior"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.duty, "Board", "include statement of time, place, and nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.duty, "Board", "include statement of legal authority and jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.duty, "Board", "include reference to statutes and rules involved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.duty, "Board", "include short, plain statement of matters asserted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 5⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 6⟩, [⟨.power, "local government", "be represented by official or Illinois attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 7⟩, [⟨.power, "State agency", "be represented by official or Illinois attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 8⟩, [⟨.prohibition, "intervenor", "be represented by non-lawyer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "intervenor", "be represented by person licensed to practice law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 9⟩, [⟨.power, "party representatives and Board", "call, examine, or cross-examine witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "others", "participate as witnesses upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 10⟩, [⟨.power, "Chairman or designee", "administer oaths, rule on evidence, preside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 11⟩, [⟨.duty, "Board", "conduct hearings in compliance with Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s100_110 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.establishment, "Board", "administrative fact-finding agency", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "conduct all hearings de novo", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board determination", "based on record preponderance and noticed matters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party or representative", "make prohibited ex parte consultation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_120 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.procedure, "Chairman", "state issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.procedure, "Petitioner", "make opening statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.procedure, "Respondent", "make opening statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.procedure, "other parties", "make opening statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.procedure, "Petitioner", "conduct direct examination of witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 5⟩, [⟨.procedure, "Respondent, other parties, Board", "cross-examine Petitioner's witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 6⟩, [⟨.procedure, "Respondent", "conduct direct examination of witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h", some 7⟩, [⟨.procedure, "Petitioner, other parties, Board", "cross-examine Respondent's witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i", some 8⟩, [⟨.procedure, "other parties", "conduct direct examination of witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j", some 9⟩, [⟨.procedure, "Petitioner, Respondent, Board", "cross-examine other parties' witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "k", some 10⟩, [⟨.procedure, "Board", "conduct direct examination of its witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "l", some 11⟩, [⟨.procedure, "Petitioner", "present rebuttal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "m", some 12⟩, [⟨.procedure, "Respondent, other parties, Board", "cross-examine Petitioner's rebuttal witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "n", some 13⟩, [⟨.procedure, "Petitioner, Respondent, others", "cross-examine Board's witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "o", some 14⟩, [⟨.procedure, "Petitioner", "make closing argument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "p", some 15⟩, [⟨.procedure, "Respondent", "make closing argument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "q", some 16⟩, [⟨.procedure, "other parties", "make closing argument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "r", some 17⟩, [⟨.procedure, "Board", "adjourn hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s100_130 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "each party", "submit proposed Findings and Conclusions with leave", [], [], "within 30 days from adjournment", "", "", [], ""⟩,
        ⟨.permission, "each party", "support submission with briefs with leave", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "permit oral Findings and Conclusions on record", ["for good cause", "t:prior to adjournment"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "permit non-parties to submit briefs", ["for good cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "consider complexity, familiarity, and diligence of parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_140 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Board", "grant continuance or order on own motion", ["for good cause"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_150 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "Board", "exclude irrelevant, immaterial, or repetitious evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "follow civil court evidence and privilege rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "admit reasonably prudent evidence not otherwise admissible", [], ["precluded by statute"], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "note objections to evidence in record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "receive evidence in written form", ["hearing expedited and no prejudice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.power, "party", "conduct cross-examination for full disclosure", ["subject to subsection (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.power, "Board", "take notice of judicial and scientific facts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "notify parties of officially noticed material", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "opportunity to contest noticed material", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "utilize agency's knowledge to evaluate evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s100_160 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "Board", "produce hearing transcript via designated court reporter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "file transcript copies in principal office", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect transcript upon reasonable request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "Board", "bear cost of transcript production", [], [], "", "up to 200 pages", "", [], ""⟩,
        ⟨.duty, "Petitioner", "pay transcript costs exceeding 200 pages", [], [], "", "portion in excess of 200 pages", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s100_170 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Board", "prepare and serve findings, conclusions, and order", [], [], "within 60 days from filing expiration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_180 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "final administrative decisions of Board", "subject to Administrative Review Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.definition, "record", "petition and supporting documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.definition, "record", "response and supporting documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.definition, "record", "pleadings, motions, and rulings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.definition, "record", "transcript, exhibits, and evidence received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/5", some 5⟩, [⟨.definition, "record", "statement of matters officially noticed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/6", some 6⟩, [⟨.definition, "record", "offers of proof, objections, and rulings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/7", some 7⟩, [⟨.definition, "record", "proposed findings and exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/8", some 8⟩, [⟨.definition, "record", "findings of fact and conclusions of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/9", some 9⟩, [⟨.definition, "record", "Board's order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/10", some 10⟩, [⟨.definition, "record", "staff memoranda or data submitted to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/11", some 11⟩, [⟨.definition, "record", "prohibited Section 15 communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 12⟩, [⟨.duty, "Board", "prepare certified copies of proceedings for review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "file original certification with Circuit Court Clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "forward copies to parties and retain one", [], [], "", "1 copy", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s100_190 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "filing person", "simultaneously serve copies on all parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "filing person", "accompany filed papers with proof of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "filing person", "file papers at Board principal office", [], [], "", "", "620 E. Adams, Springfield, Illinois", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.duty, "filing person", "furnish ten copies of filed papers", [], ["unreasonably burdensome", "a:10 copies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.duty, "filing person", "format served or filed papers 8.5\"x11\"", [], ["unreasonably burdensome"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s100_20 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "rules", "apply to all appeals to Board", [], [], "", "", "by local governments under Act", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_200 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "any person", "compute time excluding first and including last", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "any person", "exclude last day if Sunday or holiday", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "any person", "exclude succeeding day if Sunday or holiday", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_30 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.definition, "Petitioner", "local government initiating appeal of agency determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.definition, "State agency", "DCCA, State Superintendent of Education, or ICCB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.definition, "Respondent", "State agency whose determination is being appealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.effect, "other words", "have meanings given in State Mandates Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s100_40 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.definition, "Petitioner", "local government initiating appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.definition, "Respondent", "State agency whose determination is being appealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.definition, "Intervenor", "any other person permitted to intervene", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s100_50 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "local government", "appeal State agency determinations to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.procedure, "local government", "submit appeal within 60 days of receipt", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [⟨.duty, "local government", "file appeal on Board petition forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2/A", some 4⟩, [⟨.duty, "local government", "file separate petition for each mandate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2/B", some 5⟩, [⟨.duty, "local government", "fully complete appeal petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2/C", some 6⟩, [⟨.duty, "local government", "typewrite all material suitable for reproduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2/D", some 7⟩, [⟨.prohibition, "Board", "accept or docket incomplete appeal petitions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "return incomplete petition with explanation of rejection", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local government", "refile rejected appeal within 20 days", [], [], "within 20 days from return", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 8⟩, [⟨.duty, "local government", "include copy of appealed Order or determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/4", some 9⟩, [⟨.duty, "local government", "include evidence of effective and efficient execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/5", some 10⟩, [⟨.duty, "local government", "indicate hearing desire and witness information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "supplement appeal petition within 14 days", ["no hearing requested but later sought", "t:within 14 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/6", some 11⟩, [⟨.duty, "local government", "verify appeal petition under oath", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s100_60 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "Board", "forward appeal petition and response form", ["upon receipt of timely appeal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "Respondent", "complete and return response form", [], [], "within 60 days from service", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [], true⟩,
    ⟨⟨x16, "c/1", some 3⟩, [⟨.duty, "Respondent", "complete response on Board form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2", some 4⟩, [⟨.duty, "Respondent", "serve response on Petitioner and intervenors", [], [], "at time of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3", some 5⟩, [⟨.duty, "Respondent", "verify response under oath", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s100_70 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "Board", "permit others to intervene as parties", ["upon written request", "good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "intervenor", "serve petition to intervene on all parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "intervenor", "address matters at issue with specificity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s100_80 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Board", "consolidate appeal petitions for hearing or determination", ["identical or substantially similar matters"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_90 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "Board", "determine matters at issue from written record", ["absence of hearing request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.procedure, "Board", "prepare and serve non-hearing determinations as decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s100_EXHIBIT_A : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.procedure, "petitioner", "complete Appeal Petition entirely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "file ten copies and exhibits with Board", [], [], "", "10 copies", "620 E. Adams Springfield IL", [], ""⟩], true⟩,
    ⟨⟨x20, "I", some 0⟩, [⟨.procedure, "petitioner", "provide background information", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "describe efficient effective mandate execution", [], [], "", "", "with documentation", [], ""⟩], true⟩,
    ⟨⟨x20, "A", some 1⟩, [⟨.procedure, "petitioner", "provide name address and telephone", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "describe mandate in question", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "state cost increase to first June 30", [], [], "", "", "with documentation and estimates", [], ""⟩], true⟩,
    ⟨⟨x20, "B", some 2⟩, [⟨.procedure, "petitioner", "provide representative name", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "check mandate source and citation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "state cost increase from 1st-2nd June 30", [], [], "", "", "with documentation and estimates", [], ""⟩], true⟩,
    ⟨⟨x20, "_1", some 3⟩, [⟨.procedure, "petitioner", "provide representative title address and phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "C", some 4⟩, [⟨.procedure, "petitioner", "check petitioner status", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "state mandate effective date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "state prior mandated service provision details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "C/1", some 5⟩, [⟨.other, "petitioner", "municipality or school district option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "C/2", some 6⟩, [⟨.other, "petitioner", "county or community college option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "C/3", some 7⟩, [⟨.other, "petitioner", "township or other option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "C/_1", some 8⟩, [⟨.procedure, "petitioner", "specify other status and describe mandate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B/1", some 11⟩, [⟨.other, "petitioner", "statutory mandate option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B/2", some 12⟩, [⟨.other, "petitioner", "executive order mandate option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B/3", some 13⟩, [⟨.other, "petitioner", "administrative rule mandate option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D", some 15⟩, [⟨.procedure, "petitioner", "check mandate type involved", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "answer mandate adoption circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D/1", some 16⟩, [⟨.other, "petitioner", "local government organization structure mandate option", [], [], "", "", "", [], ""⟩,
        ⟨.other, "petitioner", "real property option", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "state value of reclassified exempt property", ["assessed Jan 1 1980"], [], "", "", "", [], ""⟩,
        ⟨.other, "petitioner", "adopted at petitioner request option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D/2", some 17⟩, [⟨.other, "petitioner", "due process mandate option", [], [], "", "", "", [], ""⟩,
        ⟨.other, "petitioner", "personal property option", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "state tax rate extended in latest collection", ["assessed Jan 1 1980"], [], "", "", "", [], ""⟩,
        ⟨.other, "petitioner", "adopted at member organization request option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D/3", some 18⟩, [⟨.procedure, "petitioner", "complete service mandate items", ["service mandate involved"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "specify other property type option", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "state rate of collection in latest collection", ["assessed Jan 1 1980"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "answer if existing staff can carry out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D/3/a", some 19⟩, [⟨.procedure, "petitioner", "answer state aid question", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "indicate if federal financial assistance met", ["state aid exists"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "answer no appreciable cost increase question", ["existing staff yes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D/3/a/1", some 20⟩, [⟨.procedure, "petitioner", "provide name of aid program", ["state aid exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D/3/a/2", some 21⟩, [⟨.procedure, "petitioner", "indicate if non-local share is 50%+", ["state aid exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D/3/a/3", some 22⟩, [⟨.procedure, "petitioner", "indicate allowable expenditure basis", ["state aid exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D/3/a/4", some 23⟩, [⟨.procedure, "petitioner", "indicate if net cost met externally", ["state aid exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D/3/b", some 25⟩, [⟨.procedure, "petitioner", "indicate if other external sources met", ["state aid exists"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "state if assessed on Jan 1 1980", ["property involved"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "answer offsetting savings question", ["existing staff yes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D/3/c", some 26⟩, [⟨.procedure, "petitioner", "state external amount received", ["external assistance yes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D/4", some 27⟩, [⟨.procedure, "petitioner", "answer tax revenue loss question", ["tax exemption mandate involved"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "state revenue lost in latest collection", ["assessed Jan 1 1980"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "answer additional annual cost $1000+ question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D/_1", some 28⟩, [⟨.procedure, "petitioner", "answer loss of tax base question", ["revenue loss yes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D/_1/1", some 29⟩, [⟨.procedure, "petitioner", "answer tax base loss question", ["revenue loss yes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D/_1/1/a", some 30⟩, [⟨.procedure, "petitioner", "describe type of property involved", ["tax base loss yes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D/3/_1", some 35⟩, [⟨.procedure, "petitioner", "state valuation and tax rate items", ["assessed Jan 1 1980"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D/5", some 40⟩, [⟨.procedure, "petitioner", "state projected revenue loss for current year", ["assessed Jan 1 1980"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "check personnel mandate items", ["personnel mandate involved"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "answer net costs $50000+ question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D/5/a", some 42⟩, [⟨.other, "petitioner", "salaries and wages option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D/5/b", some 43⟩, [⟨.other, "petitioner", "employee qualifications option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D/5/c", some 44⟩, [⟨.other, "petitioner", "employee training option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D/5/d", some 45⟩, [⟨.other, "petitioner", "hours option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D/5/e", some 46⟩, [⟨.other, "petitioner", "location of employment option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D/5/f", some 47⟩, [⟨.other, "petitioner", "other working conditions option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D/5/g", some 48⟩, [⟨.other, "petitioner", "insurance option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D/5/h", some 49⟩, [⟨.other, "petitioner", "health option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D/5/i", some 50⟩, [⟨.other, "petitioner", "medical care option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D/5/j", some 51⟩, [⟨.procedure, "petitioner", "document extent of retirement benefits involved", ["retirement checked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D/5/k", some 52⟩, [⟨.procedure, "petitioner", "describe other benefits in detail", ["other benefits checked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D/3/b/i", some 62⟩, [⟨.procedure, "petitioner", "indicate amount of offsetting savings", ["offsetting savings yes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D/6", some 65⟩, [⟨.procedure, "petitioner", "answer explicit statutory exception question", ["paragraphs 1-5 answered yes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "E", some 66⟩, [⟨.procedure, "petitioner", "answer state appropriated reimbursement funds question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "E/1", some 67⟩, [⟨.procedure, "petitioner", "identify public act number", ["appropriated funds yes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "F", some 68⟩, [⟨.procedure, "petitioner", "provide claim date and agency name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "F/1", some 69⟩, [⟨.procedure, "petitioner", "provide filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "F/2", some 70⟩, [⟨.procedure, "petitioner", "provide agency name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "G", some 71⟩, [⟨.procedure, "petitioner", "answer if estimate is accurate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "G/1", some 72⟩, [⟨.procedure, "petitioner", "provide correct information as exhibit", ["estimate inaccurate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "G/2", some 73⟩, [⟨.procedure, "petitioner", "provide documentation as exhibit", ["estimate accurate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "H", some 74⟩, [⟨.procedure, "petitioner", "answer proportional reduction question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_2", some 75⟩, [⟨.procedure, "petitioner", "state claim reduction amounts", ["proportional reduction yes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_2/1", some 76⟩, [⟨.procedure, "petitioner", "state amount claimed", ["proportional reduction yes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_2/2", some 77⟩, [⟨.procedure, "petitioner", "state amount allowed by Department", ["proportional reduction yes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_2/3", some 78⟩, [⟨.procedure, "petitioner", "state amount awarded", ["proportional reduction yes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "J", some 80⟩, [⟨.procedure, "petitioner", "answer staffing expenditure limitation question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "J/1", some 81⟩, [⟨.procedure, "petitioner", "indicate execution within statutory staffing expenditure limits", ["statute specifies standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "K", some 82⟩, [⟨.procedure, "petitioner", "indicate relief sought from Mandates Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 35, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 62, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 80, some 81, some 82]⟩

noncomputable def c_s100_EXHIBIT_B : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "I", some 0⟩, [⟨.procedure, "respondent", "provide background information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A", some 1⟩, [⟨.procedure, "respondent", "provide respondent name address and telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B", some 2⟩, [⟨.procedure, "respondent", "provide representative name title address telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_1", some 3⟩, [⟨.procedure, "respondent", "check disputed appeal allegations and explain", [], [], "", "", "with documentation exhibits", [], ""⟩], true⟩,
    ⟨⟨x21, "_2", some 6⟩, [⟨.procedure, "respondent", "execute response acknowledgement before notary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s200_10 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "Department", "make necessary rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.purpose, "Department", "promulgate rules under State Mandates Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s200_20 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "Part 200", "applies to local reimbursement mandate claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_30 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "State mandate", "state statutory or executive action requiring expenditure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State mandate", "reimbursable only if General Assembly appropriated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_40 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "units of local government", "submit claim or request to Department", [], ["school or community college district"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_50 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.permission, "units of local government", "submit Claim for Reimbursement", ["funds appropriated"], [], "within 60 days after mandate", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "units of local government", "include estimate for balance of fiscal year", [], [], "during initial authorized fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "units of local government", "submit claim on or before October 1", [], [], "on or before October 1", "", "", [], ""⟩,
        ⟨.duty, "units of local government", "include cost estimate for entire fiscal year", [], [], "for subsequent fiscal years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s200_60 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "units of local government", "submit Request for Determination of Mandate", ["funds not appropriated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "determine whether action is mandate and costs", ["upon Request for Determination"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s400_10 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "Department", "Index Department of Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Depositor", "attorney with client will or representative", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Diligent Search", "good faith effort to locate testator", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Secretary of State", "Secretary of State of Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Testator", "person who executed will not as witness", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Will", "original will codicil trust or amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s400_20 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "depositor", "conduct diligent search for testator", [], [], "prior to depositing will", "", "", [], ""⟩,
        ⟨.permission, "depositor", "deposit will with Department", ["unable to locate testator after search"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "depositor", "complete certification of search", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.power, "Department", "reject will deposit", ["diligent search not conducted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.procedure, "depositor", "deposit wills in person at Department", [], [], "", "", "111 East Monroe St Springfield", [], ""⟩,
        ⟨.procedure, "depositor", "schedule appointment", ["depositing five or more wills"], [], "", "5 or more wills", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [⟨.duty, "Department", "affix receipt copy and seal envelope", [], [], "upon completion of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s400_30 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "depositor", "certify in writing inability to locate testator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.power, "Department", "refuse will deposit", ["certification incomplete or insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.procedure, "depositor", "use Appendix A certification form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s400_40 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "Department", "issue receipt to depositor for deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.procedure, "Department", "include date of deposit in receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.procedure, "Department", "include depositor info in receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.procedure, "Department", "include testator name and address in receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.procedure, "Department", "include short document description in receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [⟨.procedure, "Department", "include testator identifiers in receipt", ["provided by depositor"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s400_50 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "depositor", "pay $15 fee for will deposit", [], [], "", "$15", "", [], ""⟩,
        ⟨.exemption, "depositor", "fee for concurrent documents or joint will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "depositor", "pay separate $15 fee per deposit", ["documents not filed concurrently"], [], "", "$15", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s400_60 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "Department", "create alphabetical index of deposited wills", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s400_70 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x34, "a/1/A", some 2⟩, [⟨.permission, "testator", "request will in person at Springfield office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "testator", "furnish signed photo ID and acknowledge receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1/B", some 3⟩, [⟨.permission, "testator", "request will in written notarized request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "mail sealed envelope via return receipt mail", ["notarized request received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x34, "a/2/A", some 5⟩, [⟨.permission, "authorized person", "request will in person at Springfield office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized person", "furnish signed photo ID and acknowledge receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2/B", some 6⟩, [⟨.permission, "authorized person", "request will in written notarized request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "mail sealed envelope via return receipt mail", ["notarized request with authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 7⟩, [⟨.duty, "Department", "release envelope pursuant to court order", [], [], "", "", "original certified court orders only", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 8⟩, [⟨.duty, "Department", "mail sealed envelope to circuit court clerk", ["death certificate or court order", "$10"], [], "", "$10", "", [], ""⟩,
        ⟨.procedure, "requestor", "include probate court case number", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s400_80 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "Department", "disclose if testator appears in index", ["inquiry by authorized person or court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x35, "b", some 4⟩, [⟨.effect, "index confirmation", "indicates possibility not guarantee of identity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s400_90 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "Department", "destroy deposited will", ["no death notice", "deposited 100+ years"], [], "", "100 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s100_10, c_s100_100, c_s100_110, c_s100_120, c_s100_130, c_s100_140, c_s100_150, c_s100_160, c_s100_170, c_s100_180, c_s100_190, c_s100_20, c_s100_200, c_s100_30, c_s100_40, c_s100_50, c_s100_60, c_s100_70, c_s100_80, c_s100_90, c_s100_EXHIBIT_A, c_s100_EXHIBIT_B, c_s200_10, c_s200_20, c_s200_30, c_s200_40, c_s200_50, c_s200_60, c_s400_10, c_s400_20, c_s400_30, c_s400_40, c_s400_50, c_s400_60, c_s400_70, c_s400_80, c_s400_90]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s100_10, c_s100_100, c_s100_110, c_s100_120, c_s100_130, c_s100_140, c_s100_150, c_s100_160, c_s100_170, c_s100_180, c_s100_190, c_s100_20, c_s100_200, c_s100_30, c_s100_40, c_s100_50, c_s100_60, c_s100_70, c_s100_80, c_s100_90, c_s100_EXHIBIT_A, c_s100_EXHIBIT_B, c_s200_10, c_s200_20, c_s200_30, c_s200_40, c_s200_50, c_s200_60, c_s400_10, c_s400_20, c_s400_30, c_s400_40, c_s400_50, c_s400_60, c_s400_70, c_s400_80, c_s400_90].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Admin.T53.N0
