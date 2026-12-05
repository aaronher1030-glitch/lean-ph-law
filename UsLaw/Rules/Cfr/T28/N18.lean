import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S7
import UsLaw.Usc.T18.S3

namespace UsLaw.Rules.Cfr.T28.N18
open UsLaw

noncomputable def c_s548_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s548.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s548.16», "a", some 0⟩, rules := [{ kind := .duty, who := "chaplain", what := "verify religious significance of personal religious items", cond := ["necessary"], refs := [⟨UsLaw.Cfr.T28.«s548.16», "b", some 1⟩], quote := "their religious significance shall be verified" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s548.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "allow inmate to wear or use personal religious items", exc := ["Warden determines threat to security, safety, or order"], scope := "chapel", refs := [⟨UsLaw.Cfr.T28.«s548.16», "a", some 0⟩], quote := "ordinarily shall be allowed to wear" },
        { kind := .power, who := "Warden", what := "allow wearing or use of certain religious items", quote := "Warden may allow the wearing or" },
        { kind := .power, who := "Warden", what := "request chaplain obtain direction concerning religious significance", quote := "Warden may request the chaplain to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s548.16», "c", some 2⟩, rules := [{ kind := .duty, who := "inmate", what := "comply with general rules regarding personal property", cond := ["wishing religious books, magazines, or periodicals"], quote := "must comply with the general rules" },
        { kind := .permission, who := "inmate", what := "receive religious literature in accordance with incoming publication procedures", quote := "Religious literature is permitted in accordance" },
        { kind := .effect, who := "inmate", what := "distribution of religious literature contingent on chaplain approval", quote := "contingent upon the chaplain's granting his" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s548_17 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s548.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s548.17», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "make different work assignment", cond := ["religious tenets violated", "requested in writing", "verified"], exc := ["denied for security, safety, or good order"], quote := "different work assignment ordinarily shall be" }] }],
    worded := [none] }

noncomputable def c_s548_18 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s548.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s548.18», "", none⟩, rules := [{ kind := .duty, who := "Warden", what := "endeavor to facilitate observance of important religious holy days", quote := "Warden shall endeavor to facilitate the" },
        { kind := .duty, who := "inmate", what := "submit written request to chaplain for time off", quote := "inmate must submit a written request" },
        { kind := .power, who := "Warden", what := "request chaplain consult sources to verify religious significance", quote := "Warden may request the chaplain to" },
        { kind := .duty, who := "chaplain", what := "work with requesting inmates to accommodate observance", quote := "chaplain will work with requesting inmates" },
        { kind := .duty, who := "Warden", what := "allow vacation days, make up work, or change assignments", quote := "Warden will ordinarily allow an inmate" }] }],
    worded := [none] }

noncomputable def c_s548_19 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s548.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s548.19», "", none⟩, rules := [{ kind := .duty, who := "chaplain", what := "facilitate arrangements for pastoral visits", cond := ["requested by an inmate"], refs := [⟨UsLaw.Cfr.T28.«s548.19», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s548.19», "b", some 1⟩], quote := "chaplain shall facilitate arrangements for pastoral" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s548.19», "a", some 0⟩, rules := [{ kind := .power, who := "chaplain", what := "request NCIC check and documentation of credentials", quote := "chaplain may request an NCIC check" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s548.19», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Bureau of Prisons", what := "count pastoral visits as social visits", quote := "Pastoral visits may not be counted" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s548_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s548.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s548.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "provide reasonable and equitable opportunity for religious dietary practice", quote := "Bureau provides inmates requesting a religious" },
        { kind := .duty, who := "inmate", what := "provide written statement articulating religious motivation", quote := "inmate will provide a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s548.20», "b", some 1⟩, rules := [{ kind := .duty, who := "inmate", what := "notify chaplain in writing to withdraw from religious diet", quote := "must notify the chaplain in writing" },
        { kind := .power, who := "chaplain", what := "withdraw approval for inmate's religious diet", cond := ["documented violating agreed terms"], quote := "may be withdrawn by the chaplain" },
        { kind := .prohibition, who := "Bureau of Prisons", what := "immediately reestablish withdrawn or removed inmates into program", quote := "may not be immediately reestablished back" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s548.20», "c", some 2⟩, rules := [{ kind := .power, who := "chaplain", what := "arrange one ceremonial or commemorative meal each year", amt := "1 meal per year", quote := "chaplain may arrange for inmate religious" },
        { kind := .permission, who := "inmate", what := "attend one religious ceremonial meal in calendar year", amt := "1 meal per calendar year", quote := "inmate may attend one religious ceremonial" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s549_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.10», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Prisons", what := "manage infectious diseases through comprehensive approach", quote := "Bureau will manage infectious diseases in" }] }],
    worded := [none] }

noncomputable def c_s549_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.11», "", none⟩, rules := [{ kind := .duty, who := "Health Services Administrator and Clinical Director", what := "operate institution's infectious disease program", quote := "responsible for the operation of the" }] }],
    worded := [none] }

noncomputable def c_s549_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "test inmate with sentence of 6+ months for HIV", cond := ["health staff determine risk under CDC guidelines"], quote := "Bureau tests inmates who have sentences" },
        { kind := .power, who := "Bureau of Prisons staff", what := "initiate incident report for refusing HIV test", cond := ["inmate refuses testing"], quote := "staff may initiate an incident report" },
        { kind := .duty, who := "Bureau of Prisons", what := "test inmate for HIV following exposure incidents", cond := ["well-founded reason to believe transmission occurred"], quote := "Bureau tests an inmate, regardless of" },
        { kind := .permission, who := "inmate", what := "request HIV testing", exc := ["Bureau determines additional testing warranted"], amt := "1 per 12-month period", quote := "inmate may request to be tested" },
        { kind := .duty, who := "Bureau of Prisons", what := "provide pre- and post-test counseling", quote := "receive pre- and post-test counseling, regardless" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.12», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "screen inmate for TB", when := "within 2 calendar days of incarceration", quote := "screens each inmate for TB within" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.12», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "screen inmate for TB annually as medically indicated", when := "annually", quote := "conducts screening for each inmate annually" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.12», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "screen inmate for TB when staff determine risk", quote := "screen an inmate for TB when" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.12», "b/4", some 10⟩, rules := [{ kind := .penalty, who := "inmate", what := "incident report for refusing TB screening", cond := ["inmate refuses TB screening"], quote := "subject to an incident report for" },
        { kind := .duty, who := "institution medical staff", what := "test inmate involuntarily", cond := ["inmate refuses skin test", "no contraindication"], quote := "institution medical staff will test the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.12», "b/5", some 11⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "conduct TB contact investigations following potential exposure", refs := [⟨UsLaw.Cfr.T28.«s549.12», "b/4", some 10⟩], quote := "conducts TB contact investigations following any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.12», "c", some 12⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "test inmate for infectious disease after exposure", cond := ["necessary to verify transmission"], quote := "tests an inmate for an infectious" },
        { kind := .penalty, who := "inmate", what := "incident report for refusing diagnostic testing", cond := ["inmate refuses diagnostic testing"], quote := "subject to an incident report for" }] }],
    worded := [some 0, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s549_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Clinical Director", what := "assess inmate with infectious disease for programming, duty, housing", quote := "CD will assess any inmate with" },
        { kind := .prohibition, who := "inmate", what := "perform work assignments", cond := ["infected with casually transmitted disease"], when := "until fully evaluated by health care provider", quote := "prohibited from work assignments in any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.13», "b", some 1⟩, rules := [{ kind := .power, who := "Warden", what := "exclude inmates from work assignments", cond := ["casually transmitted disease", "for security or order"], quote := "Warden, in consultation with the CD," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.13», "c", some 2⟩, rules := [{ kind := .effect, who := "inmate", what := "positive test alone does not constitute grounds for discipline", quote := "alone does not constitute sole grounds" },
        { kind := .prohibition, who := "Bureau of Prisons", what := "establish special or separate housing units for HIV-positive inmates", exc := ["provided for in disciplinary policy"], quote := "no special or separate housing units" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s549_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.14», "", none⟩, rules := [{ kind := .procedure, who := "Bureau of Prisons", what := "disclose test results and medical information per specified statutes", refs := [⟨UsLaw.Cfr.T28.«s549.14», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s549.14», "b", some 1⟩], quote := "disclosure of test results or medical" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "Bureau of Prisons", what := "publish routine uses under Privacy Act of 1974", refs := [⟨UsLaw.Cfr.T28.«s549.14», "", none⟩], quote := "publishes routine uses of such information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "communicate test results per 18 USC 4014", refs := [⟨UsLaw.Cfr.T28.«s549.14», "", none⟩, ⟨UsLaw.Usc.T18.«s4014», "", none⟩], quote := "test results must be communicated to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s549_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Health Services Administrator", what := "ensure qualified professional provides infectious disease training", when := "during Admission and Orientation", quote := "HSA will ensure that a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "provide annual training and offer Hepatitis B vaccine", cond := ["potential occupational exposure to blood/fluids"], when := "annually", quote := "will receive annual training on prevention" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s549_30 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.30», "", none⟩, rules := [{ kind := .permission, who := "inmate", what := "buy available OTC medications at commissary", scope := "not inpatient at Federal Medical Centers", refs := [⟨UsLaw.Cfr.T28.«s549.30», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s549.30», "b", some 1⟩], quote := "Inmates may buy OTC medications which" },
        { kind := .permission, who := "inmate", what := "obtain OTC medications at sick call", cond := ["inmate lacks medication", "a or b applies"], scope := "not inpatient at Federal Medical Centers", refs := [⟨UsLaw.Cfr.T28.«s549.30», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s549.30», "b", some 1⟩], quote := "also obtain OTC medications at sick" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.30», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s549_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Warden", what := "establish procedures providing up to two OTC medications weekly", cond := ["inmate without funds"], amt := "up to 2 per week", refs := [⟨UsLaw.Cfr.T28.«s549.31», "b", some 1⟩], quote := "Warden must establish procedures to provide" },
        { kind := .definition, who := "inmate without funds", what := "inmate without trust fund balance of $6.00 for 30 days", when := "past 30 days", amt := "$6.00", quote := "inmate who has not had a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.31», "b", some 1⟩, rules := [{ kind := .permission, who := "inmate without funds", what := "obtain additional OTC medications at sick call", cond := ["immediate medical need determined by health staff"], quote := "may obtain additional OTC medications at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.31», "c", some 2⟩, rules := [{ kind := .power, who := "Warden", what := "impose restrictions to prevent abuses", quote := "Warden may impose restrictions on the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s549_40 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.40», "a", some 0⟩, rules := [{ kind := .purpose, who := "Bureau of Prisons", what := "describe procedures for psychiatric evaluation, hospitalization, and treatment", refs := [⟨UsLaw.Usc.T18.«s4042», "", none⟩], quote := "This subpart describes procedures for voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.40», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to inmates in Bureau custody", quote := "applies to inmates in Bureau custody" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s549_41 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.41», "", none⟩, rules := [{ kind := .definition, who := "hospitalization in a suitable facility", what := "designation of inmates to medical referral centers or correctional institutions", quote := "designation of inmates to medical referral" }] }],
    worded := [none] }

noncomputable def c_s549_42 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.42», "", none⟩, rules := [{ kind := .prohibition, who := "Bureau of Prisons", what := "use psychiatric medications", exc := ["treating diagnosable mental illness/disorder where accepted", "procedures followed"], quote := "used only for treatment of diagnosable" }] }],
    worded := [none] }

noncomputable def c_s549_43 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.43», "", none⟩, rules := [{ kind := .power, who := "Bureau of Prisons", what := "transfer inmate for psychiatric or psychological examination", quote := "Bureau may transfer an inmate to" }] }],
    worded := [none] }

noncomputable def c_s549_44 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.44», "a", some 0⟩, rules := [{ kind := .permission, who := "inmate", what := "be hospitalized in suitable facility", cond := ["informed voluntary consent", "care required and prescribed"], quote := "inmate may be hospitalized in a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.44», "b", some 1⟩, rules := [{ kind := .permission, who := "inmate", what := "provide informed and voluntary consent to psychiatric medication", refs := [⟨UsLaw.Cfr.T28.«s549.42», "", none⟩], quote := "provide informed and voluntary consent to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.44», "c", some 2⟩, rules := [{ kind := .duty, who := "qualified health services staff", what := "assess and document consent for hospitalization and medications", quote := "will be assessed by qualified health" },
        { kind := .duty, who := "inmate", what := "sign consent form accepting hospitalization and psychiatric medications", quote := "inmate must sign a consent form" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s549_45 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.45», "a", some 0⟩, rules := [{ kind := .effect, who := "Bureau of Prisons", what := "court determination required for involuntary Chapter 313 commitment", quote := "court determination is necessary for involuntary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.45», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "provide administrative hearing before involuntary hospitalization", cond := ["inmate not subject to Chapter 313", "unwilling/unable"], refs := [⟨UsLaw.Usc.T18.«s4042», "", none⟩, ⟨UsLaw.Cfr.T28.«s549.43», "", none⟩, ⟨UsLaw.Cfr.T28.«s549.45», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s549.45», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s549.45», "b/3", some 4⟩, ⟨UsLaw.Cfr.T28.«s549.45», "b/4", some 5⟩, ⟨UsLaw.Cfr.T28.«s549.45», "b/5", some 6⟩, ⟨UsLaw.Cfr.T28.«s549.45», "b/6", some 7⟩, ⟨UsLaw.Cfr.T28.«s549.45», "b/7", some 8⟩, ⟨UsLaw.Cfr.T28.«s549.45», "b/8", some 9⟩, ⟨UsLaw.Cfr.T28.«s549.45», "b/9", some 10⟩], quote := "Bureau will provide the inmate with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.45», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Bureau of Prisons", what := "involuntarily administer psychiatric medication before hearing", exc := ["psychiatric emergency under § 549.46(b)(1)"], refs := [⟨UsLaw.Cfr.T28.«s549.46», "b/1", some 12⟩], quote := "not be involuntarily administered psychiatric medication" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.45», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "provide 24-hours advance written notice of hearing", when := "24 hours advance", quote := "provided 24-hours advance written notice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.45», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "inform inmate of procedural rights at hearing", refs := [⟨UsLaw.Cfr.T28.«s549.45», "b", some 1⟩], quote := "must be informed of the right" },
        { kind := .duty, who := "mental health division administrator", what := "appoint qualified staff representative", cond := ["inmate lacks or requests unavailable representative"], quote := "administrator must appoint a qualified staff" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.45», "b/4", some 5⟩, rules := [{ kind := .duty, who := "psychiatrist", what := "conduct involuntary hospitalization hearing", cond := ["not attending and not involved in diagnosis/treatment"], quote := "hearing is to be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.45», "b/5", some 6⟩, rules := [{ kind := .duty, who := "hearing officer", what := "call reasonably available witnesses with relevant information", exc := ["witnesses provide only repetitive information"], quote := "Witnesses should be called if they" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.45», "b/6", some 7⟩, rules := [{ kind := .duty, who := "treating or evaluating clinician", what := "be present at hearing and present clinical data", quote := "must be present at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.45», "b/7", some 8⟩, rules := [{ kind := .duty, who := "hearing psychiatrist", what := "determine whether involuntary hospitalization is necessary", quote := "psychiatrist conducting the hearing must determine" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.45», "b/8", some 9⟩, rules := [{ kind := .duty, who := "hearing psychiatrist", what := "prepare written report regarding initial decision", quote := "psychiatrist must prepare a written report" },
        { kind := .duty, who := "Bureau of Prisons", what := "promptly provide copy of decision report to inmate", quote := "promptly provided a copy of the" },
        { kind := .duty, who := "inmate", what := "submit handwritten or written appeal within 24 hours", when := "within 24 hours of report receipt", refs := [⟨UsLaw.Cfr.T28.«s549.45», "b/9", some 10⟩], quote := "appeal, which may be handwritten, must" },
        { kind := .duty, who := "staff representative", what := "assist inmate in preparing and submitting appeal", cond := ["requested by inmate"], quote := "staff representative will assist the inmate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.45», "b/9", some 10⟩, rules := [{ kind := .prohibition, who := "Bureau of Prisons", what := "hospitalize inmate before appeal decision", cond := ["inmate appeals initial decision"], refs := [⟨UsLaw.Cfr.T28.«s549.45», "b/8", some 9⟩], quote := "hospitalization must not occur before the" },
        { kind := .duty, who := "mental health division administrator", what := "review initial decision and ensure protections and justification", quote := "administrator will review the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.45», "c", some 11⟩, rules := [{ kind := .prohibition, who := "Bureau of Prisons", what := "involuntarily administer psychiatric medication", exc := ["administrative procedures in § 549.46 followed"], refs := [⟨UsLaw.Cfr.T28.«s549.46», "", none⟩], quote := "may be involuntarily administered only after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s549_46 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.46», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "follow administrative procedures before involuntarily administering medication", exc := ["paragraph (b) exception applies"], refs := [⟨UsLaw.Cfr.T28.«s549.46», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s549.46», "b", some 11⟩], quote := "Bureau will follow the administrative procedures" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.46», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "schedule inmate for administrative hearing", cond := ["inmate unwilling or unable to consent"], refs := [⟨UsLaw.Cfr.T28.«s549.46», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s549.46», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s549.46», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s549.46», "a/4", some 4⟩, ⟨UsLaw.Cfr.T28.«s549.46», "a/5", some 5⟩, ⟨UsLaw.Cfr.T28.«s549.46», "a/6", some 6⟩, ⟨UsLaw.Cfr.T28.«s549.46», "a/7", some 7⟩, ⟨UsLaw.Cfr.T28.«s549.46», "a/8", some 8⟩, ⟨UsLaw.Cfr.T28.«s549.46», "a/9", some 9⟩, ⟨UsLaw.Cfr.T28.«s549.46», "a/10", some 10⟩], quote := "inmate will be scheduled for an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.46», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Bureau of Prisons", what := "involuntarily administer medication before hearing", exc := ["exception under paragraph (b) exists"], refs := [⟨UsLaw.Cfr.T28.«s549.46», "b", some 11⟩], quote := "not be involuntarily administered psychiatric medication" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.46», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "provide 24-hours advance written notice of hearing", when := "24 hours advance", quote := "provided 24-hours advance written notice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.46», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "inform inmate of hearing rights", refs := [⟨UsLaw.Cfr.T28.«s549.46», "a", some 0⟩], quote := "must be informed of the right" },
        { kind := .duty, who := "mental health division administrator", what := "appoint qualified staff representative", cond := ["inmate lacks or requests unavailable representative"], quote := "administrator must appoint a qualified staff" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.46», "a/4", some 4⟩, rules := [{ kind := .duty, who := "psychiatrist", what := "conduct medication hearing", cond := ["not attending and not involved in diagnosis/treatment"], quote := "hearing is to be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.46», "a/5", some 5⟩, rules := [{ kind := .duty, who := "hearing officer", what := "call reasonably available witnesses with relevant information", exc := ["witnesses provide only repetitive information"], quote := "Witnesses should be called if they" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.46», "a/6", some 6⟩, rules := [{ kind := .duty, who := "treating or evaluating clinician", what := "be present at hearing and present clinical data", quote := "must be present at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.46», "a/7", some 7⟩, rules := [{ kind := .duty, who := "hearing psychiatrist", what := "determine whether involuntary psychiatric medication is necessary", quote := "psychiatrist conducting the hearing must determine" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.46», "a/8", some 8⟩, rules := [{ kind := .duty, who := "hearing psychiatrist", what := "prepare written report regarding initial decision", quote := "psychiatrist must prepare a written report" },
        { kind := .duty, who := "Bureau of Prisons", what := "promptly provide decision report copy and appeal notice", quote := "promptly provided a copy of the" },
        { kind := .duty, who := "inmate", what := "submit handwritten or written appeal within 24 hours", when := "within 24 hours of report receipt", refs := [⟨UsLaw.Cfr.T28.«s549.46», "a/9", some 9⟩], quote := "appeal, which may be handwritten, must" },
        { kind := .duty, who := "staff representative", what := "assist inmate in preparing and submitting appeal", cond := ["requested by inmate"], quote := "staff representative will assist the inmate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.46», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "Bureau of Prisons", what := "administer medication before appeal decision", cond := ["inmate appeals initial decision"], exc := ["paragraph (b) exception exists"], refs := [⟨UsLaw.Cfr.T28.«s549.46», "b", some 11⟩], quote := "medication must not be administered before" },
        { kind := .duty, who := "mental health division administrator", what := "review initial decision and ensure protections and justification", quote := "administrator will review the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.46», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "hold full follow-up hearing before resuming involuntary medication", cond := ["inmate consented after hearing then revoked consent"], refs := [⟨UsLaw.Cfr.T28.«s549.46», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s549.46», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s549.46», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s549.46», "a/4", some 4⟩, ⟨UsLaw.Cfr.T28.«s549.46», "a/5", some 5⟩, ⟨UsLaw.Cfr.T28.«s549.46», "a/6", some 6⟩, ⟨UsLaw.Cfr.T28.«s549.46», "a/7", some 7⟩, ⟨UsLaw.Cfr.T28.«s549.46», "a/8", some 8⟩, ⟨UsLaw.Cfr.T28.«s549.46», "a/9", some 9⟩], quote := "follow-up hearing will be held before" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.46», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.46», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.46», "b/1/i", some 13⟩, rules := [{ kind := .power, who := "Bureau of Prisons", what := "administer psychiatric medication without hearing during psychiatric emergency", cond := ["appropriate treatment", "alternatives unavailable or ineffective"], refs := [⟨UsLaw.Cfr.T28.«s549.46», "b/1/ii", some 14⟩], quote := "psychiatric medication may be administered only" },
        { kind := .duty, who := "Bureau of Prisons", what := "follow § 549.44 or § 549.46 procedures", cond := ["medication recommended after emergency ends"], refs := [⟨UsLaw.Cfr.T28.«s549.44», "", none⟩, ⟨UsLaw.Cfr.T28.«s549.46», "", none⟩], quote := "only be administered after following the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.46», "b/1/ii", some 14⟩, rules := [{ kind := .definition, who := "psychiatric emergency", what := "immediate threat of harm, property destruction, or functioning deterioration", refs := [⟨UsLaw.Cfr.T28.«s549.46», "b/1/ii/A", some 15⟩, ⟨UsLaw.Cfr.T28.«s549.46», "b/1/ii/B", some 16⟩, ⟨UsLaw.Cfr.T28.«s549.46», "b/1/ii/C", some 17⟩], quote := "psychiatric emergency exists when a person" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.46», "b/1/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.46», "b/1/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.46», "b/1/ii/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.46», "b/2", some 18⟩, rules := [{ kind := .effect, who := "administrative procedures", what := "§ 549.46(a) inapplicable to involuntary medication to restore trial competency", exc := ["psychiatric emergency"], refs := [⟨UsLaw.Cfr.T28.«s549.46», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s549.46», "b/1", some 12⟩], quote := "does not apply to the involuntary" },
        { kind := .power, who := "Federal court", what := "order involuntary psychiatric medication to restore trial competency", quote := "Only a Federal court of competent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s549_50 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.50», "", none⟩, rules := [{ kind := .permission, who := "the Bureau of Prisons", what := "perform necessary plastic surgery on an inmate", cond := ["surgery is component of medically necessary treatment", "or necessary for good order and security"], quote := "the necessary surgery may be performed" }] }],
    worded := [none] }

noncomputable def c_s549_51 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.51», "", none⟩, rules := [{ kind := .duty, who := "the Clinical Director", what := "consider individually request from inmate or consultant", quote := "The Clinical Director shall consider individually" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.51», "a", some 0⟩, rules := [{ kind := .duty, who := "the Clinical Director", what := "forward surgery request to OMDT for approval", cond := ["surgery is component of medically necessary treatment"], refs := [⟨UsLaw.Cfr.T28.«s549.50», "", none⟩], quote := "the Clinical Director shall forward" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.51», "b", some 1⟩, rules := [{ kind := .duty, who := "the Clinical Director", what := "forward request to Warden for initial approval", cond := ["Clinical Director recommends surgery for good order"], quote := "the request for plastic surgery authorization" },
        { kind := .duty, who := "the Warden", what := "forward request through Regional Director to Medical Director", quote := "The Warden will forward the request" },
        { kind := .power, who := "the Medical Director", what := "approve or deny plastic surgery request", quote := "Medical Director shall have the final authority" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.51», "c", some 2⟩, rules := [{ kind := .permission, who := "the Clinical Director", what := "forward request to Medical Director for final determination", cond := ["unable to determine if surgery is medically necessary"], refs := [⟨UsLaw.Cfr.T28.«s549.51», "b", some 1⟩], quote := "Clinical Director may forward the request" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s549_52 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.52», "", none⟩, rules := [{ kind := .prohibition, who := "the Bureau of Prisons", what := "perform approved plastic surgery without inmate informed consent", quote := "may not be performed without the informed" }] }],
    worded := [none] }

noncomputable def c_s549_60 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.60», "", none⟩, rules := [{ kind := .duty, who := "the Bureau of Prisons", what := "monitor inmate health and welfare and preserve life", quote := "responsibility of the Bureau of Prisons" }] }],
    worded := [none] }

noncomputable def c_s549_61 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.61», "a", some 0⟩, rules := [{ kind := .definition, who := "hunger strike", what := "communicating fact and observed refraining from eating", cond := ["ordinarily in excess of 72 hours"], quote := "an inmate is on a hunger strike" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.61», "b", some 1⟩, rules := [{ kind := .definition, who := "hunger strike", what := "observed refraining from eating for excess of 72 hours", quote := "refraining from eating for a period" },
        { kind := .permission, who := "staff", what := "refer inmate for medical evaluation without waiting 72 hours", cond := ["staff consider it prudent"], amt := "72 hours", quote := "referral for medical evaluation may be made" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s549_62 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.62», "a", some 0⟩, rules := [{ kind := .duty, who := "staff", what := "refer inmate observed on hunger strike for evaluation", quote := "Staff shall refer an inmate who" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.62», "b", some 1⟩, rules := [{ kind := .duty, who := "medical staff", what := "place inmate in medically appropriate locked room ordinarily", quote := "Medical staff ordinarily shall place" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s549_63 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.63», "a", some 0⟩, rules := [{ kind := .duty, who := "medical staff", what := "perform specified initial evaluation procedures ordinarily", refs := [⟨UsLaw.Cfr.T28.«s549.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s549.63», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s549.63», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s549.63», "a/4", some 4⟩, ⟨UsLaw.Cfr.T28.«s549.63», "a/5", some 5⟩, ⟨UsLaw.Cfr.T28.«s549.63», "a/6", some 6⟩, ⟨UsLaw.Cfr.T28.«s549.63», "a/7", some 7⟩], quote := "Medical staff shall ordinarily perform the following" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.63», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.63», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.63», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.63», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.63», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.63», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.63», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.63», "b", some 8⟩, rules := [{ kind := .duty, who := "medical staff", what := "record weight and vital signs every 24 hours", when := "while inmate is on hunger strike", amt := "24 hours", quote := "Medical staff shall take and record" },
        { kind := .duty, who := "medical staff", what := "repeat other initial procedures as medically indicated", refs := [⟨UsLaw.Cfr.T28.«s549.63», "a", some 0⟩], quote := "Other procedures identified in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.63», "c", some 9⟩, rules := [{ kind := .power, who := "the physician", what := "modify discontinue or expand medical procedures", cond := ["valid medical reasons exist"], refs := [⟨UsLaw.Cfr.T28.«s549.63», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s549.63», "b", some 8⟩], quote := "physician may modify, discontinue, or expand" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.63», "d", some 10⟩, rules := [{ kind := .duty, who := "staff", what := "transfer inmate on hunger strike", cond := ["medical staff consider medically mandatory"], quote := "an inmate on a hunger strike will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s549_64 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.64», "a", some 0⟩, rules := [{ kind := .duty, who := "staff", what := "deliver to inmate's room three meals per day", exc := ["otherwise authorized by the physician"], amt := "3 meals per day", quote := "Staff shall prepare and deliver" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.64», "b", some 1⟩, rules := [{ kind := .duty, who := "staff", what := "provide adequate drinking water and offer other beverages", quote := "Staff shall provide the inmate an adequate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.64», "c", some 2⟩, rules := [{ kind := .duty, who := "staff", what := "remove commissary food items and private food supplies", when := "while inmate is on hunger strike", quote := "Staff shall remove any commissary food" },
        { kind := .prohibition, who := "an inmate", what := "make commissary food purchases while under hunger strike management", quote := "inmate may not make commissary food" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s549_65 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.65», "a", some 0⟩, rules := [{ kind := .duty, who := "the physician", what := "consider forced medical treatment of inmate", cond := ["determined inmate life or health threatened without immediate treatment"], quote := "physician shall give consideration to forced" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.65», "b", some 1⟩, rules := [{ kind := .duty, who := "staff", what := "make reasonable efforts to convince inmate to accept treatment", when := "prior to forced medical treatment", quote := "staff shall make reasonable efforts" },
        { kind := .duty, who := "staff", what := "explain medical risks of treatment refusal to inmate", when := "prior to forced medical treatment", quote := "Medical risks faced by the inmate" },
        { kind := .duty, who := "staff", what := "document treatment efforts in inmate medical record", quote := "Staff shall document their treatment efforts" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.65», "c", some 2⟩, rules := [{ kind := .power, who := "the physician", what := "order treatment administered without inmate consent", cond := ["medical necessity exists after reasonable efforts or emergency"], quote := "physician may order that treatment be" },
        { kind := .duty, who := "staff", what := "document treatment efforts in inmate medical record", quote := "Staff shall document their treatment efforts in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.65», "d", some 3⟩, rules := [{ kind := .duty, who := "staff", what := "continue clinical and laboratory monitoring as necessary", when := "until life or permanent health not threatened", quote := "Staff shall continue clinical and laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.65», "e", some 4⟩, rules := [{ kind := .duty, who := "staff", what := "continue medical psychiatric or psychological follow-up as necessary", quote := "Staff shall continue medical, psychiatric and/or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s549_66 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.66», "", none⟩, rules := [{ kind := .power, who := "the physician", what := "order inmate released from hunger strike evaluation and treatment", quote := "Only the physician may order" },
        { kind := .duty, who := "staff", what := "document release order in inmate medical record", quote := "order shall be documented in the medical" }] }],
    worded := [none] }

noncomputable def c_s549_70 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.70», "a", some 0⟩, rules := [{ kind := .power, who := "the Bureau of Prisons", what := "charge an inmate a health care visit fee", quote := "Bureau of Prisons (Bureau) may, under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.70», "b", some 1⟩, rules := [{ kind := .duty, who := "an inmate", what := "pay fee of $2.00 per health care visit", cond := ["visit requested", "or responsible for injuring inmate needing visit"], exc := ["services described in § 549.72"], amt := "$2.00", refs := [⟨UsLaw.Cfr.T28.«s549.71», "", none⟩, ⟨UsLaw.Cfr.T28.«s549.72», "", none⟩, ⟨UsLaw.Cfr.T28.«s549.70», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s549.70», "b/2", some 3⟩], quote := "you must pay a fee for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.70», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.70», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s549_71 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.71», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.71», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to individual incarcerated under Bureau jurisdiction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.71», "b", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to designated individual charged or convicted of federal offense", quote := "Any other individual, as designated by" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s549_72 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.72», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.72», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the Bureau of Prisons", what := "charge fee for staff referral health care services", quote := "We will not charge a fee for:" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.72», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the Bureau of Prisons", what := "charge fee for approved chronic condition follow-up", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.72», "c", some 2⟩, rules := [{ kind := .prohibition, who := "the Bureau of Prisons", what := "charge fee for preventive health care services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.72», "d", some 3⟩, rules := [{ kind := .prohibition, who := "the Bureau of Prisons", what := "charge fee for emergency services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.72», "e", some 4⟩, rules := [{ kind := .prohibition, who := "the Bureau of Prisons", what := "charge fee for prenatal care", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.72», "f", some 5⟩, rules := [{ kind := .prohibition, who := "the Bureau of Prisons", what := "charge fee for chronic infectious disease diagnosis or treatment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.72», "g", some 6⟩, rules := [{ kind := .prohibition, who := "the Bureau of Prisons", what := "charge fee for mental health care", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.72», "h", some 7⟩, rules := [{ kind := .prohibition, who := "the Bureau of Prisons", what := "charge fee for substance abuse treatment", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s549_73 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.73», "", none⟩, rules := [{ kind := .right, who := "an inmate", what := "seek review of health service fees through ARP", quote := "You may seek review of issues" }] }],
    worded := [none] }

noncomputable def c_s549_74 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.74», "", none⟩, rules := [{ kind := .exemption, who := "an inmate", what := "health care service fee", cond := ["considered indigent and unable to pay"], quote := "You will not be charged a health" },
        { kind := .power, who := "the Warden", what := "establish procedures to prevent abuse of indigent fee exemption", quote := "Warden may establish procedures to prevent" }] }],
    worded := [none] }

noncomputable def c_s549_80 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.80», "a", some 0⟩, rules := [{ kind := .power, who := "the Warden", what := "order autopsy and tests on deceased inmate", cond := ["homicide suicide accident or unexplained death", "and necessary for purpose"], refs := [⟨UsLaw.Cfr.T28.«s549.80», "a/1", some 1⟩], quote := "Warden may order an autopsy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.80», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "the Warden", what := "delegate autopsy authority below Acting Warden", quote := "may not be delegated below the level" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.80», "a/2", some 2⟩, rules := [{ kind := .effect, who := "the Warden", what := "needs no non-Bureau authorization to order autopsy", cond := ["Warden has authority under this provision"], quote := "no non-Bureau of Prisons authorization (e.g.," },
        { kind := .duty, who := "the Warden", what := "prepare written statement authorizing autopsy and basis", when := "once autopsy determined appropriate", quote := "Warden shall prepare a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.80», "b", some 3⟩, rules := [{ kind := .power, who := "the Warden", what := "order autopsy or post-mortem operation with written state-law consent", refs := [⟨UsLaw.Cfr.T28.«s549.80», "b/1", some 4⟩, ⟨UsLaw.Cfr.T28.«s549.80», "b/2", some 5⟩], quote := "Warden may order an autopsy or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.80», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "the Warden", what := "delegate autopsy authority below Acting Warden", quote := "may not be delegated below the level of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.80», "b/2", some 5⟩, rules := [{ kind := .duty, who := "staff", what := "include autopsy request and collect telegram message in notification", cond := ["conducting autopsy requires family permission"], quote := "following message is to be included" },
        { kind := .prohibition, who := "the Warden", what := "perform autopsy without authorized consent", when := "permission not received from authorized person", quote := "may not be performed under the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.80», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.80», "c/1", some 7⟩, rules := [{ kind := .duty, who := "staff", what := "ensure state death reporting laws are followed", quote := "Staff shall ensure that the state" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.80», "c/2", some 8⟩, rules := [{ kind := .duty, who := "staff", what := "release body to funeral home only with written non-embalming agreement", when := "while autopsy decision pending", quote := "only with the written understanding from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.80», "c/3", some 9⟩, rules := [{ kind := .duty, who := "medical staff", what := "arrange for approved autopsy to be performed", quote := "Medical staff shall arrange for the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.80», "c/4", some 10⟩, rules := [{ kind := .duty, who := "staff", what := "observe state and local religious belief protection laws", cond := ["consistent with needs of autopsy or tests"], quote := "provisions of state and local laws" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s549_90 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.90», "a", some 0⟩, rules := [{ kind := .purpose, who := "the Bureau of Prisons", what := "provide definitions and standards for sexually dangerous person certification", quote := "This subpart provides definitions and standards" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.90», "b", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to persons in Bureau custody", refs := [⟨UsLaw.Cfr.T28.«s549.90», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s549.90», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s549.90», "b/3", some 4⟩], quote := "This subpart applies to persons in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.90», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.90», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.90», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.90», "c", some 5⟩, rules := [{ kind := .power, who := "the Bureau of Prisons", what := "certify person in custody as sexually dangerous person", cond := ["reasonable cause to believe person is sexually dangerous"], quote := "Bureau may certify that a person" },
        { kind := .power, who := "the Bureau of Prisons", what := "transfer person to suitable facility for psychological examination", quote := "may transfer the person to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s549_91 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.91», "", none⟩, rules := [{ kind := .definition, who := "sexually dangerous person", what := "person engaging in sexually violent conduct or child molestation assessed dangerous", refs := [⟨UsLaw.Cfr.T28.«s549.91», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s549.91», "b", some 3⟩], quote := "“sexually dangerous person” is a person" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.91», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.91», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.91», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.91», "b", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s549_92 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.92», "", none⟩, rules := [{ kind := .definition, who := "sexually violent conduct", what := "unlawful sexual conduct involving force fear drugging incapacity or unconsciousness", refs := [⟨UsLaw.Cfr.T28.«s549.92», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s549.92», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s549.92», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s549.92», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s549.92», "e", some 4⟩], quote := "“sexually violent conduct” includes any unlawful" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.92», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.92», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.92», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.92», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.92», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s549_93 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.93», "", none⟩, rules := [{ kind := .definition, who := "child molestation", what := "unlawful sexual conduct with or sexual exploitation of minor under 18", amt := "18 years", quote := "“child molestation” includes any unlawful conduct" }] }],
    worded := [none] }

noncomputable def c_s549_94 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.94», "", none⟩, rules := [{ kind := .definition, who := "sexually dangerous to others", what := "suffering from serious mental illness causing serious difficulty refraining from conduct", quote := "“sexually dangerous to others” means that" }] }],
    worded := [none] }

noncomputable def c_s549_95 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s549.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s549.95», "", none⟩, rules := [{ kind := .power, who := "Bureau mental health professionals", what := "consider non-exclusive evidence to determine difficulty refraining from conduct", refs := [⟨UsLaw.Cfr.T28.«s549.95», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s549.95», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s549.95», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s549.95», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s549.95», "e", some 8⟩], quote := "Bureau mental health professionals may consider" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.95», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.95», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.95», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.95», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.95», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.95», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.95», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.95», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s549.95», "e", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s55_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s55.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s55.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "the Voting Rights Act of 1965 as amended", quote := "Act means the Voting Rights Act" },
        { kind := .definition, who := "Attorney General", what := "the Attorney General of the United States", quote := "Attorney General means the Attorney General" },
        { kind := .definition, who := "Language minorities or language minority group", what := "American Indian, Asian American, Alaskan Natives, or Spanish heritage persons", quote := "Language minorities or language minority group" },
        { kind := .definition, who := "Political subdivision", what := "county, parish, or voting registration subdivision of a State", quote := "Political subdivision is used, as defined" }] }],
    worded := [none] }

noncomputable def c_s55_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s55.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s55.10», "a", some 0⟩, rules := [{ kind := .effect, who := "minority language provisions", what := "apply to all types of Federal, State, and local elections", quote := "apply to registration for and voting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s55.10», "b", some 1⟩, rules := [{ kind := .duty, who := "covered county", what := "insure compliance for all aspects of election including statewide issues", quote := "must insure compliance with those requirements" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s55.10», "c", some 2⟩, rules := [{ kind := .effect, who := "multi-county districts", what := "bilingual requirements apply on a county-by-county basis", quote := "bilingual requirements are applicable on a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s55_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s55.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s55.11», "", none⟩, rules := [{ kind := .other, who := "covered jurisdiction", what := "responsible for determining effective languages, forms, or dialects", quote := "It is the responsibility of covered" }] }],
    worded := [none] }

noncomputable def c_s55_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s55.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s55.12», "a", some 0⟩, rules := [{ kind := .permission, who := "covered jurisdiction", what := "provide election materials in single minority language other than English", quote := "need not provide materials in more" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s55.12», "b", some 1⟩, rules := [{ kind := .permission, who := "covered jurisdiction", what := "provide election materials in single written version of language", quote := "need not provide more than one" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s55.12», "c", some 2⟩, rules := [{ kind := .duty, who := "covered jurisdiction", what := "provide only oral assistance and publicity for unwritten languages", quote := "only oral assistance and publicity are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s55_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s55.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s55.13», "a", some 0⟩, rules := [{ kind := .duty, who := "covered jurisdiction", what := "ascertain and provide oral assistance in commonly used dialects", refs := [⟨UsLaw.Cfr.T28.«s55.20», "", none⟩], quote := "jurisdiction's obligation is to ascertain the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s55.13», "b", some 1⟩, rules := [{ kind := .duty, who := "covered jurisdiction", what := "ascertain and provide oral assistance in commonly used languages", refs := [⟨UsLaw.Cfr.T28.«s55.20», "", none⟩], quote := "obligation is to ascertain the languages" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s55_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s55.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s55.14», "a", some 0⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "set views and factors for minority language requirements enforcement", quote := "This subpart sets forth the views" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s55.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "respond to complaints, conduct inquiries and surveys, undertake enforcement", quote := "the Attorney General will respond to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s55.14», "c", some 2⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "determine and carry out required actions for compliance", quote := "It is the responsibility of the jurisdiction" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s55_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s55.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s55.15», "", none⟩, rules := [{ kind := .purpose, who := "applicable language minority group", what := "define scope of electoral process activities requiring minority materials", quote := "Accordingly, the quoted language should be" }] }],
    worded := [none] }

noncomputable def c_s55_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s55.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s55.16», "", none⟩, rules := [{ kind := .permission, who := "jurisdiction", what := "use equivalent less costly methods of compliance", cond := ["alternative methods of compliance are available"], quote := "a jurisdiction may, where alternative methods" }] }],
    worded := [none] }

noncomputable def c_s55_17 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s55.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s55.17», "", none⟩, rules := [{ kind := .definition, who := "targeting", what := "system providing minority materials or assistance to fewer persons", quote := "“Targeting” refers to a system in" }] }],
    worded := [none] }

noncomputable def c_s55_18 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s55.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s55.18», "a", some 0⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "consider whether effective targeting system exists for mailed materials", cond := ["mailed materials not all in minority language"], quote := "the Attorney General will consider whether" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s55.18», "b", some 1⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "consider whether public notices provide effective opportunity to be informed", quote := "The Attorney General will consider whether" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s55.18», "c", some 2⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "consider whether registration system provides effective opportunity to register", quote := "The Attorney General will consider whether" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s55.18», "d", some 3⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "consider whether polling place activities afford effective opportunity to vote", quote := "The Attorney General will consider whether" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s55.18», "e", some 4⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "consider whether jurisdiction appropriately publicized minority materials and assistance", quote := "The Attorney General will consider whether" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s55_19 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s55.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s55.19», "a", some 0⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "decide and publish in minority language electorate-wide materials", quote := "It is the obligation of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s55.19», "b", some 1⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "consider consultation with minority group regarding translations", quote := "the Attorney General will consider whether" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s55.19», "c", some 2⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "consider whether English and minority versions share same document", quote := "The Attorney General will consider whether" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s55.19», "d", some 3⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "consider sample ballot availability, visibility, layout, and voter access", cond := ["voting machines cannot mechanically accommodate both languages"], quote := "the Attorney General will consider whether" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s55_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s55.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s55.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Attorney General", what := "set forth interpretation of bilingual election requirements", quote := "The purpose of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s55.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s55.2», "b/1", some 2⟩, rules := [{ kind := .other, who := "Attorney General", what := "measure compliance by providing materials designed to inform minorities", quote := "That materials and assistance should be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s55.2», "b/2", some 3⟩, rules := [{ kind := .other, who := "Attorney General", what := "measure compliance by affected jurisdiction taking all reasonable steps", quote := "That an affected jurisdiction should take" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s55.2», "c", some 4⟩, rules := [{ kind := .other, who := "affected jurisdiction", what := "responsible for determining compliance requirements with sections 4(f)(4) and 203(c)", quote := "The determination of what is required" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s55.2», "d", some 5⟩, rules := [{ kind := .effect, who := "covered jurisdiction", what := "subject to section 5 preclearance and carries burden", quote := "Jurisdictions covered under section 4(f)(4) of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s55.2», "e", some 6⟩, rules := [{ kind := .effect, who := "jurisdiction covered under 203(c)", what := "not subject to section 5 preclearance", quote := "Jurisdictions covered solely under section 203(c)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s55.2», "f", some 7⟩, rules := [{ kind := .other, who := "Attorney General", what := "consider compliance in section 5 reviews, litigation, or termination", quote := "Consideration by the Attorney General of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s55.2», "g", some 8⟩, rules := [{ kind := .duty, who := "Attorney General", what := "follow general policies in enforcing the Act", quote := "the Attorney General will follow the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s55.2», "h", some 9⟩, rules := [{ kind := .effect, who := "provisions of the Act", what := "override any inconsistent State law under Supremacy Clause", quote := "the provisions of the Act override" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s55_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s55.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s55.20», "a", some 0⟩, rules := [{ kind := .duty, who := "covered jurisdiction", what := "provide announcements, publicity, and assistance orally to extent needed", quote := "Announcements, publicity, and assistance should be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s55.20», "b", some 1⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "consider attention given to non-readers and unwritten minority languages", quote := "The Attorney General will consider whether" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s55.20», "c", some 2⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "evaluate minority oral assistance helpers using effectiveness standard", quote := "In evaluating the provision of assistance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s55_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s55.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s55.21», "", none⟩, rules := [{ kind := .other, who := "covered jurisdiction", what := "facilitate implementation by maintaining records documenting actions and alternatives", quote := "would be facilitated if each covered" }] }],
    worded := [none] }

noncomputable def c_s55_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s55.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s55.22», "", none⟩, rules := [{ kind := .duty, who := "covered jurisdiction", what := "submit voting changes to Attorney General or seek DC judgment", cond := ["jurisdiction is subject to section 5 preclearance"], refs := [⟨UsLaw.Cfr.T28.«s55.8», "b", some 1⟩], quote := "such changes must either be submitted" }] }],
    worded := [none] }

noncomputable def c_s55_23 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s55.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s55.23», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil actions for appropriate relief against Act violations", quote := "The Attorney General is authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s55.23», "b", some 1⟩, rules := [{ kind := .effect, who := "violator", what := "face criminal sanctions for certain violations of the Act", quote := "certain violations may be subject to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s55_24 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s55.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s55.24», "", none⟩, rules := [{ kind := .permission, who := "any party", what := "send comments and suggestions on guidelines to Civil Rights Division", quote := "Any party who wishes to make" }] }],
    worded := [none] }

noncomputable def c_s55_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s55.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s55.3», "", none⟩, rules := [{ kind := .duty, who := "covered jurisdiction", what := "provide registration and election materials in minority language and English", quote := "it shall provide them in the" }] }],
    worded := [none] }

noncomputable def c_s55_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s55.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s55.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s55.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "section 4(f)(4) requirements", what := "take effect upon Federal Register publication of requisite determinations", quote := "take effect upon publication in the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s55.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "section 203(c) requirements", what := "take effect upon Federal Register publication of Census determinations", quote := "The requirements of section 203(c) take" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s55.4», "b", some 3⟩, rules := [{ kind := .effect, who := "covered jurisdictions", what := "listed in appendix and additional determinations published in Register", quote := "Jurisdictions determined to be covered under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s55_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s55.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s55.5», "a", some 0⟩, rules := [{ kind := .effect, who := "section 4(f)(4)", what := "applies to State or subdivision meeting language and voting criteria", quote := "Section 4(f)(4) applies to any State" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s55.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s55.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s55.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s55.5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s55.5», "b/1", some 5⟩, rules := [{ kind := .effect, who := "political subdivisions", what := "subject to bilingual requirements when entire State is covered", quote := "these requirements apply to each of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s55.5», "b/2", some 6⟩, rules := [{ kind := .effect, who := "political subdivisions", what := "individual political subdivisions may be covered if State not covered", quote := "Where an entire State is not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s55_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s55.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s55.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s55.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "political subdivision", what := "covered if over 5% limited-English and illiteracy exceeds national rate", quote := "Political subdivision approach. A political subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s55.6», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s55.6», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s55.6», "a/2", some 4⟩, rules := [{ kind := .effect, who := "political subdivision", what := "covered under state approach if state and subdivision meet criteria", quote := "State approach. A political subdivision is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s55.6», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s55.6», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s55.6», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s55.6», "a/3", some 8⟩, rules := [{ kind := .effect, who := "political subdivision", what := "covered if over 10,000 limited-English citizens and high illiteracy", quote := "Numerical approach. A political subdivision is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s55.6», "a/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s55.6», "a/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s55.6», "a/4", some 11⟩, rules := [{ kind := .effect, who := "political subdivision", what := "covered if reservation inside borders meets criteria", quote := "Indian reservation approach. A political subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s55.6», "a/4/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s55.6», "a/4/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s55.6», "b", some 14⟩, rules := [{ kind := .definition, who := "limited-English proficient", what := "unable to speak or understand English adequately for elections", quote := "limited-English proficient means unable to speak" },
        { kind := .definition, who := "Indian reservation", what := "American Indian or Alaska Native area defined by Census Bureau", quote := "Indian reservation means any area that" },
        { kind := .definition, who := "illiteracy", what := "failure to complete the fifth primary grade", quote := "illiteracy means the failure to complete" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s55.6», "c", some 15⟩, rules := [{ kind := .effect, who := "section 203(c) coverage determinations", what := "made with regard to specific listed language groups", quote := "Determinations of coverage under section 203(c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s55_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s55.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s55.7», "a", some 0⟩, rules := [{ kind := .effect, who := "section 4(f)(4) requirements", what := "apply for 25 years from July 27, 2006", exc := ["terminated earlier by declaratory judgment under section 4(a)"], quote := "apply for a twenty-five-year period" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s55.7», "b", some 1⟩, rules := [{ kind := .effect, who := "section 203(c) requirements", what := "apply until August 6, 2032", exc := ["jurisdiction proves equal or lower illiteracy rate"], quote := "apply until August 6, 2032." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s55_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s55.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s55.8», "a", some 0⟩, rules := [{ kind := .effect, who := "minority language requirements", what := "statutory requirements of sections 4(f)(4) and 203(c) are essentially identical", quote := "regarding minority language material and assistance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s55.8», "b", some 1⟩, rules := [{ kind := .effect, who := "section 4(f)(4) covered jurisdictions", what := "subject to special provisions including section 5 and section 8", quote := "Jurisdictions subject to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s55.8», "c", some 2⟩, rules := [{ kind := .effect, who := "declaratory judgment terminating coverage", what := "termination under one provision does not terminate coverage under other", quote := "terminating coverage of the jurisdiction under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s55_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s55.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s55.9», "", none⟩, rules := [{ kind := .effect, who := "political units holding elections", what := "subject to same requirements as covered political subdivision", quote := "all political units that hold elections" }] }],
    worded := [none] }

noncomputable def c_s550_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s550.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s550.10», "", none⟩, rules := [{ kind := .duty, who := "the Warden", what := "establish alcohol monitoring and testing procedures", quote := "Warden shall establish procedures for monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.10», "a", some 0⟩, rules := [{ kind := .permission, who := "staff", what := "prepare disciplinary report on inmate testing positive for alcohol", quote := "Staff may prepare a disciplinary report" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.10», "b", some 1⟩, rules := [{ kind := .permission, who := "staff", what := "initiate disciplinary action against inmate refusing alcohol test", quote := "Staff may initiate disciplinary action against" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s550_30 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s550.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s550.30», "", none⟩, rules := [{ kind := .duty, who := "the Warden", what := "establish urine drug testing programs for high risk inmates", quote := "Warden shall establish programs of urine" },
        { kind := .duty, who := "staff", what := "test at least 50 percent of inmates in community activities", amt := "50 percent", quote := "Testing shall be performed with frequency" },
        { kind := .duty, who := "staff", what := "randomly sample inmate population each month for drug use", when := "during each month", quote := "staff shall randomly sample each institution's" }] }],
    worded := [none] }

noncomputable def c_s550_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s550.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s550.31», "a", some 0⟩, rules := [{ kind := .duty, who := "staff", what := "directly supervise urine sample of same-sex inmate", quote := "Staff of the same sex as" },
        { kind := .duty, who := "staff", what := "file incident report if inmate refuses urine sample ordinarily", amt := "2 hours", quote := "staff ordinarily shall file an incident" },
        { kind := .duty, who := "staff", what := "keep inmate under direct visual supervision during two-hour period", amt := "2 hours", quote := "staff shall keep the inmate under" },
        { kind := .duty, who := "staff", what := "offer inmate eight ounces of water at start of period", amt := "8 ounces", quote := "staff shall offer the inmate eight" },
        { kind := .effect, who := "an inmate", what := "presumed unwilling if failing to provide sample in time period", quote := "inmate is presumed to be unwilling" },
        { kind := .right, who := "an inmate", what := "rebut presumption of unwillingness during disciplinary process", quote := "inmate may rebut this presumption during" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.31», "b", some 1⟩, rules := [{ kind := .duty, who := "institution staff", what := "determine if justifiable reason exists for positive drug result", quote := "Institution staff shall determine whether a" },
        { kind := .duty, who := "staff", what := "file incident report for unjustified positive urine drug test", quote := "staff shall file an incident report" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s550_40 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s550.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s550.40», "", none⟩, rules := [{ kind := .duty, who := "an inmate", what := "participate in urine drug testing while serving sentence in contract CTC", scope := "contract community treatment center", quote := "Bureau of Prisons requires that an" },
        { kind := .duty, who := "an inmate", what := "receive drug counseling at contract CTC", cond := ["inmate has drug aftercare as condition of release"], scope := "contract community treatment center", quote := "inmate who is serving a sentence" }] }],
    worded := [none] }

noncomputable def c_s550_41 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s550.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s550.41», "", none⟩, rules := [{ kind := .duty, who := "contract CTCs", what := "establish program of urine testing for drug use", scope := "contract community treatment centers", quote := "program of urine testing for drug" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.41», "a", some 0⟩, rules := [{ kind := .duty, who := "center staff", what := "conduct urine surveillance on designated CTC inmates", refs := [⟨UsLaw.Cfr.T28.«s550.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s550.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s550.41», "a/3", some 3⟩], quote := "Urine surveillance shall be conducted on" },
        { kind := .duty, who := "center staff", what := "collect minimum of six urine samples per month", cond := ["inmate meets criteria in paragraphs (a)(1) through (3)"], amt := "6 samples per month", refs := [⟨UsLaw.Cfr.T28.«s550.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s550.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s550.41», "a/3", some 3⟩], quote := "Center staff shall collect a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.41», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.41», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.41», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.41», "b", some 4⟩, rules := [{ kind := .duty, who := "the Center Director", what := "establish random collection schedule for other sentenced inmates", refs := [⟨UsLaw.Cfr.T28.«s550.41», "a", some 0⟩], quote := "Center Director shall establish a schedule" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s550_42 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s550.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s550.42», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor authorized personnel", what := "witness collection of urine sample of same sex", quote := "Contractor authorized personnel of the same" },
        { kind := .prohibition, who := "inmates", what := "participate in collection recording mailing or processing of test results", quote := "Inmates may not be involved in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.42», "b", some 1⟩, rules := [{ kind := .permission, who := "center staff", what := "file disciplinary report if inmate fails to provide sample", amt := "2 hours", quote := "center staff may file a disciplinary" },
        { kind := .duty, who := "center staff", what := "keep inmate under direct supervision during two-hour period", amt := "2 hours", quote := "center staff shall keep the inmate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.42», "c", some 2⟩, rules := [{ kind := .duty, who := "center staff", what := "validate each positive urine test to substantiate result", quote := "Center staff shall have each positive" },
        { kind := .duty, who := "center staff", what := "file disciplinary report for unjustified positive urine test", quote := "Center staff shall file a disciplinary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.42», "d", some 3⟩, rules := [{ kind := .duty, who := "center staff", what := "send disciplinary results and positive test copy to designated entities", quote := "results of disciplinary hearings and a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s550_43 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s550.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s550.43», "a", some 0⟩, rules := [{ kind := .duty, who := "contract community treatment centers", what := "provide drug counseling to sentenced inmates with release aftercare condition", quote := "Drug counseling shall be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.43», "b", some 1⟩, rules := [{ kind := .duty, who := "qualified staff", what := "provide weekly counseling session of at least 30 minutes", amt := "30 minutes per week", quote := "Counseling shall include a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.43», "c", some 2⟩, rules := [{ kind := .duty, who := "center staff", what := "document date and time of each counseling session in file", quote := "Center staff shall document in the" },
        { kind := .duty, who := "the counselor", what := "prepare monthly progress summary and place in file", when := "monthly", quote := "counselor must prepare a monthly summary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s550_44 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s550.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s550.44», "", none⟩, rules := [{ kind := .duty, who := "contract center staff", what := "hold program planning conference within one week of inmate arrival", amt := "1 week", quote := "contract center staff shall hold a" }] }],
    worded := [none] }

noncomputable def c_s550_50 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s550.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s550.50», "", none⟩, rules := [{ kind := .duty, who := "the Psychology Services department", what := "provide drug abuse education non-residential services and RDAP", quote := "These services are provided by Psychology" }] }],
    worded := [none] }

noncomputable def c_s550_51 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s550.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s550.51», "a", some 0⟩, rules := [{ kind := .duty, who := "all institutions", what := "provide drug abuse education course", refs := [⟨UsLaw.Cfr.T28.«s550.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s550.51», "a/2", some 2⟩], quote := "All institutions provide a drug abuse" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.51», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.51», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.51», "b/1", some 4⟩, rules := [{ kind := .right, who := "an inmate", what := "receive primary consideration for course placement", cond := ["sentenced or returned after September 30 1991 and criteria met"], when := "after September 30, 1991", refs := [⟨UsLaw.Cfr.T28.«s550.51», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T28.«s550.51», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T28.«s550.51», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T28.«s550.51», "b/1/iv", some 8⟩], quote := "Inmates will get primary consideration for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.51», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.51», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.51», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.51», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.51», "b/2", some 9⟩, rules := [{ kind := .permission, who := "staff", what := "consider inmates requesting course who do not meet primary criteria", refs := [⟨UsLaw.Cfr.T28.«s550.51», "b/1", some 4⟩], quote := "Inmates may also be considered for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.51», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "staff", what := "consider inmates for placement without enough time or in RDAP", refs := [⟨UsLaw.Cfr.T28.«s550.51», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T28.«s550.51», "b/3/ii", some 12⟩], quote := "Inmates may not be considered for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.51», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.51», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.51», "c", some 13⟩, rules := [{ kind := .duty, who := "staff", what := "admit inmates to course only upon agreement to comply", quote := "Inmates will only be admitted to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.51», "d", some 14⟩, rules := [{ kind := .duty, who := "an inmate", what := "attend participate and pass final course exam to complete course", quote := "inmates must attend and participate during" },
        { kind := .right, who := "an inmate", what := "ordinarily have at least three chances to pass final exam", amt := "3 chances", refs := [⟨UsLaw.Cfr.T28.«s550.51», "e/1", some 16⟩], quote := "Inmates will ordinarily have at least" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.51», "e/1", some 16⟩, rules := [{ kind := .penalty, who := "an inmate", what := "lose higher performance pay bonus pay vacation pay and UNICOR eligibility", cond := ["considered under paragraph (b)(1) and refuses withdraws or fails"], refs := [⟨UsLaw.Cfr.T28.«s550.51», "b/1", some 4⟩, ⟨UsLaw.Cfr.T28.«s550.51», "e/1/i", some 17⟩, ⟨UsLaw.Cfr.T28.«s550.51», "e/1/ii", some 18⟩], quote := "fail to meet attendance and examination" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.51», "e/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.51», "e/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.51», "e/2", some 19⟩, rules := [{ kind := .power, who := "the Warden", what := "make exceptions to provisions of section for good cause", quote := "Warden may make exceptions to the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s550_52 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s550.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s550.52», "", none⟩, rules := [{ kind := .duty, who := "all institutions", what := "have non-residential drug abuse treatment services through Psychology Services", quote := "All institutions must have non-residential drug" },
        { kind := .right, who := "an inmate", what := "participate voluntarily in non-residential drug treatment services", quote := "services are available to inmates who" }] }],
    worded := [none] }

noncomputable def c_s550_53 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s550.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s550.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.53», "a/1", some 1⟩, rules := [{ kind := .duty, who := "inmates", what := "complete Psychology Services Department course in treatment unit", quote := "must complete a course of activities" },
        { kind := .effect, who := "unit-based component", what := "must last at least six months", amt := ">= 6 months", quote := "must last at least six months" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "inmates", what := "participate in follow-up services", cond := ["time allows before transfer to community program"], quote := "must participate in the follow-up services" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.53», "a/3", some 3⟩, rules := [{ kind := .duty, who := "inmates", what := "complete CTS", refs := [⟨UsLaw.Cfr.T28.«s550.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s550.53», "a/2", some 2⟩], quote := "must complete CTS to have successfully" },
        { kind := .power, who := "Warden", what := "find inmate ineligible for community-based program", quote := "may find an inmate ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.53», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.53», "b/1", some 5⟩, rules := [{ kind := .duty, who := "inmates", what := "have verifiable substance use disorder", quote := "must have a verifiable substance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.53», "b/2", some 6⟩, rules := [{ kind := .duty, who := "inmates", what := "sign agreement acknowledging program responsibility", quote := "must sign an agreement acknowledging" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.53», "b/3", some 7⟩, rules := [{ kind := .duty, who := "inmate", what := "be able to complete all three RDAP components", when := "beginning RDAP", refs := [⟨UsLaw.Cfr.T28.«s550.53», "a", some 0⟩], quote := "must be able to complete" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.53», "c", some 8⟩, rules := [{ kind := .permission, who := "inmates", what := "apply for RDAP by submitting request to staff", quote := "may apply for the RDAP" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.53», "d", some 9⟩, rules := [{ kind := .procedure, who := "unit or drug treatment staff", what := "identify inmates for referral and evaluation for RDAP", quote := "will be identified for referral" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.53», "e", some 10⟩, rules := [{ kind := .power, who := "Drug Abuse Program Coordinator", what := "decide whether to place inmates in RDAP", refs := [⟨UsLaw.Cfr.T28.«s550.53», "b", some 4⟩], quote := "decides whether to place inmates" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.53», "f", some 11⟩, rules := [{ kind := .duty, who := "inmates", what := "maintain satisfactory attendance and participation in RDAP activities", quote := "must have satisfactory attendance and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.53», "g/1", some 13⟩, rules := [{ kind := .power, who := "Drug Abuse Program Coordinator", what := "remove inmate from RDAP", cond := ["disruptive behavior or unsatisfactory progress"], quote := "may be removed from the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.53», "g/2", some 14⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "give inmate formal warning before removal", exc := ["documented noncompliance creates immediate ongoing problem"], quote := "must be given at least" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.53», "g/3", some 15⟩, rules := [{ kind := .power, who := "Bureau of Prisons", what := "return inmate to prior institution", cond := ["inmate withdraws or is removed from RDAP"], quote := "may return an inmate who" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.53», "h/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.53», "h/1/i", some 18⟩, rules := [{ kind := .prohibition, who := "inmate", what := "receive a furlough", cond := ["inmate refuses RDAP, withdraws, or is removed"], exc := ["possibly an emergency furlough"], refs := [⟨UsLaw.Cfr.T28.«s550.53», "h/1", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.53», "h/1/ii", some 19⟩, rules := [{ kind := .prohibition, who := "inmate", what := "receive performance, bonus, or vacation pay above maintenance", cond := ["inmate refuses RDAP, withdraws, or is removed"], refs := [⟨UsLaw.Cfr.T28.«s550.53», "h/1", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.53», "h/1/iii", some 20⟩, rules := [{ kind := .prohibition, who := "inmate", what := "receive Federal Prison Industries work program assignment", cond := ["inmate refuses RDAP, withdraws, or is removed"], exc := ["Warden makes exception for labor needs"], refs := [⟨UsLaw.Cfr.T28.«s550.53», "h/1", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.53», "h/2", some 21⟩, rules := [{ kind := .effect, who := "refusal, withdrawal, or expulsion", what := "factor in determining length of community confinement", quote := "will be a factor to consider" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.53», "h/3", some 22⟩, rules := [{ kind := .duty, who := "staff", what := "notify United States Parole Commission of inmate needs and non-participation", quote := "staff will notify the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s550_54 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s550.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s550.54», "a", some 0⟩, rules := [{ kind := .permission, who := "inmate", what := "receive incentives for satisfactory RDAP participation", quote := "may receive incentives for his" },
        { kind := .power, who := "institutions", what := "offer basic incentives", refs := [⟨UsLaw.Cfr.T28.«s550.54», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T28.«s550.54», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T28.«s550.54», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T28.«s550.54», "a/1/iv", some 5⟩], quote := "may offer the basic incentives" },
        { kind := .power, who := "Bureau-authorized institutions", what := "offer enhanced incentives", refs := [⟨UsLaw.Cfr.T28.«s550.54», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T28.«s550.54», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T28.«s550.54», "a/2/iii", some 9⟩], quote := "may also offer enhanced incentives" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.54», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "institutions", what := "offer limited financial awards based on program phases", quote := "Limited financial awards, based upon" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.54», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "institutions", what := "offer consideration for maximum community-based treatment time", cond := ["inmate is otherwise eligible"], quote := "Consideration for the maximum period" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.54», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "institutions", what := "offer local incentives including living quarters or recognition", quote := "Local institution incentives such as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.54», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "institutions", what := "offer early release", cond := ["eligible under § 550.55"], refs := [⟨UsLaw.Cfr.T28.«s550.55», "", none⟩], quote := "Early release, if eligible under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.54», "a/2/i", some 7⟩, rules := [{ kind := .other, who := "Bureau-authorized institutions", what := "offer tangible awards permitted by Warden and property regulations", quote := "Tangible achievement awards as permitted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.54», "a/2/ii", some 8⟩, rules := [{ kind := .permission, who := "Bureau-authorized institutions", what := "send photographs of treatment ceremonies to inmate family", quote := "Photographs of treatment ceremonies may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.54», "a/2/iii", some 9⟩, rules := [{ kind := .other, who := "Bureau-authorized institutions", what := "formally consider nearer release transfer for medium and low security", quote := "Formal consideration for a nearer" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.54», "b", some 10⟩, rules := [{ kind := .duty, who := "inmate", what := "meet financial program and GED responsibilities before incentive", quote := "must meet his/her financial program" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.54», "c", some 11⟩, rules := [{ kind := .effect, who := "inmate", what := "may lose previously achieved incentives upon withdrawal or removal", quote := "may lose incentives he/she previously" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s550_55 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s550.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s550.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.55», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.55», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "inmates", what := "receive early release up to twelve months", cond := ["sentenced under 18 U.S.C. ch. 227 subch. D", "completed RDAP"], amt := "<= 12 months", refs := [⟨UsLaw.Cfr.T28.«s550.53», "", none⟩, ⟨UsLaw.Cfr.T28.«s550.55», "a/2", some 4⟩], quote := "may be eligible for early" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.55», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "inmates", what := "receive early release up to twelve months", cond := ["sentenced under D.C. Code 24-403.01", "completed RDAP"], amt := "<= 12 months", refs := [⟨UsLaw.Cfr.T28.«s550.53», "", none⟩, ⟨UsLaw.Cfr.T28.«s550.55», "a/2", some 4⟩], quote := "may be eligible for early" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.55», "a/2", some 4⟩, rules := [{ kind := .duty, who := "inmates", what := "successfully complete RDAP during current commitment", quote := "Successfully complete a RDAP, as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.55», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.55», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "Immigration and Customs Enforcement detainees", what := "receive early release under RDAP", quote := "are not eligible for early" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.55», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "pretrial inmates", what := "receive early release under RDAP", quote := "are not eligible for early" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.55», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "contractual boarders", what := "receive early release under RDAP", quote := "are not eligible for early" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.55», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.55», "b/4/i", some 10⟩, rules := [{ kind := .prohibition, who := "inmates with prior homicide conviction within ten years", what := "receive early release under RDAP", when := "within 10 years prior to sentencing", quote := "are not eligible for early" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.55», "b/4/ii", some 11⟩, rules := [{ kind := .prohibition, who := "inmates with prior forcible rape conviction within ten years", what := "receive early release under RDAP", when := "within 10 years prior to sentencing", quote := "are not eligible for early" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.55», "b/4/iii", some 12⟩, rules := [{ kind := .prohibition, who := "inmates with prior robbery conviction within ten years", what := "receive early release under RDAP", when := "within 10 years prior to sentencing", quote := "are not eligible for early" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.55», "b/4/iv", some 13⟩, rules := [{ kind := .prohibition, who := "inmates with prior aggravated assault conviction within ten years", what := "receive early release under RDAP", when := "within 10 years prior to sentencing", quote := "are not eligible for early" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.55», "b/4/v", some 14⟩, rules := [{ kind := .prohibition, who := "inmates with prior arson conviction within ten years", what := "receive early release under RDAP", when := "within 10 years prior to sentencing", quote := "are not eligible for early" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.55», "b/4/vi", some 15⟩, rules := [{ kind := .prohibition, who := "inmates with prior kidnaping conviction within ten years", what := "receive early release under RDAP", when := "within 10 years prior to sentencing", quote := "are not eligible for early" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.55», "b/4/vii", some 16⟩, rules := [{ kind := .prohibition, who := "inmates with prior minor sexual abuse conviction within ten years", what := "receive early release under RDAP", when := "within 10 years prior to sentencing", quote := "are not eligible for early" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.55», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.55», "b/5/i", some 18⟩, rules := [{ kind := .prohibition, who := "inmates with current felony conviction involving force", what := "receive early release under RDAP", quote := "are not eligible for early" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.55», "b/5/ii", some 19⟩, rules := [{ kind := .prohibition, who := "inmates with current felony conviction involving weapons or explosives", what := "receive early release under RDAP", quote := "are not eligible for early" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.55», "b/5/iii", some 20⟩, rules := [{ kind := .prohibition, who := "inmates with current felony conviction presenting serious force risk", what := "receive early release under RDAP", quote := "are not eligible for early" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.55», "b/5/iv", some 21⟩, rules := [{ kind := .prohibition, who := "inmates with current felony conviction involving minor sexual abuse", what := "receive early release under RDAP", quote := "are not eligible for early" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.55», "b/6", some 22⟩, rules := [{ kind := .prohibition, who := "inmates convicted of attempt, conspiracy, or solicitation of excluded offenses", what := "receive early release under RDAP", refs := [⟨UsLaw.Cfr.T28.«s550.55», "b/4", some 9⟩, ⟨UsLaw.Cfr.T28.«s550.55», "b/5", some 17⟩], quote := "are not eligible for early" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.55», "b/7", some 23⟩, rules := [{ kind := .prohibition, who := "inmates previously receiving early release under 18 U.S.C. 3621(e)", what := "receive early release under RDAP", quote := "are not eligible for early" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.55», "c/1", some 25⟩, rules := [{ kind := .right, who := "approved inmates", what := "receive early release up to twelve months before sentence expiration", exc := ["limited under paragraphs (c)(2) or (c)(3)"], amt := "<= 12 months", refs := [⟨UsLaw.Cfr.T28.«s550.55», "c/2", some 26⟩, ⟨UsLaw.Cfr.T28.«s550.55», "c/3", some 27⟩], quote := "may receive early release up" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.55», "c/2", some 26⟩, rules := [{ kind := .power, who := "Bureau of Prisons", what := "limit timeframe of early release based on sentence length", quote := "may limit the time-frame of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.55», "c/3", some 27⟩, rules := [{ kind := .power, who := "Bureau of Prisons", what := "adjust provisional release dates to allow fulfillment of treatment", cond := ["inmate cannot fulfill obligations by presumptive release"], quote := "may adjust provisional release dates" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27] }

noncomputable def c_s550_56 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s550.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s550.56», "a", some 0⟩, rules := [{ kind := .duty, who := "inmates", what := "participate in CTS to complete RDAP", quote := "must participate in CTS" },
        { kind := .penalty, who := "inmates", what := "fail RDAP and lose additional incentives upon refusing CTS", cond := ["inmate refuses or fails CTS"], quote := "fail RDAP and are disqualified" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s550.56», "b", some 1⟩, rules := [{ kind := .power, who := "Bureau of Prisons", what := "require inmate with drug problem to participate in CTS", cond := ["approved by Supervisory Community Treatment Services Coordinator"], quote := "may be required to participate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s550_57 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s550.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s550.57», "", none⟩, rules := [{ kind := .permission, who := "inmates", what := "seek formal review of RDAP complaints under part 542", quote := "may seek formal review of" }] }],
    worded := [none] }

noncomputable def c_s551_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.1», "", none⟩, rules := [{ kind := .permission, who := "inmate", what := "select hair style of personal choice", quote := "permits an inmate to select" },
        { kind := .duty, who := "inmate", what := "maintain personal cleanliness and dress standards", quote := "expects personal cleanliness and dress" }] }],
    worded := [none] }

noncomputable def c_s551_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.10», "", none⟩, rules := [{ kind := .duty, who := "Warden", what := "approve inmate request to marry", exc := ["legal restriction, threat to security, or public protection"], quote := "shall approve an inmate's request" },
        { kind := .power, who := "Warden", what := "approve use of institution facilities for marriage ceremony", quote := "may approve the use of" },
        { kind := .power, who := "Warden", what := "disapprove marriage ceremony in institution", cond := ["ceremony poses threat to security or order"], quote := "may disapprove a marriage ceremony" }] }],
    worded := [none] }

noncomputable def c_s551_100 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.100», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "separate pretrial inmates from convicted inmates practicable", quote := "will be separated, to the extent" },
        { kind := .effect, who := "pretrial inmates", what := "standard Bureau policies apply", exc := ["specified by this rule"], refs := [⟨UsLaw.Cfr.T28.«s551.101», "", none⟩], quote := "apply also to pretrial inmates" }] }],
    worded := [none] }

noncomputable def c_s551_101 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.101», "a", some 0⟩, rules := [{ kind := .definition, who := "pretrial inmate", what := "legally detained person without received notification of conviction", exc := ["a/3"], refs := [⟨UsLaw.Cfr.T28.«s551.101», "a/3", some 3⟩], quote := "“pretrial inmate” means a person who" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.101», "a/1", some 1⟩, rules := [{ kind := .definition, who := "pretrial inmate", what := "inmate committed for contempt, deportation, or material witness", exc := ["a/3"], refs := [⟨UsLaw.Cfr.T28.«s551.101», "a/3", some 3⟩], quote := "is considered a pretrial inmate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.101», "a/2", some 2⟩, rules := [{ kind := .definition, who := "pretrial inmate", what := "inmate committed under specified sections", exc := ["a/3"], refs := [⟨UsLaw.Cfr.T28.«s551.101», "a/3", some 3⟩, ⟨UsLaw.Usc.T18.«s4241», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s4241», "d", some 3⟩, ⟨UsLaw.Usc.T18.«s4242», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s4243», "b", some 1⟩], quote := "considered to be a pretrial inmate" },
        { kind := .effect, who := "inmates committed under specified sections", what := "treated as convicted inmates", refs := [⟨UsLaw.Usc.T18.«s4243», "e", some 4⟩, ⟨UsLaw.Usc.T18.«s4244», "", none⟩, ⟨UsLaw.Usc.T18.«s4245», "", none⟩, ⟨UsLaw.Usc.T18.«s4246», "", none⟩], quote := "are treated as convicted inmates" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.101», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "inmate serving concurrent sentence", what := "pretrial inmate status does not apply", refs := [⟨UsLaw.Cfr.T28.«s551.101», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s551.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s551.101», "a/2", some 2⟩], quote := "not considered a pretrial inmate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.101», "b", some 4⟩, rules := [{ kind := .definition, who := "convicted inmate", what := "individual a court found guilty of punishable offense", quote := "an individual a court has found" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s551_102 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.102», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "accept unarraigned individual as pretrial inmate", cond := ["institution has appropriate detention facilities", "on remand"], quote := "shall accept an individual who has" }] }],
    worded := [none] }

noncomputable def c_s551_103 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.103», "", none⟩, rules := [{ kind := .duty, who := "Staff", what := "establish pretrial inmate admission procedures", refs := [⟨UsLaw.Cfr.T28.«s551.103», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s551.103», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s551.103», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s551.103», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s551.103», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s551.103», "f", some 5⟩, ⟨UsLaw.Cfr.T28.«s551.103», "g", some 6⟩, ⟨UsLaw.Cfr.T28.«s551.103», "h", some 10⟩, ⟨UsLaw.Cfr.T28.«s551.103», "i", some 11⟩, ⟨UsLaw.Cfr.T28.«s551.103», "j", some 12⟩], quote := "shall establish procedures for admitting a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.103», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.103», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.103», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.103», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.103», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.103», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.103», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.103», "h", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.103», "i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.103», "j", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s551_104 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.104», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "house pretrial inmates separately from convicted inmates practicable", quote := "will be housed separately from convicted" }] }],
    worded := [none] }

noncomputable def c_s551_105 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Staff", what := "supervise pretrial inmate as In custody", quote := "will supervise a pretrial inmate as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.105», "b", some 1⟩, rules := [{ kind := .permission, who := "Staff", what := "supervise pretrial inmate under other custody levels", cond := ["circumstances warrant"], quote := "may supervise a pretrial inmate according" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s551_106 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.106», "", none⟩, rules := [{ kind := .prohibition, who := "Warden", what := "require work other than cell and living housekeeping", exc := ["inmate signs waiver of right"], quote := "may not require the inmate to" }] }],
    worded := [none] }

noncomputable def c_s551_107 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.107», "", none⟩, rules := [{ kind := .duty, who := "Staff", what := "conduct regular reviews of pretrial inmate status", refs := [⟨UsLaw.Cfr.T28.«s551.107», "a", some 0⟩], quote := "shall conduct regular reviews of a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.107», "a", some 0⟩, rules := [{ kind := .duty, who := "Staff", what := "schedule initial review within 21 days", when := "within 21 calendar days of arrival", quote := "shall be scheduled for an initial" },
        { kind := .duty, who := "Staff", what := "conduct subsequent reviews at least every 90 days", when := "at least every 90 days", quote := "subsequent reviews shall be conducted at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.107», "b", some 1⟩, rules := [{ kind := .duty, who := "Staff", what := "notify inmate at least 48 hours prior", when := "at least 48 hours prior", quote := "shall be notified at least 48" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.107», "c", some 2⟩, rules := [{ kind := .duty, who := "Staff", what := "document refusal and reason if inmate refuses review", cond := ["inmate refuses to appear"], quote := "shall document in the record of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.107», "d", some 3⟩, rules := [{ kind := .duty, who := "Staff", what := "document inmate reviews on specified report", quote := "are to be documented on the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s551_108 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.108», "", none⟩, rules := [{ kind := .power, who := "Warden", what := "approve pretrial inmate for performance pay and awards", quote := "may approve a pretrial inmate for" }] }],
    worded := [none] }

noncomputable def c_s551_109 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.109», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Warden", what := "grant furlough to pretrial inmate", refs := [⟨UsLaw.Usc.T18.«s3622», "", none⟩], quote := "may not grant a furlough to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.109», "b", some 1⟩, rules := [{ kind := .duty, who := "Staff", what := "facilitate contact with pretrial inmate's attorney", when := "in an emergency", quote := "shall facilitate contact with the pretrial" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.109», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Staff", what := "consider pretrial inmate for community programs", exc := ["by order of the court"], quote := "may not be considered for participation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s551_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.11», "a", some 0⟩, rules := [{ kind := .power, who := "Warden", what := "approve marriage of federal inmate in federal institution", quote := "may approve the marriage of" },
        { kind := .prohibition, who := "Warden", what := "delegate marriage approval authority below Acting Warden", quote := "authority may not be delegated" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.11», "b", some 1⟩, rules := [{ kind := .power, who := "Community Corrections Manager", what := "approve request to marry for non-confined federal inmate", quote := "may approve the request to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s551_110 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.110», "a", some 0⟩, rules := [{ kind := .permission, who := "Staff", what := "permit pretrial inmates religious participation with convicted", cond := ["consistent with security and good order"], quote := "may be allowed the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.110», "b", some 1⟩, rules := [{ kind := .duty, who := "Staff", what := "ensure nonparticipating pretrial inmates access to religious programs", quote := "shall ensure that pretrial inmates who" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s551_111 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.111», "", none⟩, rules := [{ kind := .right, who := "pretrial inmate", what := "request permission to marry", quote := "may request permission to marry in" },
        { kind := .duty, who := "Staff", what := "contact court, Marshals, prosecutor, INS regarding marriage", quote := "shall contact the court, U.S. Attorney" }] }],
    worded := [none] }

noncomputable def c_s551_112 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.112», "a", some 0⟩, rules := [{ kind := .permission, who := "pretrial inmate", what := "participate in correspondence and self-study courses", quote := "may participate in correspondence and self-study" },
        { kind := .permission, who := "Institutional staff", what := "arrange educational assistance using contractors or volunteers", quote := "may also arrange for educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.112», "b", some 1⟩, rules := [{ kind := .permission, who := "Staff", what := "permit pretrial inmates access to educational program", cond := ["consistent with security and good order"], quote := "may be allowed the opportunity to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s551_113 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.113», "a", some 0⟩, rules := [{ kind := .permission, who := "Staff", what := "permit pretrial inmates counseling with convicted inmates", cond := ["consistent with security and good order"], quote := "may be allowed the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.113», "b", some 1⟩, rules := [{ kind := .duty, who := "Staff", what := "ensure access to other counseling services", cond := ["pretrial inmate not participating with convicted"], quote := "shall ensure that pretrial inmates who" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s551_114 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.114», "a", some 0⟩, rules := [{ kind := .duty, who := "Staff", what := "provide basic medical, psychiatric, psychological care", quote := "shall provide the pretrial inmate with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.114», "b", some 1⟩, rules := [{ kind := .duty, who := "Staff", what := "advise court of behavior-altering medication", quote := "shall advise the court, through the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.114», "c", some 2⟩, rules := [{ kind := .duty, who := "Staff", what := "notify court, Marshal, prosecutor, counsel, family of death/illness", when := "in event of serious illness/death", quote := "shall notify the committing court, U.S." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s551_115 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.115», "a", some 0⟩, rules := [{ kind := .permission, who := "Staff", what := "allow pretrial inmates recreation with convicted inmates", cond := ["consistent with security and good order"], quote := "may be allowed the opportunity to" },
        { kind := .duty, who := "Staff", what := "ensure access to other recreational activities", cond := ["not participating with convicted inmates"], quote := "shall ensure that inmates who do" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.115», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Staff", what := "provide one hour daily outside recreation", exc := ["d", "e"], amt := "1 hour daily", refs := [⟨UsLaw.Cfr.T28.«s551.115», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s551.115», "d", some 5⟩, ⟨UsLaw.Cfr.T28.«s551.115», "e", some 6⟩], quote := "One hour daily of outside recreation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.115», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Staff", what := "provide two hours daily indoor recreation", exc := ["d", "e"], amt := "2 hours daily", refs := [⟨UsLaw.Cfr.T28.«s551.115», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s551.115», "d", some 5⟩, ⟨UsLaw.Cfr.T28.«s551.115», "e", some 6⟩], quote := "Two hours daily of indoor recreation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.115», "c", some 4⟩, rules := [{ kind := .duty, who := "Staff", what := "make recreation equipment available to pretrial inmate", exc := ["e"], refs := [⟨UsLaw.Cfr.T28.«s551.115», "e", some 6⟩], quote := "shall make recreation equipment available to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.115», "d", some 5⟩, rules := [{ kind := .duty, who := "Staff", what := "provide exercise to segregated pretrial inmate", quote := "shall provide the pretrial inmate housed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.115», "e", some 6⟩, rules := [{ kind := .duty, who := "Institution staff", what := "document reasons for denying recreation requirements", cond := ["compelling security or safety reasons dictate"], refs := [⟨UsLaw.Cfr.T28.«s551.115», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s551.115», "c", some 4⟩], quote := "shall document these reasons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s551_116 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.116», "a", some 0⟩, rules := [{ kind := .duty, who := "Staff", what := "require pretrial inmate abide by discipline rules", refs := [⟨UsLaw.Cfr.T28.«s551.106», "", none⟩], quote := "shall require the pretrial inmate to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.116», "b", some 1⟩, rules := [{ kind := .duty, who := "Staff", what := "advise court of disruptive inmate behavior", quote := "shall advise the court, through the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s551_117 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.117», "a", some 0⟩, rules := [{ kind := .duty, who := "Warden", what := "provide opportunity for pretrial inmate-attorney visits", amt := "7 days a week", quote := "shall provide the opportunity for pretrial" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.117», "b", some 1⟩, rules := [{ kind := .duty, who := "Staff", what := "provide pretrial inmates access to legal materials", quote := "shall provide pretrial inmates with access" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.117», "c", some 2⟩, rules := [{ kind := .duty, who := "Staff", what := "allow requested phone calls to attorney", quote := "shall allow the pretrial inmate, upon" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s551_118 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.118», "a", some 0⟩, rules := [{ kind := .permission, who := "pretrial inmate", what := "retain personal property authorized for administrative detention", quote := "may retain personal property as authorized" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.118», "b", some 1⟩, rules := [{ kind := .permission, who := "Staff", what := "store pretrial inmate's unauthorized personal property", quote := "may store the pretrial inmate's unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.118», "c", some 2⟩, rules := [{ kind := .permission, who := "Staff", what := "supply pretrial inmate clothing for court appearances", quote := "may supply the pretrial inmate with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s551_119 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.119», "a", some 0⟩, rules := [{ kind := .duty, who := "Staff", what := "establish non-business hours release procedures for property", quote := "shall establish procedures which allow for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.119», "b", some 1⟩, rules := [{ kind := .duty, who := "Staff", what := "inform pretrial inmates of account policies", quote := "shall ensure that pretrial inmates are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s551_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.12», "", none⟩, rules := [{ kind := .duty, who := "Warden", what := "approve request to marry", cond := ["eligible, competent, verified intention, no security threat"], refs := [⟨UsLaw.Cfr.T28.«s551.12», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s551.12», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s551.12», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s551.12», "d", some 3⟩], quote := "request to marry shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.12», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s551_120 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.120», "", none⟩, rules := [{ kind := .duty, who := "Staff", what := "allow pretrial inmates visits under visiting rules", quote := "shall allow pretrial inmates to receive" },
        { kind := .permission, who := "Staff", what := "allow special visits for business or trial preparation", quote := "may allow a pretrial inmate special" }] }],
    worded := [none] }

noncomputable def c_s551_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.13», "a", some 0⟩, rules := [{ kind := .duty, who := "federal inmate in Bureau institution", what := "submit request to marry to unit team", quote := "shall submit a request to" },
        { kind := .duty, who := "unit team", what := "evaluate marriage request and forward findings to Warden", refs := [⟨UsLaw.Cfr.T28.«s551.12», "", none⟩], quote := "shall evaluate the request based" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Warden", what := "notify inmate in writing of marriage decision", quote := "shall notify the inmate in" },
        { kind := .duty, who := "staff", what := "place copy of marriage notification in central file", quote := "copy of this notification shall" },
        { kind := .duty, who := "Warden", what := "provide reasons and appeal advice if disapproving marriage", quote := "notification to the inmate shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.13», "c", some 2⟩, rules := [{ kind := .duty, who := "inmate or outside source", what := "pay all expenses of marriage", quote := "expenses of the marriage (for" },
        { kind := .prohibition, who := "Warden", what := "permit appropriated funds to be used for marriage", quote := "may not permit appropriated funds" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s551_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.14», "a", some 0⟩, rules := [{ kind := .duty, who := "staff", what := "assess legal effects of marriage on detainers/charges", cond := ["inmate has detainer or pending charge"], quote := "review of a marriage request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.14», "b", some 1⟩, rules := [{ kind := .permission, who := "pretrial inmate", what := "request permission to marry", quote := "pretrial inmate may request permission" },
        { kind := .duty, who := "staff", what := "contact court, U.S. Attorney, and INS for comments", cond := ["pretrial inmate requests to marry"], quote := "Staff shall contact the court" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.14», "c", some 2⟩, rules := [{ kind := .duty, who := "non-confined federal inmate", what := "submit marriage request to Community Corrections Manager", quote := "shall submit a request to" },
        { kind := .duty, who := "Community Corrections Manager", what := "advise confining authority and request information", when := "prior to deciding marriage request", refs := [⟨UsLaw.Cfr.T28.«s551.12», "", none⟩], quote := "shall advise the confining authority" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s551_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.15», "", none⟩, rules := [{ kind := .permission, who := "inmate", what := "be considered for marriage furlough", cond := ["marriage approved and furlough criteria met"], quote := "may be considered for a" }] }],
    worded := [none] }

noncomputable def c_s551_150 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.150», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "provide victim or witness inmate release information", quote := "provides a requesting victim and/or witness" }] }],
    worded := [none] }

noncomputable def c_s551_151 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.151», "a", some 0⟩, rules := [{ kind := .definition, who := "victim", what := "someone suffering direct or threatened physical, emotional, financial harm", quote := "victim is generally defined as someone" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.151», "b", some 1⟩, rules := [{ kind := .definition, who := "witness", what := "person providing crime information to law enforcement", exc := ["defense witness, perpetrator, accomplice"], quote := "witness is defined as someone who" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.151», "c", some 2⟩, rules := [{ kind := .definition, who := "serious crime", what := "offense involving violence, threatened violence, significant property loss", quote := "serious crime is defined as a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.151», "d", some 3⟩, rules := [{ kind := .definition, who := "release from a Bureau institution", what := "inmate furlough, parole, transfer, mandatory release, expiration, escape, death", quote := "release from a Bureau institution refers" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s551_152 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.152», "a", some 0⟩, rules := [{ kind := .duty, who := "victim or witness", what := "request release notification from United States Attorney", quote := "must make this request to the" },
        { kind := .duty, who := "Bureau of Prisons", what := "refer direct notification requests to U.S. Attorney", quote := "will be referred to the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.152», "b", some 1⟩, rules := [{ kind := .duty, who := "Institution staff", what := "notify victim or witness of receipt of request", quote := "shall promptly notify the victim and/or" },
        { kind := .duty, who := "Staff", what := "advise victim or witness to notify BOP changes", quote := "shall advise each approved victim and/or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s551_153 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.153», "a", some 0⟩, rules := [{ kind := .permission, who := "victim or witness", what := "request cancellation of notification", quote := "may request cancellation of the notification" },
        { kind := .duty, who := "Bureau of Prisons", what := "notify victim or witness of cancellation", quote := "shall notify the victim and/or witness" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.153», "b", some 1⟩, rules := [{ kind := .permission, who := "Bureau of Prisons staff", what := "cancel notification request after 60-day non-response", when := "within 60 calendar days", quote := "may cancel a notification request when" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.153», "c", some 2⟩, rules := [{ kind := .effect, who := "notification request", what := "ordinarily terminates upon completion of sentence", quote := "ordinarily terminates when the inmate has" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s551_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.16», "a", some 0⟩, rules := [{ kind := .power, who := "Warden", what := "approve institution facilities for inmate marriage ceremony", quote := "may approve the use of" },
        { kind := .power, who := "Warden", what := "disapprove marriage ceremony posing threat to security/order", quote := "may disapprove a marriage ceremony" },
        { kind := .prohibition, who := "Warden", what := "delegate ceremony approval/disapproval below Acting Warden", quote := "may not delegate the authority" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.16», "b", some 1⟩, rules := [{ kind := .duty, who := "inmate or outside source", what := "pay expenses for marriage ceremony", quote := "Expenses for a marriage ceremony" },
        { kind := .prohibition, who := "Warden", what := "permit appropriated funds for ceremony beyond facility/supervision", quote := "may not permit appropriated funds" },
        { kind := .power, who := "Warden", what := "authorize BOP/community clergy or JP for ceremony", when := "upon inmate request", quote := "may be authorized to assist" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.16», "b/1", some 2⟩, rules := [{ kind := .permission, who := "clergy or justice of the peace", what := "perform marriage ceremony", quote := "ceremony may be performed by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.16», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Bureau of Prisons chaplains", what := "decline to perform marriage ceremony", quote := "chaplains may decline to perform" },
        { kind := .duty, who := "Bureau chaplain", what := "assist inmate in preparing for approved marriage", when := "upon inmate request", quote := "chaplain will assist that inmate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.16», "c", some 4⟩, rules := [{ kind := .duty, who := "Warden", what := "require marriage ceremony to be private without media", quote := "shall require that a marriage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s551_160 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.160», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Prisons", what := "restrict smoking areas and circumstances", quote := "will restrict areas and circumstances where" }] }],
    worded := [none] }

noncomputable def c_s551_161 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.161», "", none⟩, rules := [{ kind := .definition, who := "smoking", what := "inhaling smoke of any substance through smoking apparatus", quote := "smoking is defined as inhaling the" }] }],
    worded := [none] }

noncomputable def c_s551_162 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.162», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "smoke in Bureau institutions and offices", exc := ["a", "b"], refs := [⟨UsLaw.Cfr.T28.«s551.162», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s551.162», "b", some 1⟩], quote := "Smoking is generally prohibited in and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.162», "a", some 0⟩, rules := [{ kind := .permission, who := "inmate", what := "smoke as part of authorized religious activity", quote := "Smoking is permitted as part of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s551.162», "b", some 1⟩, rules := [{ kind := .permission, who := "Bureau staff and official visitors", what := "smoke in designated smoking areas", quote := "smoking is permitted only in smoking" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s551_163 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.163», "", none⟩, rules := [{ kind := .prohibition, who := "inmates", what := "possess smoking apparatus and tobacco", exc := ["part of authorized inmate religious activity"], quote := "Possession of smoking apparatus and tobacco" }] }],
    worded := [none] }

noncomputable def c_s551_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s551.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s551.2», "", none⟩, rules := [{ kind := .permission, who := "inmate", what := "wear mustache or beard or both", quote := "may wear a mustache or" },
        { kind := .duty, who := "Warden", what := "require bearded inmate to wear beard covering", cond := ["working in food service or injury risk"], quote := "shall require an inmate with" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s548_16, c_s548_17, c_s548_18, c_s548_19, c_s548_20, c_s549_10, c_s549_11, c_s549_12, c_s549_13, c_s549_14, c_s549_15, c_s549_30, c_s549_31, c_s549_40, c_s549_41, c_s549_42, c_s549_43, c_s549_44, c_s549_45, c_s549_46, c_s549_50, c_s549_51, c_s549_52, c_s549_60, c_s549_61, c_s549_62, c_s549_63, c_s549_64, c_s549_65, c_s549_66, c_s549_70, c_s549_71, c_s549_72, c_s549_73, c_s549_74, c_s549_80, c_s549_90, c_s549_91, c_s549_92, c_s549_93, c_s549_94, c_s549_95, c_s55_1, c_s55_10, c_s55_11, c_s55_12, c_s55_13, c_s55_14, c_s55_15, c_s55_16, c_s55_17, c_s55_18, c_s55_19, c_s55_2, c_s55_20, c_s55_21, c_s55_22, c_s55_23, c_s55_24, c_s55_3, c_s55_4, c_s55_5, c_s55_6, c_s55_7, c_s55_8, c_s55_9, c_s550_10, c_s550_30, c_s550_31, c_s550_40, c_s550_41, c_s550_42, c_s550_43, c_s550_44, c_s550_50, c_s550_51, c_s550_52, c_s550_53, c_s550_54, c_s550_55, c_s550_56, c_s550_57, c_s551_1, c_s551_10, c_s551_100, c_s551_101, c_s551_102, c_s551_103, c_s551_104, c_s551_105, c_s551_106, c_s551_107, c_s551_108, c_s551_109, c_s551_11, c_s551_110, c_s551_111, c_s551_112, c_s551_113, c_s551_114, c_s551_115, c_s551_116, c_s551_117, c_s551_118, c_s551_119, c_s551_12, c_s551_120, c_s551_13, c_s551_14, c_s551_15, c_s551_150, c_s551_151, c_s551_152, c_s551_153, c_s551_16, c_s551_160, c_s551_161, c_s551_162, c_s551_163, c_s551_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s548_16, c_s548_17, c_s548_18, c_s548_19, c_s548_20, c_s549_10, c_s549_11, c_s549_12, c_s549_13, c_s549_14, c_s549_15, c_s549_30, c_s549_31, c_s549_40, c_s549_41, c_s549_42, c_s549_43, c_s549_44, c_s549_45, c_s549_46, c_s549_50, c_s549_51, c_s549_52, c_s549_60, c_s549_61, c_s549_62, c_s549_63, c_s549_64, c_s549_65, c_s549_66, c_s549_70, c_s549_71, c_s549_72, c_s549_73, c_s549_74, c_s549_80, c_s549_90, c_s549_91, c_s549_92, c_s549_93, c_s549_94, c_s549_95, c_s55_1, c_s55_10, c_s55_11, c_s55_12, c_s55_13, c_s55_14, c_s55_15, c_s55_16, c_s55_17, c_s55_18, c_s55_19, c_s55_2, c_s55_20, c_s55_21, c_s55_22, c_s55_23, c_s55_24, c_s55_3, c_s55_4, c_s55_5, c_s55_6, c_s55_7, c_s55_8, c_s55_9, c_s550_10, c_s550_30, c_s550_31, c_s550_40, c_s550_41, c_s550_42, c_s550_43, c_s550_44, c_s550_50, c_s550_51, c_s550_52, c_s550_53].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s550_54, c_s550_55, c_s550_56, c_s550_57, c_s551_1, c_s551_10, c_s551_100, c_s551_101, c_s551_102, c_s551_103, c_s551_104, c_s551_105, c_s551_106, c_s551_107, c_s551_108, c_s551_109, c_s551_11, c_s551_110, c_s551_111, c_s551_112, c_s551_113, c_s551_114, c_s551_115, c_s551_116, c_s551_117, c_s551_118, c_s551_119, c_s551_12, c_s551_120, c_s551_13, c_s551_14, c_s551_15, c_s551_150, c_s551_151, c_s551_152, c_s551_153, c_s551_16, c_s551_160, c_s551_161, c_s551_162, c_s551_163, c_s551_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T28.N18
