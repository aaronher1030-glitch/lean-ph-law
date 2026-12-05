import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S17
import UsLaw.Cfr.T20.S18
import UsLaw.Cfr.T20.S2
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T20.N26
open UsLaw

noncomputable def c_s802_203 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.203», "a", some 0⟩, rules := [{ kind := .effect, who := "fee for services", what := "invalid unless approved pursuant to 33 U.S.C. 928", cond := ["rendered for claimant in successful pursuit or defense"], quote := "No fee for services rendered on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.203», "b", some 1⟩, rules := [{ kind := .effect, who := "fee for services", what := "subject to provisions and prohibitions of 33 U.S.C. 928", quote := "All fees for services rendered in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.203», "c", some 2⟩, rules := [{ kind := .procedure, who := "claimant counsel or representative", what := "file fee application with Board", when := "within 60 days of decision, award, or judgment", amt := "60 days", quote := "may file an application with the Board" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.203», "d", some 3⟩, rules := [{ kind := .procedure, who := "fee applicant", what := "include only pending appeal time and all required specific information", quote := "fee application shall include only time spent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.203», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.203», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.203», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.203», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.203», "e", some 8⟩, rules := [{ kind := .effect, who := "fee approved by Board", what := "reasonably commensurate with necessary work and specified evaluation factors", quote := "Any fee approved shall be reasonably commensurate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.203», "f", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "recognize contract pertaining to amount of fee", quote := "No contract pertaining to the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.203», "g", some 10⟩, rules := [{ kind := .procedure, who := "fee applicant", what := "serve application on all other parties with certificate of service", quote := "fee application shall be served on all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s802_205 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.205», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "file notice of appeal", when := "within 30 days of filing", refs := [⟨UsLaw.Cfr.T20.«s702.349», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.478», "", none⟩], quote := "must be filed within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.205», "b", some 1⟩, rules := [{ kind := .permission, who := "other party", what := "initiate cross-appeal by filing notice of appeal", when := "within 14 days or paragraph a period", refs := [⟨UsLaw.Cfr.T20.«s802.205», "a", some 0⟩], quote := "any other party may initiate a cross-appeal" },
        { kind := .permission, who := "party not properly served", what := "initiate cross-appeal by filing notice of appeal", when := "within 14 days of service", quote := "such party may initiate a cross-appeal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.205», "c", some 2⟩, rules := [{ kind := .effect, who := "untimely filing", what := "forecloses all rights to Board review", refs := [⟨UsLaw.Cfr.T20.«s802.205», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s802.205», "b", some 1⟩], quote := "shall foreclose all rights to review" },
        { kind := .duty, who := "Board", what := "summarily dismiss untimely appeal for lack of jurisdiction", quote := "Any untimely appeal will be summarily dismissed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s802_206 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.206», "a", some 0⟩, rules := [{ kind := .effect, who := "timely motion for reconsideration", what := "suspends running of time for filing appeal notice", quote := "shall suspend the running of the time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.206», "b/1", some 2⟩, rules := [{ kind := .definition, who := "timely motion for reconsideration", what := "motion filed within 10 days of order filing", scope := "LHWCA claims", refs := [⟨UsLaw.Cfr.T20.«s802.206», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s802.101», "b/1", some 2⟩], quote := "is one which is filed not later than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.206», "b/2", some 3⟩, rules := [{ kind := .definition, who := "timely motion for reconsideration", what := "motion filed within 30 days of service", scope := "Black Lung Act claims", refs := [⟨UsLaw.Cfr.T20.«s802.206», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s802.101», "b/6", some 7⟩, ⟨UsLaw.Cfr.T20.«s725.478», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.479», "b", some 1⟩], quote := "is one which is filed not later than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.206», "c", some 4⟩, rules := [{ kind := .effect, who := "mailed motion for reconsideration", what := "deemed filed as of mailing date", cond := ["delivery-date filing impairs reconsideration rights"], quote := "considered to have been filed as of" },
        { kind := .effect, who := "USPS postmark date", what := "constitutes prima facie evidence of mailing date", cond := ["legible postmark exists"], quote := "prima facie evidence of the date" },
        { kind := .permission, who := "filing party", what := "use other evidence to establish mailing date", cond := ["postmark missing or illegible"], quote := "other evidence such as, but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.206», "d", some 5⟩, rules := [{ kind := .effect, who := "granted motion for reconsideration", what := "starts appeal time on date reconsideration order filed", refs := [⟨UsLaw.Cfr.T20.«s802.205», "", none⟩], quote := "full time for filing an appeal commences" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.206», "e", some 6⟩, rules := [{ kind := .effect, who := "denied motion for reconsideration", what := "starts appeal time on date denial order filed", refs := [⟨UsLaw.Cfr.T20.«s802.205», "", none⟩], quote := "full time for filing an appeal commences" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.206», "f", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "dismiss appeal without prejudice as premature", cond := ["timely reconsideration motion filed"], quote := "shall be dismissed without prejudice as premature" },
        { kind := .duty, who := "appellant", what := "file new notice of appeal with Clerk", when := "following reconsideration decision", refs := [⟨UsLaw.Cfr.T20.«s802.206», "d", some 5⟩, ⟨UsLaw.Cfr.T20.«s802.206», "e", some 6⟩], quote := "a new notice of appeal shall be" },
        { kind := .duty, who := "knowledgeable party", what := "notify Board that reconsideration motion was filed", when := "during pendency of appeal", quote := "shall notify the Board of such filing" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s802_208 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.208», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.208», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "include full name and address of petitioner", refs := [⟨UsLaw.Cfr.T20.«s802.208», "a", some 0⟩], quote := "full name and address of the pettioner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.208», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "include full name of employee", refs := [⟨UsLaw.Cfr.T20.«s802.208», "a", some 0⟩], quote := "full name of the injured, disabled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.208», "a/3", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "include full names and addresses of other parties", refs := [⟨UsLaw.Cfr.T20.«s802.208», "a", some 0⟩], quote := "full names and addresses of all other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.208», "a/4", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "include ALJ case file number", refs := [⟨UsLaw.Cfr.T20.«s802.208», "a", some 0⟩], quote := "case file number which appears on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.208», "a/5", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "include claimant OWCP file number", refs := [⟨UsLaw.Cfr.T20.«s802.208», "a", some 0⟩], quote := "claimant's OWCP file number" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.208», "a/6", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "include filing date of appealed decision", refs := [⟨UsLaw.Cfr.T20.«s802.208», "a", some 0⟩], quote := "date of filing of the decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.208», "a/7", some 7⟩, rules := [{ kind := .duty, who := "appellant", what := "include reconsideration motion filing and action status", refs := [⟨UsLaw.Cfr.T20.«s802.208», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s802.206», "", none⟩], quote := "Whether a motion for reconsideration of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.208», "a/8", some 8⟩, rules := [{ kind := .duty, who := "appellant", what := "include representative name and address", refs := [⟨UsLaw.Cfr.T20.«s802.208», "a", some 0⟩], quote := "name and address of the attorney" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.208», "b", some 9⟩, rules := [{ kind := .effect, who := "identifying written communication", what := "constitutes sufficient notice of appeal", refs := [⟨UsLaw.Cfr.T20.«s802.208», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s802.205», "", none⟩], quote := "shall be sufficient notice for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.208», "c", some 10⟩, rules := [{ kind := .duty, who := "Clerk of the Board", what := "notify petitioner and give reasonable time to identify", cond := ["case identification not possible"], refs := [⟨UsLaw.Cfr.T20.«s802.205», "", none⟩], quote := "Clerk of the Board shall so notify" },
        { kind := .effect, who := "notice with insufficient information", what := "deemed filed when insufficient information received", refs := [⟨UsLaw.Cfr.T20.«s802.205», "", none⟩], quote := "deemed to have been filed as of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s802_209 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.209», "", none⟩, rules := [{ kind := .duty, who := "record custodian", what := "immediately forward official record to Clerk", when := "upon receipt of appeal or request", quote := "shall immediately forward to the Clerk" }] }],
    worded := [none] }

noncomputable def c_s802_210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.210», "", none⟩, rules := [{ kind := .duty, who := "Clerk of the Board", what := "notify petitioner, parties, and Solicitor in writing", when := "upon receipt of appeal notice", quote := "Clerk of the Board shall as expeditiously" }] }],
    worded := [none] }

noncomputable def c_s802_211 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.211», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit petition for review listing specific issues", when := "within 30 days after acknowledgment receipt", refs := [⟨UsLaw.Cfr.T20.«s802.210», "", none⟩], quote := "petitioner shall submit a petition for review" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.211», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany petition with supporting brief or statement", quote := "Each petition for review shall be accompanied" },
        { kind := .prohibition, who := "petitioner", what := "cite or rely on Desk Books as final legal authorities", quote := "should not be cited or relied upon" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.211», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve petition copies on all parties and Solicitor", quote := "Copies of the petition for review and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.211», "d", some 3⟩, rules := [{ kind := .effect, who := "failure to submit timely petition", what := "permits Board to deem appeal abandoned", refs := [⟨UsLaw.Cfr.T20.«s802.402», "", none⟩], quote := "cause the appeal to be deemed abandoned" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.211», "e", some 4⟩, rules := [{ kind := .power, who := "Board", what := "waive formal compliance and prescribe alternate method", cond := ["party appears pro se"], quote := "Board may, in its discretion, waive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s802_212 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.212», "a", some 0⟩, rules := [{ kind := .permission, who := "served party", what := "submit response brief, memorandum, or statement", when := "within 30 days after petition receipt", quote := "may submit to the Board a brief" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.212», "b", some 1⟩, rules := [{ kind := .effect, who := "response brief arguments", what := "limited to petitioner arguments and decision below support", refs := [⟨UsLaw.Cfr.T20.«s802.205», "b", some 1⟩], quote := "Arguments in response briefs shall be limited" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s802_213 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.213», "a", some 0⟩, rules := [{ kind := .permission, who := "served party", what := "file reply brief, memorandum, or statement", when := "within 20 days after response receipt", refs := [⟨UsLaw.Cfr.T20.«s802.212», "", none⟩], quote := "may file a brief, memorandum, or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.213», "b", some 1⟩, rules := [{ kind := .effect, who := "reply brief arguments", what := "limited to arguments made in response brief", quote := "Arguments in reply briefs shall be limited" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s802_214 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.214», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "permit person or legal entity to intervene", cond := ["rights affected by proceeding shown"], quote := "Board may permit that person or legal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.214», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.214», "b/1", some 2⟩, rules := [{ kind := .duty, who := "intervenor", what := "state precisely rights affected", refs := [⟨UsLaw.Cfr.T20.«s802.214», "b", some 1⟩], quote := "The rights affected, and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.214», "b/2", some 3⟩, rules := [{ kind := .duty, who := "intervenor", what := "state precisely nature of intended argument", refs := [⟨UsLaw.Cfr.T20.«s802.214», "b", some 1⟩], quote := "nature of any argument the person or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s802_215 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.215», "", none⟩, rules := [{ kind := .power, who := "Board", what := "permit or order additional briefs", quote := "Additional briefs may be filed or ordered" },
        { kind := .duty, who := "submitting party", what := "submit additional briefs within Board time limits", quote := "shall be submitted within time limits specified" }] }],
    worded := [none] }

noncomputable def c_s802_217 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.217», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "enlarge time periods for submitting papers", exc := ["paper is notice of appeal"], quote := "may be enlarged for a reasonable period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.217», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting party", what := "direct enlargement request to Clerk received on or before due date", quote := "must be received by the Clerk on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.217», "c", some 2⟩, rules := [{ kind := .duty, who := "requesting party", what := "submit written enlargement motion specifying reasons and requested date", quote := "Any request for an enlargement of time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.217», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "grant more than one time enlargement to each party", exc := ["exceptional circumstances exist"], quote := "no more than one enlargement of time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.217», "e", some 4⟩, rules := [{ kind := .duty, who := "late filer", what := "accompany paper with motion stating reasons and requesting acceptance", exc := ["timely enlargement request granted"], quote := "shall be accompanied by a separate motion" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.217», "f", some 5⟩, rules := [{ kind := .effect, who := "response time for late paper", what := "runs from receipt of order disposing of motion", refs := [⟨UsLaw.Cfr.T20.«s802.217», "e", some 4⟩], quote := "time for filing a response shall begin" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s802_218 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.218», "a", some 0⟩, rules := [{ kind := .effect, who := "failure to timely file paper", what := "permits Board to deem right to participate waived", quote := "constitute a waiver of the right to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.218», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "order petitioner to show cause against dismissal", cond := ["petition and brief not timely submitted"], refs := [⟨UsLaw.Cfr.T20.«s802.211», "", none⟩, ⟨UsLaw.Cfr.T20.«s802.217», "", none⟩, ⟨UsLaw.Cfr.T20.«s802.402», "", none⟩], quote := "petitioner shall be ordered to show cause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s802_219 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.219», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "apply for Board order by written motion stating grounds and relief", quote := "application to the Board for an order" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.219», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file motion as separate document", exc := ["statement in support of motion"], quote := "A motion shall be a separate document" },
        { kind := .duty, who := "Board", what := "refuse to consider nonconforming motion", quote := "Board will not consider and dispose of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.219», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state absence of objection on motion", cond := ["no objection by other party"], quote := "absence of an objection shall be stated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.219», "d", some 3⟩, rules := [{ kind := .procedure, who := "filer", what := "follow filing and service rules for motions", refs := [⟨UsLaw.Cfr.T20.«s802.222», "", none⟩, ⟨UsLaw.Cfr.T20.«s802.223», "", none⟩], quote := "rules governing the filing and service of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.219», "e", some 4⟩, rules := [{ kind := .permission, who := "party", what := "file written response to motion", when := "within 10 days of motion receipt", quote := "party may file a written response with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.219», "f", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "expeditiously issue dispositive order", when := "following response receipt or time expiration", refs := [⟨UsLaw.Cfr.T20.«s802.219», "e", some 4⟩], quote := "Board shall issue a dispositive order" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.219», "g", some 6⟩, rules := [{ kind := .power, who := "Clerk of the Board", what := "enter orders on Board's behalf in procedural matters", refs := [⟨UsLaw.Cfr.T20.«s802.219», "g/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s802.219», "g/2", some 8⟩, ⟨UsLaw.Cfr.T20.«s802.219», "g/3", some 9⟩, ⟨UsLaw.Cfr.T20.«s802.219», "g/4", some 10⟩], quote := "Clerk of the Board may enter orders" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.219», "g/1", some 7⟩, rules := [{ kind := .power, who := "Clerk of the Board", what := "enter orders on first extension motions", scope := "papers other than notices of appeal", refs := [⟨UsLaw.Cfr.T20.«s802.219», "g", some 6⟩], quote := "First motions for extensions of time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.219», "g/2", some 8⟩, rules := [{ kind := .power, who := "Clerk of the Board", what := "enter orders on voluntary dismissals", refs := [⟨UsLaw.Cfr.T20.«s802.219», "g", some 6⟩], quote := "Motions for voluntary dismissals of appeals" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.219», "g/3", some 9⟩, rules := [{ kind := .power, who := "Clerk of the Board", what := "enter orders to show cause why appeals not dismissed", refs := [⟨UsLaw.Cfr.T20.«s802.219», "g", some 6⟩, ⟨UsLaw.Cfr.T20.«s802.218», "b", some 1⟩], quote := "Orders to show cause why appeals should" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.219», "g/4", some 10⟩, rules := [{ kind := .power, who := "Clerk of the Board", what := "enter orders on unopposed motions or refer to panel", refs := [⟨UsLaw.Cfr.T20.«s802.219», "g", some 6⟩, ⟨UsLaw.Cfr.T20.«s802.219», "h", some 11⟩], quote := "Unopposed motions which are ordinarily granted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.219», "h", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "refer all other motions to three-member panel", refs := [⟨UsLaw.Cfr.T20.«s801.301», "", none⟩], quote := "All other motions will be referred for" },
        { kind := .permission, who := "Board member", what := "request motion en banc consideration by permanent Board", exc := ["prohibited by § 801.301(d)"], refs := [⟨UsLaw.Cfr.T20.«s801.301», "d", some 3⟩], quote := "member may request that any motion be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.219», "h/i", some 12⟩, rules := [{ kind := .permission, who := "adversely affected party", what := "file motion to reconsider interlocutory order", when := "within 10 days from filing", refs := [⟨UsLaw.Cfr.T20.«s802.219», "g", some 6⟩, ⟨UsLaw.Cfr.T20.«s802.219», "h", some 11⟩], quote := "may file a motion to reconsider, vacate" },
        { kind := .duty, who := "Board", what := "refer interlocutory reconsideration motion to three-member panel", quote := "shall be referred to a three-member panel" },
        { kind := .prohibition, who := "Board", what := "accept suggestions for en banc reconsideration of interlocutory orders", quote := "Suggestions for en banc reconsideration of interlocutory" },
        { kind := .procedure, who := "Board", what := "treat reconsideration of other orders under § 802.407", refs := [⟨UsLaw.Cfr.T20.«s802.407», "", none⟩], quote := "Reconsideration of all other orders will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s802_220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.220», "", none⟩, rules := [{ kind := .duty, who := "unrepresented party", what := "comply with procedural requirements in this part", exc := ["provided otherwise in § 802.211(e)"], refs := [⟨UsLaw.Cfr.T20.«s802.211», "e", some 4⟩], quote := "shall comply with the procedural requirements" },
        { kind := .power, who := "Board", what := "prescribe additional informal procedures for unrepresented party", quote := "Board may prescribe additional informal procedures" }] }],
    worded := [none] }

noncomputable def c_s802_221 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.221», "a", some 0⟩, rules := [{ kind := .procedure, who := "computing party", what := "exclude start day and include last day", exc := ["last day is weekend or holiday"], quote := "day from which the designated period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.221», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.221», "b/1", some 2⟩, rules := [{ kind := .effect, who := "mailed nonelectronic document", what := "deemed timely if postmarked within time period", refs := [⟨UsLaw.Cfr.T20.«s802.221», "a", some 0⟩], quote := "envelope containing the document is postmarked" },
        { kind := .permission, who := "filing party", what := "use other evidence to establish mailing date", cond := ["postmark missing or illegible"], quote := "other evidence such as, but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.221», "b/2", some 3⟩, rules := [{ kind := .effect, who := "commercial carrier document", what := "deemed timely if delivered to carrier within period", refs := [⟨UsLaw.Cfr.T20.«s802.221», "a", some 0⟩], quote := "delivered to the carrier within the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.221», "c", some 4⟩, rules := [{ kind := .effect, who := "electronic filing", what := "deemed timely if e-filed within allowed period", refs := [⟨UsLaw.Cfr.T20.«s802.221», "a", some 0⟩], quote := "paragraph (a) of this section will" },
        { kind := .effect, who := "electronic document", what := "deemed filed when electronic system records receipt", refs := [⟨UsLaw.Cfr.T20.«s801.304», "", none⟩], quote := "deemed filed as of the date and" },
        { kind := .duty, who := "e-filer", what := "file e-filed pleading by 11:59:59 p.m. Eastern Time", when := "on due date", quote := "must be filed by 11:59:59 p.m." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.221», "d", some 5⟩, rules := [{ kind := .permission, who := "filing party", what := "request waiver of time limitations by motion", exc := ["paper is notice of appeal"], refs := [⟨UsLaw.Cfr.T20.«s802.217», "", none⟩, ⟨UsLaw.Cfr.T20.«s802.219», "", none⟩], quote := "waiver of the time limitations for filing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s802_222 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.222», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "prescribes rules for filing pleadings, exhibits, and correspondence", quote := "This section prescribes rules and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.222», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.222», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "include caption and title in pleadings", refs := [⟨UsLaw.Cfr.T20.«s802.222», "a", some 0⟩], quote := "Include a caption and title." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.222», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.222», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "filing party", what := "include service date and manner in certificate", refs := [⟨UsLaw.Cfr.T20.«s802.222», "a/2", some 2⟩], quote := "The date and manner of service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.222», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "filing party", what := "include served persons' names in certificate", refs := [⟨UsLaw.Cfr.T20.«s802.222», "a/2", some 2⟩], quote := "The names of persons served" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.222», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "filing party", what := "include recipient addresses in service certificate", refs := [⟨UsLaw.Cfr.T20.«s802.222», "a/2", some 2⟩], quote := "Their mail or electronic mail addresses" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.222», "a/3", some 6⟩, rules := [{ kind := .duty, who := "filing party", what := "include signature and date of signature on pleadings", refs := [⟨UsLaw.Cfr.T20.«s802.222», "a", some 0⟩], quote := "Include a signature of the party" },
        { kind := .effect, who := "system e-filing", what := "deemed signed by attorney, representative, or party", quote := "deemed to be signed by that person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.222», "a/4", some 7⟩, rules := [{ kind := .duty, who := "filing party", what := "conform pleadings to 8.5 x 11 inches", refs := [⟨UsLaw.Cfr.T20.«s802.222», "a", some 0⟩], quote := "Conform to standard letter dimensions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.222», "b", some 8⟩, rules := [{ kind := .duty, who := "filing person", what := "redact personal identification, minor names, and financial accounts", quote := "must redact all such information, except" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.222», "c", some 9⟩, rules := [{ kind := .duty, who := "filing party", what := "submit original and two copies secured at top", scope := "nonelectronic pleadings", quote := "secured at the top. For each" },
        { kind := .duty, who := "filing party", what := "send nonelectronic filings to designated DOL address", scope := "nonelectronic pleadings", quote := "Nonelectronic filings must be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.222», "d/1", some 11⟩, rules := [{ kind := .duty, who := "representative", what := "register with system and e-file all documents in PDF", refs := [⟨UsLaw.Cfr.T20.«s802.222», "d/2", some 12⟩], quote := "must be registered with the Board's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.222», "d/2", some 12⟩, rules := [{ kind := .permission, who := "representative", what := "request good cause exemption from e-filing under § 802.219", refs := [⟨UsLaw.Cfr.T20.«s802.219», "", none⟩], quote := "may request an exemption (pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.222», "d/3", some 13⟩, rules := [{ kind := .permission, who := "self-represented party", what := "file documents in electronic or nonelectronic form", refs := [⟨UsLaw.Cfr.T20.«s802.222», "c", some 9⟩, ⟨UsLaw.Cfr.T20.«s802.222», "d/1", some 11⟩], quote := "Self-represented parties may file pleadings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.222», "d/4", some 14⟩, rules := [{ kind := .effect, who := "electronically filed document", what := "constitutes written paper for purposes of this Part", quote := "document filed electronically is a written paper" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.222», "d/5", some 15⟩, rules := [{ kind := .permission, who := "affected person", what := "seek relief under § 802.219 for technical failure", refs := [⟨UsLaw.Cfr.T20.«s802.219», "", none⟩], quote := "may seek appropriate relief from the" },
        { kind := .power, who := "Board", what := "provide appropriate relief by special order for protracted malfunction", quote := "Board by special order may provide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.222», "e/1", some 17⟩, rules := [{ kind := .effect, who := "notice of appeal", what := "considered filed when received by Clerk", refs := [⟨UsLaw.Cfr.T20.«s802.222», "e/2", some 18⟩, ⟨UsLaw.Cfr.T20.«s802.222», "e/3", some 19⟩, ⟨UsLaw.Cfr.T20.«s802.222», "e/4", some 22⟩], quote := "considered to have been filed only" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.222», "e/2", some 18⟩, rules := [{ kind := .effect, who := "notice received by other governmental unit", what := "considered filed with Clerk as of other unit receipt", cond := ["Board finds in interest of justice"], quote := "considered filed with the Clerk of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.222», "e/3", some 19⟩, rules := [{ kind := .effect, who := "mailed or carrier notice of appeal", what := "deemed filed on mailing or delivery to carrier", cond := ["delivery-date filing impairs appeal rights"], refs := [⟨UsLaw.Cfr.T20.«s802.222», "e/3/i", some 20⟩, ⟨UsLaw.Cfr.T20.«s802.222», "e/3/ii", some 21⟩], quote := "considered to have been filed as of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.222», "e/3/i", some 20⟩, rules := [{ kind := .effect, who := "USPS postmark date", what := "constitutes prima facie evidence of mailing date", cond := ["legible postmark exists"], quote := "prima facie evidence of the date" },
        { kind := .permission, who := "filing party", what := "use other evidence to establish mailing date", cond := ["postmark missing or illegible"], quote := "other evidence such as, but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.222», "e/3/ii", some 21⟩, rules := [{ kind := .procedure, who := "filing party", what := "demonstrate carrier delivery date by receipt or tracking", quote := "date of delivery to the carrier may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.222», "e/4", some 22⟩, rules := [{ kind := .effect, who := "e-filed notice of appeal", what := "considered received as of recorded date and time", refs := [⟨UsLaw.Cfr.T20.«s802.221», "c", some 4⟩], quote := "considered received by the office of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s802_223 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.223», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "prescribes rules for serving pleadings, exhibits, and correspondence", quote := "This section prescribes rules and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.223», "a", some 0⟩, rules := [{ kind := .duty, who := "filing party", what := "serve copy of filed document on parties and Solicitor", quote := "must be served on each party and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.223», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.223», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "serving party", what := "complete nonelectronic service by personal delivery", refs := [⟨UsLaw.Cfr.T20.«s802.223», "b/1", some 2⟩], quote := "Personal delivery;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.223», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "serving party", what := "complete nonelectronic service by mail", refs := [⟨UsLaw.Cfr.T20.«s802.223», "b/1", some 2⟩], quote := "Mail; or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.223», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "serving party", what := "complete nonelectronic service by commercial delivery", refs := [⟨UsLaw.Cfr.T20.«s802.223», "b/1", some 2⟩], quote := "Commercial delivery." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.223», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.223», "b/2/i", some 7⟩, rules := [{ kind := .permission, who := "serving party", what := "complete electronic service by email", cond := ["recipient consented in writing"], refs := [⟨UsLaw.Cfr.T20.«s802.223», "b/2", some 6⟩], quote := "Electronic mail, if consented to in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.223», "b/2/ii", some 8⟩, rules := [{ kind := .permission, who := "serving party", what := "complete electronic service via Board system to registered user", refs := [⟨UsLaw.Cfr.T20.«s802.223», "b/2", some 6⟩], quote := "Sending it to a user registered" },
        { kind := .effect, who := "system registration", what := "deemed consent to accept service through system", refs := [⟨UsLaw.Cfr.T20.«s802.223», "b/2", some 6⟩], quote := "deemed to have consented to accept" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.223», "c/1", some 10⟩, rules := [{ kind := .effect, who := "personal service", what := "effected on date document delivered to recipient", quote := "effected on the date the document" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.223», "c/2", some 11⟩, rules := [{ kind := .effect, who := "mail or commercial carrier service", what := "effected on mailing or delivery to carrier", quote := "effected on mailing or delivery to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.223», "c/3", some 12⟩, rules := [{ kind := .effect, who := "electronic service", what := "effected on sending", quote := "Service by electronic means is effected" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.223», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.223», "d/1", some 14⟩, rules := [{ kind := .effect, who := "system-filed document", what := "considered received on date sent by system", exc := ["serving party notified of non-receipt"], refs := [⟨UsLaw.Cfr.T20.«s802.223», "d", some 13⟩], quote := "considered received by registered users on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.223», "d/2", some 15⟩, rules := [{ kind := .effect, who := "email-served document", what := "considered received on date sent", exc := ["serving party notified of non-receipt"], refs := [⟨UsLaw.Cfr.T20.«s802.223», "d", some 13⟩], quote := "considered received by the recipient on" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s802_301 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.301», "a", some 0⟩, rules := [{ kind := .power, who := "Benefits Review Board", what := "review findings of fact and conclusions of law", quote := "authorized to review the findings" },
        { kind := .power, who := "Benefits Review Board", what := "set aside findings of fact and conclusions of law", exc := ["supported by substantial evidence", "in accordance with law"], quote := "may be set aside only if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.301», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Parties", what := "submit new evidence to the Board", quote := "Parties shall not submit new evidence" },
        { kind := .duty, who := "Benefits Review Board", what := "return evidence not part of the hearing record", quote := "will be returned without being considered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.301», "c", some 2⟩, rules := [{ kind := .permission, who := "Any party", what := "apply for modification under section 22 LHWCA", quote := "may apply for modification pursuant to" },
        { kind := .duty, who := "party filing modification petition", what := "promptly notify the Board of such filing", quote := "shall promptly notify the Board" },
        { kind := .duty, who := "Benefits Review Board", what := "dismiss the case without prejudice", when := "upon receipt of notification", quote := "Board shall dismiss the case without" },
        { kind := .permission, who := "petitioner", what := "file request for appeal reinstatement with Board", when := "within 30 days of petition decline", quote := "may file a request for reinstatement" },
        { kind := .permission, who := "party adversely affected", what := "file new appeal with Board", when := "within 30 days of modification decision", quote := "may file a new appeal with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s802_302 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.302», "a", some 0⟩, rules := [{ kind := .duty, who := "Benefits Review Board", what := "maintain docket of all proceedings", quote := "docket of all proceedings shall be" },
        { kind := .duty, who := "Benefits Review Board", what := "assign chronological number upon receipt of appeal", quote := "assigned a number in chronological order" },
        { kind := .duty, who := "person writing correspondence or applications", what := "refer to docket number of pending case", quote := "shall refer to the docket number" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.302», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect docket of the Board", quote := "open to public inspection" },
        { kind := .duty, who := "Benefits Review Board", what := "publish decisions in readily available form", quote := "Board shall publish its decisions" },
        { kind := .duty, who := "Benefits Review Board", what := "allow public inspection of decisions at permanent location", quote := "shall allow the public to inspect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s802_303 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.303», "a", some 0⟩, rules := [{ kind := .duty, who := "Benefits Review Board", what := "review case record as expeditiously as possible", cond := ["no oral argument is ordered"], when := "after all briefs and documents received", refs := [⟨UsLaw.Cfr.T20.«s802.306», "", none⟩], quote := "shall proceed to review the record" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.303», "b", some 1⟩, rules := [{ kind := .duty, who := "Benefits Review Board", what := "consider cases in order ready for decision", quote := "considered in the order in which" },
        { kind := .power, who := "Benefits Review Board", what := "advance consideration order upon motion to expedite", cond := ["good cause shown"], quote := "may advance the order in which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.303», "c", some 2⟩, rules := [{ kind := .power, who := "Benefits Review Board", what := "advance appeal on docket on own motion", cond := ["interests of justice would be served"], quote := "may advance an appeal on the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s802_304 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.304», "a", some 0⟩, rules := [{ kind := .power, who := "Benefits Review Board", what := "hold oral argument", cond := ["novel issue not previously considered"], quote := "Oral argument may be held" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.304», "b", some 1⟩, rules := [{ kind := .power, who := "Benefits Review Board", what := "hold oral argument", cond := ["in interests of justice"], quote := "when in the interests of justice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.304», "c", some 2⟩, rules := [{ kind := .power, who := "Benefits Review Board", what := "hold oral argument", cond := ["resolving conflicting decisions by ALJs"], quote := "To resolve conflicting decisions by" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s802_305 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.305», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "request oral argument", when := "within 20 days of response brief", refs := [⟨UsLaw.Cfr.T20.«s802.212», "", none⟩], quote := "any party may request oral argument" },
        { kind := .power, who := "Benefits Review Board", what := "order oral argument on own motion", when := "at any time", quote := "Board on its own motion may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.305», "b", some 1⟩, rules := [{ kind := .procedure, who := "party requesting oral argument", what := "submit request as motion specifying issues and justifying need", refs := [⟨UsLaw.Cfr.T20.«s802.219», "", none⟩], quote := "submitted in the form of a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.305», "c", some 2⟩, rules := [{ kind := .procedure, who := "party requesting oral argument", what := "set forth suggested dates and alternate convenient cities", quote := "shall set forth in the motion" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s802_306 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.306», "", none⟩, rules := [{ kind := .duty, who := "Benefits Review Board", what := "determine whether oral argument request granted or denied", when := "expeditiously after receiving request", quote := "Board shall determine whether the request" }] }],
    worded := [none] }

noncomputable def c_s802_307 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.307», "a", some 0⟩, rules := [{ kind := .duty, who := "Benefits Review Board", what := "give parties written notice of oral argument", when := "minimum 30 days before oral argument", quote := "Board shall give all parties a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.307», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Benefits Review Board", what := "grant continuances", exc := ["good cause shown by party"], quote := "continuances shall not be granted except" },
        { kind := .procedure, who := "party requesting continuance", what := "submit request specifying good cause and serving parties", exc := ["ground arises thereafter"], when := "at least 15 days before argument", quote := "requests for continuances must be received" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.307», "c", some 2⟩, rules := [{ kind := .power, who := "Benefits Review Board", what := "cancel or reschedule oral argument on own motion", when := "at any time", quote := "Board may cancel or reschedule oral" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s802_308 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.308», "a", some 0⟩, rules := [{ kind := .procedure, who := "Benefits Review Board", what := "hold oral argument in Washington DC conveniently", exc := ["Board orders otherwise"], quote := "Oral argument shall be held in" },
        { kind := .power, who := "presiding judge of panel", what := "postpone oral argument to more convenient time", cond := ["good cause shown"], quote := "presiding judge of the panel may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.308», "b", some 1⟩, rules := [{ kind := .duty, who := "Chairman or senior judge", what := "supervise proceedings and regulate procedural matters", quote := "proceedings shall be conducted under the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.308», "c", some 2⟩, rules := [{ kind := .power, who := "Benefits Review Board", what := "conduct open oral argument presented by authorized persons", quote := "oral argument shall be open to" },
        { kind := .power, who := "Benefits Review Board", what := "deny oral argument presentation to non-participating party", quote := "Presentation of oral argument may be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.308», "d", some 3⟩, rules := [{ kind := .duty, who := "Benefits Review Board", what := "determine scope of oral argument and inform parties", refs := [⟨UsLaw.Cfr.T20.«s802.307», "", none⟩], quote := "determine the scope of any oral" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.308», "e", some 4⟩, rules := [{ kind := .power, who := "Benefits Review Board", what := "determine amount of time allotted for argument", quote := "determine the amount of time allotted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s802_309 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.309», "", none⟩, rules := [{ kind := .effect, who := "absent party", what := "argument heard and case submitted on record", cond := ["party has unexcused absence"], quote := "" },
        { kind := .power, who := "presiding judge", what := "cancel oral argument and treat appeal as submitted", cond := ["parties present consent"], quote := "presiding judge may, with the" }] }],
    worded := [none] }

noncomputable def c_s802_401 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.401», "a", some 0⟩, rules := [{ kind := .permission, who := "petitioner", what := "move that appeal be dismissed", when := "prior to issuance of Board decision", quote := "petitioner may move that the appeal" },
        { kind := .effect, who := "dismissal motion", what := "dismissal granted with prejudice to petitioner", cond := ["motion granted"], quote := "shall be granted with prejudice to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.401», "b", some 1⟩, rules := [{ kind := .permission, who := "any party or representative", what := "move that appeal be dismissed", when := "prior to issuance of Board decision", quote := "any party or representative may move" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s802_402 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.402», "a", some 0⟩, rules := [{ kind := .power, who := "Benefits Review Board", what := "dismiss appeal upon abandonment", when := "upon motion or own motion", quote := "appeal may be dismissed upon its" },
        { kind := .power, who := "Benefits Review Board", what := "deem party to have abandoned appeal", cond := ["party fails to participate significantly"], quote := "party may be deemed to have" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.402», "b", some 1⟩, rules := [{ kind := .power, who := "Benefits Review Board", what := "dismiss appeal on death of party", cond := ["record shows no person wishes to continue"], quote := "appeal may be dismissed on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s802_403 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.403», "a", some 0⟩, rules := [{ kind := .duty, who := "Benefits Review Board", what := "issue written decisions expeditiously after review", quote := "Board shall issue written decisions as" },
        { kind := .duty, who := "Benefits Review Board", what := "indicate availability of judicial review when appropriate", quote := "transmittal of the decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.403», "b", some 1⟩, rules := [{ kind := .duty, who := "Benefits Review Board", what := "file original decision with Clerk of the Board", quote := "original of the decision shall be" },
        { kind := .duty, who := "Benefits Review Board", what := "send copy of decision to parties and Director", quote := "copy of the Board's decision shall" },
        { kind := .duty, who := "Benefits Review Board", what := "return record, transcript, papers, and decision copy", quote := "record on appeal, together with a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.403», "c", some 2⟩, rules := [{ kind := .duty, who := "Clerk or authorized employee", what := "certify proof of service of Board decisions", quote := "Proof of service of Board decisions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s802_404 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.404», "a", some 0⟩, rules := [{ kind := .duty, who := "Benefits Review Board", what := "affirm, modify, vacate, or reverse decision appealed", quote := "Board shall affirm, modify, vacate or" },
        { kind := .power, who := "Benefits Review Board", what := "remand case for consistent action or proceedings", quote := "may remand the case for action" },
        { kind := .effect, who := "remand ordered by Board", what := "consent of parties not a prerequisite to remand", quote := "consent of the parties shall not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.404», "b", some 1⟩, rules := [{ kind := .power, who := "Benefits Review Board", what := "issue brief summary decision in writing", cond := ["issues disposed in prior cases or correct"], quote := "Board in its discretion may issue" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.404», "c", some 2⟩, rules := [{ kind := .duty, who := "Benefits Review Board", what := "issue full written decision discussing issues and law", exc := ["disposed under paragraph (b)"], refs := [⟨UsLaw.Cfr.T20.«s802.404», "b", some 1⟩], quote := "full, written decision discussing the issues" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s802_405 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.405», "a", some 0⟩, rules := [{ kind := .duty, who := "proceedings participants", what := "initiate proceedings and take action directed by Board", when := "case is remanded by Board", quote := "additional proceedings shall be initiated and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.405», "b", some 1⟩, rules := [{ kind := .power, who := "Benefits Review Board", what := "issue decision or remand case to ALJ/deputy", when := "case remanded by court", quote := "Board may proceed in accordance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s802_406 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.406», "", none⟩, rules := [{ kind := .effect, who := "decision of Board", what := "becomes final 60 days after issuance", exc := ["review petition filed", "timely reconsideration request filed"], refs := [⟨UsLaw.Cfr.T20.«s802.407», "", none⟩], quote := "shall become final 60 days after" },
        { kind := .effect, who := "60-day period for review petition", what := "runs from issuance of decision on reconsideration", cond := ["timely reconsideration request filed"], quote := "60-day period for filing such petition" }] }],
    worded := [none] }

noncomputable def c_s802_407 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.407», "a", some 0⟩, rules := [{ kind := .permission, who := "any party-in-interest", what := "request reconsideration by members who rendered decision", when := "within 30 days from filing", refs := [⟨UsLaw.Cfr.T20.«s802.403», "b", some 1⟩], quote := "request reconsideration of such decision by" },
        { kind := .duty, who := "panel members", what := "rule on motion for reconsideration", quote := "panel of members who heard and" },
        { kind := .duty, who := "Chairman", what := "designate new panel member", cond := ["member of original panel unavailable"], quote := "Chariman shall designate a new panel" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.407», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "suggest appropriateness of reconsideration en banc", exc := ["§ 801.301(d) applies"], when := "within 30 days from filing", refs := [⟨UsLaw.Cfr.T20.«s801.301», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s802.403», "b", some 1⟩], quote := "suggest the appropriateness of reconsideration by" },
        { kind := .procedure, who := "party", what := "accompany panel reconsideration motion with marked suggestion", quote := "suggestion, however, must accompany a motion" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.407», "c", some 2⟩, rules := [{ kind := .permission, who := "any permanent member", what := "petition permanent Board for en banc reconsideration", exc := ["§ 801.301(d) applies"], refs := [⟨UsLaw.Cfr.T20.«s801.301», "d", some 3⟩], quote := "any permanent member may petition the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.407», "d", some 3⟩, rules := [{ kind := .effect, who := "en banc reconsideration", what := "granted upon affirmative vote of majority of permanent", quote := "Reconsideration en banc shall be granted" },
        { kind := .effect, who := "panel decision", what := "stands unless vacated by three concurring votes", quote := "panel decision shall stand unless vacated" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s802_408 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.408», "a", some 0⟩, rules := [{ kind := .procedure, who := "party requesting reconsideration", what := "request in writing by motion stating rationale and material", quote := "shall do so in writing, in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.408», "b", some 1⟩, rules := [{ kind := .procedure, who := "party requesting reconsideration", what := "send request to Clerk and serve copies on parties", quote := "request shall be sent by mail" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s802_409 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.409», "", none⟩, rules := [{ kind := .duty, who := "Benefits Review Board", what := "review requests for reconsideration", quote := "All requests for reconsideration shall be" },
        { kind := .power, who := "Benefits Review Board", what := "grant or deny request in its discretion", quote := "shall be granted or denied in" }] }],
    worded := [none] }

noncomputable def c_s802_410 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.410», "a", some 0⟩, rules := [{ kind := .permission, who := "party adversely affected or aggrieved", what := "file petition for review in Court of Appeals", when := "within 60 days after decision filed", refs := [⟨UsLaw.Cfr.T20.«s802.403», "b", some 1⟩], quote := "may file a petition for review" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s802.410», "b", some 1⟩, rules := [{ kind := .effect, who := "Director, OWCP", what := "proper party on behalf of Secretary in review", refs := [⟨UsLaw.Cfr.T20.«s802.101», "", none⟩], quote := "deemed to be the proper party" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s802_411 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s802.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s802.411», "", none⟩, rules := [{ kind := .duty, who := "Benefits Review Board", what := "transmit case record to appropriate court", quote := "record of a case including the" }] }],
    worded := [none] }

noncomputable def c_s900_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s900.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s900.1», "", none⟩, rules := [{ kind := .purpose, who := "Joint Board", what := "publish description of central and field organization", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "This statement is issued by the" }] }],
    worded := [none] }

noncomputable def c_s900_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s900.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s900.2», "", none⟩, rules := [{ kind := .establishment, who := "Joint Board", what := "established pursuant to section 3041 ERISA", refs := [⟨UsLaw.Usc.T29.«s1241», "", none⟩], quote := "Joint Board has been established by" }] }],
    worded := [none] }

noncomputable def c_s900_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s900.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s900.3», "", none⟩, rules := [{ kind := .effect, who := "Joint Board", what := "consists of five members appointed by Secretaries", quote := "Joint Board consists of three members" },
        { kind := .duty, who := "Joint Board", what := "elect Chairman and Secretary from among members", quote := "Board elects a Chairman and a" },
        { kind := .permission, who := "Pension Benefit Guaranty Corporation", what := "designate non-voting representative to participate", quote := "" },
        { kind := .effect, who := "Joint Board decisions", what := "made by simple majority vote", quote := "All decisions of the Board are" }] }],
    worded := [none] }

noncomputable def c_s900_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s900.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s900.4», "", none⟩, rules := [{ kind := .procedure, who := "Joint Board", what := "meet on call of Chairman as necessary", quote := "Joint Board meets on the call" },
        { kind := .duty, who := "Secretary", what := "keep minutes of each meeting", quote := "Minutes are kept of each meeting" }] }],
    worded := [none] }

noncomputable def c_s900_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s900.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s900.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director", what := "advise and assist Joint Board and perform delegated functions", quote := "Executive Director advises and assists the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s900.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Treasury and Labor departmental staffs", what := "assist Joint Board in discharging responsibilities", quote := "perform such services as may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s900_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s900.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s900.6», "", none⟩, rules := [{ kind := .other, who := "Joint Board", what := "address is c/o Department of Treasury DC 20220", quote := "post office address is Joint Board" }] }],
    worded := [none] }

noncomputable def c_s900_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s900.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s900.7», "", none⟩, rules := [{ kind := .power, who := "Joint Board", what := "delegate functions to Chairman or Executive Director", quote := "Joint Board may delegate functions to" },
        { kind := .procedure, who := "Joint Board", what := "confer delegation of authority by resolution", quote := "Any such delegation of authority is" }] }],
    worded := [none] }

noncomputable def c_s901_0 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s901.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s901.0», "", none⟩, rules := [{ kind := .purpose, who := "Joint Board", what := "govern performance of actuarial services under ERISA", quote := "This part contains rules governing the" }] }],
    worded := [none] }

noncomputable def c_s901_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s901.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s901.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Actuarial experience", what := "services applying probability and compound interest to present values", quote := "Actuarial experience means the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Responsible actuarial experience", what := "actuarial experience involving determining appropriate methods and assumptions", quote := "Involving participation in making determinations that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Responsible actuarial experience", what := "actuarial experience demonstrating thorough understanding of principles and alternatives", quote := "Demonstrating a thorough understanding of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.1», "c", some 4⟩, rules := [{ kind := .definition, who := "Month of responsible actuarial experience", what := "month actuary spent substantial time in responsible experience", quote := "Month of responsible actuarial experience means" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.1», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.1», "d/1", some 6⟩, rules := [{ kind := .definition, who := "Responsible pension actuarial experience", what := "responsible experience valuing pension liabilities involving normal cost", quote := "Normal cost." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.1», "d/2", some 7⟩, rules := [{ kind := .definition, who := "Responsible pension actuarial experience", what := "responsible experience valuing pension liabilities involving accrued liability", quote := "Accrued liability." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.1», "d/3", some 8⟩, rules := [{ kind := .definition, who := "Responsible pension actuarial experience", what := "responsible experience valuing pension liabilities involving amortization payments", quote := "Payment required to amortize a liability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.1», "d/4", some 9⟩, rules := [{ kind := .definition, who := "Responsible pension actuarial experience", what := "responsible experience valuing pension liabilities involving actuarial gain/loss", quote := "Actuarial gain or loss." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.1», "e", some 10⟩, rules := [{ kind := .definition, who := "Month of responsible pension actuarial experience", what := "month actuary spent substantial time in responsible pension experience", quote := "Month of responsible pension actuarial experience" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.1», "f", some 11⟩, rules := [{ kind := .definition, who := "Applicant", what := "individual who filed application to become enrolled actuary", quote := "Applicant means an individual who has" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.1», "g", some 12⟩, rules := [{ kind := .definition, who := "Enrolled actuary", what := "individual approved by Joint Board performing actuarial services", quote := "Enrolled actuary means an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.1», "h", some 13⟩, rules := [{ kind := .definition, who := "Actuarial services", what := "performance of actuarial valuations and preparation of reports", quote := "Actuarial services means performance of actuarial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.1», "i", some 14⟩, rules := [{ kind := .definition, who := "Certified responsible actuarial experience", what := "responsible experience certified in writing by supervisor", quote := "Certified responsible actuarial experience means responsible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.1», "j", some 15⟩, rules := [{ kind := .definition, who := "Certified responsible pension actuarial experience", what := "pension experience certified in writing by supervisor and actuary", quote := "Certified responsible pension actuarial experience means" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.1», "k", some 16⟩, rules := [{ kind := .definition, who := "Enrollment cycle", what := "three-year period from January 1 2011 and subsequent", quote := "Enrollment cycle means the three-year period" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s901_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s901.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s901.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file properly executed application with Executive Director", quote := "applicant shall file with the Executive" },
        { kind := .power, who := "Joint Board", what := "charge reasonable non-refundable application fee", quote := "reasonable non-refundable fee may be charged" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.10», "b", some 1⟩, rules := [{ kind := .power, who := "Joint Board or Executive Director", what := "require additional information and examination under oath", quote := "may require the applicant to file" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Executive Director", what := "notify applicant in writing of proposed denial", cond := ["Joint Board proposes denial"], quote := "Executive Director shall notify the applicant" },
        { kind := .permission, who := "applicant", what := "file written request for reconsideration with Joint Board", when := "within 30 days from proposed denial", quote := "applicant may, within 30 days" },
        { kind := .power, who := "Joint Board", what := "afford applicant opportunity to make personal appearance", quote := "Board may afford an applicant the" },
        { kind := .duty, who := "Joint Board", what := "render decision on reconsideration as soon as practicable", quote := "decision on the request for reconsideration" },
        { kind := .effect, who := "proposed denial", what := "constitutes final decision of denial by Joint Board", when := "absence of reconsideration request within 30 days", quote := "constitute a final decision of denial" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s901_11 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s901.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Joint Board", what := "enroll applicant meeting requirements and notify them", quote := "enroll each applicant it determines" },
        { kind := .duty, who := "enrolled actuary", what := "renew enrollment per paragraph (d)", refs := [⟨UsLaw.Cfr.T20.«s901.11», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Joint Board", what := "issue certificate of enrollment to enrolled actuary", quote := "issue a certificate of enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "Executive Director", what := "maintain roster of all duly enrolled actuaries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "Executive Director", what := "maintain roster of suspended or terminated individuals", quote := "whose enrollment has been suspended" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "Executive Director", what := "maintain roster of inactive individuals", quote := "who are in inactive status" },
        { kind := .permission, who := "Executive Director", what := "publish rosters including display on website", quote := "publish any or all of the rosters" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "d", some 8⟩, rules := [{ kind := .duty, who := "enrolled actuary", what := "renew enrollment to maintain active enrollment", quote := "required to have his/her enrollment renewed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "d/1", some 9⟩, rules := [{ kind := .duty, who := "enrolled actuary", what := "file renewal application every third year", when := "October 1 through March 1", quote := "file an application for renewal" },
        { kind := .procedure, who := "enrolled actuary", what := "extend due date to next non-weekend non-holiday day", cond := ["March 1 is Saturday, Sunday, or holiday"], quote := "due date shall be the next day" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "d/2", some 10⟩, rules := [{ kind := .effect, who := "enrolled actuary", what := "renewal effective April 1 following application date", cond := ["complete renewal filed within time period"], refs := [⟨UsLaw.Cfr.T20.«s901.11», "d/1", some 9⟩], quote := "effective date of renewal of enrollment" },
        { kind := .effect, who := "enrolled actuary", what := "renewal effective later of April 1 or notice date", cond := ["complete renewal filed after due date"], refs := [⟨UsLaw.Cfr.T20.«s901.11», "d/1", some 9⟩], quote := "later of the April 1 immediately following" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "d/3", some 11⟩, rules := [{ kind := .right, who := "enrolled actuary", what := "obtain required renewal forms from Executive Director", quote := "Forms required for renewal may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "d/4", some 12⟩, rules := [{ kind := .permission, who := "Executive Director", what := "charge reasonable nonrefundable fee for renewal application", quote := "reasonable non-refundable fee may be charged" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "e", some 13⟩, rules := [{ kind := .duty, who := "enrolled actuary", what := "certify completion of required CPE and recordkeeping", refs := [⟨UsLaw.Cfr.T20.«s901.11», "e", some 13⟩], quote := "certify, on the form prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "e/1/i", some 15⟩, rules := [{ kind := .duty, who := "enrolled actuary", what := "complete 36 CPE hours including 18 core", when := "January 1 2008 to December 31 2010", amt := "36 hours", quote := "minimum of 36 hours of continuing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "e/1/ii", some 16⟩, rules := [{ kind := .duty, who := "enrolled actuary", what := "complete 24 CPE hours by December 31 2010", cond := ["initially enrolled in 2008"], amt := "24 hours", quote := "complete 24 hours of continuing professional" },
        { kind := .duty, who := "enrolled actuary", what := "complete 12 CPE hours by December 31 2010", cond := ["initially enrolled in 2009"], amt := "12 hours", quote := "complete 12 hours of continuing professional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "e/1/iii", some 17⟩, rules := [{ kind := .exemption, who := "enrolled actuary", what := "exempt from CPE requirements during 2010", cond := ["initially enrolled during 2010"], quote := "exempt from the continuing professional education" },
        { kind := .duty, who := "enrolled actuary", what := "file timely renewal application", cond := ["initially enrolled during 2010"], refs := [⟨UsLaw.Cfr.T20.«s901.11», "d/1", some 9⟩], quote := "must file a timely application for renewal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "e/2/i", some 19⟩, rules := [{ kind := .duty, who := "enrolled actuary", what := "complete 36 CPE hours each three-year period", amt := "36 hours", quote := "minimum of 36 hours of continuing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "e/2/ii", some 20⟩, rules := [{ kind := .duty, who := "enrolled actuary", what := "complete 24 CPE hours by cycle end", cond := ["enrolled during first year of cycle"], amt := "24 hours", quote := "complete 24 hours of continuing education" },
        { kind := .duty, who := "enrolled actuary", what := "complete 12 CPE hours by cycle end", cond := ["enrolled during second year of cycle"], amt := "12 hours", quote := "complete 12 hours of continuing education" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "e/2/iii", some 21⟩, rules := [{ kind := .exemption, who := "enrolled actuary", what := "exempt from CPE requirements until next cycle", cond := ["enrolled during third year of cycle"], quote := "exempt from the continuing education requirements" },
        { kind := .duty, who := "enrolled actuary", what := "file timely application for renewal", cond := ["enrolled during third year of cycle"], quote := "must file a timely application for renewal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "e/2/iv", some 22⟩, rules := [{ kind := .duty, who := "enrolled actuary", what := "complete at least 12 core CPE hours", cond := ["initially enrolled before January 1, 2008"], amt := "12 hours", quote := "at least 12 hours of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "e/2/v", some 23⟩, rules := [{ kind := .duty, who := "enrolled actuary", what := "complete at least 18 core CPE hours", cond := ["enrolled on or after January 1 2008", "first cycle"], amt := "18 hours", quote := "at least 18 hours of his" },
        { kind := .duty, who := "enrolled actuary", what := "complete at least 12 core CPE hours", cond := ["enrolled on or after January 1 2008", "subsequent cycles"], amt := "12 hours", quote := "at least 12 hours of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "e/2/vi", some 24⟩, rules := [{ kind := .duty, who := "enrolled actuary", what := "complete minimum 2 ethics CPE hours", when := "core subject matter hours are required", amt := "2 hours", quote := "minimum of two hours of continuing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "f", some 25⟩, rules := [{ kind := .duty, who := "enrolled actuary", what := "obtain at least one-third CPE from formal programs", amt := "1/3 of total hours", quote := "no less than 1/3 of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "f/1/i", some 27⟩, rules := [{ kind := .definition, who := "Core subject matter", what := "integral knowledge for ERISA and Code pension actuarial services", quote := "Core subject matter is program content" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "f/1/ii", some 28⟩, rules := [{ kind := .definition, who := "Non-core subject matter", what := "program content enhancing actuary knowledge in pension actuarial services", quote := "Non-core subject matter is program content" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "f/1/iii", some 29⟩, rules := [{ kind := .power, who := "Joint Board", what := "publish or approve other core or non-core topics", quote := "publish other topics or approve other topics" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "f/1/iv", some 30⟩, rules := [{ kind := .prohibition, who := "enrolled actuary", what := "use same course more than once in 36 months", when := "within 36-month period", quote := "cannot be used more than once within" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "f/2/i/A", some 33⟩, rules := [{ kind := .definition, who := "qualifying program", what := "learning course conducted by qualifying sponsor identifying program as qualifying", quote := "conducted by a qualifying sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "f/2/i/B", some 34⟩, rules := [{ kind := .definition, who := "qualifying program", what := "learning course developed by individuals qualified in subject matter", quote := "developed by individual(s) qualified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "f/2/i/C", some 35⟩, rules := [{ kind := .definition, who := "qualifying program", what := "learning course covering current subject matter", quote := "Covers current subject matter" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "f/2/i/D", some 36⟩, rules := [{ kind := .definition, who := "qualifying program", what := "learning course including outlines, textbooks, and written materials", quote := "Includes outlines, textbooks, and other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "f/2/i/E", some 37⟩, rules := [{ kind := .definition, who := "qualifying program", what := "learning course taught by qualified instructors, leaders, and speakers", quote := "taught by instructors, discussion leaders" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "f/2/i/F", some 38⟩, rules := [{ kind := .definition, who := "qualifying program", what := "learning course including means for Joint Board technical evaluation", quote := "Includes means for evaluation by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "f/2/i/G", some 39⟩, rules := [{ kind := .definition, who := "qualifying program", what := "learning course providing completion certificate to successful participants", quote := "Provides a certificate of completion" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "f/2/i/H", some 40⟩, rules := [{ kind := .definition, who := "qualifying program", what := "learning course providing instruction certificate to instructors and speakers", quote := "Provides a certificate of instruction" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "f/2/ii", some 41⟩, rules := [{ kind := .definition, who := "formal programs", what := "qualifying programs meeting all requirements of paragraph (f)(2)", quote := "programs that meet all of the" },
        { kind := .definition, who := "formal program", what := "qualifying program with real-time instructor interaction and 3+ participants", quote := "qualifies as a formal program with respect" },
        { kind := .definition, who := "formal program", what := "pre-recorded program with real-time follow-up interaction and 3+ participants", quote := "pre-recorded will qualify as a formal" },
        { kind := .definition, who := "formal program", what := "formal program for instructor with 3+ substantive participants", quote := "formal program with respect to the" },
        { kind := .definition, who := "Qualifying sponsors", what := "organizations recognized by Executive Director offering qualifying CPE programs", quote := "organizations recognized by the Executive Director" },
        { kind := .procedure, who := "organization", what := "file sponsor agreement request with Executive Director", quote := "file a sponsor agreement request with" },
        { kind := .effect, who := "organization", what := "sponsor recognition effective upon approval through sponsor enrollment cycle", quote := "Recognition as a qualifying sponsor by the" },
        { kind := .permission, who := "Executive Director", what := "publish names of qualifying sponsors periodically", quote := "publish the names of such sponsors" },
        { kind := .definition, who := "transition sponsor enrollment cycle", what := "period from January 1 2008 to December 31 2011", quote := "period beginning on January 1, 2008" },
        { kind := .definition, who := "sponsor enrollment cycle", what := "three-year period from January 1 2012 and triennially thereafter", quote := "three-year period from January 1, 2012" },
        { kind := .duty, who := "qualifying sponsor", what := "furnish certificate of completion with specified information upon verification", quote := "furnish each individual who successfully completed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "f/3/iv/A", some 51⟩, rules := [{ kind := .definition, who := "certificate of completion", what := "certificate listing name of participant", quote := "The name of the participant." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "f/3/iv/B", some 52⟩, rules := [{ kind := .definition, who := "certificate of completion", what := "certificate listing name of qualifying sponsor", quote := "The name of the qualifying sponsor." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "f/3/iv/C", some 53⟩, rules := [{ kind := .definition, who := "certificate of completion", what := "certificate listing title and speaker of each session attended", quote := "title and speaker(s) of each session" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "f/3/iv/D", some 54⟩, rules := [{ kind := .definition, who := "certificate of completion", what := "certificate listing dates of program", quote := "The dates of the program." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "f/3/iv/E", some 55⟩, rules := [{ kind := .definition, who := "certificate of completion", what := "certificate listing total, core, non-core, and ethics hours", quote := "total credit hours earned, the total" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "f/3/iv/F", some 56⟩, rules := [{ kind := .definition, who := "certificate of completion", what := "certificate stating whether program is formal for participant", quote := "Whether or not the program is" },
        { kind := .duty, who := "qualifying sponsor", what := "furnish certificate of instruction listing specified information to instructor", quote := "furnish to each instructor, discussion leader" },
        { kind := .effect, who := "enrolled actuary", what := "4 CPE credit hours awarded per 50 minutes instruction", amt := "4 credit hours", quote := "Four credit hours (that is, 200" },
        { kind := .effect, who := "enrolled actuary", what := "instruction credit capped at 50 percent of cycle requirement", amt := "50%", quote := "may not exceed 50 percent of" },
        { kind := .prohibition, who := "enrolled actuary", what := "receive instruction credit for repeating material within 36 months", when := "more than one time in 36-month period", quote := "not qualify for continuing professional education" },
        { kind := .prohibition, who := "panelist", what := "receive instruction credit if not preparing substantive subject matter", quote := "will not be awarded to panelists" },
        { kind := .right, who := "panelist", what := "receive CPE credit for attendance", quote := "may be awarded credit for attendance" },
        { kind := .effect, who := "enrolled actuary", what := "nature of instruction subject matter determines core or non-core", quote := "nature of the subject matter will" },
        { kind := .effect, who := "author", what := "1 CPE credit hour per hour preparing peer-reviewed publications", amt := "1 credit hour", quote := "One hour of credit will be" },
        { kind := .duty, who := "author", what := "maintain records verifying publication preparation time", quote := "responsibility of the person claiming the" },
        { kind := .duty, who := "author", what := "ensure published materials available on reasonable terms to actuaries", quote := "materials must be available on reasonable" },
        { kind := .effect, who := "author", what := "publication credit capped at 25 percent of cycle requirement", amt := "25%", quote := "may not exceed 25 percent of" },
        { kind := .prohibition, who := "author", what := "receive credit for republishing same material more than once", quote := "Publication of the same material more" },
        { kind := .power, who := "Joint Board", what := "award CPE credit for advisory committee service", quote := "credit may be awarded by the" },
        { kind := .power, who := "Joint Board", what := "award CPE credit up to 50 percent for exam preparation", amt := "50%", quote := "credit may not exceed 50 percent" },
        { kind := .effect, who := "enrolled actuary", what := "passing proctored exams yields non-core CPE credit for scheduled hours", quote := "applied only as non-core credit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "g/7/i", some 84⟩, rules := [{ kind := .right, who := "enrolled actuary", what := "renew by passing pension exam and attending 12 formal hours", refs := [⟨UsLaw.Cfr.T20.«s901.12», "d/1/i", some 12⟩], quote := "Achieving a passing score on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "g/7/ii", some 85⟩, rules := [{ kind := .duty, who := "enrolled actuary", what := "complete 12 formal CPE hours during cycle", amt := "12 hours", quote := "Completing a minimum of 12 hours" },
        { kind := .exemption, who := "enrolled actuary", what := "exam renewal option unavailable if initially enrolled during cycle", quote := "option of satisfying the continuing professional" },
        { kind := .definition, who := "credit hour", what := "50 minutes of continuous participation in program", amt := "50 minutes", quote := "credit hour is 50 minutes of" },
        { kind := .duty, who := "qualifying sponsor", what := "require sessions to be at least 50 minutes", amt := "50 minutes", quote := "Each session in a program must" },
        { kind := .permission, who := "enrolled actuary", what := "total session minutes and divide by fifty at cycle end", quote := "divide by fifty. For example, attending" },
        { kind := .prohibition, who := "enrolled actuary", what := "merge non-core hours with core hours", quote := "not be permissible to merge non-core" },
        { kind := .duty, who := "qualifying sponsor", what := "maintain program records for six years after sponsor cycle", when := "six years following end of cycle", quote := "retained by the qualifying sponsor for" },
        { kind := .duty, who := "enrolled actuary", what := "retain completion certificates for three years following cycle end", when := "three-year period following cycle end", quote := "retain all certificates of completion evidencing" },
        { kind := .duty, who := "enrolled actuary", what := "retain instruction certificates for three years following cycle end", when := "three-year period following cycle end", quote := "retain all certificates of instruction evidencing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "j/2/iii", some 95⟩, rules := [{ kind := .duty, who := "enrolled actuary", what := "retain publication documentation for three years following cycle end", when := "three-year period following cycle end", quote := "maintained by the enrolled actuary for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "j/2/iv", some 101⟩, rules := [{ kind := .duty, who := "enrolled actuary", what := "retain documentation of other credits for three years following cycle", when := "three-year period following cycle end", quote := "retain sufficient documentation to establish completion" },
        { kind := .power, who := "Executive Director", what := "grant waiver from CPE requirements under extraordinary circumstances", quote := "Waiver from the continuing professional education" },
        { kind := .duty, who := "applicant", what := "furnish documentation supporting waiver request", quote := "request for waiver must be accompanied" },
        { kind := .duty, who := "Executive Director", what := "notify individual of waiver disposition", quote := "individual will be notified by the" },
        { kind := .effect, who := "enrolled actuary", what := "placed on inactive roster if waiver not approved", quote := "placed on the roster of inactive" },
        { kind := .duty, who := "applicant", what := "obtain waiver before filing renewal application", quote := "must receive the waiver from the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "l/1", some 108⟩, rules := [{ kind := .power, who := "Executive Director", what := "determine compliance with requirements of this part", quote := "Compliance by an individual with the" },
        { kind := .duty, who := "Executive Director", what := "mail notice of non-compliance stating basis and 60-day response", quote := "notified by the Executive Director at" },
        { kind := .right, who := "enrolled actuary", what := "submit written response within 60 days of notice", when := "within 60 days of notice", quote := "opportunity to furnish in writing, within" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "l/2", some 109⟩, rules := [{ kind := .power, who := "Executive Director", what := "require individual to provide required record copies by mail", quote := "require any individual, by first class" },
        { kind := .power, who := "Executive Director", what := "disallow CPE hours if individual fails to provide records", quote := "disallow any continuing professional education" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "l/3", some 110⟩, rules := [{ kind := .right, who := "applicant", what := "request Joint Board review within 30 days of notice", when := "within 30 days of notice", quote := "seek review of the matter by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "l/4", some 111⟩, rules := [{ kind := .duty, who := "enrolled actuary", what := "submit timely application showing satisfaction of renewal requirements", quote := "submit a timely application for renewal" },
        { kind := .duty, who := "Executive Director", what := "move non-renewing actuary to inactive roster on April 1", when := "April 1", quote := "move an enrolled actuary who does" },
        { kind := .duty, who := "Executive Director", what := "give 60-day notice before placing on inactive roster", quote := "inactive roster only after giving the" },
        { kind := .right, who := "enrolled actuary", what := "remain on inactive roster up to three enrollment cycles", amt := "3 enrollment cycles", quote := "period up to three enrollment cycles" },
        { kind := .effect, who := "enrolled actuary", what := "inactive status renders individual ineligible to perform actuarial services", quote := "ineligible to perform pension actuarial services" },
        { kind := .prohibition, who := "enrolled actuary", what := "use title enrolled actuary or designation EA while inactive", quote := "shall not in any manner, directly" },
        { kind := .procedure, who := "individual", what := "return to active status by filing application, fee, and CPE", quote := "return to active status by filing" },
        { kind := .effect, who := "individual", what := "active status effective upon mailing notice of approval", quote := "effective with the date the notice" },
        { kind := .duty, who := "individual", what := "file return application within three enrollment cycles", amt := "3 enrollment cycles", quote := "within three enrollment cycles of being" },
        { kind := .effect, who := "individual", what := "enrollment terminates if return application not filed within three cycles", quote := "his/her enrollment will terminate." },
        { kind := .effect, who := "individual", what := "individual inactive or retired April 1 2010 deemed inactive then", when := "April 1, 2010", quote := "deemed to have been placed in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "l/6", some 120⟩, rules := [{ kind := .right, who := "individual", what := "satisfy requirements for active return anytime during inactive period", quote := "satisfy the requirements for return to" },
        { kind := .prohibition, who := "individual", what := "apply return CPE credits toward subsequent active enrollment cycle", quote := "not be used to satisfy the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "l/8", some 125⟩, rules := [{ kind := .effect, who := "individual", what := "individual on inactive status remains subject to disciplinary jurisdiction", quote := "remains subject to the jurisdiction of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "l/9", some 126⟩, rules := [{ kind := .effect, who := "individual", what := "good faith CPE certification protects against non-compliance determination", quote := "will not be considered to be" },
        { kind := .power, who := "Executive Director", what := "require replacement CPE credit for disallowed hours", quote := "require such individual to remedy the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "m", some 127⟩, rules := [{ kind := .duty, who := "individual", what := "meet renewal requirements while under suspension or disbarment", quote := "required to meet the requirements for" },
        { kind := .power, who := "Executive Director", what := "review CPE records of enrolled actuary and sponsors", quote := "request and review the continuing professional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "o/1", some 130⟩, rules := [{ kind := .other, who := "Joint Board", what := "Example 1 illustrating renewal application timing and effective date", refs := [⟨UsLaw.Cfr.T20.«s901.11», "e/2/iv", some 22⟩, ⟨UsLaw.Cfr.T20.«s901.11», "d/1", some 9⟩, ⟨UsLaw.Cfr.T20.«s901.11», "d/2", some 10⟩], quote := "Example 1. Individual E, who" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "o/2", some 131⟩, rules := [{ kind := .other, who := "Joint Board", what := "Example 2 illustrating late renewal application and inactive status", refs := [⟨UsLaw.Cfr.T20.«s901.11», "d/1", some 9⟩, ⟨UsLaw.Cfr.T20.«s901.11», "d/2", some 10⟩], quote := "Example 2. Individual F, who" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "o/3", some 132⟩, rules := [{ kind := .other, who := "Joint Board", what := "Example 3 illustrating late CPE completion and active reinstatement", quote := "Example 3. Individual G, who" },
        { kind := .other, who := "Joint Board", what := "Example 4 illustrating return from first inactive cycle", quote := "Example 4. (i) Individual H" },
        { kind := .other, who := "Joint Board", what := "Example 5 illustrating return from second inactive cycle", quote := "Example 5. (i) The facts" },
        { kind := .other, who := "Joint Board", what := "Example 6 illustrating return from third inactive cycle", quote := "Example 6. (i) The facts" },
        { kind := .other, who := "Joint Board", what := "Example 7 illustrating returning from inactive after initial enrollment", quote := "Example 7. (i) Individual J" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "o/8", some 149⟩, rules := [{ kind := .other, who := "Joint Board", what := "Example 8 illustrating return after initial cycle with 36 hours", refs := [⟨UsLaw.Cfr.T20.«s901.11», "e/2", some 18⟩], quote := "Example 8. The facts are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "o/9", some 150⟩, rules := [{ kind := .other, who := "Joint Board", what := "Example 9 illustrating late renewal after initial cycle", refs := [⟨UsLaw.Cfr.T20.«s901.11», "e/2/ii", some 20⟩], quote := "Example 9. Individual K was" },
        { kind := .effect, who := "enrolled actuary", what := "section applies to cycles beginning January 1, 2011 onward", when := "January 1, 2011", quote := "applies to the enrollment cycle beginning" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.11», "l/7", some 121⟩, rules := [{ kind := .duty, who := "individual", what := "complete 36 CPE hours during first inactive cycle", amt := "36 hours", refs := [⟨UsLaw.Cfr.T20.«s901.11», "e/2", some 18⟩], quote := "" },
        { kind := .duty, who := "individual", what := "complete 48 CPE hours plus 18 months experience", amt := "48 hours, 18 months", refs := [⟨UsLaw.Cfr.T20.«s901.11», "e/2", some 18⟩], quote := "" },
        { kind := .duty, who := "individual", what := "complete 60 CPE hours plus 18 months experience", amt := "60 hours, 18 months", refs := [⟨UsLaw.Cfr.T20.«s901.11», "e/2", some 18⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 51, some 52, some 53, some 54, some 55, some 56, some 84, some 85, some 95, some 101, some 108, some 109, some 110, some 111, some 120, some 125, some 126, some 127, some 130, some 131, some 132, some 149, some 150] }

noncomputable def c_s901_12 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s901.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s901.12», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "fulfill experience and basic and pension actuarial knowledge requirements", refs := [⟨UsLaw.Cfr.T20.«s901.12», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s901.12», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s901.12», "d", some 10⟩], quote := "An individual applying to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "complete 36 months certified responsible pension actuarial experience", when := "within 10 years before application", quote := "A minimum of 36 months" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "complete 60 months experience including 18 months pension experience", when := "within 10 years before application", amt := "60 months", quote := "A minimum of 60 months" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.12», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.12», "c/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "complete Joint Board basic examination satisfactorily", quote := "Successful completion, to a score" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.12», "c/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "complete approved organization basic examinations satisfactorily", refs := [⟨UsLaw.Cfr.T20.«s901.12», "c/1", some 5⟩], quote := "Successful completion, to a score" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.12», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.12», "c/3/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain bachelor's or higher degree majoring in actuarial mathematics", quote := "In which the major area" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.12», "c/3/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain degree with equivalent coursework determined by Board", refs := [⟨UsLaw.Cfr.T20.«s901.12», "c/3/i", some 8⟩], quote := "Which included at least as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.12», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.12», "d/1/i", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "complete Joint Board pension examination satisfactorily", when := "within 10 years before application", quote := "Successful completion, within the 10-year" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.12», "d/1/ii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "complete approved organization pension examinations satisfactorily", when := "within 10 years before application", refs := [⟨UsLaw.Cfr.T20.«s901.12», "d/1/i", some 12⟩], quote := "Successful completion, within the 10-year" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.12», "d/2", some 14⟩, rules := [{ kind := .effect, who := "successful completion date", what := "deemed date candidate sits for examination", cond := ["candidate receives passing grade"], quote := "date of successful completion of an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.12», "e", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "file application and pay fee for Joint Board examination", refs := [⟨UsLaw.Cfr.T20.«s901.12», "c/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s901.12», "d/1", some 11⟩], quote := "An applicant who wishes to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.12», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.12», "f/1", some 17⟩, rules := [{ kind := .power, who := "Joint Board", what := "deny enrollment for disreputable conduct", when := "within 15 years before application; on or after 18th birthday", refs := [⟨UsLaw.Cfr.T20.«s901.12», "f/1/i", some 18⟩, ⟨UsLaw.Cfr.T20.«s901.12», "f/1/ii", some 19⟩, ⟨UsLaw.Cfr.T20.«s901.12», "f/1/iii", some 20⟩, ⟨UsLaw.Cfr.T20.«s901.12», "f/1/iv", some 21⟩, ⟨UsLaw.Cfr.T20.«s901.12», "f/1/v", some 22⟩, ⟨UsLaw.Cfr.T20.«s901.12», "f/1/vi", some 23⟩], quote := "An applicant may be denied" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.12», "f/1/i", some 18⟩, rules := [{ kind := .definition, who := "disreputable conduct", what := "includes finding of fraud dishonesty or breach of trust", quote := "An adjudication, decision, or determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.12», "f/1/ii", some 19⟩, rules := [{ kind := .definition, who := "disreputable conduct", what := "includes giving knowing false or misleading information to agencies", quote := "Giving false or misleading information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.12», "f/1/iii", some 20⟩, rules := [{ kind := .definition, who := "disreputable conduct", what := "includes willful failure to file tax return or evading taxes", quote := "Willfully failing to make a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.12», "f/1/iv", some 21⟩, rules := [{ kind := .definition, who := "disreputable conduct", what := "includes attempting to influence agency official action improperly", quote := "Directly or indirectly attempting to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.12», "f/1/v", some 22⟩, rules := [{ kind := .definition, who := "disreputable conduct", what := "includes disbarment or suspension from professional practice", quote := "Disbarment or suspension from practice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.12», "f/1/vi", some 23⟩, rules := [{ kind := .definition, who := "disreputable conduct", what := "includes contemptuous conduct in connection with agency matters", quote := "Contemptuous conduct in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.12», "f/2", some 24⟩, rules := [{ kind := .power, who := "Joint Board", what := "deny enrollment if convicted of ERISA section 411 offense", quote := "The applicant has been convicted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.12», "f/3", some 25⟩, rules := [{ kind := .power, who := "Joint Board", what := "deny enrollment for submitting knowing false or misleading information", quote := "The applicant has submitted false" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s901_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s901.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s901.2», "a", some 0⟩, rules := [{ kind := .permission, who := "enrolled actuary", what := "perform actuarial services required under ERISA", refs := [⟨UsLaw.Cfr.T20.«s901.1», "g", some 12⟩], quote := "any individual who is an enrolled" },
        { kind := .effect, who := "entity providing actuarial services", what := "services provided only by employed/partner/consultant enrolled actuary", quote := "services may be provided on its" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States officer or employee", what := "perform actuarial services if violating 18 USC 205", refs := [⟨UsLaw.Usc.T18.«s205», "", none⟩], quote := "No officer or employee of the" },
        { kind := .prohibition, who := "Member of Congress or Resident Commissioner", what := "perform actuarial services if violating 18 USC 203/205", refs := [⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩], quote := "No Member of Congress or Resident" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.2», "c", some 2⟩, rules := [{ kind := .prohibition, who := "former officer or employee", what := "perform or assist actuarial services involving personally participated matters", quote := "No former officer or employee of" },
        { kind := .prohibition, who := "former officer or employee", what := "perform actuarial services for matter within official responsibility", when := "within 1 year after employment ceased", quote := "within 1 year after his employment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s901_20 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s901.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s901.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.20», "a", some 0⟩, rules := [{ kind := .duty, who := "enrolled actuary", what := "undertake actuarial assignment only when qualified", quote := "An enrolled actuary shall undertake" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "enrolled actuary", what := "perform services consistent with law ethics and professional standards", quote := "An enrolled actuary shall perform" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.20», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "enrolled actuary", what := "perform services if suspected to be used fraudulently", quote := "An enrolled actuary shall not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.20», "c", some 4⟩, rules := [{ kind := .duty, who := "enrolled actuary", what := "provide supplemental advice or explanation upon plan administrator request", quote := "An enrolled actuary shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.20», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.20», "d/1/i", some 7⟩, rules := [{ kind := .prohibition, who := "enrolled actuary", what := "perform services involving direct adversity between clients", exc := ["exception under paragraph (d)(2) applies"], refs := [⟨UsLaw.Cfr.T20.«s901.20», "d/2", some 9⟩], quote := "The representation of one client" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.20», "d/1/ii", some 8⟩, rules := [{ kind := .prohibition, who := "enrolled actuary", what := "perform services involving material limitation conflict", exc := ["exception under paragraph (d)(2) applies"], refs := [⟨UsLaw.Cfr.T20.«s901.20», "d/2", some 9⟩], quote := "There is a significant risk" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.20», "d/2", some 9⟩, rules := [{ kind := .permission, who := "enrolled actuary", what := "represent client despite conflict", cond := ["competent diligence believed", "lawful", "clients give informed consent"], refs := [⟨UsLaw.Cfr.T20.«s901.20», "d/1", some 6⟩], quote := "the enrolled actuary may represent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.20», "d/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.20», "d/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.20», "d/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.20», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.20», "e/1/i", some 15⟩, rules := [{ kind := .duty, who := "enrolled actuary", what := "ensure actuarial assumptions and methods are reasonable and appropriate", exc := ["mandated by law"], quote := "Except as mandated by law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.20», "e/1/ii", some 16⟩, rules := [{ kind := .duty, who := "enrolled actuary", what := "ensure calculations are accurately carried out and properly documented", quote := "The calculations are accurately carried" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.20», "e/1/iii", some 17⟩, rules := [{ kind := .duty, who := "enrolled actuary", what := "ensure report and advice reflect calculation results", quote := "The report, any recommendations, and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.20», "e/2", some 18⟩, rules := [{ kind := .duty, who := "enrolled actuary", what := "include statement describing data inadequacies methods and assumptions", quote := "An enrolled actuary shall include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.20», "f/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.20», "f/1/i", some 21⟩, rules := [{ kind := .duty, who := "enrolled actuary", what := "exercise due diligence in preparing and filing agency papers", quote := "In preparing or assisting in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.20», "f/1/ii", some 22⟩, rules := [{ kind := .duty, who := "enrolled actuary", what := "exercise due diligence in determining correctness of agency representations", quote := "In determining the correctness of oral or written representations made by the enrolled actuary to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.20», "f/1/iii", some 23⟩, rules := [{ kind := .duty, who := "enrolled actuary", what := "exercise due diligence in determining correctness of client representations", quote := "In determining the correctness of oral or written representations made by the enrolled actuary to clients" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.20», "f/2", some 24⟩, rules := [{ kind := .duty, who := "enrolled actuary", what := "make reasonable inquiries if client information appears incorrect or incomplete", quote := "must make reasonable inquiries if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.20», "g", some 25⟩, rules := [{ kind := .prohibition, who := "enrolled actuary", what := "use deceptive solicitations or violate law or share fees improperly", quote := "An enrolled actuary may not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.20», "h", some 26⟩, rules := [{ kind := .prohibition, who := "enrolled actuary", what := "unreasonably delay prompt disposition of pending agency matters", quote := "An enrolled actuary may not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.20», "i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.20», "j/1", some 29⟩, rules := [{ kind := .duty, who := "enrolled actuary", what := "promptly return client records necessary to comply with legal obligations", quote := "an enrolled actuary must, at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.20», "j/2", some 30⟩, rules := [{ kind := .definition, who := "records of the client", what := "preexisting materials and certain prepared documents needed for compliance", quote := "records of the client include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.20», "k", some 31⟩, rules := [{ kind := .duty, who := "enrolled actuary", what := "provide written notification upon discovering non-filing of signed document", quote := "An enrolled actuary shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.20», "l", some 32⟩, rules := [{ kind := .effect, who := "§ 901.20", what := "applies to services and acts performed on or after May 2, 2011", when := "on or after May 2, 2011", refs := [⟨UsLaw.Cfr.T20.«s901.20», "", none⟩], quote := "The rules of this section" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32] }

noncomputable def c_s901_30 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s901.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s901.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.30», "a", some 0⟩, rules := [{ kind := .power, who := "Joint Board", what := "suspend or terminate enrollment for failing to discharge ERISA duties", when := "after notice and opportunity for hearing", quote := "suspend or terminate the enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.30», "b", some 1⟩, rules := [{ kind := .power, who := "Joint Board", what := "suspend or terminate enrollment for failing initial enrollment requirements", when := "after notice and opportunity for hearing", quote := "Does not satisfy the requirements" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s901_31 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s901.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s901.31», "a", some 0⟩, rules := [{ kind := .power, who := "Joint Board", what := "terminate enrollment for failing eligibility requirements", refs := [⟨UsLaw.Cfr.T20.«s901.11», "", none⟩, ⟨UsLaw.Cfr.T20.«s901.12», "", none⟩], quote := "The enrollment of an actuary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.31», "b", some 1⟩, rules := [{ kind := .power, who := "Joint Board", what := "suspend or terminate enrollment for failing to discharge ERISA duties", refs := [⟨UsLaw.Cfr.T20.«s901.20», "", none⟩], quote := "The enrollment of an actuary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.31», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.31», "c/1", some 3⟩, rules := [{ kind := .power, who := "Joint Board", what := "suspend or terminate enrollment for conviction evidencing fraud dishonesty breach", refs := [⟨UsLaw.Cfr.T20.«s901.12», "f", some 16⟩], quote := "Conviction of any criminal offense" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.31», "c/2", some 4⟩, rules := [{ kind := .power, who := "Joint Board", what := "suspend or terminate enrollment for knowingly filing false altered papers", refs := [⟨UsLaw.Cfr.T20.«s901.12», "f", some 16⟩], quote := "Knowingly filing false or altered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.31», "c/3", some 5⟩, rules := [{ kind := .power, who := "Joint Board", what := "suspend or terminate enrollment for knowingly making false representations or omissions", refs := [⟨UsLaw.Cfr.T20.«s901.12», "f", some 16⟩], quote := "Knowingly making false or misleading" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.31», "c/4", some 6⟩, rules := [{ kind := .power, who := "Joint Board", what := "suspend or terminate enrollment for deceptive representations or intimations of influence", refs := [⟨UsLaw.Cfr.T20.«s901.12», "f", some 16⟩], quote := "The use of false or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.31», "c/5", some 7⟩, rules := [{ kind := .power, who := "Joint Board", what := "suspend or terminate enrollment for willful violation of part regulations", refs := [⟨UsLaw.Cfr.T20.«s901.12», "f", some 16⟩], quote := "Willful violation of any of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s901_32 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s901.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s901.32», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "report alleged violation by enrolled actuary to Executive Director", quote := "he/she may make a written" }] }],
    worded := [none] }

noncomputable def c_s901_33 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s901.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s901.33», "", none⟩, rules := [{ kind := .power, who := "Executive Director", what := "reprimand actuary or initiate suspension or termination proceeding", quote := "such individual may be reprimanded" }] }],
    worded := [none] }

noncomputable def c_s901_34 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s901.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s901.34», "a", some 0⟩, rules := [{ kind := .power, who := "Executive Director", what := "confer with enrolled actuary concerning misconduct allegations", quote := "The Executive Director may confer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.34», "b", some 1⟩, rules := [{ kind := .permission, who := "enrolled actuary", what := "offer consent to suspension termination or resignation", quote := "may offer his/her consent to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s901_35 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s901.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s901.35», "a", some 0⟩, rules := [{ kind := .duty, who := "complaint", what := "describe allegations and fairly inform respondent of charges", quote := "A complaint initiating a suspension" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.35», "b", some 1⟩, rules := [{ kind := .duty, who := "complaint", what := "provide notice of place and time to file answer", amt := "at least 15 days", quote := "notice shall be given of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s901_36 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s901.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s901.36», "a", some 0⟩, rules := [{ kind := .procedure, who := "complainant", what := "serve complaint by certified mail personal delivery or agreed manner", quote := "The complaint or a copy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.36», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "serve papers other than complaint by mail personal delivery telegraph", refs := [⟨UsLaw.Cfr.T20.«s901.36», "a", some 0⟩], quote := "Any paper other than the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.36», "c", some 2⟩, rules := [{ kind := .procedure, who := "filer", what := "file papers in duplicate with Executive Director unless specified", quote := "the paper shall be filed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s901_37 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s901.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s901.37», "a", some 0⟩, rules := [{ kind := .procedure, who := "respondent", what := "file answer in writing within time specified", exc := ["extended by Executive Director or ALJ"], quote := "respondent's answer shall be filed" },
        { kind := .procedure, who := "respondent", what := "file answer in duplicate with Executive Director", quote := "filed in duplicate with the Executive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.37», "b", some 1⟩, rules := [{ kind := .procedure, who := "respondent", what := "contain statement of defense facts and admit or deny allegations", quote := "answer shall contain a statement" },
        { kind := .prohibition, who := "respondent", what := "not deny known true material allegation or falsely claim lack of info", quote := "shall not deny a material allegation" },
        { kind := .permission, who := "respondent", what := "state affirmatively special matters of defense", quote := "respondent may also state affirmatively" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.37», "c", some 2⟩, rules := [{ kind := .effect, who := "un-denied allegation", what := "deemed admitted and considered proven without further evidence", quote := "deemed to be admitted and may" },
        { kind := .effect, who := "unfiled answer", what := "constitutes admission of allegations and waiver of hearing", exc := ["time extended"], quote := "constitute an admission of the allegations" },
        { kind := .power, who := "Administrative Law Judge", what := "make decision by default without hearing or further procedure", when := "failure to file timely answer", quote := "may make a decision by default" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s901_38 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s901.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s901.38», "", none⟩, rules := [{ kind := .power, who := "Executive Director", what := "file supplemental charges against respondent", cond := ["bad faith denial or false testimony"], quote := "may file supplemental charges against" },
        { kind := .permission, who := "Administrative Law Judge", what := "try supplemental charges with other charges in case", cond := ["respondent given due notice and defense opportunity"], quote := "supplemental charges may be tried" }] }],
    worded := [none] }

noncomputable def c_s901_39 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s901.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s901.39», "", none⟩, rules := [{ kind := .exemption, who := "respondent", what := "need not receive reply to answer", quote := "No reply to the respondent's answer" },
        { kind := .power, who := "Executive Director", what := "file reply at discretion or at request of ALJ", quote := "Executive Director may file a reply" }] }],
    worded := [none] }

noncomputable def c_s901_40 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s901.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s901.40», "", none⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "order or authorize amendment of pleading to conform to evidence", cond := ["variance exists", "prejudiced party given reasonable opportunity"], quote := "order or authorize amendment of the" },
        { kind := .duty, who := "Administrative Law Judge", what := "make findings on any issue presented by amended pleadings", quote := "Judge shall make findings on any" }] }],
    worded := [none] }

noncomputable def c_s901_41 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s901.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s901.41», "", none⟩, rules := [{ kind := .permission, who := "person", what := "file motions and requests with Executive Director or ALJ", quote := "Motions and requests may be filed" }] }],
    worded := [none] }

noncomputable def c_s901_42 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s901.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s901.42», "", none⟩, rules := [{ kind := .right, who := "respondent or proposed respondent", what := "appear in person or by counsel or other representative", quote := "appear at conference or hearing in" },
        { kind := .permission, who := "Executive Director", what := "be represented by attorney or other Treasury Department employee", quote := "represented by an attorney or other" }] }],
    worded := [none] }

noncomputable def c_s901_43 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s901.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s901.43», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "conduct proceedings upon complaints for suspension or termination of actuaries", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "shall conduct proceedings upon complaints for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.43», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.43», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.43», "b/2", some 3⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "make rulings upon motions and requests", quote := "Make rulings upon motions and requests" },
        { kind := .prohibition, who := "party", what := "appeal motions rulings before hearing close except at ALJ discretion", quote := "may not be appealed before the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.43», "b/3", some 4⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "determine time and place of hearing and regulate course", quote := "Determine the time and place of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.43», "b/4", some 5⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "adopt rules of procedure and modify same for orderly disposition", quote := "Adopt rules of procedure and modify" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.43», "b/5", some 6⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "rule upon proof offers, receive relevant evidence, and examine witnesses", quote := "Rule upon offers of proof, receive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.43», "b/6", some 7⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "take or authorize the taking of depositions", quote := "Take or authorize the taking of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.43», "b/7", some 8⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "receive and consider oral or written argument on facts or law", quote := "Receive and consider oral or written" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.43», "b/8", some 9⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "hold or provide for conferences for settlement or issue simplification", quote := "Hold or provide for the holding" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.43», "b/9", some 10⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "perform necessary or appropriate acts for efficient conduct of proceeding", quote := "Perform such acts and take such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.43», "b/10", some 11⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "make initial decisions", quote := "Make initial decisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s901_44 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s901.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s901.44», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "preside at hearing on complaint for suspension or termination", quote := "Administrative Law Judge shall preside at" },
        { kind := .procedure, who := "Administrative Law Judge", what := "record stenographically, transcribe, and take witness testimony under oath", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩], quote := "Hearings shall be stenographically recorded and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.44», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "make default decision against absent party", cond := ["party fails to appear after due notice"], quote := "make a decision against the absent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s901_45 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s901.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s901.45», "a", some 0⟩, rules := [{ kind := .effect, who := "rules of evidence", what := "court rules of evidence are not controlling in actuarial hearings", quote := "rules of evidence prevailing in courts" },
        { kind := .duty, who := "Administrative Law Judge", what := "exclude irrelevant, immaterial, or unduly repetitious evidence", quote := "Judge shall exclude evidence which is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.45», "b", some 1⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "admit deposition taken pursuant to section 901.46", refs := [⟨UsLaw.Cfr.T20.«s901.46», "", none⟩], quote := "deposition of any witness taken pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.45», "c", some 2⟩, rules := [{ kind := .effect, who := "official documents", what := "documents of Treasury, Labor, PBGC, or Joint Board admissible without witness", quote := "shall be admissible into evidence without" },
        { kind := .effect, who := "official documents", what := "documents may be evidenced by attested or identified copy", quote := "may be evidenced by a copy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.45», "d", some 3⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "authorize withdrawal of exhibit subject to proper conditions", quote := "authorize the withdrawal of the exhibit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.45», "e", some 4⟩, rules := [{ kind := .procedure, who := "party", what := "state grounds for objections to evidence", quote := "Objections to evidence shall state the" },
        { kind := .prohibition, who := "Administrative Law Judge", what := "exclude argument on objections from record except as ordered", quote := "record shall not include argument thereon" },
        { kind := .effect, who := "evidentiary rulings", what := "rulings shall be part of record; no exception necessary", quote := "Rulings on such objections shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s901_46 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s901.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s901.46», "", none⟩, rules := [{ kind := .permission, who := "Executive Director or respondent", what := "take depositions with written approval of ALJ", quote := "Depositions for use at a hearing" },
        { kind := .procedure, who := "party", what := "give not less than 10 days written notice of deposition", exc := ["waived in writing by parties"], quote := "upon not less than 10 days" },
        { kind := .procedure, who := "party taking deposition", what := "serve written interrogatories with notice", cond := ["deposition taken upon written interrogatories"], quote := "Copies of such written interrogatories shall" },
        { kind := .procedure, who := "opposing party", what := "mail or deliver cross-interrogatories at least five days before deposition", exc := ["parties mutually agree otherwise"], when := "deposition taken upon written interrogatories", quote := "copies of any written cross-interrogatories" },
        { kind := .duty, who := "party taking deposition", what := "file deposition with ALJ and serve one copy on opposing party", quote := "party upon whose behalf a deposition" },
        { kind := .duty, who := "party taking deposition", what := "bear expenses in reporting of depositions", quote := "Expenses in the reporting of depositions" }] }],
    worded := [none] }

noncomputable def c_s901_47 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s901.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s901.47», "", none⟩, rules := [{ kind := .right, who := "party", what := "obtain transcript copies from reporter at contract rates", cond := ["reported by Government contract reporter"], quote := "copies of the transcript may be" },
        { kind := .right, who := "respondent", what := "receive copy of transcript without charge or upon reasonable fee", cond := ["reported by regular agency employee"], quote := "copy thereof will be supplied to" },
        { kind := .right, who := "party", what := "receive copies of exhibits upon payment of reasonable fee", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "Copies of exhibits introduced at the" }] }],
    worded := [none] }

noncomputable def c_s901_48 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s901.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s901.48», "", none⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "give parties reasonable opportunity to submit proposed findings and conclusions", exc := ["respondent failed to answer or party failed to appear"], quote := "Administrative Law Judge, before making his/her" }] }],
    worded := [none] }

noncomputable def c_s901_49 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s901.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s901.49», "", none⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "make initial decision based solely on pleadings, testimony, and exhibits", when := "as soon as practicable after hearing", quote := "Administrative Law Judge shall make the" },
        { kind := .procedure, who := "Administrative Law Judge", what := "include findings, conclusions, reasons, and order of suspension, termination, reprimand, or dismissal", quote := "decision shall include (a) a statement" },
        { kind := .duty, who := "Administrative Law Judge", what := "file decision with Executive Director and transmit copy to respondent", quote := "Administrative Law Judge shall file the" },
        { kind := .effect, who := "ALJ decision", what := "becomes decision of Joint Board 30 days from decision date", exc := ["appeal or review on motion of Joint Board"], amt := "30 days", quote := "without further proceedings become the decision" }] }],
    worded := [none] }

noncomputable def c_s901_50 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s901.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s901.50», "", none⟩, rules := [{ kind := .right, who := "party", what := "appeal to Joint Board within 30 days of ALJ decision", amt := "30 days", quote := "either party may appeal to the" },
        { kind := .procedure, who := "party", what := "file appeal in duplicate with Executive Director with exceptions", quote := "appeal shall be filed with the" },
        { kind := .duty, who := "Executive Director", what := "transmit copy of appeal to respondent", cond := ["appeal filed by Executive Director"], quote := "copy thereof shall be transmitted to" },
        { kind := .permission, who := "party", what := "file reply brief in duplicate within 30 days after appeal", amt := "30 days", quote := "other party may file a reply" },
        { kind := .duty, who := "Executive Director", what := "transmit copy of reply brief to respondent", cond := ["reply brief filed by Executive Director"], quote := "copy of it shall be transmitted" },
        { kind := .duty, who := "Executive Director", what := "transmit entire record to Joint Board", when := "upon filing of appeal and reply brief", quote := "Executive Director shall transmit the entire" }] }],
    worded := [none] }

noncomputable def c_s901_51 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s901.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s901.51», "", none⟩, rules := [{ kind := .duty, who := "Joint Board", what := "make final decision on appeal or review of initial decision", quote := "Joint Board for the Enrollment of" },
        { kind := .procedure, who := "Joint Board", what := "review record or cited portions to permit limiting of issues", quote := "Joint Board will review the record" },
        { kind := .duty, who := "Executive Director", what := "transmit copy of Joint Board decision to respondent", quote := "decision shall be transmitted to the" }] }],
    worded := [none] }

noncomputable def c_s901_52 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s901.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s901.52», "", none⟩, rules := [{ kind := .prohibition, who := "respondent", what := "perform actuarial services under ERISA during suspension period", cond := ["enrollment is suspended"], quote := "respondent shall not thereafter be permitted" },
        { kind := .prohibition, who := "respondent", what := "perform actuarial services under ERISA", cond := ["enrollment is terminated"], exc := ["authorized by Executive Director pursuant to section 901.54"], refs := [⟨UsLaw.Cfr.T20.«s901.54», "", none⟩], quote := "shall not thereafter be permitted to perform actuarial serv- ices" },
        { kind := .duty, who := "respondent", what := "surrender enrollment certificate to Executive Director", when := "termination, resignation, or suspension", quote := "respondent shall surrender his/her enrollment certificate" }] }],
    worded := [none] }

noncomputable def c_s901_53 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s901.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s901.53», "", none⟩, rules := [{ kind := .duty, who := "Executive Director", what := "give notice of resignation, suspension, or termination to designated agencies", when := "upon resignation or final order", quote := "Executive Director shall give notice thereof" }] }],
    worded := [none] }

noncomputable def c_s901_54 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s901.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s901.54», "", none⟩, rules := [{ kind := .right, who := "individual", what := "petition Executive Director for reinstatement", cond := ["enrollment was terminated"], when := "after expiration of five years following termination", amt := "5 years", quote := "may petition the Executive Director for" },
        { kind := .power, who := "Executive Director", what := "grant reinstatement with approval of Joint Board", cond := ["satisfied petitioner will comply and in public interest"], quote := "Reinstatement may not be granted unless" }] }],
    worded := [none] }

noncomputable def c_s901_70 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s901.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s901.70», "a", some 0⟩, rules := [{ kind := .procedure, who := "Executive Director", what := "make available for public inspection rosters of enrolled and disciplined actuaries", quote := "made available for public inspection at" },
        { kind := .permission, who := "Joint Board", what := "disclose other records upon specific request under applicable statutes", quote := "Other records may be disclosed upon" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s901.70», "b", some 1⟩, rules := [{ kind := .permission, who := "Joint Board", what := "grant request for public disciplinary hearing and record inspection", cond := ["written agreement reached protecting confidential tax info"], quote := "hearing in a disciplinary proceeding concerning" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s901_71 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s901.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s901.71», "", none⟩, rules := [{ kind := .power, who := "Joint Board", what := "issue special orders as deemed proper", quote := "reserves the power to issue such" }] }],
    worded := [none] }

noncomputable def c_s901_72 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s901.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s901.72», "", none⟩, rules := [{ kind := .power, who := "Joint Board", what := "provide additional rules regarding enrollment of actuaries", quote := "provide additional rules regarding the enrollment" }] }],
    worded := [none] }

noncomputable def c_s902_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s902.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s902.1», "", none⟩, rules := [{ kind := .purpose, who := "Joint Board", what := "issue part 902 pursuant to section 552 of title 5", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "This part is issued by the" }] }],
    worded := [none] }

noncomputable def c_s902_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s902.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s902.2», "a", some 0⟩, rules := [{ kind := .definition, who := "records of the Joint Board", what := "official files containing information in possession of Joint Board", quote := "“records of the Joint Board” means" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s902.2», "b", some 1⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "situations justifying processing extension to extent reasonably necessary", quote := "“unusual circumstances” means, but only" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s902.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s902.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s902.2», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s902_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s902.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s902.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Joint Board", what := "publish descriptions, rules, statements, and interpretations in Federal Register", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Cfr.T20.«s902.5», "", none⟩], quote := "Joint Board publishes in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s902.3», "b", some 1⟩, rules := [{ kind := .other, who := "Joint Board", what := "issues statements to press relating to operations", quote := "issues statements to the press relating" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s902.3», "c", some 2⟩, rules := [{ kind := .right, who := "person", what := "obtain printed information released by Joint Board without cost from Executive Director", exc := ["available through Government Printing Office"], quote := "printed information released by the Joint" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s902_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s902.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s902.4», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "inspect and copy Joint Board records upon request", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "All records of the Joint Board" },
        { kind := .power, who := "Chairman", what := "make exempt records available consistent with statutory duties and public interest", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Records falling within such limitations may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s902.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "submit signed written request for records to Executive Director", refs := [⟨UsLaw.Cfr.T20.«s902.3», "", none⟩], quote := "Every request for access to such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s902.4», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "pay location fees, copying fees, postage, packaging, and handling", amt := "$5.00 per hour; $0.10 per page", refs := [⟨UsLaw.Cfr.T20.«s902.3», "", none⟩], quote := "fee at the rate of $5.00" },
        { kind := .power, who := "Chairman", what := "waive or reduce fees when in public interest", quote := "provided without charge or at a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s902.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Executive Director", what := "determine compliance with request and notify requester in writing", when := "within 10 days of receipt", amt := "10 days", refs := [⟨UsLaw.Cfr.T20.«s902.5», "", none⟩], quote := "Executive Director shall, within ten days" },
        { kind := .power, who := "Executive Director", what := "extend determination time limit by written notice", cond := ["unusual circumstances exist"], amt := "10 working days", quote := "time limit for the determination may" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s902_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s902.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s902.5», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "appeal access denial in writing to Joint Board", when := "within 30 days after notification", amt := "30 days", refs := [⟨UsLaw.Cfr.T20.«s902.4», "", none⟩], quote := "Any person denied access to records" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s902.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Joint Board", what := "act upon appeal within 20 days of receipt", exc := ["deferred for unusual circumstances"], amt := "20 days", refs := [⟨UsLaw.Cfr.T20.«s902.4», "b", some 1⟩], quote := "Joint Board shall act upon any" },
        { kind := .duty, who := "Joint Board", what := "notify requester in writing of appeal denial, reasons, and judicial review rights", cond := ["appeal denied in whole or part"], refs := [⟨UsLaw.Usc.T5.«s552», "a/4", some 27⟩], quote := "requester shall be notified in writing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s902.5», "c", some 2⟩, rules := [{ kind := .effect, who := "extension", what := "extensions under 902.4(d) and 902.5(b) shall not cumulatively exceed ten days", amt := "10 days", refs := [⟨UsLaw.Cfr.T20.«s902.4», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s902.5», "b", some 1⟩], quote := "not cumulatively total more than ten" },
        { kind := .power, who := "Joint Board", what := "invoke unused extension days on appeal determination", refs := [⟨UsLaw.Cfr.T20.«s902.4», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s902.5», "a", some 0⟩], quote := "unused days of such extension may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s903_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s903.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s903.1», "", none⟩, rules := [{ kind := .purpose, who := "Joint Board", what := "implement Privacy Act of 1974 for non-personnel systems of records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "issued to implement the provisions of" }] }],
    worded := [none] }

noncomputable def c_s903_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s903.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s903.2», "a", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "executive department, military department, Government corporation, or establishment", refs := [⟨UsLaw.Usc.T5.«s552», "e", some 140⟩], quote := "term agency includes any executive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.2», "b", some 1⟩, rules := [{ kind := .definition, who := "individual", what := "citizen of United States or lawful permanent resident alien", quote := "term individual means a citizen of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.2», "c", some 2⟩, rules := [{ kind := .definition, who := "maintain", what := "includes maintain, use, collect or disseminate", quote := "term maintain includes maintain, use, collect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.2», "d", some 3⟩, rules := [{ kind := .definition, who := "record", what := "item, collection, or grouping of individual information maintained by Joint Board", quote := "term record means any item, collection" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.2», "e", some 4⟩, rules := [{ kind := .definition, who := "system of records", what := "group of records under Joint Board control retrieved by individual identifier", quote := "term system of records means a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.2», "f", some 5⟩, rules := [{ kind := .definition, who := "routine use", what := "use of record for purpose compatible with collection purpose", quote := "term routine use means, with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s903_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s903.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s903.3», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "write to Executive Director regarding records", quote := "may write to the Executive Director" },
        { kind := .permission, who := "individual", what := "personally deliver request to Executive Director", quote := "Requests may also be delivered personally" },
        { kind := .duty, who := "Executive Director", what := "acknowledge inquiry in writing within 10 days", when := "within 10 days of receipt", refs := [⟨UsLaw.Cfr.T20.«s903.3», "d", some 9⟩], quote := "inquiry will be acknowledged in writing within 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "make request in writing and sign it", refs := [⟨UsLaw.Cfr.T20.«s903.7», "", none⟩], quote := "Be made in writing and signed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "state request made pursuant to Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "State that it is made pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "furnish name of system of records", quote := "Furnish the name of the system" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "mark Privacy Act Request on envelope", quote := "Mark “Privacy Act Request” on the request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.3», "b/5", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "address request as specified unless personally delivered", exc := ["personally delivered"], refs := [⟨UsLaw.Cfr.T20.«s903.3», "a", some 0⟩], quote := "Be addressed as specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.3», "b/6", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "meet identity verification requirements", refs := [⟨UsLaw.Cfr.T20.«s903.3», "c", some 8⟩], quote := "Meet the requirements set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.3», "c", some 8⟩, rules := [{ kind := .prohibition, who := "Joint Board", what := "notify of records unless identity is verified", exc := ["individual requester's identity is verified"], quote := "will not be made unless the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.3», "d", some 9⟩, rules := [{ kind := .effect, who := "request", what := "considered received when requirements are satisfied", refs := [⟨UsLaw.Cfr.T20.«s903.3», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s903.3», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s903.3», "c", some 8⟩], quote := "considered to have been received on the date" },
        { kind := .duty, who := "Office of Executive Director", what := "stamp requests with date of receipt", quote := "Requests for notification shall be stamped" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.3», "e", some 10⟩, rules := [{ kind := .exemption, who := "procedures", what := "not apply to exempted or litigation records", refs := [⟨UsLaw.Cfr.T20.«s903.3», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s903.3», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s903.3», "c", some 8⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩, ⟨UsLaw.Usc.T5.«s552a», "d/5", some 62⟩], quote := "procedures prescribed under paragraphs (a), (b) and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.3», "f", some 11⟩, rules := [{ kind := .duty, who := "Executive Director", what := "notify requester whether system contains record", exc := ["otherwise provided in this paragraph"], when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T20.«s903.3», "d", some 9⟩], quote := "Executive Director shall, except as otherwise" },
        { kind := .duty, who := "Executive Director", what := "inform requester of delay and response date", cond := ["not possible to respond within 30 days"], quote := "Executive Director will inform the requester" },
        { kind := .duty, who := "Joint Board", what := "notify denial by mail with responsible official", cond := ["request for notification will be denied"], refs := [⟨UsLaw.Cfr.T20.«s903.3», "f", some 11⟩], quote := "person making the request shall be so notified" },
        { kind := .duty, who := "Executive Director", what := "neither confirm nor deny existence of litigation records", refs := [⟨UsLaw.Usc.T5.«s552a», "d/5", some 62⟩], quote := "Executive Director will neither confirm nor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.3», "f/3/ii", some 16⟩, rules := [{ kind := .duty, who := "Executive Director", what := "respond to k2 exempt requests under f3i", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Cfr.T20.«s903.3», "f", some 11⟩], quote := "responded to in the manner provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 16] }

noncomputable def c_s903_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s903.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s903.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director", what := "permit individual to review record and copy", quote := "permit that individual, and, upon his/her" },
        { kind := .permission, who := "Executive Director", what := "require written statement authorizing accompanying person", quote := "Executive Director may require the individual" },
        { kind := .permission, who := "individual", what := "address request or deliver personally", quote := "Such request may be addressed to" },
        { kind := .duty, who := "Executive Director", what := "acknowledge inquiry in writing within 10 days", when := "within 10 days of receipt", refs := [⟨UsLaw.Cfr.T20.«s903.4», "e", some 12⟩], quote := "inquiry will be acknowledged in writing within 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "sign request in writing", refs := [⟨UsLaw.Cfr.T20.«s903.7», "", none⟩], quote := "Be signed in writing by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "state request made pursuant to Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "State that it is made pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "furnish name of system of records", quote := "Furnish the name of the system" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "mark Privacy Act Request on envelope", quote := "Mark “Privacy Act Request” on the request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "address request as specified unless personally delivered", exc := ["personally delivered"], refs := [⟨UsLaw.Cfr.T20.«s903.4», "a", some 0⟩], quote := "Be addressed as specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.4», "b/6", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "state whether inspecting or requesting copies", quote := "State whether the requester wishes to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.4», "b/7", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "state agreement to pay duplication fees", cond := ["requester desires to have copy made"], refs := [⟨UsLaw.Cfr.T20.«s903.6», "", none⟩], quote := "requester's agreement to pay the fees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.4», "b/8", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "meet identity verification requirements", refs := [⟨UsLaw.Cfr.T20.«s903.4», "c", some 10⟩], quote := "Meet the requirements set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.4», "c", some 10⟩, rules := [{ kind := .prohibition, who := "Joint Board", what := "grant access unless requester identity is verified", exc := ["individual requester's identity is verified"], quote := "will not be granted unless the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.4», "d", some 11⟩, rules := [{ kind := .exemption, who := "procedures", what := "not apply to exempted or litigation records", refs := [⟨UsLaw.Cfr.T20.«s903.4», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s903.4», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s903.4», "c", some 10⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩, ⟨UsLaw.Usc.T5.«s552a», "d/5", some 62⟩], quote := "procedures specified in paragraphs (a), (b) and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.4», "e", some 12⟩, rules := [{ kind := .effect, who := "request", what := "considered received when requirements are satisfied", refs := [⟨UsLaw.Cfr.T20.«s903.4», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s903.4», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s903.4», "c", some 10⟩], quote := "considered to have been received on the date" },
        { kind := .duty, who := "Office of Executive Director", what := "stamp requests and fee agreements with receipt date", quote := "Requests for access, and any separate" },
        { kind := .effect, who := "latest stamped date", what := "deemed date of receipt of request", quote := "latest of such stamped dates will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.4», "f", some 13⟩, rules := [{ kind := .duty, who := "Executive Director", what := "notify determination regarding access within 30 days", when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T20.«s903.4», "e", some 12⟩], quote := "notification of the determination shall be made" },
        { kind := .duty, who := "Executive Director", what := "inform requester of delay reasons and response date", cond := ["not possible to respond within 30 days"], quote := "Executive Director will inform the requester" },
        { kind := .duty, who := "Joint Board", what := "promptly furnish copy and fee statement", cond := ["access granted and copy requested"], refs := [⟨UsLaw.Cfr.T20.«s903.6», "", none⟩], quote := "copy in a form comprehensible to" },
        { kind := .duty, who := "Joint Board", what := "promptly notify in writing of inspection time/place", cond := ["access granted and inspection requested"], quote := "requester shall be promptly notified in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.4», "f/2/ii", some 17⟩, rules := [{ kind := .permission, who := "individual", what := "be accompanied by another chosen individual", quote := "accompanied by another individual of his" },
        { kind := .duty, who := "individual", what := "sign form authorizing discussion before accompanying person", quote := "required to sign the required form" },
        { kind := .duty, who := "Joint Board", what := "furnish copy upon payment of duplication fees", cond := ["individual desires copy after inspection"], refs := [⟨UsLaw.Cfr.T20.«s903.6», "", none⟩], quote := "such copy in a form comprehensible" },
        { kind := .prohibition, who := "Joint Board", what := "charge fees totaling less than fifty-three dollars", amt := "$53.00", quote := "Fees shall not be charged where" },
        { kind := .duty, who := "Joint Board", what := "notify denial by mail stating reasons and appeal", cond := ["request for access to records denied"], refs := [⟨UsLaw.Cfr.T20.«s903.4», "f", some 13⟩, ⟨UsLaw.Usc.T5.«s552a», "g/1/B", some 98⟩], quote := "person making the request shall be" },
        { kind := .duty, who := "Joint Board", what := "notify denial of access to accountings by mail", cond := ["request for access to accountings denied"], refs := [⟨UsLaw.Cfr.T20.«s903.4», "f", some 13⟩], quote := "request for access to accountings will be denied" },
        { kind := .duty, who := "Executive Director", what := "neither confirm nor deny litigation records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Executive Director will neither confirm nor" },
        { kind := .duty, who := "Executive Director", what := "respond to k2 exempt records under f4i", exc := ["info used to deny individual rights"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Cfr.T20.«s903.4», "f/2/ii", some 17⟩], quote := "responded to in the manner provided" },
        { kind := .duty, who := "Executive Director", what := "advise existence and provide extract protecting confidential sources", cond := ["k2 info used to deny rights"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "individual shall be advised of the" },
        { kind := .duty, who := "Executive Director", what := "neither confirm nor deny litigation/exempt accounting records", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "neither confirm nor deny the existence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 17] }

noncomputable def c_s903_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s903.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s903.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director", what := "permit individual to request record amendment", refs := [⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩], quote := "Executive Director shall, in conformance with" },
        { kind := .permission, who := "requester", what := "address request to Treasury or deliver personally", quote := "request shall be addressed to the" },
        { kind := .effect, who := "noncomplying request", what := "not subject to paragraph e time constraints", exc := ["amended so as to comply"], refs := [⟨UsLaw.Cfr.T20.«s903.5», "e", some 10⟩], quote := "will not be deemed subject to" },
        { kind := .duty, who := "Executive Director", what := "forthwith advise requester how request is deficient", quote := "Executive Director shall forthwith advise the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "make request in writing and sign it", refs := [⟨UsLaw.Cfr.T20.«s903.7», "", none⟩], quote := "Be made in writing and signed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "state request made pursuant to Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "State that it is made pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "mark Privacy Act Amendment Request on envelope", quote := "Mark “Privacy Act Amendment Request” on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "reasonably describe records and justify correction", quote := "Reasonably describe the records which the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.5», "c", some 6⟩, rules := [{ kind := .effect, who := "request", what := "deemed received when paragraphs a and b satisfied", refs := [⟨UsLaw.Cfr.T20.«s903.5», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s903.5», "b", some 1⟩], quote := "deemed to have been received for purposes" },
        { kind := .duty, who := "Office of Executive Director", what := "stamp date of receipt on amendment request", quote := "Office of the Executive Director shall stamp" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.5», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.5», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Executive Director", what := "acknowledge receipt in writing within 10 days", when := "within 10 days of receipt", quote := "acknowledge in writing such receipt" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.5», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Executive Director", what := "promptly correct record or inform of refusal", refs := [⟨UsLaw.Cfr.T20.«s903.5», "e", some 10⟩], quote := "Promptly, either—(i) make any correction" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.5», "e", some 10⟩, rules := [{ kind := .permission, who := "individual", what := "request administrative review of refusal to amend", refs := [⟨UsLaw.Cfr.T20.«s903.5», "d/2", some 9⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "g/1", some 96⟩], quote := "permit individuals to request a review" },
        { kind := .permission, who := "requester", what := "submit review request within 35 days of decision", when := "within 35 days after notification", refs := [⟨UsLaw.Cfr.T20.«s903.5», "d/2", some 9⟩], quote := "requester may submit a request for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.5», "e/2/i", some 13⟩, rules := [{ kind := .duty, who := "appellant", what := "make appeal in writing stating arguments and sign", refs := [⟨UsLaw.Cfr.T20.«s903.7», "", none⟩], quote := "Be made in writing stating any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.5», "e/2/ii", some 14⟩, rules := [{ kind := .duty, who := "appellant", what := "mail or personally deliver appeal within 35 days", when := "within 35 days of initial decision", quote := "Within 35 days of the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.5», "e/2/iii", some 15⟩, rules := [{ kind := .duty, who := "appellant", what := "mark Privacy Act Amendment Appeal on envelope", quote := "Have clearly marked on the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.5», "e/2/iv", some 16⟩, rules := [{ kind := .duty, who := "appellant", what := "reasonably describe records requested to be amended", quote := "Reasonably describe the records requested to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.5», "e/2/v", some 17⟩, rules := [{ kind := .duty, who := "appellant", what := "specify date of initial request and denial letter", quote := "Specify the date of the initial request" },
        { kind := .duty, who := "Office of Executive Director", what := "stamp date of receipt on appeals", quote := "Appeals shall be promptly stamped with" },
        { kind := .effect, who := "stamped date", what := "deemed date of receipt for this section", quote := "stamped date will be deemed to be" },
        { kind := .duty, who := "Joint Board", what := "acknowledge appeal receipt within 10 days", exc := ["determination on appeal dispatched within 10 days"], when := "within 10 days from receipt", refs := [⟨UsLaw.Cfr.T20.«s903.5», "e/2/v", some 17⟩], quote := "receipt of the appeal shall be acknowledged" },
        { kind := .duty, who := "Joint Board", what := "complete review and notify decision within 30 days", exc := ["time extended for good cause shown"], when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T20.«s903.5», "e/2/v", some 17⟩], quote := "complete the review and notify the" },
        { kind := .duty, who := "Joint Board", what := "advise requester of disagreement statement and judicial review", cond := ["final decision refuses amendment"], refs := [⟨UsLaw.Cfr.T20.«s903.5», "e/2/v", some 17⟩, ⟨UsLaw.Usc.T5.«s552a», "g/1/A", some 97⟩], quote := "requester shall also be advised of" },
        { kind := .duty, who := "Executive Director", what := "note disputed portion and provide disagreement statement", when := "in disclosures after filing statement", refs := [⟨UsLaw.Cfr.T20.«s903.5», "e/2/v", some 17⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩], quote := "clearly noting any portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.5», "e/5/ii", some 22⟩, rules := [{ kind := .duty, who := "Executive Director", what := "provide disagreement statement and record to previous recipients", cond := ["statement filed regarding previously disclosed info"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/1", some 47⟩, ⟨UsLaw.Cfr.T20.«s903.5», "e/5/ii/A", some 23⟩, ⟨UsLaw.Cfr.T20.«s903.5», "e/5/ii/B", some 24⟩, ⟨UsLaw.Cfr.T20.«s903.5», "e/5/ii/C", some 25⟩], quote := "Executive Director shall provide such person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.5», "e/5/ii/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.5», "e/5/ii/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.5», "e/5/ii/C", some 25⟩, rules := [{ kind := .exemption, who := "records", what := "not subject to correction or amendment", quote := "following records are not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.5», "f/1", some 27⟩, rules := [{ kind := .exemption, who := "transcripts or written statements made under oath", what := "are not subject to correction or amendment by individuals", quote := "Transcripts or written statements made under oath" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.5», "f/2", some 28⟩, rules := [{ kind := .exemption, who := "transcripts of grand jury, judicial, or quasi-judicial proceedings", what := "are not subject to correction or amendment by individuals", quote := "Transcripts of Grand Jury proceedings, judicial or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.5», "f/3", some 29⟩, rules := [{ kind := .exemption, who := "pre-sentence reports comprising court property maintained in agency files", what := "are not subject to correction or amendment by individuals", quote := "Pre-sentence reports comprising the property of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.5», "f/4", some 30⟩, rules := [{ kind := .exemption, who := "records of determination, collection, and payment of federal taxes", what := "are not subject to correction or amendment by individuals", quote := "Records pertaining to the determination, the collection" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.5», "f/5", some 31⟩, rules := [{ kind := .exemption, who := "records duly exempted by notice published in the Federal Register", what := "are not subject to correction or amendment by individuals", quote := "Records duly exempted from correction by notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s903_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s903.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s903.6», "", none⟩, rules := [{ kind := .effect, who := "fee", what := "rate of ten cents per copy", amt := "$0.10 per copy", scope := "part 903", quote := "will be at the rate of $0.10" },
        { kind := .effect, who := "fee", what := "actual cost of copying for non-photocopiable records", scope := "part 903", quote := "amount charged will be the actual cost" },
        { kind := .duty, who := "Joint Board", what := "provide only one copy of each requested record", quote := "Only one copy of each record" },
        { kind := .exemption, who := "requester", what := "no charge unless computed fee exceeds 3 dollars", exc := ["charge as computed above would exceed $3"], amt := "$3.00", quote := "No charge will be made unless" },
        { kind := .duty, who := "requester", what := "tender fee before records will be copied", cond := ["fee in excess of $25 required"], amt := "> $25.00", quote := "fee must be tendered before the" }] }],
    worded := [none] }

noncomputable def c_s903_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s903.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s903.7», "", none⟩, rules := [{ kind := .duty, who := "guardian", what := "establish identity and furnish court order establishing guardianship", refs := [⟨UsLaw.Usc.T5.«s552a», "h", some 111⟩], quote := "establish his own guardianship by furnishing" },
        { kind := .permission, who := "guardian", what := "act on behalf of incompetent individual", cond := ["guardianship established"], refs := [⟨UsLaw.Usc.T5.«s552a», "h", some 111⟩], quote := "may thereafter act on behalf of" }] }],
    worded := [none] }

noncomputable def c_s903_8 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s903.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s903.8», "a", some 0⟩, rules := [{ kind := .other, who := "Joint Board", what := "list systems JBEA-2 and JBEA-4", quote := "Names of systems: JBEA-2" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.8», "b", some 1⟩, rules := [{ kind := .exemption, who := "systems JBEA-2 and JBEA-4", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "Exemptions are claimed for such records" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.8», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "Joint Board", what := "explain reasons for grouping exemption provisions", quote := "Reasons for claimed exemptions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.8», "c/2/i", some 5⟩, rules := [{ kind := .exemption, who := "Joint Board", what := "claim exemption from 5 U.S.C. 552a(c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "claims exemption from the requirements of subsection (c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.8», "c/2/ii", some 6⟩, rules := [{ kind := .exemption, who := "Joint Board", what := "claim exemptions from (d)(1), (e)(4)(H), (f)(2), (3), (5)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "f/2", some 91⟩, ⟨UsLaw.Usc.T5.«s552a», "f/3", some 92⟩, ⟨UsLaw.Usc.T5.«s552a», "f/5", some 94⟩], quote := "claims exemptions from the requirements of subsections (d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.8», "c/2/iii", some 7⟩, rules := [{ kind := .exemption, who := "Joint Board", what := "claim exemptions from (d)(2)–(4), (e)(4)(H), and (f)(4)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "f/4", some 93⟩], quote := "claims exemptions from the requirements of subsections (d)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.8», "c/2/iv", some 8⟩, rules := [{ kind := .exemption, who := "Joint Board", what := "claim exemptions from (e)(4)(G) and (f)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "f/1", some 90⟩], quote := "claims exemptions from the requirements of subsections (e)(4)(G)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.8», "c/2/v", some 9⟩, rules := [{ kind := .exemption, who := "Joint Board", what := "claim exemption from subsection (e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "claims exemption from the requirements of subsection (e)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s903.8», "c/2/vi", some 10⟩, rules := [{ kind := .exemption, who := "Joint Board", what := "claim exemption from subsection (e)(4)(I)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩], quote := "claims exemption from the requirements of subsection (e)(4)(I)" }] }],
    worded := [some 0, some 1, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s218_38 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s218.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s218.38», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.38», "a/1", some 1⟩, rules := [{ kind := .effect, who := "spouse annuity", what := "ends last day of month before month spouse dies", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.38», "a/2", some 2⟩, rules := [{ kind := .effect, who := "spouse annuity", what := "ends last day of month before employee death or entitlement end", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.38», "a/3", some 3⟩, rules := [{ kind := .effect, who := "spouse annuity", what := "ends last day of month before marriage ends by divorce", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.38», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.38», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.38», "b/1", some 6⟩, rules := [{ kind := .effect, who := "child-in-care spouse annuity", what := "ends as provided in paragraphs (a) and (d)", refs := [⟨UsLaw.Cfr.T20.«s218.38», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s218.38», "d", some 19⟩], quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.38», "b/2", some 7⟩, rules := [{ kind := .effect, who := "child-in-care spouse annuity", what := "ends last day of month before child leaves spouse's care", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.38», "b/3", some 8⟩, rules := [{ kind := .effect, who := "child-in-care spouse annuity", what := "ends last day of month before non-disabled child turns 18", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.38», "b/4", some 9⟩, rules := [{ kind := .effect, who := "child-in-care spouse annuity", what := "ends last day of month before child marries", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.38», "b/5", some 10⟩, rules := [{ kind := .effect, who := "child-in-care spouse annuity", what := "ends last day of month before child dies", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.38», "b/6", some 11⟩, rules := [{ kind := .effect, who := "child-in-care spouse annuity", what := "ends last day of second month after child's disability ends", cond := ["child is over age 18"], quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.38», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.38», "c/1", some 13⟩, rules := [{ kind := .effect, who := "child-in-care spouse tier I benefit", what := "ends as provided in paragraphs (a) and (d)", refs := [⟨UsLaw.Cfr.T20.«s218.38», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s218.38», "d", some 19⟩], quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.38», "c/2", some 14⟩, rules := [{ kind := .effect, who := "child-in-care spouse tier I benefit", what := "ends last day of month before child leaves spouse's care", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.38», "c/3", some 15⟩, rules := [{ kind := .effect, who := "child-in-care spouse tier I benefit", what := "ends last day of month before non-disabled child turns 16", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.38», "c/4", some 16⟩, rules := [{ kind := .effect, who := "child-in-care spouse tier I benefit", what := "ends last day of month before child marries", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.38», "c/5", some 17⟩, rules := [{ kind := .effect, who := "child-in-care spouse tier I benefit", what := "ends last day of month before child dies", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.38», "c/6", some 18⟩, rules := [{ kind := .effect, who := "child-in-care spouse tier I benefit", what := "ends last day of second month after child's disability ends", cond := ["child is over age 16"], quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.38», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.38», "d/1", some 20⟩, rules := [{ kind := .effect, who := "deemed marriage spouse annuity", what := "ends as provided in paragraphs (a) and (b)", refs := [⟨UsLaw.Cfr.T20.«s218.38», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s218.38», "b", some 5⟩], quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.38», "d/2", some 21⟩, rules := [{ kind := .effect, who := "deemed marriage spouse annuity", what := "ends last day of month before deemed spouse validly remarries", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.38», "d/3", some 22⟩, rules := [{ kind := .effect, who := "deemed marriage spouse annuity", what := "ends last day of month before Board awards legal spouse", quote := "ends with the earliest of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s218_39 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s218.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s218.39», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.39», "a", some 0⟩, rules := [{ kind := .effect, who := "divorced spouse annuity", what := "ends last day of month before month divorced spouse dies", quote := "ends with the earliest of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.39», "b", some 1⟩, rules := [{ kind := .effect, who := "divorced spouse annuity", what := "ends last day of month before employee entitlement ends", quote := "ends with the earliest of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.39», "c", some 2⟩, rules := [{ kind := .effect, who := "divorced spouse annuity", what := "ends last day of month before divorced spouse marries", quote := "ends with the earliest of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.39», "d", some 3⟩, rules := [{ kind := .effect, who := "divorced spouse annuity", what := "ends last day of month before month employee dies", quote := "ends with the earliest of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.39», "e", some 4⟩, rules := [{ kind := .effect, who := "divorced spouse annuity", what := "ends last day of month before qualifying SSA entitlement", quote := "ends with the earliest of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s218_40 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s218.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s218.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.40», "a/1", some 1⟩, rules := [{ kind := .effect, who := "age widow(er) annuity", what := "ends last day of month before widow(er) dies", quote := "ends with the earliest of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.40», "a/2", some 2⟩, rules := [{ kind := .effect, who := "age widow(er) annuity", what := "ends last day of month before widow(er) remarries", quote := "ends with the earliest of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.40», "a/3", some 3⟩, rules := [{ kind := .effect, who := "age widow(er) annuity", what := "ends last day of month before larger survivor annuity entitlement", exc := ["elects smaller annuity"], quote := "ends with the earliest of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.40», "a/4", some 4⟩, rules := [{ kind := .effect, who := "deemed widow(er) annuity", what := "ends last day of month before Board awards legal widow(er)", quote := "ends with the earliest of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.40», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.40», "b/1", some 6⟩, rules := [{ kind := .effect, who := "disabled widow(er) annuity", what := "ends at time shown in paragraph (a)", refs := [⟨UsLaw.Cfr.T20.«s218.40», "a", some 0⟩], quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.40», "b/2", some 7⟩, rules := [{ kind := .effect, who := "disabled widow(er) annuity", what := "ends last day of second month following disability end", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.40», "b/3", some 8⟩, rules := [{ kind := .effect, who := "disabled widow(er) annuity", what := "ends last day of month before widow(er) attains age 60", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.40», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.40», "c/1", some 10⟩, rules := [{ kind := .effect, who := "child-in-care widow(er) annuity", what := "ends at time shown in paragraph (a)", refs := [⟨UsLaw.Cfr.T20.«s218.40», "a", some 0⟩], quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.40», "c/2", some 11⟩, rules := [{ kind := .effect, who := "child-in-care widow(er) annuity", what := "is suspended for months child is not in care", quote := "no annuity is payable while the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.40», "c/3", some 12⟩, rules := [{ kind := .effect, who := "child-in-care widow(er) annuity", what := "ends last day of month before non-disabled child turns 18", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.40», "c/4", some 13⟩, rules := [{ kind := .effect, who := "child-in-care widow(er) annuity", what := "changes to age annuity month before attaining full retirement age", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.40», "c/5", some 14⟩, rules := [{ kind := .effect, who := "child-in-care widow(er) annuity", what := "ends last day of month before child marries", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.40», "c/6", some 15⟩, rules := [{ kind := .effect, who := "child-in-care widow(er) annuity", what := "ends last day of month before child dies", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.40», "c/7", some 16⟩, rules := [{ kind := .effect, who := "child-in-care widow(er) annuity", what := "ends last day of second month after child disability ends", cond := ["child over age 18"], quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.40», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.40», "d/1", some 18⟩, rules := [{ kind := .effect, who := "child-in-care widow(er) tier I benefit", what := "ends at time shown in paragraph (a)", refs := [⟨UsLaw.Cfr.T20.«s218.40», "a", some 0⟩], quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.40», "d/2", some 19⟩, rules := [{ kind := .effect, who := "child-in-care widow(er) tier I benefit", what := "ends last day of month before child leaves care", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.40», "d/3", some 20⟩, rules := [{ kind := .effect, who := "child-in-care widow(er) tier I benefit", what := "ends last day of month before non-disabled child turns 16", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.40», "d/4", some 21⟩, rules := [{ kind := .effect, who := "child-in-care widow(er) tier I benefit", what := "ends last day of month before child marries", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.40», "d/5", some 22⟩, rules := [{ kind := .effect, who := "child-in-care widow(er) tier I benefit", what := "ends last day of month before child dies", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.40», "d/6", some 23⟩, rules := [{ kind := .effect, who := "child-in-care widow(er) tier I benefit", what := "ends last day of second month after child disability ends", cond := ["child over age 16"], quote := "ends with the earliest of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s218_41 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s218.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s218.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.41», "a", some 0⟩, rules := [{ kind := .effect, who := "child annuity", what := "ends last day of month before month child marries", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.41», "b", some 1⟩, rules := [{ kind := .effect, who := "child annuity", what := "ends last day of month before month child dies", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.41», "c", some 2⟩, rules := [{ kind := .effect, who := "child annuity", what := "ends month before age 18 if not disabled or student", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.41», "d", some 3⟩, rules := [{ kind := .effect, who := "child annuity", what := "ends last day of last month considered full-time student", cond := ["student age 18 through 19"], quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.41», "e", some 4⟩, rules := [{ kind := .effect, who := "child annuity", what := "ends last day of second month after disability ends", cond := ["child over age 18"], quote := "ends with the earliest of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s218_42 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s218.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s218.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.42», "a/1", some 1⟩, rules := [{ kind := .effect, who := "parent annuity tier I benefit", what := "ends last day of month before month parent dies", quote := "ends with the earliest of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.42», "a/2", some 2⟩, rules := [{ kind := .effect, who := "parent annuity tier I benefit", what := "ends month before larger SSA old age benefit entitlement", exc := ["entitled to tier II benefit"], quote := "ends with the earliest of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.42», "a/3", some 3⟩, rules := [{ kind := .effect, who := "parent annuity tier I benefit", what := "ends month before larger survivor annuity entitlement", exc := ["elects smaller annuity"], quote := "ends with the earliest of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.42», "a/4", some 4⟩, rules := [{ kind := .effect, who := "parent annuity tier I benefit", what := "ends month before post-death remarriage", exc := ["marries entitled beneficiary specified"], quote := "ends with the earliest of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.42», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.42», "b/1", some 6⟩, rules := [{ kind := .effect, who := "parent annuity tier II benefit", what := "ends last day of month before month parent dies", quote := "ends with the earliest of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.42», "b/2", some 7⟩, rules := [{ kind := .effect, who := "parent annuity tier II benefit", what := "ends last day of month before post-death remarriage", quote := "ends with the earliest of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.42», "b/3", some 8⟩, rules := [{ kind := .effect, who := "parent annuity tier II benefit", what := "ends month before larger survivor annuity entitlement", exc := ["elects smaller annuity"], quote := "ends with the earliest of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s218_43 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s218.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s218.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.43», "a/1", some 1⟩, rules := [{ kind := .effect, who := "age surviving divorced spouse annuity", what := "ends last day of month before surviving divorced spouse dies", quote := "ends with the earliest of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.43», "a/2", some 2⟩, rules := [{ kind := .effect, who := "age surviving divorced spouse annuity", what := "ends month before larger SSA old age benefit entitlement", quote := "ends with the earliest of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.43», "a/3", some 3⟩, rules := [{ kind := .effect, who := "age surviving divorced spouse annuity", what := "ends month before larger spouse or survivor annuity entitlement", exc := ["elects smaller annuity"], quote := "ends with the earliest of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.43», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.43», "b/1", some 5⟩, rules := [{ kind := .effect, who := "disability surviving divorced spouse annuity", what := "ends at time shown in paragraph (a)", refs := [⟨UsLaw.Cfr.T20.«s218.43», "a", some 0⟩], quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.43», "b/2", some 6⟩, rules := [{ kind := .effect, who := "disability surviving divorced spouse annuity", what := "ends last day of second month following disability end", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.43», "b/3", some 7⟩, rules := [{ kind := .effect, who := "disability surviving divorced spouse annuity", what := "ends month before attaining full retirement age", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.43», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.43», "c/1", some 9⟩, rules := [{ kind := .effect, who := "child-in-care surviving divorced spouse annuity", what := "ends at time shown in paragraph (a)", refs := [⟨UsLaw.Cfr.T20.«s218.43», "a", some 0⟩], quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.43», "c/2", some 10⟩, rules := [{ kind := .effect, who := "child-in-care surviving divorced spouse annuity", what := "is suspended for months child is not in care", quote := "no annuity is payable while the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.43», "c/3", some 11⟩, rules := [{ kind := .effect, who := "child-in-care surviving divorced spouse annuity", what := "ends month before non-disabled child turns 16", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.43», "c/4", some 12⟩, rules := [{ kind := .effect, who := "child-in-care surviving divorced spouse annuity", what := "ends month before remarriage", exc := ["marries entitled beneficiary specified"], quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.43», "c/5", some 13⟩, rules := [{ kind := .effect, who := "child-in-care surviving divorced spouse annuity", what := "ends second month after child disability ends", cond := ["child over age 16"], quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.43», "c/6", some 14⟩, rules := [{ kind := .effect, who := "child-in-care surviving divorced spouse annuity", what := "ends month before surviving divorced spouse attains full retirement age", quote := "ends with the earliest of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s218_44 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s218.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s218.44», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.44», "a/1", some 1⟩, rules := [{ kind := .effect, who := "age remarried widow(er) annuity", what := "ends last day of month before remarried widow(er) dies", quote := "ends with the earliest of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.44», "a/2", some 2⟩, rules := [{ kind := .effect, who := "age remarried widow(er) annuity", what := "ends month before larger SSA old age benefit entitlement", quote := "ends with the earliest of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.44», "a/3", some 3⟩, rules := [{ kind := .effect, who := "age remarried widow(er) annuity", what := "ends month before larger spouse or survivor annuity entitlement", exc := ["elects smaller annuity"], quote := "ends with the earliest of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.44», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.44», "b/1", some 5⟩, rules := [{ kind := .effect, who := "disability remarried widow(er) annuity", what := "ends at time shown in paragraph (a)", refs := [⟨UsLaw.Cfr.T20.«s218.44», "a", some 0⟩], quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.44», "b/2", some 6⟩, rules := [{ kind := .effect, who := "disability remarried widow(er) annuity", what := "ends last day of second month following disability end", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.44», "b/3", some 7⟩, rules := [{ kind := .effect, who := "disability remarried widow(er) annuity", what := "ends month before remarried widow(er) attains full retirement age", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.44», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.44», "c/1", some 9⟩, rules := [{ kind := .effect, who := "child-in-care remarried widow(er) annuity", what := "ends at time shown in paragraph (a)", refs := [⟨UsLaw.Cfr.T20.«s218.44», "a", some 0⟩], quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.44», "c/2", some 10⟩, rules := [{ kind := .effect, who := "child-in-care remarried widow(er) annuity", what := "is suspended for months child is not in care", quote := "no annuity is payable while the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.44», "c/3", some 11⟩, rules := [{ kind := .effect, who := "child-in-care remarried widow(er) annuity", what := "ends month before non-disabled child turns 16", quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.44», "c/4", some 12⟩, rules := [{ kind := .effect, who := "child-in-care remarried widow(er) annuity", what := "ends month before remarriage", exc := ["marries entitled beneficiary specified"], quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.44», "c/5", some 13⟩, rules := [{ kind := .effect, who := "child-in-care remarried widow(er) annuity", what := "ends second month after child disability ends", cond := ["child over age 16"], quote := "ends with the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.44», "c/6", some 14⟩, rules := [{ kind := .effect, who := "child-in-care remarried widow(er) annuity", what := "ends month before remarried widow(er) attains full retirement age", quote := "ends with the earliest of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s218_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s218.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s218.5», "a", some 0⟩, rules := [{ kind := .effect, who := "annuity beginning date", what := "be earliest date permitted by law or applicant's date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "annuity", what := "begin on thirty-first day of month", exc := ["claimant loses benefits on first of following month"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s218_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s218.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s218.6», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "choose beginning date when application filed", cond := ["a/1", "a/2"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.6», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "name month, day, and year in application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.6», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include signed statement of date with application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.6», "b", some 3⟩, rules := [{ kind := .permission, who := "claimant", what := "choose beginning date by signed statement after filing", when := "after application is filed", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s218_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s218.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s218.7», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "deny application choosing date over three months after filing", exc := ["disability or spouse disability annuity"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s218_8 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s218.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s218.8», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "change annuity beginning date before award", cond := ["a/1", "a/2"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.8», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "request change in signed statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "statement", what := "be received on or before death", when := "on or before claimant's death", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.8», "b", some 3⟩, rules := [{ kind := .power, who := "Board", what := "reopen award to change date to later date", cond := ["b/1", "b/2", "b/3", "b/4"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.8», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "annuitant", what := "request change in signed statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.8», "b/2", some 5⟩, rules := [{ kind := .effect, who := "statement", what := "be received on or before death", when := "on or before annuitant's death", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.8», "b/3", some 6⟩, rules := [{ kind := .effect, who := "annuitant", what := "show advantage of later beginning date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.8», "b/4", some 7⟩, rules := [{ kind := .effect, who := "prior payments", what := "recover by cash refund or setoff", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s218_9 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s218.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s218.9», "a", some 0⟩, rules := [{ kind := .effect, who := "employee full-age annuity", what := "begin on later of chosen date or earliest lawful date", cond := ["10 to 29 years service"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.9», "a/1", some 1⟩, rules := [{ kind := .effect, who := "earliest date", what := "include day after last worked for railroad", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "earliest date", what := "include first day of month attaining full retirement age", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.9», "a/3", some 3⟩, rules := [{ kind := .effect, who := "earliest date", what := "include first day of sixth month before filing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.9», "b", some 4⟩, rules := [{ kind := .effect, who := "employee reduced-age annuity", what := "begin on later of chosen date or earliest lawful date", cond := ["10 to 29 years service"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.9», "b/1", some 5⟩, rules := [{ kind := .effect, who := "earliest date", what := "include day after last worked for railroad", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.9», "b/2", some 6⟩, rules := [{ kind := .effect, who := "earliest date", what := "include first day of month claimant is age 62", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.9», "b/3", some 7⟩, rules := [{ kind := .effect, who := "earliest date", what := "include first day of application or spouse annuity month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.9», "c", some 8⟩, rules := [{ kind := .effect, who := "employee disability annuity", what := "begin on later of chosen date or earliest lawful date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.9», "c/1", some 9⟩, rules := [{ kind := .effect, who := "earliest date", what := "include day after last worked for railroad", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.9», "c/2", some 10⟩, rules := [{ kind := .effect, who := "earliest date", what := "include first day of twelfth month before filing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.9», "c/3", some 11⟩, rules := [{ kind := .effect, who := "earliest date", what := "include first day of sixth month after disability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.9», "c/4", some 12⟩, rules := [{ kind := .effect, who := "earliest date", what := "include first day of disability onset month", cond := ["prior disability annuity ended within five years"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.9», "d", some 13⟩, rules := [{ kind := .effect, who := "employee annuity with 30 years service", what := "begin on later of chosen date or earliest lawful date", cond := ["at least 30 years service"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.9», "d/1", some 14⟩, rules := [{ kind := .effect, who := "earliest date", what := "include day after last worked for railroad", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.9», "d/2", some 15⟩, rules := [{ kind := .effect, who := "earliest date", what := "include first day of month claimant is age 60", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s218.9», "d/3", some 16⟩, rules := [{ kind := .effect, who := "earliest date", what := "include first day of sixth month before filing", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s219_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.1», "", none⟩, rules := [{ kind := .purpose, who := "part 219", what := "contains basic rules for evidence required to support claims", quote := "contains the basic rules for evidence" },
        { kind := .purpose, who := "part 219", what := "describes when evidence is required and document types usable", quote := "describes when evidence is required and" }] }],
    worded := [none] }

noncomputable def c_s219_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.2», "", none⟩, rules := [{ kind := .definition, who := "Annuity", what := "recurring monthly payment to entitled person", quote := "Annuity means a recurring payment" },
        { kind := .definition, who := "Apply", what := "sign form or statement accepted as application", quote := "Apply means to sign a form" },
        { kind := .definition, who := "Claimant", what := "person filing application for annuity or payment", quote := "Claimant means the person who files" },
        { kind := .definition, who := "Benefit", what := "annuity or lump-sum payment under RRA", quote := "Benefit means any employee annuity" },
        { kind := .definition, who := "Convincing evidence", what := "evidence proving individual meets eligibility requirement", refs := [⟨UsLaw.Cfr.T20.«s219.7», "", none⟩], quote := "Convincing evidence means one or more" },
        { kind := .definition, who := "Eligible", what := "meets payment requirements but has not applied", quote := "Eligible means that a person meets" },
        { kind := .definition, who := "Entitled", what := "applied and proved right to benefit payment", quote := "Entitled means that a person has" },
        { kind := .definition, who := "Evidence", what := "record, document, or testimony showing eligibility/entitlement", quote := "Evidence means any record or document" },
        { kind := .definition, who := "Representative", what := "person acting for claimant regarding benefit claim", quote := "Representative means a person who acts" }] }],
    worded := [none] }

noncomputable def c_s219_20 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.20», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "furnish evidence of age", when := "applying for RRA annuity or Medicare", quote := "Evidence of age is required when" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.20», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish evidence of age", when := "applying for survivor/spouse annuity or Medicare", quote := "Evidence of age is also required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s219_21 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.21», "a", some 0⟩, rules := [{ kind := .definition, who := "preferred evidence of age", what := "early birth record, church record, or notification", refs := [⟨UsLaw.Cfr.T20.«s219.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s219.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s219.21», "a/3", some 3⟩], quote := "The best type of evidence to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.21», "b", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "submit other convincing evidence to prove age", cond := ["preferred evidence cannot be obtained"], refs := [⟨UsLaw.Cfr.T20.«s219.21», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s219.21», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s219.21», "b/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s219.21», "b/4", some 8⟩, ⟨UsLaw.Cfr.T20.«s219.21», "b/5", some 9⟩, ⟨UsLaw.Cfr.T20.«s219.21», "b/6", some 10⟩, ⟨UsLaw.Cfr.T20.«s219.21», "b/7", some 11⟩, ⟨UsLaw.Cfr.T20.«s219.21», "b/8", some 12⟩, ⟨UsLaw.Cfr.T20.«s219.21», "b/9", some 13⟩, ⟨UsLaw.Cfr.T20.«s219.21», "b/10", some 14⟩, ⟨UsLaw.Cfr.T20.«s219.21», "b/11", some 15⟩, ⟨UsLaw.Cfr.T20.«s219.21», "b/12", some 16⟩, ⟨UsLaw.Cfr.T20.«s219.21», "b/13", some 17⟩, ⟨UsLaw.Cfr.T20.«s219.21», "b/14", some 18⟩, ⟨UsLaw.Cfr.T20.«s219.21», "b/15", some 19⟩, ⟨UsLaw.Cfr.T20.«s219.21», "b/16", some 20⟩], quote := "will be asked to submit other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.21», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.21», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.21», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.21», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.21», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.21», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.21», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.21», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.21», "b/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.21», "b/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.21», "b/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.21», "b/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.21», "b/13", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.21», "b/14", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.21», "b/15", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.21», "b/16", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s219_22 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.22», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of employee death", when := "applying for survivor benefits", quote := "Evidence to prove the employee's death" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.22», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of death of other person", refs := [⟨UsLaw.Cfr.T20.«s219.22», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s219.22», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s219.22», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T20.«s219.22», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T20.«s219.22», "b/3/iii", some 7⟩], quote := "Evidence to prove the death of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.22», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.22», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.22», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.22», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.22», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.22», "b/3/iii", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s219_23 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.23», "a", some 0⟩, rules := [{ kind := .definition, who := "preferred evidence of death", what := "specified death certificates, statements, or reports", refs := [⟨UsLaw.Cfr.T20.«s219.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s219.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s219.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s219.23», "a/4", some 4⟩], quote := "The best evidence of a person's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.23», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.23», "b", some 5⟩, rules := [{ kind := .duty, who := "individual", what := "explain reason and submit other convincing evidence", cond := ["preferred evidence of death unobtainable"], quote := "will be asked to explain the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s219_24 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.24», "", none⟩, rules := [{ kind := .power, who := "Railroad Retirement Board", what := "presume missing person died", refs := [⟨UsLaw.Cfr.T20.«s219.24», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s219.24», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s219.24», "c", some 2⟩], quote := "Board may presume he or she" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "use missing date as death date", cond := ["certified federal report under 5 USC 5565", "unless: actual date of death shown"], refs := [⟨UsLaw.Usc.T5.«s5565», "", none⟩], quote := "Board will use the date on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "use disappearance date as death date", cond := ["absent 7 years without apparent reason"], exc := ["evidence shows person continued in life"], quote := "Board will use as the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.24», "c", some 2⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "consider applicant and witness statements best evidence", when := "missing less than 7 years", quote := "The best evidence is statements from" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s219_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "ask for evidence to prove initial eligibility", when := "claimant applies for benefits", quote := "Board will ask for evidence to" },
        { kind := .power, who := "Railroad Retirement Board", what := "deny application if evidence not timely received", quote := "Board may decide that the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.3», "b", some 1⟩, rules := [{ kind := .power, who := "Railroad Retirement Board", what := "require annuitant produce information by specified date", when := "after establishing entitlement", quote := "Board may ask that annuitant to" },
        { kind := .power, who := "Railroad Retirement Board", what := "stop or reduce annuity if unreceived timely", quote := "Board may decide that the person" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s219_30 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.30», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "provide documentary evidence of marriage", when := "filing for spouse, widow, or stepchild", quote := "Documentary evidence of marriage is required" },
        { kind := .duty, who := "claimant", what := "submit evidence of another's marriage", when := "necessary to determine entitlement", quote := "claimant may also be required to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.30», "b", some 1⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "apply state law where employee resided", quote := "Board will follow the law of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.30», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s219_31 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.31», "a", some 0⟩, rules := [{ kind := .definition, who := "preferred evidence of ceremonial marriage", what := "certified public record, church record, or certificate", refs := [⟨UsLaw.Cfr.T20.«s219.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s219.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s219.31», "a/3", some 3⟩], quote := "Preferred evidence of a ceremonial marriage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.31», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "state reason in writing and submit evidence", cond := ["preferred evidence cannot be obtained"], refs := [⟨UsLaw.Cfr.T20.«s219.31», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s219.31», "b/2", some 6⟩], quote := "applicant must state the reason therefor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.31», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.31», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s219_32 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.32», "a", some 0⟩, rules := [{ kind := .duty, who := "informant", what := "provide reasons and sworn statement", exc := ["furnished on Board form"], quote := "Evidence of a common-law marriage must" },
        { kind := .definition, who := "preferred evidence of common-law marriage", what := "required signed statements from parties or relatives", exc := ["ceremonial marriage cured under state law"], refs := [⟨UsLaw.Cfr.T20.«s219.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s219.32», "a/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s219.32», "a/3", some 6⟩], quote := "Preferred evidence of a common-law marriage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.32», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.32», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.32», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.32», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.32», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.32», "a/4", some 7⟩, rules := [{ kind := .exemption, who := "applicant", what := "relative statements requirement", cond := ["void ceremonial marriage cured by cohabitation"], refs := [⟨UsLaw.Cfr.T20.«s219.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s219.32», "a/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s219.32», "a/3", some 6⟩, ⟨UsLaw.Cfr.T20.«s219.32», "a/4/i", some 8⟩, ⟨UsLaw.Cfr.T20.«s219.32», "a/4/ii", some 9⟩, ⟨UsLaw.Cfr.T20.«s219.32», "a/4/iii", some 10⟩], quote := "Statements by relatives and other individuals" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.32», "a/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.32», "a/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.32», "a/4/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.32», "b", some 11⟩, rules := [{ kind := .duty, who := "claimant", what := "explain reason and furnish other evidence", when := "preferred common-law evidence unobtainable", quote := "claimant will be asked to explain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s219_33 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.33», "a", some 0⟩, rules := [{ kind := .definition, who := "preferred evidence of deemed valid marriage", what := "ceremonial evidence, statement, and cohabitation evidence", refs := [⟨UsLaw.Cfr.T20.«s219.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s219.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s219.33», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s219.33», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s219.31», "", none⟩, ⟨UsLaw.Cfr.T20.«s219.51», "", none⟩], quote := "Preferred evidence of a deemed valid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.33», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.33», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.33», "b", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "explain reason and submit other convincing evidence", cond := ["preferred evidence cannot be obtained"], quote := "claimant must explain the reason therefor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s219_34 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.34», "", none⟩, rules := [{ kind := .power, who := "Railroad Retirement Board", what := "require evidence showing previous marriage ended", quote := "Evidence of how a previous marriage" },
        { kind := .duty, who := "widow or widower", what := "submit evidence of annulment", when := "remarried after employee death and annulled", quote := "evidence of the annulment is required" },
        { kind := .power, who := "Railroad Retirement Board", what := "require proof of final or absolute divorce", cond := ["claimant is divorced spouse"], quote := "evidence to prove a final or" }] }],
    worded := [none] }

noncomputable def c_s219_35 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.35», "a", some 0⟩, rules := [{ kind := .definition, who := "preferred evidence that marriage ended", what := "certified divorce/annulment decree or death evidence", refs := [⟨UsLaw.Cfr.T20.«s219.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s219.35», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s219.23», "", none⟩], quote := "Preferred evidence that a marriage has" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.35», "b", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "explain reason and submit other evidence", cond := ["preferred evidence cannot be obtained"], quote := "claimant must explain the reason therefor" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s219_36 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s219.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s219.36», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of relationship to employee", when := "applying for parent's, child's, Medicare", quote := "required to submit evidence of his" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.36», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of child's relationship", when := "applying for child in care annuity", quote := "required to submit evidence of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s219.36», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s802_203, c_s802_205, c_s802_206, c_s802_208, c_s802_209, c_s802_210, c_s802_211, c_s802_212, c_s802_213, c_s802_214, c_s802_215, c_s802_217, c_s802_218, c_s802_219, c_s802_220, c_s802_221, c_s802_222, c_s802_223, c_s802_301, c_s802_302, c_s802_303, c_s802_304, c_s802_305, c_s802_306, c_s802_307, c_s802_308, c_s802_309, c_s802_401, c_s802_402, c_s802_403, c_s802_404, c_s802_405, c_s802_406, c_s802_407, c_s802_408, c_s802_409, c_s802_410, c_s802_411, c_s900_1, c_s900_2, c_s900_3, c_s900_4, c_s900_5, c_s900_6, c_s900_7, c_s901_0, c_s901_1, c_s901_10, c_s901_11, c_s901_12, c_s901_2, c_s901_20, c_s901_30, c_s901_31, c_s901_32, c_s901_33, c_s901_34, c_s901_35, c_s901_36, c_s901_37, c_s901_38, c_s901_39, c_s901_40, c_s901_41, c_s901_42, c_s901_43, c_s901_44, c_s901_45, c_s901_46, c_s901_47, c_s901_48, c_s901_49, c_s901_50, c_s901_51, c_s901_52, c_s901_53, c_s901_54, c_s901_70, c_s901_71, c_s901_72, c_s902_1, c_s902_2, c_s902_3, c_s902_4, c_s902_5, c_s903_1, c_s903_2, c_s903_3, c_s903_4, c_s903_5, c_s903_6, c_s903_7, c_s903_8, c_s218_38, c_s218_39, c_s218_40, c_s218_41, c_s218_42, c_s218_43, c_s218_44, c_s218_5, c_s218_6, c_s218_7, c_s218_8, c_s218_9, c_s219_1, c_s219_2, c_s219_20, c_s219_21, c_s219_22, c_s219_23, c_s219_24, c_s219_3, c_s219_30, c_s219_31, c_s219_32, c_s219_33, c_s219_34, c_s219_35, c_s219_36]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s802_203, c_s802_205, c_s802_206, c_s802_208, c_s802_209, c_s802_210, c_s802_211, c_s802_212, c_s802_213, c_s802_214, c_s802_215, c_s802_217, c_s802_218, c_s802_219, c_s802_220, c_s802_221, c_s802_222, c_s802_223, c_s802_301, c_s802_302, c_s802_303, c_s802_304, c_s802_305, c_s802_306, c_s802_307, c_s802_308, c_s802_309, c_s802_401, c_s802_402, c_s802_403, c_s802_404, c_s802_405, c_s802_406, c_s802_407, c_s802_408, c_s802_409, c_s802_410, c_s802_411, c_s900_1, c_s900_2, c_s900_3, c_s900_4, c_s900_5, c_s900_6, c_s900_7, c_s901_0, c_s901_1, c_s901_10, c_s901_11, c_s901_12, c_s901_2, c_s901_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s901_30, c_s901_31, c_s901_32, c_s901_33, c_s901_34, c_s901_35, c_s901_36, c_s901_37, c_s901_38, c_s901_39, c_s901_40, c_s901_41, c_s901_42, c_s901_43, c_s901_44, c_s901_45, c_s901_46, c_s901_47, c_s901_48, c_s901_49, c_s901_50, c_s901_51, c_s901_52, c_s901_53, c_s901_54, c_s901_70, c_s901_71, c_s901_72, c_s902_1, c_s902_2, c_s902_3, c_s902_4, c_s902_5, c_s903_1, c_s903_2, c_s903_3, c_s903_4, c_s903_5, c_s903_6, c_s903_7, c_s903_8, c_s218_38, c_s218_39, c_s218_40, c_s218_41, c_s218_42, c_s218_43, c_s218_44, c_s218_5, c_s218_6, c_s218_7, c_s218_8, c_s218_9, c_s219_1, c_s219_2, c_s219_20, c_s219_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s219_22, c_s219_23, c_s219_24, c_s219_3, c_s219_30, c_s219_31, c_s219_32, c_s219_33, c_s219_34, c_s219_35, c_s219_36].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N26
