import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S3
import UsLaw.Cfr.T34.S0
import UsLaw.Cfr.T45.S16
import UsLaw.Cfr.T45.S17
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T45.N22
open UsLaw

noncomputable def c_s81_53 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.53», "", none⟩, rules := [{ kind := .right, who := "General Counsel", what := "amend notice once before answer served", quote := "General Counsel may amend the notice of" },
        { kind := .right, who := "respondent", what := "amend answer once within specified deadlines", amt := "max 20 days from service of answer", quote := "respondent may amend his answer once as" },
        { kind := .power, who := "presiding officer", what := "grant leave to amend notice or answer", quote := "answer may be amended only by leave" },
        { kind := .procedure, who := "respondent", what := "file answer to amended notice within specified time", exc := ["presiding officer otherwise orders"], quote := "respondent shall file his answer to an" }] }],
    worded := [none] }

noncomputable def c_s81_54 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.54», "", none⟩, rules := [{ kind := .right, who := "respondent", what := "request hearing within 20 days after notice service", amt := "20 days", quote := "may request a hearing" },
        { kind := .effect, who := "failure to request hearing", what := "deemed waiver of hearing right and consent to decision", quote := "deemed a waiver of the right to" }] }],
    worded := [none] }

noncomputable def c_s81_55 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.55», "", none⟩, rules := [{ kind := .power, who := "responsible Department official", what := "join or consolidate proceedings with other Federal agencies", quote := "provide for proceedings in the Department to" },
        { kind := .duty, who := "Department", what := "promptly serve consolidation notice on all parties", quote := "All parties to any proceeding consolidated subsequently" }] }],
    worded := [none] }

noncomputable def c_s81_56 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.56», "", none⟩, rules := [{ kind := .duty, who := "moving party", what := "state relief, authority, and facts in motion", quote := "Motions and petitions shall state the relief" },
        { kind := .duty, who := "moving party", what := "submit motions before or after hearing in writing", quote := "these matters shall be in writing" },
        { kind := .permission, who := "moving party", what := "state motions orally at hearing", quote := "they may be stated orally" },
        { kind := .power, who := "presiding officer", what := "require oral motion reduced to writing and served", quote := "presiding officer may require that they be" },
        { kind := .procedure, who := "filer", what := "address motions, answers, replies to presiding officer", cond := ["case is pending before presiding officer"], quote := "" },
        { kind := .prohibition, who := "presiding officer", what := "entertain repetitious motion", quote := "A repetitious motion will not be entertained" }] }],
    worded := [none] }

noncomputable def c_s81_57 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.57», "", none⟩, rules := [{ kind := .right, who := "party", what := "file response within 8 days after service", amt := "8 days", quote := "Within 8 days after a written motion" },
        { kind := .permission, who := "party", what := "make immediate oral response to oral motion", quote := "An immediate oral response may be made" }] }],
    worded := [none] }

noncomputable def c_s81_58 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.58», "", none⟩, rules := [{ kind := .prohibition, who := "reviewing authority or presiding officer", what := "grant written motion before response time expires", quote := "may not sustain or grant a written" },
        { kind := .power, who := "reviewing authority or presiding officer", what := "overrule or deny motion without awaiting response", quote := "may overrule or deny such motion or" },
        { kind := .exemption, who := "proceedings", what := "proceed without delay pending motion disposition", quote := "need not be delayed pending disposition of" },
        { kind := .effect, who := "undisposed motion or petition", what := "deemed denied", quote := "not disposed of in separate rulings or" },
        { kind := .prohibition, who := "reviewing authority or presiding officer", what := "hold oral arguments on written motions", exc := ["presiding officer expressly orders"], quote := "Oral arguments shall not be held or" }] }],
    worded := [none] }

noncomputable def c_s81_61 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.61», "", none⟩, rules := [{ kind := .duty, who := "hearing examiner assigned under 5 U.S.C. 3105 or 3344", what := "preside over taking of evidence", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "hearing examiner assigned under 5 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s81_62 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.62», "", none⟩, rules := [{ kind := .procedure, who := "Department", what := "designate hearing examiner in written order served on parties", quote := "designation of the hearing examiner as presiding" },
        { kind := .procedure, who := "party", what := "submit motions and petitions to designated examiner", when := "after designation order served until examiner decision", quote := "motions and petitions shall be submitted to" },
        { kind := .power, who := "Department", what := "designate another hearing examiner if original is unavailable", cond := ["death, illness, disqualification, or unavailability"], quote := "another hearing examiner may be designated to" }] }],
    worded := [none] }

noncomputable def c_s81_63 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.63», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct fair hearing, avoid delay, maintain order", quote := "duty to conduct a fair hearing, to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s81.63», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "schedule and issue notice of hearings", refs := [⟨UsLaw.Cfr.T45.«s81.63», "a", some 0⟩], quote := "Arrange and issue notice of the date" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s81.63», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "hold conferences to settle or simplify issues", refs := [⟨UsLaw.Cfr.T45.«s81.63», "b", some 1⟩], quote := "Hold conferences to settle, simplify, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s81.63», "c", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "require statements of position on issues", refs := [⟨UsLaw.Cfr.T45.«s81.63», "c", some 2⟩], quote := "Require parties and amici curiae to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s81.63», "d", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths and affirmations", refs := [⟨UsLaw.Cfr.T45.«s81.63», "d", some 3⟩], quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s81.63», "e", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule on motions and procedural items", refs := [⟨UsLaw.Cfr.T45.«s81.63», "e", some 4⟩], quote := "Rule on motions, and other procedural" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s81.63», "f", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate course of hearing and counsel conduct", refs := [⟨UsLaw.Cfr.T45.«s81.63», "f", some 5⟩], quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s81.63», "g", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "examine witnesses and direct testimony", refs := [⟨UsLaw.Cfr.T45.«s81.63», "g", some 6⟩], quote := "Examine witnesses and direct witnesses to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s81.63», "h", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "receive, rule on, exclude or limit evidence", refs := [⟨UsLaw.Cfr.T45.«s81.63», "h", some 7⟩], quote := "Receive, rule on, exclude or limit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s81.63», "i", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "fix time for filing motions and briefs", refs := [⟨UsLaw.Cfr.T45.«s81.63», "i", some 8⟩], quote := "Fix the time for filing motions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s81.63», "j", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue initial or recommended decisions", refs := [⟨UsLaw.Cfr.T45.«s81.63», "j", some 9⟩], quote := "Issue initial or recommended decisions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s81.63», "k", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "take actions under rules or APA", refs := [⟨UsLaw.Cfr.T45.«s81.63», "k", some 10⟩, ⟨UsLaw.Usc.T5.«s551», "", none⟩, ⟨UsLaw.Usc.T5.«s559», "", none⟩], quote := "Take any action authorized by the rules" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s81_71 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.71», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "require written statements of position and trial briefs", quote := "presiding officer may require parties and" }] }],
    worded := [none] }

noncomputable def c_s81_72 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.72», "a", some 0⟩, rules := [{ kind := .purpose, who := "hearing", what := "receive factual evidence and expert opinion testimony", quote := "hearing is directed to receiving factual evidence" },
        { kind := .prohibition, who := "presenter", what := "offer argument into evidence", quote := "Argument will not be received in evidence" },
        { kind := .permission, who := "party", what := "make brief opening statement at hearing", quote := "Brief opening statements, which shall be limited" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s81.72», "b", some 1⟩, rules := [{ kind := .procedure, who := "reviewing authority or presiding officer", what := "enter order finding no disputed material facts", cond := ["no matters of material fact in dispute"], refs := [⟨UsLaw.Cfr.T45.«s81.101», "", none⟩], quote := "may enter an order so finding" },
        { kind := .power, who := "presiding officer", what := "allow appeal from order disposing of factual issues", refs := [⟨UsLaw.Cfr.T45.«s81.86», "", none⟩], quote := "presiding officer may allow an appeal from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s81_73 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.73», "", none⟩, rules := [{ kind := .procedure, who := "witness", what := "give oral testimony under oath or affirmation", quote := "Testimony shall be given orally under oath" },
        { kind := .power, who := "presiding officer", what := "require or permit prepared written direct testimony", quote := "presiding officer, in his discretion, may" },
        { kind := .prohibition, who := "witness", what := "read prepared testimony into record", exc := ["authorized by presiding officer"], quote := "witnesses will not be permitted to read" },
        { kind := .duty, who := "witness", what := "be available at hearing for cross-examination", exc := ["provided in §§ 81.75 and 81.76"], refs := [⟨UsLaw.Cfr.T45.«s81.75», "", none⟩, ⟨UsLaw.Cfr.T45.«s81.76», "", none⟩], quote := "witnesses shall be available at the hearing" }] }],
    worded := [none] }

noncomputable def c_s81_74 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.74», "", none⟩, rules := [{ kind := .duty, who := "proponent", what := "exchange proposed exhibits before hearing", quote := "Proposed exhibits shall be exchanged at the" },
        { kind := .power, who := "presiding officer", what := "deny admission of unexchanged proposed exhibits", quote := "not so exchanged may be denied admission" },
        { kind := .effect, who := "proposed exhibit", what := "authenticity deemed admitted", exc := ["written objection filed or good cause shown"], quote := "authenticity of all proposed exhibits exchanged prior" }] }],
    worded := [none] }

noncomputable def c_s81_75 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.75», "", none⟩, rules := [{ kind := .effect, who := "affidavit", what := "not inadmissible as such", quote := "An affidavit is; not inadmissible as" },
        { kind := .procedure, who := "proponent", what := "file and serve affidavit at least 15 days before hearing", amt := "at least 15 days before hearing", quote := "affidavits shall be filed and served on" },
        { kind := .right, who := "party", what := "file objection to affidavit at least 7 days before hearing", amt := "at least 7 days before hearing", quote := "may file and serve written objection to" },
        { kind := .duty, who := "proponent", what := "make affiant available for cross-examination", cond := ["objected to"], exc := ["presiding officer determines cross-examination unnecessary"], quote := "affiant is made available for cross-examination" },
        { kind := .permission, who := "presiding officer", what := "consider affidavits if respondent waives hearing", quote := "affidavits may be considered in the case" }] }],
    worded := [none] }

noncomputable def c_s81_76 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.76», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "authorize or direct testimony taken by deposition", quote := "presiding officer may authorize or direct" }] }],
    worded := [none] }

noncomputable def c_s81_77 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.77», "", none⟩, rules := [{ kind := .right, who := "party", what := "serve written request for admissions on opposing party", when := "not later than 15 days before hearing", amt := "max 15 days before hearing", quote := "may serve upon an opposing party a" },
        { kind := .effect, who := "requested admission matter", what := "deemed admitted", exc := ["receiving party serves sworn response within time"], amt := "min 10 days", quote := "Each of the matters of which an" },
        { kind := .procedure, who := "party", what := "serve copies of admission requests and answers on parties", quote := "requests for admission and answers thereto shall" },
        { kind := .effect, who := "admission", what := "binding only for pending or enforcement proceedings", quote := "admission made by a party to such" }] }],
    worded := [none] }

noncomputable def c_s81_78 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.78», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "exclude irrelevant, immaterial, unreliable, or repetitious evidence", quote := "Irrelevant, immaterial, unreliable, and unduly repetitious" }] }],
    worded := [none] }

noncomputable def c_s81_79 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.79», "", none⟩, rules := [{ kind := .right, who := "cross-examining party", what := "cross-examine witness on any material matter", quote := "witness may be cross-examined on any" }] }],
    worded := [none] }

noncomputable def c_s81_80 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.80», "", none⟩, rules := [{ kind := .procedure, who := "hearing clerk", what := "place unsponsored written material in docket correspondence section", quote := "other unsponsored written material regarding matters in" },
        { kind := .effect, who := "unsponsored written material", what := "not deemed part of evidence or hearing record", quote := "data are not deemed part of the" }] }],
    worded := [none] }

noncomputable def c_s81_81 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.81», "", none⟩, rules := [{ kind := .duty, who := "objecting party", what := "make objections timely and state grounds briefly", quote := "Objections to evidence shall be timely and" }] }],
    worded := [none] }

noncomputable def c_s81_82 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.82», "", none⟩, rules := [{ kind := .exemption, who := "party", what := "need not take exceptions to presiding officer rulings", quote := "Exceptions to rulings of the presiding officer" }] }],
    worded := [none] }

noncomputable def c_s81_83 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.83», "", none⟩, rules := [{ kind := .right, who := "party", what := "show contrary when official notice taken of fact", cond := ["timely request made"], quote := "shall be afforded an opportunity to show" }] }],
    worded := [none] }

noncomputable def c_s81_84 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.84», "", none⟩, rules := [{ kind := .right, who := "offeror", what := "offer public document for official notice without production", cond := ["document shown reasonably available to public"], quote := "such document need not be produced or" }] }],
    worded := [none] }

noncomputable def c_s81_85 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.85», "", none⟩, rules := [{ kind := .procedure, who := "counsel", what := "make offer of proof for rejected evidence", quote := "An offer of proof made in connection" }] }],
    worded := [none] }

noncomputable def c_s81_86 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.86», "", none⟩, rules := [{ kind := .prohibition, who := "party", what := "appeal interlocutory ruling to reviewing authority", exc := ["presiding officer consents and certifies necessity"], quote := "Rulings of the presiding officer may not" },
        { kind := .permission, who := "party", what := "file brief with reviewing authority on allowed appeal", quote := "any party may file a brief with" },
        { kind := .power, who := "reviewing authority", what := "direct certification of question or record for decision", when := "prior to submission of proceeding for decisions", quote := "reviewing authority may direct the presiding officer" },
        { kind := .duty, who := "presiding officer", what := "recommend decision when entire record certified", quote := "presiding officer shall recommend a decision" }] }],
    worded := [none] }

noncomputable def c_s81_91 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.91», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "designate official reporter for hearings", quote := "Department will designate the official reporter for" },
        { kind := .duty, who := "reporter", what := "file official transcripts, exhibits, and briefs with Department", quote := "official transcripts of testimony taken, together with" },
        { kind := .right, who := "party or public", what := "obtain transcripts at contract rates", quote := "Transcripts of testimony in hearings may be" },
        { kind := .power, who := "presiding officer", what := "authorize substantive transcript corrections", quote := "presiding officer may authorize corrections to the" }] }],
    worded := [none] }

noncomputable def c_s81_92 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s81.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s81.92», "", none⟩, rules := [{ kind := .definition, who := "record for decision", what := "transcript, exhibits, papers, and rulings excluding correspondence", quote := "shall constitute the exclusive record for decision" }] }],
    worded := [none] }

noncomputable def c_s83_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s83.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s83.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 83", what := "enforce sex discrimination assurances for Title VII/VIII health support", refs := [⟨UsLaw.Cfr.T45.«s83.1», "a", some 0⟩], quote := "purposes of this part are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 83", what := "abolish sex discrimination in admissions to supported training programs", refs := [⟨UsLaw.Cfr.T45.«s83.1», "b", some 1⟩], quote := "objective of this part is to abolish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s83_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s83.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s83.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "provide Federal support to entity", exc := ["entity furnishes satisfactory non-discrimination assurance to Director"], refs := [⟨UsLaw.Cfr.T45.«s83.10», "a", some 0⟩], quote := "No entity will be provided Federal support" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.10», "b", some 1⟩, rules := [{ kind := .effect, who := "assurance of compliance", what := "not satisfactory if entity fails to eliminate past discrimination", refs := [⟨UsLaw.Cfr.T45.«s83.3», "a", some 0⟩], quote := "assurance of compliance with this part will" },
        { kind := .power, who := "Director", what := "require specific actions or information as condition for assurance", refs := [⟨UsLaw.Cfr.T45.«s83.10», "b", some 1⟩], quote := "Director may require such entity, as a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s83_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s83.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s83.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not be excluded, denied benefits, or discriminated against on sex basis", scope := "academic, extracurricular, research, or training program", quote := "No person shall, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.11», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "federally supported entity", what := "not give preference to one individual over another on sex basis", quote := "On the basis of sex, given preference" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.11», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "federally supported entity", what := "not apply numerical limitations on proportion admitted of either sex", quote := "Apply numerical limitations upon the number" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.11», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "federally supported entity", what := "not treat one individual differently from another on sex basis", quote := "Otherwise treat one individual differently from another" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.11», "c", some 5⟩, rules := [{ kind := .prohibition, who := "federally supported entity", what := "not use admission test or criterion with disproportionate adverse sex effect", exc := ["validly predicts success and alternative criteria unavailable"], quote := "A federally supported entity shall not administer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.11», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.11», "d/1", some 7⟩, rules := [{ kind := .prohibition, who := "entity to which this subpart applies", what := "not apply parental, family, or marital status rule discriminating on sex", quote := "Shall not apply any rule concerning" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.11», "d/2", some 8⟩, rules := [{ kind := .prohibition, who := "entity to which this subpart applies", what := "not discriminate or exclude on basis of pregnancy, childbirth, or termination", quote := "Shall not discriminate against or exclude any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.11», "d/3", some 9⟩, rules := [{ kind := .duty, who := "entity to which this subpart applies", what := "treat pregnancy and related temporary disabilities same as other temporary disabilities", quote := "Shall treat pregnancy, childbirth, termination of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.11», "d/4", some 10⟩, rules := [{ kind := .prohibition, who := "entity to which this subpart applies", what := "not make pre-admission inquiry as to marital status of applicant", quote := "Shall not make pre-admission inquiry as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.11», "e", some 11⟩, rules := [{ kind := .prohibition, who := "entity", what := "not give preference to applicants from single-sex institutions", cond := ["preference has effect of discriminating on sex basis"], refs := [⟨UsLaw.Cfr.T45.«s83.11», "", none⟩], quote := "An entity shall not give preference" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.11», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.11», "f/1/i", some 14⟩, rules := [{ kind := .prohibition, who := "federally supported entity", what := "not treat individual differently regarding conditions for benefit or service", exc := ["otherwise provided in this part"], quote := "Treat one individual differently from another" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.11», "f/1/ii", some 15⟩, rules := [{ kind := .prohibition, who := "federally supported entity", what := "not provide different benefit or service on sex basis", exc := ["otherwise provided in this part"], quote := "Provide a different benefit or service" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.11», "f/1/iii", some 16⟩, rules := [{ kind := .prohibition, who := "federally supported entity", what := "not deny individual any benefit or service on sex basis", exc := ["otherwise provided in this part"], quote := "Deny an individual any such benefit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.11», "f/1/iv", some 17⟩, rules := [{ kind := .prohibition, who := "federally supported entity", what := "not subject individual to separate treatment or rules of behavior", exc := ["otherwise provided in this part"], quote := "Subject an individual to separate treatment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.11», "f/1/v", some 18⟩, rules := [{ kind := .prohibition, who := "federally supported entity", what := "not assist agency or person providing discriminatory benefit or service", exc := ["otherwise provided in this part"], quote := "Discriminate against any individual by assisting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.11», "f/1/vi", some 19⟩, rules := [{ kind := .prohibition, who := "federally supported entity", what := "not limit individual in enjoyment of right, privilege, or opportunity", exc := ["otherwise provided in this part"], quote := "Otherwise limit any individual in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.11», "f/2/ii", some 22⟩, rules := [{ kind := .duty, who := "recipient", what := "develop and use procedures for nondiscriminatory financial assistance awards", refs := [⟨UsLaw.Cfr.T45.«s83.11», "f/1/vi", some 19⟩], quote := "To ensure nondiscriminatory awards of assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.11», "f/2/ii/A", some 23⟩, rules := [{ kind := .duty, who := "recipient", what := "select students for financial assistance on nondiscriminatory criteria", refs := [⟨UsLaw.Cfr.T45.«s83.11», "f/2/ii", some 22⟩], quote := "Students are selected for award of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.11», "f/2/ii/B", some 24⟩, rules := [{ kind := .duty, who := "recipient", what := "allocate sex-restricted assistance to each student selected under paragraph (f)(2)(ii)(A)", refs := [⟨UsLaw.Cfr.T45.«s83.11», "f/2/ii/A", some 23⟩], quote := "An appropriate sex-restricted scholarship, fellowship, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.11», "f/2/ii/C", some 25⟩, rules := [{ kind := .duty, who := "recipient", what := "not deny selected student award due to absence of designated assistance", refs := [⟨UsLaw.Cfr.T45.«s83.11», "f/2/ii/A", some 23⟩], quote := "No student is denied the award for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.11», "g/3/i", some 30⟩, rules := [{ kind := .duty, who := "entity", what := "provide housing to each sex proportionate to applicants of that sex", quote := "Proportionate in quantity to the number" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.11», "g/3/ii", some 31⟩, rules := [{ kind := .duty, who := "entity", what := "provide housing comparable in quality and cost to students", quote := "Comparable in quality and cost to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.11», "h/1", some 35⟩, rules := [{ kind := .duty, who := "federally supported entity", what := "develop procedure assuring outside entity takes no prohibited action", quote := "Develop and implement a procedure to assure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.11», "h/2", some 36⟩, rules := [{ kind := .prohibition, who := "federally supported entity", what := "not aid student participation if outside entity takes prohibited action", quote := "Not aid such participation if such organization" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.11», "i/3", some 40⟩, rules := [{ kind := .prohibition, who := "federally supported entity", what := "not discriminate on sex basis in staff compensation", scope := "staff working with training program students", quote := "Rates of pay or any other form" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.11», "i/4", some 41⟩, rules := [{ kind := .prohibition, who := "federally supported entity", what := "not discriminate on sex basis in job assignments or classifications", scope := "staff working with training program students", quote := "Job assignments, classifications and structure, including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.11», "i/5", some 42⟩, rules := [{ kind := .prohibition, who := "federally supported entity", what := "not discriminate on sex basis in collective bargaining agreements", scope := "staff working with training program students", quote := "The terms of any collective bargaining" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.11», "i/6", some 43⟩, rules := [{ kind := .prohibition, who := "federally supported entity", what := "not discriminate on sex basis in granting or return from leaves", scope := "staff working with training program students", quote := "Granting and return from leaves of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.11», "i/7", some 44⟩, rules := [{ kind := .prohibition, who := "federally supported entity", what := "not discriminate on sex basis in fringe benefits", scope := "staff working with training program students", quote := "Fringe benefits available by virtue of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.11», "i/8", some 45⟩, rules := [{ kind := .prohibition, who := "federally supported entity", what := "not discriminate on sex basis in selection and support for training", scope := "staff working with training program students", quote := "Selection and financial support for training," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.11», "i/9", some 46⟩, rules := [{ kind := .prohibition, who := "federally supported entity", what := "not discriminate on sex basis in employer-sponsored activities", scope := "staff working with training program students", quote := "Employer-sponsored activities, including social or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.11», "i/10", some 47⟩, rules := [{ kind := .prohibition, who := "federally supported entity", what := "not discriminate on sex basis in any employment term or condition", scope := "staff working with training program students", quote := "Any other term, condition, or privilege" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 30, some 31, some 35, some 36, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s83_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s83.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s83.12», "a", some 0⟩, rules := [{ kind := .duty, who := "federally supported entity", what := "make comparable efforts to recruit members of each sex", quote := "make comparable efforts to recruit members" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "federally supported entity", what := "prominently include sex nondiscrimination policy statement in announcements and forms", quote := "Prominently include a statement of its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "federally supported entity", what := "distribute recruitment materials without discrimination on sex basis", quote := "Distribute without discrimination on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "federally supported entity", what := "apprise recruitment representatives of nondiscrimination policy and require adherence", quote := "Apprise each of its recruitment representatives" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s83_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s83.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s83.13», "", none⟩, rules := [{ kind := .effect, who := "entity", what := "state or local licensure law does not alleviate compliance obligation", quote := "The obligation of an entity to comply" }] }],
    worded := [none] }

noncomputable def c_s83_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s83.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s83.14», "a", some 0⟩, rules := [{ kind := .duty, who := "federally supported entity", what := "develop and publicize written sex nondiscrimination policy statement", quote := "A federally supported entity shall develop" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.14», "b", some 1⟩, rules := [{ kind := .duty, who := "federally supported entity", what := "prominently include nondiscrimination policy statement in announcements, bulletins, catalogues, forms", refs := [⟨UsLaw.Cfr.T45.«s83.14», "a", some 0⟩], quote := "Each federally supported entity shall prominently" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.14», "c", some 2⟩, rules := [{ kind := .prohibition, who := "federally supported entity", what := "not use publication suggesting different treatment of persons on sex basis", exc := ["treatment is permitted by this part"], refs := [⟨UsLaw.Cfr.T45.«s83.14», "a", some 0⟩], quote := "A federally supported entity shall not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s83_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s83.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s83.15», "a", some 0⟩, rules := [{ kind := .duty, who := "federally supported entity", what := "designate employee to coordinate compliance and notify students and employees", quote := "A federally supported entity shall designate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.15», "b", some 1⟩, rules := [{ kind := .duty, who := "federally supported entity", what := "adopt and publish written grievance procedures for complaints", quote := "A federally supported entity shall adopt" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s83_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s83.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s83.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act", quote := "Act means the Public Health Service" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrative law judge", what := "person appointed by Reviewing Authority to preside", quote := "Administrative law judge means a person appointed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Assurance commitment clause", what := "contract offer clause binding entity to Director assurance", quote := "Assurance commitment clause means a clause in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Health and Human Services", quote := "Department means the Department of Health and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Director", what := "Director of Office for Civil Rights of Department", quote := "Director means the Director of the Office" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Entity", what := "health training institutions, affiliated hospitals, and eligible recipients", quote := "Entity means (1) a school of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Federal support", what := "Title VII or VIII assistance extended after November 18, 1971", quote := "Federal support means assistance extended after November" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Federally supported entity", what := "entity which receives Federal support", quote := "Federally supported entity means an entity which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Reviewing authority", what := "Department component delegated authority to review administrative law judge", quote := "Reviewing authority means that component of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "Secretary means the Secretary of Health and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Training program", what := "health profession training or education program described by Act", quote := "Training program means a program of training" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s83_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s83.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s83.20», "", none⟩, rules := [{ kind := .procedure, who := "Department", what := "title VI procedures govern implementation pending final consolidated regulation", refs := [⟨UsLaw.Cfr.T45.«s80.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s80.11», "", none⟩], quote := "the procedural provisions applicable to title VI" }] }],
    worded := [none] }

noncomputable def c_s83_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s83.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s83.3», "a", some 0⟩, rules := [{ kind := .duty, who := "entity", what := "take remedial action deemed necessary by Director", cond := ["Director finds sex discrimination in training program"], refs := [⟨UsLaw.Cfr.T45.«s83.3», "a", some 0⟩], quote := "such entity shall take such remedial action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.3», "b", some 1⟩, rules := [{ kind := .permission, who := "entity", what := "take affirmative action to overcome limited participation", cond := ["absence of sex discrimination finding in program"], refs := [⟨UsLaw.Cfr.T45.«s83.3», "b", some 1⟩], quote := "entity may take affirmative action to overcome" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s83_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s83.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s83.4», "a", some 0⟩, rules := [{ kind := .effect, who := "all training programs of entity", what := "become subject to part 83", cond := ["entity receives Federal support for any training program"], refs := [⟨UsLaw.Cfr.T45.«s83.4», "a", some 0⟩], quote := "all of its training programs thereby become" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.4», "b", some 1⟩, rules := [{ kind := .duty, who := "federally supported entity", what := "not discriminate on basis of sex post-selection", refs := [⟨UsLaw.Cfr.T45.«s83.4», "b", some 1⟩], quote := "not to discriminate on such basis against" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.4», "c", some 2⟩, rules := [{ kind := .duty, who := "federally supported entity", what := "not discriminate in preparatory undergraduate education program", refs := [⟨UsLaw.Cfr.T45.«s83.4», "c", some 2⟩], quote := "applicable to the same extent to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "entity", what := "discriminate on sex basis while receiving Federal support", refs := [⟨UsLaw.Cfr.T45.«s83.4», "d", some 3⟩], quote := "entity shall not discriminate on the basis" },
        { kind := .effect, who := "entity retaining supported property", what := "deemed to continue receiving Federal support", refs := [⟨UsLaw.Cfr.T45.«s83.4», "d", some 3⟩], quote := "deemed to continue to receive or benefit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s83.4», "e", some 4⟩, rules := [{ kind := .prohibition, who := "entity", what := "transfer federally supported property", exc := ["transferee submits satisfactory compliance assurance"], refs := [⟨UsLaw.Cfr.T45.«s83.4», "e", some 4⟩], quote := "entity shall not transfer property which was" },
        { kind := .exemption, who := "entity", what := "transfer restriction inapplicable to recaptured, refunded, or scrap property", refs := [⟨UsLaw.Cfr.T45.«s83.4», "e", some 4⟩], quote := "The preceding sentence shall not apply with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s83_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s83.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s83.5», "", none⟩, rules := [{ kind := .effect, who := "part 83 obligations", what := "independent of Title IX obligations", quote := "obligations imposed by this part are independent" }] }],
    worded := [none] }

noncomputable def c_s84_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "implement section 504 of Rehabilitation Act of 1973", quote := "The purpose of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.1», "b", some 1⟩, rules := [{ kind := .effect, who := "definition of disability", what := "construed broadly in favor of expansive coverage", quote := "The definition of “disability” in this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.10», "", none⟩, rules := [{ kind := .definition, who := "2004 ADA Accessibility Guidelines (ADAAG)", what := "requirements in appendices B and D to 36 CFR part 1191", quote := "requirements set forth in appendices B" },
        { kind := .definition, who := "2010 Standards", what := "2004 ADAAG and requirements in 28 CFR 35.151", quote := "2010 ADA Standards for Accessible Design" },
        { kind := .definition, who := "ADA", what := "Americans with Disabilities Act including ADA Amendments Act", quote := "Americans with Disabilities Act" },
        { kind := .definition, who := "Applicant", what := "submitter of required application, request, or plan", quote := "one who submits an application" },
        { kind := .definition, who := "Architectural Barriers Act", what := "Architectural Barriers Act including standards at 41 CFR 102-76", quote := "Architectural Barriers Act (42 U.S.C. 4151-4157)" },
        { kind := .definition, who := "Archived web content", what := "web content meeting specified conditions", refs := [⟨UsLaw.Cfr.T45.«s84.10», "1", some 0⟩, ⟨UsLaw.Cfr.T45.«s84.10», "2", some 1⟩, ⟨UsLaw.Cfr.T45.«s84.10», "3", some 2⟩, ⟨UsLaw.Cfr.T45.«s84.10», "4", some 3⟩], quote := "Archived web content means web content" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.10», "1", some 0⟩, rules := [{ kind := .effect, who := "Archived web content", what := "created before compliance date or reproduces pre-compliance physical media", refs := [⟨UsLaw.Cfr.T45.«s84.84», "", none⟩], quote := "Was created before the date the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.10», "2", some 1⟩, rules := [{ kind := .effect, who := "Archived web content", what := "retained exclusively for reference, research, or recordkeeping", quote := "retained exclusively for reference, research, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.10», "3", some 2⟩, rules := [{ kind := .effect, who := "Archived web content", what := "not altered or updated after archiving date", quote := "not altered or updated after the date" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.10», "4", some 3⟩, rules := [{ kind := .effect, who := "Archived web content", what := "organized and stored in clearly identified dedicated areas", quote := "organized and stored in a dedicated area" },
        { kind := .definition, who := "Auxiliary aids and services", what := "listed communication aids, devices, acquisitions, modifications, and similar services", quote := "Auxiliary aids and services include" },
        { kind := .definition, who := "Companion", what := "family member, friend, or associate who is appropriate contact", quote := "family member, friend, or associate" },
        { kind := .definition, who := "Conventional electronic documents", what := "PDF, word processor, presentation, and spreadsheet file formats", quote := "Conventional electronic documents means web content" },
        { kind := .definition, who := "Current illegal use of drugs", what := "illegal drug use sufficiently recent to justify reasonable belief", quote := "Current illegal use of drugs means illegal" },
        { kind := .definition, who := "Department", what := "Department of Health and Human Services", quote := "Department of Health and Human Services" },
        { kind := .definition, who := "Direct threat", what := "significant risk to health or safety not eliminable by modifications", refs := [⟨UsLaw.Cfr.T45.«s84.75», "", none⟩], quote := "significant risk to the health or safety" },
        { kind := .definition, who := "Director", what := "Director of the Office for Civil Rights", quote := "Director of the Office for Civil" },
        { kind := .definition, who := "Disability", what := "definition of disability in 84.4 or 29 CFR 1630.2", refs := [⟨UsLaw.Cfr.T45.«s84.4», "", none⟩], quote := "definition of disability found at" },
        { kind := .definition, who := "Drug", what := "controlled substance in schedules I through V", refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩], quote := "controlled substance, as defined in schedules" },
        { kind := .definition, who := "Existing facility", what := "facility in existence on any given date", quote := "facility in existence on any given date" },
        { kind := .definition, who := "Facility", what := "buildings, structures, sites, equipment, conveyances, roads, and other property", quote := "all or any portion of buildings" },
        { kind := .definition, who := "Federal financial assistance", what := "grants, loans, contracts, funds, property, and things of value", refs := [⟨UsLaw.Cfr.T45.«s84.10», "4/i", some 4⟩, ⟨UsLaw.Cfr.T45.«s84.10», "4/ii", some 5⟩], quote := "Federal financial assistance means any grant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.10», "4/i", some 4⟩, rules := [{ kind := .effect, who := "Federal financial assistance", what := "property transfers or leases for less than fair market value", quote := "Transfers or leases of such property" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.10», "4/ii", some 5⟩, rules := [{ kind := .effect, who := "Federal financial assistance", what := "proceeds from subsequent transfer without return of Federal share", quote := "Proceeds from a subsequent transfer or lease" },
        { kind := .definition, who := "Foster care", what := "24-hour substitute care for children placed away from parents", quote := "24-hour substitute care for children" },
        { kind := .definition, who := "Illegal use of drugs", what := "unlawful drug use excluding authorized use under professional supervision", refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩], quote := "use of one or more drugs" },
        { kind := .definition, who := "Individual with a disability", what := "person with disability excluding current illegal drug users", quote := "Individual with a disability means a person" },
        { kind := .definition, who := "Kiosks", what := "self-service transaction machines at set physical locations", quote := "self-service transaction machines made available" },
        { kind := .definition, who := "Medical diagnostic equipment (MDE)", what := "equipment used in medical settings for diagnostic purposes", quote := "equipment used in, or in conjunction" },
        { kind := .definition, who := "Mobile applications (apps)", what := "software downloaded and designed to run on mobile devices", quote := "software applications that are downloaded and designed" },
        { kind := .definition, who := "Most integrated setting", what := "setting providing individuals with disabilities maximum interaction with nondisabled persons", quote := "setting that provides individuals with disabilities" },
        { kind := .definition, who := "Other power-driven mobility device", what := "powered mobility device used by individuals with mobility disabilities", refs := [⟨UsLaw.Usc.T42.«s12207», "c/2", some 4⟩], quote := "any mobility device powered by batteries" },
        { kind := .definition, who := "Parents", what := "biological or adoptive parents or legal guardians under State law", quote := "biological or adoptive parents or legal guardians" },
        { kind := .definition, who := "Program or activity", what := "all operations of described entities receiving Federal financial assistance", refs := [⟨UsLaw.Cfr.T45.«s84.10», "4/A", some 7⟩, ⟨UsLaw.Cfr.T45.«s84.10», "4/B", some 8⟩], quote := "all of the operations of any entity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.10», "4/A", some 7⟩, rules := [{ kind := .effect, who := "Program or activity", what := "private organization extended assistance as a whole", quote := "assistance is extended to such corporation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.10», "4/B", some 8⟩, rules := [{ kind := .effect, who := "Program or activity", what := "private organization principally engaged in listed public-serving businesses", quote := "principally engaged in the business of providing" },
        { kind := .definition, who := "Prospective parents", what := "individuals seeking to become foster or adoptive parents", quote := "individuals who are seeking to become foster" },
        { kind := .definition, who := "Qualified individual with a disability", what := "individual with disability meeting essential eligibility requirements or standards", refs := [⟨UsLaw.Cfr.T45.«s84.10», "4/B/iii", some 11⟩], quote := "Qualified individual with a disability means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.10», "4/B/iii", some 11⟩, rules := [{ kind := .effect, who := "Qualified individual with a disability", what := "person entitled to free appropriate public education under IDEA", quote := "free appropriate public education under the" },
        { kind := .definition, who := "Qualified interpreter", what := "interpreter able to interpret effectively, accurately, and impartially", quote := "interpreter who, via an on-site appearance" },
        { kind := .definition, who := "Qualified reader", what := "person able to read effectively, accurately, and impartially", quote := "person who is able to read effectively" },
        { kind := .definition, who := "Recipient", what := "entity or person extended Federal financial assistance, excluding ultimate beneficiary", quote := "Recipient means any State or its political" },
        { kind := .definition, who := "Section 504", what := "section 504 of the Rehabilitation Act of 1973", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "section 504 of the Rehabilitation Act" },
        { kind := .definition, who := "Section 508 Standards", what := "ICT standards promulgated at 36 CFR part 1194", refs := [⟨UsLaw.Usc.T29.«s794d», "", none⟩], quote := "standards for Information and Communications Technologies" },
        { kind := .definition, who := "Service animal", what := "dog individually trained to perform work for individual with disability", quote := "any dog that is individually trained" },
        { kind := .definition, who := "Standards for Accessible Medical Diagnostic Equipment (“Standards for Accessible MDE”)", what := "standards at 36 CFR part 1195 excluding M301.2.2 and M302.2.2", quote := "standards promulgated by the Architectural and Transportation" },
        { kind := .definition, who := "State", what := "several States, DC, Puerto Rico, Virgin Islands, Guam, Samoa, CNMI", quote := "several States of the United States" },
        { kind := .definition, who := "Ultimate beneficiary", what := "person entitled to benefit from or participate in assisted program", quote := "one among a class of persons who" },
        { kind := .definition, who := "User agent", what := "software that retrieves and presents web content for users", quote := "software that retrieves and presents web content" },
        { kind := .definition, who := "Video remote interpreting (VRI) service", what := "interpreting service using video conference technology over dedicated or wireless connection", refs := [⟨UsLaw.Cfr.T45.«s84.77», "d", some 12⟩], quote := "interpreting service that uses video conference technology" },
        { kind := .definition, who := "WCAG 2.1", what := "Web Content Accessibility Guidelines 2.1 Recommendation 05 June 2018", refs := [⟨UsLaw.Cfr.T45.«s84.84», "", none⟩, ⟨UsLaw.Cfr.T45.«s84.86», "", none⟩], quote := "Web Content Accessibility Guidelines (WCAG) 2.1" },
        { kind := .definition, who := "Web content", what := "information and sensory experience communicated via user agent", quote := "information and sensory experience to be communicated" },
        { kind := .definition, who := "Wheelchair", what := "device designed primarily for mobility-disabled individual indoor/outdoor locomotion", refs := [⟨UsLaw.Usc.T42.«s12207», "c/2", some 4⟩], quote := "manually-operated or power-driven device designed primarily" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 11] }

noncomputable def c_s84_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not subject qualified individual with disability to employment discrimination", scope := "federally assisted programs", quote := "No qualified individual with a disability shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.16», "b", some 1⟩, rules := [{ kind := .procedure, who := "Department", what := "apply ADA title I standards to determine paragraph (a) violations", refs := [⟨UsLaw.Cfr.T45.«s84.16», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s12111», "", none⟩], quote := "standards used to determine whether paragraph (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to recipient programs involving individuals with disabilities in US", quote := "This part applies to each recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "ultimate beneficiaries", what := "requirements of this part do not apply", quote := "The requirements of this part do" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.2», "c", some 2⟩, rules := [{ kind := .effect, who := "invalid or unenforceable provision", what := "construed to give maximum effect or severable if utterly invalid", quote := "Any provision of this part held" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s84_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.21», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude, deny benefits to, or discriminate against qualified disabled individual", exc := ["§ 84.22 applies"], refs := [⟨UsLaw.Cfr.T45.«s84.22», "", none⟩], quote := "no qualified individual with a disability shall" }] }],
    worded := [none] }

noncomputable def c_s84_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.22», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "operate each program or activity to be readily accessible", quote := "A recipient shall operate each program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.22», "a/1", some 1⟩, rules := [{ kind := .effect, who := "recipient", what := "need not make each existing facility accessible", quote := "Necessarily require a recipient to make" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "take alternative action if proposed action is undue burden", exc := ["action would not cause fundamental alteration"], quote := "If an action would result in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.22», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "give priority to methods offering programs in most integrated setting", refs := [⟨UsLaw.Cfr.T45.«s84.23», "", none⟩], quote := "a recipient shall give priority to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.22», "c", some 4⟩, rules := [{ kind := .permission, who := "recipient with fewer than 15 employees", what := "refer disabled person to other accessible providers", cond := ["only method is significant alteration of facility"], quote := "the recipient may, as an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.22», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with accessibility requirement within sixty days or three years", quote := "A recipient shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.22», "e", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "develop transition plan within six months if structural changes necessary", quote := "a recipient shall develop, within six" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.22», "e/1", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "identify physical obstacles limiting program accessibility in plan", quote := "Identify physical obstacles in the recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.22», "e/2", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "describe detailed methods used to make facilities accessible", quote := "Describe in detail the methods that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.22», "e/3", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "specify schedule and yearly steps for achieving full accessibility", quote := "Specify the schedule for taking the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.22», "e/4", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "indicate person responsible for implementation of transition plan", quote := "Indicate the person responsible for implementation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.22», "f", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt and implement procedures ensuring notice of accessible facilities", quote := "The recipient shall adopt and implement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.22», "g", some 12⟩, rules := [{ kind := .exemption, who := "elements in existing facilities", what := "exempt from modification under 2010 Standards", cond := ["unaltered on or after July 8, 2024"], quote := "are not required to be modified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s84_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.23», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "design and construct facility to be readily accessible", cond := ["construction commenced after June 3, 1977"], quote := "Each facility or part of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.23», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "alter facility to maximum extent feasible to be accessible", cond := ["alteration commenced after June 3, 1977"], quote := "Each facility or part of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.23», "c/1", some 3⟩, rules := [{ kind := .definition, who := "public entities", what := "State or local governments, instrumentalities, Amtrak, and commuter authorities", refs := [⟨UsLaw.Usc.T45.«s541», "", none⟩], quote := "Public entities are any State or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.23», "c/2", some 4⟩, rules := [{ kind := .effect, who := "public entity new construction or alterations", what := "deemed compliant if meeting ANSI standards", cond := ["commenced after June 3, 1977, before January 18, 1991"], quote := "shall be deemed in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.23», "c/3", some 5⟩, rules := [{ kind := .effect, who := "public entity new construction or alterations", what := "deemed compliant if meeting UFAS", cond := ["commenced on or after January 18, 1991, before July 8, 2024"], quote := "shall be deemed in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.23», "c/4", some 6⟩, rules := [{ kind := .permission, who := "public entity new construction or alterations", what := "comply with either UFAS or 2010 Standards", cond := ["commenced on or after July 8, 2024, before May 9, 2025"], quote := "may comply with either UFAS or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.23», "c/5", some 7⟩, rules := [{ kind := .duty, who := "public entity new construction or alterations", what := "comply with 2010 Standards", cond := ["commenced on or after May 9, 2025"], quote := "shall comply with the 2010" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.23», "c/6", some 8⟩, rules := [{ kind := .effect, who := "ceremonial groundbreaking or razing", what := "does not commence physical construction or alterations", quote := "ceremonial groundbreaking or razing of structures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.23», "d/1", some 10⟩, rules := [{ kind := .definition, who := "private entities", what := "any person or entity other than a public entity", quote := "Private entities are any person or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.23», "d/2", some 11⟩, rules := [{ kind := .effect, who := "private entity new construction or alterations", what := "deemed compliant if meeting ANSI standards", cond := ["permit date or start between June 3, 1977, and January 18, 1991"], quote := "shall be deemed in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.23», "d/3", some 12⟩, rules := [{ kind := .duty, who := "private entity new construction or alterations", what := "comply with UFAS", cond := ["permit date or start between January 18, 1991, and July 8, 2024"], quote := "shall comply with UFAS if the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.23», "d/4", some 13⟩, rules := [{ kind := .duty, who := "private entity new construction or alterations", what := "comply with either UFAS or 2010 Standards", cond := ["permit date or start between July 8, 2024, and May 9, 2025"], quote := "shall comply either with UFAS or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.23», "d/5", some 14⟩, rules := [{ kind := .duty, who := "private entity new construction or alterations", what := "comply with 2010 Standards", cond := ["permit date or start on or after May 9, 2025"], quote := "shall comply with the 2010" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.23», "d/6", some 15⟩, rules := [{ kind := .effect, who := "ceremonial groundbreaking or razing", what := "does not commence physical construction or alterations", quote := "ceremonial groundbreaking or razing of structures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.23», "e/1", some 17⟩, rules := [{ kind := .duty, who := "recipient", what := "make noncomplying 1977-1991 facility accessible under 2010 Standards", refs := [⟨UsLaw.Cfr.T45.«s84.23», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s84.23», "b", some 1⟩], quote := "shall be made accessible in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.23», "e/2", some 18⟩, rules := [{ kind := .duty, who := "recipient", what := "make noncomplying 1991-2025 facility accessible under UFAS or 2010 Standards", when := "before May 9, 2025", refs := [⟨UsLaw.Cfr.T45.«s84.23», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s84.23», "b", some 1⟩], quote := "shall before May 9, 2025," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.23», "e/3", some 19⟩, rules := [{ kind := .duty, who := "recipient", what := "make noncomplying pre-2025 facility accessible under 2010 Standards", when := "on or after May 9, 2025", refs := [⟨UsLaw.Cfr.T45.«s84.23», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s84.23», "b", some 1⟩], quote := "shall, on or after May 9," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.23», "f", some 20⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with scoping and technical requirements for public buildings", quote := "will comply with the scoping and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.23», "g", some 21⟩, rules := [{ kind := .effect, who := "section", what := "does not relieve responsibility of complying with Architectural Barriers Act", quote := "Nothing in this section relieves recipients" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.23», "h", some 22⟩, rules := [{ kind := .effect, who := "section 4.1.6(1)(g) of UFAS", what := "exempts only certain mechanical rooms and non-accessible spaces", quote := "will be interpreted to exempt from" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s84_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.3», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "does not invalidate or limit laws providing greater or equal protection", quote := "This part does not invalidate or" }] }],
    worded := [none] }

noncomputable def c_s84_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.31», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to federally assisted education programs and operating recipients", scope := "childcare through adult education", quote := "This subpart applies to childcare, preschool," }] }],
    worded := [none] }

noncomputable def c_s84_38 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.38», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "exclude qualified individuals with disabilities or ignore their needs", quote := "may not, on the basis of" }] }],
    worded := [none] }

noncomputable def c_s84_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.4», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Disability", what := "physical or mental impairment substantially limiting major life activities", quote := "A physical or mental impairment that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.4», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Disability", what := "a record of such an impairment", refs := [⟨UsLaw.Cfr.T45.«s84.4», "a/1/i", some 2⟩], quote := "A record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.4», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "Disability", what := "being regarded as having such an impairment", refs := [⟨UsLaw.Cfr.T45.«s84.4», "f/1", some 64⟩], quote := "Being regarded as having such an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.4», "a/2/ii", some 7⟩, rules := [{ kind := .right, who := "individual", what := "may establish coverage under any prong of disability", refs := [⟨UsLaw.Cfr.T45.«s84.4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s84.4», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T45.«s84.4», "a/1/iii", some 4⟩], quote := "An individual may establish coverage under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.4», "c/1/i", some 17⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions including caring for oneself, walking, working", quote := "Caring for oneself, performing manual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.4», "c/1/ii", some 18⟩, rules := [{ kind := .definition, who := "Major life activities", what := "operation of major bodily functions and organs", quote := "The operation of a major bodily" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.4», "d", some 22⟩, rules := [{ kind := .effect, who := "interpreter", what := "construe substantially limits broadly without demanding standard", quote := "The term “substantially limits” shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.4», "d/2/iii/A", some 37⟩, rules := [{ kind := .effect, who := "interpreter", what := "deafness substantially limits hearing", quote := "Deafness substantially limits hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.4», "d/2/iii/B", some 38⟩, rules := [{ kind := .effect, who := "interpreter", what := "blindness substantially limits seeing", quote := "Blindness substantially limits seeing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.4», "d/2/iii/C", some 39⟩, rules := [{ kind := .effect, who := "interpreter", what := "intellectual disability substantially limits brain function", quote := "Intellectual disability substantially limits brain" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.4», "d/2/iii/D", some 40⟩, rules := [{ kind := .effect, who := "interpreter", what := "missing limbs or wheelchair-mobility impairments limit musculoskeletal function", quote := "Partially or completely missing limbs or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.4», "d/2/iii/E", some 41⟩, rules := [{ kind := .effect, who := "interpreter", what := "Autism Spectrum Disorder substantially limits brain function", quote := "Autism Spectrum Disorder substantially limits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.4», "d/2/iii/F", some 42⟩, rules := [{ kind := .effect, who := "interpreter", what := "cancer substantially limits normal cell growth", quote := "Cancer substantially limits normal cell" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.4», "d/2/iii/G", some 43⟩, rules := [{ kind := .effect, who := "interpreter", what := "cerebral palsy substantially limits brain function", quote := "Cerebral palsy substantially limits brain" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.4», "d/2/iii/H", some 44⟩, rules := [{ kind := .effect, who := "interpreter", what := "diabetes substantially limits endocrine function", quote := "Diabetes substantially limits endocrine function" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.4», "d/2/iii/I", some 45⟩, rules := [{ kind := .effect, who := "interpreter", what := "epilepsy, muscular dystrophy, multiple sclerosis substantially limit neurological function", quote := "Epilepsy, muscular dystrophy, and multiple" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.4», "d/2/iii/J", some 46⟩, rules := [{ kind := .effect, who := "interpreter", what := "HIV infection substantially limits immune function", quote := "Human Immunodeficiency Virus (HIV) infection" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.4», "d/2/iii/K", some 47⟩, rules := [{ kind := .effect, who := "interpreter", what := "named psychiatric/brain disorders substantially limit brain function", quote := "Major depressive disorder, bipolar disorder," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.4», "f/1", some 64⟩, rules := [{ kind := .definition, who := "regarded as having such an impairment", what := "subjected to prohibited action because of actual/perceived impairment", exc := ["ii/d/K/2"], refs := [⟨UsLaw.Cfr.T45.«s84.4», "f/2", some 65⟩], quote := "an individual is “regarded as having" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.4», "f/2", some 65⟩, rules := [{ kind := .exemption, who := "recipient", what := "not regarded as impaired if objectively transitory and minor", refs := [⟨UsLaw.Cfr.T45.«s84.4», "f/1", some 64⟩], quote := "An individual is not “regarded as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.4», "f/3", some 66⟩, rules := [{ kind := .effect, who := "claim", what := "regarded-as status alone does not establish liability", quote := "Establishing that an individual is “regarded" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 7, some 17, some 18, some 22, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 64, some 65, some 66] }

noncomputable def c_s84_41 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.41», "", none⟩, rules := [{ kind := .effect, who := "subpart E", what := "applies to federally assisted postsecondary education programs and recipients", quote := "Subpart E applies to postsecondary education" }] }],
    worded := [none] }

noncomputable def c_s84_42 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.42», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny admission or discriminate in admission or recruitment based on disability", quote := "Qualified persons with disabilities may not," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.42», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "limit number or proportion of admitted persons with disabilities", quote := "May not apply limitations upon the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.42», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use admission test with disproportionate adverse effect on disabled persons", exc := ["validated and alternate tests unavailable"], quote := "May not make use of any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.42», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "assure admission tests are non-discriminatory, timely, and accessible", quote := "Shall assure itself that (i) admissions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.42», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "make preadmission inquiries regarding disability", exc := ["permitted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T45.«s84.42», "c", some 6⟩], quote := "may not make preadmission inquiry as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.42», "c", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "invite applicants to disclose disability for remedial or voluntary action", refs := [⟨UsLaw.Cfr.T45.«s84.6», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s84.6», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s84.42», "c/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s84.42», "c/2", some 8⟩], quote := "the recipient may invite applicants for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.42», "c/1", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "state requested disability information is solely for remedial/voluntary action", quote := "The recipient states clearly on any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.42», "c/2", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "state disability information is voluntary, confidential, and without adverse consequence", quote := "The recipient states clearly that the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.42», "d", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "conduct periodic validity studies against overall success criterion", refs := [⟨UsLaw.Cfr.T45.«s84.42», "b/2", some 3⟩], quote := "shall conduct periodic validity studies against" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s84_43 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.43», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against qualified students with disabilities in postsecondary programs", quote := "No qualified student with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.43», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure outside programs used for credit provide equal opportunity", quote := "shall assure itself that the other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.43», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "exclude qualified student with disability from any course or study", quote := "may not, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.43», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "operate program or activity in most integrated setting appropriate", quote := "shall operate its program or activity" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s84_44 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.44», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "make necessary academic modifications for qualified students with disabilities", quote := "shall make such modifications to its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.44», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "impose rules limiting participation of students with disabilities", quote := "may not impose upon students with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.44», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "provide non-discriminatory evaluation methods for students with sensory/speaking disabilities", quote := "shall provide such methods for evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.44», "d/1", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure no disabled student is denied benefits for lack of auxiliary aids", quote := "shall take such steps as are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.44», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "recipient", what := "need not provide personal devices, attendants, or personal readers", quote := "Recipients need not provide attendants, individually" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s84_45 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.45», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "provide comparable, convenient, and accessible housing at same cost", cond := ["recipient provides housing to students without disabilities"], quote := "shall provide comparable, convenient, and accessible" },
        { kind := .duty, who := "recipient", what := "ensure variety and quantity provide comparable choice of living accommodations", when := "end of transition period in subpart C", quote := "such housing shall be available in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.45», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient assisting outside housing", what := "ensure housing is made available without discrimination based on disability", quote := "shall take such action as may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_46 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.46», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide less financial assistance, limit eligibility, or discriminate on disability", quote := "may not (i), on the basis" },
        { kind := .prohibition, who := "recipient", what := "assist any entity providing financial assistance that discriminates on disability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.46», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "administer discriminatory financial assistance instruments", cond := ["overall effect of awards is not discriminatory"], quote := "A recipient may administer or assist" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.46», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient assisting outside employment", what := "assure employment opportunities would not violate subpart B if recipient-provided", quote := "shall assure itself that such employment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.46», "c", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "employ students in a manner that violates subpart B", quote := "may not do so in a manner" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s84_47 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.47», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on basis of disability in physical education and athletics", quote := "may not discriminate on the basis" },
        { kind := .duty, who := "recipient", what := "provide qualified students with disabilities equal opportunity to participate", cond := ["offers physical education or operates/sponsors athletics"], quote := "shall provide to qualified students with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.47», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "offer separate or different physical education and athletic activities", cond := ["consistent with § 84.43(d)", "no qualified student denied nonseparate opportunity"], refs := [⟨UsLaw.Cfr.T45.«s84.43», "d", some 3⟩], quote := "A recipient may offer to students" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.47», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient providing counseling or placement", what := "provide counseling, guidance, or placement services without disability discrimination", quote := "shall provide these services without discrimination" },
        { kind := .duty, who := "recipient providing counseling or placement", what := "ensure qualified students with disabilities not counseled toward more restrictive careers", quote := "shall ensure that qualified students with" },
        { kind := .permission, who := "recipient", what := "provide factual information about licensing and certification obstacles", quote := "does not preclude a recipient from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.47», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient assisting social organizations", what := "assure membership practices do not permit prohibited discrimination", quote := "shall assure itself that the membership" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s84_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for Federal financial assistance", what := "submit assurance of compliance with this part", quote := "An applicant for Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient or transferee during period real property used", scope := "real property assistance", quote := "In the case of Federal financial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient during period of ownership or possession", scope := "personal property assistance", quote := "In the case of Federal financial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient for period during which assistance extended", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T45.«s84.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s84.5», "b/2", some 3⟩], quote := "In all other cases the assurance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.5», "c/1", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "include nondiscrimination covenant running with land in transfer instrument", scope := "real property assistance from Department", quote := "Where Federal financial assistance is provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.5», "c/2", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "include covenant described in paragraph (c)(1) in transfer instrument", refs := [⟨UsLaw.Cfr.T45.«s84.5», "c/1", some 6⟩], quote := "the recipient shall agree to include" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.5», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "include right to revert title upon covenant breach", scope := "real property assistance from Department", quote := "the covenant shall also include a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s84_51 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.51», "", none⟩, rules := [{ kind := .effect, who := "Subpart F", what := "applies to federally assisted health, welfare, social programs and recipients", scope := "subpart F", quote := "Subpart F applies to health, welfare" }] }],
    worded := [none] }

noncomputable def c_s84_52 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.52», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny a qualified person with a disability these benefits or services", quote := "Deny a qualified person with a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.52», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "afford unequal opportunity to receive benefits or services", quote := "Afford a qualified person with a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.52», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide benefits or services that are not as effective", refs := [⟨UsLaw.Cfr.T45.«s84.4», "b", some 9⟩], quote := "Provide a qualified person with a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.52», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide benefits or services limiting participation of qualified disabled persons", quote := "Provide benefits or services in a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.52», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different or separate benefits or services to disabled persons", exc := ["necessary to provide benefits and services as effective"], quote := "Provide different or separate benefits or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.52», "b", some 6⟩, rules := [{ kind := .duty, who := "recipient providing notices or waiver materials", what := "ensure qualified disabled persons are not denied effective notice", quote := "shall take such steps as are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s84_53 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.53», "", none⟩, rules := [{ kind := .prohibition, who := "recipient operating health care facility", what := "discriminate in admission or treatment based on substance or alcohol disorder", quote := "may not discriminate in admission or" }] }],
    worded := [none] }

noncomputable def c_s84_54 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.54», "", none⟩, rules := [{ kind := .duty, who := "recipient serving institutionalized persons", what := "ensure qualified institutionalized individuals receive appropriate education", refs := [⟨UsLaw.Cfr.T34.«s104.33», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s84.10», "", none⟩], quote := "shall ensure that each qualified individual" },
        { kind := .effect, who := "section", what := "does not alter recipient obligations under subpart D", quote := "Nothing in this section shall be" }] }],
    worded := [none] }

noncomputable def c_s84_55 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.55», "a", some 0⟩, rules := [{ kind := .purpose, who := "the Department", what := "encourages health care providers to establish Infant Care Review Committees", quote := "The Department encourages each recipient health" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.55», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.55», "f", some 5⟩, rules := [{ kind := .purpose, who := "the Department", what := "provides an advisory model for Infant Care Review Committees", quote := "This model is advisory. Recipient health" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.55», "f/1/i", some 7⟩, rules := [{ kind := .other, who := "hospital", what := "establishes an ICRC or joins to create joint ICRC", quote := "The hospital establishes an Infant Care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.55», "f/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.55», "f/1/ii/A", some 9⟩, rules := [{ kind := .other, who := "ICRC", what := "activities guided by Department interpretative guidelines", quote := "The interpretative guidelines of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.55», "f/1/ii/B", some 10⟩, rules := [{ kind := .other, who := "ICRC", what := "activities guided by coalition Principles of Treatment of Disabled Infants", quote := "As stated in the “Principles of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.55», "f/1/ii/C", some 11⟩, rules := [{ kind := .other, who := "ICRC", what := "activities guided by President's Commission statement", quote := "As stated by the President's Commission" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.55», "f/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.55», "f/1/iii/A", some 13⟩, rules := [{ kind := .other, who := "ICRC", what := "recommends institutional policies concerning withholding or withdrawal of treatment", quote := "Recommending institutional policies concerning the withholding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.55», "f/1/iii/B", some 14⟩, rules := [{ kind := .other, who := "ICRC", what := "provides advice in specific withholding or withdrawal cases", quote := "Providing advice in specific cases when" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.55», "f/1/iii/C", some 15⟩, rules := [{ kind := .other, who := "ICRC", what := "reviews retrospectively infant medical records where treatment was withheld", quote := "Reviewing retrospectively on a regular basis" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.55», "f/2", some 16⟩, rules := [{ kind := .other, who := "ICRC", what := "consists of at least 7 members", quote := "The ICRC will consist of at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.55», "f/2/i", some 17⟩, rules := [{ kind := .other, who := "ICRC", what := "includes a practicing physician", quote := "A practicing physician (e.g., a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.55», "f/2/ii", some 18⟩, rules := [{ kind := .other, who := "ICRC", what := "includes a practicing nurse", quote := "A practicing nurse," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.55», "f/2/iii", some 19⟩, rules := [{ kind := .other, who := "ICRC", what := "includes a hospital administrator", quote := "A hospital administrator," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.55», "f/2/iv", some 20⟩, rules := [{ kind := .other, who := "ICRC", what := "includes a representative of the legal profession", quote := "A representative of the legal profession," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.55», "f/2/v", some 21⟩, rules := [{ kind := .other, who := "ICRC", what := "includes a representative of disability group or developmental expert", quote := "A representative of a disability group," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.55», "f/2/vi", some 22⟩, rules := [{ kind := .other, who := "ICRC", what := "includes a lay community member", quote := "A lay community member, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.55», "f/2/vii", some 23⟩, rules := [{ kind := .other, who := "hospital and medical staff member", what := "medical staff member serves as chairperson; hospital provides staff support", quote := "A member of a facility's organized" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.55», "f/3", some 24⟩, rules := [{ kind := .other, who := "ICRC and hospital", what := "ICRC develops institutional policies and hospital may require case notifications", quote := "The ICRC will develop and recommend" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.55», "f/3/ii", some 28⟩, rules := [{ kind := .other, who := "hospital", what := "requires continuation of life-sustaining treatment pending ICRC review to extent possible", quote := "The hospital will, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.55», "f/3/ii/A", some 29⟩, rules := [{ kind := .other, who := "ICRC", what := "convenes interim meetings within 24 hours under specified circumstances", quote := "Interim ICRC meetings will be convened" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.55», "f/3/ii/B", some 30⟩, rules := [{ kind := .other, who := "ICRC", what := "holds interim meetings upon request with confidentiality and reprisal protection", quote := "Such interim ICRC meetings will take" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.55», "f/3/ii/C", some 31⟩, rules := [{ kind := .permission, who := "ICRC", what := "provide telephone and other forms of review when impracticable", quote := "The ICRC may provide for telephone" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.55», "f/3/ii/D", some 32⟩, rules := [{ kind := .other, who := "ICRC", what := "opens interim meetings and ensures full consideration and family assistance", quote := "Interim meetings will be open to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.55», "f/3/ii/E", some 33⟩, rules := [{ kind := .duty, who := "chairperson", what := "designate one ICRC member as special advocate for infant", quote := "chairperson will designate one member of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.55», "f/3/ii/F", some 34⟩, rules := [{ kind := .other, who := "hospital and ICRC", what := "carries out family wishes to treat; recommends withholding or court referral", quote := "In cases in which there is" }] }],
    worded := [some 0, some 1, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s84_56 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.56», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "subject qualified individual with disability to medical treatment discrimination", quote := "No qualified individual with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.56», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.56», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.56», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny or limit medical treatment based on bias or stereotypes", quote := "Bias or stereotypes about a patient's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.56», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny or limit medical treatment based on burden judgments", quote := "Judgments that the individual will be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.56», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny or limit treatment based on lesser value of life", quote := "A belief that the life of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.56», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny clinically appropriate treatment for separate condition offered to others", quote := "a recipient may not deny or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.56», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different treatment to disabled individual without medical justification", quote := "A recipient may not, on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.56», "c", some 8⟩, rules := [{ kind := .effect, who := "section", what := "does not require treatment where legitimate nondiscriminatory reason exists", quote := "Nothing in this section requires the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.56», "c/1/ii", some 11⟩, rules := [{ kind := .effect, who := "recipient", what := "criteria in (b)(1)(i)-(iii) are not legitimate reasons; consent rules preserved", refs := [⟨UsLaw.Cfr.T45.«s84.56», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s84.56», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T45.«s84.56», "b/1/iii", some 5⟩], quote := "Circumstances in which the recipient has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11] }

noncomputable def c_s84_57 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.57», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use value assessment discounting life extension to deny equal opportunity", quote := "A recipient shall not, directly or" }] }],
    worded := [none] }

noncomputable def c_s84_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary by Director", cond := ["Director finds recipient discriminated on disability basis"], quote := "the recipient shall take such remedial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "require controlling or controlled recipient or both take action", cond := ["recipient discriminated and another recipient exercises control"], quote := "the Director, where appropriate, may require" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.6», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director", what := "require recipient take remedial action regarding former or prospective participants", quote := "The Director may, where necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.6», "b", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "take steps to overcome effects of limiting conditions", quote := "A recipient may take steps, in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.6», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.6», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "evaluate policies and practices with assistance of interested persons", when := "within one year of effective date", quote := "Evaluate, with the assistance of interested" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.6», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "modify noncompliant policies and practices after consultation", when := "within one year of effective date", quote := "Modify, after consultation with interested persons," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.6», "c/1/iii", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial steps to eliminate discrimination effects after consultation", when := "within one year of effective date", quote := "Take, after consultation with interested persons," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.6», "c/2", some 10⟩, rules := [{ kind := .duty, who := "recipient employing fifteen or more persons", what := "maintain on file and make available evaluation records", when := "for at least three years", refs := [⟨UsLaw.Cfr.T45.«s84.6», "c/1", some 6⟩], quote := "A recipient that employs fifteen or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s84_60 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.60», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude, deny benefits, or discriminate under child welfare program", quote := "No qualified individual with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.60», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.60», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "discrimination", what := "includes decisions based on speculation that parent cannot care for child", refs := [⟨UsLaw.Cfr.T45.«s84.60», "a/1", some 1⟩], quote := "Decisions based on speculation, stereotypes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.60», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "discrimination", what := "includes decisions based on speculation about a child with disability", refs := [⟨UsLaw.Cfr.T45.«s84.60», "a/1", some 1⟩], quote := "Decisions based on speculation, stereotypes, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.60», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.60», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny qualified parent custody, control, or visitation", refs := [⟨UsLaw.Cfr.T45.«s84.60», "a", some 0⟩], quote := "Deny a qualified parent with a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.60», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny qualified parent opportunity to participate in welfare services", refs := [⟨UsLaw.Cfr.T45.«s84.60», "a", some 0⟩], quote := "Deny a qualified parent with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.60», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not terminate parental rights or legal guardianship", refs := [⟨UsLaw.Cfr.T45.«s84.60», "a", some 0⟩], quote := "Terminate the parental rights or legal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.60», "b/4", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny qualified caregiver opportunity to participate in welfare programs", refs := [⟨UsLaw.Cfr.T45.«s84.60», "a", some 0⟩], quote := "Deny a qualified caregiver, foster parent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.60», "b/5", some 10⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not require child placement outside home to receive services", refs := [⟨UsLaw.Cfr.T45.«s84.60», "a", some 0⟩], quote := "Require children, on the basis on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.60», "c", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "establish evaluation procedures, ensure valid assessments, provide accessible evaluations", quote := "A recipient to which this subpart" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s84_68 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.68», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude, deny benefits to, or discriminate against qualified individual", quote := "No qualified individual with a disability shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.68», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.68», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny opportunity to participate in or benefit from aid", quote := "Deny a qualified individual with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.68», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not afford unequal opportunity to participate or benefit", quote := "Afford a qualified individual with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.68», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide aid that is not as effective", quote := "Provide a qualified individual with a disability an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.68», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different or separate aids", exc := ["necessary to provide aids as effective"], quote := "Provide different or separate aids, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.68», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not aid or perpetuate discrimination by assisting discriminating entities", quote := "Aid or perpetuate discrimination against a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.68», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny opportunity to participate on planning or advisory boards", quote := "Deny a qualified individual with a disability the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.68», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not limit enjoyment of right, privilege, advantage, or opportunity", quote := "Otherwise limit a qualified individual with a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.68», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny opportunity to participate in non-separate programs", quote := "A recipient may not deny a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.68», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.68», "b/3/i", some 12⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not utilize criteria or methods with discriminatory effect", quote := "That have the effect of subjecting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.68», "b/3/ii", some 13⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not utilize criteria defeating objectives for individuals with disabilities", quote := "That have the purpose or effect of defeating" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.68», "b/3/iii", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not utilize criteria perpetuating discrimination of another recipient", quote := "That perpetuate the discrimination of another recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.68», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.68», "b/4/i", some 16⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not select facility sites having discriminatory effect", quote := "That have the effect of excluding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.68», "b/4/ii", some 17⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not select facility sites defeating program objectives", quote := "That have the purpose or effect of defeating or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.68», "b/5", some 18⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use discriminatory criteria in procurement contractor selection", quote := "A recipient, in the selection of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.68», "b/6", some 19⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not administer licensing or certification programs in discriminatory manner", quote := "A recipient may not administer a licensing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.68», "b/7/i", some 21⟩, rules := [{ kind := .duty, who := "recipient", what := "make reasonable modifications in policies, practices, or procedures", exc := ["modifications would fundamentally alter the program"], quote := "A recipient shall make reasonable modifications" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.68», "b/7/ii", some 22⟩, rules := [{ kind := .exemption, who := "recipient", what := "reasonable modifications duty does not apply to regarded-as individuals", refs := [⟨UsLaw.Cfr.T45.«s84.68», "b/7/i", some 21⟩, ⟨UsLaw.Cfr.T45.«s84.4», "a/1/iii", some 4⟩], quote := "A recipient is not required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.68», "b/8", some 23⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not impose eligibility criteria that screen out individuals with disabilities", exc := ["criteria shown necessary for the program"], quote := "A recipient shall not impose or apply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.68», "c", some 24⟩, rules := [{ kind := .right, who := "recipient", what := "provide benefits beyond those required by this part", quote := "Nothing in this part prohibits a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.68», "d", some 25⟩, rules := [{ kind := .duty, who := "recipient", what := "administer programs in most integrated setting appropriate", quote := "A recipient shall administer programs and activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.68», "e/1", some 27⟩, rules := [{ kind := .right, who := "individual with a disability", what := "decline modification, aid, service, opportunity, or benefit", quote := "Nothing in this part shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.68», "e/2", some 28⟩, rules := [{ kind := .prohibition, who := "representative or guardian", what := "not decline food, water, medical treatment, or medical services", quote := "Nothing in section 504 or this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.68», "f", some 29⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not place surcharge on individual with disability for compliance costs", quote := "A recipient may not place a surcharge" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.68», "g", some 30⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate based on association with individual with known disability", quote := "A recipient shall not exclude or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.68», "h", some 31⟩, rules := [{ kind := .permission, who := "recipient", what := "impose legitimate safety requirements based on actual risks", quote := "A recipient may impose legitimate safety requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.68», "h/i", some 32⟩, rules := [{ kind := .prohibition, who := "individual without a disability", what := "no claim of discrimination based on lack of disability", quote := "Nothing in this part shall provide the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s84_69 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.69», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "recipient", what := "part does not prohibit discrimination based on current illegal drug use", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T45.«s84.69», "b", some 6⟩], quote := "this part does not prohibit discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.69», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate against non-current drug user who is rehabilitated or misregarded", refs := [⟨UsLaw.Cfr.T45.«s84.69», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s84.69», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T45.«s84.69», "a/2/iii", some 5⟩], quote := "A recipient shall not discriminate on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.69», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.69», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.69», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.69», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude current drug user from health or Rehab Act services", cond := ["individual is otherwise entitled to services"], refs := [⟨UsLaw.Cfr.T45.«s84.69», "a/1", some 1⟩], quote := "A recipient shall not exclude an individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.69», "b/2", some 8⟩, rules := [{ kind := .permission, who := "drug rehabilitation or treatment program", what := "deny participation to individuals engaging in illegal drug use", quote := "A drug rehabilitation or treatment program may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.69», "c/1", some 10⟩, rules := [{ kind := .permission, who := "recipient", what := "adopt or administer reasonable policies including drug testing", quote := "This part does not prohibit the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.69», "c/2", some 11⟩, rules := [{ kind := .effect, who := "§ 84.69(c)", what := "paragraph does not encourage, prohibit, restrict, or authorize drug testing", refs := [⟨UsLaw.Cfr.T45.«s84.69», "c/1", some 10⟩], quote := "Nothing in this paragraph (c) shall" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11] }

noncomputable def c_s84_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.7», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient employing fifteen or more persons", what := "designate at least one compliance coordinator", quote := "A recipient that employs fifteen or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.7», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient employing fifteen or more persons", what := "adopt grievance procedures for prompt and equitable complaint resolution", exc := ["applicant for employment or postsecondary admission"], quote := "A recipient that employs fifteen or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_70 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.70», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain accessible features of facilities and equipment in operable condition", quote := "A recipient shall maintain in operable working" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.70», "b", some 1⟩, rules := [{ kind := .exemption, who := "recipient", what := "section does not prohibit isolated or temporary interruptions for repairs", refs := [⟨UsLaw.Cfr.T45.«s84.70», "a", some 0⟩], quote := "This section does not prohibit isolated or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.70», "c", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "reduce technical requirements or accessible elements under 2010 Standards", cond := ["2010 Standards reduce requirements below UFAS"], quote := "the technical requirements or the number of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s84_71 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.71», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not retaliate against individual for opposing unlawful acts or participating", quote := "A recipient shall not discriminate against any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.71», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not coerce, intimidate, threaten, or interfere regarding protected rights", quote := "A recipient shall not coerce, intimidate, threaten" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_72 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.72», "", none⟩, rules := [{ kind := .exemption, who := "recipient", what := "not required to provide personal devices, readers, or personal services", quote := "This part does not require a recipient" }] }],
    worded := [none] }

noncomputable def c_s84_73 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.73», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "modify policies, practices, or procedures to permit service animals", quote := "Generally, a recipient shall modify its policies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.73», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "ask individual to remove service animal", cond := ["animal out of control or not housebroken"], refs := [⟨UsLaw.Cfr.T45.«s84.73», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s84.73», "b/2", some 3⟩], quote := "A recipient may ask an individual with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.73», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.73», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.73», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "offer individual opportunity to participate without service animal", cond := ["service animal properly excluded under (b)"], refs := [⟨UsLaw.Cfr.T45.«s84.73», "b", some 1⟩], quote := "If a recipient properly excludes a service" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.73», "d", some 5⟩, rules := [{ kind := .duty, who := "handler", what := "keep service animal under control and harnessed, leashed, or tethered", exc := ["handler unable due to disability or tether interferes"], quote := "A service animal shall be under the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.73», "e", some 6⟩, rules := [{ kind := .exemption, who := "recipient", what := "not responsible for care or supervision of service animal", quote := "A recipient is not responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.73», "f", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not ask about disability nature or extent nor require documentation", quote := "A recipient shall not ask about the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.73», "g", some 8⟩, rules := [{ kind := .right, who := "individuals with disabilities", what := "be accompanied by service animals in all public-accessible facility areas", quote := "Individuals with disabilities shall be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.73», "h", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not charge surcharge for service animal; may charge for actual damage", quote := "A recipient shall not ask or require" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.73», "i", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "modify policies to permit miniature horse trained to do work", refs := [⟨UsLaw.Cfr.T45.«s84.73», "i/2/i", some 13⟩, ⟨UsLaw.Cfr.T45.«s84.73», "i/2/ii", some 14⟩, ⟨UsLaw.Cfr.T45.«s84.73», "c", some 4⟩, ⟨UsLaw.Cfr.T45.«s84.73», "d", some 5⟩, ⟨UsLaw.Cfr.T45.«s84.73», "e", some 6⟩, ⟨UsLaw.Cfr.T45.«s84.73», "f", some 7⟩, ⟨UsLaw.Cfr.T45.«s84.73», "g", some 8⟩, ⟨UsLaw.Cfr.T45.«s84.73», "h", some 9⟩], quote := "A recipient shall make reasonable modifications" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.73», "i/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.73», "i/2/ii", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14] }

noncomputable def c_s84_74 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.74», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "permit wheelchairs and manually-powered mobility aids in pedestrian areas", quote := "A recipient shall permit individuals with mobility" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.74», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "make reasonable modifications to permit other power-driven mobility devices", exc := ["recipient demonstrates device violates safety requirements"], refs := [⟨UsLaw.Cfr.T45.«s84.74», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T45.«s84.74», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T45.«s84.74», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T45.«s84.74», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T45.«s84.74», "b/2/v", some 8⟩, ⟨UsLaw.Cfr.T45.«s84.68», "h", some 31⟩], quote := "A recipient shall make reasonable modifications in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.74», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.74», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.74», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.74», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.74», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.74», "c", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not inquire about nature and extent of disability; accept valid proof", refs := [⟨UsLaw.Cfr.T45.«s84.74», "b", some 1⟩], quote := "A recipient shall not ask an individual" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s84_75 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.75», "a", some 0⟩, rules := [{ kind := .exemption, who := "recipient", what := "not required to permit participation when individual poses direct threat", quote := "This part does not require a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.75», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "make individualized assessment relying on current medical knowledge", exc := ["direct threat in employment"], refs := [⟨UsLaw.Cfr.T45.«s84.75», "c", some 2⟩], quote := "a recipient must make an individualized assessment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.75», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make individualized assessment in employment according to EEOC regulation", refs := [⟨UsLaw.Cfr.T29.«s1630.2», "r", some 95⟩], quote := "In determining whether an individual poses a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s84_76 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.76», "a", some 0⟩, rules := [{ kind := .other, who := "§ 84.76", what := "programs receiving Department assistance and recipients operating them", quote := "This section applies to programs or activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.76», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "administer program or activity in most integrated setting appropriate", quote := "A recipient shall administer a program or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.76», "c", some 2⟩, rules := [{ kind := .definition, who := "Segregated settings", what := "congregate settings exclusively or primarily populated with individuals with disabilities", quote := "Segregated settings include but are not limited" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.76», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.76», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not limit or condition access to most integrated setting", cond := ["results in unnecessary segregation or serious risk"], refs := [⟨UsLaw.Cfr.T45.«s84.76», "b", some 1⟩], quote := "Establishing or applying policies or practices that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.76», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide greater benefits in segregated settings than integrated", cond := ["results in unnecessary segregation or serious risk"], refs := [⟨UsLaw.Cfr.T45.«s84.76», "b", some 1⟩], quote := "Providing greater benefits or benefits under more" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.76», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not establish more restrictive rules in integrated settings", cond := ["results in unnecessary segregation or serious risk"], refs := [⟨UsLaw.Cfr.T45.«s84.76», "b", some 1⟩], quote := "Establishing or applying more restrictive rules and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.76», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not fail to provide community-based services resulting in institutionalization", refs := [⟨UsLaw.Cfr.T45.«s84.76», "b", some 1⟩], quote := "Failure to provide community-based services that results" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.76», "e", some 8⟩, rules := [{ kind := .right, who := "recipient", what := "establish defense if requested modification fundamentally alters program", quote := "A recipient may establish a defense to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s84_77 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.77», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure communications with disabled individuals are as effective as with others", quote := "A recipient shall take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.77», "a/2", some 2⟩, rules := [{ kind := .definition, who := "companion", what := "family member, friend, or associate seeking access or communicating with recipient", quote := "companion means a family member, friend, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.77», "b/1", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "furnish appropriate auxiliary aids and services to afford equal opportunity", quote := "The recipient shall furnish appropriate auxiliary aids" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.77», "b/2", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "give primary consideration to requests of individuals with disabilities", quote := "a recipient shall give primary consideration to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.77», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "require disabled individual to bring another individual to interpret", quote := "A recipient shall not require an individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.77», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.77», "c/2/i", some 9⟩, rules := [{ kind := .permission, who := "recipient", what := "rely on accompanying adult to interpret during emergency with no interpreter", quote := "rely on an adult accompanying an individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.77», "c/2/ii", some 10⟩, rules := [{ kind := .permission, who := "recipient", what := "rely on accompanying adult to interpret upon disabled individual's request", cond := ["adult agrees", "reliance is appropriate under circumstances"], refs := [⟨UsLaw.Cfr.T45.«s84.77», "c/2", some 8⟩], quote := "When the individual with a disability specifically requests" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.77», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "rely on minor child to interpret or facilitate communication", exc := ["emergency threat to safety or welfare with no interpreter"], quote := "A recipient shall not rely on a minor" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.77», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.77», "d/1", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "provide real-time, full-motion video and audio without lags or choppy images", when := "providing qualified interpreters via VRI", refs := [⟨UsLaw.Cfr.T45.«s84.77», "d", some 12⟩], quote := "Real-time, full-motion video and audio over" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.77», "d/2", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "provide sharply delineated image displaying faces, arms, hands, and fingers", when := "providing qualified interpreters via VRI", refs := [⟨UsLaw.Cfr.T45.«s84.77», "d", some 12⟩], quote := "A sharply delineated image that is large" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.77», "d/3", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "provide clear, audible transmission of voices", when := "providing qualified interpreters via VRI", refs := [⟨UsLaw.Cfr.T45.«s84.77», "d", some 12⟩], quote := "A clear, audible transmission of voices" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.77», "d/4", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "provide adequate training to technology users and involved individuals", when := "providing qualified interpreters via VRI", refs := [⟨UsLaw.Cfr.T45.«s84.77», "d", some 12⟩], quote := "Adequate training to users of the technology" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s84_78 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.78», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "use TTYs or effective telecommunications systems when communicating by telephone", quote := "text telephones (TTYs) or equally effective" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.78», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide effective real-time communication via automated-attendant systems with auxiliary aids", quote := "that system must provide effective real-time communication" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.78», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "respond to ADA title IV telecommunications relay service calls normally", refs := [⟨UsLaw.Usc.T47.«s225», "", none⟩], quote := "A recipient shall respond to telephone calls" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s84_79 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.79», "", none⟩, rules := [{ kind := .duty, who := "telephone emergency services", what := "provide direct access to individuals using TTYs and computer modems", quote := "Telephone emergency services, including 911 services," }] }],
    worded := [none] }

noncomputable def c_s84_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.8», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "make information regarding part and its applicability available", quote := "A recipient shall make available to" }] }],
    worded := [none] }

noncomputable def c_s84_80 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.80», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure interested persons can obtain information on accessible services and facilities", quote := "A recipient shall ensure that interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.80», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide signage at inaccessible entrances and international accessibility symbol at accessible entrances", quote := "A recipient shall provide signage at all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_81 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.81», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "take alternative action ensuring benefits if full compliance causes fundamental alteration", exc := ["compliance causes fundamental alteration or undue burden"], quote := "This subpart does not require a recipient" }] }],
    worded := [none] }

noncomputable def c_s84_82 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.82», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to all programs or activities receiving departmental Federal financial assistance", quote := "This subpart applies to all programs or" }] }],
    worded := [none] }

noncomputable def c_s84_83 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.83», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "exclude or discriminate against qualified disabled individuals regarding kiosks", quote := "No qualified individual with a disability shall," }] }],
    worded := [none] }

noncomputable def c_s84_84 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.84», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.84», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure provided or available web content is readily accessible and usable", quote := "Web content that a recipient provides or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.84», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure provided or available mobile apps are readily accessible and usable", quote := "Mobile apps that a recipient provides or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.84», "b/1", some 4⟩, rules := [{ kind := .duty, who := "recipient with fifteen or more employees", what := "ensure web content and mobile apps comply with WCAG 2.1 A and AA", exc := ["compliance results in fundamental alteration or undue burdens"], when := "beginning May 11, 2027", quote := "Beginning May 11, 2027, a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.84», "b/2", some 5⟩, rules := [{ kind := .duty, who := "recipient with fewer than fifteen employees", what := "ensure web content and mobile apps comply with WCAG 2.1 A and AA", exc := ["compliance results in fundamental alteration or undue burdens"], when := "beginning May 10, 2028", quote := "Beginning May 10, 2028, a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.84», "b/3", some 6⟩, rules := [{ kind := .effect, who := "WCAG 2.1", what := "incorporated by reference into section with approval of Federal Register Director", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "WCAG 2.1 is incorporated by reference" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s84_85 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.85», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.85», "a", some 0⟩, rules := [{ kind := .exemption, who := "archived web content", what := "exempt from web and mobile accessibility requirements", refs := [⟨UsLaw.Cfr.T45.«s84.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s84.84», "", none⟩], quote := "Archived web content as defined in § 84.10." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.85», "b", some 1⟩, rules := [{ kind := .exemption, who := "preexisting conventional electronic documents", what := "exempt from web and mobile accessibility requirements", exc := ["currently used to apply for, access, or participate in programs"], refs := [⟨UsLaw.Cfr.T45.«s84.84», "", none⟩], quote := "Conventional electronic documents that are available as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.85», "c", some 2⟩, rules := [{ kind := .exemption, who := "third party posted content", what := "exempt from web and mobile accessibility requirements", exc := ["posted due to contractual, licensing, or other recipient arrangements"], refs := [⟨UsLaw.Cfr.T45.«s84.84», "", none⟩], quote := "Content posted by a third party, unless" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.85», "d", some 3⟩, rules := [{ kind := .exemption, who := "secured conventional electronic documents", what := "exempt from web and mobile accessibility requirements", cond := ["about specific individual, property, or account", "password-protected or secured"], refs := [⟨UsLaw.Cfr.T45.«s84.84», "", none⟩, ⟨UsLaw.Cfr.T45.«s84.85», "d/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s84.85», "d/2", some 5⟩], quote := "Conventional electronic documents that are:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.85», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.85», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.85», "e", some 6⟩, rules := [{ kind := .exemption, who := "preexisting social media posts", what := "exempt from web and mobile accessibility requirements", refs := [⟨UsLaw.Cfr.T45.«s84.84», "", none⟩], quote := "A recipient's social media posts that were" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s84_86 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.86», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "use WCAG 2.1 conforming alternate versions of web content", cond := ["not possible to make directly accessible due to technical or legal limitations"], refs := [⟨UsLaw.Cfr.T45.«s84.84», "", none⟩], quote := "A recipient may use conforming alternate versions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.86», "b", some 1⟩, rules := [{ kind := .effect, who := "WCAG 2.1", what := "incorporated by reference into section with approval of Federal Register Director", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "WCAG 2.1 is incorporated by reference" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_87 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.87», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "use alternative designs, methods, or techniques yielding substantially equivalent or greater accessibility", quote := "Nothing in this subpart prevents the use" }] }],
    worded := [none] }

noncomputable def c_s84_88 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.88», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with § 84.84 to non-burdensome extent and take alternative actions", exc := ["full compliance results in fundamental alteration or undue burdens"], refs := [⟨UsLaw.Cfr.T45.«s84.84», "", none⟩], quote := "Where a recipient can demonstrate that compliance" }] }],
    worded := [none] }

noncomputable def c_s84_89 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.89», "", none⟩, rules := [{ kind := .effect, who := "noncompliant recipient", what := "deemed to meet § 84.84 requirements if noncompliance has minimal impact", cond := ["impact does not affect equivalent access, interactions, transactions, or participation"], refs := [⟨UsLaw.Cfr.T45.«s84.84», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s84.89», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s84.89», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s84.89», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s84.89», "d", some 3⟩], quote := "A recipient that is not in full" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.89», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.89», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.89», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.89», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s84_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.9», "", none⟩, rules := [{ kind := .power, who := "Director", what := "require recipient with fewer than fifteen employees comply with sections", refs := [⟨UsLaw.Cfr.T45.«s84.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s84.8», "", none⟩], quote := "The Director may require any recipient" }] }],
    worded := [none] }

noncomputable def c_s84_90 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.90», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to recipients and programs or activities receiving departmental Federal assistance", quote := "This subpart applies to programs or activities" }] }],
    worded := [none] }

noncomputable def c_s84_91 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.91», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "exclude, deny benefits to, or discriminate against disabled individuals regarding MDE", quote := "No qualified individual with a disability shall," }] }],
    worded := [none] }

noncomputable def c_s84_92 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.92», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "acquire MDE meeting Standards for Accessible MDE", exc := ["recipient satisfies scoping requirements under paragraph (b)"], when := "acquired after July 8, 2024", refs := [⟨UsLaw.Cfr.T45.«s84.92», "b", some 1⟩], quote := "All MDE that recipients purchase, lease" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.92», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure required percentage of MDE meets Standards and is properly dispersed", amt := "at least 10% or 20%, minimum 1 unit per type", refs := [⟨UsLaw.Cfr.T45.«s84.92», "a", some 0⟩], quote := "Where a program or activity of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.92», "c", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "acquire at least one accessible examination table and weight scale", exc := ["recipient already has them in place"], when := "within 2 years after July 8, 2024", refs := [⟨UsLaw.Cfr.T45.«s84.92», "c/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s84.92», "c/2", some 7⟩], quote := "Within 2 years after July 8, 2024," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.92», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.92», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.92», "d", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "use alternative designs, products, or technologies providing substantially equivalent or greater accessibility", quote := "Nothing in this section prevents the use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.92», "e", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "take alternative actions ensuring benefits if compliance causes fundamental alteration or burdens", exc := ["recipient proves compliance results in fundamental alteration or undue burdens"], refs := [⟨UsLaw.Cfr.T45.«s84.92», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s84.92», "c", some 5⟩], quote := "This section does not require a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.92», "f", some 10⟩, rules := [{ kind := .effect, who := "recipient", what := "proves fundamental alteration by showing compliance prevents intended diagnostic use of equipment", refs := [⟨UsLaw.Cfr.T45.«s84.92», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s84.92», "c", some 5⟩, ⟨UsLaw.Cfr.T45.«s84.92», "e", some 9⟩], quote := "A recipient meets its burden of proving" }] }],
    worded := [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s84_93 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.93», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "operate MDE programs or activities readily accessible and usable in entirety", exc := ["compliance results in fundamental alteration or undue burdens"], refs := [⟨UsLaw.Cfr.T45.«s84.93», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s84.93», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s84.93», "a/3", some 3⟩], quote := "A recipient shall operate each program or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.93», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.93», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.93», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s84.93», "b", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "prioritize methods offering programs and activities in most integrated setting appropriate", quote := "In choosing among available methods for meeting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s84_94 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.94», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure staff can operate accessible MDE and assist with positioning", quote := "Recipients must ensure their staff are able" }] }],
    worded := [none] }

noncomputable def c_s84_98 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s84.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s84.98», "", none⟩, rules := [{ kind := .effect, who := "procedural provisions", what := "title VI Civil Rights Act procedures apply to this part", refs := [⟨UsLaw.Cfr.T45.«s80.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s80.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s80.8», "", none⟩, ⟨UsLaw.Cfr.T45.«s80.9», "", none⟩, ⟨UsLaw.Cfr.T45.«s80.10», "", none⟩], quote := "The procedural provisions applicable to title VI" }] }],
    worded := [none] }

noncomputable def c_s85_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s85.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s85.1», "", none⟩, rules := [{ kind := .purpose, who := "HHS", what := "effectuate section 119 prohibiting discrimination in agency conducted programs", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s85_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s85.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s85.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "evaluate current policies and practices within one year and modify", when := "within one year of effective date", quote := "The agency shall, within one year" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "provide opportunity for interested persons to submit comments on self-evaluation", quote := "The agency shall provide an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "maintain self-evaluation file for public inspection for at least three years", when := "for at least three years following completion", quote := "The agency shall, for at least" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.11», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.11», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s85_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s85.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s85.12», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "make information regarding protections of this part available to interested persons", quote := "The agency shall make available to" }] }],
    worded := [none] }

noncomputable def c_s85_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s85.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s85.2», "", none⟩, rules := [{ kind := .effect, who := "HHS", what := "part applies to all agency conducted programs or activities", exc := ["outside US without involving individuals in US"], quote := "This part applies to all programs" }] }],
    worded := [none] }

noncomputable def c_s85_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s85.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s85.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Agency", what := "not exclude or discriminate against qualified individuals on basis of handicap", quote := "No qualified individual with handicaps shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.21», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Agency", what := "not deny, provide unequal, or provide ineffective aids on handicap basis", quote := "The agency, in providing any aid" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.21», "b/i", some 2⟩, rules := [{ kind := .prohibition, who := "Agency", what := "not deny qualified individual opportunity to participate or benefit", quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.21», "b/ii", some 3⟩, rules := [{ kind := .prohibition, who := "Agency", what := "not afford opportunity not equal to that afforded others", quote := "Afford a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.21», "b/iii", some 4⟩, rules := [{ kind := .prohibition, who := "Agency", what := "not provide aid not as effective in affording equal opportunity", quote := "Provide a qualified individual with handicaps with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.21», "b/iv", some 5⟩, rules := [{ kind := .prohibition, who := "Agency", what := "not provide different or separate aids to individuals with handicaps", exc := ["necessary to provide equally effective aids"], quote := "Provide different or separate aids, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.21», "b/v", some 6⟩, rules := [{ kind := .prohibition, who := "Agency", what := "not deny opportunity to participate as member of planning board", quote := "Deny a qualified individual with handicaps the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.21», "b/vi", some 7⟩, rules := [{ kind := .prohibition, who := "Agency", what := "not limit enjoyment of right, privilege, advantage, or opportunity", quote := "Otherwise limit a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.21», "i", some 8⟩, rules := [{ kind := .prohibition, who := "Agency", what := "not utilize discriminatory criteria or methods of administration", quote := "Subject qualified individuals with handicaps to discrimination" },
        { kind := .prohibition, who := "Agency", what := "not utilize criteria defeating objectives of program or activity", quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.21», "i/i", some 9⟩, rules := [{ kind := .prohibition, who := "Agency", what := "not select facility site with purpose or effect of discriminating", quote := "Exclude individuals with handicaps from, deny" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.21», "i/ii", some 10⟩, rules := [{ kind := .prohibition, who := "Agency", what := "not select site defeating accomplishment of program objectives", quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.21», "i/c", some 11⟩, rules := [{ kind := .exemption, who := "Agency", what := "exclusion of nonhandicapped or different class under federal statute is permitted", quote := "is not prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.21», "i/d", some 12⟩, rules := [{ kind := .duty, who := "Agency", what := "administer programs in most integrated setting appropriate to needs", quote := "The agency shall administer programs and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s85_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s85.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s85.3», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "HHS or any component part conducting a covered program", quote := "Agency means the Department of Health" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorders or mental disorders specified in this section", quote := "Physical or mental impairment includes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.3», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.3», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.3», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for oneself, walking, seeing, hearing, working", quote := "Major life activities includes functions such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.3», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such impairment", what := "having history of or misclassified as having substantially limiting impairment", quote := "Has a record of such impairment means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.3», "4", some 5⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having nonlimiting impairment treated as limitation, attitude limitation, or treated impairment", quote := "Is regarded as having an impairment means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.3», "4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.3», "4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.3», "4/iii", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s85_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s85.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s85.31», "", none⟩, rules := [{ kind := .prohibition, who := "Agency", what := "not discriminate in employment against qualified individuals on basis of handicap", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "No qualified individuals with handicaps shall" }] }],
    worded := [none] }

noncomputable def c_s85_41 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s85.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s85.41», "", none⟩, rules := [{ kind := .prohibition, who := "Agency", what := "not deny benefits or discriminate due to facility inaccessibility", exc := ["otherwise provided in § 85.42"], refs := [⟨UsLaw.Cfr.T45.«s85.42», "", none⟩], quote := "no qualified individual with handicaps shall" }] }],
    worded := [none] }

noncomputable def c_s85_42 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s85.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s85.42», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "operate each program to be readily accessible", quote := "shall operate each program or activity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.42», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "the agency", what := "make each existing facility accessible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.42», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "the agency", what := "take action causing fundamental alteration or undue burden", quote := "Require the agency to take any action" },
        { kind := .duty, who := "the agency", what := "prove fundamental alteration or undue financial burdens", cond := ["personnel believe proposed action causes alteration or burdens"], refs := [⟨UsLaw.Cfr.T45.«s85.42», "a", some 0⟩], quote := "has the burden of proving that compliance" },
        { kind := .duty, who := "agency head or designee", what := "decide compliance results in alteration or burdens", quote := "must be made by the agency head" },
        { kind := .duty, who := "the agency", what := "take alternate action to ensure benefits and services", cond := ["action results in alteration or burdens"], quote := "shall take any other action that would" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.42», "b/1", some 4⟩, rules := [{ kind := .permission, who := "the agency", what := "comply through redesign, reassignment, or other methods", refs := [⟨UsLaw.Cfr.T45.«s85.42», "", none⟩], quote := "may comply with the requirements of this" },
        { kind := .exemption, who := "the agency", what := "make structural changes where other methods are effective", refs := [⟨UsLaw.Cfr.T45.«s85.42», "", none⟩], quote := "not required to make structural changes" },
        { kind := .duty, who := "the agency", what := "meet Architectural Barriers Act accessibility requirements", when := "making alterations to existing buildings", quote := "shall meet accessibility requirements to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.42», "b/2", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "prioritize methods offering programs in most integrated setting", refs := [⟨UsLaw.Cfr.T45.«s85.42», "", none⟩], quote := "shall give priority to those methods" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.42», "c", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "comply with section obligations within 60 days", exc := ["structural changes in facilities are undertaken"], when := "within 60 days of effective date", refs := [⟨UsLaw.Cfr.T45.«s85.42», "", none⟩], quote := "shall comply with the obligations established" },
        { kind := .duty, who := "the agency", what := "make structural changes within three years", cond := ["structural changes in facilities are undertaken"], when := "within three years of effective date", quote := "such changes shall be made within three" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.42», "d", some 7⟩, rules := [{ kind := .duty, who := "the agency", what := "develop a transition plan within six months", cond := ["structural changes cannot complete in six months"], when := "within six months of effective date", refs := [⟨UsLaw.Cfr.T45.«s85.42», "d/1", some 8⟩, ⟨UsLaw.Cfr.T45.«s85.42», "d/2", some 9⟩, ⟨UsLaw.Cfr.T45.«s85.42», "d/3", some 10⟩, ⟨UsLaw.Cfr.T45.«s85.42», "d/4", some 11⟩], quote := "shall develop, within six months of" },
        { kind := .duty, who := "the agency", what := "provide opportunity for interested persons to submit comments", quote := "shall provide an opportunity to interested persons" },
        { kind := .duty, who := "the agency", what := "make copy of transition plan publicly available", quote := "shall be made available for public" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.42», "d/1", some 8⟩, rules := [{ kind := .duty, who := "the agency", what := "identify physical obstacles limiting program accessibility", quote := "Identify physical obstacles in the agency's facilities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.42», "d/2", some 9⟩, rules := [{ kind := .duty, who := "the agency", what := "describe detailed methods to make facilities accessible", quote := "Describe in detail the methods that will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.42», "d/3", some 10⟩, rules := [{ kind := .duty, who := "the agency", what := "specify compliance schedule and annual steps if needed", refs := [⟨UsLaw.Cfr.T45.«s85.42», "", none⟩], quote := "Specify the schedule for taking the steps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.42», "d/4", some 11⟩, rules := [{ kind := .duty, who := "the agency", what := "indicate official responsible for plan implementation", quote := "Indicate the official responsible for the implementation" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s85_43 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s85.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s85.43», "", none⟩, rules := [{ kind := .duty, who := "the agency", what := "design, construct, or alter buildings to be accessible", quote := "shall be designed, constructed, or altered" }] }],
    worded := [none] }

noncomputable def c_s85_51 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s85.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s85.51», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure effective communication with applicants, participants, and public", refs := [⟨UsLaw.Cfr.T45.«s85.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s85.51», "a/2", some 4⟩], quote := "shall take appropriate steps to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "furnish appropriate auxiliary aids where necessary", refs := [⟨UsLaw.Cfr.T45.«s85.51», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s85.51», "a/1/ii", some 3⟩], quote := "shall furnish appropriate auxiliary aids where necessary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.51», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "give primary consideration to requests of disabled individual", quote := "shall give primary consideration to the requests" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.51», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "the agency", what := "provide individually prescribed devices or personal readers", quote := "need not provide individually prescribed devices" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.51», "a/2", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "use TDDs or effective telecommunication systems", cond := ["communicating with applicants and beneficiaries by telephone"], quote := "telecommunications devices for deaf persons (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.51», "b", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure interested persons can obtain accessibility information", quote := "shall ensure that interested persons, including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.51», "c", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "provide directional signage at inaccessible facility primary entrances", quote := "shall provide signage at a primary entrance" },
        { kind := .duty, who := "the agency", what := "use international accessibility symbol at accessible primary entrances", quote := "international symbol for accessibility shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.51», "d", some 7⟩, rules := [{ kind := .exemption, who := "the agency", what := "take action causing fundamental alteration or undue burden", refs := [⟨UsLaw.Cfr.T45.«s85.51», "", none⟩], quote := "does not require the agency to take" },
        { kind := .duty, who := "the agency", what := "prove compliance would cause alteration or undue burdens", cond := ["personnel believe proposed action causes alteration or burdens"], refs := [⟨UsLaw.Cfr.T45.«s85.51», "", none⟩], quote := "has the burden of proving that compliance" },
        { kind := .duty, who := "agency head or designee", what := "decide compliance results in alteration or burdens", quote := "must be made by the agency head" },
        { kind := .duty, who := "the agency", what := "take alternate action to ensure benefits and services", cond := ["action results in alteration or burdens"], refs := [⟨UsLaw.Cfr.T45.«s85.51», "", none⟩], quote := "shall take any other action that would" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s85_61 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s85.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s85.61», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to handicap discrimination allegations in agency programs", exc := ["employment complaints under paragraph (c)"], refs := [⟨UsLaw.Cfr.T45.«s85.61», "c", some 2⟩], quote := "applies to all allegations of discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.61», "b", some 1⟩, rules := [{ kind := .duty, who := "CCR Director/Special Assistant", what := "be responsible for implementation and operation of section", refs := [⟨UsLaw.Cfr.T45.«s85.61», "", none⟩], quote := "Responsibility for the implementation and operation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.61», "c", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "process employment discrimination complaints under part 1613", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "shall process complaints alleging violations of section" },
        { kind := .duty, who := "complainant", what := "obtain counseling within 30 days and file complaints", when := "counseling in 30 days, filing 15", quote := "Part 1613 requires complainants to obtain" },
        { kind := .duty, who := "Assistant Secretary for Personnel Administration", what := "accept, investigate, and decide employment complaints", quote := "Responsibility for the acceptance, investigation, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.61», "d", some 3⟩, rules := [{ kind := .duty, who := "OCR", what := "accept and investigate complete complaints within jurisdiction", refs := [⟨UsLaw.Cfr.T45.«s85.61», "d", some 3⟩], quote := "OCR shall accept and investigate all complete" },
        { kind := .duty, who := "complainant", what := "file complete complaint within 180 days of discrimination", when := "within 180 days of alleged act", quote := "All complete complaints must be filed within" },
        { kind := .power, who := "OCR", what := "extend complaint filing deadline for good cause", quote := "OCR may extend this time for good" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.61», "e", some 4⟩, rules := [{ kind := .duty, who := "OCR", what := "notify complainant and refer complaint lacking jurisdiction", cond := ["OCR receives complaint lacking jurisdiction"], quote := "shall promptly notify the complainant and shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.61», "f", some 5⟩, rules := [{ kind := .duty, who := "OCR", what := "notify Architectural and Transportation Barriers Compliance Board", when := "receiving complaint alleging inaccessible building", quote := "OCR shall notify the Architectural and Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.61», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.61», "g/1", some 7⟩, rules := [{ kind := .duty, who := "OCR", what := "send letter containing findings and conclusions within 180 days", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T45.«s85.61», "g", some 6⟩], quote := "notify the complainant of the results" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.61», "g/2", some 8⟩, rules := [{ kind := .duty, who := "OCR", what := "describe remedy for each violation in letter", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T45.«s85.61», "g", some 6⟩], quote := "A description of a remedy for each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.61», "g/3", some 9⟩, rules := [{ kind := .duty, who := "OCR", what := "include notice of right to appeal in letter", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T45.«s85.61», "g", some 6⟩], quote := "A notice of the right to appeal." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.61», "h", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "file appeal within 60 days of letter receipt", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T45.«s85.61», "g", some 6⟩], quote := "Appeals of the findings of fact and" },
        { kind := .power, who := "OCR", what := "extend appeal filing deadline for good cause", quote := "OCR may extend this time for good" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.61», "i", some 11⟩, rules := [{ kind := .duty, who := "OCR Director/Special Assistant", what := "accept and process timely appeals", refs := [⟨UsLaw.Cfr.T45.«s85.61», "h", some 10⟩], quote := "Timely appeals shall be accepted and processed" },
        { kind := .prohibition, who := "initial decision maker", what := "hear appeal of initial decision", refs := [⟨UsLaw.Cfr.T45.«s85.61», "g", some 6⟩], quote := "Decisions on such appeals shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.61», "j", some 12⟩, rules := [{ kind := .duty, who := "OCR", what := "notify complainant of appeal results within 60 days", when := "within 60 days of request or info", quote := "OCR shall notify the complainant of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.61», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time limits in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T45.«s85.61», "g", some 6⟩, ⟨UsLaw.Cfr.T45.«s85.61», "j", some 12⟩], quote := "time limits cited in (g) and (j)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.61», "l", some 14⟩, rules := [{ kind := .power, who := "the agency", what := "delegate complaint investigation authority to component or agencies", exc := ["authority for making final determination"], quote := "may delegate its authority for conducting complaint" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s85_62 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s85.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s85.62», "a", some 0⟩, rules := [{ kind := .duty, who := "each component agency", what := "ensure compliance for conducted programs and activities", quote := "Each component agency shall be primarily responsible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.62», "b", some 1⟩, rules := [{ kind := .duty, who := "OCR Director/Special Assistant", what := "coordinate implementation of this part", quote := "have the overall responsibility to coordinate implementation" },
        { kind := .power, who := "OCR Director/Special Assistant", what := "investigate, conduct reviews, and initiate compliance actions", quote := "shall have authority to conduct investigations, to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s85.62», "c", some 2⟩, rules := [{ kind := .duty, who := "OCR", what := "undertake appropriate action with the component agency to assure compliance", cond := ["OCR Director/Special Assistant determines component agency appears noncompliant"], quote := "OCR will undertake appropriate action with the" },
        { kind := .procedure, who := "OCR and component agency", what := "submit the matter to the Secretary for resolution", cond := ["OCR and component agency cannot agree on resolution"], refs := [⟨UsLaw.Cfr.T45.«s85.62», "c", some 2⟩], quote := "the matter shall be submitted to the Secretary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s86_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s86.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s86.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Health and Human Services", what := "effectuate title IX and eliminate sex discrimination in federally assisted education", quote := "purpose of this part is to effectuate" }] }],
    worded := [none] }

noncomputable def c_s86_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s86.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s86.11», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to recipient and education program receiving Federal financial assistance", exc := ["provided otherwise in subpart"], quote := "applies to every recipient and to" }] }],
    worded := [none] }

noncomputable def c_s86_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s86.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s86.12», "a", some 0⟩, rules := [{ kind := .exemption, who := "educational institution controlled by religious organization", what := "this part does not apply to extent inconsistent with religious tenets", quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "educational institution claiming religious exemption", what := "submit written statement to Director identifying conflicting provisions and tenets", refs := [⟨UsLaw.Cfr.T45.«s86.12», "a", some 0⟩], quote := "submitting in writing to the Director" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s86_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s86.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s86.13», "", none⟩, rules := [{ kind := .exemption, who := "military or merchant marine educational institution", what := "this part does not apply", quote := "This part does not apply to" }] }],
    worded := [none] }

noncomputable def c_s86_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s86.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s86.14», "a", some 0⟩, rules := [{ kind := .exemption, who := "social fraternities and sororities", what := "this part does not apply to membership practices", cond := ["tax-exempt 501(a)", "active members primarily higher education students"], quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.14», "b", some 1⟩, rules := [{ kind := .exemption, who := "YMCA, YWCA, Girl Scouts, Boy Scouts, Camp Fire Girls", what := "this part does not apply to membership practices", quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.14», "c", some 2⟩, rules := [{ kind := .exemption, who := "voluntary youth service organizations", what := "this part does not apply to membership practices", cond := ["tax-exempt 501(a)", "traditionally single-sex", "primarily under 19"], quote := "This part does not apply to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s86_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s86.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s86.15», "a", some 0⟩, rules := [{ kind := .exemption, who := "admissions prior to June 24, 1973", what := "not covered by this part", when := "prior to June 24, 1973", quote := "Admissions to educational institutions prior to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.15», "b", some 1⟩, rules := [{ kind := .effect, who := "administratively separate unit", what := "deemed an educational institution", scope := "admissions rules and subpart C", refs := [⟨UsLaw.Cfr.T45.«s86.16», "", none⟩, ⟨UsLaw.Cfr.T45.«s86.17», "", none⟩], quote := "administratively separate unit shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.15», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not discriminate by sex in admission or recruitment", exc := ["exempted under paragraphs (d) or (e)"], refs := [⟨UsLaw.Cfr.T45.«s86.15», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s86.15», "e", some 4⟩], quote := "recipient to which subpart C applies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.15», "d", some 3⟩, rules := [{ kind := .effect, who := "subpart C", what := "applies only to vocational, professional, graduate, and public undergraduate institutions", exc := ["exempted under paragraph (e)"], refs := [⟨UsLaw.Cfr.T45.«s86.15», "e", some 4⟩], quote := "Subpart C applies only to institutions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.15», "e", some 4⟩, rules := [{ kind := .exemption, who := "public institution of undergraduate higher education", what := "subpart C does not apply if traditionally and continually single-sex", quote := "Subpart C does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s86_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s86.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s86.16», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to subpart C educational institutions single-sex as of 1972 or 1965", refs := [⟨UsLaw.Cfr.T45.«s86.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s86.16», "a/2", some 2⟩], quote := "This section applies to each educational" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.16», "b", some 3⟩, rules := [{ kind := .prohibition, who := "eligible educational institution", what := "must not discriminate by sex in admission unless carrying out approved transition plan", exc := ["approved transition plan ending discrimination by June 23, 1979"], refs := [⟨UsLaw.Cfr.T45.«s86.17», "", none⟩], quote := "not discriminate on the basis of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s86_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s86.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s86.17», "a", some 0⟩, rules := [{ kind := .permission, who := "institution to which § 86.16 applies", what := "submit single or separate transition plans", refs := [⟨UsLaw.Cfr.T45.«s86.16», "", none⟩], quote := "may submit either a single transition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "transition plan", what := "state required institutional details and authorized submitter", refs := [⟨UsLaw.Cfr.T45.«s86.17», "b", some 1⟩], quote := "State the name, address, and Federal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.17», "b/2", some 3⟩, rules := [{ kind := .duty, who := "transition plan", what := "state whether and when coeducational admission began", refs := [⟨UsLaw.Cfr.T45.«s86.17», "b", some 1⟩], quote := "State whether the educational institution or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.17», "b/3", some 4⟩, rules := [{ kind := .duty, who := "transition plan", what := "identify and describe obstacles to nondiscriminatory admission", refs := [⟨UsLaw.Cfr.T45.«s86.17», "b", some 1⟩], quote := "Identify and describe with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.17», "b/4", some 5⟩, rules := [{ kind := .duty, who := "transition plan", what := "describe steps, schedule, and responsible individuals", refs := [⟨UsLaw.Cfr.T45.«s86.17», "b", some 1⟩], quote := "Describe in detail the steps necessary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.17», "b/5", some 6⟩, rules := [{ kind := .duty, who := "transition plan", what := "include estimates of student numbers by sex", refs := [⟨UsLaw.Cfr.T45.«s86.17», "b", some 1⟩], quote := "Include estimates of the number of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.17», "c", some 7⟩, rules := [{ kind := .prohibition, who := "recipient to which § 86.16 applies", what := "treat applicants or students in violation of Subpart C", exc := ["treatment necessitated by identified obstacle with elimination schedule"], refs := [⟨UsLaw.Cfr.T45.«s86.16», "", none⟩, ⟨UsLaw.Cfr.T45.«s86.17», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s86.17», "b/4", some 5⟩], quote := "No policy or practice of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.17», "d", some 8⟩, rules := [{ kind := .duty, who := "educational institution to which § 86.16 applies", what := "include and implement steps to encourage excluded sex", refs := [⟨UsLaw.Cfr.T45.«s86.16», "", none⟩], quote := "shall include in its transition plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s86_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s86.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s86.18», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t45/pt86", what := "not require performing or paying for abortion", quote := "Nothing in this part shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.18», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t45/pt86", what := "not require, prohibit, or penalize abortion services", quote := "Nothing in this part shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s86.18», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/cfr/t45/pt86", what := "construed consistently with First Amendment and statutory exemptions", quote := "This part shall be construed consistently" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s81_53, c_s81_54, c_s81_55, c_s81_56, c_s81_57, c_s81_58, c_s81_61, c_s81_62, c_s81_63, c_s81_71, c_s81_72, c_s81_73, c_s81_74, c_s81_75, c_s81_76, c_s81_77, c_s81_78, c_s81_79, c_s81_80, c_s81_81, c_s81_82, c_s81_83, c_s81_84, c_s81_85, c_s81_86, c_s81_91, c_s81_92, c_s83_1, c_s83_10, c_s83_11, c_s83_12, c_s83_13, c_s83_14, c_s83_15, c_s83_2, c_s83_20, c_s83_3, c_s83_4, c_s83_5, c_s84_1, c_s84_10, c_s84_16, c_s84_2, c_s84_21, c_s84_22, c_s84_23, c_s84_3, c_s84_31, c_s84_38, c_s84_4, c_s84_41, c_s84_42, c_s84_43, c_s84_44, c_s84_45, c_s84_46, c_s84_47, c_s84_5, c_s84_51, c_s84_52, c_s84_53, c_s84_54, c_s84_55, c_s84_56, c_s84_57, c_s84_6, c_s84_60, c_s84_68, c_s84_69, c_s84_7, c_s84_70, c_s84_71, c_s84_72, c_s84_73, c_s84_74, c_s84_75, c_s84_76, c_s84_77, c_s84_78, c_s84_79, c_s84_8, c_s84_80, c_s84_81, c_s84_82, c_s84_83, c_s84_84, c_s84_85, c_s84_86, c_s84_87, c_s84_88, c_s84_89, c_s84_9, c_s84_90, c_s84_91, c_s84_92, c_s84_93, c_s84_94, c_s84_98, c_s85_1, c_s85_11, c_s85_12, c_s85_2, c_s85_21, c_s85_3, c_s85_31, c_s85_41, c_s85_42, c_s85_43, c_s85_51, c_s85_61, c_s85_62, c_s86_1, c_s86_11, c_s86_12, c_s86_13, c_s86_14, c_s86_15, c_s86_16, c_s86_17, c_s86_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s81_53, c_s81_54, c_s81_55, c_s81_56, c_s81_57, c_s81_58, c_s81_61, c_s81_62, c_s81_63, c_s81_71, c_s81_72, c_s81_73, c_s81_74, c_s81_75, c_s81_76, c_s81_77, c_s81_78, c_s81_79, c_s81_80, c_s81_81, c_s81_82, c_s81_83, c_s81_84, c_s81_85, c_s81_86, c_s81_91, c_s81_92, c_s83_1, c_s83_10, c_s83_11, c_s83_12, c_s83_13, c_s83_14, c_s83_15, c_s83_2, c_s83_20, c_s83_3, c_s83_4, c_s83_5, c_s84_1, c_s84_10, c_s84_16, c_s84_2, c_s84_21, c_s84_22, c_s84_23, c_s84_3, c_s84_31, c_s84_38, c_s84_4, c_s84_41, c_s84_42, c_s84_43, c_s84_44, c_s84_45, c_s84_46, c_s84_47, c_s84_5, c_s84_51, c_s84_52, c_s84_53, c_s84_54, c_s84_55, c_s84_56, c_s84_57, c_s84_6, c_s84_60, c_s84_68].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s84_69, c_s84_7, c_s84_70, c_s84_71, c_s84_72, c_s84_73, c_s84_74, c_s84_75, c_s84_76, c_s84_77, c_s84_78, c_s84_79, c_s84_8, c_s84_80, c_s84_81, c_s84_82, c_s84_83, c_s84_84, c_s84_85, c_s84_86, c_s84_87, c_s84_88, c_s84_89, c_s84_9, c_s84_90, c_s84_91, c_s84_92, c_s84_93, c_s84_94, c_s84_98, c_s85_1, c_s85_11, c_s85_12, c_s85_2, c_s85_21, c_s85_3, c_s85_31, c_s85_41, c_s85_42, c_s85_43, c_s85_51, c_s85_61, c_s85_62, c_s86_1, c_s86_11, c_s86_12, c_s86_13, c_s86_14, c_s86_15, c_s86_16, c_s86_17, c_s86_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N22
