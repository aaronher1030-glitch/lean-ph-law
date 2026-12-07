import UsLaw.Kernel.Norm
import States.AL.Admin.T150.S0

namespace States.AL.Rules.Admin.T150.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T150.«s150-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T150.«s150-X-1-.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T150.«s150-X-1-.02.01»
noncomputable abbrev x3 : Sec := States.AL.Admin.T150.«s150-X-1-.03»
noncomputable abbrev x4 : Sec := States.AL.Admin.T150.«s150-X-1-.04»
noncomputable abbrev x5 : Sec := States.AL.Admin.T150.«s150-X-1-.05»
noncomputable abbrev x6 : Sec := States.AL.Admin.T150.«s150-X-1-.06»
noncomputable abbrev x7 : Sec := States.AL.Admin.T150.«s150-X-1-.07»
noncomputable abbrev x8 : Sec := States.AL.Admin.T150.«s150-X-1-.08»
noncomputable abbrev x9 : Sec := States.AL.Admin.T150.«s150-X-1-.09»
noncomputable abbrev x10 : Sec := States.AL.Admin.T150.«s150-X-1-.10»
noncomputable abbrev x11 : Sec := States.AL.Admin.T150.«s150-X-1-.11»
noncomputable abbrev x12 : Sec := States.AL.Admin.T150.«s150-X-1-.12»
noncomputable abbrev x13 : Sec := States.AL.Admin.T150.«s150-X-1-.13»
noncomputable abbrev x14 : Sec := States.AL.Admin.T150.«s150-X-1-.14»
noncomputable abbrev x15 : Sec := States.AL.Admin.T150.«s150-X-1-.15»
noncomputable abbrev x16 : Sec := States.AL.Admin.T150.«s150-X-1-.16»
noncomputable abbrev x17 : Sec := States.AL.Admin.T150.«s150-X-1-A1»
noncomputable abbrev x18 : Sec := States.AL.Admin.T150.«s150-X-1-A2»
noncomputable abbrev x19 : Sec := States.AL.Admin.T150.«s150-X-A-.01»
noncomputable abbrev x20 : Sec := States.AL.Admin.T150.«s150-X-A-.02»
noncomputable abbrev x21 : Sec := States.AL.Admin.T150.«s150-X-A-.03»
noncomputable abbrev x22 : Sec := States.AL.Admin.T150.«s150-X-A-.04»
noncomputable abbrev x23 : Sec := States.AL.Admin.T150.«s150-X-A-.05»

noncomputable def c_s150_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "auctioneer", "person selling goods by public auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "auction", "public sale of property to highest-bidder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "auction business", "sale arranging managing or advertising auctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "auction company", "business entity engaging in auctioneering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "absolute auction", "auction without reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "auction with reserve", "auction where seller reserves minimum bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "auction without reserve", "auction sold to highest bidder", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "market property as absolute misleadingly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "estate auction", "auction of specified person's estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "personal auction", "person selling own goods at auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.definition, "public sale", "sale where community bids with notice", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "single day auction", "singular auction event by foreign licensee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s150_X_1__02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "apprentice auctioneer", "present signed statement from sponsor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "apprentice auctioneer", "furnish proof of sales and compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "non-resident non-reciprocal applicant", "prove activity during past 5 years", [], [], "past 5 years immediately preceding", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.effect, "Board", "grants reciprocity to qualifying states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reciprocal applicant", "satisfy experience requirements", ["state lacks equivalent apprenticeship"], [], "", "", "", [], ""⟩,
        ⟨.duty, "reciprocal applicant", "pay applicable reciprocity fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "maintain list of reciprocating states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 5⟩, [⟨.exemption, "qualifying auction company", "separate auctioneer license requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed auctioneers", "file auction company application", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Board", "discipline for failing to file application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/1", some 6⟩, [⟨.duty, "applicant company", "submit completed application with fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/2", some 7⟩, [⟨.duty, "applicant company", "furnish evidence of authorization and registration", ["foreign entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/3", some 8⟩, [⟨.duty, "applicant company", "furnish evidence of employing licensed auctioneers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 9⟩, [⟨.effect, "company license authority", "limited to one designated officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "other officer or member", "obtain individual license to act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "apprentice auctioneer", "satisfy designated officer requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auction company", "notify Board of authorized auctioneer change", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 10⟩, [⟨.duty, "licensee holding funds", "provide bank name and escrow account", [], [], "prior to license issuance", "", "", [], ""⟩,
        ⟨.permission, "licensed auctioneer", "use employer's active escrow account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 11⟩, [⟨.effect, "transact business authority", "restricted to person named in license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h", some 12⟩, [⟨.procedure, "Board", "return incomplete applications with letter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incomplete applications", "expire after one year from notice", [], [], "1 year from notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "i", some 13⟩, [⟨.power, "Board", "reissue same license number", [], [], "within 365 days of expiration", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "reissue number without completing requirements", [], [], "within 365 days of expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "j", some 14⟩, [⟨.power, "licensee", "elect inactive status license", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "submit inactive notification", [], [], "at least 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "j/1", some 15⟩, [⟨.exemption, "expired license", "ineligible for inactive status certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "j/2", some 16⟩, [⟨.duty, "inactive status applicant", "not engage in auction business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "j/3", some 17⟩, [⟨.power, "Board", "determine inactive status fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "j/4", some 18⟩, [⟨.duty, "inactive licensee", "pay renewal fee and submit CE", [], [], "to reinstate to active", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "k", some 19⟩, [], true⟩,
    ⟨⟨x1, "k/1", some 20⟩, [⟨.duty, "applicant", "be licensed in another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "k/2", some 21⟩, [⟨.duty, "applicant", "meet current Alabama requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "k/3", some 22⟩, [⟨.duty, "company", "not be Alabama domiciled business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "k/4", some 23⟩, [⟨.permission, "company", "employ Alabama licensed auctioneer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s150_X_1__02_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "l", some 0⟩, [], true⟩,
    ⟨⟨x2, "l/a", some 1⟩, [⟨.duty, "online auction firm", "submit completed application form with fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "l/b", some 2⟩, [⟨.duty, "online auction firm", "furnish evidence of authorization and registration", ["foreign entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "l/c", some 3⟩, [⟨.duty, "online auction firm", "provide escrow bank name and account", [], [], "prior to license issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "l/d", some 4⟩, [⟨.definition, "qualifying agent", "person designated by firm bearing responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "l/e", some 5⟩, [⟨.procedure, "online auction firm", "designate qualifying agents on license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "l/f", some 6⟩, [⟨.duty, "online auction firm", "notify Board of agent change", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "l/g", some 7⟩, [⟨.duty, "online auction firm", "identify firm name and license number", [], [], "", "", "online auction sale advertisements", [], ""⟩], true⟩,
    ⟨⟨x2, "l/h", some 8⟩, [⟨.duty, "qualifying agent", "meet auctioneer continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "l/i", some 9⟩, [⟨.duty, "online auction firm", "hold license annually by September 30", [], [], "effective 1 January 2025", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s150_X_1__03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "auction advertiser", "identify auctioneer and apprentice license details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "apprentice auctioneer", "identify sponsor name and license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "auction company", "include principal auctioneer's name and license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.duty, "auctioneer", "take precautions against advertising mistakes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.prohibition, "any person", "false deceptive misleading or untruthful advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/1", some 5⟩, [⟨.effect, "advertisement with misrepresentations of facts", "deemed false deceptive misleading or untruthful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/2", some 6⟩, [⟨.effect, "advertisement with partial disclosure of facts", "deemed false deceptive misleading or untruthful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/3", some 7⟩, [⟨.effect, "advertisement creating false unjustified expectations", "deemed false deceptive misleading or untruthful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/4", some 8⟩, [⟨.effect, "advertisement with unperformed representation or claim", "deemed false deceptive misleading or untruthful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/5", some 9⟩, [⟨.effect, "advertising auction as absolute with reserve", "deemed false deceptive misleading or untruthful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 10⟩, [⟨.exemption, "general business advertising", "auctioneer name and license number requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s150_X_1__04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.procedure, "vendor selected by board", "administer computer-based exams statewide", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "receive approval before sitting for exam", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify applicant of exam scheduling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "applicant", "pay examination fee", ["application canceled for exam absence"], [], "", "", "", [], ""⟩,
        ⟨.effect, "examination fee", "forfeited upon examination failure", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "request reexamination without submitting new application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "remit appropriate examination fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s150_X_1__05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.duty, "examination", "test knowledge of ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.duty, "examination", "test reading, writing and elementary arithmetic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.duty, "examination", "test statutes on auctions and chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [⟨.duty, "examination", "test fundamentals of auctioneering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 5⟩, [⟨.effect, "exams", "are confidential tests", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "administer exams to protect test security", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "purchase or inspect current or previous tests", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "inspect completed examination after grading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 6⟩, [⟨.duty, "board", "make accommodations for qualified disabled applicants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit qualified professional documentation of disability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s150_X_1__06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "payer", "make fees payable to board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "accept cash payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "revoke license for returned check", [], [], "", "", "disciplinary proceedings", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "applicant", "submit annual license fee", [], [], "within 30 days of notice", "$30", "", [], ""⟩,
        ⟨.effect, "failure to submit fee", "sufficient reason for application cancellation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s150_X_1__07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.prohibition, "board member", "participate or vote in hearing", ["member has disqualifying conflict or bias"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.right, "respondent", "assert bias or conflict by affidavit", [], [], "at least 3 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "board", "consider disqualification assertion as preliminary matter", [], [], "before any other action initiated", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s150_X_1__08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "any person", "initiate revocation or suspension proceedings", [], [], "", "", "filing complaint with board office", [], ""⟩,
        ⟨.power, "board", "initiate application denial proceedings without complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.duty, "complaining party", "include names and addresses in complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.duty, "complaining party", "include statement of facts indicating violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [⟨.duty, "complaining party", "sign complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 5⟩, [⟨.duty, "Executive Director", "refer complaint to Investigative Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "assign complaint to district board member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board investigator", "investigate complaint and issue written report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Investigative Committee", "determine action and whether probable cause exists", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "committee board member", "sit on board at disciplinary hearing", ["charges are filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Investigative Committee", "notify complainant if complaint closed", ["no probable cause exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 6⟩, [⟨.duty, "board", "instruct counsel to prepare charges", ["probable cause exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 7⟩, [⟨.procedure, "board", "send charges by certified mail", [], [], "at least 21 days before hearing", "", "", [], ""⟩,
        ⟨.power, "board investigator", "affect personal service on respondent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify apprentice sponsor or employer auctioneer", ["respondent is apprentice auctioneer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 8⟩, [⟨.duty, "board", "charges contain short plain statement of matters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "limit initial notice to statement of issues", ["unable to state details initially"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "furnish more detailed statement upon application", ["initial notice was limited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 9⟩, [⟨.power, "board", "appoint hearing officer at disciplinary hearings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "rule on questions of evidence and procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "submit written recommendation to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h", some 10⟩, [⟨.right, "board attorney or respondent", "seek deposition or document production order", [], [], "", "", "application to hearing officer", [], ""⟩,
        ⟨.duty, "parties", "conduct discovery under hearing officer terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "impose just terms and conditions on discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "i", some 11⟩, [⟨.procedure, "board", "conduct hearing as non-jury civil matter", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board", "examine any witness called by either party", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "admit evidence under Section 41-22-13", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine charges in respondent's absence", ["respondent fails to appear after notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "j", some 12⟩, [⟨.duty, "board", "consider recommendations and issue order within 30 days", [], [], "within 30 days after recommendation", "", "", [], ""⟩,
        ⟨.procedure, "board", "majority vote required to suspend or revoke", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "levy administrative fines of $200 to $500", [], [], "", "$200 to $500 per violation", "", [], ""⟩,
        ⟨.power, "board", "impose cost of administrative proceeding against respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "k", some 13⟩, [⟨.duty, "board", "include findings of fact and conclusions separately", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "deliver copy of final order by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "l", some 14⟩, [⟨.power, "board attorney", "negotiate settlements in cooperation with committee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Investigative Committee", "present tentative settlement agreement to board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "accept or reject tentative settlement agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hear charges within reasonable time", ["tentative settlement agreement rejected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "m", some 15⟩, [⟨.right, "aggrieved party", "appeal decision to Montgomery County Circuit Court", [], [], "within 30 days after final order", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "n", some 16⟩, [⟨.duty, "Executive Director", "certify record on appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s150_X_1__09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "custodian of records", "make auction records available for inspection", [], [], "", "", "upon request by board", [], ""⟩,
        ⟨.effect, "failure to produce records within 30 days", "grounds for administrative action", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_X_1__10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "sponsor", "have been licensed at least two years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "apprentice auctioneer", "be under direct supervision of sponsor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "sponsoring auctioneer", "be responsible, present, and directly supervise apprentice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsoring auctioneer", "appoint qualified licensed auctioneer in writing", ["sponsor cannot attend sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.duty, "sponsoring auctioneer", "be Alabama licensed auctioneer in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.procedure, "auctioneer or apprentice", "execute legal documents relative to conducting auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 5⟩, [⟨.duty, "advertiser", "identify name and license number conspicuously", [], [], "", "", "advertisement for auction sale", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 6⟩, [], true⟩,
    ⟨⟨x10, "g/1", some 7⟩, [⟨.duty, "apprentice auctioneer", "notify board of employment on approved form", [], [], "before employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g/2", some 8⟩, [⟨.duty, "non-sponsoring employer auctioneer", "be licensed in Alabama in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g/3", some 9⟩, [⟨.penalty, "apprentice, sponsor, or employer", "disciplinary action by board", ["violation of rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h", some 10⟩, [], true⟩,
    ⟨⟨x10, "h/1", some 11⟩, [⟨.prohibition, "apprentice", "execute contract without signature of sponsor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h/2", some 12⟩, [⟨.prohibition, "apprentice", "sign settlement statement or maintain escrow account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsoring auctioneer", "keep account and disperse money received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h/3", some 13⟩, [⟨.prohibition, "apprentice", "conduct auction without direct supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "i", some 14⟩, [⟨.duty, "sponsoring auctioneer", "notify board in writing of disassociation", [], [], "within 30 days of termination", "", "", [], ""⟩,
        ⟨.duty, "sponsoring auctioneer", "return license certificate of terminated apprentice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s150_X_1__11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "board", "revoke or suspend licenses; levy fines", [], [], "", "$200 to $500 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "board", "hold hearing before denying, suspending, or revoking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "give written notice of charges and hearing", [], [], "at least 21 days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "board", "serve written notice personally or by mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify apprentice's employing auctioneer by mail", ["applicant or licensee is apprentice"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "prescribe time and place of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [], true⟩,
    ⟨⟨x11, "c/1", some 3⟩, [⟨.penalty, "violator", "license denial, suspension, revocation, or fine", ["making substantial misrepresentation", "a:$200 to $500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 4⟩, [⟨.penalty, "violator", "license denial, suspension, revocation, or fine", ["misrepresentation or false absolute auction", "a:$200 to $500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/3", some 5⟩, [⟨.penalty, "violator", "license denial, suspension, revocation, or fine", ["apprentice accepting consideration from non-employer", "a:$200 to $500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/4", some 6⟩, [⟨.penalty, "violator", "license denial, suspension, revocation, or fine", ["failing to remit funds within 30 days", "a:$200 to $500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/5", some 7⟩, [⟨.penalty, "violator", "license denial, suspension, revocation, or fine", ["paying consideration in violation of law", "a:$200 to $500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/6", some 8⟩, [⟨.penalty, "violator", "license denial, suspension, revocation, or fine", ["conviction of moral turpitude or felony", "a:$200 to $500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/7", some 9⟩, [⟨.penalty, "violator", "license denial, suspension, revocation, or fine", ["violation of board rule or regulation", "a:$200 to $500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/8", some 10⟩, [⟨.penalty, "violator", "license denial, suspension, revocation, or fine", ["failing to furnish copies of instruments", "a:$200 to $500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/9", some 11⟩, [⟨.penalty, "violator", "license denial, suspension, revocation, or fine", ["conduct demonstrating bad faith or dishonesty", "a:$200 to $500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/10", some 12⟩, [⟨.penalty, "violator", "license denial, suspension, revocation, or fine", ["conduct demonstrating fraudulent or dishonest dealings", "a:$200 to $500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/11", some 13⟩, [⟨.penalty, "violator", "license denial, suspension, revocation, or fine", ["disciplinary action by another licensing authority", "a:$200 to $500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/12", some 14⟩, [⟨.penalty, "violator", "license denial, suspension, revocation, or fine", ["failing to enter written consignment contract", "a:$200 to $500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/13", some 15⟩, [⟨.penalty, "violator", "license denial, suspension, revocation, or fine", ["failure to display name and license number", "a:$200 to $500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/14", some 16⟩, [⟨.penalty, "violator", "license denial, suspension, revocation, or fine", ["presenting worthless check to board", "a:$200 to $500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/15", some 17⟩, [⟨.penalty, "violator", "license denial, suspension, revocation, or fine", ["pattern of frivolous unfounded complaints", "a:$200 to $500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/16", some 18⟩, [⟨.penalty, "violator", "license denial, suspension, revocation, or fine", ["knowingly making misleading statement on application", "a:$200 to $500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/17", some 19⟩, [⟨.penalty, "violator", "license denial, suspension, revocation, or fine", ["using abusive, vulgar, or threatening language", "a:$200 to $500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/18", some 20⟩, [⟨.penalty, "violator", "license denial, suspension, revocation, or fine", ["failure to produce records within 30 days", "a:$200 to $500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/19", some 21⟩, [⟨.penalty, "violator", "license denial, suspension, revocation, or fine", ["making false or deceptive advertising statements", "a:$200 to $500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/20", some 22⟩, [⟨.penalty, "violator", "license denial, suspension, revocation, or fine", ["failure to cooperate with board investigation", "a:$200 to $500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/21", some 23⟩, [⟨.penalty, "violator", "license denial, suspension, revocation, or fine", ["interfering with investigation or disciplinary proceeding", "a:$200 to $500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/22", some 24⟩, [⟨.penalty, "violator", "license denial, suspension, revocation, or fine", ["giving false information or testimony", "a:$200 to $500"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "suspend or revoke fraudulently issued license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/23", some 25⟩, [⟨.penalty, "violator", "license denial, suspension, revocation, or fine", ["failure to comply with order or agreement", "a:$200 to $500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 26⟩, [⟨.power, "board", "levy administrative fines against non-licensees", [], [], "", "$200 to $500 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 27⟩, [⟨.duty, "auction business conductor", "be properly licensed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auction house", "name licensed auctioneer or license employees", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "auctioneer", "disciplinary action by board", ["crying bids for unlicensed auction house"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s150_X_1__12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "auction school", "provide evidence of annual certification", [], [], "", "", "Alabama or equivalent state department", [], ""⟩], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.procedure, "school of auctioneering", "file application with board for curriculum approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "school", "require minimum 85 classroom hours for graduation", [], [], "", "85 hours", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "school", "emphasize truthfulness, integrity, and ethical conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.duty, "school", "present laws of principal and agent clearly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.duty, "school", "identify session objectives achieving overall objective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 5⟩, [⟨.duty, "school", "administer examination at end of course", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school", "award credit only after student passes examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 6⟩, [], true⟩,
    ⟨⟨x12, "g/1", some 7⟩, [⟨.duty, "approved school", "include bid calling in course curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g/2", some 8⟩, [⟨.duty, "approved school", "include auction laws and ethics in curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g/3", some 9⟩, [⟨.duty, "approved school", "include contract law in course curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g/4", some 10⟩, [⟨.duty, "approved school", "include law of principal and agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g/5", some 11⟩, [⟨.duty, "approved school", "include conducting an auction in curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g/6", some 12⟩, [⟨.duty, "approved school", "include clerking and cashiering in curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g/7", some 13⟩, [⟨.duty, "approved school", "include auction advertising in course curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g/8", some 14⟩, [⟨.duty, "approved school", "include contract auctioneering in course curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g/9", some 15⟩, [⟨.duty, "approved school", "include real estate auctions in curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g/10", some 16⟩, [⟨.duty, "approved school", "include auction house, estate, and antique auctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g/11", some 17⟩, [⟨.duty, "approved school", "include machinery and equipment auctions in curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g/12", some 18⟩, [⟨.duty, "approved school", "include business liquidations in course curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g/13", some 19⟩, [⟨.duty, "approved school", "include benefit auctions in course curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g/14", some 20⟩, [], true⟩,
    ⟨⟨x12, "g/14/i", some 21⟩, [⟨.duty, "approved school", "include internet auction cataloging in curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g/14/ii", some 22⟩, [⟨.duty, "approved school", "include internet auction check out in curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g/14/iii", some 23⟩, [⟨.duty, "approved school", "include internet auction load out in curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g/14/iv", some 24⟩, [⟨.duty, "approved school", "include internet auction data collection in curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h", some 25⟩, [⟨.duty, "approved school", "employ at least three instructors", [], [], "", "at least 3 instructors", "", [], ""⟩,
        ⟨.duty, "approved school", "ensure auction course taught by licensed auctioneer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "i", some 26⟩, [⟨.duty, "approved school", "furnish graduating student official certification or diploma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "j", some 27⟩, [⟨.power, "board", "deny, suspend, or revoke school approval", ["school fails requirements or falsifies information"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s150_X_1__13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "biannual continuing education", "consist of six clock hours", [], [], "", "6 clock hours", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.permission, "licensee", "carry forward excess hours to succeeding period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.effect, "new licensees passing examination within 12 months", "considered to meet continuing education requirements", [], [], "within 12 months preceding expiration", "", "", [], ""⟩,
        ⟨.effect, "new reciprocal licensees passing exam within 12 months", "considered to meet continuing education requirements", [], [], "within 12 months preceding expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.effect, "reciprocal licensees with home-state continuing education", "considered to meet continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.appropriation, "board members currently serving", "receive four hours continuing education credit", [], [], "", "4 hours", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 5⟩, [], true⟩,
    ⟨⟨x13, "f/1", some 6⟩, [⟨.procedure, "licensee not meeting (c)-(e)", "complete board approved auctioneering school course", [], [], "", "6 clock hours", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f/2", some 7⟩, [⟨.procedure, "licensee not meeting (c)-(e)", "complete NAA designation course", [], [], "", "6 clock hours", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f/3", some 8⟩, [⟨.procedure, "licensee not meeting (c)-(e)", "complete approved Alabama Auctioneers Association seminar", [], [], "", "6 clock hours", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f/4", some 9⟩, [⟨.procedure, "licensee not meeting (c)-(e)", "complete Real Estate Commission qualifying courses", [], [], "", "6 clock hours", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f/5", some 10⟩, [⟨.procedure, "licensee not meeting (c)-(e)", "complete seminar underwritten by board", [], [], "", "6 clock hours", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f/6", some 11⟩, [⟨.procedure, "licensee not meeting (c)-(e)", "prepare and present auctioneer-related paper", [], [], "", "6 clock hours", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f/7", some 12⟩, [⟨.procedure, "licensee not meeting (c)-(e)", "publish auctioneer-related article in professional journal", [], [], "", "6 clock hours", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f/8", some 13⟩, [⟨.procedure, "licensee not meeting (c)-(e)", "complete board-deemed industry-related course", [], [], "", "6 clock hours", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 14⟩, [⟨.duty, "course sponsors in F(1-3)", "present curriculum of core auctioneering subjects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "approve all course topics and content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h", some 15⟩, [⟨.duty, "continuing education instructor", "apply for approval by board", [], ["approved auction school instructors"], "", "", "", [], ""⟩,
        ⟨.prohibition, "continuing education instructor", "teach for credit before written approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i", some 16⟩, [], true⟩,
    ⟨⟨x13, "i/1", some 17⟩, [⟨.procedure, "person seeking instructor approval", "possess bachelor's degree in instruction field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/2", some 18⟩, [⟨.procedure, "person seeking instructor approval", "possess valid teaching certificate in field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/3", some 19⟩, [⟨.procedure, "person seeking instructor approval", "possess five years full-time relevant experience", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/4", some 20⟩, [⟨.procedure, "person seeking instructor approval", "possess five years relevant experience and college", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x13, "j", some 21⟩, [⟨.duty, "course sponsors for Section F(1-3)", "apply for course approval from board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "k", some 22⟩, [⟨.duty, "approved continuing education courses", "be taught only by approved instructors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved instructor", "be present at all times during course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "l", some 23⟩, [⟨.duty, "continuing education courses", "contain minimum two clock hours instruction", [], [], "", "at least 2 hours", "", [], ""⟩,
        ⟨.prohibition, "course sponsor", "offer over eight clock hours daily", [], [], "", "maximum 8 hours per day", "", [], ""⟩], true⟩,
    ⟨⟨x13, "m", some 24⟩, [⟨.prohibition, "course sponsor", "hold courses out as approved before approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "course sponsor", "offer course for credit before written approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "course sponsor", "submit approval application at least 30 days prior", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "n", some 25⟩, [⟨.duty, "instructor", "issue official CEU Reporting Form to student", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "instructor", "complete and sign CEU Reporting Form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "students", "return completed CEU forms to board", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "CEU Reporting Form", "provide confidential information regarding performance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "record and consider comments annually for approval", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "o", some 26⟩, [⟨.duty, "students", "attend 100 percent of course offering", [], [], "", "100%", "", [], ""⟩,
        ⟨.exemption, "students", "no credit for breaks meals unrelated activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s150_X_1__14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "person wishing to address board", "submit written request two weeks prior", [], [], "no later than 2 weeks prior", "", "", [], ""⟩,
        ⟨.procedure, "board", "place matter on agenda if time permits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "place matter on next meeting agenda", [], ["if time permits"], "", "", "", [], ""⟩,
        ⟨.procedure, "presenters", "present requests within fifteen minute limit", [], [], "15 minutes", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.procedure, "Board proceedings", "be governed by Roberts Rules of Order", [], ["disciplinary proceedings", "otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "board", "issue letter verifying Alabama licensure to other board", ["upon written request from licensee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.duty, "licensee", "notify board immediately in writing of address change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue and forward new license with address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.duty, "board", "notify affected licensee in writing of cancellation intent", ["upon notification bond subject to cancellation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "furnish new bond before old bond expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 5⟩, [⟨.duty, "person filing complaint", "submit signed and completed Complaint Form", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "accept anonymous complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 6⟩, [⟨.duty, "board", "receive CEU Reporting Forms for all licensees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "education provider", "give CEU forms to all attendees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "instructor", "sign CEU form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "complete sign and submit questionnaire to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h", some 7⟩, [⟨.effect, "apprentice passing examination in 4th quarter", "issued license expiring next license year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s150_X_1__15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "Board", "issue license to military spouse applicant", ["substantially equivalent requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "board", "waive initial licensing fee", ["applicant approved for licensure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "board", "issue temporary licenses for 180-day period", [], [], "", "180 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s150_X_1__16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "board's jurisdiction", "extend to all auctioneers auctions auction business", [], [], "", "", "in state; not exempt", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.definition, "in this state", "auction conducted within borders of Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.definition, "in this state", "auctioning real or personal property in Alabama", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s150_X_1_A1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "Board", "prescribe schedule of licensing and late fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_X_1_A2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.other, "Board", "prescribes forms associated with rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_X_A__01 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.other, "ASBA Form 1", "Auctioneer License application form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_X_A__02 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.other, "Release Form", "Form ABI-46 Release", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_X_A__03 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.other, "Bond Form", "Auctioneer or apprentice auctioneer bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_X_A__04 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.other, "ASBA Form 7", "Consent to service of jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_X_A__05 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.other, "ASBA Form 11", "Auctioneer or apprentice renewal application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s150_X_1__01, c_s150_X_1__02, c_s150_X_1__02_01, c_s150_X_1__03, c_s150_X_1__04, c_s150_X_1__05, c_s150_X_1__06, c_s150_X_1__07, c_s150_X_1__08, c_s150_X_1__09, c_s150_X_1__10, c_s150_X_1__11, c_s150_X_1__12, c_s150_X_1__13, c_s150_X_1__14, c_s150_X_1__15, c_s150_X_1__16, c_s150_X_1_A1, c_s150_X_1_A2, c_s150_X_A__01, c_s150_X_A__02, c_s150_X_A__03, c_s150_X_A__04, c_s150_X_A__05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s150_X_1__01, c_s150_X_1__02, c_s150_X_1__02_01, c_s150_X_1__03, c_s150_X_1__04, c_s150_X_1__05, c_s150_X_1__06, c_s150_X_1__07, c_s150_X_1__08, c_s150_X_1__09, c_s150_X_1__10, c_s150_X_1__11, c_s150_X_1__12, c_s150_X_1__13, c_s150_X_1__14, c_s150_X_1__15, c_s150_X_1__16, c_s150_X_1_A1, c_s150_X_1_A2, c_s150_X_A__01, c_s150_X_A__02, c_s150_X_A__03, c_s150_X_A__04, c_s150_X_A__05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T150.N0
