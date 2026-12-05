import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S13
import UsLaw.Cfr.T29.S6
import UsLaw.Cfr.T29.S7
import UsLaw.Cfr.T29.S8
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T29.N51
open UsLaw

noncomputable def c_s503_47 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s503.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s503.47», "a", some 0⟩, rules := [{ kind := .procedure, who := "administrative proceeding", what := "be captioned in name of person requesting hearing", refs := [⟨UsLaw.Usc.T8.«s1184», "c/14", some 104⟩], quote := "captioned in the name of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.47», "b", some 1⟩, rules := [{ kind := .effect, who := "administrative proceeding", what := "identify Administrator as plaintiff and person requesting hearing as respondent", quote := "Administrator, WHD will be identified as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s503_48 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s503.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s503.48», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief ALJ", what := "promptly appoint an ALJ to hear the case", cond := ["timely request for hearing filed under § 503.43"], refs := [⟨UsLaw.Cfr.T29.«s503.43», "", none⟩], quote := "Chief ALJ will promptly appoint an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.48», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "notify all parties of date, time, and place of hearing", when := "at least 30 calendar days' notice", quote := "ALJ will notify all parties of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.48», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "prescribe schedule for parties to file prehearing brief or statement", quote := "ALJ may prescribe a schedule by" },
        { kind := .duty, who := "party", what := "serve prehearing brief or statement upon each other party", cond := ["schedule prescribed by ALJ"], quote := "Any such brief or statement must" },
        { kind := .prohibition, who := "party", what := "file post-hearing briefs", exc := ["requested by the ALJ"], quote := "Post-hearing briefs will not be" },
        { kind := .procedure, who := "post-hearing brief", what := "be limited to specified issues, timely, and served on parties", cond := ["permitted by ALJ"], quote := "limited to the issue or issues" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s503_49 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s503.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s503.49», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "move to defer receipt of evidence to negotiate consent findings", when := "after commencement but before evidence reception", quote := "party may move to defer the" },
        { kind := .power, who := "ALJ", what := "allow deferment of evidence receipt at discretion", quote := "allowance of such deferment and the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.49», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.49», "b/1", some 2⟩, rules := [{ kind := .duty, who := "consent agreement", what := "provide order has same effect as order after full hearing", quote := "order will have the same force" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.49», "b/2", some 3⟩, rules := [{ kind := .duty, who := "consent agreement", what := "provide record consists solely of notice and agreement", quote := "entire record on which any order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.49», "b/3", some 4⟩, rules := [{ kind := .duty, who := "consent agreement", what := "provide waiver of further procedural steps before ALJ", quote := "waiver of any further procedural steps" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.49», "b/4", some 5⟩, rules := [{ kind := .duty, who := "consent agreement", what := "provide waiver of right to contest validity of findings and order", quote := "waiver of any right to challenge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.49», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.49», "c/1", some 7⟩, rules := [{ kind := .permission, who := "parties, attorney, or agent", what := "submit proposed agreement for consideration by ALJ", when := "on or before expiration of time", quote := "Submit the proposed agreement for consideration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.49», "c/2", some 8⟩, rules := [{ kind := .permission, who := "parties, attorney, or agent", what := "inform ALJ that agreement cannot be reached", when := "on or before expiration of time", quote := "Inform the ALJ that agreement cannot" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.49», "d", some 9⟩, rules := [{ kind := .duty, who := "ALJ", what := "accept agreement by issuing decision based upon agreed findings", cond := ["submitted within allowed time and satisfied with substance"], when := "within 30 days thereafter", quote := "within 30 days thereafter, will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s503_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s503.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s503.5», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "establish that its need for non-agricultural services or labor is temporary", quote := "must establish that its need for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.5», "b", some 1⟩, rules := [{ kind := .effect, who := "employer's need", what := "considered temporary if justified as one-time, seasonal, peakload, or intermittent need", refs := [⟨UsLaw.Cfr.T29.«s503.5», "a", some 0⟩], quote := "considered temporary if justified to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s503_50 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s503.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s503.50», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "prepare decision on issues referred by Administrator, WHD", when := "within 60 days after hearing completion", quote := "ALJ will prepare, within 60" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.50», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "include findings, conclusions, reasons, and appropriate order in decision", quote := "decision of the ALJ will include" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.50», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "remand matter to Administrator for further proceedings", cond := ["Administrator assessed back wages on unwarranted PWD request"], refs := [⟨UsLaw.Cfr.T29.«s503.16», "", none⟩], quote := "ALJ will remand the matter to" },
        { kind := .duty, who := "ALJ", what := "accept as final and accurate wage determination obtained from OFLC", exc := ["determination remanded or modified by timely appeal"], refs := [⟨UsLaw.Cfr.T20.«s655.13», "", none⟩], quote := "ALJ will accept as final and" },
        { kind := .prohibition, who := "ALJ", what := "determine validity of wage determination or require source data disclosure", quote := "Under no circumstances will the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.50», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve decision on all parties", quote := "decision will be served on all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.50», "e", some 4⟩, rules := [{ kind := .effect, who := "decision", what := "constitute final agency order", exc := ["ARB determines to review decision"], refs := [⟨UsLaw.Cfr.T29.«s503.51», "", none⟩], quote := "when served by the ALJ will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s503_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s503.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s503.51», "a", some 0⟩, rules := [{ kind := .duty, who := "party wishing review", what := "petition ARB to review ALJ decision", when := "within 30 days of ALJ decision", refs := [⟨UsLaw.Cfr.T29.«s503.51», "a", some 0⟩], quote := "petition the ARB to review" },
        { kind := .duty, who := "party petitioning review", what := "serve copies of petition on all parties and ALJ", quote := "Copies of the petition will be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.51», "b/1", some 2⟩, rules := [{ kind := .duty, who := "party petitioning review", what := "date petition", quote := "Be dated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.51», "b/2", some 3⟩, rules := [{ kind := .duty, who := "party petitioning review", what := "typewrite or legibly write petition", quote := "Be typewritten or legibly written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.51», "b/3", some 4⟩, rules := [{ kind := .duty, who := "party petitioning review", what := "specify issues stated in ALJ decision giving rise to petition", quote := "Specify the issue or issues stated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.51», "b/4", some 5⟩, rules := [{ kind := .duty, who := "party petitioning review", what := "state specific reasons why decision is believed in error", quote := "State the specific reason or reasons" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.51», "b/5", some 6⟩, rules := [{ kind := .duty, who := "party petitioning review", what := "sign petition", quote := "Be signed by the party filing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.51», "b/6", some 7⟩, rules := [{ kind := .duty, who := "party petitioning review", what := "include address for receiving further communications", quote := "Include the address at which such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.51», "b/7", some 8⟩, rules := [{ kind := .duty, who := "party petitioning review", what := "attach ALJ decision and order and helpful record documents", quote := "Include as an attachment the ALJ's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.51», "c", some 9⟩, rules := [{ kind := .effect, who := "decision of the ALJ", what := "be deemed final agency action", cond := ["ARB does not issue notice accepting review within 30 days"], when := "within 30 days after receipt", quote := "deemed the final agency action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.51», "d", some 10⟩, rules := [{ kind := .duty, who := "ARB", what := "serve notice of determination to review on ALJ and all parties", cond := ["ARB determines to review ALJ decision"], quote := "notice of the same will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s503_52 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s503.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s503.52», "", none⟩, rules := [{ kind := .duty, who := "OALJ", what := "promptly forward copy of complete hearing record to ARB", when := "upon receipt of ARB notice", refs := [⟨UsLaw.Cfr.T29.«s503.51», "", none⟩], quote := "OALJ will promptly forward a copy" }] }],
    worded := [none] }

noncomputable def c_s503_53 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s503.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s503.53», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.53», "a", some 0⟩, rules := [{ kind := .duty, who := "ARB", what := "notify parties of issues raised", cond := ["ARB determined to review decision"], quote := "The issue or issues raised" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.53», "b", some 1⟩, rules := [{ kind := .duty, who := "ARB", what := "notify parties of form for submissions", cond := ["ARB determined to review decision"], quote := "The form in which submissions will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.53», "c", some 2⟩, rules := [{ kind := .duty, who := "ARB", what := "notify parties of time within which presentation will be submitted", cond := ["ARB determined to review decision"], quote := "The time within which such presentation" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s503_54 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s503.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s503.54», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "file original and two copies of documents with ARB", quote := "original and two copies of all" },
        { kind := .effect, who := "documents", what := "not deemed filed until actually received by ARB", quote := "not deemed filed with the ARB" },
        { kind := .duty, who := "filer", what := "ensure documents are received by ARB on or before due date", quote := "must be received by the ARB" },
        { kind := .duty, who := "filer", what := "serve copies of all documents filed on all other proceeding parties", quote := "must be served upon all other" }] }],
    worded := [none] }

noncomputable def c_s503_55 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s503.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s503.55», "", none⟩, rules := [{ kind := .duty, who := "ARB", what := "issue final decision and serve all parties and ALJ", when := "within 90 days from notice granting", quote := "final decision will be issued within" }] }],
    worded := [none] }

noncomputable def c_s503_56 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s503.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s503.56», "", none⟩, rules := [{ kind := .duty, who := "Chief ALJ or ARB", what := "maintain and file official record of completed administrative hearing", quote := "official record of every completed administrative" }] }],
    worded := [none] }

noncomputable def c_s503_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s503.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s503.6», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "seek to have employee waive or modify rights under specified authorities", refs := [⟨UsLaw.Usc.T8.«s1184», "c", some 6⟩], quote := "A person may not seek to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.6», "a", some 0⟩, rules := [{ kind := .exemption, who := "waiver in favor of the Secretary", what := "valid for enforcement purposes", refs := [⟨UsLaw.Cfr.T29.«s503.6», "", none⟩], quote := "Waivers or modifications of rights or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.6», "b", some 1⟩, rules := [{ kind := .exemption, who := "settlement agreement", what := "permitted in settlement of private litigation", refs := [⟨UsLaw.Cfr.T29.«s503.6», "", none⟩], quote := "Agreements in settlement of private litigation" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s503_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s503.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s503.7», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator, WHD", what := "perform investigative and enforcement functions delegated to the Secretary", refs := [⟨UsLaw.Usc.T8.«s1184», "c/14/B", some 108⟩], quote := "Administrator, WHD will perform all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.7», "b", some 1⟩, rules := [{ kind := .power, who := "WHD", what := "investigate compliance, enter and inspect premises, question persons, and gather information", refs := [⟨UsLaw.Usc.T8.«s1184», "c", some 6⟩], quote := "WHD may enter and inspect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.7», "c", some 2⟩, rules := [{ kind := .duty, who := "WHD", what := "conduct investigations in manner protecting confidentiality of complainants and informants", quote := "WHD will conduct investigations in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.7», "d", some 3⟩, rules := [{ kind := .right, who := "any person", what := "report violation of obligations to the Secretary via specified offices", refs := [⟨UsLaw.Usc.T8.«s1184», "c", some 6⟩], quote := "Any person may report a violation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s503_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s503.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s503.8», "", none⟩, rules := [{ kind := .penalty, who := "submitter", what := "fine not more than $250,000, imprisonment not more than 5 years, or both", cond := ["knowingly falsifying, concealing, or making false statements"], amt := "$250,000, 5 years", refs := [⟨UsLaw.Usc.T8.«s1184», "c", some 6⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "will be fined not more than" }] }],
    worded := [none] }

noncomputable def c_s504_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s504.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s504.1», "", none⟩, rules := [{ kind := .other, who := "facilities using nonimmigrant alien nurses", what := "refer to 20 CFR part 655 subparts D and E", quote := "Regulations governing labor condition attestations by" }] }],
    worded := [none] }

noncomputable def c_s505_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s505.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s505.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations", what := "carry out section 5(i) and 7(g) of the Act", refs := [⟨UsLaw.Usc.T20.«s954», "i", some 49⟩, ⟨UsLaw.Usc.T20.«s956», "g", some 71⟩], quote := "procedures which are deemed necessary and" },
        { kind := .duty, who := "grantees", what := "give assurances that professional personnel receive prevailing minimum compensation", refs := [⟨UsLaw.Usc.T20.«s954», "i", some 49⟩, ⟨UsLaw.Usc.T20.«s956», "g", some 71⟩], quote := "grantees must give adequate assurances that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s505.1», "b", some 1⟩, rules := [{ kind := .other, who := "Secretary", what := "cross-reference parts 3 and 5 for construction project wages", quote := "Regulations and procedures relating to wages" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s505.1», "c", some 2⟩, rules := [{ kind := .other, who := "Secretary", what := "cross-reference CWHSSA and part 5 for overtime standards", quote := "Standards of overtime compensation for laborers" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s505_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s505.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s505.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "National Foundation on the Arts and the Humanities Act of 1965", refs := [⟨UsLaw.Usc.T20.«s951», "", none⟩], quote := "Act means the National Foundation on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s505.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor", quote := "Secretary means the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s505.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Wage and Hour Division or authorized representative", quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s505.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary for Occupational Safety and Health or authorized representative", quote := "Assistant Secretary means the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s505.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Professional", what := "all who work for compensation on grant-assisted project or production", quote := "Professional in the phrase professional performer" },
        { kind := .definition, who := "related or supporting . . . personnel", what := "all whose work is related to particular project or production", quote := "words related or supporting . . . personnel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s505_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s505.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s505.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "prevailing minimum compensation", what := "compensation contained in collective bargaining agreements of specified labor organizations", exc := ["alternative determination or paragraph (a)(2) applies"], refs := [⟨UsLaw.Cfr.T29.«s505.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s505.3», "b", some 3⟩], quote := "prevailing minimum compensation required to be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s505.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "pay minimum compensation determined by agreement with personnel or representatives", cond := ["activities outside jurisdiction of CBA named in (a)(1)"], refs := [⟨UsLaw.Cfr.T29.«s505.3», "a/1", some 1⟩], quote := "shall be paid minimum compensation as" },
        { kind := .duty, who := "grant applicant", what := "submit agreement evidence and prevailing minimum compensation evidence to agency", refs := [⟨UsLaw.Cfr.T29.«s505.3», "a/2", some 2⟩], quote := "Evidence of the agreement reached by" },
        { kind := .duty, who := "grant applicant", what := "refer matter to Administrator for final determination", cond := ["parties do not agree on minimum compensation"], refs := [⟨UsLaw.Cfr.T29.«s505.3», "a/2", some 2⟩], quote := "matter shall be referred to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s505.3», "b/1", some 4⟩, rules := [{ kind := .permission, who := "interested parties", what := "submit request to Administrator for prevailing minimum compensation determination", refs := [⟨UsLaw.Cfr.T29.«s505.3», "b/4", some 7⟩], quote := "may at any time submit to" },
        { kind := .duty, who := "Administrator", what := "make determination concerning prevailing minimum compensation request", refs := [⟨UsLaw.Cfr.T29.«s505.3», "b/4", some 7⟩], quote := "Administrator will make a determination concerning" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s505.3», "b/2", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "include specified locality, class, and wage information in request", quote := "include or be accompanied by information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s505.3», "b/3", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "deny request or request additional information", cond := ["information insufficient or omitted"], refs := [⟨UsLaw.Cfr.T29.«s505.3», "b/2", some 5⟩], quote := "Administrator may deny the request or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s505.3», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "respond to request within 30 days of receipt", when := "within 30 days of receipt", quote := "Administrator will respond to a request" },
        { kind := .duty, who := "Administrator", what := "issue prevailing minimum compensation determination", cond := ["CBA compensation does not prevail in locality"], refs := [⟨UsLaw.Cfr.T29.«s505.3», "a", some 0⟩], quote := "Administrator will issue a determination of" },
        { kind := .duty, who := "Administrator", what := "notify requesting party", cond := ["CBA compensation does prevail"], refs := [⟨UsLaw.Cfr.T29.«s505.3», "a", some 0⟩], quote := "requesting party will be so notified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s505.3», "c", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "pay prevailing minimum compensation without deduction or rebate", exc := ["alternative determination made under paragraph (b)"], refs := [⟨UsLaw.Cfr.T29.«s505.3», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s505.3», "b", some 3⟩], quote := "will be paid, without subsequent deduction" },
        { kind := .power, who := "Administrator", what := "require grantee to escrow funds or furnish surety bond", cond := ["request for determination pending under paragraph (b)"], refs := [⟨UsLaw.Cfr.T29.«s505.3», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s505.3», "b", some 3⟩], quote := "grantee may be required to set" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s505_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s505.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s505.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "receive section 5 or 7 funds", exc := ["adequate initial assurances filed"], refs := [⟨UsLaw.Cfr.T29.«s505.5», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "grantee", what := "receive section 5 or 7 funds", cond := ["advised continuing assurances inadequate or standards unobserved"], refs := [⟨UsLaw.Cfr.T29.«s505.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s505.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Chairpersons of NEA and NEH", what := "transmit regulations and Form ESA-38 with grant letter", quote := "" },
        { kind := .duty, who := "Chairperson", what := "advise grantee of required assurances before grant received", refs := [⟨UsLaw.Cfr.T29.«s505.3», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s505.3», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s505.6», "", none⟩], quote := "" },
        { kind := .duty, who := "Chairpersons", what := "maintain Form ESA-38 and grant documents for 3 years", scope := "Washington, DC", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s505_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s505.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s505.5», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "execute and file Form ESA-38 giving initial assurances", refs := [⟨UsLaw.Cfr.T29.«s505.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s505.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain records for 3 years after grant period ends", refs := [⟨UsLaw.Cfr.T29.«s505.3», "", none⟩, ⟨UsLaw.Cfr.T29.«s505.5», "b/1/vii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s505.5», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "grantee", what := "record employee name", refs := [⟨UsLaw.Cfr.T29.«s505.5», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s505.5», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "grantee", what := "record home address", refs := [⟨UsLaw.Cfr.T29.«s505.5», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s505.5», "b/1/iii", some 5⟩, rules := [{ kind := .other, who := "grantee", what := "record occupation", refs := [⟨UsLaw.Cfr.T29.«s505.5», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s505.5», "b/1/iv", some 6⟩, rules := [{ kind := .other, who := "grantee", what := "record basic unit of compensation including fringe benefits", refs := [⟨UsLaw.Cfr.T29.«s505.5», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s505.5», "b/1/v", some 7⟩, rules := [{ kind := .other, who := "grantee", what := "record work performed each pay period", refs := [⟨UsLaw.Cfr.T29.«s505.5», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s505.5», "b/1/vi", some 8⟩, rules := [{ kind := .other, who := "grantee", what := "record total compensation paid, deductions, and payment date", refs := [⟨UsLaw.Cfr.T29.«s505.5», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s505.5», "b/1/vii", some 9⟩, rules := [{ kind := .other, who := "grantee", what := "record description of injury and dates and duration", refs := [⟨UsLaw.Cfr.T29.«s505.5», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s505.5», "b/2", some 10⟩, rules := [{ kind := .duty, who := "grantee", what := "permit inspection, data gathering, transcription, and employee interviews", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s505.5», "c", some 11⟩, rules := [{ kind := .power, who := "Administrator and Assistant Secretary", what := "determine and revise adequacy of assurances", refs := [⟨UsLaw.Cfr.T29.«s505.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s505.5», "b/1", some 2⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s505_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s505.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s505.6», "a", some 0⟩, rules := [{ kind := .effect, who := "applicable standards", what := "set forth in 29 CFR parts 1910 and 1926", quote := "" },
        { kind := .effect, who := "evidence of State law compliance", what := "prima facie evidence of safety and health compliance", exc := ["rebutted by preponderance of evidence"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s505.6», "b/1", some 2⟩, rules := [{ kind := .power, who := "Department", what := "grant variances under OSHA section 6(b)(6)(A) or 6(d) circumstances", refs := [⟨UsLaw.Cfr.T29.«s505.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s505.6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "variance request", what := "considered request and variance under Williams-Steiger OSHA of 1970", refs := [⟨UsLaw.Cfr.T29.«s505.6», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s505_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s505.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s505.7», "", none⟩, rules := [{ kind := .duty, who := "Secretary's representatives", what := "maintain lists of noncompliant grantees", quote := "" },
        { kind := .effect, who := "assurances from listed persons", what := "considered inadequate for grants up to three years", exc := ["demonstrated current responsibility and correction made"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s506_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s506.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s506.1», "", none⟩, rules := [{ kind := .other, who := "employer", what := "see alien crewmember longshore regulations at 20 CFR 655", quote := "" }] }],
    worded := [none] }

noncomputable def c_s507_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s507.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s507.1», "", none⟩, rules := [{ kind := .other, who := "employer", what := "see H-1B labor condition application regulations at 20 CFR 655", quote := "" }] }],
    worded := [none] }

noncomputable def c_s508_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s508.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s508.1», "", none⟩, rules := [{ kind := .other, who := "employer", what := "see F-1 student attestation regulations at 20 CFR 655", quote := "" }] }],
    worded := [none] }

noncomputable def c_s510_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s510.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s510.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "summarize 1989 FLSA Amendments minimum wage increases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Tier 1 wage rate", what := "$3.80 per hour beginning April 1, 1990; $4.25 April 1, 1991", when := "April 1, 1990; April 1, 1991", amt := "$3.80 per hour, $4.25 per hour", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Tier 2 wage rate", what := "phased in five annual increments from 1990 to 1994", when := "April 1, 1990 to April 1, 1994", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Tier 3 wage rate", what := "phased in six annual increments from 1990 to 1995", when := "April 1, 1990 to April 1, 1995", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.1», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Tier 4 wage rate", what := "phased in seven annual increments from 1990 to 1996", when := "April 1, 1990 to April 1, 1996", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.1», "c", some 6⟩, rules := [{ kind := .other, who := "Puerto Rico industry committees", what := "eliminated under 1989 FLSA Amendments", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s510_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s510.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s510.10», "a", some 0⟩, rules := [{ kind := .effect, who := "statutory tiers", what := "minimum wage increases per specified effective date schedule", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.10», "b", some 1⟩, rules := [{ kind := .definition, who := "Tier 1", what := "federal, hotel/restaurant/food, and industries with average wage exceeding $4.64", amt := "$4.64 per hour", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.10», "c", some 2⟩, rules := [{ kind := .definition, who := "Tier 2", what := "industries with average hourly wage between $4.00 and $4.64", amt := "$4.00 to $4.64 per hour", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.10», "d", some 3⟩, rules := [{ kind := .definition, who := "Tier 3", what := "industries in which average hourly wage is under $4.00", amt := "$4.00 per hour", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.10», "e", some 4⟩, rules := [{ kind := .definition, who := "Tier 4", what := "Puerto Rico governmental entities with average hourly wage under $4.00", amt := "$4.00 per hour", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s510_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s510.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s510.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Wage and Hour Division", what := "implement 1989 FLSA Amendments wage increases in Puerto Rico", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.2», "b", some 1⟩, rules := [{ kind := .other, who := "Wage and Hour Division", what := "summarize organization of part 510", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.2», "c", some 2⟩, rules := [{ kind := .permission, who := "Puerto Rico Minimum Wage Board", what := "promulgate higher minimum wage rates exceeding statutory minimum", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s510_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s510.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s510.20», "a", some 0⟩, rules := [{ kind := .procedure, who := "Government of Puerto Rico", what := "furnish survey data substantiating average wage threshold", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.20», "b", some 1⟩, rules := [{ kind := .other, who := "Bureau of Labor Statistics of Puerto Rico", what := "gather Census of Manufacturing Industries data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.20», "c", some 2⟩, rules := [{ kind := .other, who := "Bureau of Labor Statistics of Puerto Rico", what := "survey private non-agricultural non-manufacturing earnings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.20», "d", some 3⟩, rules := [{ kind := .other, who := "Bureau of Labor Statistics of Puerto Rico", what := "survey wages paid to agricultural workers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.20», "e", some 4⟩, rules := [{ kind := .other, who := "Puerto Rico", what := "conduct census of Commonwealth government earnings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.20», "f", some 5⟩, rules := [{ kind := .other, who := "Puerto Rico", what := "conduct census of municipal hourly earnings", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s510_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s510.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s510.21», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "cite Puerto Rico Census of Manufacturing Industries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.21», "b", some 1⟩, rules := [{ kind := .effect, who := "SIC codes", what := "designated in accordance with SIC Manual, 1987", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.21», "b/1", some 2⟩, rules := [{ kind := .effect, who := "industry classification", what := "classified by two-digit major group", refs := [⟨UsLaw.Cfr.T29.«s510.21», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.21», "b/2", some 3⟩, rules := [{ kind := .effect, who := "industry classification", what := "classified by three digit industry group", refs := [⟨UsLaw.Cfr.T29.«s510.21», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.21», "b/3", some 4⟩, rules := [{ kind := .effect, who := "industry classification", what := "classified by four-digit industry code by primary activity", refs := [⟨UsLaw.Cfr.T29.«s510.21», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s510_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s510.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s510.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.22», "a/1", some 1⟩, rules := [{ kind := .other, who := "Appendices A and B", what := "list industries by major group", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.22», "a/2", some 2⟩, rules := [{ kind := .other, who := "Appendices A and B", what := "list industries by industry group and industry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.22», "b", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "utilize most detailed classification applicable to industry", refs := [⟨UsLaw.Cfr.T29.«s510.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.22», "c", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "use three-digit or two-digit code if detailed code unlisted", refs := [⟨UsLaw.Cfr.T29.«s510.22», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s510_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s510.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s510.23», "", none⟩, rules := [{ kind := .effect, who := "agricultural activities", what := "incorporated into Appendix B with rates retroactive to April 1, 1990", when := "retroactive to April 1, 1990", quote := "" },
        { kind := .prohibition, who := "sugarcane farming employer", what := "recoup Tier 2 wage payments reducing wages below Tier 3", cond := ["recoupment would reduce wages below Tier 3"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s510_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s510.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s510.24», "a", some 0⟩, rules := [{ kind := .effect, who := "Commonwealth government of Puerto Rico", what := "is eligible for treatment under Tier 2", quote := "has been determined to be eligible" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.24», "b", some 1⟩, rules := [{ kind := .effect, who := "unlisted Commonwealth government corporations", what := "are categorized under Tier 1 and ineligible for extended phase-in", quote := "Entities which do not appear" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.24», "c", some 2⟩, rules := [{ kind := .effect, who := "unlisted municipalities", what := "are categorized under Tier 1", quote := "Municipalities categorized under Tier 1" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.24», "d", some 3⟩, rules := [{ kind := .permission, who := "employee of municipality", what := "file petition for review with Administrator", when := "no later than June 1, 1990", quote := "may no later than June 1," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.24», "e", some 4⟩, rules := [{ kind := .duty, who := "municipality or government corporation", what := "pay other employees under Tier 3 and traditional function employees under Tier 4", refs := [⟨UsLaw.Cfr.T29.«s510.25», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s510.25», "b", some 10⟩], quote := "must be paid in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s510_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s510.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s510.25», "a", some 0⟩, rules := [{ kind := .effect, who := "traditional functions of State or local government", what := "include the listed functions", refs := [⟨UsLaw.Cfr.T29.«s510.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s510.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s510.25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s510.25», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s510.25», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s510.25», "a/6", some 6⟩, ⟨UsLaw.Cfr.T29.«s510.25», "a/7", some 7⟩, ⟨UsLaw.Cfr.T29.«s510.25», "a/8", some 8⟩, ⟨UsLaw.Cfr.T29.«s510.25», "a/9", some 9⟩], quote := "listed “traditional” functions included the following" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.25», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.25», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.25», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.25», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.25», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.25», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.25», "b", some 10⟩, rules := [{ kind := .effect, who := "traditional category of government functions", what := "includes the listed government functions", refs := [⟨UsLaw.Cfr.T29.«s510.25», "b/1", some 11⟩, ⟨UsLaw.Cfr.T29.«s510.25», "b/2", some 12⟩, ⟨UsLaw.Cfr.T29.«s510.25», "b/3", some 13⟩, ⟨UsLaw.Cfr.T29.«s510.25», "b/4", some 14⟩, ⟨UsLaw.Cfr.T29.«s510.25», "b/5", some 15⟩, ⟨UsLaw.Cfr.T29.«s510.25», "b/6", some 16⟩, ⟨UsLaw.Cfr.T29.«s510.25», "b/7", some 17⟩, ⟨UsLaw.Cfr.T29.«s510.25», "b/8", some 18⟩, ⟨UsLaw.Cfr.T29.«s510.25», "b/9", some 19⟩, ⟨UsLaw.Cfr.T29.«s510.25», "b/10", some 20⟩, ⟨UsLaw.Cfr.T29.«s510.25», "b/11", some 21⟩, ⟨UsLaw.Cfr.T29.«s510.25», "b/12", some 22⟩], quote := "functions as falling within the “traditional”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.25», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.25», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.25», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.25», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.25», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.25», "b/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.25», "b/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.25», "b/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.25», "b/9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.25», "b/10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.25», "b/11", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.25», "b/12", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.25», "c", some 23⟩, rules := [{ kind := .definition, who := "engaged in traditional functions of government", what := "employee whose primary function falls within listed activities", refs := [⟨UsLaw.Cfr.T29.«s510.25», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s510.25», "b", some 10⟩], quote := "considered to be engaged in “traditional”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.25», "d", some 24⟩, rules := [{ kind := .prohibition, who := "municipality or government corporation", what := "pay employees under Tier 4 phase-in schedule", exc := ["engaged in listed activity", "employer average wage under $4.00"], amt := "$4.00 per hour", refs := [⟨UsLaw.Cfr.T29.«s510.25», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s510.25», "b", some 10⟩, ⟨UsLaw.Cfr.T29.«s510.25», "d/1", some 25⟩, ⟨UsLaw.Cfr.T29.«s510.25», "d/2", some 26⟩], quote := "No employees of a municipality or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.25», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.25», "d/2", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s510_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s510.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s510.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act or FLSA", what := "the Fair Labor Standards Act of 1938, as amended", refs := [⟨UsLaw.Usc.T29.«s201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Amendments or 1989 Amendments", what := "the Fair Labor Standards Amendments of 1989", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor or duly authorized representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Wage and Hour Division or representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Department", what := "the U.S. Department of Labor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Tier", what := "one of four categories for extended minimum wage phase-in", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s510.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Standard Industrial Classification (SIC)", what := "classifications established in SIC Manual 1987", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s511_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s511.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s511.1», "", none⟩, rules := [{ kind := .duty, who := "Administrator of Wage and Hour Division", what := "publish orders required to make committee recommendations effective as wage orders", quote := "publishes the orders that are required by statute" },
        { kind := .duty, who := "wage orders issued by Administrator", what := "give effect to industry committee recommendations", quote := "must by law give effect to the recommendations" },
        { kind := .procedure, who := "wage order proceedings", what := "conducted in accordance with APA standards as interpreted in this part", quote := "All wage order proceedings will be conducted" }] }],
    worded := [none] }

noncomputable def c_s511_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s511.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s511.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "Fair Labor Standards Act", what := "reach statutory minimum wage rate rapidly in American Samoa without substantial employment curtailment", quote := "declared policy of the Act with respect" },
        { kind := .duty, who := "industry committee", what := "recommend highest minimum wage rates without substantially curtailing employment or creating advantage", exc := ["record evidence establishes industry cannot pay section 6(a)(1) wage"], quote := "committee shall recommend to the Administrator the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s511.10», "b", some 1⟩, rules := [{ kind := .duty, who := "industry committee", what := "recommend reasonable classifications to fix highest feasible wage rate for each", cond := ["higher wage can be determined for certain activities"], quote := "industry committee shall recommend such reasonable classifications" },
        { kind := .prohibition, who := "industry committee", what := "make classification or fix minimum wage rate solely on regional basis, age, or sex", quote := "No classification shall be made, however" },
        { kind := .duty, who := "industry committee", what := "consider specified factors in determining classifications and wage rates", refs := [⟨UsLaw.Cfr.T29.«s511.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s511.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s511.10», "b/3", some 4⟩], quote := "committee shall consider, among other relevant factors" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s511.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s511.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s511.10», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s511_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s511.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s511.11», "", none⟩, rules := [{ kind := .permission, who := "industry committee", what := "consider listed types of data pertinent to subjects and issues", refs := [⟨UsLaw.Cfr.T29.«s511.10», "", none⟩], quote := "data which may be considered pertinent to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s511.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s511.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s511.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s511.11», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s511.11», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s511_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s511.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s511.12», "a", some 0⟩, rules := [{ kind := .duty, who := "full industry committee or quorum", what := "convene at appointed time and place for initial prehearing meeting", refs := [⟨UsLaw.Cfr.T29.«s511.2», "", none⟩], quote := "full committee, or a quorum thereof, will" },
        { kind := .duty, who := "full industry committee acting through quorum", what := "decide whether to preside at hearing reception or authorize subcommittee", quote := "decide at that meeting whether it will preside" },
        { kind := .duty, who := "resolution authorizing subcommittee to hold hearing", what := "provide 30-day period for exceptions after filing and transcript availability", refs := [⟨UsLaw.Cfr.T29.«s511.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s511.12», "a/2", some 2⟩], quote := "provide a period of 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s511.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s511.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "industry committee", what := "meet promptly after 30-day period to consider exceptions and prepare final report", quote := "committee shall meet promptly thereafter on call" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s511.12», "b", some 3⟩, rules := [{ kind := .power, who := "industry committee", what := "adjourn meeting or hearing from time to time and reconvene", quote := "committee may adjourn its meeting or hearing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s511_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s511.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s511.13», "", none⟩, rules := [{ kind := .duty, who := "committee and authorized subcommittee", what := "officially notice economic report facts unless refuted by hearing evidence", quote := "will take official notice of the facts" },
        { kind := .permission, who := "Department of Labor", what := "present other pertinent available evidence at hearing", quote := "available to the Department of Labor may" },
        { kind := .power, who := "industry committee", what := "call witnesses not otherwise scheduled to testify", quote := "committee itself may call witnesses not otherwise" },
        { kind := .duty, who := "industry committee", what := "exclude irrelevant, immaterial, and unduly repetitious evidence", quote := "committee shall exclude irrelevant, immaterial, and unduly" },
        { kind := .right, who := "interested person meeting party participation requirements", what := "present case, submit rebuttal evidence, and cross-examine witnesses", quote := "right to present his or her case" },
        { kind := .duty, who := "employer or group asserting inability to pay wage rate", what := "support testimony with tangible objective data in prehearing statement", refs := [⟨UsLaw.Cfr.T29.«s511.8», "", none⟩], quote := "supported by tangible objective data filed as" },
        { kind := .duty, who := "person submitting financial statements", what := "have statements CPA-certified or sworn to conform to tax returns", exc := ["relating to under full fiscal year or ending under 90 days before filing"], quote := "shall be certified by an independent public" },
        { kind := .procedure, who := "non-present witness evidence", what := "submitted only by prehearing affidavit satisfactorily explaining absence", refs := [⟨UsLaw.Cfr.T29.«s511.8», "", none⟩], quote := "submitted only by affidavits received with, or" }] }],
    worded := [none] }

noncomputable def c_s511_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s511.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s511.14», "a", some 0⟩, rules := [{ kind := .duty, who := "witness testifying at hearing", what := "give all testimony under oath or affirmation", quote := "All testimony shall be given under oath" },
        { kind := .right, who := "party", what := "appear in person, by counsel, or by other specified representative", quote := "right to appear in person, by counsel" },
        { kind := .effect, who := "misconduct at hearing", what := "grounds for summary exclusion from hearing", quote := "Misconduct at any hearing shall be grounds" },
        { kind := .duty, who := "industry committee", what := "limit witness testimony where appropriate to prevent undue hearing prolongation", quote := "committee shall limit the testimony of any" },
        { kind := .power, who := "industry committee", what := "strike witness testimony on related matters if witness refuses proper question", quote := "ground for striking all testimony given by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s511.14», "b", some 1⟩, rules := [{ kind := .procedure, who := "participants", what := "call and examine witnesses in specified order", exc := ["otherwise directed by the committee"], quote := "witnesses shall be called in the following" },
        { kind := .power, who := "industry committee", what := "permit redirect examination in its discretion", quote := "Redirect examination may be permitted at the" },
        { kind := .permission, who := "party", what := "offer rebuttal evidence in order and manner provided for other evidence", quote := "Rebuttal evidence may be offered in the" },
        { kind := .power, who := "chairperson of committee or subcommittee", what := "specify calling and examination order to extent not specified", quote := "order for calling and examining witnesses shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s511_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s511.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s511.15», "", none⟩, rules := [{ kind := .duty, who := "committee or subcommittee presiding at hearing", what := "receive proposed findings and recommendations submitted by any party", when := "receipt of evidence is concluded", quote := "presiding at a hearing shall receive any" },
        { kind := .procedure, who := "party submittals", what := "be oral unless otherwise directed by committee or subcommittee", quote := "submittals shall be oral unless otherwise" },
        { kind := .power, who := "committee or subcommittee", what := "grant additional time for written proposals in its discretion", quote := "grant such additional time as it deems" }] }],
    worded := [none] }

noncomputable def c_s511_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s511.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s511.16», "", none⟩, rules := [{ kind := .duty, who := "committee or subcommittee", what := "resolve issues and prepare findings and recommendations report promptly after submittals", when := "promptly after receipt of submissions", refs := [⟨UsLaw.Cfr.T29.«s511.15», "", none⟩], quote := "will resolve the issues before it and" },
        { kind := .duty, who := "committee or subcommittee report", what := "contain findings, conclusions, and reasons upon all material record issues", quote := "report shall contain the committee's or the" },
        { kind := .effect, who := "report of committee presiding through quorum", what := "constitute final report on referred matters", cond := ["committee acting through quorum presided"], quote := "report shall be its final report on" },
        { kind := .effect, who := "report of presiding subcommittee", what := "constitute initial report subject to subsequent committee review and final report", cond := ["subcommittee presided at reception of evidence"], quote := "report shall be an initial report, and" },
        { kind := .effect, who := "party", what := "regarded as objecting to variant wage rate or classification not accepted", cond := ["committee presides and proceeds to final decision"], exc := ["party accepted rate or classification in § 511.15 submittal"], refs := [⟨UsLaw.Cfr.T29.«s511.15», "", none⟩], quote := "regarded as having objected to any wage" },
        { kind := .duty, who := "each committee member approving report", what := "sign copy of report", quote := "signed by each member of the committee" },
        { kind := .right, who := "dissenting committee members", what := "submit signed reports stating dissent reasons within 3 days after report signed", when := "within 3 days after committee report signed", quote := "members dissenting therefrom may collectively or individually" }] }],
    worded := [none] }

noncomputable def c_s511_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s511.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s511.17», "", none⟩, rules := [{ kind := .duty, who := "industry committee", what := "keep journal of meetings, members, votes, proceedings", quote := "shall keep a journal recording the" },
        { kind := .duty, who := "subcommittee", what := "keep journal similar to industry committee journal", quote := "Subcommittees shall keep a similar journal" },
        { kind := .duty, who := "industry committee", what := "record all hearings", quote := "All hearings shall be recorded" },
        { kind := .duty, who := "industry committee", what := "transcribe record of any subcommittee hearing", quote := "hearing before any subcommittee shall be transcribed" },
        { kind := .duty, who := "industry committee", what := "transcribe hearings before committee as directed", cond := ["Administrator directs and prescribed costs paid"], refs := [⟨UsLaw.Cfr.T29.«s511.17», "", none⟩], quote := "committee shall also be transcribed in whole" },
        { kind := .duty, who := "committee chairperson", what := "certify and transmit report to Administrator", when := "promptly after final report completed", refs := [⟨UsLaw.Cfr.T29.«s511.17», "", none⟩], quote := "chairperson shall certify the report and" },
        { kind := .duty, who := "committee staff", what := "transmit journals, applications, record to Administrator", when := "as soon as practicable thereafter", refs := [⟨UsLaw.Cfr.T29.«s511.17», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s511.17», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s511.17», "c", some 2⟩], quote := "staff shall transmit to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s511.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s511.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s511.17», "c", some 2⟩, rules := [{ kind := .right, who := "interested persons", what := "inspect and copy transmitted documents", when := "during usual business hours", scope := "Office of the Administrator", refs := [⟨UsLaw.Cfr.T29.«s511.17», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s511.17», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s511.17», "c", some 2⟩], quote := "available for inspections and copying by" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s511_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s511.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s511.18», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish recommendations and provide effective date", when := "promptly after receipt of report", quote := "Administrator shall publish the committee recommendations" }] }],
    worded := [none] }

noncomputable def c_s511_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s511.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s511.19», "", none⟩, rules := [{ kind := .permission, who := "interested person", what := "file petition for amendment to regulations or order", refs := [⟨UsLaw.Cfr.T29.«s511.19», "", none⟩], quote := "may at any time file a petition" },
        { kind := .procedure, who := "petitioner", what := "show substantial cause for out of course amendment", refs := [⟨UsLaw.Cfr.T29.«s511.19», "", none⟩], quote := "substantial cause must be shown in support" },
        { kind := .permission, who := "interested person", what := "file petition for American Samoa section 13(e) hearing", refs := [⟨UsLaw.Cfr.T29.«s511.19», "", none⟩], quote := "file a petition at any time with" },
        { kind := .duty, who := "Secretary of Labor", what := "publish notice of hearing in Federal Register", cond := ["hearing likely to reveal warranting economic conditions"], refs := [⟨UsLaw.Cfr.T29.«s511.19», "", none⟩], quote := "notice of such hearing specifying the procedure" }] }],
    worded := [none] }

noncomputable def c_s511_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s511.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s511.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary of Labor", what := "initiate wage order proceedings by Federal Register order giving hearing notice", quote := "initiated by order of the Secretary, published" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s511.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "orders of Secretary", what := "give specified reasonable notices of hearing, authority, issues, and reports", refs := [⟨UsLaw.Cfr.T29.«s511.13», "", none⟩], quote := "orders will also give reasonable notice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s511_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s511.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s511.3», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "appoint industry committee members representing public, employees, and employers equally", quote := "will appoint as members of each committee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s511.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s511.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s511.3», "c", some 2⟩, rules := [{ kind := .duty, who := "public members of industry committee", what := "be disinterested", quote := "public members shall be disinterested" },
        { kind := .duty, who := "Secretary of Labor", what := "designate one public member as chairperson", quote := "Secretary will designate one as chairperson" },
        { kind := .definition, who := "industry definition for this section", what := "include all such industry throughout United States, territories, and possessions", scope := "/us/cfr/t29/s511.3", quote := "considered to include all such industry throughout" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s511_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s511.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s511.4», "", none⟩, rules := [{ kind := .right, who := "member of an industry committee", what := "receive per diem compensation at Chapter 304 rate", quote := "allowed per diem compensation at the rate specified" },
        { kind := .right, who := "member of an industry committee", what := "receive reimbursement for necessary travel expenses under Standard Government Travel Regulations", quote := "reimbursed for necessary transportation and other expenses" },
        { kind := .procedure, who := "travel expenses of committee members", what := "paid on travel vouchers certified by Administrator or authorized representative", quote := "paid on travel vouchers certified by the Administrator" },
        { kind := .power, who := "industry committee", what := "incur incidental necessary work expenses upon Administrator approval", quote := "incurred by the committee upon approval of" },
        { kind := .procedure, who := "other necessary committee expenses", what := "paid upon certification of Administrator or authorized representative", quote := "paid upon, certification of the Administrator" }] }],
    worded := [none] }

noncomputable def c_s511_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s511.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s511.5», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "appoint persons to fill vacancies in industry committees", quote := "Secretary will appoint persons to fill any vacancies" },
        { kind := .power, who := "Secretary of Labor", what := "dissolve committee unable to reach recommendation reasonably or refusing to recommend", quote := "dissolved by the Secretary." },
        { kind := .prohibition, who := "industry committee", what := "perform further functions after filing final report", exc := ["directed by the Administrator"], quote := "shall cease to perform further functions when" },
        { kind := .effect, who := "industry committee", what := "dissolved automatically when recommendations are no longer subject to review", quote := "dissolved automatically when its recommendations are no" }] }],
    worded := [none] }

noncomputable def c_s511_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s511.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s511.6», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "prepare economic report with assembled data pertinent to referred matters", quote := "Administrator shall prepare an economic report" },
        { kind := .procedure, who := "Administrator", what := "send regulations following appointment and furnish economic report promptly when completed", quote := "A copy of these regulations will be" },
        { kind := .duty, who := "industry committee", what := "decide whether to conduct further investigation before making its report", quote := "committee will decide whether it will conduct" }] }],
    worded := [none] }

noncomputable def c_s511_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s511.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s511.7», "", none⟩, rules := [{ kind := .duty, who := "industry committee", what := "be furnished a committee counsel and a committee economist", quote := "Each industry committee will be furnished a lawyer" },
        { kind := .duty, who := "committee counsel", what := "advise committee on legal issues arising during proceedings", quote := "Committee counsel shall advise the committee on the" },
        { kind := .duty, who := "committee counsel and economist", what := "be available to advise and assist committee at all meetings", quote := "available to advise and assist the committee" },
        { kind := .duty, who := "Administrator", what := "furnish committee with adequate stenographic, clerical, and other assistance", quote := "Administrator shall furnish the committee with adequate" }] }],
    worded := [none] }

noncomputable def c_s511_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s511.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s511.8», "a", some 0⟩, rules := [{ kind := .definition, who := "interested person", what := "specified employers, employees, groups, or persons judged to have sufficient interest", quote := "shall be considered an interested person." },
        { kind := .prohibition, who := "member of industry committee", what := "participate as an interested person", quote := "No member of the committee may participate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s511.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "interested person wishing to participate", what := "file written prehearing statement containing specified items within prescribed period", refs := [⟨UsLaw.Cfr.T29.«s511.13», "", none⟩], quote := "shall file a written prehearing statement within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s511.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s511.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s511.8», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s511.8», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s511.8», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s511.8», "b/6", some 7⟩, rules := [{ kind := .right, who := "person with conforming prehearing statement", what := "participate as a party", cond := ["statement conforms to requirements"], quote := "right to participate as a party." },
        { kind := .duty, who := "industry committee", what := "issue requested subpoenas after counsel advice upon clear showing of relevance", quote := "industry committee shall, after considering the advice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s511.8», "c", some 8⟩, rules := [{ kind := .procedure, who := "prehearing statements of parties", what := "made available for examination at offices where filed", quote := "made available for examination at the offices" },
        { kind := .procedure, who := "person filing prehearing statement", what := "make self available for conference with committee staff if requested", cond := ["requested"], quote := "make himself or herself available for conference" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s511.8», "d", some 9⟩, rules := [{ kind := .power, who := "industry committee", what := "permit non-filing person not on witness list to testify in exceptional circumstances", cond := ["exceptional circumstances"], quote := "permitted, in the discretion of the committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s511_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s511.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s511.9», "", none⟩, rules := [{ kind := .effect, who := "two-thirds of industry committee members", what := "constitute a quorum", quote := "Two-thirds of the members of an industry" },
        { kind := .effect, who := "majority of all members of committee or subcommittee", what := "required for approval of report", quote := "Approval by a majority of all of" },
        { kind := .power, who := "chairperson of committee or subcommittee", what := "make other decisions for committee or subcommittee", exc := ["otherwise provided in this part"], quote := "chairperson of the industry committee or subcommittee" },
        { kind := .effect, who := "chairperson decision", what := "subject to approval of majority of members present upon member objection", cond := ["any member objects"], quote := "subject to approval of a majority of" }] }],
    worded := [none] }

noncomputable def c_s515_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s515.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s515.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s515.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Acts", what := "Fair Labor Standards Act and Public Contracts Act", quote := "Acts means the Fair Labor Standards Act" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s515.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Wage and Hour Division", quote := "Administrator means the Administrator of the Wage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s515.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Division", what := "Wage and Hour Division", quote := "Division means the Wage and Hour Division" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s515.1», "d", some 3⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Territory, or possession", quote := "State means any State of the United" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s515.1», "e", some 4⟩, rules := [{ kind := .definition, who := "State agency", what := "State agency enforcing child-labor, maximum-hour, minimum-wage", quote := "State agency means the agency in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s515.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Official forms", what := "forms prescribed by Administrator or Secretary", quote := "official forms means forms prescribed by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s515_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s515.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s515.10», "", none⟩, rules := [{ kind := .power, who := "Secretary of Labor and Administrator", what := "amend or repeal part 515 by joint regulations", refs := [⟨UsLaw.Cfr.T29.«s515.10», "", none⟩], quote := "may be amended or repealed by appropriate" },
        { kind := .exemption, who := "prior State agreement", what := "exempt from part amendment or repeal without consent", refs := [⟨UsLaw.Cfr.T29.«s515.10», "", none⟩], quote := "no such amendment or repeal shall be" }] }],
    worded := [none] }

noncomputable def c_s515_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s515.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s515.2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary and Administrator", what := "enter agreements with State agencies for investigations", cond := ["State agencies submit approved plans of cooperation"], refs := [⟨UsLaw.Cfr.T29.«s515.2», "a", some 0⟩], quote := "may enter into agreements with State agencies" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s515.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State agency and Federal Government", what := "give effect to agreement without certified statement | until: State Attorney General or authorized official certifies validity", refs := [⟨UsLaw.Cfr.T29.«s515.2», "b", some 1⟩], quote := "No such agreement shall become effective and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s515_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s515.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s515.3», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "administer labor laws under full-time executive", refs := [⟨UsLaw.Cfr.T29.«s515.3», "", none⟩], quote := "State agency shall have as its primary" },
        { kind := .duty, who := "State agency", what := "inspect for child-labor, maximum hour, minimum-wage", refs := [⟨UsLaw.Cfr.T29.«s515.3», "", none⟩], quote := "agency shall be engaged in inspecting places" },
        { kind := .duty, who := "State agency", what := "designate division, assign qualified staff, inspect establishments", refs := [⟨UsLaw.Cfr.T29.«s515.3», "", none⟩], quote := "administrative division of the State agency shall" }] }],
    worded := [none] }

noncomputable def c_s515_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s515.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s515.4», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "submit cooperation plan in quadruplicate", refs := [⟨UsLaw.Cfr.T29.«s515.4», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s515.4», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s515.4», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s515.4», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s515.4», "e", some 12⟩, ⟨UsLaw.Cfr.T29.«s515.4», "f", some 13⟩, ⟨UsLaw.Cfr.T29.«s515.4», "g", some 14⟩], quote := "State agency shall submit a plan, in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s515.4», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "include enabling and administered laws in plan", refs := [⟨UsLaw.Cfr.T29.«s515.4», "", none⟩], quote := "copy of the Act establishing the State" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s515.4», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "include organizational description and charts in plan", refs := [⟨UsLaw.Cfr.T29.«s515.4», "", none⟩], quote := "description of the organization of the State" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s515.4», "c", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "include coordination, office locations, and supervision descriptions", refs := [⟨UsLaw.Cfr.T29.«s515.4», "", none⟩], quote := "description: (1) Of the manner in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s515.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s515.4», "d/1", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "provide job classifications based on duty analysis", refs := [⟨UsLaw.Cfr.T29.«s515.4», "d", some 3⟩], quote := "Job classifications based upon an analysis of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s515.4», "d/2", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "provide compensation schedule meeting Federal salary limits", refs := [⟨UsLaw.Cfr.T29.«s515.2», "", none⟩], quote := "compensation schedule adjusted to State salary schedules" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s515.4», "d/3", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "assign personnel conforming to Federal qualification standards", refs := [⟨UsLaw.Cfr.T29.«s515.4», "d", some 3⟩], quote := "Assignment of personnel to Federal work only" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s515.4», "d/4", some 7⟩, rules := [{ kind := .duty, who := "State agency", what := "appoint new personnel on merit system basis", refs := [⟨UsLaw.Cfr.T29.«s515.4», "d", some 3⟩], quote := "Appointment of new personnel on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s515.4», "d/5", some 8⟩, rules := [{ kind := .duty, who := "State agency", what := "provide adequate training of staff", refs := [⟨UsLaw.Cfr.T29.«s515.4», "d", some 3⟩], quote := "Adequate training of staff" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s515.4», "d/6", some 9⟩, rules := [{ kind := .duty, who := "State agency", what := "promote on basis of qualifications and performance", refs := [⟨UsLaw.Cfr.T29.«s515.4», "d", some 3⟩], quote := "Promotion on the basis of qualifications and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s515.4», "d/7", some 10⟩, rules := [{ kind := .duty, who := "State agency", what := "assure security of tenure to satisfactory employees", refs := [⟨UsLaw.Cfr.T29.«s515.4», "d", some 3⟩], quote := "Security of tenure assured satisfactory employees, including" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s515.4», "d/8", some 11⟩, rules := [{ kind := .prohibition, who := "State agency personnel", what := "engage in non-exempt political activities", refs := [⟨UsLaw.Cfr.T29.«s515.4», "d", some 3⟩], quote := "Prohibition against employees engaging in political activities" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s515.4», "e", some 12⟩, rules := [{ kind := .duty, who := "State agency", what := "include detailed budgets and financial statements", refs := [⟨UsLaw.Cfr.T29.«s515.4», "", none⟩], quote := "budget which shall show, in detail, estimated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s515.4», "f", some 13⟩, rules := [{ kind := .duty, who := "State agency", what := "include statement and laws on fiscal and personnel", refs := [⟨UsLaw.Cfr.T29.«s515.4», "", none⟩], quote := "statement of State requirements in regard to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s515.4», "g", some 14⟩, rules := [{ kind := .duty, who := "State agency", what := "include certification of authority to enter agreement", refs := [⟨UsLaw.Cfr.T29.«s515.4», "", none⟩], quote := "statement from the Attorney General of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s515_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s515.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s515.5», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "follow manual, use forms, report, conform to plans", refs := [⟨UsLaw.Cfr.T29.«s515.5», "a", some 0⟩], quote := "State Agency shall follow the procedure set" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s515.5», "b", some 1⟩, rules := [{ kind := .power, who := "Division and Secretary of Labor", what := "make inspections, investigations, and secure information", when := "at any time upon notifying State agency", refs := [⟨UsLaw.Cfr.T29.«s515.5», "b", some 1⟩], quote := "may at any time, upon notifying the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s515_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s515.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s515.6», "", none⟩, rules := [{ kind := .effect, who := "accounting records and supporting data", what := "subject to audit by Division and Secretary", quote := "records and the supporting data pertaining to" }] }],
    worded := [none] }

noncomputable def c_s515_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s515.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s515.7», "", none⟩, rules := [{ kind := .permission, who := "field staff and State agency", what := "use franked envelopes for designated official communications", refs := [⟨UsLaw.Cfr.T29.«s515.7», "", none⟩], quote := "franked self-addressed envelopes may be used for" }] }],
    worded := [none] }

noncomputable def c_s515_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s515.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s515.8», "", none⟩, rules := [{ kind := .duty, who := "Federal Government", what := "direct and control litigation, excluding section 16(b) actions", refs := [⟨UsLaw.Cfr.T29.«s515.8», "", none⟩], quote := "All litigation relating to the enforcement of" },
        { kind := .duty, who := "State agency", what := "notify Division and Secretary before instituting FLSA action", refs := [⟨UsLaw.Cfr.T29.«s515.8», "", none⟩], quote := "State agency intending to institute a civil" }] }],
    worded := [none] }

noncomputable def c_s515_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s515.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s515.9», "", none⟩, rules := [{ kind := .permission, who := "parties to agreement", what := "amend agreements and approved plans upon mutual consent", refs := [⟨UsLaw.Cfr.T29.«s515.9», "", none⟩], quote := "incorporated therein may be amended upon the" }] }],
    worded := [none] }

noncomputable def c_s516_0 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s516.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s516.0», "", none⟩, rules := [{ kind := .other, who := "Wage and Hour Division", what := "display OMB control numbers for part collections", quote := "Subpart or section whereinformation collection requirement" }] }],
    worded := [none] }

noncomputable def c_s516_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s516.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s516.1», "a", some 0⟩, rules := [{ kind := .exemption, who := "employer", what := "exempt from any particular order or form of records", refs := [⟨UsLaw.Cfr.T29.«s516.1», "a", some 0⟩], quote := "No particular order or form of records" },
        { kind := .duty, who := "covered employer", what := "maintain records containing information required by part", refs := [⟨UsLaw.Cfr.T29.«s516.1», "a", some 0⟩], quote := "every employer subject to any provisions of" },
        { kind := .permission, who := "employer", what := "maintain and preserve records on microfilm or automated memory", cond := ["equipment available, reproductions clear, transcriptions provided"], refs := [⟨UsLaw.Cfr.T29.«s516.1», "a", some 0⟩], quote := "records may be maintained and preserved on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Wage and Hour Division", what := "state scope and applicability of subpart A", refs := [⟨UsLaw.Cfr.T29.«s516.3», "", none⟩], quote := "Subpart A of this part contains the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Wage and Hour Division", what := "state scope and applicability of subpart B", refs := [⟨UsLaw.Cfr.T29.«s516.1», "b/2", some 3⟩], quote := "Subpart B of this part deals with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.1», "c", some 4⟩, rules := [{ kind := .effect, who := "29 CFR part 516", what := "does not excuse compliance with other reporting laws", refs := [⟨UsLaw.Cfr.T29.«s516.1», "c", some 4⟩], quote := "Nothing in 29 CFR part 516" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s516_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s516.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s516.11», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "maintain and preserve records required by § 516.2(a)(1)–(4)", cond := ["employee exempt under specified section 13 provisions"], refs := [⟨UsLaw.Cfr.T29.«s516.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s516.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s516.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s516.2», "a/4", some 4⟩], quote := "employers shall maintain and preserve records" }] }],
    worded := [none] }

noncomputable def c_s516_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s516.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s516.12», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "maintain and preserve records under § 516.2(a) and wage basis", cond := ["employee exempt under specified section 13(b) provisions"], refs := [⟨UsLaw.Cfr.T29.«s516.2», "a", some 0⟩], quote := "shall maintain and preserve payroll or" }] }],
    worded := [none] }

noncomputable def c_s516_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s516.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s516.13», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "maintain records under § 516.2(a) except (a)(6) and (9)", cond := ["employee exempt pursuant to section 13(b)(13)"], refs := [⟨UsLaw.Cfr.T29.«s516.2», "a", some 0⟩], quote := "employer shall maintain and preserve records" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.13», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "record total hours worked by employee", cond := ["employed in agriculture and livestock auctions in workweek"], refs := [⟨UsLaw.Cfr.T29.«s516.13», "", none⟩], quote := "The total number of hours worked" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.13», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "record hours employed in agriculture and livestock auctions", cond := ["employed in agriculture and livestock auctions in workweek"], refs := [⟨UsLaw.Cfr.T29.«s516.13», "", none⟩], quote := "total number of hours in which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.13», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "record total straight-time earnings for livestock auction operations", cond := ["employed in agriculture and livestock auctions in workweek"], refs := [⟨UsLaw.Cfr.T29.«s516.13», "", none⟩], quote := "total straight-time earnings for employment" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s516_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s516.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s516.14», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "maintain records under § 516.2(a) and country elevator employees", cond := ["employee exempt pursuant to section 13(b)(14)"], refs := [⟨UsLaw.Cfr.T29.«s516.2», "a", some 0⟩], quote := "employer shall maintain and preserve records" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.14», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "maintain information demonstrating area of production requirements met", cond := ["employee exempt pursuant to section 13(b)(14)"], quote := "Information demonstrating that the “area of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s516_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s516.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s516.15», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "maintain records under § 516.2(a) and wage basis data", cond := ["employee exempt pursuant to section 13(b)(11)"], refs := [⟨UsLaw.Cfr.T29.«s516.2», "a", some 0⟩], quote := "employer shall maintain and preserve payroll" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.15», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "keep copy of Administrator's plan finding", refs := [⟨UsLaw.Cfr.T29.«s516.15», "", none⟩], quote := "A copy of the Administrator's finding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.15», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "keep statement describing changes made in delivery compensation plan", refs := [⟨UsLaw.Cfr.T29.«s516.15», "", none⟩], quote := "A statement or description of any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.15», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "record identification, work assignments, and duties of employee", refs := [⟨UsLaw.Cfr.T29.«s516.15», "", none⟩], quote := "Identification of each employee employed pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.15», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "record quarterly average weekly hours computation of full-time employees", refs := [⟨UsLaw.Cfr.T29.«s516.15», "", none⟩, ⟨UsLaw.Cfr.T29.«s551.8», "g/1", some 9⟩, ⟨UsLaw.Cfr.T29.«s551.8», "g/2", some 10⟩], quote := "A computation for each quarter-year of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s516_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s516.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s516.16», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "maintain records under § 516.2(a) except specified paragraphs", cond := ["employee exempt pursuant to section 7(i)"], refs := [⟨UsLaw.Cfr.T29.«s516.2», "a", some 0⟩], quote := "employers shall maintain and preserve payroll" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.16», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "place notation on payroll identifying section 7(i) employee", refs := [⟨UsLaw.Cfr.T29.«s516.16», "", none⟩], quote := "A symbol, letter or other notation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.16», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "keep copy of agreement or memorandum summarizing terms", refs := [⟨UsLaw.Cfr.T29.«s516.16», "", none⟩], quote := "A copy of the agreement or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.16», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "record total compensation showing commissions and noncommission straight-time earnings", refs := [⟨UsLaw.Cfr.T29.«s516.16», "", none⟩], quote := "Total compensation paid to each employee" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s516_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s516.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s516.17», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "maintain records under § 516.2(a) except paragraphs (a)(5)–(9)", cond := ["employee exempt pursuant to section 13(b)(6)"], refs := [⟨UsLaw.Cfr.T29.«s516.2», "a", some 0⟩], quote := "employer shall maintain and preserve payroll" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.17», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "record basis on which wages are paid", refs := [⟨UsLaw.Cfr.T29.«s516.17», "", none⟩], quote := "Basis on which wages are paid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.17», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "record hours worked each workday and pay period", refs := [⟨UsLaw.Cfr.T29.«s516.17», "", none⟩], quote := "Hours worked each workday and total" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.17», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "record total straight-time earnings for each pay period", refs := [⟨UsLaw.Cfr.T29.«s516.17», "", none⟩], quote := "Total straight-time earnings or wages" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.17», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "record name, type, and documentation or identification of vessel", refs := [⟨UsLaw.Cfr.T29.«s516.17», "", none⟩], quote := "The name, type, and documentation" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s516_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s516.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s516.18», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "maintain overtime compensation records and note beginning workweek dates", cond := ["employee partially exempt under 7(m), 13(h), 13(i), or 13(j)"], refs := [⟨UsLaw.Cfr.T29.«s516.2», "", none⟩], quote := "employer shall, in addition to the" }] }],
    worded := [none] }

noncomputable def c_s516_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s516.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s516.2», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "maintain and preserve specified payroll records for covered employees", refs := [⟨UsLaw.Cfr.T29.«s516.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s516.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s516.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s516.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s516.2», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s516.2», "a/6/i", some 7⟩, ⟨UsLaw.Cfr.T29.«s516.2», "a/7", some 8⟩, ⟨UsLaw.Cfr.T29.«s516.2», "a/8", some 9⟩, ⟨UsLaw.Cfr.T29.«s516.2», "a/9", some 10⟩, ⟨UsLaw.Cfr.T29.«s516.2», "a/10", some 11⟩, ⟨UsLaw.Cfr.T29.«s516.2», "a/11", some 12⟩, ⟨UsLaw.Cfr.T29.«s516.2», "a/12", some 13⟩], quote := "Every employer shall maintain and preserve payroll" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.2», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.2», "a/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.2», "a/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.2», "a/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.2», "a/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.2», "a/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.2», "a/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.2», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.2», "b/1", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "record and preserve supervised retroactive wage payments", when := "upon making retroactive payments under supervised settlement", refs := [⟨UsLaw.Cfr.T29.«s516.2», "b", some 14⟩], quote := "Record and preserve, as an entry on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.2», "b/2", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "prepare retroactive payment report, preserve, deliver, and file", when := "within 10 days after payment is made", refs := [⟨UsLaw.Cfr.T29.«s516.2», "b", some 14⟩], quote := "Prepare a report of each such payment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.2», "c", some 17⟩, rules := [{ kind := .permission, who := "employer", what := "record scheduled hours instead of daily/weekly worked hours", cond := ["employees work on fixed schedules", "conditions met"], refs := [⟨UsLaw.Cfr.T29.«s516.2», "c/1", some 18⟩, ⟨UsLaw.Cfr.T29.«s516.2», "c/2", some 19⟩, ⟨UsLaw.Cfr.T29.«s516.2», "a/7", some 8⟩], quote := "employer may maintain records showing instead of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.2», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.2», "c/2", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s516_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s516.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s516.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "maintain records and daily and weekly overtime under 7(b)(1)", refs := [⟨UsLaw.Cfr.T29.«s516.20», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s516.2», "", none⟩], quote := "maintain and preserve all the information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "maintain records and daily and weekly overtime under 7(b)(2)", refs := [⟨UsLaw.Cfr.T29.«s516.20», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s516.2», "", none⟩], quote := "maintain and preserve all the information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.20», "b", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "keep copies of collective bargaining agreement, certification, and amendments", quote := "employer shall also keep copies of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.20», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.20», "c/1", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "record each employee employed pursuant to collective bargaining agreement", refs := [⟨UsLaw.Cfr.T29.«s516.20», "c", some 4⟩], quote := "Listing each employee employed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.20», "c/2", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "record periods employee is employed under 7(b)(1) or 7(b)(2)", refs := [⟨UsLaw.Cfr.T29.«s516.20», "c", some 4⟩], quote := "Indicating the period or periods during" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.20», "c/3", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "record total hours worked during applicable 26- or 52-week period", refs := [⟨UsLaw.Cfr.T29.«s516.20», "c", some 4⟩], quote := "Showing the total hours worked during" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s516_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s516.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s516.21», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "maintain § 516.2(a) records and hours 40–56 overtime data", cond := ["employee partially exempt pursuant to section 7(b)(3)"], refs := [⟨UsLaw.Cfr.T29.«s516.2», "a", some 0⟩], quote := "employer shall maintain and preserve records" }] }],
    worded := [none] }

noncomputable def c_s516_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s516.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s516.22», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "maintain records required by § 516.2(a)", cond := ["employee employed in charter activities under 7(n)"], refs := [⟨UsLaw.Cfr.T29.«s516.2», "a", some 0⟩], quote := "employer shall maintain and preserve records" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.22», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "record hours worked each workweek in charter activities", refs := [⟨UsLaw.Cfr.T29.«s516.22», "", none⟩], quote := "Hours worked each workweek in charter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.22», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "keep copy of agreement excluding charter hours and agreement date", refs := [⟨UsLaw.Cfr.T29.«s516.22», "", none⟩], quote := "A copy of the employment agreement" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s516_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s516.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s516.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "record begin time and day of 14-day work period", refs := [⟨UsLaw.Cfr.T29.«s516.23», "", none⟩, ⟨UsLaw.Cfr.T29.«s516.23», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s516.2», "", none⟩], quote := "Time of day and day of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "record hours worked each workday and 14-day work period", refs := [⟨UsLaw.Cfr.T29.«s516.23», "", none⟩, ⟨UsLaw.Cfr.T29.«s516.23», "a", some 0⟩], quote := "Hours worked each workday and total" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "record total straight-time wages for 14-day period", refs := [⟨UsLaw.Cfr.T29.«s516.23», "", none⟩, ⟨UsLaw.Cfr.T29.«s516.23», "a", some 0⟩], quote := "Total straight-time wages paid for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.23», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "record total overtime excess compensation paid", refs := [⟨UsLaw.Cfr.T29.«s516.23», "", none⟩, ⟨UsLaw.Cfr.T29.«s516.23», "a", some 0⟩], quote := "Total overtime excess compensation paid for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.23», "b", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "keep copy or memorandum of 14-day period agreement", refs := [⟨UsLaw.Cfr.T29.«s516.23», "", none⟩], quote := "A copy of the agreement or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s516_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s516.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s516.24», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "maintain records under § 516.2(a) except paragraphs (a)(8)–(9)", cond := ["sections 6 and 7(f) apply to employee"], refs := [⟨UsLaw.Cfr.T29.«s516.2», "a", some 0⟩], quote := "employer shall maintain and preserve payroll" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.24», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "record total weekly guaranteed earnings", refs := [⟨UsLaw.Cfr.T29.«s516.24», "", none⟩], quote := "Total weekly guaranteed earnings" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.24», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "record total weekly compensation in excess of weekly guaranty", refs := [⟨UsLaw.Cfr.T29.«s516.24», "", none⟩], quote := "Total weekly compensation in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.24», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "keep copy or written memorandum of individual contract or agreement", refs := [⟨UsLaw.Cfr.T29.«s516.24», "", none⟩], quote := "A copy of the bona fide" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s516_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s516.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s516.25», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "maintain records under § 516.2(a) except paragraphs (a)(6)–(9)", cond := ["employee compensated under section 7(g)(1) or 7(g)(2)"], refs := [⟨UsLaw.Cfr.T29.«s516.2», "a", some 0⟩], quote := "employers shall maintain and preserve records" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "record rates, wage basis, and section 7(e) exclusions", refs := [⟨UsLaw.Cfr.T29.«s516.25», "", none⟩], quote := "Each hourly or piece rate at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.25», "b", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "record overtime hours or units worked at applicable rates", refs := [⟨UsLaw.Cfr.T29.«s516.25», "", none⟩], quote := "The number of overtime hours worked" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.25», "c", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "record total weekly overtime compensation at each applicable rate", refs := [⟨UsLaw.Cfr.T29.«s516.25», "", none⟩], quote := "Total weekly overtime compensation at each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.25», "d", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "record date of compensation agreement and period covered", refs := [⟨UsLaw.Cfr.T29.«s516.25», "", none⟩], quote := "The date of the agreement or" }] }],
    worded := [none, some 1, some 2, some 3, some 4] }

noncomputable def c_s516_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s516.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s516.26», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "maintain records under § 516.2 except paragraph (a)(6)", cond := ["employee compensated on basic rate under 7(g)(3)"], refs := [⟨UsLaw.Cfr.T29.«s516.2», "", none⟩], quote := "employers shall maintain and preserve records" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "record rates applicable to each work type performed", refs := [⟨UsLaw.Cfr.T29.«s516.26», "", none⟩], quote := "The hourly rates, piece rates, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "record computation establishing basic overtime rate", refs := [⟨UsLaw.Cfr.T29.«s516.26», "", none⟩], quote := "The computation establishing the basic rate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.26», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "record amount and nature of section 7(e) excluded payments", refs := [⟨UsLaw.Cfr.T29.«s516.26», "", none⟩], quote := "The amount and nature of each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.26», "b/1", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "record representative period, usage period, and representative character data", refs := [⟨UsLaw.Cfr.T29.«s516.26», "", none⟩], quote := "Identity of representative period for computing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.26», "c", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "keep copy of written agreement or memorandum of understanding", refs := [⟨UsLaw.Cfr.T29.«s516.26», "", none⟩], quote := "A copy of the written agreement" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s516_27 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s516.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s516.27», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "maintain records substantiating facility costs and gross income", cond := ["employer furnishes facilities as additions or deductions"], exc := ["exempted under c"], refs := [⟨UsLaw.Cfr.T29.«s516.27», "c", some 4⟩, ⟨UsLaw.Cfr.T29.«s516.27», "c", some 4⟩], quote := "shall maintain and preserve records substantiating" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "include itemized accounts of expenditures and depreciated investment data", refs := [⟨UsLaw.Cfr.T29.«s516.27», "a", some 0⟩], quote := "Such records shall include itemized accounts" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.27», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "keep detail consistent with good accounting to verify expenditures", refs := [⟨UsLaw.Cfr.T29.«s516.27», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s516.6», "c/2", some 6⟩], quote := "amount of detail shown in these" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.27», "b", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "maintain records showing additions or deductions on workweek basis", cond := ["cash wages drop below minimum or overtime worked"], quote := "employer shall maintain records showing on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.27», "c", some 4⟩, rules := [{ kind := .exemption, who := "employer", what := "records specified in section are not required", cond := ["employee not subject to overtime and receives cash minimum"], quote := "records specified in this section are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s516_28 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s516.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s516.28», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "maintain records under § 516.2(a) for tipped employee", cond := ["wages determined pursuant to section 3(m)"], refs := [⟨UsLaw.Cfr.T29.«s516.2», "a", some 0⟩], quote := "employer shall maintain and preserve payroll" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.28», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "identify tipped employee with notation on pay records", refs := [⟨UsLaw.Cfr.T29.«s516.28», "a", some 0⟩], quote := "A symbol, letter or other notation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.28», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "record weekly or monthly tip amount reported by employee", refs := [⟨UsLaw.Cfr.T29.«s516.28», "a", some 0⟩], quote := "Weekly or monthly amount reported by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.28», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "record tip wage increase amount and report changes", refs := [⟨UsLaw.Cfr.T29.«s516.28», "a", some 0⟩], quote := "Amount by which the wages of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.28», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "record daily nontipped hours and straight-time payment", refs := [⟨UsLaw.Cfr.T29.«s516.28», "a", some 0⟩], quote := "Hours worked each workday in any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.28», "a/5", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "record daily tipped hours and straight-time earnings", refs := [⟨UsLaw.Cfr.T29.«s516.28», "a", some 0⟩], quote := "Hours worked each workday in occupations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.28», "b", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "maintain records under § 516.2(a) for tip-pooling employees", cond := ["collects tips to operate mandatory tip pool"], refs := [⟨UsLaw.Cfr.T29.«s516.2», "a", some 0⟩], quote := "employer that collects tips received by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.28», "b/1", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "identify tipped employee with notation on pay records", refs := [⟨UsLaw.Cfr.T29.«s516.28», "b", some 6⟩], quote := "A symbol, letter, or other notation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.28», "b/2", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "record weekly or monthly tip amount reported by employee", refs := [⟨UsLaw.Cfr.T29.«s516.28», "b", some 6⟩], quote := "Weekly or monthly amount reported by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s516_29 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s516.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s516.29», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "maintain and preserve records required in § 516.2", refs := [⟨UsLaw.Cfr.T29.«s516.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s516.2», "a/6", some 6⟩], quote := "the employer shall maintain and preserve" }] }],
    worded := [none] }

noncomputable def c_s516_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s516.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s516.3», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "maintain modified records and pay basis for exempt personnel", refs := [⟨UsLaw.Cfr.T29.«s516.2», "a", some 0⟩], quote := "employers shall maintain and preserve records containing" }] }],
    worded := [none] }

noncomputable def c_s516_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s516.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s516.30», "a", some 0⟩, rules := [{ kind := .duty, who := "employers", what := "maintain and preserve records containing same information as other employees", quote := "employers shall maintain and preserve records" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.30», "b", some 1⟩, rules := [{ kind := .duty, who := "each employer", what := "segregate on payroll or pay records names and required information", quote := "each employer shall segregate on the payroll" },
        { kind := .permission, who := "employer", what := "place symbol or letter before each name indicating status", quote := "A symbol or letter may be placed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s516_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s516.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s516.31», "a", some 0⟩, rules := [{ kind := .definition, who := "Industrial homeworker and homeworker", what := "any employee permitted to perform industrial homework for an employer", refs := [⟨UsLaw.Cfr.T29.«s516.31», "a", some 0⟩], quote := "Industrial homeworker and homeworker, as used" },
        { kind := .definition, who := "Industrial homework", what := "production in residential establishment of goods for employer suffering production", refs := [⟨UsLaw.Cfr.T29.«s516.31», "a", some 0⟩], quote := "Industrial homework, as used in this section" },
        { kind := .definition, who := "person, employ, employer, employee, goods, and production", what := "same meaning as in the Act", refs := [⟨UsLaw.Cfr.T29.«s516.31», "a", some 0⟩], quote := "The meaning of the terms person, employ" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.31», "b", some 1⟩, rules := [{ kind := .duty, who := "every employer of homeworkers", what := "maintain and preserve payroll or other records containing specified information", exc := ["section 13(d) of Act applies", "Puerto Rico part 545 applies", "Virgin Islands part 695 applies"], refs := [⟨UsLaw.Cfr.T29.«s516.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s516.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s516.31», "b/2", some 9⟩], quote := "every employer of homeworkers shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.31», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "every employer of homeworkers", what := "record date work given out or begun and amount", refs := [⟨UsLaw.Cfr.T29.«s516.31», "b", some 1⟩], quote := "Date on which work is given out" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.31», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "every employer of homeworkers", what := "record date work turned in and amount", refs := [⟨UsLaw.Cfr.T29.«s516.31», "b", some 1⟩], quote := "Date on which work is turned in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.31», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "every employer of homeworkers", what := "record kind of articles worked on and operations performed", refs := [⟨UsLaw.Cfr.T29.«s516.31», "b", some 1⟩], quote := "Kind of articles worked on and operations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.31», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "every employer of homeworkers", what := "record piece rates paid", refs := [⟨UsLaw.Cfr.T29.«s516.31», "b", some 1⟩], quote := "Piece rates paid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.31», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "every employer of homeworkers", what := "record hours worked on each lot of work", refs := [⟨UsLaw.Cfr.T29.«s516.31», "b", some 1⟩], quote := "Hours worked on each lot of work" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.31», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "every employer of homeworkers", what := "record wages paid for each lot of work", refs := [⟨UsLaw.Cfr.T29.«s516.31», "b", some 1⟩], quote := "Wages paid for each lot of work" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.31», "b/2", some 9⟩, rules := [{ kind := .duty, who := "every employer of homeworkers", what := "record name and address of each agent and homeworker", refs := [⟨UsLaw.Cfr.T29.«s516.31», "b", some 1⟩], quote := "The name and address of each such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.31», "c", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "keep separate handbook obtained from Wage and Hour Division", refs := [⟨UsLaw.Cfr.T29.«s516.31», "b", some 1⟩], quote := "a separate handbook (to be obtained by" },
        { kind := .duty, who := "employer", what := "insure hours worked and other information entered by homeworker", quote := "employer is required to insure that the" },
        { kind := .duty, who := "homeworker", what := "retain possession of handbook except at pay period end", when := "except at the end of each pay period", quote := "This handbook must remain in the possession" },
        { kind := .duty, who := "homeworker", what := "submit handbook to employer at end of each pay period", when := "at the end of each pay period", quote := "submitted to the employer for transcription" },
        { kind := .duty, who := "employer", what := "transcribe hours and compute wages to be paid", when := "at the end of each pay period", quote := "for transcription of the hours worked and" },
        { kind := .duty, who := "Wage and Hour Division", what := "include provision for written verification by employer in handbooks", quote := "handbooks shall include a provision for written" },
        { kind := .duty, who := "homeworker", what := "return handbook to employer when filled or employment terminated", when := "once no space remains or upon termination", quote := "handbook shall be returned to the employer" },
        { kind := .duty, who := "employer", what := "preserve returned handbook for at least two years", amt := "at least 2 years", quote := "employer shall then preserve this handbook" },
        { kind := .duty, who := "employer", what := "make handbook available for inspection by Wage and Hour Division", when := "on request", quote := "make it available for inspection by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s516_33 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s516.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s516.33», "a", some 0⟩, rules := [{ kind := .exemption, who := "employer using 500 or fewer man-days agricultural labor", what := "maintaining records under this section", exc := ["required under paragraph (f)", "anticipated exceeding 500 man-days current year"], refs := [⟨UsLaw.Cfr.T29.«s516.33», "f", some 10⟩], quote := "No records, except as required under paragraph" },
        { kind := .definition, who := "man-day", what := "any day employee does agricultural work for 1 hour or more", amt := "1 hour or more", quote := "A “man-day” is any day during" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.33», "b", some 1⟩, rules := [{ kind := .duty, who := "employer anticipating using over 500 man-days agricultural labor", what := "maintain and preserve specified records and identifications", cond := ["anticipated using over 500 man-days current year"], refs := [⟨UsLaw.Cfr.T29.«s516.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s516.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s516.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s516.33», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s516.33», "b/2", some 6⟩], quote := "the employer shall maintain and preserve for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.33», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.33», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "separately designate employees who are employer's immediate family", refs := [⟨UsLaw.Cfr.T29.«s516.33», "b", some 1⟩], quote := "Members of the employer's immediate family" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.33», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "separately designate employees who are hand harvest laborers", refs := [⟨UsLaw.Cfr.T29.«s516.33», "b", some 1⟩], quote := "Hand harvest laborers as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.33», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "separately designate employees engaged in range production of livestock", refs := [⟨UsLaw.Cfr.T29.«s516.33», "b", some 1⟩], quote := "Employees principally engaged in the range production" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.33», "b/2", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "record number of man-days worked each week or month", refs := [⟨UsLaw.Cfr.T29.«s516.33», "b", some 1⟩], quote := "the number of man-days worked each week" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.33», "c", some 7⟩, rules := [{ kind := .duty, who := "employer using over 500 man-days agricultural labor", what := "maintain and preserve records required by § 516.2(a) except (3) and (8)", when := "entire year following qualifying year", refs := [⟨UsLaw.Cfr.T29.«s516.2», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s516.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s516.6», "", none⟩], quote := "employer shall maintain, and preserve in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.33», "d", some 8⟩, rules := [{ kind := .duty, who := "employer taking hand harvest laborer exemption", what := "keep statement showing employee's weeks employed in agriculture preceding year", quote := "employer shall keep on file with respect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.33», "e", some 9⟩, rules := [{ kind := .duty, who := "employer taking minor hand harvest laborer exemption", what := "maintain minor's date of birth and parent or guardian's name", refs := [⟨UsLaw.Cfr.T29.«s516.33», "b", some 1⟩], quote := "employer shall maintain in addition to paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.33», "f", some 10⟩, rules := [{ kind := .duty, who := "employer employing minor under 18 in agriculture", what := "maintain and preserve specified records for each minor employed", cond := ["school in session or hazardous occupation"], exc := ["parents or guardians employing own child"], refs := [⟨UsLaw.Cfr.T29.«s516.33», "f/1", some 11⟩, ⟨UsLaw.Cfr.T29.«s516.33», "f/2", some 12⟩, ⟨UsLaw.Cfr.T29.«s516.33», "f/3", some 13⟩], quote := "Every employer (other than parents or guardians" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.33», "f/1", some 11⟩, rules := [{ kind := .duty, who := "employer employing minor under 18 in agriculture", what := "record minor's full name", refs := [⟨UsLaw.Cfr.T29.«s516.33», "f", some 10⟩], quote := "Name in full" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.33», "f/2", some 12⟩, rules := [{ kind := .duty, who := "employer employing minor under 18 in agriculture", what := "record place minor lives while employed and permanent address", refs := [⟨UsLaw.Cfr.T29.«s516.33», "f", some 10⟩], quote := "Place where minor lives while employed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.33», "f/3", some 13⟩, rules := [{ kind := .duty, who := "employer employing minor under 18 in agriculture", what := "record minor's date of birth", refs := [⟨UsLaw.Cfr.T29.«s516.33», "f", some 10⟩], quote := "Date of birth" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.33», "g", some 14⟩, rules := [{ kind := .duty, who := "farmer and contractor as joint employers", what := "maintain and preserve records required by this section", refs := [⟨UsLaw.Cfr.T29.«s516.33», "c", some 7⟩, ⟨UsLaw.Cfr.T29.«s516.33», "f", some 10⟩], quote := "each employer is responsible for maintaining and" },
        { kind := .effect, who := "joint employers", what := "requirements met if employer paying employees maintains records", refs := [⟨UsLaw.Cfr.T29.«s516.33», "c", some 7⟩, ⟨UsLaw.Cfr.T29.«s516.33», "f", some 10⟩], quote := "requirements will be considered met if the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s516_34 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s516.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s516.34», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "maintain § 516.2 records and remedial education hours and pay records", refs := [⟨UsLaw.Cfr.T29.«s516.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.603», "", none⟩], quote := "the employer shall maintain and preserve records" }] }],
    worded := [none] }

noncomputable def c_s516_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s516.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s516.4», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "post notice explaining Act in conspicuous places", refs := [⟨UsLaw.Cfr.T29.«s516.4», "", none⟩], quote := "Every employer employing any employees subject to" },
        { kind := .permission, who := "employer", what := "alter poster with legible notation if overtime exempt", refs := [⟨UsLaw.Cfr.T29.«s516.4», "", none⟩], quote := "may alter or modify the poster with" }] }],
    worded := [none] }

noncomputable def c_s516_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s516.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s516.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.5», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "preserve employee payroll records for 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T29.«s516.5», "", none⟩], quote := "From the last date of entry, all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.5», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "preserve specified agreements, plans, notices for 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T29.«s516.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s516.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s516.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s516.5», "b/4", some 5⟩, ⟨UsLaw.Cfr.T29.«s516.5», "b/5", some 6⟩, ⟨UsLaw.Cfr.T29.«s516.5», "b/6", some 7⟩], quote := "From their last effective date, all written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.5», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.5», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.5», "c", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "preserve sales and purchase records for 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T29.«s516.5», "", none⟩], quote := "record of (1) total dollar volume of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s516_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s516.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s516.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "preserve basic employment and earnings records", amt := "at least 2 years", refs := [⟨UsLaw.Cfr.T29.«s516.6», "a", some 0⟩], quote := "preserve for a period of at least" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "preserve wage rate tables and schedules", amt := "at least 2 years", refs := [⟨UsLaw.Cfr.T29.«s516.6», "a", some 0⟩], quote := "preserve for a period of at least" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.6», "b", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "preserve order, shipping, and billing records", amt := "at least 2 years", quote := "From the last date of entry" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.6», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.6», "c/1", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "preserve employee records referred to in § 516.2(a)(10)", amt := "at least 2 years", refs := [⟨UsLaw.Cfr.T29.«s516.6», "c", some 4⟩, ⟨UsLaw.Cfr.T29.«s516.2», "a/10", some 11⟩], quote := "Those records relating to individual employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.6», "c/2", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "preserve records determining cost and depreciation", cond := ["costs and charges involved in wage additions or deductions"], amt := "at least 2 years", refs := [⟨UsLaw.Cfr.T29.«s516.6», "c", some 4⟩], quote := "All records used by the employer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s516_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s516.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s516.7», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "keep required records safe and accessible", quote := "Each employer shall keep the records" },
        { kind := .duty, who := "employer", what := "make records available within 72 hours of notice", cond := ["maintained at central recordkeeping office"], quote := "such records shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.7», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "make all records available for inspection and transcription", quote := "All records shall be available for inspection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s516_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s516.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s516.8», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "make computations and submit requested reports", cond := ["requested in writing"], quote := "Each employer required to maintain records" }] }],
    worded := [none] }

noncomputable def c_s516_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s516.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s516.9», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "submit written petition requesting authority for record exceptions", quote := "may submit a written petition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.9», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "grant requested authority limited by conditions", cond := ["requested authority will not hinder Act enforcement"], quote := "Administrator may grant such authority" },
        { kind := .duty, who := "Administrator", what := "notify employer of reasons and give compliance opportunity", when := "prior to revocation for noncompliance", quote := "employer will be notified of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s516.9», "c", some 2⟩, rules := [{ kind := .effect, who := "employer", what := "submission or delay does not relieve regulatory obligations", quote := "will not relieve any employer or" },
        { kind := .duty, who := "Administrator", what := "provide response to petitions as soon as possible", quote := "Administrator will provide a response to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s519_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s519.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s519.1», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator of the Wage and Hour Division", what := "provide by regulation or order for subminimum wage student certificates", quote := "Administrator of the Wage and Hour Division" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "explain statutory source and purpose of subpart limitations", quote := "Some of the limitations in this subpart" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s519_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s519.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s519.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Full-time student", what := "student receiving primarily daytime instruction at accredited institution", refs := [⟨UsLaw.Cfr.T29.«s519.2», "b", some 1⟩], quote := "full-time student for the purpose of" },
        { kind := .effect, who := "individual student", what := "retains status during vacation if local law requires attendance after", cond := ["local law requires attendance at vacation end"], quote := "presumed not to have discontinued such status" },
        { kind := .effect, who := "individual student", what := "status during vacation governed by intention last communicated to employer", exc := ["local law requires attendance at vacation end"], quote := "status during vacation will be governed by" },
        { kind := .prohibition, who := "retail or service establishment employer", what := "employ full-time student under 14 years of age", amt := "14 years of age", quote := "restricts the employment in a retail or" },
        { kind := .prohibition, who := "agricultural employer", what := "employ full-time student under 16 during school hours or hazardous work", amt := "16 years", quote := "minimum age requirement of 16 years" },
        { kind := .prohibition, who := "agricultural employer", what := "employ full-time student under 14 outside school hours", exc := ["12-13 with parental consent or on parent's workplace", "under 12 on parent's farm or exempt farm with consent"], amt := "14 years", quote := "minimum age restriction of 14 years" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Bona fide educational institution", what := "accredited institution or unaccredited school in exceptional circumstances", quote := "bona fide educational institution is ordinarily an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Retail or service establishment", what := "retail or service establishment defined in section 13(a)(2) of FLSA", quote := "Retail or service establishment means a retail" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Agriculture", what := "agriculture defined in section 3(f) of FLSA", quote := "Agriculture means agriculture as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Student hours of employment", what := "hours during which students are employed under certificates issued hereunder", quote := "Student hours of employment means hours during" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.2», "f", some 5⟩, rules := [{ kind := .definition, who := "employer", what := "highest structure of ownership or control for 6-student temporary limit", refs := [⟨UsLaw.Cfr.T29.«s519.4», "", none⟩], quote := "term employer looks to the highest structure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s519_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s519.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s519.3», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "file application for full-time student certificate with appropriate office", refs := [⟨UsLaw.Cfr.T29.«s519.3», "b", some 1⟩], quote := "application for a certificate may be filed" },
        { kind := .duty, who := "authorized representative of employer", what := "sign application for student certificate", refs := [⟨UsLaw.Cfr.T29.«s519.3», "a", some 0⟩], quote := "application shall be signed by an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.3», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "file application in duplicate on official forms with required info", refs := [⟨UsLaw.Cfr.T29.«s519.3», "a", some 0⟩], quote := "application must be filed in duplicate on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.3», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "make separate application for each farm or establishment", quote := "Separate application must be made for each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.3», "d", some 3⟩, rules := [{ kind := .procedure, who := "employer", what := "apply for renewal on official form 15 to 30 days before expiration", when := "15 to 30 days prior to expiration", refs := [⟨UsLaw.Cfr.T29.«s519.3», "a", some 0⟩], quote := "Application for renewal of a certificate shall" },
        { kind := .effect, who := "certificate in effect", what := "remains in effect until action on timely properly executed renewal", cond := ["properly executed and received 15 to 30 days prior"], when := "15 to 30 days prior to expiration", refs := [⟨UsLaw.Cfr.T29.«s519.3», "a", some 0⟩], quote := "No certificate in effect shall expire until" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s519_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s519.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s519.4», "a", some 0⟩, rules := [{ kind := .permission, who := "agricultural or retail or service employer", what := "obtain temporary authorization to employ up to six full-time students", cond := ["attestation made", "application forwarded", "notice posted", "conditions met"], amt := "no more than 6", refs := [⟨UsLaw.Cfr.T29.«s519.6», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s519.6», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s519.6», "j", some 12⟩, ⟨UsLaw.Cfr.T29.«s519.6», "o", some 17⟩], quote := "employer may obtain temporary authorization to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.4», "b", some 1⟩, rules := [{ kind := .effect, who := "temporary authorization", what := "effective from application forwarding date for one year unless acted upon", when := "within 30 days", amt := "1 year", refs := [⟨UsLaw.Cfr.T29.«s519.4», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s519.3», "", none⟩], quote := "Temporary authorization under the conditions set" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.4», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "issue certificate upon receipt of application if terms are satisfied", quote := "" },
        { kind := .permission, who := "authorized officer", what := "provide opportunity to interested persons to present data, views, argument", quote := "authorized officer may provide an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Wage and Hour Division", what := "make applications and certificates available for examination in specified offices", refs := [⟨UsLaw.Cfr.T29.«s519.9», "", none⟩], quote := "applications and certificates will be available for" },
        { kind := .right, who := "interested person", what := "file written request for reconsideration or review within 60 days", when := "within 60 days after certificate issuance", refs := [⟨UsLaw.Cfr.T29.«s519.9», "", none⟩], quote := "any interested person may file a written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.4», "e", some 4⟩, rules := [{ kind := .duty, who := "Wage and Hour Division", what := "send notice of denial stating reasons to employer", cond := ["certificate is denied"], quote := "notice of such denial shall be sent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s519_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s519.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s519.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "issue certificate unless full-time students available and curtailment prevented", refs := [⟨UsLaw.Cfr.T29.«s519.5», "", none⟩], quote := "Certificates authorizing the employment of full-time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "issue certificate unless employing over six students won't reduce full-time jobs", refs := [⟨UsLaw.Cfr.T29.«s519.5», "", none⟩], quote := "Certificates authorizing the employment of full-time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "issue certificate if abnormal labor conditions exist at farm or establishment", refs := [⟨UsLaw.Cfr.T29.«s519.5», "", none⟩], quote := "Abnormal labor conditions such as a strike" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "issue certificate unless application data are accurate and based on records", refs := [⟨UsLaw.Cfr.T29.«s519.5», "", none⟩], quote := "Certificates authorizing the employment of full-time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.5», "e", some 4⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "issue certificate unless experience farms or establishments meet § 519.6(h)", refs := [⟨UsLaw.Cfr.T29.«s519.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s519.6», "h", some 10⟩], quote := "Certificates authorizing the employment of full-time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.5», "f", some 5⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "issue certificate if serious outstanding violations provide reasonable grounds of noncompliance", refs := [⟨UsLaw.Cfr.T29.«s519.5», "", none⟩], quote := "Certificates authorizing the employment of full-time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.5», "g", some 6⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "issue certificate unless proposed subminimum wage is at least 85 percent", amt := "at least 85 percent", refs := [⟨UsLaw.Cfr.T29.«s519.5», "", none⟩], quote := "subminimum wage rate(s) proposed to be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.5», "h", some 7⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "issue certificate where issuance results in reducing wage of current employee", refs := [⟨UsLaw.Cfr.T29.«s519.5», "", none⟩], quote := "Certificates will not be issued where such" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s519_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s519.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s519.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "not issue full-time student certificate exceeding 1 year", quote := "will not be issued for a period" },
        { kind := .prohibition, who := "authorized officer", what := "not issue full-time student certificate retroactively", quote := "nor will it be issued retroactively" },
        { kind := .duty, who := "authorized officer", what := "specify effective and expiration dates in certificate", quote := "It shall specify its effective" },
        { kind := .duty, who := "employer", what := "post certificate copy during effective period conspicuously", quote := "A copy of the certificate shall" },
        { kind := .duty, who := "employer", what := "post notice of temporary authorization during effective period", cond := ["temporary authorization is in effect"], refs := [⟨UsLaw.Cfr.T29.«s519.4», "a", some 0⟩], quote := "a notice thereof shall be similarly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "not employ full-time students under certificate below 85%", amt := "85 percent of minimum wage", quote := "may not be employed under a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.6», "c", some 2⟩, rules := [{ kind := .effect, who := "employer", what := "allowable extent of student employment varies by criteria", quote := "the allowable extent of full-time student" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.6», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "application provides temporary authorization under specified conditions", cond := ["conditions in § 519.4(a) are met"], refs := [⟨UsLaw.Cfr.T29.«s519.4», "a", some 0⟩], quote := "An application from such an applicant" },
        { kind := .power, who := "Administration", what := "modify extent of temporary authority upon application review", quote := "the extent of the temporary authority" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.6», "e", some 4⟩, rules := [{ kind := .permission, who := "authorized officer", what := "authorize student subminimum wage employment up to 10%", amt := "10 percent of total hours", quote := "certificates may authorize the employment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.6», "f", some 5⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "not authorize student employment exceeding highest of three ratios", quote := "certificates may not authorize full-time student" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.6», "g", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "highest permissible allowance is highest of three formulas", refs := [⟨UsLaw.Cfr.T29.«s519.6», "g/1", some 7⟩, ⟨UsLaw.Cfr.T29.«s519.6», "g/2", some 8⟩, ⟨UsLaw.Cfr.T29.«s519.6», "g/3", some 9⟩], quote := "the highest permissible allowance under a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.6», "g/1", some 7⟩, rules := [{ kind := .effect, who := "applicant", what := "formula based on student hours from May 1973-April 1974", quote := "The proportion of hours of employment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.6», "g/2", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "formula based on student hours of preceding 12 months", quote := "The proportion of student hours of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.6», "g/3", some 9⟩, rules := [{ kind := .effect, who := "applicant", what := "formula based on 10 percent of total employee hours", amt := "10 percent of total hours", quote := "10 percent of the total hours" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.6», "h", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "permissible proportion based on 12-month practice of similar establishments", quote := "permissible proportion under certificate of full-time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.6», "i", some 11⟩, rules := [{ kind := .permission, who := "employer", what := "correct hour overestimate by paying minimum wage difference", refs := [⟨UsLaw.Cfr.T29.«s519.6», "e", some 4⟩, ⟨UsLaw.Cfr.T29.«s519.6», "f", some 5⟩, ⟨UsLaw.Cfr.T29.«s519.6», "g", some 6⟩, ⟨UsLaw.Cfr.T29.«s519.6», "h", some 10⟩], quote := "may be corrected by compensating them" },
        { kind := .permission, who := "employer", what := "correct excess student count by paying minimum wage difference", quote := "excess may be corrected by compensating" },
        { kind := .duty, who := "employer", what := "pay additional compensation on next regular payday", quote := "This additional compensation shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.6», "j", some 12⟩, rules := [{ kind := .prohibition, who := "employer", what := "not permit students to exceed daily and weekly hours", amt := "8 hours/day, 40 or 20 hours/week", quote := "Full-time students shall not be permitted" },
        { kind := .duty, who := "employer", what := "record in payroll that school was not in session", when := "student employed over 20 hours workweek", quote := "the employer shall note in his/her" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.6», "k", some 13⟩, rules := [{ kind := .effect, who := "child labor violation", what := "excluded from terms of any issued certificate", quote := "Neither oppressive child labor as defined" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.6», "l", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "employ students at subminimum wages only outside school hours", quote := "Full-time students shall be employed at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.6», "m", some 15⟩, rules := [{ kind := .prohibition, who := "employer", what := "not hire full-time students during abnormal labor conditions", quote := "No full-time student shall be hired" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.6», "n", some 16⟩, rules := [{ kind := .effect, who := "certificate", what := "not excuse noncompliance with higher applicable standards", quote := "No provision of any full-time student" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.6», "o", some 17⟩, rules := [{ kind := .effect, who := "certificate", what := "not apply to employee covered by section 14(a) or (c)", quote := "No full-time student certificate shall apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s519_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s519.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s519.11», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "provide by regulation or order for student employment", quote := "the Administrator of the Wage and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.11», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "statutory source of limitations and employment safeguards", quote := "Some of the limitations expressed in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s519_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s519.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s519.12», "a", some 0⟩, rules := [{ kind := .definition, who := "full-time student", what := "student meeting institution's accepted definition and age 14", quote := "A full-time student for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.12», "b", some 1⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "post-secondary institution meeting specified accreditation and degree criteria", quote := "An institution of higher education is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s519_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s519.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s519.13», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "file certificate application with appropriate regional or area office", quote := "an application for a certificate may" },
        { kind := .duty, who := "employer", what := "have authorized representative sign certificate application", quote := "Such an application shall be signed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.13», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "file application in duplicate on official forms with data", refs := [⟨UsLaw.Cfr.T29.«s519.14», "", none⟩, ⟨UsLaw.Cfr.T29.«s519.13», "a", some 0⟩], quote := "The application provided for under § 519.14" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.13», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "submit separate application for each institution campus", quote := "Separate application must be made for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.13», "d", some 3⟩, rules := [{ kind := .procedure, who := "employer", what := "apply for renewal on same form 15-30 days before expiration", amt := "15 to 30 days prior", refs := [⟨UsLaw.Cfr.T29.«s519.13», "a", some 0⟩], quote := "Application for renewal of a certificate" },
        { kind := .effect, who := "certificate", what := "remains in effect until renewal application is finally determined", cond := ["properly executed and received within timeframe"], quote := "No certificate in effect shall expire" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s519_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s519.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s519.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.14», "a/1", some 1⟩, rules := [{ kind := .effect, who := "institution of higher education", what := "condition of no finding of violation of Act or rules", refs := [⟨UsLaw.Cfr.T29.«s519.14», "a", some 0⟩], quote := "Absence of an effective finding by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.14», "a/2", some 2⟩, rules := [{ kind := .effect, who := "institution of higher education", what := "condition of forwarding completed application before student employment", refs := [⟨UsLaw.Cfr.T29.«s519.14», "a", some 0⟩], quote := "Forwarding of a properly completed application" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.14», "a/3", some 3⟩, rules := [{ kind := .effect, who := "institution of higher education", what := "condition of posting notice of application filing", refs := [⟨UsLaw.Cfr.T29.«s519.14», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s519.16», "a", some 0⟩], quote := "Posting a notice of such filing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.14», "a/4", some 4⟩, rules := [{ kind := .effect, who := "institution of higher education", what := "condition of complying with specified regulatory requirements during authorization", refs := [⟨UsLaw.Cfr.T29.«s519.14», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s519.16», "", none⟩], quote := "Compliance during the temporary authorization period" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.14», "b", some 5⟩, rules := [{ kind := .effect, who := "temporary authorization", what := "effective from forwarding date and lasts one year", exc := ["denied, modified, or review period extended within 30 days"], amt := "1 year", refs := [⟨UsLaw.Cfr.T29.«s519.14», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s519.13», "", none⟩], quote := "Temporary authorization under the conditions set" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.14», "c", some 6⟩, rules := [{ kind := .duty, who := "authorized officer", what := "issue certificate if terms and conditions are satisfied", quote := "the officer authorized to act upon" },
        { kind := .permission, who := "authorized officer", what := "provide interested persons opportunity to present data or views", quote := "the authorized officer may provide an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.14», "d", some 7⟩, rules := [{ kind := .duty, who := "Wage and Hour Division", what := "provide public examination and 60-day review request period", amt := "60 days", quote := "applications and certificates will be available" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.14», "e", some 8⟩, rules := [{ kind := .duty, who := "authorized officer", what := "send denial notice stating reasons to employer", when := "if certificate is denied", quote := "notice of such denial shall be" },
        { kind := .effect, who := "certificate denial", what := "denial is without prejudice to subsequent application", quote := "Such denial shall be without prejudice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s519_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s519.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s519.15», "", none⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "not issue student certificate unless conditions are met", refs := [⟨UsLaw.Cfr.T29.«s519.15», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s519.15», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s519.15», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s519.15», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s519.15», "e", some 4⟩, ⟨UsLaw.Cfr.T29.«s519.15», "f", some 5⟩, ⟨UsLaw.Cfr.T29.«s519.15», "g", some 6⟩, ⟨UsLaw.Cfr.T29.«s519.15», "h", some 7⟩], quote := "shall not be issued unless" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.15», "a", some 0⟩, rules := [{ kind := .effect, who := "full-time student certificate", what := "condition that students are available and necessary to prevent curtailment", refs := [⟨UsLaw.Cfr.T29.«s519.15», "", none⟩], quote := "Full-time students are available for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.15», "b", some 1⟩, rules := [{ kind := .effect, who := "full-time student certificate", what := "condition that student employment will not reduce full-time jobs", refs := [⟨UsLaw.Cfr.T29.«s519.15», "", none⟩], quote := "will not create a substantial probability" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.15», "c", some 2⟩, rules := [{ kind := .effect, who := "full-time student certificate", what := "condition that abnormal labor conditions do not exist on campus", refs := [⟨UsLaw.Cfr.T29.«s519.15», "", none⟩], quote := "Abnormal labor conditions such as a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.15», "d", some 3⟩, rules := [{ kind := .effect, who := "full-time student certificate", what := "condition that application data are accurate and record-based", refs := [⟨UsLaw.Cfr.T29.«s519.15», "", none⟩], quote := "The data given on the application" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.15», "e", some 4⟩, rules := [{ kind := .effect, who := "full-time student certificate", what := "condition that no serious outstanding wage or child-labor violations exist", refs := [⟨UsLaw.Cfr.T29.«s519.15», "", none⟩], quote := "There are no serious outstanding violations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.15», "f", some 5⟩, rules := [{ kind := .effect, who := "full-time student certificate", what := "condition that proposed subminimum wage is at least 85% of minimum", amt := "85 percent of minimum wage", refs := [⟨UsLaw.Cfr.T29.«s519.15», "", none⟩], quote := "The subminimum wage rate(s) proposed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.15», "g", some 6⟩, rules := [{ kind := .effect, who := "full-time student certificate", what := "condition that students not be employed in unrelated trades/businesses", refs := [⟨UsLaw.Cfr.T29.«s519.15», "", none⟩], quote := "Full-time students are not to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.15», "h", some 7⟩, rules := [{ kind := .effect, who := "full-time student certificate", what := "condition that issuance does not reduce any current employee's wage", refs := [⟨UsLaw.Cfr.T29.«s519.15», "", none⟩], quote := "Certificates will not be issued where" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s519_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s519.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s519.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "not issue full-time student certificate for longer than 1 year", quote := "will not be issued for a period" },
        { kind := .prohibition, who := "authorized officer", what := "not issue full-time student certificate retroactively", quote := "nor will it be issued retroactively" },
        { kind := .duty, who := "authorized officer", what := "specify effective and expiration dates in certificate", quote := "It shall specify its effective and" },
        { kind := .duty, who := "institution of higher education", what := "post copy of certificate in conspicuous places", when := "during its effective period", quote := "A copy of the certificate shall" },
        { kind := .duty, who := "employer", what := "post notice of temporary authorization in conspicuous places", cond := ["temporary authorization is in effect"], when := "during effective period of such authorization", refs := [⟨UsLaw.Cfr.T29.«s519.14», "a", some 0⟩], quote := "a notice thereof shall be similarly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.16», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "not employ full-time students under certificate below 85% minimum wage", amt := "85 percent of minimum wage", refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩], quote := "may not be employed under a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.16», "c", some 2⟩, rules := [{ kind := .prohibition, who := "institution of higher education", what := "not employ full-time students at subminimum wages in unrelated businesses", refs := [⟨UsLaw.Usc.T26.«s511», "", none⟩, ⟨UsLaw.Usc.T26.«s512», "", none⟩, ⟨UsLaw.Usc.T26.«s513», "", none⟩, ⟨UsLaw.Usc.T26.«s514», "", none⟩, ⟨UsLaw.Usc.T26.«s515», "", none⟩], quote := "shall not employ full-time students at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.16», "d", some 3⟩, rules := [{ kind := .duty, who := "institution of higher education", what := "obtain full-time student certificate before employing students at subminimum wages", cond := ["subject to finding of violation"], refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s214», "b/3", some 15⟩], quote := "must be issued a full-time student" },
        { kind := .prohibition, who := "Administrator", what := "not issue certificate without adequate assurances and safeguards", cond := ["institution subject to finding of violation"], quote := "will not issue a full-time student" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.16», "e", some 4⟩, rules := [{ kind := .prohibition, who := "employer", what := "not permit students to work over daily and weekly limits", amt := "8 hours daily, 40 or 20 weekly", quote := "Full-time students shall not be permitted" },
        { kind := .duty, who := "employer", what := "note on payroll school was not in session or summer vacation", cond := ["student employed over 20 hours weekly"], quote := "the employer shall note in his/her" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.16», "f", some 5⟩, rules := [{ kind := .effect, who := "certificate", what := "excludes oppressive child labor or child labor law violations", refs := [⟨UsLaw.Usc.T29.«s203», "l", some 36⟩], quote := "Neither oppressive child labor as defined" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.16», "g", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "employ full-time students at subminimum wages only outside school hours", quote := "shall be employed at subminimum wages" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.16», "h", some 7⟩, rules := [{ kind := .prohibition, who := "employer", what := "not hire full-time student under certificate where abnormal labor conditions exist", quote := "No full-time student shall be hired" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.16», "i", some 8⟩, rules := [{ kind := .effect, who := "full-time student certificate", what := "does not excuse noncompliance with higher standards", quote := "No provision of any full-time student" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.16», "j", some 9⟩, rules := [{ kind := .effect, who := "full-time student certificate", what := "does not apply to employees covered by section 14(a) or (c)", refs := [⟨UsLaw.Usc.T29.«s214», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s214», "c", some 26⟩], quote := "No full-time student certificate shall apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s519_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s519.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s519.17», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "designate worker employed under certificate at subminimum wages", quote := "The employer shall designate each worker" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "keep records specified in paragraphs (b)(2) and (3)", refs := [⟨UsLaw.Cfr.T29.«s519.17», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s519.17», "b/3", some 4⟩], quote := "the employer shall keep the records" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.17», "b/2", some 3⟩, rules := [{ kind := .duty, who := "institution of higher education", what := "obtain at hiring and keep records of student full-time status", quote := "The institution shall obtain at the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.17», "b/3", some 4⟩, rules := [{ kind := .duty, who := "institution of higher education", what := "maintain records of subminimum students and minimum wage employees", refs := [⟨UsLaw.Cfr.T29.«s519.12», "a", some 0⟩], quote := "An institution of higher education shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.17», "c", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "keep records and certificate copy for 3 years for inspection", amt := "3 years", quote := "The records required in this section" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s519_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s519.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s519.18», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "amend certificate provisions or withdraw and issue replacement certificate", quote := "the authorized officer upon his/her own" }] }],
    worded := [none] }

noncomputable def c_s519_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s519.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s519.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.19», "a/1", some 1⟩, rules := [{ kind := .right, who := "aggrieved person", what := "file written request for reconsideration", when := "within 15 or 60 days", refs := [⟨UsLaw.Cfr.T29.«s519.19», "a", some 0⟩], quote := "File a written request for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.19», "a/2", some 2⟩, rules := [{ kind := .right, who := "aggrieved person", what := "file written request for review with Administrator", when := "within 15 or 60 days", refs := [⟨UsLaw.Cfr.T29.«s519.19», "a", some 0⟩], quote := "File with the Administrator a written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.19», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany reconsideration request with statement of additional evidence and reasonable grounds", refs := [⟨UsLaw.Cfr.T29.«s519.19», "a/1", some 1⟩], quote := "A request for reconsideration shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.19», "c", some 4⟩, rules := [{ kind := .right, who := "aggrieved person", what := "file written request for review with Administrator", when := "within 15 days after determination", refs := [⟨UsLaw.Cfr.T29.«s519.19», "a/1", some 1⟩], quote := "Any person aggrieved by the reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.19», "d", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "grant request for review", cond := ["reasonable grounds set forth in request"], quote := "A request for review shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.19», "e", some 6⟩, rules := [{ kind := .permission, who := "authorized officer or Administrator", what := "afford other interested persons opportunity to present data, views, or argument", cond := ["request for reconsideration or review granted"], quote := "may, to the extent he/she deems" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s519_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s519.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s519.7», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "designate full-time students employed under certificate", quote := "The employer shall designate each worker" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "keep specified records for students at subminimum wages", refs := [⟨UsLaw.Cfr.T29.«s519.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s519.7», "b/3", some 4⟩], quote := "the employer shall keep the records" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "obtain and keep school attendance and full-time status records", when := "at time of hiring", quote := "The employer shall obtain at the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "maintain monthly student hours and total establishment hours records", exc := ["exempt agricultural employees"], quote := "The employer operating any farm or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.7», "c", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "keep records and certificate copy for 3 years", amt := "3 years", quote := "shall be kept for a period" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s519_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s519.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s519.8», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "amend certificate upon regulatory changes or replace defective certificate", exc := ["employer objects"], quote := "the authorized officer upon his/her own" }] }],
    worded := [none] }

noncomputable def c_s519_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s519.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s519.9», "a", some 0⟩, rules := [{ kind := .right, who := "person aggrieved", what := "request reconsideration or review within specified timeframes", refs := [⟨UsLaw.Cfr.T29.«s519.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s519.9», "a/2", some 2⟩], quote := "any person aggrieved by the action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.9», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person aggrieved", what := "file written reconsideration request with authorized officer", quote := "File a written request for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.9», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person aggrieved", what := "file written request for review with Administrator", quote := "File with the Administrator a written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.9», "b", some 3⟩, rules := [{ kind := .duty, who := "person requesting reconsideration", what := "accompany request with additional evidence statement and reasonable grounds", quote := "A request for reconsideration shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.9», "c", some 4⟩, rules := [{ kind := .right, who := "person aggrieved", what := "file review request with Administrator within 15 days", when := "within 15 days after determination", quote := "file with the Administrator a written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.9», "d", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "grant request for review where reasonable grounds set forth", quote := "A request for review shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s519.9», "e", some 6⟩, rules := [{ kind := .permission, who := "authorized officer or Administrator", what := "afford interested persons opportunity to present data or views", cond := ["request for reconsideration or review granted"], quote := "may, to the extent he/she deems" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s520_200 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s520.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s520.200», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "provide special minimum wage rates to messengers, learners, and apprentices", refs := [⟨UsLaw.Usc.T29.«s214», "a", some 0⟩], quote := "provides, in order to prevent curtailment" }] }],
    worded := [none] }

noncomputable def c_s520_201 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s520.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s520.201», "a", some 0⟩, rules := [{ kind := .definition, who := "messenger", what := "worker primarily delivering letters and messages for delivery firm", quote := "A messenger is a worker who" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.201», "b", some 1⟩, rules := [{ kind := .definition, who := "learner", what := "worker being trained for occupation producing little or nothing initially", quote := "A learner is a worker who" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.201», "c", some 2⟩, rules := [{ kind := .definition, who := "student-learner", what := "student 16 or 18 receiving instruction employed under training program", quote := "A student-learner is a student who" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.201», "d", some 3⟩, rules := [{ kind := .definition, who := "apprentice", what := "worker learning skilled trade through registered apprenticeship program", quote := "An apprentice is a worker, at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.201», "e", some 4⟩, rules := [{ kind := .other, who := "anyone", what := "consult subpart C for additional defined terms", quote := "Additional terms used in this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s520_202 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s520.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s520.202», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "consult subparts D and E for certificate application process and requirements", quote := "The application process, terms, conditions and" }] }],
    worded := [none] }

noncomputable def c_s520_203 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s520.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s520.203», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "designate workers under certificate on payroll records and keep records", refs := [⟨UsLaw.Cfr.T29.«s520.412», "", none⟩, ⟨UsLaw.Cfr.T29.«s520.508», "", none⟩, ⟨UsLaw.Usc.T29.«s214», "a", some 0⟩], quote := "the employer is required to keep" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.203», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "maintain and preserve records, application, and certificate for three years", amt := "3 years", quote := "Employers must maintain and preserve all" },
        { kind := .duty, who := "employer", what := "make records available for inspection and copying by Administrator", quote := "All records must be available for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s520_204 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s520.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s520.204», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved person", what := "file petition for review with Administrator", when := "within 60 days or additional time", refs := [⟨UsLaw.Cfr.T29.«s520.406», "", none⟩, ⟨UsLaw.Cfr.T29.«s520.505», "", none⟩], quote := "may, within 60 days of that" },
        { kind := .effect, who := "decision of Administrator", what := "becomes final unless written request timely filed", quote := "The decision of the Administrator becomes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.204», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "include statement of additional evidence and establish reasonable grounds", quote := "Such requests should contain a statement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.204», "c", some 2⟩, rules := [{ kind := .permission, who := "Administrator", what := "afford interested persons opportunity to present data and views", cond := ["request for reconsideration or review granted"], quote := "may afford other interested persons an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s520.204», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "conduct investigation including hearing prior to taking action", quote := "The Administrator may conduct an investigation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_205 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s520.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s520.205», "", none⟩, rules := [{ kind := .effect, who := "part 520 and certificates", what := "does not excuse noncompliance with higher standards", quote := "No provision of this part, or" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s503_47, c_s503_48, c_s503_49, c_s503_5, c_s503_50, c_s503_51, c_s503_52, c_s503_53, c_s503_54, c_s503_55, c_s503_56, c_s503_6, c_s503_7, c_s503_8, c_s504_1, c_s505_1, c_s505_2, c_s505_3, c_s505_4, c_s505_5, c_s505_6, c_s505_7, c_s506_1, c_s507_1, c_s508_1, c_s510_1, c_s510_10, c_s510_2, c_s510_20, c_s510_21, c_s510_22, c_s510_23, c_s510_24, c_s510_25, c_s510_3, c_s511_1, c_s511_10, c_s511_11, c_s511_12, c_s511_13, c_s511_14, c_s511_15, c_s511_16, c_s511_17, c_s511_18, c_s511_19, c_s511_2, c_s511_3, c_s511_4, c_s511_5, c_s511_6, c_s511_7, c_s511_8, c_s511_9, c_s515_1, c_s515_10, c_s515_2, c_s515_3, c_s515_4, c_s515_5, c_s515_6, c_s515_7, c_s515_8, c_s515_9, c_s516_0, c_s516_1, c_s516_11, c_s516_12, c_s516_13, c_s516_14, c_s516_15, c_s516_16, c_s516_17, c_s516_18, c_s516_2, c_s516_20, c_s516_21, c_s516_22, c_s516_23, c_s516_24, c_s516_25, c_s516_26, c_s516_27, c_s516_28, c_s516_29, c_s516_3, c_s516_30, c_s516_31, c_s516_33, c_s516_34, c_s516_4, c_s516_5, c_s516_6, c_s516_7, c_s516_8, c_s516_9, c_s519_1, c_s519_2, c_s519_3, c_s519_4, c_s519_5, c_s519_6, c_s519_11, c_s519_12, c_s519_13, c_s519_14, c_s519_15, c_s519_16, c_s519_17, c_s519_18, c_s519_19, c_s519_7, c_s519_8, c_s519_9, c_s520_200, c_s520_201, c_s520_202, c_s520_203, c_s520_204, c_s520_205]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s503_47, c_s503_48, c_s503_49, c_s503_5, c_s503_50, c_s503_51, c_s503_52, c_s503_53, c_s503_54, c_s503_55, c_s503_56, c_s503_6, c_s503_7, c_s503_8, c_s504_1, c_s505_1, c_s505_2, c_s505_3, c_s505_4, c_s505_5, c_s505_6, c_s505_7, c_s506_1, c_s507_1, c_s508_1, c_s510_1, c_s510_10, c_s510_2, c_s510_20, c_s510_21, c_s510_22, c_s510_23, c_s510_24, c_s510_25, c_s510_3, c_s511_1, c_s511_10, c_s511_11, c_s511_12, c_s511_13, c_s511_14, c_s511_15, c_s511_16, c_s511_17, c_s511_18, c_s511_19, c_s511_2, c_s511_3, c_s511_4, c_s511_5, c_s511_6, c_s511_7, c_s511_8, c_s511_9, c_s515_1, c_s515_10, c_s515_2, c_s515_3, c_s515_4, c_s515_5, c_s515_6, c_s515_7, c_s515_8, c_s515_9, c_s516_0, c_s516_1, c_s516_11, c_s516_12, c_s516_13, c_s516_14, c_s516_15, c_s516_16, c_s516_17, c_s516_18, c_s516_2, c_s516_20, c_s516_21, c_s516_22, c_s516_23].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s516_24, c_s516_25, c_s516_26, c_s516_27, c_s516_28, c_s516_29, c_s516_3, c_s516_30, c_s516_31, c_s516_33, c_s516_34, c_s516_4, c_s516_5, c_s516_6, c_s516_7, c_s516_8, c_s516_9, c_s519_1, c_s519_2, c_s519_3, c_s519_4, c_s519_5, c_s519_6, c_s519_11, c_s519_12, c_s519_13, c_s519_14, c_s519_15, c_s519_16, c_s519_17, c_s519_18, c_s519_19, c_s519_7, c_s519_8, c_s519_9, c_s520_200, c_s520_201, c_s520_202, c_s520_203, c_s520_204, c_s520_205].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N51
