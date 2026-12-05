import UsLaw.Kernel.Norm
import UsLaw.Cfr.T38.S0
import UsLaw.Cfr.T38.S1
import UsLaw.Cfr.T38.S2
import UsLaw.Cfr.T38.S3
import UsLaw.Cfr.T38.S5
import UsLaw.Cfr.T38.S6
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T38.S4
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T38.N7
open UsLaw

noncomputable def c_s18b_26 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.26», "", none⟩, rules := [{ kind := .procedure, who := "time computation", what := "begins day following event and includes last day", exc := ["Saturday, Sunday, or DC legal holiday"], quote := "time begins with the day following the" }] }],
    worded := [none] }

noncomputable def c_s18b_27 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.27», "", none⟩, rules := [{ kind := .procedure, who := "request for extension of time", what := "serve on parties and show good cause", quote := "Requests for extension of time should be" }] }],
    worded := [none] }

noncomputable def c_s18b_28 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.28», "", none⟩, rules := [{ kind := .power, who := "reviewing authority or presiding officer", what := "reduce any prescribed time limit for good cause", quote := "may reduce any time limit prescribed by" }] }],
    worded := [none] }

noncomputable def c_s18b_30 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.30», "", none⟩, rules := [{ kind := .procedure, who := "proceedings", what := "commenced by mailing notice of hearing or opportunity", refs := [⟨UsLaw.Cfr.T38.«s18.9», "", none⟩, ⟨UsLaw.Cfr.T38.«s18a.5», "", none⟩], quote := "Proceedings are commenced by mailing a notice" }] }],
    worded := [none] }

noncomputable def c_s18b_31 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.31», "", none⟩, rules := [{ kind := .permission, who := "respondent", what := "file answer to notice within 20 days", when := "within 20 days after service", quote := "may file an answer to the notice" }] }],
    worded := [none] }

noncomputable def c_s18b_32 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.32», "", none⟩, rules := [{ kind := .permission, who := "General Counsel", what := "amend notice once as matter of course", when := "before answer is served", quote := "General Counsel may amend the notice of" }] }],
    worded := [none] }

noncomputable def c_s18b_33 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.33», "", none⟩, rules := [{ kind := .permission, who := "respondent", what := "request hearing within 20 days after service", when := "within 20 days after service", quote := "may request a hearing" }] }],
    worded := [none] }

noncomputable def c_s18b_34 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.34», "", none⟩, rules := [{ kind := .power, who := "reviewing authority", what := "join or consolidate VA proceedings with other agencies", quote := "may provide for proceedings in the Department" }] }],
    worded := [none] }

noncomputable def c_s18b_35 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.35», "", none⟩, rules := [{ kind := .procedure, who := "motion or petition", what := "state relief sought, authority relied upon, and facts", quote := "Motions and petitions shall state the relief" }] }],
    worded := [none] }

noncomputable def c_s18b_36 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.36», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file response to motion or petition", when := "within 8 days after service", quote := "any party may file a response thereto" }] }],
    worded := [none] }

noncomputable def c_s18b_37 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.37», "", none⟩, rules := [{ kind := .prohibition, who := "reviewing authority or presiding officer", what := "grant written motion before expiration of response time", quote := "may not sustain or grant a written" }] }],
    worded := [none] }

noncomputable def c_s18b_40 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.40», "", none⟩, rules := [{ kind := .duty, who := "assigned administrative law judge", what := "preside over taking of evidence in hearing", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "assigned under 5 U.S.C. 3105 or" }] }],
    worded := [none] }

noncomputable def c_s18b_41 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.41», "", none⟩, rules := [{ kind := .procedure, who := "designation of administrative law judge", what := "be in writing and specify decision authority", quote := "designation of the administrative law judge as" }] }],
    worded := [none] }

noncomputable def c_s18b_42 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.42», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct fair hearing, avoid delay, and maintain order", quote := "presiding officer shall have the duty to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18b.42», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "arrange and issue or change notice of hearing", quote := "Arrange and issue notice of the date," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18b.42», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "hold conferences to settle or simplify issues", quote := "Hold conferences to settle, simplify, or fix" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18b.42», "c", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "require parties and amici curiae to state position", quote := "Require parties and amici curiae to state" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18b.42», "d", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18b.42», "e", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule on motions and procedural items", quote := "Rule on motions, and other procedural items" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18b.42», "f", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate course of hearing and conduct of counsel", quote := "Regulate the course of the hearing and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18b.42», "g", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "examine witnesses and direct witnesses to testify", quote := "Examine witnesses and direct witnesses to testify." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18b.42», "h", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "receive, rule on, exclude or limit evidence", quote := "Receive, rule on, exclude or limit evidence." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18b.42», "i", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "fix time for filing motions, petitions, or briefs", quote := "Fix the time for filing motions, petitions," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18b.42», "j", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue initial or recommended decisions", quote := "Issue initial or recommended decisions." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18b.42», "k", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "take action authorized by rules or 5 USC 551-559", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩, ⟨UsLaw.Usc.T5.«s559», "", none⟩], quote := "Take any action authorized by the rules" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s18b_50 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.50», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "require written statements of position and trial briefs", quote := "presiding officer may require parties and amici" }] }],
    worded := [none] }

noncomputable def c_s18b_51 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.51», "a", some 0⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "exclude argument from evidence", quote := "" },
        { kind := .permission, who := "party", what := "make brief opening statements at hearings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18b.51», "b", some 1⟩, rules := [{ kind := .effect, who := "presiding officer", what := "hold hearing only if fact issues must be resolved", quote := "" },
        { kind := .power, who := "reviewing authority or presiding officer", what := "enter order finding no dispute and vacating hearing", refs := [⟨UsLaw.Cfr.T38.«s18b.70», "", none⟩], quote := "" },
        { kind := .procedure, who := "reviewing authority or presiding officer", what := "conclude proceedings under sections 18b.70 through 18b.76", refs := [⟨UsLaw.Cfr.T38.«s18b.70», "", none⟩, ⟨UsLaw.Cfr.T38.«s18b.76», "", none⟩], quote := "" },
        { kind := .power, who := "presiding officer", what := "allow appeal from order under section 18b.65", refs := [⟨UsLaw.Cfr.T38.«s18b.65», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18b_52 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.52», "", none⟩, rules := [{ kind := .duty, who := "witness", what := "give testimony orally under oath or affirmation", quote := "" },
        { kind := .power, who := "presiding officer", what := "require or permit direct testimony prepared in writing", quote := "" },
        { kind := .permission, who := "witness", what := "adopt written testimony at hearing", quote := "" },
        { kind := .prohibition, who := "witness", what := "read prepared testimony into record", exc := ["authorized by the presiding officer"], quote := "" },
        { kind := .duty, who := "witness", what := "be available at hearing for cross-examination", exc := ["provided in sections 18b.54 and 18b.55"], refs := [⟨UsLaw.Cfr.T38.«s18b.54», "", none⟩, ⟨UsLaw.Cfr.T38.«s18b.55», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s18b_53 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.53», "", none⟩, rules := [{ kind := .duty, who := "party", what := "exchange proposed exhibits at prehearing conference or prior", quote := "" },
        { kind := .power, who := "presiding officer", what := "deny admission of unexchanged proposed exhibits", quote := "" },
        { kind := .effect, who := "proposed exhibit", what := "authenticity deemed admitted", exc := ["written objection filed or good cause shown"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s18b_54 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.54», "", none⟩, rules := [{ kind := .effect, who := "affidavit", what := "not inadmissible as such", quote := "" },
        { kind := .duty, who := "party", what := "file and serve affidavits at least 15 days prior", exc := ["presiding officer fixes other time periods"], quote := "" },
        { kind := .permission, who := "party", what := "file written objection not less than 7 days prior", quote := "" },
        { kind := .prohibition, who := "presiding officer", what := "receive objected assertions without affiant or necessity determination", quote := "" },
        { kind := .permission, who := "presiding officer", what := "consider affidavits if respondent waives hearing", quote := "" }] }],
    worded := [none] }

noncomputable def c_s18b_55 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.55», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "authorize or direct witness testimony taken by deposition", quote := "" }] }],
    worded := [none] }

noncomputable def c_s18b_56 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.56», "", none⟩, rules := [{ kind := .permission, who := "party", what := "serve written request for admission on opposing party", when := "not later than 15 days prior", quote := "" },
        { kind := .effect, who := "matter requested for admission", what := "deemed admitted unless sworn statement served in period", quote := "" },
        { kind := .duty, who := "party", what := "serve copies of requests and answers on all parties", quote := "" },
        { kind := .effect, who := "admission", what := "applies only to pending proceeding or enforcement action", quote := "" }] }],
    worded := [none] }

noncomputable def c_s18b_57 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.57», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "exclude irrelevant, immaterial, unreliable, or repetitious evidence", quote := "" }] }],
    worded := [none] }

noncomputable def c_s18b_58 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.58», "", none⟩, rules := [{ kind := .right, who := "party", what := "cross-examine witness on any material matter", quote := "" }] }],
    worded := [none] }

noncomputable def c_s18b_59 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.59», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "place unsponsored written material in correspondence section", quote := "" },
        { kind := .effect, who := "unsponsored written material", what := "not deemed part of evidence or record", quote := "" }] }],
    worded := [none] }

noncomputable def c_s18b_60 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.60», "", none⟩, rules := [{ kind := .duty, who := "party", what := "state grounds of objection to evidence timely and briefly", quote := "" }] }],
    worded := [none] }

noncomputable def c_s18b_61 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.61», "", none⟩, rules := [{ kind := .effect, who := "party", what := "exceptions to rulings of presiding officer unnecessary", quote := "" },
        { kind := .procedure, who := "party", what := "make known desired action or objection and grounds", quote := "" }] }],
    worded := [none] }

noncomputable def c_s18b_62 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.62», "", none⟩, rules := [{ kind := .right, who := "party", what := "afford opportunity to show contrary to official notice", cond := ["timely request made"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s18b_63 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.63», "", none⟩, rules := [{ kind := .permission, who := "offeror", what := "offer public document for official notice without production", cond := ["shown reasonably available to public"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s18b_64 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.64», "", none⟩, rules := [{ kind := .procedure, who := "counsel", what := "make offer of proof following exclusion of evidence", quote := "" }] }],
    worded := [none] }

noncomputable def c_s18b_65 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.65», "", none⟩, rules := [{ kind := .prohibition, who := "party", what := "appeal presiding officer ruling before entire proceeding considered", exc := ["consent given and interlocutory appeal certified"], quote := "" },
        { kind := .permission, who := "party", what := "file brief with reviewing authority if appeal allowed", quote := "" },
        { kind := .prohibition, who := "reviewing authority", what := "hear oral argument unless reviewing authority directs otherwise", quote := "" },
        { kind := .power, who := "reviewing authority", what := "direct presiding officer to certify question or entire record", quote := "" },
        { kind := .duty, who := "presiding officer", what := "recommend decision where entire record certified", quote := "" }] }],
    worded := [none] }

noncomputable def c_s18b_66 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.66», "", none⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "designate official reporter for all hearings", quote := "" },
        { kind := .duty, who := "official reporter", what := "file official transcripts, exhibits, briefs, and memoranda with VA", quote := "" },
        { kind := .right, who := "party or public", what := "obtain transcripts from reporter at contract capped rates", amt := "not to exceed contract maximum rates", quote := "" },
        { kind := .power, who := "presiding officer", what := "authorize corrections to transcript involving substance upon notice", quote := "" }] }],
    worded := [none] }

noncomputable def c_s18b_67 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.67», "", none⟩, rules := [{ kind := .effect, who := "record for decision", what := "transcript, exhibits, papers, requests, rulings, and decisions constitute record", quote := "" }] }],
    worded := [none] }

noncomputable def c_s18b_70 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.70», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "fix time for filing posthearing briefs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18b.70», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "include evidence summary, transcript references, and citations in briefs", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18b_71 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.71», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "certify record or make initial decision when briefs expire", quote := "" },
        { kind := .duty, who := "presiding officer", what := "serve recommended or initial decision upon all parties", quote := "" }] }],
    worded := [none] }

noncomputable def c_s18b_72 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.72», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file exceptions to decision with reviewing authority", when := "within 20 days after mailing", quote := "" },
        { kind := .permission, who := "party", what := "file response to exceptions within 30 days", when := "within 30 days after mailing", quote := "" },
        { kind := .duty, who := "reviewing authority", what := "review decision and issue own decision upon exceptions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s18b_73 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.73», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final VA decision and final agency action", cond := ["no exceptions filed within 20 days"], refs := [⟨UsLaw.Cfr.T38.«s18b.72», "", none⟩, ⟨UsLaw.Cfr.T38.«s18b.75», "", none⟩, ⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18b.73», "b", some 1⟩, rules := [{ kind := .duty, who := "reviewing authority", what := "review recommended or excepted initial decision and decide", refs := [⟨UsLaw.Cfr.T38.«s18b.75», "", none⟩, ⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18b.73», "c", some 2⟩, rules := [{ kind := .duty, who := "reviewing authority", what := "promptly serve all final decisions on parties and amici", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18b_74 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.74», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "request oral argument in writing", quote := "" },
        { kind := .power, who := "reviewing authority", what := "grant or deny oral argument request in discretion", quote := "" },
        { kind := .duty, who := "reviewing authority", what := "serve notice of oral argument on all parties", cond := ["oral argument request granted"], quote := "" },
        { kind := .procedure, who := "party", what := "file names of persons arguing at least 7 days before", when := "not later than 7 days before", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18b.74», "b", some 1⟩, rules := [{ kind := .procedure, who := "participant", what := "confine oral arguments to controlling points and exceptions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18b.74», "c", some 2⟩, rules := [{ kind := .prohibition, who := "party", what := "present written material at argument without record limit and service", when := "at least 7 days before", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18b_75 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.75», "", none⟩, rules := [{ kind := .permission, who := "party", what := "request Secretary review of final decision within 20 days", when := "within 20 days", refs := [⟨UsLaw.Cfr.T38.«s18b.73», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s18b.73», "b", some 1⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "grant, deny, or serve notice of review", quote := "" },
        { kind := .right, who := "party", what := "file exceptions, briefs, and memoranda within 20 days", when := "20 days following notice", quote := "" },
        { kind := .effect, who := "party", what := "failure to request review not failure to exhaust remedies", quote := "" }] }],
    worded := [none] }

noncomputable def c_s18b_76 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.76», "", none⟩, rules := [{ kind := .duty, who := "party", what := "serve all briefs, exceptions, and requests upon amici", refs := [⟨UsLaw.Cfr.T38.«s18b.70», "", none⟩, ⟨UsLaw.Cfr.T38.«s18b.76», "", none⟩], quote := "" },
        { kind := .duty, who := "party", what := "serve written statements of position and trial briefs on amici", refs := [⟨UsLaw.Cfr.T38.«s18b.50», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s18b_77 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.77», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewing authority", what := "refer noncompliance decision to Secretary for approval", refs := [⟨UsLaw.Cfr.T38.«s18.10», "e", some 4⟩], quote := "" },
        { kind := .duty, who := "Secretary", what := "accompany noncompliance finding with letters to congressional committees", refs := [⟨UsLaw.Cfr.T38.«s18.8», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s18b.77», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "send copy of congressional letters to all parties", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18b_9 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.9», "", none⟩, rules := [{ kind := .definition, who := "definitions in § 18.13", what := "apply to this part unless context otherwise requires", refs := [⟨UsLaw.Cfr.T38.«s18.13», "", none⟩], quote := "definitions contained in § 18.13 of this" }] }],
    worded := [none] }

noncomputable def c_s18b_90 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.90», "", none⟩, rules := [{ kind := .duty, who := "party and representative", what := "observe judicial standards of practice and ethics", quote := "" },
        { kind := .duty, who := "representative", what := "observe lawyer responsibilities and restrain principal from improprieties", quote := "" }] }],
    worded := [none] }

noncomputable def c_s18b_91 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.91», "", none⟩, rules := [{ kind := .prohibition, who := "interested person", what := "attempt to sway judgment of reviewing authority or decisional staff", quote := "" },
        { kind := .prohibition, who := "interested person, VA staff, or presiding officer", what := "give media statements designed to influence judgment", quote := "" },
        { kind := .prohibition, who := "person", what := "solicit communications to decisional officer or staff", exc := ["proper communications by parties or amici"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s18b_92 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.92», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "communicate ex parte on merits with decisional officers", exc := ["employed by or assigned to reviewing authority"], quote := "" },
        { kind := .prohibition, who := "reviewing authority, presiding officer, or decisional person", what := "communicate ex parte on merits", exc := ["with employed or assigned non-investigative staff"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s18b_93 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.93», "", none⟩, rules := [{ kind := .effect, who := "request for expeditious treatment", what := "deemed communication on merits and improper", exc := ["forwarded from party and served on parties"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s18b_94 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.94», "", none⟩, rules := [{ kind := .effect, who := "status inquiry without issues", what := "not deemed ex parte communication", quote := "" },
        { kind := .effect, who := "procedural inquiry or emergency extension request", what := "not deemed prohibited ex parte communication", refs := [⟨UsLaw.Cfr.T38.«s18b.92», "", none⟩], quote := "" },
        { kind := .exemption, who := "respondent and official", what := "ex parte voluntary compliance communications not prohibited", quote := "" }] }],
    worded := [none] }

noncomputable def c_s18b_95 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s18b.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s18b.95», "", none⟩, rules := [{ kind := .duty, who := "Secretary, reviewing authority, or presiding officer", what := "place prohibited written communication in correspondence docket", quote := "" },
        { kind := .duty, who := "Secretary, reviewing authority, or presiding officer", what := "make and file memorandum of oral prohibited communication", quote := "" },
        { kind := .permission, who := "person referred to in memorandum", what := "file comment for inclusion in docket", quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_1 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s19.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s19.1», "", none⟩, rules := [{ kind := .effect, who := "part 19 and part 20 subparts F, G, J", what := "apply only to legacy appeals", refs := [⟨UsLaw.Cfr.T38.«s19.2», "", none⟩], quote := "" },
        { kind := .effect, who := "part 20 subparts A, B, H, K, L, M, N, O", what := "apply to both appeals and legacy appeals", quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_100 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s19.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s19.100», "", none⟩, rules := [{ kind := .duty, who := "agency of original jurisdiction", what := "specifically notify interested parties of action and rights", scope := "simultaneously contested claim", quote := "All interested parties will be specifically notified" }] }],
    worded := [none] }

noncomputable def c_s19_101 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s19.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s19.101», "", none⟩, rules := [{ kind := .duty, who := "agency of original jurisdiction", what := "furnish Statement of the Case copy to parties", scope := "simultaneously contested claim", quote := "all interested parties and their representatives will be" },
        { kind := .duty, who := "agency of original jurisdiction", what := "notify parties filing Notice and furnish Form 9", scope := "simultaneously contested claim", quote := "interested parties who filed Notices of Disagreement will" }] }],
    worded := [none] }

noncomputable def c_s19_102 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s19.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s19.102», "", none⟩, rules := [{ kind := .duty, who := "agency of original jurisdiction", what := "furnish Substantive Appeal content to contesting parties", scope := "simultaneously contested claim", quote := "content of the Substantive Appeal will be furnished" }] }],
    worded := [none] }

noncomputable def c_s19_2 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s19.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s19.2», "a", some 0⟩, rules := [{ kind := .definition, who := "effective date", what := "February 19, 2019", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s19.2», "b", some 1⟩, rules := [{ kind := .definition, who := "modernized review system", what := "current statutory framework for claims and appeals processing", refs := [⟨UsLaw.Cfr.T38.«s19.2», "d", some 3⟩], quote := "" },
        { kind := .effect, who := "modernized review system", what := "applies to initial decision notices issued on or after effective date", when := "on or after February 19, 2019", refs := [⟨UsLaw.Cfr.T38.«s19.2», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s19.2», "c", some 2⟩, rules := [{ kind := .definition, who := "legacy appeal", what := "appeal of legacy claim where modernized system not elected", refs := [⟨UsLaw.Cfr.T38.«s3.2400», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s19.2», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s19.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s19.2», "d/1", some 4⟩, rules := [{ kind := .effect, who := "modernized review system", what := "applies to legacy claim or appeal elected under section 3.2400(c)(1)", refs := [⟨UsLaw.Cfr.T38.«s3.2400», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s19.2», "d/2", some 5⟩, rules := [{ kind := .effect, who := "modernized review system", what := "applies to legacy claim or appeal elected after statement of case", refs := [⟨UsLaw.Cfr.T38.«s20.202», "", none⟩, ⟨UsLaw.Usc.T38.«s5108», "", none⟩, ⟨UsLaw.Usc.T38.«s5104B», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.2500», "", none⟩, ⟨UsLaw.Cfr.T38.«s19.52», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s19.2», "d/3", some 6⟩, rules := [{ kind := .effect, who := "modernized review system", what := "applies where test program participant elects modernized system", refs := [⟨UsLaw.Usc.T38.«s7105», "", none⟩, ⟨UsLaw.Usc.T38.«s5108», "", none⟩, ⟨UsLaw.Usc.T38.«s5104B», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_20 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s19.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s19.20», "", none⟩, rules := [{ kind := .definition, who := "appeal", what := "timely Notice of Disagreement and timely Substantive Appeal after Statement", refs := [⟨UsLaw.Cfr.T38.«s19.21», "", none⟩, ⟨UsLaw.Cfr.T38.«s19.52», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_21 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s19.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s19.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s19.21», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Notice of Disagreement", what := "completed and timely submitted copy of appeal form provided by AOJ", refs := [⟨UsLaw.Cfr.T38.«s19.21», "a", some 0⟩], quote := "Notice of Disagreement consists of a completed" },
        { kind := .prohibition, who := "VA", what := "accept notice of disagreement in other format or different VA form", refs := [⟨UsLaw.Cfr.T38.«s19.21», "a", some 0⟩], quote := "VA will not accept as a notice" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s19.21», "a/2", some 2⟩, rules := [{ kind := .permission, who := "VA", what := "provide appeal form pursuant to paragraph (a)(1) electronically", refs := [⟨UsLaw.Cfr.T38.«s19.21», "a/1", some 1⟩], quote := "VA may provide an appeal form" },
        { kind := .permission, who := "VA", what := "provide appeal form pursuant to paragraph (a)(1) in paper format", refs := [⟨UsLaw.Cfr.T38.«s19.21», "a/1", some 1⟩], quote := "VA may also provide a form" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s19.21», "a/3", some 3⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "apply if any indication form was sent in file or account", refs := [⟨UsLaw.Cfr.T38.«s19.21», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s19.21», "a/1", some 1⟩], quote := "This paragraph (a) applies if there is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s19.21», "a/4", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "identify specific determinations disagreed with to extent required by form", cond := ["determinations made on several issues at same time"], refs := [⟨UsLaw.Cfr.T38.«s19.21», "a/1", some 1⟩], quote := "specific determinations with which the claimant disagrees" },
        { kind := .duty, who := "claimant", what := "clearly indicate intent to appeal all issues decided by AOJ", cond := ["claimant wishes to appeal all issues"], quote := "the form must clearly indicate that intent" },
        { kind := .effect, who := "issues not identified on form", what := "not considered appealed", quote := "Issues not identified on the form will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s19.21», "a/5", some 5⟩, rules := [{ kind := .effect, who := "filing of alternate form or other communication", what := "not extend, toll, or delay filing time limit", refs := [⟨UsLaw.Cfr.T38.«s19.52», "a", some 0⟩], quote := "will not extend, toll, or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s19.21», "b", some 6⟩, rules := [{ kind := .definition, who := "Notice of Disagreement", what := "written communication expressing dissatisfaction and desire to contest result", exc := ["AOJ provides form for initiating appeal"], quote := "will constitute a Notice of Disagreement relating" },
        { kind := .duty, who := "claimant", what := "state Notice of Disagreement in terms reasonably construed as disagreement", exc := ["AOJ provides form for initiating appeal"], quote := "Notice of Disagreement must be in terms" },
        { kind := .duty, who := "claimant", what := "identify specific determinations disagreed with", cond := ["determinations made on several issues at same time"], exc := ["AOJ provides form for initiating appeal"], quote := "specific determinations with which the claimant disagrees" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s19.21», "c", some 7⟩, rules := [{ kind := .effect, who := "paragraph (b)", what := "apply to appeals in simultaneously contested claims", refs := [⟨UsLaw.Cfr.T38.«s19.21», "b", some 6⟩, ⟨UsLaw.Cfr.T38.«s20.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s20.501», "", none⟩], quote := "provisions of paragraph (b) of this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s19_22 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s19.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s19.22», "", none⟩, rules := [{ kind := .definition, who := "Substantive Appeal", what := "properly completed VA Form 9 or correspondence containing necessary information", quote := "Substantive Appeal consists of a properly completed" },
        { kind := .duty, who := "appellant", what := "indicate appeal perfected as to all issues or identify issues", cond := ["statement of case addressed several issues"], quote := "Substantive Appeal must either indicate that" },
        { kind := .power, who := "Board of Veterans' Appeals", what := "dismiss any appeal failing to allege specific error of fact or law", quote := "Board may dismiss any appeal which fails" },
        { kind := .effect, who := "statement of fact not specifically contested", what := "not presumed agreed with by appellant", quote := "Board will not presume that an appellant" },
        { kind := .effect, who := "proper completion and filing of Substantive Appeal", what := "perfects an appeal", quote := "last actions the appellant needs to take" }] }],
    worded := [none] }

noncomputable def c_s19_23 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s19.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s19.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "process appeals governed by § 19.21(a) in accordance with § 19.24", refs := [⟨UsLaw.Cfr.T38.«s19.21», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s19.24», "", none⟩], quote := "processed in accordance with § 19.24" },
        { kind := .exemption, who := "appeals governed by § 19.21(a)", what := "§§ 19.26 and 19.28 do not apply", refs := [⟨UsLaw.Cfr.T38.«s19.21», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s19.26», "", none⟩, ⟨UsLaw.Cfr.T38.«s19.28», "", none⟩], quote := "Sections 19.26 and 19.28 shall not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s19.23», "b", some 1⟩, rules := [{ kind := .procedure, who := "VA", what := "process appeals governed by § 19.21(b) in accordance with §§ 19.26, 19.28", refs := [⟨UsLaw.Cfr.T38.«s19.21», "b", some 6⟩, ⟨UsLaw.Cfr.T38.«s19.26», "", none⟩, ⟨UsLaw.Cfr.T38.«s19.28», "", none⟩], quote := "processed in accordance with §§ 19.26 and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_24 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s19.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s19.24», "a", some 0⟩, rules := [{ kind := .duty, who := "AOJ", what := "reexamine claim and determine whether review or development is warranted", when := "timely Notice of Disagreement filed", refs := [⟨UsLaw.Cfr.T38.«s19.21», "a", some 0⟩], quote := "agency of original jurisdiction will reexamine the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s19.24», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "timely file completed correct form to initiate appeal", cond := ["VA determines form incomplete and requests clarification"], refs := [⟨UsLaw.Cfr.T38.«s19.21», "a", some 0⟩], quote := "claimant must timely file a completed version" },
        { kind := .exemption, who := "claimant", what := "filing completed version not required unless VA requests clarification", refs := [⟨UsLaw.Cfr.T38.«s19.21», "a", some 0⟩], quote := "claimant is not required to cure or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s19.24», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "complete appeal form", what := "form providing claimant identification info", refs := [⟨UsLaw.Cfr.T38.«s19.24», "b", some 1⟩], quote := "Information to identify the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s19.24», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "complete appeal form", what := "form providing claim to which form pertains", refs := [⟨UsLaw.Cfr.T38.«s19.24», "b", some 1⟩], quote := "The claim to which the form pertains" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s19.24», "b/2/iii", some 6⟩, rules := [{ kind := .definition, who := "complete appeal form", what := "form providing information identifying specific nature of disagreement", refs := [⟨UsLaw.Cfr.T38.«s19.24», "b", some 1⟩], quote := "Any information necessary to identify the specific" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s19.24», "b/2/iv", some 7⟩, rules := [{ kind := .definition, who := "complete appeal form", what := "form providing claimant's signature", refs := [⟨UsLaw.Cfr.T38.«s19.24», "b", some 1⟩], quote := "The claimant's signature" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s19.24», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "claimant", what := "provide complete form within 60 days from clarification request", when := "later than 1 year from decision notice mailing", refs := [⟨UsLaw.Cfr.T38.«s19.24», "b", some 1⟩], quote := "60 days from the date of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s19.24», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "claimant", what := "provide complete form within 1 year of decision notice mailing", when := "later than 60 days from clarification request", refs := [⟨UsLaw.Cfr.T38.«s19.24», "b", some 1⟩], quote := "1 year from the date of mailing" },
        { kind := .effect, who := "AOJ decision", what := "become final if claimant fails to timely provide completed form", refs := [⟨UsLaw.Cfr.T38.«s19.24», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T38.«s19.24», "b/3/ii", some 10⟩], quote := "decision of the agency of original jurisdiction" },
        { kind := .duty, who := "VA", what := "treat timely completed form as Notice of Disagreement and reexamine", refs := [⟨UsLaw.Cfr.T38.«s19.24», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T38.«s19.24», "b/3/ii", some 10⟩], quote := "VA will treat the completed form as" },
        { kind := .duty, who := "VA", what := "prepare Statement of the Case pursuant to § 19.29", exc := ["benefit granted or NOD withdrawn"], refs := [⟨UsLaw.Cfr.T38.«s19.29», "", none⟩], quote := "VA will prepare a Statement of the" },
        { kind := .effect, who := "form enumerating some issues", what := "complete as to identified issues; others unappealed and final", exc := ["separate form timely filed"], refs := [⟨UsLaw.Cfr.T38.«s19.24», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T38.«s19.24», "b/3/ii", some 10⟩], quote := "form will be considered complete with respect" },
        { kind := .right, who := "claimant", what := "appeal whether Notice of Disagreement was timely filed", quote := "Whether or not a claimant has timely" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s19_25 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s19.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s19.25», "", none⟩, rules := [{ kind := .duty, who := "AOJ", what := "inform claimant and representative of appellate rights in each determination notification", quote := "claimant and his or her representative, if" }] }],
    worded := [none] }

noncomputable def c_s19_26 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s19.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s19.26», "a", some 0⟩, rules := [{ kind := .duty, who := "AOJ", what := "reexamine claim and determine whether review or development is warranted", when := "timely Notice of Disagreement is filed", quote := "agency of original jurisdiction (AOJ) must reexamine" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s19.26», "b", some 1⟩, rules := [{ kind := .duty, who := "AOJ", what := "contact claimant to request clarification of intent orally or written", when := "adverse decision within 1 year (60 days simultaneous)", quote := "AOJ will contact the claimant to request" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s19.26», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "VA", what := "contact filer, record clarification request date and response, explain consequences", cond := ["oral clarification requested"], refs := [⟨UsLaw.Cfr.T38.«s19.26», "c", some 4⟩], quote := "VA will make a written record of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s19.26», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "VA", what := "mail clarification request to claimant with copy to representative and fiduciary", cond := ["written clarification requested"], quote := "VA will mail a letter requesting clarification" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s19.26», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s19.26», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "respond to clarification request within 60 days after request", when := "later than 1 year after adverse decision mailing", refs := [⟨UsLaw.Cfr.T38.«s19.26», "c", some 4⟩], quote := "60 days after the date of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s19.26», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "respond to clarification request within 1 year after adverse decision mailing", when := "later than 60 days after clarification request", amt := "60 days for simultaneously contested claims", refs := [⟨UsLaw.Cfr.T38.«s19.26», "c", some 4⟩], quote := "One year after the date of mailing" },
        { kind := .effect, who := "previous communication", what := "not considered NOD if claimant fails to provide timely response", refs := [⟨UsLaw.Cfr.T38.«s19.26», "c", some 4⟩, ⟨UsLaw.Cfr.T38.«s19.26», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s19.26», "c/1/ii", some 7⟩], quote := "previous communication from the claimant will not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s19.26», "d", some 9⟩, rules := [{ kind := .duty, who := "AOJ", what := "reexamine claim and determine if review or development is warranted", when := "clarification of claimant's intent is obtained", quote := "AOJ will reexamine the claim and" },
        { kind := .duty, who := "AOJ", what := "prepare Statement of the Case pursuant to § 19.29", exc := ["benefit granted or NOD withdrawn"], refs := [⟨UsLaw.Cfr.T38.«s19.29», "", none⟩], quote := "AOJ will prepare a Statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s19.26», "e", some 10⟩, rules := [{ kind := .definition, who := "claimant", what := "includes claimant or representative or fiduciary as appropriate", scope := "b, c, d", quote := "references to the “claimant” include reference" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10] }

noncomputable def c_s19_28 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s19.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s19.28», "", none⟩, rules := [{ kind := .right, who := "claimant or representative", what := "appeal whether Notice of Disagreement is adequate", quote := "Whether a Notice of Disagreement is adequate" },
        { kind := .duty, who := "AOJ", what := "furnish claimant Statement of the Case", cond := ["claimant protests adverse determination of NOD adequacy"], quote := "claimant will be furnished a Statement of" }] }],
    worded := [none] }

noncomputable def c_s19_29 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s19.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s19.29», "", none⟩, rules := [{ kind := .duty, who := "AOJ", what := "make Statement of Case complete enough to present Board arguments", quote := "Statement of the Case must be complete" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s19.29», "a", some 0⟩, rules := [{ kind := .duty, who := "AOJ", what := "include evidence summary relating to disagreed issues in Statement of Case", refs := [⟨UsLaw.Cfr.T38.«s19.29», "", none⟩], quote := "summary of the evidence in the case" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s19.29», "b", some 1⟩, rules := [{ kind := .duty, who := "AOJ", what := "include summary of applicable laws and regulations in Statement of Case", refs := [⟨UsLaw.Cfr.T38.«s19.29», "", none⟩], quote := "summary of the applicable laws and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s19.29», "c", some 2⟩, rules := [{ kind := .duty, who := "AOJ", what := "include AOJ determination and reasons on each disagreed issue in SOC", refs := [⟨UsLaw.Cfr.T38.«s19.29», "", none⟩], quote := "determination of the agency of original jurisdiction" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_30 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s19.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s19.30», "a", some 0⟩, rules := [{ kind := .duty, who := "AOJ", what := "forward Statement of Case to appellant and copy to representative", quote := "Statement of the Case will be forwarded" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s19.30», "b", some 1⟩, rules := [{ kind := .duty, who := "AOJ", what := "furnish substantive appeal info, rights info, Form 9, and review statement", quote := "appellant and the representative will be furnished" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_31 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s19.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s19.31», "a", some 0⟩, rules := [{ kind := .definition, who := "Supplemental Statement of the Case", what := "document informing appellant of material changes or additions to SOC", quote := "Supplemental Statement of the Case,” so identified" },
        { kind := .duty, who := "AOJ", what := "include statement describing modernized review options with SSOC", refs := [⟨UsLaw.Cfr.T38.«s19.31», "", none⟩], quote := "shall include a statement describing the" },
        { kind := .prohibition, who := "AOJ", what := "use SSOC to announce decisions or respond to newly appealed issues", quote := "In no case will a Supplemental Statement" },
        { kind := .procedure, who := "AOJ", what := "respond to newly appealed issues using §§ 19.29 and 19.30 procedures", refs := [⟨UsLaw.Cfr.T38.«s19.29», "", none⟩, ⟨UsLaw.Cfr.T38.«s19.30», "", none⟩], quote := "respond to notices of disagreement on newly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s19.31», "b", some 1⟩, rules := [{ kind := .duty, who := "AOJ", what := "furnish appellant and representative SSOC upon receiving additional evidence before certification", cond := ["additional evidence received before certification and transfer"], refs := [⟨UsLaw.Cfr.T38.«s19.31», "b/1", some 2⟩], quote := "agency of original jurisdiction will furnish the" },
        { kind := .duty, who := "AOJ", what := "furnish appellant and representative SSOC upon discovering material defect", cond := ["material defect in SOC or prior SSOC"], refs := [⟨UsLaw.Cfr.T38.«s19.31», "b/2", some 3⟩], quote := "agency of original jurisdiction will furnish the" },
        { kind := .duty, who := "AOJ", what := "furnish appellant and representative SSOC if SOC or prior SSOC inadequate", cond := ["SOC or prior SSOC is inadequate"], refs := [⟨UsLaw.Cfr.T38.«s19.31», "b/3", some 4⟩], quote := "agency of original jurisdiction will furnish the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s19.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s19.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s19.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s19.31», "c", some 5⟩, rules := [{ kind := .duty, who := "AOJ", what := "issue SSOC if developing evidence or curing procedural defect on remand", exc := ["remand solely assembles discussed records", "Board specifies SSOC not required"], refs := [⟨UsLaw.Cfr.T38.«s19.31», "c/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s19.31», "c/2", some 7⟩], quote := "agency of original jurisdiction will issue a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s19.31», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s19.31», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s19.31», "d", some 8⟩, rules := [{ kind := .exemption, who := "proceedings before General Counsel to cancel accreditation or review fees", what := "paragraph (b)(1) does not apply", scope := "/us/cfr/t38/pt14", refs := [⟨UsLaw.Cfr.T38.«s19.31», "b/1", some 2⟩], quote := "Paragraph (b)(1) of this section does" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s19_32 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s19.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s19.32», "", none⟩, rules := [{ kind := .power, who := "AOJ", what := "close appeal without notice for failure to timely respond to SOC", quote := "agency of original jurisdiction may close the" },
        { kind := .effect, who := "appeal", what := "considered reactivated if Substantive Appeal received within 1-year appeal period", amt := "60 days for simultaneously contested claims", quote := "appeal will be considered to be reactivated" }] }],
    worded := [none] }

noncomputable def c_s19_34 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s19.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s19.34», "", none⟩, rules := [{ kind := .right, who := "claimant or representative", what := "appeal whether Notice of Disagreement or Substantive Appeal was timely", quote := "" },
        { kind := .duty, who := "AOJ", what := "furnish claimant Statement of Case if timely filing determination protested", quote := "claimant will be furnished a Statement of" }] }],
    worded := [none] }

noncomputable def c_s19_35 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s19.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s19.35», "", none⟩, rules := [{ kind := .duty, who := "AOJ", what := "certify case to Board of Veterans' Appeals after timely Substantive Appeal", quote := "agency of original jurisdiction will certify the" },
        { kind := .effect, who := "certification", what := "administrative and does not confer or deprive Board jurisdiction", quote := "certification is used for administrative purposes and" }] }],
    worded := [none] }

noncomputable def c_s19_36 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s19.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s19.36», "", none⟩, rules := [{ kind := .duty, who := "AOJ", what := "notify appellant and representative in writing of certification and transfer", refs := [⟨UsLaw.Cfr.T38.«s20.1305», "", none⟩], quote := "appellant and his or her representative, if" },
        { kind := .exemption, who := "proceedings to suspend/cancel accreditation or review fee agreements", what := "evidence submission provisions and references to § 20.1305 do not apply", scope := "/us/cfr/t38/pt14", refs := [⟨UsLaw.Cfr.T38.«s20.1305», "", none⟩], quote := "references to § 20.1305 do not" }] }],
    worded := [none] }

noncomputable def c_s19_37 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s19.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s19.37», "a", some 0⟩, rules := [{ kind := .duty, who := "AOJ", what := "refer evidence received prior to record transfer to rating/authorization activity", quote := "will be referred to the appropriate rating" },
        { kind := .duty, who := "AOJ", what := "furnish SSOC to appellant and representative", exc := ["evidence duplicates prior discussed evidence", "evidence is not relevant"], refs := [⟨UsLaw.Cfr.T38.«s19.31», "", none⟩], quote := "Supplemental Statement of the Case will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s19.37», "b", some 1⟩, rules := [{ kind := .duty, who := "AOJ", what := "forward to Board additional evidence received after record transfer", cond := ["evidence has bearing on appellate issues"], quote := "Additional evidence received by the agency of" },
        { kind := .power, who := "Board of Veterans' Appeals", what := "determine action required regarding forwarded additional evidence", refs := [⟨UsLaw.Cfr.T38.«s19.37», "b", some 1⟩], quote := "Board will then determine what action is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s19.37», "c", some 2⟩, rules := [{ kind := .exemption, who := "proceedings to cancel accreditation or review fees under part 14", what := "section does not apply", scope := "/us/cfr/t38/pt14", quote := "provisions of this section do not apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_38 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s19.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s19.38», "", none⟩, rules := [{ kind := .duty, who := "AOJ", what := "complete additional evidence development or procedural development required on remand", quote := "agency of original jurisdiction will complete the" },
        { kind := .duty, who := "AOJ", what := "promptly inform appellant and representative if review supports allowance of benefits", quote := "appellant and his or her representative, if" },
        { kind := .duty, who := "AOJ", what := "issue SSOC on remaining denied issues pursuant to § 19.31", refs := [⟨UsLaw.Cfr.T38.«s19.31», "", none⟩], quote := "agency of original jurisdiction will issue a" },
        { kind := .duty, who := "AOJ", what := "return case to Board for processing following 30-day response period", exc := ["appeal withdrawn", "allowance granted on review"], refs := [⟨UsLaw.Cfr.T38.«s19.52», "c", some 4⟩], quote := "case will be returned to the Board" },
        { kind := .prohibition, who := "AOJ", what := "close remanded cases for failure to respond to SSOC", quote := "Remanded cases will not be closed for" }] }],
    worded := [none] }

noncomputable def c_s19_50 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s19.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s19.50», "a", some 0⟩, rules := [{ kind := .right, who := "claimant or representative", what := "file Notice of Disagreement or Substantive Appeal", quote := "Notice of Disagreement and/or a Substantive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s19.50», "b", some 1⟩, rules := [{ kind := .right, who := "appointed fiduciary or next friend", what := "file Notice of Disagreement and Substantive Appeal", cond := ["claimant incompetent or under disability and unable to file"], refs := [⟨UsLaw.Cfr.T38.«s19.50», "a", some 0⟩], quote := "Notice of Disagreement and a Substantive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s19.50», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "accept appeal filed by claimant notwithstanding fiduciary appointment", quote := "appeal filed by a claimant will be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_51 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s19.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s19.51», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "file NOD and Substantive Appeal with originating VA office", exc := ["VA records transferred to another office"], quote := "Notice of Disagreement and Substantive Appeal" },
        { kind := .procedure, who := "claimant", what := "file NOD and Substantive Appeal with VA office assuming jurisdiction", cond := ["VA records transferred to another VA office"], quote := "must be filed with the Department of" }] }],
    worded := [none] }

noncomputable def c_s19_52 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s19.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s19.52», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant or representative", what := "file Notice of Disagreement", exc := ["simultaneously contested claims"], when := "within 1 year from mailing notice", refs := [⟨UsLaw.Cfr.T38.«s19.52», "b", some 1⟩], quote := "must file a Notice of Disagreement" },
        { kind := .effect, who := "determination", what := "determination will become final", cond := ["Notice of Disagreement not filed within year"], quote := "Otherwise, that determination will become final." },
        { kind := .effect, who := "date of mailing notification letter", what := "presumed same as date of letter", quote := "presumed to be the same as the date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s19.52», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "file Substantive Appeal", exc := ["simultaneously contested claims"], when := "within 60 days or remainder of year", refs := [⟨UsLaw.Cfr.T38.«s19.31», "", none⟩], quote := "Substantive Appeal must be filed" },
        { kind := .effect, who := "date of mailing Statement of Case", what := "presumed same as date of Statement of Case", quote := "presumed to be the same as the date" },
        { kind := .effect, who := "time to submit Substantive Appeal", what := "ends not sooner than 60 days after mailing", cond := ["evidence requires Supplemental Statement", "submitted within 1 year"], exc := ["simultaneously contested claims"], refs := [⟨UsLaw.Cfr.T38.«s19.31», "", none⟩], quote := "shall end not sooner than 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s19.52», "c", some 4⟩, rules := [{ kind := .right, who := "appellant", what := "allowed 30 days from mailing to respond", when := "within 30 days from mailing", refs := [⟨UsLaw.Cfr.T38.«s19.52», "b", some 1⟩], quote := "30 days from the date of mailing" },
        { kind := .effect, who := "date of mailing Supplemental Statement", what := "presumed same as date of Supplemental Statement", quote := "presumed to be the same as the date" },
        { kind := .effect, who := "response to Supplemental Statement", what := "optional and not required for perfection", cond := ["Substantive Appeal timely filed"], refs := [⟨UsLaw.Cfr.T38.«s19.52», "b", some 1⟩], quote := "response to a Supplemental Statement of the Case is optional" }] }],
    worded := [some 0, some 1, some 4] }

noncomputable def c_s19_53 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s19.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s19.53», "", none⟩, rules := [{ kind := .power, who := "Department of Veterans Affairs office", what := "grant extension of 60-day or 30-day period", cond := ["good cause shown", "request made prior to expiration"], refs := [⟨UsLaw.Cfr.T38.«s19.52», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s19.52», "c", some 4⟩], quote := "may be granted for good cause" },
        { kind := .procedure, who := "requester", what := "file written extension request with origin office", exc := ["records transferred to another office"], when := "prior to expiration of time limit", quote := "must be in writing and must be made" },
        { kind := .right, who := "requester", what := "appeal denial of extension request to Board", quote := "denial of a request for extension may be appealed" }] }],
    worded := [none] }

noncomputable def c_s19_54 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s19.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s19.54», "", none⟩, rules := [{ kind := .effect, who := "filing of additional evidence", what := "does not extend appeal time limit", exc := ["as provided in § 19.52(b)"], refs := [⟨UsLaw.Cfr.T38.«s19.52», "b", some 1⟩], quote := "does not extend the time limit" }] }],
    worded := [none] }

noncomputable def c_s19_55 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s19.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s19.55», "a", some 0⟩, rules := [{ kind := .permission, who := "appellant or authorized representative", what := "withdraw appeal as to any or all issues", quote := "Only an appellant, or an appellant's authorized" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s19.55», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant or representative", what := "file appeal withdrawal with required contents", refs := [⟨UsLaw.Cfr.T38.«s20.1100», "a", some 0⟩], quote := "Appeal withdrawals must include the name" },
        { kind := .procedure, who := "appellant or representative", what := "file withdrawal with origin agency or Board", quote := "Appeal withdrawals should be filed with" },
        { kind := .effect, who := "appeal withdrawal", what := "effective when received by proper body", exc := ["received after final decision issued"], refs := [⟨UsLaw.Cfr.T38.«s20.1100», "a", some 0⟩], quote := "an appeal withdrawal is effective when received" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s19.55», "c", some 5⟩, rules := [{ kind := .effect, who := "withdrawal of appeal", what := "deemed withdrawal of Notice and Substantive Appeal", quote := "deemed a withdrawal of the Notice of Disagreement" },
        { kind := .permission, who := "appellant", what := "file new timely Notice and Substantive Appeal", quote := "Withdrawal does not preclude filing a new Notice" }] }],
    worded := [some 0, some 1, some 5] }

noncomputable def c_s2_1 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s2.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s2.1», "", none⟩, rules := [{ kind := .other, who := "VA", what := "delegations of authority exist throughout title 38", quote := "numerous delegations of authority are set forth" }] }],
    worded := [none] }

noncomputable def c_s2_2 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s2.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s2.2», "a", some 0⟩, rules := [{ kind := .power, who := "designated officials", what := "issue subpoenas and compel attendance within 100 miles", scope := "100 miles", refs := [⟨UsLaw.Cfr.T38.«s2.2», "b", some 1⟩], quote := "shall have the power to issue subpoenas" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s2.2», "b", some 1⟩, rules := [{ kind := .definition, who := "designated positions", what := "specific positions authorized to issue subpoenas under paragraph (a)", refs := [⟨UsLaw.Cfr.T38.«s2.2», "a", some 0⟩], quote := "The positions designated pursuant to paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s2.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "issuing official", what := "serve subpoenas by mail or personal service", refs := [⟨UsLaw.Cfr.T38.«s2.2», "", none⟩], quote := "Subpoenas issued pursuant to this section may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s2.2», "d", some 3⟩, rules := [{ kind := .right, who := "witness", what := "receive same fees and mileage as federal district court witnesses", refs := [⟨UsLaw.Cfr.T38.«s2.2», "", none⟩], quote := "shall be allowed and paid the same" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_3 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s2.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s2.3», "a", some 0⟩, rules := [{ kind := .power, who := "delegated employee", what := "take affidavits, administer oaths, and investigate VA matters", exc := ["fiscal vouchers or insurance policy loans"], refs := [⟨UsLaw.Usc.T38.«s5711», "", none⟩], quote := "empowered to take affidavits, to administer oaths" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s2.3», "b", some 1⟩, rules := [{ kind := .effect, who := "certified oath or affidavit", what := "given like force and effect as if before clerk", quote := "shall have like force and effect as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s2.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evidence delegated authority by VA Form 4505 series", refs := [⟨UsLaw.Cfr.T38.«s2.3», "a", some 0⟩], quote := "will be evidenced by VA Form 4505" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_4 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s2.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s2.4», "", none⟩, rules := [{ kind := .power, who := "designated VA officials", what := "order paid advertising for recruitment", quote := "Authority to order such advertisements is hereby" }] }],
    worded := [none] }

noncomputable def c_s2_5 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s2.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s2.5», "a", some 0⟩, rules := [{ kind := .power, who := "designated Office of the General Counsel personnel", what := "certify copies of VA documents under 38 U.S.C. 302", refs := [⟨UsLaw.Usc.T38.«s302», "", none⟩], quote := "authorized to certify copies of public documents" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s2.5», "b", some 1⟩, rules := [{ kind := .power, who := "Chairman, Board of Veterans' Appeals", what := "certify copies of Board records under 38 U.S.C. 302", refs := [⟨UsLaw.Usc.T38.«s302», "", none⟩], quote := "authorized to certify copies of decisions, orders" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_6 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s2.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s2.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s2.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s2.6», "a/1", some 1⟩, rules := [{ kind := .power, who := "Under Secretary for Health", what := "act on matters assigned to VHA", exc := ["requires personal attention of Secretary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s2.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "Under Secretary for Health", what := "revise, exceed, delete, increase, or decrease fees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s2.6», "a/3", some 3⟩, rules := [{ kind := .power, who := "Under Secretary for Health", what := "designate Deputy Under Secretary or physician for fee functions", refs := [⟨UsLaw.Cfr.T38.«s2.6», "a/2", some 2⟩], quote := "" },
        { kind := .power, who := "designated Deputy Under Secretary for Health or physician", what := "perform functions prescribed in paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T38.«s2.6», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s2.6», "a/4", some 4⟩, rules := [{ kind := .power, who := "Under Secretary for Health", what := "revise, exceed, delete, increase, or decrease dental fees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s2.6», "a/5", some 5⟩, rules := [{ kind := .power, who := "Under Secretary for Health", what := "designate Assistant Chief Medical Director for Dentistry", refs := [⟨UsLaw.Cfr.T38.«s2.6», "a/4", some 4⟩], quote := "" },
        { kind := .power, who := "Assistant Chief Medical Director for Dentistry", what := "perform functions prescribed in paragraph (a)(4)", refs := [⟨UsLaw.Cfr.T38.«s2.6», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s2.6», "a/6", some 6⟩, rules := [{ kind := .power, who := "Under Secretary for Health", what := "supervise programs for Philippine grants and medical care", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s2.6», "a/7", some 7⟩, rules := [{ kind := .power, who := "Under Secretary for Health", what := "designate Deputy Under Secretary to designate advisory body members", quote := "" },
        { kind := .power, who := "designated Deputy Under Secretary for Health", what := "designate physician or nonmedical Director to advisory bodies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s2.6», "a/8", some 8⟩, rules := [{ kind := .power, who := "Under Secretary for Health", what := "authorize property and facility Directors to appoint police officers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s2.6», "a/9", some 9⟩, rules := [{ kind := .power, who := "Under Secretary for Health", what := "establish adaptive equipment safety standards or appoint designee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s2.6», "b", some 10⟩, rules := [{ kind := .power, who := "Under Secretary for Benefits", what := "act on matters assigned to VBA and authorize personnel", exc := ["as provided in § 1.771"], quote := "" },
        { kind := .power, who := "Director, Regional Office, Manila", what := "exercise authorities delegated to US regional office directors", scope := "Republic of the Philippines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s2.6», "c/1", some 14⟩, rules := [{ kind := .power, who := "Assistant Secretary for Management", what := "act on office matters and authorize supervisory personnel", quote := "" },
        { kind := .duty, who := "Assistant Secretary for Management", what := "furnish written notification to other Federal agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s2.6», "c/2", some 15⟩, rules := [{ kind := .power, who := "Assistant Secretary for Management", what := "approve obligational increases related to contract changes", cond := ["cumulative increase exceeds $4 million through $25 million"], refs := [⟨UsLaw.Usc.T31.«s1553», "c/1", some 5⟩], quote := "" },
        { kind := .duty, who := "Assistant Secretary for Management", what := "report to and consult with Secretary on obligational increases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s2.6», "d", some 16⟩, rules := [{ kind := .power, who := "Assistant Secretary for Management", what := "act on collection of civil claims for money or property", refs := [⟨UsLaw.Cfr.T38.«s1.900», "", none⟩], quote := "" },
        { kind := .power, who := "Assistant Secretary for Management", what := "redelegate claim collection authority to administration heads and directors", refs := [⟨UsLaw.Cfr.T38.«s1.900», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s2.6», "e/1", some 18⟩, rules := [{ kind := .power, who := "General Counsel", what := "serve as Regulatory Policy Officer for Department", quote := "" },
        { kind := .power, who := "General Counsel and designated officials", what := "manage, direct, and coordinate Department rulemaking activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s2.6», "e/2", some 19⟩, rules := [{ kind := .power, who := "General Counsel and designated officials", what := "consider, ascertain, adjust, determine, and settle tort claims", refs := [⟨UsLaw.Usc.T38.«s515», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s2.6», "e/3", some 20⟩, rules := [{ kind := .power, who := "General Counsel and designated officials", what := "collect, compromise, settle, or waive medical care claims", refs := [⟨UsLaw.Usc.T42.«s2651», "", none⟩], quote := "" },
        { kind := .power, who := "General Counsel and designated officials", what := "compromise, settle, or waive claims exceeding $100,000", cond := ["prior approval of Department of Justice"], amt := "$100,000", refs := [⟨UsLaw.Usc.T42.«s2651», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s2.6», "e/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s2.6», "e/4/i", some 22⟩, rules := [{ kind := .power, who := "General Counsel and designated officials", what := "make determinations on litigative probabilities and legal merits", refs := [⟨UsLaw.Cfr.T38.«s1.932», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.942», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s2.6», "e/4/ii", some 23⟩, rules := [{ kind := .power, who := "General Counsel and designated officials", what := "collect, compromise, suspend, or terminate property damage claims", amt := "$100,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s2.6», "e/4/iii", some 24⟩, rules := [{ kind := .power, who := "General Counsel and designated officials", what := "collect, compromise, suspend, or terminate care and treatment claims", amt := "$100,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s2.6», "e/4/iv", some 25⟩, rules := [{ kind := .exemption, who := "General Counsel and designated officials", what := "authority in paragraphs (e)(4)(ii) and (iii) does not apply", cond := ["indication of fraud, false claim, misrepresentation, antitrust"], refs := [⟨UsLaw.Cfr.T38.«s2.6», "e/4/ii", some 23⟩, ⟨UsLaw.Cfr.T38.«s2.6», "e/4/iii", some 24⟩], quote := "" },
        { kind := .power, who := "General Counsel", what := "determine whether fraud or antitrust case warrants DOJ referral", quote := "" },
        { kind := .power, who := "General Counsel and designated officials", what := "exercise delegated authority when DOJ determines action not warranted", refs := [⟨UsLaw.Cfr.T38.«s2.6», "e/4/ii", some 23⟩, ⟨UsLaw.Cfr.T38.«s2.6», "e/4/iii", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s2.6», "e/5", some 26⟩, rules := [{ kind := .power, who := "General Counsel and designated officials", what := "settle and pay employee personal property claims", amt := "$40,000", refs := [⟨UsLaw.Usc.T31.«s3721», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s2.6», "e/6", some 27⟩, rules := [{ kind := .power, who := "General Counsel and designated officials", what := "hold harmless or provide liability insurance for VHA personnel", refs := [⟨UsLaw.Usc.T38.«s7316», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s2.6», "e/7", some 28⟩, rules := [{ kind := .power, who := "General Counsel and designated officials", what := "conduct investigations, examine witnesses, take affidavits, and certify documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s2.6», "e/8", some 29⟩, rules := [{ kind := .power, who := "General Counsel or Principal Deputy General Counsel", what := "designate legal opinions as precedent opinions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s2.6», "e/9", some 30⟩, rules := [{ kind := .power, who := "General Counsel and designated officials", what := "collect, compromise, settle, or waive third-party care claims", refs := [⟨UsLaw.Usc.T38.«s1729», "c/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s2.6», "e/10", some 31⟩, rules := [{ kind := .power, who := "General Counsel and designated officials", what := "make final Departmental decisions on FOIA and Privacy appeals", exc := ["as prescribed in paragraph (g)(3)"], refs := [⟨UsLaw.Cfr.T38.«s2.6», "g/3", some 42⟩, ⟨UsLaw.Usc.T38.«s5701», "", none⟩, ⟨UsLaw.Usc.T38.«s5705», "", none⟩, ⟨UsLaw.Usc.T38.«s7332», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s2.6», "e/11", some 32⟩, rules := [{ kind := .duty, who := "Chief Counsels", what := "exercise delegated authority under supervision of General Counsel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s2.6», "f", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s2.6», "f/1", some 34⟩, rules := [{ kind := .power, who := "Under Secretary for Memorial Affairs", what := "act on NCA matters and authorize supervisory personnel", exc := ["specifically requiring personal attention of Secretary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s2.6», "f/2", some 35⟩, rules := [{ kind := .power, who := "Under Secretary for Memorial Affairs", what := "designate National Cemetery Superintendents as special investigators", refs := [⟨UsLaw.Usc.T38.«s901», "", none⟩], quote := "" },
        { kind := .prohibition, who := "designated National Cemetery Superintendents", what := "carry firearms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s2.6», "f/3", some 36⟩, rules := [{ kind := .power, who := "Under Secretary for Memorial Affairs", what := "accept donations for beautification or benefit of national cemeteries", exc := ["offers of land"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s2.6», "f/4", some 37⟩, rules := [{ kind := .power, who := "Under Secretary for Memorial Affairs", what := "name features in national cemeteries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s2.6», "f/5", some 38⟩, rules := [{ kind := .power, who := "Under Secretary for Memorial Affairs", what := "establish policies and specifications for inscriptions on headstones", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s2.6», "g/1", some 40⟩, rules := [{ kind := .power, who := "Inspector General", what := "make written Privacy Act requests to other agencies", refs := [⟨UsLaw.Usc.T5.«s552a», "b/7", some 39⟩, ⟨UsLaw.Usc.T38.«s512», "", none⟩], quote := "" },
        { kind := .power, who := "Inspector General", what := "redelegate Privacy Act request authority to sufficient rank official", refs := [⟨UsLaw.Usc.T5.«s552a», "b/7", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s2.6», "g/2", some 41⟩, rules := [{ kind := .power, who := "designated Office of Inspector General officials", what := "request Privacy Act-protected records from Federal agencies", refs := [⟨UsLaw.Usc.T5.«s552a», "b/7", some 39⟩], quote := "" },
        { kind := .prohibition, who := "designated Office of Inspector General officials", what := "redelegate Privacy Act record request authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s2.6», "g/3", some 42⟩, rules := [{ kind := .power, who := "Office of Inspector General", what := "make final decisions on FOIA appeals concerning OIG records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s2.6», "h/1", some 44⟩, rules := [{ kind := .power, who := "Deputy Assistant Secretary for Resolution Management", what := "supervise administrative EEO Discrimination Complaint Processing System", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s2.6», "h/2", some 45⟩, rules := [{ kind := .power, who := "designated Resolution Management officials", what := "make procedural decisions to accept or dismiss EEO complaints", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s2.6», "h/3", some 46⟩, rules := [{ kind := .power, who := "designated Resolution Management officials", what := "make agency decisions on employee breach of settlement claims", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s2.6», "h/4", some 47⟩, rules := [{ kind := .power, who := "designated Resolution Management officials", what := "resolve claims alleging dissatisfaction with EEO complaint processing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s2.6», "h/5", some 48⟩, rules := [{ kind := .power, who := "designated Resolution Management officials", what := "monitor Department compliance with OEDCA and EEOC orders", quote := "" },
        { kind := .power, who := "Director and Associate Director, OEDCA", what := "make procedural decisions to dismiss EEO complaints before OEDCA", quote := "" },
        { kind := .power, who := "Director and Associate Director, OEDCA", what := "dismiss EEO complaints filed by ORM employees", quote := "" },
        { kind := .power, who := "Director and Associate Director, OEDCA", what := "make agency decisions on ORM employee settlement breach claims", quote := "" },
        { kind := .power, who := "Director and Associate Director, OEDCA", what := "resolve ORM employee dissatisfaction with EEO complaint processing", quote := "" },
        { kind := .power, who := "Director and Associate Director, OEDCA", what := "accept or dismiss complaints when ORM recuses for conflict", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s2.6», "j", some 55⟩, rules := [{ kind := .power, who := "Chairman, Board of Veterans' Appeals", what := "decide EEO complaints when OEDCA recuses for conflict", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s2.6», "k", some 56⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "refer complaint involving Secretary or Deputy Secretary to another agency", exc := ["action relates merely to ministerial involvement"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 55, some 56] }

noncomputable def c_s2_7 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s2.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s2.7», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "recite 38 U.S.C. 503(a) equitable relief authority for administrative error", refs := [⟨UsLaw.Usc.T38.«s503», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s2.7», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "recite 38 U.S.C. 503(b) equitable relief authority for reliance loss", refs := [⟨UsLaw.Usc.T38.«s503», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "Secretary of Veterans Affairs", what := "submit annual report to Congress on relief recommendations", refs := [⟨UsLaw.Usc.T38.«s503», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "General Counsel", what := "prepare annual report on equitable relief", refs := [⟨UsLaw.Usc.T38.«s503», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s2.7», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary of Veterans Affairs", what := "authority to grant equitable relief is reserved to Secretary", refs := [⟨UsLaw.Cfr.T38.«s2.7», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s2.7», "b", some 1⟩], quote := "" },
        { kind := .procedure, who := "head of administration, staff office, or BVA Chairman", what := "submit recommendation for equitable relief to Secretary through General Counsel", refs := [⟨UsLaw.Cfr.T38.«s2.7», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s2.7», "b", some 1⟩], quote := "" },
        { kind := .procedure, who := "staff office head or Chairman, Board of Veterans Appeals", what := "obtain and transmit views of benefit administration head", when := "initiating recommendation under paragraph (a) or (b)", refs := [⟨UsLaw.Cfr.T38.«s2.7», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s2.7», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_8 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s2.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s2.8», "a", some 0⟩, rules := [{ kind := .power, who := "designated officials", what := "designate employees required to serve as notaries public", refs := [⟨UsLaw.Cfr.T38.«s2.8», "b", some 1⟩], quote := "" },
        { kind := .power, who := "designated officials", what := "pay allowance for notary costs", amt := "<= expense to obtain commission", refs := [⟨UsLaw.Cfr.T38.«s2.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s2.8», "b", some 1⟩, rules := [{ kind := .definition, who := "Designated positions", what := "positions listed in paragraph (b)", refs := [⟨UsLaw.Cfr.T38.«s2.8», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_1 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Rules of Practice", what := "establish practices and procedures governing Board appeals", quote := "These rules establish the practices and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "Rules of Practice", what := "construed to secure just and speedy decision", quote := "construed to secure a just and speedy decision" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_100 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.100», "", none⟩, rules := [{ kind := .establishment, who := "Board of Veterans' Appeals", what := "Board established and functioning under chapter 71", quote := "Board of Veterans' Appeals is established by authority" }] }],
    worded := [none] }

noncomputable def c_s20_1000 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.1000», "", none⟩, rules := [{ kind := .power, who := "Board", what := "vacate appellate decision upon request or own motion", quote := "An appellate decision may be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1000», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1000», "a/1", some 1⟩, rules := [{ kind := .effect, who := "circumstance", what := "denial of due process conceded when denied representation", quote := "denied his or her right" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1000», "a/2", some 2⟩, rules := [{ kind := .effect, who := "circumstance", what := "denial of due process conceded upon prejudicial failure of hearing", quote := "prejudicial failure to afford the" },
        { kind := .effect, who := "Board decision", what := "not vacated if hearing rescheduled and appellant fails to appear", quote := "decision will not be vacated" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1000», "a/3", some 3⟩, rules := [{ kind := .effect, who := "circumstance", what := "denial of due process conceded when SOC or SSOC omitted", refs := [⟨UsLaw.Cfr.T38.«s19.2», "", none⟩], quote := "when a Statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1000», "b", some 4⟩, rules := [{ kind := .effect, who := "prior decision", what := "vacated only as to issues influenced by false or fraudulent evidence", cond := ["allowance materially influenced by fraud"], quote := "prior decision will be vacated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_1001 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.1001», "", none⟩, rules := [{ kind := .power, who := "Board", what := "accord reconsideration of appellate decision on motion", quote := "Reconsideration of an appellate decision" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1001», "a", some 0⟩, rules := [{ kind := .effect, who := "circumstance", what := "reconsideration accorded upon allegation of obvious error", refs := [⟨UsLaw.Cfr.T38.«s20.1001», "", none⟩], quote := "Upon allegation of obvious error" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1001», "b", some 1⟩, rules := [{ kind := .effect, who := "circumstance", what := "reconsideration accorded upon discovery of new service department records", refs := [⟨UsLaw.Cfr.T38.«s20.1001», "", none⟩], quote := "Upon discovery of new evidence" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1001», "c", some 2⟩, rules := [{ kind := .effect, who := "circumstance", what := "reconsideration accorded upon allegation of benefit allowance influenced by fraud", refs := [⟨UsLaw.Cfr.T38.«s20.1001», "", none⟩], quote := "Upon allegation that an allowance" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s20_1002 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.1002», "a", some 0⟩, rules := [{ kind := .procedure, who := "moving party", what := "submit written motion containing veteran info, file number, decision date", quote := "must be in writing and" },
        { kind := .procedure, who := "moving party", what := "set forth alleged obvious error or other basis for reconsideration", quote := "must also set forth clearly" },
        { kind := .procedure, who := "moving party", what := "identify specific issues pertained to if multi-issue decision", quote := "must identify the specific issue" },
        { kind := .effect, who := "unidentified issues", what := "not considered in disposition of reconsideration motion", quote := "will not be considered in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1002», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file motion for reconsideration at any time at designated address", quote := "may be filed at any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1002», "c", some 2⟩, rules := [{ kind := .duty, who := "Chairman", what := "review sufficiency of motion allegations and proceed", quote := "The Chairman will review the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1002», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Chairman", what := "notify appellant and representative with reasons if motion denied", cond := ["motion is denied"], quote := "appellant and representative or other" },
        { kind := .effect, who := "denial notification", what := "constitutes final disposition of motion", cond := ["motion is denied"], quote := "This constitutes final disposition of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1002», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Chairman", what := "notify appellant and representative if motion is allowed", cond := ["motion is allowed"], quote := "appellant and his or her" },
        { kind := .right, who := "appellant and representative", what := "60 days from mailing notification letter to present arguments", cond := ["motion is allowed"], amt := "60 days", quote := "given a period of 60" },
        { kind := .effect, who := "date of mailing", what := "presumed same as date of notification letter", quote := "presumed to be the same" },
        { kind := .duty, who := "Chairman", what := "assign Reconsideration panel in accordance with Rule 1004", cond := ["motion is allowed"], refs := [⟨UsLaw.Cfr.T38.«s20.1004», "", none⟩], quote := "Chairman will assign a Reconsideration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_1003 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.1003», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "grant hearing on allowed reconsideration upon appellant request", cond := ["issue considered on docket allowing hearing"], quote := "a hearing will be granted" },
        { kind := .procedure, who := "assigned Member or Members", what := "hold hearing on reconsideration", quote := "hearing will be held by" },
        { kind := .prohibition, who := "Board", what := "normally schedule hearing solely for representative argument", quote := "will not normally be scheduled" },
        { kind := .power, who := "Board", what := "grant request for appearance by representative alone for good cause", quote := "may be granted if good" },
        { kind := .power, who := "presiding Member", what := "determine whether good cause shown for representative appearance", quote := "will be determined by the" }] }],
    worded := [none] }

noncomputable def c_s20_1004 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.1004», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman", what := "assign panel of three or more Members for reconsideration", cond := ["motion for reconsideration allowed"], quote := "Chairman will assign a panel" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1004», "b", some 1⟩, rules := [{ kind := .duty, who := "Chairman", what := "refer single-Member decision to panel of three Members", cond := ["originally decided by single Member"], quote := "shall be referred to a" },
        { kind := .duty, who := "Chairman", what := "refer panel decision to enlarged panel with three more Members", cond := ["originally decided by panel"], quote := "shall be referred to an" },
        { kind := .power, who := "Chairman", what := "increase reconsideration panel in increments of three to obtain majority", quote := "may be increased in successive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1004», "c", some 2⟩, rules := [{ kind := .prohibition, who := "reconsideration panel", what := "include any Member who participated in reconsidered decision", quote := "may not include any Member" },
        { kind := .duty, who := "Chairman", what := "assign additional Members in accordance with paragraph (b)", refs := [⟨UsLaw.Cfr.T38.«s20.1004», "b", some 1⟩], quote := "Additional Members will be assigned" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_101 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.101», "a", some 0⟩, rules := [{ kind := .effect, who := "Board of Veterans' Appeals", what := "consists of Chairman, Vice Chairman, Deputies, Members, staff", quote := "consists of a Chairman, Vice Chairman, Deputy" },
        { kind := .power, who := "Secretary", what := "appoint Deputy Vice Chairmen upon Chairman's recommendation", quote := "appointed to that office by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Member of the Board", what := "may be known as Veterans Law Judge", refs := [⟨UsLaw.Usc.T38.«s7101», "c/1", some 7⟩], quote := "may also be known as a Veterans" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_102 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.102», "a", some 0⟩, rules := [{ kind := .effect, who := "Board of Veterans' Appeals", what := "name of Board is Board of Veterans' Appeals", quote := "name of the Board is the Board" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.102», "b", some 1⟩, rules := [{ kind := .effect, who := "Board of Veterans' Appeals", what := "open 8 a.m. to 4:30 p.m. except weekends and holidays", quote := "open during business hours on all days except" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.102», "c", some 2⟩, rules := [{ kind := .procedure, who := "person mailing Board", what := "address mail according to whether appeal-related", quote := "mailing address of the Board is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_103 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.103», "", none⟩, rules := [{ kind := .duty, who := "Board of Veterans' Appeals", what := "determine jurisdiction, consider applications, conduct hearings, enter decisions", quote := "principal functions of the Board are to" }] }],
    worded := [none] }

noncomputable def c_s20_104 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.104», "a", some 0⟩, rules := [{ kind := .effect, who := "Board of Veterans' Appeals", what := "questions of law and fact subject to Board review", quote := "All questions of law and fact necessary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.104», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.104», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.104», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.104», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.104», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.104», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.104», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.104», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.104», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.104», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.104», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.104», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.104», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.104», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.104», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.104», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.104», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.104», "a/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.104», "a/21", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.104», "a/22", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.104», "a/23", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.104», "a/24", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.104», "a/25", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.104», "a/26", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.104», "a/27", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.104», "a/28", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.104», "a/29", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.104», "b", some 30⟩, rules := [{ kind := .effect, who := "Board of Veterans' Appeals", what := "jurisdiction extends to health benefits, not medical determinations", quote := "Board's appellate jurisdiction extends to questions of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.104», "c", some 31⟩, rules := [{ kind := .power, who := "Board of Veterans' Appeals", what := "decide jurisdictional authority and dismiss case lacking jurisdiction", quote := "shall decide all questions pertaining to its jurisdictional" },
        { kind := .right, who := "parties", what := "receive notice and 60 days to respond", cond := ["Board raises potential jurisdictional defect on own initiative"], when := "within 60 days following mailing", quote := "will be given notice of the potential" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.104», "d/1", some 33⟩, rules := [{ kind := .right, who := "claimants in legacy appeals", what := "appeal agency determination that Board lacks jurisdiction", refs := [⟨UsLaw.Cfr.T38.«s19.2», "", none⟩], quote := "right to appeal a determination made by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.104», "d/2", some 34⟩, rules := [{ kind := .exemption, who := "jurisdictional proceedings", what := "section 20.904 does not apply to jurisdictional determinations", refs := [⟨UsLaw.Cfr.T38.«s20.904», "", none⟩], quote := "Section 20.904 of this part shall not" },
        { kind := .power, who := "Board of Veterans' Appeals", what := "remand case to origin agency for jurisdictional evidence", quote := "Board may remand a case to an agency" },
        { kind := .exemption, who := "hearing or evidence under paragraph (c)", what := "exempt from time restrictions in § 20.1305", refs := [⟨UsLaw.Cfr.T38.«s20.1305», "", none⟩, ⟨UsLaw.Cfr.T38.«s20.104», "c", some 31⟩], quote := "time restrictions on requesting a hearing and submitting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34] }

noncomputable def c_s20_105 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.105», "", none⟩, rules := [{ kind := .duty, who := "Board of Veterans' Appeals", what := "follow statutes, VA regulations, and General Counsel precedent opinions", quote := "Board is bound by applicable statutes, regulations" },
        { kind := .exemption, who := "Board of Veterans' Appeals", what := "not bound by Department manuals, circulars, or administrative issues", quote := "Board is not bound by Department manuals" }] }],
    worded := [none] }

noncomputable def c_s20_106 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.106», "a", some 0⟩, rules := [{ kind := .power, who := "Chairman", what := "assign proceeding to individual Member or panel of Members", quote := "Chairman may assign a proceeding instituted before" },
        { kind := .permission, who := "Chairman", what := "participate in proceeding assigned to panel", quote := "Chairman may participate in a proceeding assigned" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.106», "b", some 1⟩, rules := [{ kind := .power, who := "Chairman", what := "assign or substitute another Member if assigned Member unable", quote := "Chairman may assign the proceeding or motion" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_107 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.107», "a", some 0⟩, rules := [{ kind := .duty, who := "Board Member", what := "disqualify self in hearing or decision on appeal", cond := ["participated or had supervisory responsibility in AOJ", "or circumstances might give impression of bias"], quote := "Member of the Board will disqualify himself" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.107», "b", some 1⟩, rules := [{ kind := .power, who := "Chairman of the Board", what := "disqualify Member from acting in appeal", cond := ["grounds in paragraph (a) apply", "or Member unable or unwilling to act"], refs := [⟨UsLaw.Cfr.T38.«s20.107», "a", some 0⟩], quote := "Chairman of the Board, on his or her own motion, may disqualify" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_108 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.108», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.108», "a", some 0⟩, rules := [{ kind := .power, who := "Chairman and/or Vice Chairman", what := "approve assumption of appellate jurisdiction of nonfinal determination", quote := "Approve the assumption of appellate jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.108», "b", some 1⟩, rules := [{ kind := .power, who := "Chairman and/or Vice Chairman", what := "order VA Central Office investigations of matters before Board", quote := "Order VA Central Office investigations of matters" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20_109 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.109», "a", some 0⟩, rules := [{ kind := .power, who := "Vice Chairman of the Board", what := "exercise Chairman authority under Rules 106(b) and 107(b)", refs := [⟨UsLaw.Cfr.T38.«s20.106», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s20.107», "b", some 1⟩], quote := "may also be exercised by the Vice Chairman" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.109», "b", some 1⟩, rules := [{ kind := .power, who := "Vice Chairman and Deputy Vice Chairmen", what := "exercise Chairman authority under Rules 1004 and 1002(c)", refs := [⟨UsLaw.Cfr.T38.«s20.1004», "", none⟩, ⟨UsLaw.Cfr.T38.«s20.1002», "c", some 2⟩], quote := "may also be exercised by the Vice Chairman of the Board and by Deputy Vice Chairmen" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.109», "c", some 2⟩, rules := [{ kind := .power, who := "Vice Chairman, Deputy Vice Chairmen, assigned Members", what := "exercise Chairman authority under Rule 2", refs := [⟨UsLaw.Cfr.T38.«s20.2», "", none⟩], quote := "may also be exercised by the Vice Chairman" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_110 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.110», "a", some 0⟩, rules := [{ kind := .effect, who := "written document postmarked before limit expiration", what := "deemed timely filed", quote := "response postmarked prior to expiration of the applicable time limit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.110», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "exclude first day and include last day", quote := "first day of the specified period will be excluded" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_1100 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.1100», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "stamp date of mailing on face of decision", quote := "stamped with the date of" },
        { kind := .effect, who := "Board decision", what := "final on date stamped on face of decision", exc := ["Chairman orders reconsideration", "matters in paragraph (b)"], refs := [⟨UsLaw.Cfr.T38.«s20.1100», "b", some 1⟩], quote := "all Board decisions are final" },
        { kind := .effect, who := "reconsideration Panel decision", what := "final", exc := ["matters listed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T38.«s20.1100», "b", some 1⟩], quote := "decision rendered by the reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1100», "b", some 1⟩, rules := [{ kind := .exemption, who := "final Board decision", what := "not subject to review except under cited provisions", refs := [⟨UsLaw.Usc.T38.«s1975», "", none⟩, ⟨UsLaw.Usc.T38.«s1984», "", none⟩], quote := "are not subject to review" },
        { kind := .effect, who := "remand", what := "does not constitute final decision of Board", quote := "does not constitute a final" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_1102 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.1102», "", none⟩, rules := [{ kind := .effect, who := "error or defect", what := "considered harmless if not affecting merits or substantive rights", quote := "will be considered harmless and" }] }],
    worded := [none] }

noncomputable def c_s20_1103 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.1103», "", none⟩, rules := [{ kind := .effect, who := "agency determination", what := "final if appeal not perfected", refs := [⟨UsLaw.Cfr.T38.«s19.52», "", none⟩], quote := "is final if an appeal" },
        { kind := .prohibition, who := "agency of original jurisdiction", what := "readjudicate or allow claim lacking timely NOD", exc := ["provided by statute or regulation"], refs := [⟨UsLaw.Usc.T38.«s5104B», "", none⟩, ⟨UsLaw.Usc.T38.«s5108», "", none⟩], quote := "shall not thereafter be readjudicated" }] }],
    worded := [none] }

noncomputable def c_s20_1104 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.1104», "", none⟩, rules := [{ kind := .effect, who := "agency determination", what := "subsumed by final appellate decision when affirmed", quote := "such determination is subsumed by" }] }],
    worded := [none] }

noncomputable def c_s20_1105 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.1105», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "file supplemental claim with new and relevant evidence after decision", exc := ["simultaneously contested claims under Subpart E"], refs := [⟨UsLaw.Cfr.T38.«s3.2601», "", none⟩], quote := "claimant may file a supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1105», "b", some 1⟩, rules := [{ kind := .duty, who := "agency of original jurisdiction", what := "determine if reopened evidence is new and material and allows claim", when := "prior to effective date in Rule 4", refs := [⟨UsLaw.Cfr.T38.«s19.2», "", none⟩, ⟨UsLaw.Cfr.T38.«s20.4», "", none⟩], quote := "a determination as to whether" },
        { kind := .right, who := "appellant", what := "appeal adverse determination on new and material evidence", quote := "An adverse determination as to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_1106 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.1106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.1106», "", none⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "decide survivor death benefit issues without regard to veteran lifetime disposition", exc := ["38 USC 1311(a)(2), 1318, treason, or subversion"], refs := [⟨UsLaw.Usc.T38.«s1311», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s1318», "", none⟩, ⟨UsLaw.Usc.T38.«s6104», "", none⟩, ⟨UsLaw.Usc.T38.«s6105», "", none⟩], quote := "will be decided without regard" },
        { kind := .exemption, who := "veteran substitute", what := "not a claim for death benefits under this section", refs := [⟨UsLaw.Usc.T38.«s5121A», "", none⟩], quote := "are not claims for death" },
        { kind := .effect, who := "death benefits claimant substitute", what := "claim for death benefits subject to this section", refs := [⟨UsLaw.Usc.T38.«s5121A», "", none⟩], quote := "are claims for death benefits" }] }],
    worded := [none] }

noncomputable def c_s20_111 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.111», "", none⟩, rules := [{ kind := .definition, who := "legal holidays", what := "list of specified federal holidays and observed dates", refs := [⟨UsLaw.Cfr.T38.«s20.110», "", none⟩], quote := "legal holidays, in addition to any other day" }] }],
    worded := [none] }

noncomputable def c_s20_1200 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.1200», "", none⟩, rules := [{ kind := .procedure, who := "Board", what := "review and process Privacy Act request prior to appellate action", refs := [⟨UsLaw.Cfr.T38.«s1.577», "", none⟩], quote := "will be reviewed and processed" }] }],
    worded := [none] }

noncomputable def c_s20_1201 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.1201», "", none⟩, rules := [{ kind := .power, who := "Board", what := "entertain request for amendment of appellate decision under Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "A request for amendment of" },
        { kind := .prohibition, who := "requester", what := "use Privacy Act amendment to circumvent Rules 1001 through 1004", refs := [⟨UsLaw.Cfr.T38.«s20.1001», "", none⟩, ⟨UsLaw.Cfr.T38.«s20.1004», "", none⟩], quote := "may not be used in" },
        { kind := .duty, who := "Board", what := "review request for correction of factual information in decision", quote := "Board will review a request" },
        { kind := .duty, who := "Board", what := "deny Privacy Act request attempting to alter Board judgment", quote := "the request will be denied" },
        { kind := .effect, who := "denial", what := "satisfies procedural requirements of § 1.579", refs := [⟨UsLaw.Cfr.T38.«s1.579», "", none⟩], quote := "denial will satisfy the procedural" },
        { kind := .effect, who := "request", what := "considered motion for reconsideration under Rules 1001-1004 if appropriate", refs := [⟨UsLaw.Cfr.T38.«s20.1001», "", none⟩, ⟨UsLaw.Cfr.T38.«s20.1004», "", none⟩], quote := "will be considered one for" }] }],
    worded := [none] }

noncomputable def c_s20_1300 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.1300», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "take original Board record from Board", exc := ["authorized by Chairman or necessary for official copies"], quote := "No original record, paper, document" }] }],
    worded := [none] }

noncomputable def c_s20_1301 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.1301», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "remove non-conforming information and furnish remainder", cond := ["disclosure not conforming with 38 USC 5701"], refs := [⟨UsLaw.Usc.T38.«s5701», "", none⟩], quote := "that information will be removed" },
        { kind := .duty, who := "Board", what := "disclose full-text appellate decision to designated representative", exc := ["disclosure as harmful as to appellant"], quote := "A full-text appellate decision will be disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1301», "b", some 1⟩, rules := [{ kind := .effect, who := "Statement of the Case policy", what := "subject to disclosure policy of paragraph (a)", scope := "legacy appeals", refs := [⟨UsLaw.Cfr.T38.«s20.1301», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s19.2», "", none⟩], quote := "the policy described in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1301», "c", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "make decisions available online with redacted personal identifiers", when := "issued on or after January 1, 1992", quote := "Decisions rendered by the Board of Veterans' Appeals" },
        { kind := .procedure, who := "requester", what := "use assigned locator number to request copy of decision", when := "issued prior to January 1, 1992", quote := "This number must be used when requesting" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_1302 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.1302», "a", some 0⟩, rules := [{ kind := .effect, who := "appeal", what := "dismissed without prejudice upon death of appellant", when := "appellant dies during pending appeal", quote := "An appeal pending before the Board" },
        { kind := .right, who := "eligible person", what := "file request with AOJ to substitute for deceased appellant", refs := [⟨UsLaw.Cfr.T38.«s3.1010», "", none⟩], quote := "may file with the agency of original jurisdiction" },
        { kind := .effect, who := "appeal", what := "assume original place on docket", cond := ["AOJ grants substitution or denial appealed"], refs := [⟨UsLaw.Cfr.T38.«s20.800», "f", some 13⟩, ⟨UsLaw.Cfr.T38.«s20.902», "a/2", some 2⟩], quote := "the case will assume its original place" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1302», "b/1", some 2⟩, rules := [{ kind := .power, who := "AOJ", what := "act on substitution request regardless of dismissal", cond := ["hearing request pending when appellant died", "submitted per § 3.1010"], refs := [⟨UsLaw.Cfr.T38.«s20.704», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.1010», "", none⟩], quote := "agency of original jurisdiction may take action" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1302», "b/2", some 3⟩, rules := [{ kind := .power, who := "Board", what := "take testimony of substitute at hearing", cond := ["AOJ grants request to substitute"], refs := [⟨UsLaw.Cfr.T38.«s20.700», "", none⟩], quote := "can then take the testimony" },
        { kind := .duty, who := "substitute", what := "appoint representative prior to hearing", cond := ["substitute desires representation at hearing"], refs := [⟨UsLaw.Cfr.T38.«s14.631», "g", some 16⟩], quote := "he or she must appoint a representative" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s20_1303 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.1303», "", none⟩, rules := [{ kind := .effect, who := "Board decision", what := "binding only with regard to specific case decided", quote := "previously issued Board decisions will be considered" }] }],
    worded := [none] }

noncomputable def c_s20_1304 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.1304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.1304», "a", some 0⟩, rules := [{ kind := .right, who := "appellant and representative", what := "submit request for change in representation within 90 days", when := "within 90 days after NOD or before decision", quote := "will be granted a period of 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1304», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "accept request for change in representation after deadline", exc := ["appellant demonstrates good cause on written motion"], refs := [⟨UsLaw.Cfr.T38.«s20.1304», "a", some 0⟩], quote := "the Board will not accept a request" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1304», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "refer request to AOJ without action", cond := ["good cause not shown"], quote := "will be referred to the agency" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1304», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "honor request for change in representation", cond := ["good cause shown"], quote := "the request for a change in representation will be honored" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_1305 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.1305», "a", some 0⟩, rules := [{ kind := .right, who := "legacy appellant and representative", what := "request hearing, evidence, or representation change within 90 days", when := "within 90 days of certification notice or decision", refs := [⟨UsLaw.Cfr.T38.«s19.2», "", none⟩, ⟨UsLaw.Cfr.T38.«s19.37», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s20.1305», "d", some 7⟩], quote := "will be granted a period of 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1305», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "accept hearing, evidence, or representation request after period", exc := ["appellant demonstrates good cause on written motion", "responding to § 20.908 notice"], refs := [⟨UsLaw.Cfr.T38.«s20.1305», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s20.908», "", none⟩], quote := "the Board of Veterans' Appeals will not accept" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1305», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "refer request or evidence to AOJ without action", cond := ["good cause not shown"], quote := "will be referred to the agency" },
        { kind := .effect, who := "award of benefit", what := "effective date relates back to pending appeal date", cond := ["AOJ later allows benefit based on referred evidence"], quote := "the effective date of the award will be the same" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1305», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "honor request or accept evidence", cond := ["good cause shown"], refs := [⟨UsLaw.Cfr.T38.«s20.1305», "d", some 7⟩], quote := "the request for a change in representation or for a personal hearing will be honored" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1305», "c", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "refer accepted additional evidence to AOJ for review", exc := ["procedural right waived", "benefit fully allowed on appeal"], refs := [⟨UsLaw.Cfr.T38.«s20.1305», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s20.908», "", none⟩, ⟨UsLaw.Cfr.T38.«s19.37», "b", some 1⟩], quote := "must be referred to the agency of original jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1305», "d", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "mail substance of evidence to other claimants", cond := ["simultaneously contested claim and evidence affects payment"], refs := [⟨UsLaw.Cfr.T38.«s20.1305», "c", some 6⟩], quote := "the substance of such evidence will be mailed" },
        { kind := .right, who := "other claimant", what := "comment or submit rebuttal evidence within 60 days", when := "within 60 days of mailing notice", quote := "will then have 60 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1305», "e", some 8⟩, rules := [{ kind := .exemption, who := "appellant", what := "rules allowing additional evidence do not apply", scope := "General Counsel part 14 proceedings", refs := [⟨UsLaw.Cfr.T38.«s20.1305», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s20.1305», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s20.1305», "d", some 7⟩], quote := "do not apply in proceedings before the General Counsel" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s20_1400 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.1400», "a", some 0⟩, rules := [{ kind := .power, who := "Board or party", what := "initiate review for clear and unmistakable error in decision", refs := [⟨UsLaw.Cfr.T38.«s20.1401», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s20.1404», "", none⟩], quote := "Review to determine whether clear and unmistakable error exists" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1400», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Board decision", what := "not subject to CUE revision", cond := ["issues decided by court of competent jurisdiction"], quote := "Decisions on issues which have been appealed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1400», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Board decision", what := "not subject to CUE revision", cond := ["issues subsequently decided by court of competent jurisdiction"], quote := "Decisions on issues which have subsequently been decided" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_1401 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.1401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.1401», "a", some 0⟩, rules := [{ kind := .definition, who := "issue", what := "matter upon which Board made appealable final decision", quote := "the term “issue” in this subpart means" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1401», "b", some 1⟩, rules := [{ kind := .definition, who := "party", what := "party to proceeding resulting in challenged final Board decision", quote := "the term “party” means any party" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_1402 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.1402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.1402», "", none⟩, rules := [{ kind := .effect, who := "motion under subpart", what := "not appeal and not subject to general appeal rules", quote := "Motions filed under this subpart are not appeals" }] }],
    worded := [none] }

noncomputable def c_s20_1403 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.1403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.1403», "a", some 0⟩, rules := [{ kind := .definition, who := "clear and unmistakable error", what := "error compelling conclusion result would be manifestly different", quote := "Clear and unmistakable error is a very specific" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1403», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "review CUE based on record and law existing then", refs := [⟨UsLaw.Cfr.T38.«s19.2», "", none⟩], quote := "must be based on the record and the law" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1403», "c", some 4⟩, rules := [{ kind := .effect, who := "Board decision", what := "revoking requires error that manifestly changed outcome", quote := "To warrant revision of a Board decision" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1403», "d", some 5⟩, rules := [{ kind := .effect, who := "error", what := "not clear and unmistakable error", quote := "Examples of situations that are not clear" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1403», "e", some 9⟩, rules := [{ kind := .effect, who := "change in statutory/regulatory interpretation", what := "not clear and unmistakable error", quote := "Clear and unmistakable error does not include" }] }],
    worded := [some 0, some 1, some 4, some 5, some 9] }

noncomputable def c_s20_1404 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.1404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.1404», "a", some 0⟩, rules := [{ kind := .procedure, who := "moving party", what := "submit written signed CUE motion identifying issues", quote := "A motion for revision of a decision" },
        { kind := .effect, who := "noncompliant motion", what := "dismissed without prejudice to refiling", quote := "Motions which fail to comply with the requirements set forth in this paragraph shall be dismissed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1404», "b", some 1⟩, rules := [{ kind := .procedure, who := "moving party", what := "allege specific CUE and manifest difference in result", quote := "The motion must set forth clearly" },
        { kind := .effect, who := "noncompliant motion", what := "dismissed without prejudice to refiling", quote := "Motions which fail to comply with the requirements set forth in this paragraph shall be dismissed without prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1404», "c", some 2⟩, rules := [{ kind := .permission, who := "moving party", what := "file motion for revision at any time", quote := "may be filed at any time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1404», "d", some 3⟩, rules := [{ kind := .effect, who := "transmitted request", what := "treated as motion filed under paragraph (c)", refs := [⟨UsLaw.Usc.T38.«s7111», "f", some 5⟩, ⟨UsLaw.Cfr.T38.«s20.1404», "c", some 2⟩], quote := "shall be treated as if a motion" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1404», "e", some 4⟩, rules := [{ kind := .effect, who := "motion for reconsideration", what := "not considered a motion under this subpart", quote := "will not be considered a motion" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1404», "f", some 5⟩, rules := [{ kind := .permission, who := "moving party", what := "withdraw motion before promulgation of decision", refs := [⟨UsLaw.Cfr.T38.«s20.1404», "c", some 2⟩], quote := "A motion under this subpart may be withdrawn" },
        { kind := .effect, who := "timely withdrawal", what := "motion dismissed without prejudice to refiling", quote := "the motion shall be dismissed without prejudice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s18b_26, c_s18b_27, c_s18b_28, c_s18b_30, c_s18b_31, c_s18b_32, c_s18b_33, c_s18b_34, c_s18b_35, c_s18b_36, c_s18b_37, c_s18b_40, c_s18b_41, c_s18b_42, c_s18b_50, c_s18b_51, c_s18b_52, c_s18b_53, c_s18b_54, c_s18b_55, c_s18b_56, c_s18b_57, c_s18b_58, c_s18b_59, c_s18b_60, c_s18b_61, c_s18b_62, c_s18b_63, c_s18b_64, c_s18b_65, c_s18b_66, c_s18b_67, c_s18b_70, c_s18b_71, c_s18b_72, c_s18b_73, c_s18b_74, c_s18b_75, c_s18b_76, c_s18b_77, c_s18b_9, c_s18b_90, c_s18b_91, c_s18b_92, c_s18b_93, c_s18b_94, c_s18b_95, c_s19_1, c_s19_100, c_s19_101, c_s19_102, c_s19_2, c_s19_20, c_s19_21, c_s19_22, c_s19_23, c_s19_24, c_s19_25, c_s19_26, c_s19_28, c_s19_29, c_s19_30, c_s19_31, c_s19_32, c_s19_34, c_s19_35, c_s19_36, c_s19_37, c_s19_38, c_s19_50, c_s19_51, c_s19_52, c_s19_53, c_s19_54, c_s19_55, c_s2_1, c_s2_2, c_s2_3, c_s2_4, c_s2_5, c_s2_6, c_s2_7, c_s2_8, c_s20_1, c_s20_100, c_s20_1000, c_s20_1001, c_s20_1002, c_s20_1003, c_s20_1004, c_s20_101, c_s20_102, c_s20_103, c_s20_104, c_s20_105, c_s20_106, c_s20_107, c_s20_108, c_s20_109, c_s20_110, c_s20_1100, c_s20_1102, c_s20_1103, c_s20_1104, c_s20_1105, c_s20_1106, c_s20_111, c_s20_1200, c_s20_1201, c_s20_1300, c_s20_1301, c_s20_1302, c_s20_1303, c_s20_1304, c_s20_1305, c_s20_1400, c_s20_1401, c_s20_1402, c_s20_1403, c_s20_1404]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s18b_26, c_s18b_27, c_s18b_28, c_s18b_30, c_s18b_31, c_s18b_32, c_s18b_33, c_s18b_34, c_s18b_35, c_s18b_36, c_s18b_37, c_s18b_40, c_s18b_41, c_s18b_42, c_s18b_50, c_s18b_51, c_s18b_52, c_s18b_53, c_s18b_54, c_s18b_55, c_s18b_56, c_s18b_57, c_s18b_58, c_s18b_59, c_s18b_60, c_s18b_61, c_s18b_62, c_s18b_63, c_s18b_64, c_s18b_65, c_s18b_66, c_s18b_67, c_s18b_70, c_s18b_71, c_s18b_72, c_s18b_73, c_s18b_74, c_s18b_75, c_s18b_76, c_s18b_77, c_s18b_9, c_s18b_90, c_s18b_91, c_s18b_92, c_s18b_93, c_s18b_94, c_s18b_95, c_s19_1, c_s19_100, c_s19_101, c_s19_102, c_s19_2, c_s19_20, c_s19_21, c_s19_22, c_s19_23, c_s19_24, c_s19_25, c_s19_26, c_s19_28, c_s19_29, c_s19_30, c_s19_31, c_s19_32, c_s19_34, c_s19_35, c_s19_36, c_s19_37, c_s19_38, c_s19_50, c_s19_51, c_s19_52, c_s19_53, c_s19_54, c_s19_55, c_s2_1, c_s2_2, c_s2_3, c_s2_4, c_s2_5, c_s2_6, c_s2_7, c_s2_8, c_s20_1, c_s20_100, c_s20_1000, c_s20_1001, c_s20_1002, c_s20_1003, c_s20_1004, c_s20_101, c_s20_102, c_s20_103, c_s20_104, c_s20_105, c_s20_106, c_s20_107, c_s20_108, c_s20_109, c_s20_110, c_s20_1100, c_s20_1102, c_s20_1103, c_s20_1104, c_s20_1105, c_s20_1106, c_s20_111, c_s20_1200, c_s20_1201, c_s20_1300, c_s20_1301, c_s20_1302, c_s20_1303, c_s20_1304].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s20_1305, c_s20_1400, c_s20_1401, c_s20_1402, c_s20_1403, c_s20_1404].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T38.N7
