import UsLaw.Kernel.Norm
import UsLaw.Cfr.T18.S0
import UsLaw.Cfr.T18.S3
import UsLaw.Cfr.T18.S4
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T36.S3
import UsLaw.Cfr.T43.S4
import UsLaw.Cfr.T50.S5
import UsLaw.Cfr.T7.S0
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S1

namespace UsLaw.Rules.Cfr.T7.N1
open UsLaw

noncomputable def c_s1_318 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.318», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.318», "a", some 0⟩, rules := [{ kind := .right, who := "all parties", what := "be accompanied, represented, and advised by a representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.318», "b", some 1⟩, rules := [{ kind := .right, who := "all parties", what := "participate in prehearing or post-hearing conferences", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.318», "c", some 2⟩, rules := [{ kind := .right, who := "all parties", what := "agree to stipulations of fact or law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.318», "d", some 3⟩, rules := [{ kind := .right, who := "all parties", what := "conduct discovery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.318», "e", some 4⟩, rules := [{ kind := .right, who := "all parties", what := "make opening and closing statements at hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.318», "f", some 5⟩, rules := [{ kind := .right, who := "all parties", what := "present relevant evidence at hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.318», "g", some 6⟩, rules := [{ kind := .right, who := "all parties", what := "cross examine witnesses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.318», "h", some 7⟩, rules := [{ kind := .right, who := "all parties", what := "present oral arguments at hearings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.318», "h/i", some 8⟩, rules := [{ kind := .right, who := "all parties", what := "submit post-hearing briefs and proposed findings and conclusions", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_319 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.319», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct fair hearing, avoid delay, and ensure record made", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.319», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.319», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "set and change hearing date, time, and place", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.319», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "continue or recess hearing for reasonable period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.319», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "hold conferences to simplify issues or aid expeditious disposition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.319», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.319», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas for witness attendance and document production", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.319», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on motions and procedural matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.319», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate scope and timing of discovery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.319», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate course of hearing and conduct of persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.319», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "examine witnesses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.319», "b/10", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "receive, rule on, exclude, or limit evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.319», "b/11", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "take official notice of facts upon motion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.319», "b/12", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "decide cases by summary judgment upon motion", cond := ["no disputed issue of material fact"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.319», "b/13", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct conference, argument, or motion hearing in person/telephone", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.319», "b/14", some 15⟩, rules := [{ kind := .power, who := "ALJ", what := "exercise authority necessary to carry out responsibilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.319», "c", some 16⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "decide validity of Federal statutes, regulations, or opinions", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1_320 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.320», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "schedule prehearing conferences in advance of hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.320», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct prehearing conference in person or by telephone", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.320», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.320», "c/1", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "discuss simplification of issues at prehearing conferences", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.320», "c/2", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "discuss pleading amendments at prehearing conferences", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.320», "c/3", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "discuss stipulations and admissions at prehearing conferences", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.320», "c/4", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "discuss submission on stipulated record at prehearing conferences", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.320», "c/5", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "discuss oral appearance waiver at prehearing conferences", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.320», "c/6", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "discuss witness limits at prehearing conferences", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.320», "c/7", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "discuss witness and exhibit exchange dates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.320», "c/8", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "discuss discovery at prehearing conferences", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.320», "c/9", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "discuss hearing time and place at prehearing conferences", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.320», "c/10", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "discuss other expediting matters at prehearing conferences", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.320», "d", some 13⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order containing prehearing conference agreements and directives", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_321 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.321», "a", some 0⟩, rules := [{ kind := .right, who := "respondent", what := "review and copy relevant nonprivileged documents upon request", refs := [⟨UsLaw.Cfr.T7.«s1.304», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.321», "b", some 1⟩, rules := [{ kind := .right, who := "respondent", what := "obtain copy of exculpatory information upon written request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.321», "c", some 2⟩, rules := [{ kind := .exemption, who := "notice to Attorney General under § 1.305", what := "exempt from discovery under any circumstances", refs := [⟨UsLaw.Cfr.T7.«s1.305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.321», "d", some 3⟩, rules := [{ kind := .permission, who := "respondent", what := "file motion with ALJ to compel disclosure", when := "following filing of answer", refs := [⟨UsLaw.Cfr.T7.«s1.309», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_322 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.322», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.322», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "request production, inspection, and photocopying of documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.322», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party", what := "request admissions of document authenticity or fact truth", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.322», "a/3", some 3⟩, rules := [{ kind := .permission, who := "party", what := "use written interrogatories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.322», "a/4", some 4⟩, rules := [{ kind := .permission, who := "party", what := "take depositions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.322», "b", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "set schedule for discovery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.322», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.322», "c/1", some 7⟩, rules := [{ kind := .permission, who := "party", what := "serve requests for document production or admissions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.322», "c/2", some 8⟩, rules := [{ kind := .permission, who := "requesting party", what := "file motion to compel production or deem admissions", cond := ["served party fails to respond timely"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.322», "c/3", some 9⟩, rules := [{ kind := .permission, who := "served party", what := "file motion for protective order", when := "before response due date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.322», "c/4", some 10⟩, rules := [{ kind := .permission, who := "opposing party", what := "file response to motion to compel or protective order", when := "within 15 days of service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.322», "c/5", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "grant motion to compel/deem admissions or deny protective order", cond := ["discovery is necessary, non-burdensome, non-delaying, non-privileged"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.322», "c/5/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.322», "c/5/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.322», "c/5/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.322», "c/5/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.322», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.322», "d/1", some 17⟩, rules := [{ kind := .permission, who := "party", what := "file motion with ALJ for depositions or interrogatories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.322», "d/2", some 18⟩, rules := [{ kind := .permission, who := "party or potential deponent", what := "file opposition or motion for protective order", when := "within 10 days of motion service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.322», "d/3", some 19⟩, rules := [{ kind := .power, who := "ALJ", what := "permit deposition or interrogatories", cond := ["paragraph (c)(5) satisfied", "information unavailable otherwise"], refs := [⟨UsLaw.Cfr.T7.«s1.322», "c/5", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.322», "d/4", some 20⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue subpoena requiring witness attendance and documents", cond := ["ALJ grants motion permitting deposition"], refs := [⟨UsLaw.Cfr.T7.«s1.308», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.322», "d/5", some 21⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "provide verbatim transcript and make available for inspection/copying", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.322», "e", some 22⟩, rules := [{ kind := .duty, who := "party seeking discovery", what := "bear costs of discovery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.322», "f", some 23⟩, rules := [{ kind := .power, who := "ALJ", what := "make protective order to protect party or person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.322», "f/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.322», "f/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.322», "f/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.322», "f/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.322», "f/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.322», "f/6", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.322», "f/7", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.322», "f/8", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.322», "f/9", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.322», "g", some 33⟩, rules := [{ kind := .duty, who := "parties", what := "exchange witness lists, statements, and exhibits", when := "at least 15 days before hearing", refs := [⟨UsLaw.Cfr.T7.«s1.331», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1_323 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.323», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "request that ALJ issue a subpoena", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.323», "b", some 1⟩, rules := [{ kind := .power, who := "subpoena", what := "require individual to produce documents at hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.323», "c", some 2⟩, rules := [{ kind := .procedure, who := "requesting party", what := "file written request for subpoena with ALJ", exc := ["allowed by ALJ for good cause"], when := "not less than 15 days pre-hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.323», "d", some 3⟩, rules := [{ kind := .duty, who := "requesting party", what := "serve notice of subpoenaed individuals and documents on parties", when := "ALJ issues subpoena", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.323», "e", some 4⟩, rules := [{ kind := .procedure, who := "server", what := "serve subpoena by delivery or registered/certified/first-class mail", refs := [⟨UsLaw.Cfr.T7.«s1.308», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.323», "f", some 5⟩, rules := [{ kind := .permission, who := "party or subpoenaed individual", what := "file motion to quash subpoena", when := "within 5 days of service", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_324 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.324», "", none⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "pay witness fees and mileage", exc := ["subpoena issued on behalf of USDA"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_325 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.325», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "filer", what := "file original and two copies of papers with ALJ", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.325», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pleading and paper", what := "contain caption with action title, case number, designation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.325», "a/3", some 3⟩, rules := [{ kind := .duty, who := "pleading and paper", what := "be signed and contain representative's address and telephone", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.325», "a/4", some 4⟩, rules := [{ kind := .effect, who := "papers", what := "considered filed when mailed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.325», "b", some 5⟩, rules := [{ kind := .duty, who := "filing party", what := "serve copy on every other party or representative", when := "at time of filing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.325», "c", some 6⟩, rules := [{ kind := .effect, who := "certificate of service", what := "constitutes proof of service", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_326 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.326», "a", some 0⟩, rules := [{ kind := .procedure, who := "time computer", what := "begin with day following act and include last day", exc := ["last day is weekend or holiday"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.326», "b", some 1⟩, rules := [{ kind := .procedure, who := "time computer", what := "exclude intermediate weekends and federal holidays", cond := ["period allowed is 10 or fewer calendar days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.326», "c", some 2⟩, rules := [{ kind := .effect, who := "response period", what := "five days added to response time", cond := ["document served by mail"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_327 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.327», "a", some 0⟩, rules := [{ kind := .procedure, who := "any party", what := "file and serve motion with required content", refs := [⟨UsLaw.Cfr.T7.«s1.327», "a", some 0⟩], quote := "Motions shall state the relief sought" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.327», "b", some 1⟩, rules := [{ kind := .procedure, who := "any party", what := "submit motions in writing", exc := ["made during prehearing conference or hearing"], refs := [⟨UsLaw.Cfr.T7.«s1.327», "b", some 1⟩], quote := "all motions shall be in writing" },
        { kind := .power, who := "ALJ", what := "require oral motions reduced to writing", refs := [⟨UsLaw.Cfr.T7.«s1.327», "b", some 1⟩], quote := "ALJ may require that oral motions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.327», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "require written motions accompanied by supporting memorandums", refs := [⟨UsLaw.Cfr.T7.«s1.327», "c", some 2⟩], quote := "ALJ may require written motions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.327», "d", some 3⟩, rules := [{ kind := .permission, who := "any party", what := "file response to written motion", when := "within 15 days after service", refs := [⟨UsLaw.Cfr.T7.«s1.327», "d", some 3⟩], quote := "any party may file a response" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.327», "e", some 4⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "grant written motion before response time expires", exc := ["parties consent or following hearing"], refs := [⟨UsLaw.Cfr.T7.«s1.327», "e", some 4⟩], quote := "ALJ may not grant a written" },
        { kind := .permission, who := "ALJ", what := "overrule or deny motion without awaiting response", refs := [⟨UsLaw.Cfr.T7.«s1.327», "e", some 4⟩], quote := "may overrule or deny such motion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.327», "f", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "make reasonable effort to dispose outstanding motions", when := "prior to beginning of hearing", refs := [⟨UsLaw.Cfr.T7.«s1.327», "f", some 5⟩], quote := "ALJ shall make every reasonable effort" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_328 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.328», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.328», "a/1", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction person failing to comply with order", refs := [⟨UsLaw.Cfr.T7.«s1.328», "a", some 0⟩], quote := "ALJ may sanction a person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.328», "a/2", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction person failing to prosecute or defend", refs := [⟨UsLaw.Cfr.T7.«s1.328», "a", some 0⟩], quote := "Failing to prosecute or defend an action" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.328», "a/3", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction person for hearing-interfering misconduct", refs := [⟨UsLaw.Cfr.T7.«s1.328», "a", some 0⟩], quote := "Engaging in other misconduct that interferes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.328», "b", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "relate sanctions reasonably to severity and nature", refs := [⟨UsLaw.Cfr.T7.«s1.328», "c", some 5⟩, ⟨UsLaw.Cfr.T7.«s1.328», "d", some 11⟩, ⟨UsLaw.Cfr.T7.«s1.328», "e", some 12⟩], quote := "shall reasonably relate to the severity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.328», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.328», "c/1", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "draw adverse inference regarding sought information", cond := ["party fails to comply with subpoena or order"], refs := [⟨UsLaw.Cfr.T7.«s1.328», "c", some 5⟩], quote := "Draw an inference in favor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.328», "c/2", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "deem admission requested items admitted", cond := ["party fails to comply with subpoena or order"], refs := [⟨UsLaw.Cfr.T7.«s1.328», "c", some 5⟩], quote := "deem admitted each item as to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.328», "c/3", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "prohibit party introducing or relying upon testimony", cond := ["party fails to comply with subpoena or order"], refs := [⟨UsLaw.Cfr.T7.«s1.328», "c", some 5⟩], quote := "Prohibit the party failing to comply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.328», "c/4", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "strike pleadings or submissions of noncomplying party", cond := ["party fails to comply with subpoena or order"], refs := [⟨UsLaw.Cfr.T7.«s1.328», "c", some 5⟩], quote := "Strike any part of the pleadings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.328», "c/5", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "request Attorney General enforce subpoena", cond := ["party fails to comply with subpoena or order"], refs := [⟨UsLaw.Cfr.T7.«s1.328», "c", some 5⟩], quote := "Request that the Attorney General petition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.328», "d", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "dismiss action or enter initial penalty decision", cond := ["party fails to prosecute or defend action"], refs := [⟨UsLaw.Cfr.T7.«s1.328», "d", some 11⟩], quote := "ALJ may dismiss the action" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.328», "e", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "refuse considering untimely motion or action", refs := [⟨UsLaw.Cfr.T7.«s1.328», "e", some 12⟩], quote := "ALJ may refuse to consider any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1_329 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.329», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct on-the-record hearing regarding liability and penalty", refs := [⟨UsLaw.Cfr.T7.«s1.303», "", none⟩], quote := "ALJ shall conduct a hearing on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.329», "b", some 1⟩, rules := [{ kind := .duty, who := "USDA", what := "prove respondent liability and aggravating factors", refs := [⟨UsLaw.Cfr.T7.«s1.329», "b", some 1⟩], quote := "USDA shall prove respondent's liability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.329», "c", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "prove affirmative defenses and mitigating factors", refs := [⟨UsLaw.Cfr.T7.«s1.329», "c", some 2⟩], quote := "respondent shall prove any affirmative defenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.329», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "keep hearing open to public", exc := ["otherwise ordered for good cause"], refs := [⟨UsLaw.Cfr.T7.«s1.329», "d", some 3⟩], quote := "hearing shall be open to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_330 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.330», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.330», "a/1", some 1⟩, rules := [{ kind := .permission, who := "ALJ", what := "hold hearing where respondent resides or transacts business", refs := [⟨UsLaw.Cfr.T7.«s1.330», "a", some 0⟩], quote := "In any judicial district of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.330», "a/2", some 2⟩, rules := [{ kind := .permission, who := "ALJ", what := "hold hearing where claim or statement was made", refs := [⟨UsLaw.Cfr.T7.«s1.330», "a", some 0⟩], quote := "In any judicial district of the United" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.330», "a/3", some 3⟩, rules := [{ kind := .permission, who := "ALJ", what := "hold hearing where respondent and ALJ agree", refs := [⟨UsLaw.Cfr.T7.«s1.330», "a", some 0⟩], quote := "In such other place as may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.330», "b", some 4⟩, rules := [{ kind := .right, who := "each party", what := "present argument regarding location of hearing", refs := [⟨UsLaw.Cfr.T7.«s1.330», "b", some 4⟩], quote := "Each party shall have the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.330», "c", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order designating hearing time and place", refs := [⟨UsLaw.Cfr.T7.«s1.330», "c", some 5⟩], quote := "ALJ shall issue an order to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_331 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.331», "a", some 0⟩, rules := [{ kind := .duty, who := "witnesses", what := "give oral testimony under oath or affirmation", exc := ["admitted as written statement or deposition"], refs := [⟨UsLaw.Cfr.T7.«s1.331», "b", some 1⟩], quote := "testimony at the hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.331», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "admit testimony by written statement or deposition", refs := [⟨UsLaw.Cfr.T7.«s1.331», "b", some 1⟩], quote := "testimony may be admitted in the" },
        { kind := .procedure, who := "party", what := "provide witness written statement and address timely", cond := ["testimony admitted by written statement"], refs := [⟨UsLaw.Cfr.T7.«s1.331», "b", some 1⟩], quote := "Any such written statement must be" },
        { kind := .procedure, who := "parties", what := "exchange prior statements and deposition transcripts", refs := [⟨UsLaw.Cfr.T7.«s1.322», "g", some 33⟩], quote := "Prior written statements of witnesses proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.331», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit cross-examination required for full disclosure", refs := [⟨UsLaw.Cfr.T7.«s1.331», "c", some 2⟩], quote := "ALJ shall permit the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.331», "d", some 3⟩, rules := [{ kind := .permission, who := "cross-examiner", what := "cross-examine witness on any relevant matter", refs := [⟨UsLaw.Cfr.T7.«s1.331», "d", some 3⟩], quote := "witness may be cross-examined on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.331», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "order exclusion of witnesses upon motion", exc := ["party, designated representative officer, or essential person"], refs := [⟨UsLaw.Cfr.T7.«s1.331», "e/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1.331», "e/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s1.331», "e/3", some 7⟩], quote := "ALJ shall order witnesses excluded so" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.331», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "individual party", what := "witness exclusion rule", refs := [⟨UsLaw.Cfr.T7.«s1.331», "e", some 4⟩], quote := "A party who is an individual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.331», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "designated entity officer or employee", what := "witness exclusion rule", refs := [⟨UsLaw.Cfr.T7.«s1.331», "e", some 4⟩], quote := "officer or employee of the party" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.331», "e/3", some 7⟩, rules := [{ kind := .exemption, who := "essential individual", what := "witness exclusion rule", refs := [⟨UsLaw.Cfr.T7.«s1.331», "e", some 4⟩], quote := "individual whose presence is shown by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_332 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.332», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "determine admissibility of evidence", refs := [⟨UsLaw.Cfr.T7.«s1.332», "a", some 0⟩], quote := "ALJ shall determine the admissibility of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.332», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal Rules of Evidence", what := "inapplicable to hearing except by ALJ discretion", refs := [⟨UsLaw.Cfr.T7.«s1.332», "b", some 1⟩], quote := "Federal Rules of Evidence are not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.332», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude irrelevant and immaterial evidence", refs := [⟨UsLaw.Cfr.T7.«s1.332», "c", some 2⟩], quote := "ALJ shall exclude irrelevant and immaterial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.332», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude relevant evidence if prejudice substantially outweighs probative value", refs := [⟨UsLaw.Cfr.T7.«s1.332», "d", some 3⟩], quote := "evidence may be excluded if its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.332», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude relevant evidence if privileged under Federal law", refs := [⟨UsLaw.Cfr.T7.«s1.332», "e", some 4⟩], quote := "evidence may be excluded if it" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.332», "f", some 5⟩, rules := [{ kind := .effect, who := "offer of compromise evidence", what := "inadmissible under FRE Rule 408", refs := [⟨UsLaw.Cfr.T7.«s1.332», "f", some 5⟩], quote := "Evidence concerning offers of compromise or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.332», "g", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit parties to introduce rebuttal witnesses and evidence", refs := [⟨UsLaw.Cfr.T7.«s1.332», "g", some 6⟩], quote := "ALJ shall permit the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.332», "h", some 7⟩, rules := [{ kind := .right, who := "parties", what := "examine all record evidence", exc := ["otherwise ordered under § 1.322"], refs := [⟨UsLaw.Cfr.T7.«s1.322», "", none⟩], quote := "open to examination by all parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_333 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.333», "a", some 0⟩, rules := [{ kind := .procedure, who := "hearing reporter", what := "record and transcribe hearing", refs := [⟨UsLaw.Cfr.T7.«s1.333», "a", some 0⟩], quote := "hearing will be recorded and transcribed" },
        { kind := .right, who := "anyone", what := "obtain transcripts at cost not exceeding duplication", amt := "actual cost of duplication", refs := [⟨UsLaw.Cfr.T7.«s1.333», "a", some 0⟩], quote := "Transcripts may be obtained from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.333», "b", some 1⟩, rules := [{ kind := .definition, who := "record for decision", what := "transcript, exhibits, papers, and requests in proceeding", refs := [⟨UsLaw.Cfr.T7.«s1.333», "b", some 1⟩], quote := "constitute the record for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.333», "c", some 2⟩, rules := [{ kind := .right, who := "anyone", what := "inspect and copy record upon reasonable fee", exc := ["otherwise ordered by ALJ"], refs := [⟨UsLaw.Cfr.T7.«s1.333», "c", some 2⟩], quote := "record may be inspected and copied" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_334 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.334», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "require parties to file post-hearing briefs", refs := [⟨UsLaw.Cfr.T7.«s1.334», "", none⟩], quote := "ALJ may require the parties to" },
        { kind := .permission, who := "any party", what := "file post-hearing brief with optional proposed findings", refs := [⟨UsLaw.Cfr.T7.«s1.334», "", none⟩], quote := "any party may file a post-hearing" },
        { kind := .duty, who := "ALJ", what := "fix time for filing briefs up to 60 days", amt := "60 days max", refs := [⟨UsLaw.Cfr.T7.«s1.334», "", none⟩], quote := "ALJ shall fix the time for" },
        { kind := .power, who := "ALJ", what := "permit parties to file reply briefs", refs := [⟨UsLaw.Cfr.T7.«s1.334», "", none⟩], quote := "ALJ may permit the parties to" }] }],
    worded := [none] }

noncomputable def c_s1_335 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.335», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ and judicial officer", what := "evaluate circumstances and articulate penalty and assessment reasons", refs := [⟨UsLaw.Cfr.T7.«s1.335», "a", some 0⟩], quote := "should evaluate any circumstances that mitigate" },
        { kind := .effect, who := "fraud violation", what := "ordinarily merits double damages and significant civil penalty", refs := [⟨UsLaw.Cfr.T7.«s1.335», "a", some 0⟩], quote := "ordinarily double damages and a significant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.335», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.335», "b/1", some 2⟩, rules := [{ kind := .effect, who := "factor", what := "number of false, fictitious, or fraudulent claims", refs := [⟨UsLaw.Cfr.T7.«s1.335», "b", some 1⟩], quote := "number of false, fictitious, or fraudulent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.335», "b/2", some 3⟩, rules := [{ kind := .effect, who := "factor", what := "time period over which claims or statements made", refs := [⟨UsLaw.Cfr.T7.«s1.335», "b", some 1⟩], quote := "time period over which such claims" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.335», "b/3", some 4⟩, rules := [{ kind := .effect, who := "factor", what := "degree of respondent culpability regarding misconduct", refs := [⟨UsLaw.Cfr.T7.«s1.335», "b", some 1⟩], quote := "degree of the respondent's culpability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.335», "b/4", some 5⟩, rules := [{ kind := .effect, who := "factor", what := "amount of money or value falsely claimed", refs := [⟨UsLaw.Cfr.T7.«s1.335», "b", some 1⟩], quote := "amount of money or the value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.335», "b/5", some 6⟩, rules := [{ kind := .effect, who := "factor", what := "value of Government actual loss including consequential damages", refs := [⟨UsLaw.Cfr.T7.«s1.335», "b", some 1⟩], quote := "value of the Government's actual loss" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.335», "b/6", some 7⟩, rules := [{ kind := .effect, who := "factor", what := "relationship of civil penalties to Government loss", refs := [⟨UsLaw.Cfr.T7.«s1.335», "b", some 1⟩], quote := "relationship of the amount imposed as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.335», "b/7", some 8⟩, rules := [{ kind := .effect, who := "factor", what := "impact on defense, safety, or public confidence", refs := [⟨UsLaw.Cfr.T7.«s1.335», "b", some 1⟩], quote := "potential or actual impact of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.335», "b/8", some 9⟩, rules := [{ kind := .effect, who := "factor", what := "pattern of same or similar misconduct", refs := [⟨UsLaw.Cfr.T7.«s1.335», "b", some 1⟩], quote := "respondent has engaged in a pattern" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.335», "b/9", some 10⟩, rules := [{ kind := .effect, who := "factor", what := "attempted concealment of misconduct", refs := [⟨UsLaw.Cfr.T7.«s1.335», "b", some 1⟩], quote := "respondent attempted to conceal the misconduct" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.335», "b/10", some 11⟩, rules := [{ kind := .effect, who := "factor", what := "degree of involving others in misconduct or concealment", refs := [⟨UsLaw.Cfr.T7.«s1.335», "b", some 1⟩], quote := "respondent has involved others in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.335», "b/11", some 12⟩, rules := [{ kind := .effect, who := "factor", what := "practices fostering or attempting to preclude imputed misconduct", refs := [⟨UsLaw.Cfr.T7.«s1.335», "b", some 1⟩], quote := "respondent's practices fostered or attempted to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.335», "b/12", some 13⟩, rules := [{ kind := .effect, who := "factor", what := "cooperation or obstruction in investigation", refs := [⟨UsLaw.Cfr.T7.«s1.335», "b", some 1⟩], quote := "cooperated in or obstructed an investigation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.335», "b/13", some 14⟩, rules := [{ kind := .effect, who := "factor", what := "assistance identifying and prosecuting other wrongdoers", refs := [⟨UsLaw.Cfr.T7.«s1.335», "b", some 1⟩], quote := "assisted in identifying and prosecuting other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.335», "b/14", some 15⟩, rules := [{ kind := .effect, who := "factor", what := "program complexity and respondent degree of sophistication", refs := [⟨UsLaw.Cfr.T7.«s1.335», "b", some 1⟩], quote := "complexity of the program or transaction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.335», "b/15", some 16⟩, rules := [{ kind := .effect, who := "factor", what := "prior findings of similar misconduct or dishonesty", refs := [⟨UsLaw.Cfr.T7.«s1.335», "b", some 1⟩], quote := "found, in any criminal, civil" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.335», "b/16", some 17⟩, rules := [{ kind := .effect, who := "factor", what := "need to deter respondent and others", refs := [⟨UsLaw.Cfr.T7.«s1.335», "b", some 1⟩], quote := "need to deter the respondent and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.335», "c", some 18⟩, rules := [{ kind := .effect, who := "penalty factors", what := "do not limit consideration of other factors", refs := [⟨UsLaw.Cfr.T7.«s1.335», "c", some 18⟩], quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1_336 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.336», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision containing findings, conclusions, penalties", refs := [⟨UsLaw.Cfr.T7.«s1.336», "a", some 0⟩], quote := "ALJ shall issue an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.336», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.336», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "determine whether complaint claim or statement violates § 1.303", refs := [⟨UsLaw.Cfr.T7.«s1.303», "", none⟩], quote := "Whether any claim or statement identified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.336», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "determine appropriate penalty or assessment amount considering factors", refs := [⟨UsLaw.Cfr.T7.«s1.335», "", none⟩], quote := "appropriate amount of any such penalties" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.336», "c", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve initial decision with notice of appeal rights", when := "within 90 days after briefs expire", refs := [⟨UsLaw.Cfr.T7.«s1.336», "c", some 4⟩], quote := "ALJ shall serve the initial decision" },
        { kind := .power, who := "ALJ", what := "extend time period for serving initial decision", refs := [⟨UsLaw.Cfr.T7.«s1.336», "c", some 4⟩], quote := "ALJ may extend the time period" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.336», "d", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final decision of Secretary binding on parties", exc := ["appealed or reconsideration motion filed"], when := "30 days after issuance", refs := [⟨UsLaw.Cfr.T7.«s1.336», "d", some 5⟩], quote := "initial decision shall constitute the final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_337 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.337», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file motion for reconsideration of initial decision", exc := ["prohibited under paragraph (d)"], when := "within 20 days of receipt", refs := [⟨UsLaw.Cfr.T7.«s1.337», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.337», "d", some 3⟩], quote := "any party may file a motion" },
        { kind := .effect, who := "receipt by mail", what := "presumed five days from mailing", refs := [⟨UsLaw.Cfr.T7.«s1.337», "a", some 0⟩], quote := "receipt will be presumed to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.337», "b", some 1⟩, rules := [{ kind := .procedure, who := "moving party", what := "state alleged errors and provide supporting brief", refs := [⟨UsLaw.Cfr.T7.«s1.337», "b", some 1⟩], quote := "Every such motion must set forth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.337», "c", some 2⟩, rules := [{ kind := .prohibition, who := "nonmoving party", what := "file reconsideration response without ALJ request", refs := [⟨UsLaw.Cfr.T7.«s1.337», "c", some 2⟩], quote := "Responses to such motions shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.337», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "file reconsideration motion on revised initial decision", refs := [⟨UsLaw.Cfr.T7.«s1.337», "d", some 3⟩], quote := "No party may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.337», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "deny reconsideration or issue revised initial decision", refs := [⟨UsLaw.Cfr.T7.«s1.337», "e", some 4⟩], quote := "ALJ may dispose of a motion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.337», "f", some 5⟩, rules := [{ kind := .effect, who := "denied initial decision", what := "becomes final authority head decision after 30 days", exc := ["timely appealed under § 1.338"], refs := [⟨UsLaw.Cfr.T7.«s1.338», "", none⟩], quote := "initial decision shall constitute the final" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.337», "g", some 6⟩, rules := [{ kind := .effect, who := "revised initial decision", what := "becomes final authority head decision after 30 days", exc := ["timely appealed under § 1.338"], refs := [⟨UsLaw.Cfr.T7.«s1.338», "", none⟩], quote := "revised initial decision, that decision shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_338 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.338»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.338», "a", some 0⟩, rules := [{ kind := .right, who := "liable respondent", what := "appeal initial decision by filing appeal notice", cond := ["respondent filed timely answer"], refs := [⟨UsLaw.Cfr.T7.«s1.338», "a", some 0⟩], quote := "Any respondent who has filed a" },
        { kind := .duty, who := "judicial officer", what := "consider appeals and render decisions for Secretary", refs := [⟨UsLaw.Cfr.T7.«s1.338», "a", some 0⟩], quote := "judicial officer of USDA shall consider" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.338», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "respondent", what := "file appeal notice within 30 days of decision", when := "within 30 days after ALJ decision", refs := [⟨UsLaw.Cfr.T7.«s1.338», "b/1", some 2⟩], quote := "notice of appeal may be filed" },
        { kind := .effect, who := "appeal consideration", what := "stayed pending reconsideration motion resolution", refs := [⟨UsLaw.Cfr.T7.«s1.337», "", none⟩], quote := "consideration of the appeal shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.338», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "respondent", what := "file appeal within 30 days of reconsideration decision", cond := ["motion for reconsideration is timely filed"], refs := [⟨UsLaw.Cfr.T7.«s1.338», "b/2", some 3⟩], quote := "notice of appeal may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.338», "c", some 4⟩, rules := [{ kind := .power, who := "judicial officer", what := "extend appeal filing period for 30 days", cond := ["request filed timely and shows cause"], amt := "30 days", refs := [⟨UsLaw.Cfr.T7.«s1.338», "c", some 4⟩], quote := "judicial officer may extend the initial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.338», "d", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward record to judicial officer after reconsideration window", refs := [⟨UsLaw.Cfr.T7.«s1.337», "", none⟩], quote := "ALJ will forward the record of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.338», "e", some 6⟩, rules := [{ kind := .procedure, who := "appellant", what := "accompany appeal notice with supporting brief", refs := [⟨UsLaw.Cfr.T7.«s1.338», "e", some 6⟩], quote := "notice of appeal shall be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.338», "f", some 7⟩, rules := [{ kind := .permission, who := "USDA representative", what := "file opposition brief within 30 days of exceptions", when := "within 30 days of receiving exceptions", refs := [⟨UsLaw.Cfr.T7.«s1.338», "f", some 7⟩], quote := "representative for USDA may file a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.338», "g", some 8⟩, rules := [{ kind := .effect, who := "parties", what := "have no right to personal appearance", refs := [⟨UsLaw.Cfr.T7.«s1.338», "g", some 8⟩], quote := "no right to appear personally before" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.338», "h", some 9⟩, rules := [{ kind := .effect, who := "parties", what := "have no right to interlocutory appeal", refs := [⟨UsLaw.Cfr.T7.«s1.338», "h", some 9⟩], quote := "no right to interlocutory appeal of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.338», "i", some 10⟩, rules := [{ kind := .prohibition, who := "judicial officer", what := "consider objections not raised before ALJ", exc := ["extraordinary circumstances caused failure"], refs := [⟨UsLaw.Cfr.T7.«s1.338», "i", some 10⟩], quote := "shall not consider any objection that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.338», "j", some 11⟩, rules := [{ kind := .duty, who := "judicial officer", what := "remand matter to ALJ for material evidence", cond := ["material evidence had reasonable failure grounds"], refs := [⟨UsLaw.Cfr.T7.«s1.338», "j", some 11⟩], quote := "judicial officer shall remand the matter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.338», "k", some 12⟩, rules := [{ kind := .power, who := "judicial officer", what := "affirm, reduce, reverse, compromise, remand, settle penalty", refs := [⟨UsLaw.Cfr.T7.«s1.338», "k", some 12⟩], quote := "judicial officer may affirm, reduce, reverse" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.338», "l", some 13⟩, rules := [{ kind := .duty, who := "judicial officer", what := "serve decision copy and judicial review statement promptly", refs := [⟨UsLaw.Cfr.T7.«s1.338», "l", some 13⟩], quote := "judicial officer shall promptly serve each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.338», "m", some 14⟩, rules := [{ kind := .effect, who := "liability determination", what := "final and nonreviewable unless petition filed under 3805", when := "within 60 days after decision service", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.303», "", none⟩], quote := "determination that a respondent is liable" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_339 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.339», "a", some 0⟩, rules := [{ kind := .duty, who := "judicial officer", what := "stay process immediately upon DOJ written finding", refs := [⟨UsLaw.Cfr.T7.«s1.339», "a", some 0⟩], quote := "judicial officer shall stay the process" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.339», "b", some 1⟩, rules := [{ kind := .power, who := "judicial officer", what := "order resumed process only upon DOJ written authorization", refs := [⟨UsLaw.Cfr.T7.«s1.339», "a", some 0⟩], quote := "order the process resumed only upon" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_340 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.340», "a", some 0⟩, rules := [{ kind := .effect, who := "decision", what := "stayed automatically pending reconsideration or appeal", refs := [⟨UsLaw.Cfr.T7.«s1.340», "a", some 0⟩], quote := "decision is stayed automatically pending disposition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.340», "b", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "file stay request of decision pending judicial review", refs := [⟨UsLaw.Cfr.T7.«s1.340», "b", some 1⟩], quote := "respondent may file with the ALJ" },
        { kind := .effect, who := "stay request filing", what := "automatically stays decision effective date until ALJ ruling", refs := [⟨UsLaw.Cfr.T7.«s1.340», "b", some 1⟩], quote := "automatically stay the effective date of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.340», "c", some 2⟩, rules := [{ kind := .permission, who := "USDA representative", what := "file opposition to stay within 10 days", when := "within 10 days of request receipt", refs := [⟨UsLaw.Cfr.T7.«s1.340», "c", some 2⟩], quote := "representative for the USDA may file" },
        { kind := .power, who := "ALJ", what := "grant stay without security if unopposed", refs := [⟨UsLaw.Cfr.T7.«s1.340», "c", some 2⟩], quote := "ALJ may grant the stay without" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.340», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "grant contested stay request upon respondent giving security", refs := [⟨UsLaw.Cfr.T7.«s1.340», "d", some 3⟩], quote := "ALJ may grant a contested request" },
        { kind := .duty, who := "ALJ", what := "rule promptly on contested stay request", refs := [⟨UsLaw.Cfr.T7.«s1.340», "d", some 3⟩], quote := "ALJ shall rule promptly on a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.340», "e", some 4⟩, rules := [{ kind := .effect, who := "ALJ stay denial", what := "constitutes final agency action", refs := [⟨UsLaw.Cfr.T7.«s1.340», "e", some 4⟩], quote := "denying respondent's request for a stay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_341 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.341», "", none⟩, rules := [{ kind := .other, who := "United States District Court", what := "judicial review authorized under 31 U.S.C. 3805", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩], quote := "authorizes judicial review by an appropriate" }] }],
    worded := [none] }

noncomputable def c_s1_342 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.342», "", none⟩, rules := [{ kind := .other, who := "USDA or Attorney General", what := "collection actions authorized under 31 U.S.C. 3806, 3808(b)", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "b", some 3⟩], quote := "authorize actions for collection of civil" }] }],
    worded := [none] }

noncomputable def c_s1_343 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.343», "", none⟩, rules := [{ kind := .power, who := "USDA", what := "collect final penalties or assessments by administrative offset", exc := ["offset against refund of Federal tax overpayment"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.341», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.342», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.345», "", none⟩], quote := "may be collected by administrative offset" }] }],
    worded := [none] }

noncomputable def c_s1_344 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.344»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.344», "", none⟩, rules := [{ kind := .procedure, who := "collecting agency", what := "deposit collected amounts as miscellaneous receipts into Treasury", refs := [⟨UsLaw.Cfr.T7.«s1.344», "", none⟩], quote := "deposited as miscellaneous receipts in the" }] }],
    worded := [none] }

noncomputable def c_s1_345 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.345», "a", some 0⟩, rules := [{ kind := .permission, who := "respondent", what := "make offers of compromise of settlement anytime", refs := [⟨UsLaw.Cfr.T7.«s1.345», "a", some 0⟩], quote := "respondent may make offers of compromise" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.345», "b", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "compromise or settle case between complaint and decision", when := "after complaint and before ALJ decision", refs := [⟨UsLaw.Cfr.T7.«s1.345», "b", some 1⟩], quote := "reviewing official has the exclusive authority" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.345», "c", some 2⟩, rules := [{ kind := .power, who := "judicial officer", what := "compromise or settle case after ALJ decision", exc := ["during appeal or collection action pendency"], when := "after ALJ decision", refs := [⟨UsLaw.Cfr.T7.«s1.341», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.342», "", none⟩], quote := "judicial officer has exclusive authority to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.345», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "compromise or settle case during appeal or collection", when := "during appeal or collection pendency", refs := [⟨UsLaw.Cfr.T7.«s1.341», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.342», "", none⟩], quote := "Attorney General has exclusive authority to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.345», "e", some 4⟩, rules := [{ kind := .permission, who := "investigating official", what := "recommend settlement terms to authorized officials", refs := [⟨UsLaw.Cfr.T7.«s1.345», "e", some 4⟩], quote := "investigating official may recommend settlement terms" },
        { kind := .permission, who := "reviewing official", what := "recommend settlement terms to judicial officer or AG", refs := [⟨UsLaw.Cfr.T7.«s1.345», "e", some 4⟩], quote := "reviewing official may recommend settlement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.345», "f", some 5⟩, rules := [{ kind := .duty, who := "settling parties", what := "execute settlement in writing", refs := [⟨UsLaw.Cfr.T7.«s1.345», "f", some 5⟩], quote := "Any settlement must be in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_346 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.346»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.346», "", none⟩, rules := [{ kind := .procedure, who := "USDA", what := "serve complaint within 6 years of claim", when := "within 6 years after claim", refs := [⟨UsLaw.Cfr.T7.«s1.307», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.308», "", none⟩], quote := "must be served in the manner" }] }],
    worded := [none] }

noncomputable def c_s1_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.4», "a", some 0⟩, rules := [{ kind := .duty, who := "first-receiving component", what := "respond to or refer request", exc := ["misdirected", "multiple components involved"], refs := [⟨UsLaw.Cfr.T7.«s1.4», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1.4», "d", some 3⟩], quote := "responsible for responding to or referring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.4», "b", some 1⟩, rules := [{ kind := .power, who := "head of a component or designee", what := "grant or deny requests for component records", quote := "authorized to grant or to deny" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.4», "c", some 2⟩, rules := [{ kind := .duty, who := "receiving component FOIA office", what := "route misdirected request to proper component FOIA office", when := "received and determined misdirected", refs := [⟨UsLaw.Cfr.T7.«s1.4», "a", some 0⟩], quote := "will route the request to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.4», "d", some 3⟩, rules := [{ kind := .duty, who := "component", what := "notify Departmental FOIA Officer of multiple component requests", when := "aware request sent to multiple components", refs := [⟨UsLaw.Cfr.T7.«s1.4», "a", some 0⟩], quote := "will notify the Departmental FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.4», "e/1", some 5⟩, rules := [{ kind := .other, who := "processing component", what := "consult with interested entity prior to release determination", quote := "should consult with that other entity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.4», "e/2", some 6⟩, rules := [{ kind := .other, who := "processing component", what := "refer response responsibility to originating entity", quote := "should refer the responsibility for responding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.4», "e/3", some 7⟩, rules := [{ kind := .duty, who := "receiving component", what := "coordinate with originating entity instead of referring", cond := ["referral disclosure harms protected exemption"], quote := "should coordinate with the originating component" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s1_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.41», "", none⟩, rules := [{ kind := .duty, who := "process server", what := "serve process in Washington DC suits on General Counsel", scope := "suits against US or USDA officers", quote := "Process in any suit brought in" },
        { kind := .duty, who := "USDA officer", what := "refer process server to Office of the General Counsel", cond := ["process server attempts service on officer"], quote := "process server attempting to serve process" },
        { kind := .duty, who := "USDA officer", what := "notify General Counsel immediately upon being served", cond := ["officer is served with process"], quote := "officer shall immediately notify the General" },
        { kind := .duty, who := "process server", what := "serve compulsory process on named USDA officer or employee", quote := "shall be served on the officer" }] }],
    worded := [none] }

noncomputable def c_s1_410 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.410», "", none⟩, rules := [{ kind := .definition, who := "singular or plural words", what := "deemed to import plural or singular", scope := "/us/cfr/t7/s1.410", quote := "words in the singular form shall" }] }],
    worded := [none] }

noncomputable def c_s1_411 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.411», "", none⟩, rules := [{ kind := .effect, who := "terms", what := "defined terms under Act apply with equal force and effect", quote := "terms as defined in the Forest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.411», "a", some 0⟩, rules := [{ kind := .definition, who := "Applicant or Sourcing area applicant", what := "applicant or person whose sourcing area undergoes formal review", refs := [⟨UsLaw.Cfr.T36.«s223.191», "e", some 17⟩], quote := "Applicant or Sourcing area applicant means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.411», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.411», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Decision", what := "Judge's initial decision made under specified authorities", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩, ⟨UsLaw.Usc.T16.«s620», "", none⟩, ⟨UsLaw.Cfr.T36.«s223.190», "", none⟩, ⟨UsLaw.Cfr.T36.«s223.191», "e", some 17⟩], quote := "Judge's initial decision made in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.411», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Decision", what := "decision and order by Judicial Officer upon appeal", quote := "decision and order by the Judicial officer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.411», "c", some 4⟩, rules := [{ kind := .definition, who := "Determination", what := "synonymous with decision", quote := "Determination is synonymous with decision." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.411», "d", some 5⟩, rules := [{ kind := .definition, who := "Hearing", what := "proceeding part involving additional evidence submission before Judge", quote := "Hearing means that part of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.411», "e", some 6⟩, rules := [{ kind := .definition, who := "Hearing Clerk", what := "Office of the Hearing Clerk, USDA, Washington, DC", quote := "Hearing Clerk means the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.411», "f", some 7⟩, rules := [{ kind := .definition, who := "Judge", what := "Administrative Law Judge appointed and assigned to proceeding", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Judge means any Administrative Law Judge" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.411», "g", some 8⟩, rules := [{ kind := .definition, who := "Judicial Officer", what := "official delegated authority or Secretary if exercising authority", refs := [⟨UsLaw.Usc.T7.«s450c», "", none⟩], quote := "Judicial Officer means an official of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.411», "h", some 9⟩, rules := [{ kind := .definition, who := "Party of record or Party", what := "applicant, holder, and timely written comment submitters", quote := "Party of record or Party is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.411», "h/i", some 10⟩, rules := [{ kind := .definition, who := "Sourcing Area Application", what := "application for sourcing area or for formal review", quote := "Sourcing Area Application means the application" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_412 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.412», "a", some 0⟩, rules := [{ kind := .procedure, who := "proceeding", what := "instituted by receipt of application by OALJ", refs := [⟨UsLaw.Cfr.T36.«s223.190», "", none⟩], quote := "instituted by receipt of a sourcing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.412», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.412», "b/1", some 2⟩, rules := [{ kind := .duty, who := "sourcing area holder", what := "send written request stating reasons to Regional Forester", when := "wishing to begin review", quote := "shall send a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.412», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Regional Forester", what := "begin informal review based on written request", refs := [⟨UsLaw.Cfr.T36.«s223.191», "e", some 17⟩], quote := "Regional Forester shall begin an informal" },
        { kind := .duty, who := "Regional Forester", what := "transmit informal review submissions to OALJ", cond := ["no agreement reached in informal review"], when := "within 5 working days of meeting", refs := [⟨UsLaw.Cfr.T36.«s223.191», "e", some 17⟩], quote := "shall transmit to the Office of" },
        { kind := .effect, who := "Agreement", what := "reached when all meeting attendees sign document", quote := "Agreement is reached when all persons" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.412», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "formal review", what := "instituted if no agreement and application submitted to OALJ", when := "within 10 working days after meeting", refs := [⟨UsLaw.Cfr.T36.«s223.190», "", none⟩], quote := "Institution by a sourcing area holder" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.412», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Regional Forester", what := "begin informal review", cond := ["Forest Service wishes to begin review"], refs := [⟨UsLaw.Cfr.T36.«s223.191», "e", some 17⟩], quote := "Regional Forester of the region in" },
        { kind := .duty, who := "Regional Forester", what := "transmit informal review submissions to OALJ", cond := ["no agreement reached in informal review"], when := "within 5 working days of meeting", refs := [⟨UsLaw.Cfr.T36.«s223.191», "e", some 17⟩], quote := "shall transmit to the Office of" },
        { kind := .effect, who := "Agreement", what := "reached when all meeting attendees sign document", quote := "Agreement is reached when all persons" },
        { kind := .effect, who := "formal review", what := "instituted when OALJ receives informal review papers", quote := "Institution by the Forest Service of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_413 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.413», "", none⟩, rules := [{ kind := .duty, who := "sourcing area applicant", what := "send application to OALJ and simultaneously to Regional Forester", quote := "sourcing area applicant shall send the" },
        { kind := .procedure, who := "sourcing area applicant", what := "apply to agency expecting preponderance of timber purchases", cond := ["application covers purchases from multiple agencies"], quote := "application is to be made to" },
        { kind := .duty, who := "sourcing area applicant", what := "send complete copy of application to each agency concerned", cond := ["application covers purchases from multiple agencies"], quote := "must also send a complete copy" },
        { kind := .power, who := "lead agency", what := "decide application in consultation and co-signature with agencies", cond := ["application covers purchases from multiple agencies"], quote := "lead agency shall make the decision" },
        { kind := .duty, who := "sourcing area applicant", what := "submit notarized application signed by applicant on letterhead", quote := "Sourcing area applications must be signed" }] }],
    worded := [none] }

noncomputable def c_s1_414 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.414», "", none⟩, rules := [{ kind := .duty, who := "Hearing Clerk", what := "assign docket number to proceeding following institution", quote := "shall be assigned a docket number" },
        { kind := .duty, who := "Hearing Clerk", what := "notify applicant and Regional Forester of docket and Judge", quote := "Hearing Clerk shall notify the sourcing" },
        { kind := .duty, who := "Hearing Clerk", what := "notify holder and Regional Forester of docket and Judge", cond := ["formal review instituted by Forest Service"], quote := "Hearing Clerk shall inform the sourcing" }] }],
    worded := [none] }

noncomputable def c_s1_415 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.415», "", none⟩, rules := [{ kind := .duty, who := "Regional Forester", what := "notify prospective parties by newspaper publication", when := "after receipt of docket and Judge", refs := [⟨UsLaw.Cfr.T7.«s1.414», "", none⟩], quote := "Regional Forester of the region in" },
        { kind := .duty, who := "Regional Forester", what := "promptly notify Hearing Clerk of publication date and notice", quote := "Regional Forester shall promptly notify the" },
        { kind := .procedure, who := "Regional Forester", what := "provide additional notification through agency mailing lists", quote := "Additional notification will be made through" },
        { kind := .procedure, who := "notice", what := "include docket number, Judge name, and Judge mailing address", quote := "Notification shall include the docket number," },
        { kind := .procedure, who := "notice", what := "state reason for review", cond := ["proceeding is sourcing area review"], quote := "notification will also state the reason" }] }],
    worded := [none] }

noncomputable def c_s1_416 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.416», "", none⟩, rules := [{ kind := .permission, who := "person", what := "submit written comments with docket number to Judge", when := "for 30 calendar days following notice", quote := "may be submitted to the Judge" },
        { kind := .duty, who := "person", what := "send copy of comments to Regional Forester", when := "submitting comments", quote := "Persons submitting comments shall send a" },
        { kind := .duty, who := "person", what := "ensure Judge and Regional Forester receive comments", when := "by 30th day of comment period", quote := "All comments must be received by" }] }],
    worded := [none] }

noncomputable def c_s1_417 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.417», "a", some 0⟩, rules := [{ kind := .right, who := "party of record", what := "review written comments at Regional Forester's office", when := "within 10 working days after comments", quote := "will be allowed 10 working days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.417», "b", some 1⟩, rules := [{ kind := .permission, who := "party of record", what := "submit written recommendation on application to Judge", when := "during 10 working day review period", quote := "may submit a written recommendation to" },
        { kind := .duty, who := "party of record", what := "postmark recommendation to Judge", when := "no later than 10th working day", quote := "recommendation must be postmarked no later" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.417», "c", some 2⟩, rules := [{ kind := .permission, who := "party of record", what := "review comments and request hearing with Judge", when := "within 10 working days after comments", quote := "may review the comments and request" },
        { kind := .duty, who := "party of record", what := "postmark request for hearing", when := "no later than 10th working day", quote := "request must be postmarked no later" },
        { kind := .permission, who := "attorney", what := "file appearance of record", when := "prior to scheduled hearing", quote := "attorney may file an appearance of" },
        { kind := .purpose, who := "hearing", what := "supplement written record submitted prior to hearing", quote := "hearing is for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.417», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Judge", what := "issue notice of hearing to all parties of record", quote := "Judge shall issue a notice of" },
        { kind := .procedure, who := "notice of hearing", what := "state authority, scope, sourcing area, date, time, place", quote := "notice of hearing shall contain a" },
        { kind := .duty, who := "Judge", what := "schedule hearing", when := "within 21 calendar days after review", quote := "Judge shall schedule a hearing no" },
        { kind := .power, who := "Judge", what := "consolidate hearing requests regarding same application", quote := "Judge may consolidate requests for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.417», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Hearing Clerk", what := "serve notice of hearing upon parties of record", quote := "notice of hearing shall be served" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_418 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.418», "", none⟩, rules := [{ kind := .duty, who := "Judge", what := "issue initial decision on written record without hearing", cond := ["no hearing requested by party"], quote := "Judge shall issue an initial decision" },
        { kind := .duty, who := "Hearing Clerk", what := "serve copies of decision upon each party of record", quote := "Copies of the decision shall be" }] }],
    worded := [none] }

noncomputable def c_s1_419 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.419», "", none⟩, rules := [{ kind := .permission, who := "sourcing area applicant", what := "move to amend application with technical amendments", when := "prior to initial decision or hearing", quote := "sourcing area applicant may move to" }] }],
    worded := [none] }

noncomputable def c_s1_420 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.420», "", none⟩, rules := [{ kind := .permission, who := "parties of record", what := "enter consent recommendation filed with Hearing Clerk", when := "before Judge files decision", quote := "parties of record may enter a" },
        { kind := .procedure, who := "consent recommendation", what := "contain admissions, factual basis, and consent to final decision", quote := "consent recommendation shall contain an admission" },
        { kind := .duty, who := "Judge", what := "review recommendation for conformity with specified statutes and rules", refs := [⟨UsLaw.Usc.T16.«s620», "", none⟩, ⟨UsLaw.Cfr.T36.«s223.190», "", none⟩, ⟨UsLaw.Cfr.T36.«s223.191», "e", some 17⟩], quote := "Judge shall review the recommendation to" },
        { kind := .power, who := "Judge", what := "enter consent recommendation as decision without further procedure", cond := ["recommendation conforms with law", "no error on face"], quote := "Judge may enter such decision without" },
        { kind := .effect, who := "decision", what := "effective as decision after full hearing and final upon issuance", cond := ["Judge enters consent decision"], quote := "decision shall have the same force" }] }],
    worded := [none] }

noncomputable def c_s1_421 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.421», "a/1", some 1⟩, rules := [{ kind := .power, who := "Judge", what := "direct parties or counsel to attend prehearing conference", cond := ["Judge finds proceeding would be expedited"], when := "prior to or during hearing", quote := "Judge may direct the parties or" },
        { kind := .duty, who := "Judge", what := "give reasonable notice of time and place of conference", quote := "Reasonable notice of the time and" },
        { kind := .power, who := "Judge", what := "order parties to furnish outlines, facts, theories, documents, witnesses", quote := "Judge may order each of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.421», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.421», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.421», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.421», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.421», "a/1/v", some 6⟩, rules := [{ kind := .permission, who := "party", what := "omit witness names if otherwise meaningfully identified", quote := "names of the witnesses need not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.421», "a/2", some 7⟩, rules := [{ kind := .prohibition, who := "Judge", what := "order conference procedure party shows inappropriate or unwarranted", quote := "Judge shall not order any of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.421», "a/3", some 8⟩, rules := [{ kind := .procedure, who := "prehearing conference", what := "consider simplification, stipulations, witnesses, settlement, schedules, and related matters", quote := "following matters shall be considered:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.421», "a/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.421», "a/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.421», "a/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.421», "a/3/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.421», "a/3/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.421», "a/3/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.421», "a/3/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.421», "a/3/viii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.421», "b", some 17⟩, rules := [{ kind := .effect, who := "prehearing conference", what := "not stenographically reported unless Judge directs", quote := "prehearing conference will not be stenographically" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.421», "c", some 18⟩, rules := [{ kind := .power, who := "Judge", what := "conduct prehearing conference by telephone or correspondence", cond := ["personal attendance unwarranted or impracticable", "conference expedites"], quote := "Judge may conduct such conference by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.421», "d", some 19⟩, rules := [{ kind := .duty, who := "Judge", what := "reduce conference actions to written order", exc := ["report suffices", "summary made on record"], quote := "Actions taken as a result of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1_422 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.422», "a", some 0⟩, rules := [{ kind := .duty, who := "Judge", what := "hold hearing at time and place fixed in notice", quote := "hearing shall be held at the" },
        { kind := .duty, who := "Judge", what := "file notice of change in hearing time or place", exc := ["change during oral script", "actual notice given"], quote := "Judge shall file with the Hearing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.422», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "appear in person or by attorney of record", quote := "parties may appear in person or" },
        { kind := .duty, who := "person", what := "state name, address, and occupation before testifying", cond := ["party desires to be heard in person"], quote := "state his name, address, and occupation." },
        { kind := .duty, who := "person", what := "state authority, names, addresses, and occupations for record", cond := ["appearing through counsel"], when := "before proceeding", quote := "state for the record the authority" },
        { kind := .duty, who := "person", what := "give information respecting appearance as Judge requests", quote := "shall give such other information respecting" },
        { kind := .duty, who := "counsel", what := "conform to ethical conduct standards of federal courts", quote := "Any person who appears as counsel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.422», "c", some 2⟩, rules := [{ kind := .effect, who := "party of record", what := "deemed to waive right to oral hearing", cond := ["fails to appear without good cause"], quote := "deemed to have waived the right" },
        { kind := .effect, who := "party of record", what := "failure to appear does not waive service of decision", quote := "Failure to appear at a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.422», "d", some 3⟩, rules := [{ kind := .power, who := "Judge", what := "determine order in which parties proceed", quote := "Judge shall determine the order in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.422», "e", some 4⟩, rules := [{ kind := .duty, who := "witness", what := "testify on oath or affirmation subject to cross-examination", quote := "testimony of witnesses at a hearing" },
        { kind := .power, who := "Judge", what := "require testimony on one issue be heard together", quote := "Judge may require that testimony on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.422», "ii", some 5⟩, rules := [{ kind := .power, who := "Judge", what := "order witness examined separately apart from other witnesses", cond := ["good cause found"], exc := ["witness is party to proceeding"], quote := "Judge may order that any witness" },
        { kind := .right, who := "party", what := "obtain prior statement of testifying witness from calling party", when := "after witness direct examination", refs := [⟨UsLaw.Usc.T18.«s3500», "", none⟩], quote := "request and obtain the production of" },
        { kind := .duty, who := "Judge", what := "exclude immaterial, repetitious, or unreliable evidence insofar as practicable", quote := "Evidence which is immaterial, or unduly" },
        { kind := .duty, who := "party", what := "state grounds of objection to evidence, examination, or ruling", when := "objecting", quote := "party shall state briefly the grounds" },
        { kind := .prohibition, who := "party", what := "rely on objection not made before Judge", quote := "Only objections made before the Judge" },
        { kind := .procedure, who := "deposition", what := "admitted pursuant to § 1.228", quote := "deposition of any witness shall be" },
        { kind := .duty, who := "party", what := "file two copies of exhibit with Judge and serve parties", exc := ["Judge finds furnishing copies impracticable"], refs := [⟨UsLaw.Cfr.T7.«s1.427», "c", some 2⟩], quote := "two copies of each exhibit shall" },
        { kind := .permission, who := "party", what := "substitute true copy of exhibit for original", quote := "true copy of an exhibit may" },
        { kind := .effect, who := "official government record", what := "admissible without producer and constitutes prima facie evidence", cond := ["certified or official publication"], quote := "official government record or document or" },
        { kind := .power, who := "Judge", what := "take official notice of judicially noticed and technical facts", quote := "Official notice shall be taken of" },
        { kind := .permission, who := "party", what := "make offer of proof included in transcript upon exclusion", cond := ["evidence excluded by Judge"], quote := "party offering such evidence may make" },
        { kind := .duty, who := "Hearing Clerk", what := "record and transcribe hearings verbatim and provide copies", amt := "actual cost of duplication", quote := "Hearings shall be recorded and transcribed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_423 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.423», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any party", what := "file motion proposing corrections to transcript", when := "within period fixed by Judge", quote := "any party may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.423», "a/2", some 2⟩, rules := [{ kind := .effect, who := "the transcript", what := "presumed complete except for obvious typographical errors", exc := ["party files motion in prescribed manner"], quote := "transcript shall be presumed, except for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.423», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the Judge", what := "issue order making warranted transcript corrections", when := "as soon as practicable after hearing", quote := "Judge shall issue an order making" },
        { kind := .duty, who := "the Hearing Clerk", what := "enter corrections onto original transcript", refs := [⟨UsLaw.Cfr.T7.«s1.423», "a/3", some 3⟩], quote := "corrections shall be entered onto the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.423», "b", some 4⟩, rules := [{ kind := .permission, who := "each party", what := "submit proposed findings conclusions order and brief", when := "prior to close of hearing", quote := "each party may submit for consideration" },
        { kind := .duty, who := "a party", what := "serve copy of submitted document on other parties", refs := [⟨UsLaw.Cfr.T7.«s1.423», "b", some 4⟩], quote := "served upon each of the other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.423», "c/1", some 6⟩, rules := [{ kind := .power, who := "the Judge", what := "issue decision orally or within 10 days", quote := "Judge may, upon motion of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.423», "c/2", some 7⟩, rules := [{ kind := .duty, who := "the Hearing Clerk", what := "furnish parties copy excerpted from record", cond := ["decision is announced orally"], quote := "shall be furnished to the parties" },
        { kind := .effect, who := "the issuance date", what := "be date oral decision was announced", cond := ["decision is announced orally"], quote := "issuance date of the decision shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.423», "c/3", some 8⟩, rules := [{ kind := .duty, who := "the Judge", what := "file decision with Hearing Clerk and serve", cond := ["decision is in writing"], refs := [⟨UsLaw.Cfr.T7.«s1.427», "", none⟩], quote := "shall be filed with the Hearing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.423», "c/4", some 9⟩, rules := [{ kind := .effect, who := "the Judge's decision", what := "become effective without further proceedings 21 days later", exc := ["appeal to Judicial Officer pursuant to 1.426"], refs := [⟨UsLaw.Cfr.T7.«s1.426», "", none⟩], quote := "shall become effective without further proceedings" },
        { kind := .effect, who := "no decision", what := "be final for judicial review except final decision on appeal", refs := [⟨UsLaw.Cfr.T7.«s1.426», "", none⟩], quote := "no decision shall be final for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.423», "c/5", some 10⟩, rules := [{ kind := .duty, who := "the Judicial Officer", what := "issue decision within 10 calendar days of response receipt", when := "within 10 calendar days of receipt", quote := "Judicial Officer shall issue a decision" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_424 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.424», "a", some 0⟩, rules := [{ kind := .duty, who := "any party", what := "file motions and requests with Hearing Clerk and serve", exc := ["made on record during oral hearing"], quote := "All motions and requests shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.424», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the Judge", what := "entertain dispositive motions", exc := ["specifically mentioned or allowed in discretion"], quote := "No dispositive motions, including motions to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.424», "c", some 2⟩, rules := [{ kind := .duty, who := "any party", what := "state desired order ruling or action and grounds", scope := "all written motions and requests", quote := "All written motions and requests shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.424», "d", some 3⟩, rules := [{ kind := .permission, who := "an opposing party", what := "file response to motion or request", when := "within 5 days or period fixed", quote := "opposing party may file a response" },
        { kind := .prohibition, who := "the other party", what := "reply to the response", refs := [⟨UsLaw.Cfr.T7.«s1.424», "d", some 3⟩], quote := "other party shall have no right" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_425 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.425», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any official", what := "assign Judge who has disqualifying interest or relation", refs := [⟨UsLaw.Cfr.T7.«s1.425», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1.425», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1.425», "a/3", some 3⟩], quote := "No Judge shall be assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.425», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.425», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.425», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.425», "b/1", some 5⟩, rules := [{ kind := .permission, who := "any party", what := "request by motion that Judge withdraw", quote := "Any party to the proceeding may" },
        { kind := .duty, who := "moving party", what := "set forth with particularity disqualification grounds", refs := [⟨UsLaw.Cfr.T7.«s1.425», "b/1", some 5⟩], quote := "Such motion shall set forth with" },
        { kind := .power, who := "the Judge", what := "rule upon or certify motion to Secretary not both", refs := [⟨UsLaw.Cfr.T7.«s1.425», "b/1", some 5⟩], quote := "Judge may then either rule upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.425», "b/2", some 6⟩, rules := [{ kind := .duty, who := "a Judge", what := "withdraw from proceeding for any disqualifying reason", quote := "Judge shall withdraw from any proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.425», "c", some 7⟩, rules := [{ kind := .power, who := "the Judge", what := "exercise powers in assigned proceeding", refs := [⟨UsLaw.Cfr.T7.«s1.425», "c/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s1.425», "c/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s1.425», "c/3", some 10⟩, ⟨UsLaw.Cfr.T7.«s1.425», "c/4", some 11⟩, ⟨UsLaw.Cfr.T7.«s1.425», "c/5", some 12⟩, ⟨UsLaw.Cfr.T7.«s1.425», "c/6", some 13⟩, ⟨UsLaw.Cfr.T7.«s1.425», "c/7", some 14⟩, ⟨UsLaw.Cfr.T7.«s1.425», "c/8", some 15⟩, ⟨UsLaw.Cfr.T7.«s1.425», "c/9", some 16⟩, ⟨UsLaw.Cfr.T7.«s1.425», "c/10", some 17⟩], quote := "have power to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.425», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.425», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.425», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.425», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.425», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.425», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.425», "c/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.425», "c/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.425», "c/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.425», "c/10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.425», "d", some 18⟩, rules := [{ kind := .power, who := "the Chief Judge", what := "assign powers and duties to any other Judge", cond := ["Judge absent or unable to act"], quote := "assigned to any other Judge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1_426 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.426», "a", some 0⟩, rules := [{ kind := .permission, who := "a disagreeing party", what := "appeal decision to Judicial Officer by filing petition", when := "within 10 calendar days of service", quote := "may appeal such decision to the" },
        { kind := .duty, who := "appealing party", what := "state issues separately numbered plainly and concisely with citations", refs := [⟨UsLaw.Cfr.T7.«s1.426», "a", some 0⟩], quote := "Each issue set forth in the" },
        { kind := .permission, who := "appealing party", what := "file brief in support simultaneously with petition", refs := [⟨UsLaw.Cfr.T7.«s1.426», "a", some 0⟩], quote := "brief may be filed in support" },
        { kind := .duty, who := "appealing party", what := "serve petition and brief on other parties same day", refs := [⟨UsLaw.Cfr.T7.«s1.426», "a", some 0⟩], quote := "copies of the petition and supporting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.426», "b", some 1⟩, rules := [{ kind := .permission, who := "any other party", what := "file response in support or opposition", when := "within 10 calendar days after service", refs := [⟨UsLaw.Cfr.T7.«s1.426», "a", some 0⟩], quote := "any other party may file with" },
        { kind := .duty, who := "responding party", what := "serve copies of response on other parties same day", refs := [⟨UsLaw.Cfr.T7.«s1.426», "b", some 1⟩], quote := "copies of the response shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.426», "c", some 2⟩, rules := [{ kind := .duty, who := "the Hearing Clerk", what := "transmit record of proceeding to Judicial Officer", when := "response filed or time expired", refs := [⟨UsLaw.Cfr.T7.«s1.426», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.426», "b", some 1⟩], quote := "Hearing Clerk shall transmit to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.426», "d", some 3⟩, rules := [{ kind := .duty, who := "the Judicial Officer", what := "rule on appeal within 4 months after institution", refs := [⟨UsLaw.Usc.T16.«s620b», "c/3", some 31⟩], quote := "shall rule on the appeal within" },
        { kind := .power, who := "the Judicial Officer", what := "adopt Judge's decision as final order", cond := ["no change or modification warranted"], refs := [⟨UsLaw.Cfr.T7.«s1.426», "d", some 3⟩], quote := "Judicial Officer may adopt the Judge's" },
        { kind := .duty, who := "the Judicial Officer", what := "file final order with Hearing Clerk", refs := [⟨UsLaw.Cfr.T7.«s1.426», "d", some 3⟩], quote := "final order issued by the Judicial" },
        { kind := .right, who := "a party", what := "regard order as final for judicial review", refs := [⟨UsLaw.Cfr.T7.«s1.426», "d", some 3⟩], quote := "order may be regarded by a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_427 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.427», "a", some 0⟩, rules := [{ kind := .duty, who := "any party", what := "file documents with Hearing Clerk in duplicate", exc := ["otherwise provided"], quote := "all documents or papers required or" },
        { kind := .duty, who := "any party", what := "file document with Judge during oral hearing", when := "during course of oral hearing", quote := "during the course of an oral" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.427», "b", some 1⟩, rules := [{ kind := .right, who := "parties of record", what := "receive list of parties names and addresses", when := "immediately after close of comment period", quote := "Parties of record shall receive a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.427», "c/1", some 3⟩, rules := [{ kind := .duty, who := "each party of record", what := "serve submitted papers on every party and Judge", when := "submitted after comment period", refs := [⟨UsLaw.Cfr.T7.«s1.427», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s1.427», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1.427», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T7.«s1.427», "c/1/iv", some 7⟩], quote := "responsible for serving on every other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.427», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.427», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.427», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.427», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.427», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "any person serving", what := "prove service by certificate or post office receipt", refs := [⟨UsLaw.Cfr.T7.«s1.427», "c/1", some 3⟩], quote := "Proof of service hereunder shall be" },
        { kind := .duty, who := "any person serving", what := "file certificate and post office receipt with Hearing Clerk", refs := [⟨UsLaw.Cfr.T7.«s1.427», "c/2", some 8⟩], quote := "" },
        { kind := .duty, who := "the Judge and Hearing Clerk", what := "follow procedures in c for service of papers", refs := [⟨UsLaw.Cfr.T7.«s1.427», "c/1", some 3⟩], quote := "Judge and the Hearing Clerk shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.427», "d", some 9⟩, rules := [{ kind := .effect, who := "any filed document", what := "deemed filed when reaching Hearing Clerk or officer", quote := "deemed to be filed at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.427», "e", some 10⟩, rules := [{ kind := .procedure, who := "any party or official", what := "include weekends and holidays in computing time", quote := "Saturdays, Sundays and Federal holidays shall" },
        { kind := .effect, who := "deadline", what := "extended to next business day if expiring on weekend/holiday", quote := "period shall be extended to include" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_428 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.428»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.428», "a", some 0⟩, rules := [{ kind := .power, who := "the Judge", what := "order taking of testimony by deposition", when := "after filing of submission", refs := [⟨UsLaw.Cfr.T7.«s1.428», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1.428», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1.428», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1.428», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1.428», "g", some 20⟩], quote := "Judge may, at any time after" },
        { kind := .duty, who := "moving party", what := "file written motion specifying officer time place reasons", refs := [⟨UsLaw.Cfr.T7.«s1.428», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1.428», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1.428», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1.428», "a/4", some 4⟩], quote := "Motion shall be in writing, shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.428», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.428», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.428», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.428», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.428», "b/1", some 6⟩, rules := [{ kind := .power, who := "the Judge", what := "order taking of deposition", cond := ["testimony may not be otherwise available"], refs := [⟨UsLaw.Cfr.T7.«s1.428», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s1.428», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T7.«s1.428», "b/1/iii", some 9⟩], quote := "taking of the deposition may be" },
        { kind := .duty, who := "the Judge", what := "serve order on parties stating time place officer deponent", refs := [⟨UsLaw.Cfr.T7.«s1.428», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s1.428», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T7.«s1.428», "b/1/iii", some 9⟩], quote := "order shall be served upon the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.428», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.428», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.428», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.428», "b/2", some 10⟩, rules := [{ kind := .effect, who := "officer, time, and place", what := "need not match suggestions in motion", refs := [⟨UsLaw.Cfr.T7.«s1.428», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.428», "b/1", some 6⟩], quote := "officer and the time and place" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.428», "c", some 11⟩, rules := [{ kind := .procedure, who := "the deposition", what := "be made before Judge or authorized officer", quote := "deposition shall be made before the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.428», "d/1", some 13⟩, rules := [{ kind := .right, who := "opposing party", what := "cross examine deponent", quote := "deponent shall be subject to cross-examination" },
        { kind := .duty, who := "the officer", what := "record verbatim questions and objections", refs := [⟨UsLaw.Cfr.T7.«s1.428», "d/1", some 13⟩], quote := "questions propounded, together with all" },
        { kind := .permission, who := "parties", what := "transmit written questions to officer in lieu of oral", quote := "parties may transmit written questions to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.428», "d/2", some 14⟩, rules := [{ kind := .duty, who := "the applicant", what := "arrange examination of witness orally or in writing", quote := "applicant shall arrange for the examination" },
        { kind := .duty, who := "party serving written questions", what := "serve on other party and file with officer", cond := ["examination conducted by written questions"], quote := "copies of the questions shall be" },
        { kind := .permission, who := "other party", what := "serve cross questions before examination", cond := ["examination conducted by written questions"], quote := "other party may serve cross questions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.428», "e", some 15⟩, rules := [{ kind := .duty, who := "the officer", what := "certify deponent sworn and deposition true record", quote := "officer shall certify on the deposition" },
        { kind := .duty, who := "the officer", what := "seal and mail deposition and copies to Hearing Clerk", refs := [⟨UsLaw.Cfr.T7.«s1.428», "e", some 15⟩], quote := "securely seal the deposition, together with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.428», "f/1", some 17⟩, rules := [{ kind := .permission, who := "any party", what := "file motion proposing corrections to deposition transcript", when := "at any time prior to hearing", quote := "any party may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.428», "f/2", some 18⟩, rules := [{ kind := .effect, who := "deposition transcript", what := "presumed true correct and complete", exc := ["party files motion proposing corrections"], refs := [⟨UsLaw.Cfr.T7.«s1.428», "f/1", some 17⟩], quote := "transcript shall be presumed, except for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.428», "f/3", some 19⟩, rules := [{ kind := .power, who := "the Judge", what := "issue order making warranted transcript corrections", when := "prior to use of deposition", refs := [⟨UsLaw.Cfr.T7.«s1.428», "g", some 20⟩], quote := "Judge may issue an order making" },
        { kind := .duty, who := "the Hearing Clerk", what := "enter corrections onto original transcript", refs := [⟨UsLaw.Cfr.T7.«s1.428», "f/3", some 19⟩], quote := "corrections shall be entered onto the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.428», "g", some 20⟩, rules := [{ kind := .permission, who := "any party", what := "use deposition if witness unavailable or justice requires", quote := "deposition ordered and taken in accordance" },
        { kind := .permission, who := "any other party", what := "offer deposition if moving party refuses", refs := [⟨UsLaw.Cfr.T7.«s1.428», "g", some 20⟩], quote := "any other party may offer the" },
        { kind := .right, who := "adverse party", what := "require introduction of other deposition parts", cond := ["only part of deposition offered"], refs := [⟨UsLaw.Cfr.T7.«s1.428», "g", some 20⟩], quote := "adverse party may require the introduction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s1_429 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.429», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department employee in decisional process", what := "discuss ex parte proceeding merits", exc := ["procedural matters, status reports, or notice given"], quote := "shall an employee of the Department" },
        { kind := .duty, who := "discussing employee", what := "include memorandum of discussion in record", cond := ["merits discussed after notice given"], refs := [⟨UsLaw.Cfr.T7.«s1.429», "a", some 0⟩], quote := "memorandum of any such discussion shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.429», "b", some 1⟩, rules := [{ kind := .prohibition, who := "interested person", what := "make ex parte communication to Judge", quote := "No interested person shall make or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.429», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient Judge", what := "place ex parte communication and responses in record", refs := [⟨UsLaw.Cfr.T7.«s1.429», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1.429», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1.429», "c/3", some 5⟩], quote := "one who receives the communication shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.429», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.429», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.429», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.429», "d", some 6⟩, rules := [{ kind := .power, who := "the Judge", what := "require violating party to show cause", cond := ["ex parte communication knowingly made"], refs := [⟨UsLaw.Cfr.T7.«s1.429», "b", some 1⟩], quote := "Judge may, to the extent consistent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.429», "e", some 7⟩, rules := [{ kind := .penalty, who := "knowingly violating party", what := "suffer decision adverse to party", refs := [⟨UsLaw.Cfr.T7.«s1.429», "b", some 1⟩], quote := "sufficient grounds for a decision adverse" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.429», "f", some 8⟩, rules := [{ kind := .definition, who := "ex parte communication", what := "oral or written communication off public record without notice", exc := ["requests for status reports"], quote := "ex parte communication means an oral" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.5», "a", some 0⟩, rules := [{ kind := .other, who := "component", what := "communicate electronically with requesters having internet access", quote := "communicate with requesters having access to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.5», "b", some 1⟩, rules := [{ kind := .duty, who := "processing component", what := "send acknowledgement with assigned tracking number", when := "on receipt of request", quote := "will send an acknowledgement to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.5», "c", some 2⟩, rules := [{ kind := .duty, who := "component", what := "notify requester in writing when granting request", refs := [⟨UsLaw.Cfr.T7.«s1.12», "", none⟩], quote := "notify the requester in writing. The" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.5», "d", some 3⟩, rules := [{ kind := .duty, who := "component", what := "accommodate requested format if readily reproducible", quote := "will accommodate the request if the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.5», "e", some 4⟩, rules := [{ kind := .duty, who := "component", what := "make non-exempt records available to FOIA requester", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "will be made available to any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.5», "f", some 5⟩, rules := [{ kind := .duty, who := "processing component", what := "disclose reasonably segregable nonexempt portions", quote := "ensure that all reasonably segregable nonexempt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.5», "g", some 6⟩, rules := [{ kind := .duty, who := "component", what := "notify requester in writing of adverse determination", refs := [⟨UsLaw.Cfr.T7.«s1.5», "g/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1.5», "g/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s1.5», "g/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s1.5», "g/4", some 10⟩, ⟨UsLaw.Cfr.T7.«s1.5», "g/5", some 11⟩], quote := "notify the requester of that determination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.5», "g/1", some 7⟩, rules := [{ kind := .definition, who := "adverse determination", what := "withholding requested record in whole or in part", refs := [⟨UsLaw.Cfr.T7.«s1.5», "g", some 6⟩], quote := "determination to withhold any requested record" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.5», "g/2", some 8⟩, rules := [{ kind := .definition, who := "adverse determination", what := "determining record does not exist or cannot be found", refs := [⟨UsLaw.Cfr.T7.«s1.5», "g", some 6⟩], quote := "requested record does not exist or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.5», "g/3", some 9⟩, rules := [{ kind := .definition, who := "adverse determination", what := "determining record is not readily reproducible in format", refs := [⟨UsLaw.Cfr.T7.«s1.5», "g", some 6⟩], quote := "record is not readily reproducible in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.5», "g/4", some 10⟩, rules := [{ kind := .definition, who := "adverse determination", what := "determination on any disputed fee matter", refs := [⟨UsLaw.Cfr.T7.«s1.5», "g", some 6⟩], quote := "determination on any disputed fee matter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.5», "g/5", some 11⟩, rules := [{ kind := .definition, who := "adverse determination", what := "denial of request for expedited treatment", refs := [⟨UsLaw.Cfr.T7.«s1.5», "g", some 6⟩], quote := "denial of a request for expedited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.5», "h", some 12⟩, rules := [{ kind := .duty, who := "component", what := "provide estimated response date upon request", quote := "will provide an estimated date by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1_501 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.501», "a", some 0⟩, rules := [{ kind := .definition, who := "Indemnification", what := "policy compensating employee for monetary award from employment", quote := "Indemnification, under the context of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.501», "b", some 1⟩, rules := [{ kind := .power, who := "the Department of Agriculture", what := "indemnify employee for monetary award", cond := ["within scope of employment and in US interest"], quote := "Department of Agriculture may indemnify a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.501», "c", some 2⟩, rules := [{ kind := .power, who := "the Department of Agriculture", what := "pay for personal damage settlement with available funds", cond := ["within scope of employment and in US interest"], quote := "Department of Agriculture may pay for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.501», "d", some 3⟩, rules := [{ kind := .other, who := "the Department of Agriculture", what := "entertain indemnification request only after adverse judgment", exc := ["exceptional circumstances determined by Secretary"], quote := "Department will not entertain a request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.501», "e", some 4⟩, rules := [{ kind := .duty, who := "Department employee", what := "immediately notify supervisor when action filed", when := "aware action filed against employee", quote := "employee should immediately notify his or" },
        { kind := .duty, who := "the supervisor", what := "promptly notify Office of General Counsel", refs := [⟨UsLaw.Cfr.T7.«s1.501», "e", some 4⟩], quote := "supervisor shall promptly thereafter notify the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.501», "f", some 5⟩, rules := [{ kind := .permission, who := "a Department employee", what := "request indemnification or settlement payment", refs := [⟨UsLaw.Cfr.T7.«s1.501», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1.501», "c", some 2⟩], quote := "Department employee may request indemnification" },
        { kind := .duty, who := "employee requesting indemnification", what := "submit written request and documentation to component head", refs := [⟨UsLaw.Cfr.T7.«s1.501», "f", some 5⟩], quote := "employee shall submit a written request" },
        { kind := .duty, who := "employing component head", what := "submit request with recommended disposition to General Counsel", refs := [⟨UsLaw.Cfr.T7.«s1.501», "f", some 5⟩], quote := "submit it to the General Counsel" },
        { kind := .duty, who := "Office of General Counsel", what := "seek views of Department of Justice", refs := [⟨UsLaw.Cfr.T7.«s1.501», "f", some 5⟩], quote := "Office of the General Counsel shall" },
        { kind := .duty, who := "Office of General Counsel", what := "forward request recommendations and timeframe to Secretary", refs := [⟨UsLaw.Cfr.T7.«s1.501», "f", some 5⟩], quote := "Office of the General Counsel shall forward" },
        { kind := .duty, who := "Secretary or designee", what := "decide promptly whether to indemnify or settle", refs := [⟨UsLaw.Cfr.T7.«s1.501», "f", some 5⟩], quote := "Secretary or his or her designee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.501», "g", some 6⟩, rules := [{ kind := .effect, who := "payment under section", what := "contingent upon availability of appropriated funds", refs := [⟨UsLaw.Cfr.T7.«s1.501», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1.501», "c", some 2⟩], quote := "Any payment under this section to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.51», "a", some 0⟩, rules := [{ kind := .power, who := "USDA", what := "settle administrative tort claims for money damages", scope := "employee negligence or wrongful acts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.51», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "present claim using Standard Form 95 to employing agency", refs := [⟨UsLaw.Cfr.T28.«s14.3», "", none⟩, ⟨UsLaw.Cfr.T28.«s14.4», "", none⟩], quote := "Claims must be presented by the" },
        { kind := .duty, who := "employing agency", what := "file completed claim form obtained from agency", quote := "shall be filed with the agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.51», "c", some 2⟩, rules := [{ kind := .power, who := "General Counsel", what := "determine and settle tort claims against USDA", quote := "General Counsel, and such employees of" },
        { kind := .duty, who := "General Counsel", what := "notify claimant or representative if claim is denied", cond := ["claim is denied"], quote := "General Counsel, or his or her" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "component", what := "commence response time within 10 working days of receipt", refs := [⟨UsLaw.Cfr.T7.«s1.4», "c", some 2⟩], quote := "response time will commence on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.6», "b", some 1⟩, rules := [{ kind := .duty, who := "component", what := "inform requester of determination within 20 working days", refs := [⟨UsLaw.Cfr.T7.«s1.6», "d", some 3⟩], quote := "determination concerning requests within 20 working" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.6», "c", some 2⟩, rules := [{ kind := .duty, who := "component", what := "designate specific track for expedited processing requests", refs := [⟨UsLaw.Cfr.T7.«s1.6», "e/1", some 5⟩], quote := "must designate a specific track for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.6», "d", some 3⟩, rules := [{ kind := .duty, who := "component", what := "notify requester before 20-day expiration if extending time", when := "cannot meet statutory time limit", refs := [⟨UsLaw.Cfr.T7.«s1.6», "b", some 1⟩], quote := "must, before expiration of the 20-day" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.6», "e", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified statement explaining expedited processing basis", quote := "must submit a statement, certified to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.6», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.6», "e/1/i", some 6⟩, rules := [{ kind := .procedure, who := "component", what := "process request on expedited basis", cond := ["lack poses imminent threat to life"], refs := [⟨UsLaw.Cfr.T7.«s1.6», "e", some 4⟩], quote := "pose an imminent threat to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.6», "e/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "component", what := "process request on expedited basis", cond := ["urgent need to inform public"], refs := [⟨UsLaw.Cfr.T7.«s1.6», "e", some 4⟩], quote := "urgency to inform the public about" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.6», "e/2", some 8⟩, rules := [{ kind := .duty, who := "component", what := "decide expedited processing request within 10 calendar days", refs := [⟨UsLaw.Cfr.T7.«s1.6», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s1.6», "e/1/ii", some 7⟩], quote := "decide whether to grant them within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_601 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.601», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Department of Agriculture, Forest Service", what := "establish practice and procedure for hearings", refs := [⟨UsLaw.Usc.T16.«s791», "", none⟩, ⟨UsLaw.Usc.T16.«s797», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.601», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Forest Service recommendations", what := "hearing process does not apply", refs := [⟨UsLaw.Usc.T16.«s803», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.601», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.601», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "Department", what := "hearing addresses disputed issues of fact", cond := ["Departments consolidate hearings under § 1.623"], refs := [⟨UsLaw.Cfr.T7.«s1.601», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1.623», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.601», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "Department", what := "hearing conducted by one of other Departments", cond := ["Departments consolidate hearings under § 1.623"], refs := [⟨UsLaw.Cfr.T7.«s1.601», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1.623», "", none⟩, ⟨UsLaw.Cfr.T43.«s45.1», "", none⟩, ⟨UsLaw.Cfr.T50.«s221.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.601», "a/4", some 6⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "construe and apply regulations to achieve determination", refs := [⟨UsLaw.Cfr.T7.«s1.660», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.601», "b", some 7⟩, rules := [{ kind := .purpose, who := "license party", what := "rules for submitting alternative conditions under FPA", refs := [⟨UsLaw.Usc.T16.«s823d», "", none⟩, ⟨UsLaw.Usc.T16.«s797», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.601», "c", some 8⟩, rules := [{ kind := .procedure, who := "Forest Service", what := "hearing and alternatives processes available when authority exercised", when := "Forest Service exercises reserved authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.601», "d/1", some 10⟩, rules := [{ kind := .other, who := "license proceeding", what := "applies to hydropower license proceedings pending 2005-11-17", cond := ["license not issued as of 2005-11-17"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.601», "d/2", some 11⟩, rules := [{ kind := .other, who := "Forest Service", what := "applies to exercise of reserved authority", refs := [⟨UsLaw.Cfr.T7.«s1.601», "c", some 8⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s1_602 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.602», "", none⟩, rules := [{ kind := .definition, who := "ALJ", what := "administrative law judge appointed under 5 USC 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "" },
        { kind := .definition, who := "Alternative", what := "condition developed under FPA section 33", refs := [⟨UsLaw.Usc.T16.«s823d», "", none⟩], quote := "" },
        { kind := .definition, who := "Condition", what := "condition under FPA section 4(e)", refs := [⟨UsLaw.Usc.T16.«s797», "e", some 4⟩], quote := "" },
        { kind := .definition, who := "Day", what := "calendar day", quote := "" },
        { kind := .definition, who := "Department", what := "Department of Agriculture, Commerce, or the Interior", quote := "" },
        { kind := .definition, who := "Discovery", what := "prehearing process for obtaining facts or information", quote := "" },
        { kind := .definition, who := "Ex parte communication", what := "communication to ALJ without reasonable notice and opportunity", quote := "" },
        { kind := .definition, who := "FERC", what := "Federal Energy Regulatory Commission", quote := "" },
        { kind := .definition, who := "Forest Service", what := "USDA Forest Service", quote := "" },
        { kind := .definition, who := "FPA", what := "Federal Power Act", refs := [⟨UsLaw.Usc.T16.«s791», "", none⟩], quote := "" },
        { kind := .definition, who := "Hearing Clerk", what := "Hearing Clerk, OALJ, USDA", quote := "" },
        { kind := .definition, who := "Intervention", what := "process by which non-requesting person participates", refs := [⟨UsLaw.Cfr.T7.«s1.621», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.622», "", none⟩], quote := "" },
        { kind := .definition, who := "License party", what := "party to the license proceeding under FERC regulations", refs := [⟨UsLaw.Cfr.T18.«s385.102», "c", some 4⟩], quote := "" },
        { kind := .definition, who := "License proceeding", what := "proceeding before FERC for hydroelectric facility license", quote := "" },
        { kind := .definition, who := "Material fact", what := "fact that may affect decision on condition", quote := "" },
        { kind := .definition, who := "Modified condition or prescription", what := "modified condition or prescription filed with FERC", quote := "" },
        { kind := .definition, who := "NEPA document", what := "environmental document as defined at 40 CFR 1508.10", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.602», "1", some 0⟩, rules := [{ kind := .definition, who := "NFS", what := "Federal land managed by the Forest Service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.602», "2", some 1⟩, rules := [{ kind := .definition, who := "NFS", what := "Deputy Chief of the National Forest System", quote := "" },
        { kind := .definition, who := "Office of Administrative Law Judges (OALJ)", what := "office within USDA where ALJs conduct hearings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.602», "2/i", some 2⟩, rules := [{ kind := .definition, who := "Party", what := "license party filing timely hearing request under § 1.621", refs := [⟨UsLaw.Cfr.T7.«s1.621», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.602», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "Party", what := "license party filing timely hearing request or intervention", refs := [⟨UsLaw.Cfr.T43.«s45.21», "", none⟩, ⟨UsLaw.Cfr.T50.«s221.21», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.622», "", none⟩, ⟨UsLaw.Cfr.T43.«s45.22», "", none⟩, ⟨UsLaw.Cfr.T50.«s221.22», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.623», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.602», "3", some 4⟩, rules := [{ kind := .definition, who := "Party", what := "Forest Service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.602», "4", some 5⟩, rules := [{ kind := .definition, who := "Party", what := "other Department filing preliminary condition or prescription", cond := ["consolidated under § 1.623"], refs := [⟨UsLaw.Cfr.T7.«s1.623», "", none⟩], quote := "" },
        { kind := .definition, who := "Person", what := "individual, legal entity, unincorporated organization, or government", quote := "" },
        { kind := .definition, who := "Preliminary condition or prescription", what := "preliminary condition or prescription filed with FERC", quote := "" },
        { kind := .definition, who := "Prescription", what := "fishway prescribed under FPA section 18", refs := [⟨UsLaw.Usc.T16.«s811», "", none⟩], quote := "" },
        { kind := .definition, who := "Representative", what := "person authorized by party and filing appearance", refs := [⟨UsLaw.Cfr.T7.«s1.610», "", none⟩], quote := "" },
        { kind := .definition, who := "Reservation", what := "same meaning as reservations in FPA section 3(2)", refs := [⟨UsLaw.Usc.T16.«s796», "2", some 1⟩], quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture or his or her designee", quote := "" },
        { kind := .definition, who := "Senior Department employee", what := "same meaning as senior employee in 5 CFR 2637.211(a)", quote := "" },
        { kind := .definition, who := "USDA", what := "United States Department of Agriculture", quote := "" },
        { kind := .definition, who := "You", what := "party other than a Department", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_603 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.603», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "do not include day of act or event", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.603», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "include last day of period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.603», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "extend period to next business day", cond := ["last day is Saturday, Sunday, or holiday"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.603», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "complete filing by 5 p.m. where due", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.603», "a/3", some 5⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "exclude weekends and federal holidays", cond := ["period is less than 7 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.603», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "adjudicator", what := "grant no extension for specified filings", refs := [⟨UsLaw.Cfr.T7.«s1.621», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.622», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.625», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.670», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.603», "b/2", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "grant extension of time for good cause", refs := [⟨UsLaw.Cfr.T7.«s1.603», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T7.«s1.603», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T7.«s1.603», "b/2/iii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.603», "b/2/i", some 9⟩, rules := [{ kind := .procedure, who := "party", what := "file motion under § 1.635 stating additional time needed", refs := [⟨UsLaw.Cfr.T7.«s1.635», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.603», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "party", what := "file motion before time period expires", exc := ["extraordinary circumstances justify delay"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.603», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.603», "b/2/iii/A", some 12⟩, rules := [{ kind := .procedure, who := "ALJ", what := "grant extension only if not unduly prejudicing parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.603», "b/2/iii/B", some 13⟩, rules := [{ kind := .procedure, who := "ALJ", what := "grant extension only if not delaying decision", refs := [⟨UsLaw.Cfr.T7.«s1.660», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_604 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.604», "a", some 0⟩, rules := [{ kind := .procedure, who := "participant", what := "follow trial-type hearing step deadlines unless otherwise set", refs := [⟨UsLaw.Cfr.T7.«s1.620», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.621», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.622», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.626», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.641», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.630», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.641», "d", some 21⟩, ⟨UsLaw.Cfr.T7.«s1.641», "e", some 22⟩, ⟨UsLaw.Cfr.T7.«s1.640», "d", some 15⟩, ⟨UsLaw.Cfr.T7.«s1.640», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.640», "g", some 22⟩, ⟨UsLaw.Cfr.T7.«s1.643», "c", some 6⟩, ⟨UsLaw.Cfr.T7.«s1.645», "c", some 7⟩, ⟨UsLaw.Cfr.T7.«s1.642», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s1.652», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.650», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.658», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.659», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.660», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.604», "b", some 1⟩, rules := [{ kind := .procedure, who := "participant", what := "follow alternatives process deadlines unless otherwise set", refs := [⟨UsLaw.Cfr.T7.«s1.620», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.671», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.660», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.672», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.673», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_610 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.610», "a", some 0⟩, rules := [{ kind := .right, who := "individual party", what := "represent self or authorize attorney", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.610», "b", some 1⟩, rules := [{ kind := .right, who := "entity party", what := "authorize designated representative to represent entity", refs := [⟨UsLaw.Cfr.T7.«s1.610», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1.610», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1.610», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1.610», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s1.610», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.610», "b/1", some 2⟩, rules := [{ kind := .right, who := "entity party", what := "authorize attorney", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.610», "b/2", some 3⟩, rules := [{ kind := .right, who := "partnership", what := "authorize partner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.610», "b/3", some 4⟩, rules := [{ kind := .right, who := "corporate or organizational entity", what := "authorize officer or agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.610», "b/4", some 5⟩, rules := [{ kind := .right, who := "receivership, trust, or estate", what := "authorize receiver, administrator, executor, or similar fiduciary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.610», "b/5", some 6⟩, rules := [{ kind := .right, who := "government entity", what := "authorize official or employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.610», "c", some 7⟩, rules := [{ kind := .duty, who := "representative", what := "file notice of appearance meeting § 1.611", refs := [⟨UsLaw.Cfr.T7.«s1.611», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.610», "c/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s1.610», "c/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s1.610», "c/3", some 10⟩, ⟨UsLaw.Cfr.T7.«s1.610», "c/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.610», "c/1", some 8⟩, rules := [{ kind := .duty, who := "representative", what := "meet document requirements under § 1.611", refs := [⟨UsLaw.Cfr.T7.«s1.611», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.610», "c/2", some 9⟩, rules := [{ kind := .duty, who := "representative", what := "include name and address of party represented", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.610», "c/3", some 10⟩, rules := [{ kind := .duty, who := "representative", what := "include bar membership statement", cond := ["representative is an attorney"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.610», "c/4", some 11⟩, rules := [{ kind := .duty, who := "representative", what := "include statement explaining authority", cond := ["representative is not an attorney"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.610», "d", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "require party to designate lead representative", refs := [⟨UsLaw.Cfr.T7.«s1.613», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.610», "e", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "disqualify representative for misconduct or good cause", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_611 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.611», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.611», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "filer", what := "use 8 1/2 by 11 inch paper", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.611», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "filer", what := "print on one side of page", exc := ["document is a service copy"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.611», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "filer", what := "type, print, or reproduce legibly and permanently", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.611», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "filer", what := "use 11 point font or larger", amt := ">= 11 pt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.611», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "filer", what := "double-space text", exc := ["text is footnotes or long quotations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.611», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "filer", what := "use margins of at least 1 inch", amt := ">= 1 in", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.611», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "filer", what := "bind on left side if bound", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.611», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.611», "b/1", some 9⟩, rules := [{ kind := .duty, who := "filer", what := "include case name and docket number in caption", refs := [⟨UsLaw.Cfr.T7.«s1.611», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.611», "b/2", some 10⟩, rules := [{ kind := .duty, who := "filer", what := "include license proceeding name and docket number", refs := [⟨UsLaw.Cfr.T7.«s1.611», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.611», "b/3", some 11⟩, rules := [{ kind := .duty, who := "filer", what := "include descriptive title indicating party and nature", refs := [⟨UsLaw.Cfr.T7.«s1.611», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.611», "c", some 12⟩, rules := [{ kind := .duty, who := "representative", what := "sign original of document", quote := "" },
        { kind := .effect, who := "signature", what := "certifies document accuracy and lack of intent to delay", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.611», "d", some 13⟩, rules := [{ kind := .duty, who := "filer", what := "provide representative contact info below signature", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_612 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.612», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.612», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "filer", what := "file documents with NFS Deputy Chief", when := "before case referred under § 1.626", refs := [⟨UsLaw.Cfr.T7.«s1.626», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.612», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1.612», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.612», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "filer", what := "address regular mail to USDA Forest Service Lands Staff", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.612», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "filer", what := "deliver by hand to Yates Building Lands Staff", quote := "" },
        { kind := .duty, who := "hand deliverer", what := "obtain official date-time-stamp from Lands Staff", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.612», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Forest Service", what := "notify parties of NFS referral date", refs := [⟨UsLaw.Cfr.T7.«s1.626», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.612», "a/2/i", some 5⟩, rules := [{ kind := .procedure, who := "filer", what := "file documents with Hearing Clerk", cond := ["OALJ conducts hearing", "after referral"], refs := [⟨UsLaw.Cfr.T7.«s1.602», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.612», "a/2/ii", some 6⟩, rules := [{ kind := .procedure, who := "filer", what := "file with hearings component of conducting Department", cond := ["another Department conducts hearing", "after referral"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.612», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.612», "b/1/i", some 9⟩, rules := [{ kind := .procedure, who := "filer", what := "file by hand delivering original and two copies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.612», "b/1/ii", some 10⟩, rules := [{ kind := .procedure, who := "filer", what := "file by express mail original and two copies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.612», "b/1/iii", some 11⟩, rules := [{ kind := .procedure, who := "filer", what := "file by facsimile", cond := ["20 pages or less", "transmission confirmed", "original mailed same day"], refs := [⟨UsLaw.Cfr.T7.«s1.612», "b/1/iii/A", some 12⟩, ⟨UsLaw.Cfr.T7.«s1.612», "b/1/iii/B", some 13⟩, ⟨UsLaw.Cfr.T7.«s1.612», "b/1/iii/C", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.612», "b/1/iii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.612», "b/1/iii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.612», "b/1/iii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.612», "b/2", some 15⟩, rules := [{ kind := .permission, who := "party", what := "provide electronic copy or submit cd for supporting material", refs := [⟨UsLaw.Cfr.T7.«s1.612», "b/2/i", some 16⟩, ⟨UsLaw.Cfr.T7.«s1.612», "b/2/ii", some 17⟩], quote := "" },
        { kind := .power, who := "ALJ", what := "require electronic copy on compact disc or media", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.612», "b/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.612», "b/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.612», "c", some 18⟩, rules := [{ kind := .effect, who := "document", what := "considered filed on receipt date or next business day", when := "received after 5 p.m., considered filed next day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.612», "d", some 19⟩, rules := [{ kind := .power, who := "adjudicator", what := "reject nonconforming document", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1_613 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.613», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "serve document when delivered or sent for filing", refs := [⟨UsLaw.Cfr.T7.«s1.610», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.660», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.613», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "serve complete hearing request on FERC and license parties", refs := [⟨UsLaw.Cfr.T7.«s1.621», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.613», "c", some 7⟩, ⟨UsLaw.Cfr.T18.«s385.2010», "f/3", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.613», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.613», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "serve notice of intervention on FERC, applicant, and Forest Service", refs := [⟨UsLaw.Cfr.T7.«s1.621», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.622», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.613», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.613», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "serve notice of intervention on other license parties", refs := [⟨UsLaw.Cfr.T7.«s1.622», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.613», "c", some 7⟩, ⟨UsLaw.Cfr.T18.«s385.2010», "f/3", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.613», "a/3", some 5⟩, rules := [{ kind := .duty, who := "filing party", what := "serve answer or document on every other party", refs := [⟨UsLaw.Cfr.T7.«s1.625», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.613», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.613», "b", some 6⟩, rules := [{ kind := .duty, who := "Hearing Clerk or ALJ", what := "serve complete copies of issued documents on each party", refs := [⟨UsLaw.Cfr.T7.«s1.610», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.660», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.613», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.613», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.613», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve by hand delivery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.613», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve by express mail or courier for next day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.613», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve by facsimile", cond := ["20 pages or less", "confirmed", "regular mail sent same day"], refs := [⟨UsLaw.Cfr.T7.«s1.613», "c/3/i", some 11⟩, ⟨UsLaw.Cfr.T7.«s1.613», "c/3/ii", some 12⟩, ⟨UsLaw.Cfr.T7.«s1.613», "c/3/iii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.613», "c/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.613», "c/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.613», "c/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.613», "c/4", some 14⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve by electronic means", cond := ["recipient consented in writing"], quote := "" },
        { kind := .duty, who := "serving party", what := "re-serve document by another method", cond := ["serving party learns document did not reach recipient"], refs := [⟨UsLaw.Cfr.T7.«s1.613», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.613», "d", some 15⟩, rules := [{ kind := .duty, who := "filer", what := "attach certificate of service signed by representative", refs := [⟨UsLaw.Cfr.T7.«s1.610», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.660», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.613», "d/1", some 16⟩, ⟨UsLaw.Cfr.T7.«s1.613», "d/2", some 17⟩, ⟨UsLaw.Cfr.T7.«s1.613», "d/3", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.613», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.613», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.613», "d/3", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1_620 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.620», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Forest Service", what := "include rationale and administrative record index with conditions", when := "filing preliminary conditions with FERC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.620», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.620», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Forest Service", what := "file relied upon documents with FERC", cond := ["documents not already in proceeding record"], when := "filing preliminary conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.620», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Forest Service", what := "provide copies of relied upon documents to applicant", cond := ["documents not already in proceeding record"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.620», "b", some 5⟩, rules := [{ kind := .duty, who := "Forest Service", what := "serve copies of preliminary conditions on license parties", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_621 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.621», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.621», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hearing requester", what := "be a license party", refs := [⟨UsLaw.Cfr.T7.«s1.621», "a", some 0⟩], quote := "Be a license party; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.621», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.621», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "hearing requester", what := "file written hearing request with NFS", cond := ["case is under § 1.601(d)(1)"], when := "within 30 days after FERC filing", refs := [⟨UsLaw.Cfr.T7.«s1.621», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.612», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1.601», "d/1", some 10⟩], quote := "within 30 days after the Forest Service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.621», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "hearing requester", what := "file written hearing request with NFS", cond := ["case is under § 1.601(d)(2)"], when := "within 60 days after FERC filing", refs := [⟨UsLaw.Cfr.T7.«s1.621», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.612», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1.601», "d/2", some 11⟩], quote := "within 60 days after the Forest Service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.621», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.621», "b/1", some 6⟩, rules := [{ kind := .duty, who := "hearing requester", what := "include numbered single concise sentence disputed issues list", refs := [⟨UsLaw.Cfr.T7.«s1.621», "b", some 5⟩], quote := "A numbered list of the factual issues" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.621», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.621», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "hearing requester", what := "specify disputed Forest Service factual statements", refs := [⟨UsLaw.Cfr.T7.«s1.621», "b", some 5⟩, ⟨UsLaw.Cfr.T7.«s1.621», "b/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s1.620», "a", some 0⟩], quote := "The specific factual statements made or relied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.621», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "hearing requester", what := "state basis factual statements are unfounded or erroneous", refs := [⟨UsLaw.Cfr.T7.«s1.621», "b", some 5⟩, ⟨UsLaw.Cfr.T7.«s1.621», "b/2", some 7⟩], quote := "The basis for your opinion that those" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.621», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "hearing requester", what := "state basis that factual dispute is material", refs := [⟨UsLaw.Cfr.T7.«s1.621», "b", some 5⟩, ⟨UsLaw.Cfr.T7.«s1.621», "b/2", some 7⟩], quote := "The basis for your opinion that any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.621», "b/3", some 11⟩, rules := [{ kind := .duty, who := "hearing requester", what := "provide specific citations and copies of documents", refs := [⟨UsLaw.Cfr.T7.«s1.621», "b", some 5⟩, ⟨UsLaw.Cfr.T7.«s1.621», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T7.«s1.621», "b/2/iii", some 10⟩], quote := "specific citations to the information relied upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.621», "b/4", some 12⟩, rules := [{ kind := .duty, who := "hearing requester", what := "state whether consenting to electronic service", refs := [⟨UsLaw.Cfr.T7.«s1.621», "b", some 5⟩, ⟨UsLaw.Cfr.T7.«s1.613», "c/4", some 14⟩], quote := "statement indicating whether or not you consent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.621», "c", some 13⟩, rules := [{ kind := .duty, who := "hearing requester", what := "list intended witnesses and exhibits", exc := ["solely for impeachment purposes"], quote := "list the witnesses and exhibits that you" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.621», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.621», "c/1/i", some 15⟩, rules := [{ kind := .duty, who := "hearing requester", what := "provide witness name, address, telephone, and qualifications", refs := [⟨UsLaw.Cfr.T7.«s1.621», "c", some 13⟩, ⟨UsLaw.Cfr.T7.«s1.621», "c/1", some 14⟩], quote := "His or her name, address, telephone" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.621», "c/1/ii", some 16⟩, rules := [{ kind := .duty, who := "hearing requester", what := "provide brief narrative summary of expected testimony", refs := [⟨UsLaw.Cfr.T7.«s1.621», "c", some 13⟩, ⟨UsLaw.Cfr.T7.«s1.621», "c/1", some 14⟩], quote := "A brief narrative summary of his" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.621», "c/2", some 17⟩, rules := [{ kind := .duty, who := "hearing requester", what := "specify whether each listed exhibit is in record", refs := [⟨UsLaw.Cfr.T7.«s1.621», "c", some 13⟩], quote := "specify whether it is in the license" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.621», "d/1", some 19⟩, rules := [{ kind := .duty, who := "hearing requester", what := "limit paragraph (b)(2) information to two pages", amt := "2 pages", refs := [⟨UsLaw.Cfr.T7.«s1.621», "b/2", some 7⟩], quote := "may not exceed two pages." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.621», "d/2", some 20⟩, rules := [{ kind := .duty, who := "hearing requester", what := "limit paragraph (c)(1) information to one page", amt := "1 page", refs := [⟨UsLaw.Cfr.T7.«s1.621», "c/1", some 14⟩], quote := "may not exceed one page." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20] }

noncomputable def c_s1_622 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.622», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.622», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "prospective intervenor", what := "be a license party", refs := [⟨UsLaw.Cfr.T7.«s1.622», "a/1", some 1⟩], quote := "Be a license party; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.622», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "prospective intervenor", what := "file notice of intervention and written response", when := "within 20 days after deadline", refs := [⟨UsLaw.Cfr.T7.«s1.622», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1.612», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1.621», "a/2", some 2⟩], quote := "File with NFS, at the appropriate address" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.622», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "intervenor", what := "raise additional issues in notice and response", refs := [⟨UsLaw.Cfr.T7.«s1.621», "", none⟩], quote := "may not raise additional issues." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.622», "b", some 5⟩, rules := [{ kind := .duty, who := "intervenor", what := "explain position regarding disputed material fact issues", refs := [⟨UsLaw.Cfr.T7.«s1.621», "b", some 5⟩], quote := "explain your position with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.622», "b/1", some 6⟩, rules := [{ kind := .permission, who := "intervenor", what := "refer to Forest Service or requester support", cond := ["agreeing with provided information"], refs := [⟨UsLaw.Cfr.T7.«s1.620», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.621», "b", some 5⟩], quote := "your response may refer to the Forest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.622», "b/2", some 7⟩, rules := [{ kind := .duty, who := "intervenor", what := "provide required level of detail for additional information", cond := ["relying on additional information or analysis"], refs := [⟨UsLaw.Cfr.T7.«s1.621», "b", some 5⟩], quote := "provide the same level of detail with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.622», "b/3", some 8⟩, rules := [{ kind := .duty, who := "intervenor", what := "state whether consenting to electronic service", refs := [⟨UsLaw.Cfr.T7.«s1.613», "c/4", some 14⟩], quote := "indicate whether or not you consent to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.622», "c", some 9⟩, rules := [{ kind := .duty, who := "intervenor", what := "list intended witnesses and exhibits", exc := ["solely for impeachment purposes"], quote := "list the witnesses and exhibits that you" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.622», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.622», "c/1/i", some 11⟩, rules := [{ kind := .duty, who := "intervenor", what := "provide witness name, address, telephone, and qualifications", refs := [⟨UsLaw.Cfr.T7.«s1.622», "c", some 9⟩, ⟨UsLaw.Cfr.T7.«s1.622», "c/1", some 10⟩], quote := "His or her name, address, telephone" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.622», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "intervenor", what := "provide brief narrative summary of expected testimony", refs := [⟨UsLaw.Cfr.T7.«s1.622», "c", some 9⟩, ⟨UsLaw.Cfr.T7.«s1.622», "c/1", some 10⟩], quote := "A brief narrative summary of his or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.622», "c/2", some 13⟩, rules := [{ kind := .duty, who := "intervenor", what := "specify whether each listed exhibit is in record", refs := [⟨UsLaw.Cfr.T7.«s1.622», "c", some 9⟩], quote := "specify whether it is in the license" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.622», "d/1", some 15⟩, rules := [{ kind := .duty, who := "intervenor", what := "limit paragraph (b) information to two pages", amt := "2 pages", refs := [⟨UsLaw.Cfr.T7.«s1.622», "b", some 5⟩], quote := "may not exceed two pages." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.622», "d/2", some 16⟩, rules := [{ kind := .duty, who := "intervenor", what := "limit paragraph (c)(1) information to one page", amt := "1 page", refs := [⟨UsLaw.Cfr.T7.«s1.622», "c/1", some 10⟩], quote := "may not exceed one page." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s1_623 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.623», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.623», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NFS", what := "determine if other Department filed condition or prescription", cond := ["NFS received hearing request copy"], refs := [⟨UsLaw.Cfr.T7.«s1.623», "a", some 0⟩], quote := "contact the other Departments and determine" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.623», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NFS", what := "determine if other Department received hearing request", cond := ["other Department filed condition or prescription"], refs := [⟨UsLaw.Cfr.T7.«s1.623», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.623», "a/1", some 1⟩], quote := "whether the other Department has also received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.623», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.623», "b/1", some 4⟩, rules := [{ kind := .duty, who := "involved Departments", what := "decide jointly whether cases should be consolidated", cond := ["multiple Departments received hearing request"], refs := [⟨UsLaw.Cfr.T7.«s1.623», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s1.623», "c/3/ii", some 11⟩, ⟨UsLaw.Cfr.T7.«s1.623», "c/3/iii", some 12⟩, ⟨UsLaw.Cfr.T7.«s1.623», "c/3/iv", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.623», "b/2", some 5⟩, rules := [{ kind := .duty, who := "involved Departments", what := "decide jointly which Department conducts hearing", cond := ["cases should be consolidated"], refs := [⟨UsLaw.Cfr.T7.«s1.623», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s1.623», "b/1", some 4⟩], quote := "which Department will conduct the hearing on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.623», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.623», "c/1", some 7⟩, rules := [{ kind := .effect, who := "hearing requests", what := "all Department condition requests will be consolidated", quote := "All hearing requests with respect to any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.623», "c/2", some 8⟩, rules := [{ kind := .effect, who := "hearing requests", what := "all Department prescription requests will be consolidated", quote := "All hearing requests with respect to any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.623», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.623», "c/3/i", some 10⟩, rules := [{ kind := .permission, who := "involved Departments", what := "consolidate condition and prescription requests from same Department", cond := ["common issues or consolidation appropriate"], refs := [⟨UsLaw.Cfr.T7.«s1.623», "c/3", some 9⟩], quote := "Two or more hearing requests with respect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.623», "c/3/ii", some 11⟩, rules := [{ kind := .permission, who := "involved Departments", what := "consolidate condition requests from different Departments", cond := ["common issues or consolidation appropriate"], refs := [⟨UsLaw.Cfr.T7.«s1.623», "c/3", some 9⟩], quote := "Two or more hearing requests with respect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.623», "c/3/iii", some 12⟩, rules := [{ kind := .permission, who := "involved Departments", what := "consolidate prescription requests from different Departments", cond := ["common issues or consolidation appropriate"], refs := [⟨UsLaw.Cfr.T7.«s1.623», "c/3", some 9⟩], quote := "Two or more hearing requests with respect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.623», "c/3/iv", some 13⟩, rules := [{ kind := .permission, who := "involved Departments", what := "consolidate condition request and different Department prescription request", cond := ["common issues or consolidation appropriate"], refs := [⟨UsLaw.Cfr.T7.«s1.623», "c/3", some 9⟩], quote := "Two or more hearing requests with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_624 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.624»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.624», "a", some 0⟩, rules := [{ kind := .permission, who := "hearing requester and Forest Service", what := "stay hearing process for settlement discussions", cond := ["stay and hearing fit license timeframe"], when := "prior to referral to ALJ", amt := "max 120 days", quote := "may by agreement stay the hearing process" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.624», "b", some 1⟩, rules := [{ kind := .effect, who := "stay of hearing process", what := "intervention and response filing deadline unaffected", refs := [⟨UsLaw.Cfr.T7.«s1.622», "a/1/ii", some 3⟩], quote := "will not affect the deadline for filing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_625 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.625», "a", some 0⟩, rules := [{ kind := .power, who := "NFS", what := "determine whether to answer hearing request", refs := [⟨UsLaw.Cfr.T7.«s1.621», "", none⟩], quote := "determine whether to answer any hearing request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.625», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.625», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NFS", what := "explain Forest Service position on each factual issue", cond := ["NFS answers hearing request"], refs := [⟨UsLaw.Cfr.T7.«s1.625», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1.621», "b/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s1.625», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s1.625», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1.625», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1.625», "b/1/iv", some 6⟩], quote := "NFS's answer must explain the Forest Service's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.625», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "NFS", what := "state Forest Service will stipulate to facts", cond := ["NFS answers hearing request"], refs := [⟨UsLaw.Cfr.T7.«s1.625», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1.625», "b/1", some 2⟩], quote := "willing to stipulate to the facts as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.625», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "NFS", what := "state and explain issue is not factual", cond := ["NFS answers hearing request"], refs := [⟨UsLaw.Cfr.T7.«s1.625», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1.625», "b/1", some 2⟩], quote := "believes the issue listed by the requester" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.625», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "NFS", what := "state and explain issue is not material", cond := ["NFS answers hearing request"], refs := [⟨UsLaw.Cfr.T7.«s1.625», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1.625», "b/1", some 2⟩], quote := "believes the issue listed by the requester" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.625», "b/1/iv", some 6⟩, rules := [{ kind := .permission, who := "NFS", what := "agree issue is factual, material, and disputed", cond := ["NFS answers hearing request"], refs := [⟨UsLaw.Cfr.T7.«s1.625», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1.625», "b/1", some 2⟩], quote := "agrees that the issue is factual, material," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.625», "b/2", some 7⟩, rules := [{ kind := .duty, who := "NFS", what := "indicate consolidation status and provide details", cond := ["NFS answers hearing request"], refs := [⟨UsLaw.Cfr.T7.«s1.625», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1.623», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.625», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1.625», "b/2/ii", some 9⟩], quote := "indicate whether the hearing request will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.625», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "NFS", what := "identify consolidated hearing requests", cond := ["hearing request will be consolidated"], refs := [⟨UsLaw.Cfr.T7.«s1.625», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1.625», "b/2", some 7⟩], quote := "Identify any other hearing request that will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.625», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "NFS", what := "state conducting Department and hearings component contact", cond := ["hearing request will be consolidated"], refs := [⟨UsLaw.Cfr.T7.«s1.625», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1.625», "b/2", some 7⟩], quote := "State which Department will conduct the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.625», "b/3", some 10⟩, rules := [{ kind := .duty, who := "NFS", what := "provide copy of unrecorded documented information", cond := ["Forest Service plans to rely on it"], refs := [⟨UsLaw.Cfr.T7.«s1.625», "b", some 1⟩], quote := "a copy of each item must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.625», "b/4", some 11⟩, rules := [{ kind := .duty, who := "NFS", what := "indicate whether consenting to electronic service", cond := ["NFS answers hearing request"], refs := [⟨UsLaw.Cfr.T7.«s1.625», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1.613», "c/4", some 14⟩], quote := "indicate whether or not the Forest Service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.625», "c", some 12⟩, rules := [{ kind := .duty, who := "NFS", what := "list intended witnesses and exhibits", cond := ["NFS answers hearing request"], exc := ["solely for impeachment purposes"], refs := [⟨UsLaw.Cfr.T7.«s1.625», "c/1", some 13⟩, ⟨UsLaw.Cfr.T7.«s1.625», "c/2", some 16⟩], quote := "NFS's answer must also contain a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.625», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.625», "c/1/i", some 14⟩, rules := [{ kind := .duty, who := "Forest Service", what := "provide witness name, address, telephone, and qualifications", refs := [⟨UsLaw.Cfr.T7.«s1.625», "c", some 12⟩, ⟨UsLaw.Cfr.T7.«s1.625», "c/1", some 13⟩], quote := "His or her name, address, telephone" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.625», "c/1/ii", some 15⟩, rules := [{ kind := .duty, who := "Forest Service", what := "provide brief narrative summary of expected testimony", refs := [⟨UsLaw.Cfr.T7.«s1.625», "c", some 12⟩, ⟨UsLaw.Cfr.T7.«s1.625», "c/1", some 13⟩], quote := "A brief narrative summary of his or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.625», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Forest Service", what := "specify whether each listed exhibit is in record", refs := [⟨UsLaw.Cfr.T7.«s1.625», "c", some 12⟩], quote := "specify whether it is in the license" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.625», "d/1", some 18⟩, rules := [{ kind := .duty, who := "NFS", what := "limit paragraph (b)(1) information to two pages", amt := "2 pages", refs := [⟨UsLaw.Cfr.T7.«s1.625», "b/1", some 2⟩], quote := "may not exceed two pages." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.625», "d/2", some 19⟩, rules := [{ kind := .duty, who := "Forest Service", what := "limit paragraph (c)(1) information to one page", amt := "1 page", refs := [⟨UsLaw.Cfr.T7.«s1.625», "c/1", some 13⟩], quote := "may not exceed one page." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.625», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.625», "e/1", some 21⟩, rules := [{ kind := .effect, who := "Forest Service", what := "deemed to agree issues are factual, material, disputed", cond := ["NFS elects not to answer request"], refs := [⟨UsLaw.Cfr.T7.«s1.625», "e", some 20⟩], quote := "deemed to agree that the issues listed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.625», "e/2", some 22⟩, rules := [{ kind := .permission, who := "Forest Service", what := "file witness and exhibit list under § 1.642(b)", cond := ["NFS elects not to answer request"], refs := [⟨UsLaw.Cfr.T7.«s1.625», "e", some 20⟩, ⟨UsLaw.Cfr.T7.«s1.642», "b", some 3⟩], quote := "file a list of witnesses and exhibits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.625», "e/3", some 23⟩, rules := [{ kind := .duty, who := "NFS", what := "include notice in lieu of answer with referral", cond := ["NFS elects not to answer request"], refs := [⟨UsLaw.Cfr.T7.«s1.625», "e", some 20⟩, ⟨UsLaw.Cfr.T7.«s1.626», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.625», "b/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s1.623», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.625», "b/4", some 11⟩], quote := "NFS must include with its case referral" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1_626 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.626»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.626», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.626», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "NFS", what := "refer case to OALJ for hearing", when := "within 55 or 35 days", refs := [⟨UsLaw.Cfr.T7.«s1.626», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.621», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1.624», "", none⟩], quote := "NFS will refer the case to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.626», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "NFS", what := "refer case to other Department hearings component", when := "within 55 or 35 days", refs := [⟨UsLaw.Cfr.T7.«s1.626», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.621», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1.624», "", none⟩], quote := "refer the case to the hearings component" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.626», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.626», "b/1", some 4⟩, rules := [{ kind := .duty, who := "NFS", what := "include two copies of preliminary condition in referral", refs := [⟨UsLaw.Cfr.T7.«s1.626», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s1.620», "", none⟩], quote := "Two copies of any preliminary condition under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.626», "b/2", some 5⟩, rules := [{ kind := .duty, who := "NFS", what := "include original and one copy of hearing request", refs := [⟨UsLaw.Cfr.T7.«s1.626», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s1.621», "", none⟩], quote := "The original and one copy of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.626», "b/3", some 6⟩, rules := [{ kind := .duty, who := "NFS", what := "include original and copy of intervention and response", refs := [⟨UsLaw.Cfr.T7.«s1.626», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s1.622», "", none⟩], quote := "original and one copy of any notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.626», "b/4", some 7⟩, rules := [{ kind := .duty, who := "NFS", what := "include original and copy of answer or notice", refs := [⟨UsLaw.Cfr.T7.«s1.626», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s1.625», "", none⟩], quote := "original and one copy of any answer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.626», "b/5", some 8⟩, rules := [{ kind := .duty, who := "NFS", what := "include original and copy of referral notice", refs := [⟨UsLaw.Cfr.T7.«s1.626», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s1.626», "c", some 9⟩], quote := "original and one copy of a referral" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.626», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.626», "c/1", some 10⟩, rules := [{ kind := .duty, who := "NFS", what := "state Department hearings component contact information in notice", when := "at time of case referral", refs := [⟨UsLaw.Cfr.T7.«s1.626», "c", some 9⟩], quote := "The name, address, telephone number, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.626», "c/2", some 11⟩, rules := [{ kind := .duty, who := "NFS", what := "state party representative contact information in notice", when := "at time of case referral", refs := [⟨UsLaw.Cfr.T7.«s1.626», "c", some 9⟩], quote := "The name, address, and other contact" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.626», "c/3", some 12⟩, rules := [{ kind := .duty, who := "NFS", what := "identify consolidated hearing requests in referral notice", when := "at time of case referral", refs := [⟨UsLaw.Cfr.T7.«s1.626», "c", some 9⟩], quote := "identification of any other hearing request that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.626», "c/4", some 13⟩, rules := [{ kind := .duty, who := "NFS", what := "state effective date of referral in referral notice", when := "at time of case referral", refs := [⟨UsLaw.Cfr.T7.«s1.626», "c", some 9⟩], quote := "The effective date of the case referral" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.626», "d/1", some 15⟩, rules := [{ kind := .duty, who := "NFS", what := "refer case using methods under § 1.612(b)(1)", refs := [⟨UsLaw.Cfr.T7.«s1.612», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T7.«s1.612», "b/1/ii", some 10⟩], quote := "refer the case to the appropriate Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.626», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Forest Service", what := "serve referral notice copy on FERC and parties", refs := [⟨UsLaw.Cfr.T7.«s1.613», "c/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s1.613», "c/2", some 9⟩], quote := "serve a copy of the referral notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s1_627 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.627»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.627», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations", what := "these regulations apply if referred to OALJ", refs := [⟨UsLaw.Cfr.T7.«s1.626», "a/1", some 1⟩], quote := "these regulations will continue to apply to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.627», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations", what := "43 CFR 45.1 et seq. apply upon DOI referral", quote := "the regulations at 43 CFR 45.1" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.627», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations", what := "50 CFR 221.1 et seq. apply upon Commerce referral", quote := "the regulations at 50 CFR 221.1" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_630 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.630», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.630», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.630», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Hearing Clerk", what := "docket case", when := "within 5 days after effective date", refs := [⟨UsLaw.Cfr.T7.«s1.630», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.630», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.626», "c/4", some 13⟩, ⟨UsLaw.Cfr.T43.«s45.26», "c/4", some 13⟩, ⟨UsLaw.Cfr.T50.«s221.26», "c/4", some 13⟩], quote := "Docket the case;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.630», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Hearing Clerk", what := "assign ALJ to preside and issue decision", when := "within 5 days after effective date", refs := [⟨UsLaw.Cfr.T7.«s1.630», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.630», "a", some 0⟩], quote := "Assign an ALJ to preside over the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.630», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Hearing Clerk", what := "issue docketing notice with docket number and ALJ", when := "within 5 days after effective date", refs := [⟨UsLaw.Cfr.T7.«s1.630», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.630», "a", some 0⟩], quote := "Issue a docketing notice that informs the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.630», "b", some 4⟩, rules := [{ kind := .procedure, who := "ALJ", what := "issue notice setting initial prehearing conference", when := "within 5 days after effective date", refs := [⟨UsLaw.Cfr.T7.«s1.630», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.630», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1.640», "", none⟩], quote := "issue a notice setting the time, place," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_631 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.631», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct fair, orderly, expeditious, and impartial hearing", refs := [⟨UsLaw.Cfr.T7.«s1.631», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.631», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1.631», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1.631», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1.631», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1.631», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s1.631», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s1.631», "h", some 7⟩, ⟨UsLaw.Cfr.T7.«s1.631», "i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1.631», "j", some 9⟩, ⟨UsLaw.Cfr.T7.«s1.631», "k", some 10⟩, ⟨UsLaw.Cfr.T7.«s1.631», "l", some 11⟩], quote := "have all powers necessary to conduct a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.631», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations", refs := [⟨UsLaw.Cfr.T7.«s1.631», "", none⟩], quote := "Administer oaths and affirmations;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.631», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas under § 1.647", refs := [⟨UsLaw.Cfr.T7.«s1.631», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.647», "", none⟩], quote := "Issue subpoenas under § 1.647;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.631», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "shorten or enlarge time periods", exc := ["extending § 1.660(a)(2) deadline without ALJ replacement"], refs := [⟨UsLaw.Cfr.T7.«s1.631», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.660», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1.632», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.633», "", none⟩], quote := "Shorten or enlarge time periods set forth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.631», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on motions", refs := [⟨UsLaw.Cfr.T7.«s1.631», "", none⟩], quote := "Rule on motions;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.631», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "authorize discovery under §§ 1.641 through 1.647", refs := [⟨UsLaw.Cfr.T7.«s1.631», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.641», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.647», "", none⟩], quote := "Authorize discovery as provided for in §§" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.631», "f", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "hold hearings and conferences", refs := [⟨UsLaw.Cfr.T7.«s1.631», "", none⟩], quote := "Hold hearings and conferences;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.631», "g", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate course of hearings", refs := [⟨UsLaw.Cfr.T7.«s1.631», "", none⟩], quote := "Regulate the course of hearings;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.631», "h", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "call and question witnesses", refs := [⟨UsLaw.Cfr.T7.«s1.631», "", none⟩], quote := "Call and question witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.631», "i", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude person for misconduct or good cause", refs := [⟨UsLaw.Cfr.T7.«s1.631», "", none⟩], quote := "Exclude any person from a hearing or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.631», "j", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "summarily dispose of request lacking disputed facts", refs := [⟨UsLaw.Cfr.T7.«s1.631», "", none⟩], quote := "Summarily dispose of any hearing request or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.631», "k", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "issue decision regarding disputed material fact issue", refs := [⟨UsLaw.Cfr.T7.«s1.631», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.660», "b", some 3⟩], quote := "Issue a decision consistent with § 1.660(b)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.631», "l", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "take any other action authorized by law", refs := [⟨UsLaw.Cfr.T7.«s1.631», "", none⟩], quote := "Take any other action authorized by law." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_632 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.632»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.632», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Clerk", what := "designate successor ALJ", cond := ["ALJ becomes unavailable or unable to perform"], refs := [⟨UsLaw.Cfr.T7.«s1.631», "", none⟩], quote := "Hearing Clerk will designate a successor." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.632», "b", some 1⟩, rules := [{ kind := .power, who := "successor ALJ", what := "proceed with commenced hearing and recall witnesses", cond := ["ALJ cannot proceed"], refs := [⟨UsLaw.Cfr.T7.«s1.632», "a", some 0⟩], quote := "successor ALJ may do so." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_633 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.633»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.633», "a", some 0⟩, rules := [{ kind := .permission, who := "ALJ", what := "withdraw from case", when := "ALJ deems himself or herself disqualified", quote := "withdraw from a case at any time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.633», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "move to disqualify ALJ for bias or cause", when := "before issuance of ALJ's decision", refs := [⟨UsLaw.Cfr.T7.«s1.633», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1.633», "b/2", some 3⟩], quote := "move that the ALJ disqualify himself or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.633», "b/1", some 2⟩, rules := [{ kind := .duty, who := "party", what := "file disqualification motion promptly after discovering facts", refs := [⟨UsLaw.Cfr.T7.«s1.633», "b", some 1⟩], quote := "file the motion promptly after discovering facts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.633», "b/2", some 3⟩, rules := [{ kind := .duty, who := "party", what := "file detailed affidavit or declaration with motion", refs := [⟨UsLaw.Cfr.T7.«s1.633», "b", some 1⟩], quote := "file with the motion an affidavit or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.633», "c", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "rule upon disqualification motion stating grounds", refs := [⟨UsLaw.Cfr.T7.«s1.633», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1.633», "c/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1.633», "c/2", some 6⟩], quote := "rule upon the motion, stating the grounds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.633», "c/1", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "disqualify self and withdraw from case", cond := ["motion is timely and meritorious"], refs := [⟨UsLaw.Cfr.T7.«s1.633», "c", some 4⟩], quote := "disqualify himself or herself and withdraw from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.633», "c/2", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "continue hearing process and issue decision", exc := ["ALJ disqualifies self and withdraws"], refs := [⟨UsLaw.Cfr.T7.«s1.633», "c", some 4⟩, ⟨UsLaw.Cfr.T7.«s1.633», "c/1", some 5⟩], quote := "continue with the hearing process and issue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_634 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.634»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.634», "a", some 0⟩, rules := [{ kind := .prohibition, who := "persons", what := "ex parte communicate with ALJ or ALJ staff", refs := [⟨UsLaw.Usc.T5.«s554», "d", some 14⟩], quote := "Ex parte communications with the ALJ or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.634», "b", some 1⟩, rules := [{ kind := .permission, who := "persons", what := "make status or procedural ex parte inquiries", exc := ["inquiry involves controversy area in hearing"], refs := [⟨UsLaw.Cfr.T7.«s1.634», "a", some 0⟩], quote := "inquiries concerning case status or procedural requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_635 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.635», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "present motion to ALJ for order or ruling", when := "after Hearing Clerk issues docketing notice", refs := [⟨UsLaw.Cfr.T7.«s1.630», "", none⟩], quote := "apply for an order or ruling on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.635», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "state hearing motion orally on record", exc := ["ALJ directs writing"], refs := [⟨UsLaw.Cfr.T7.«s1.635», "a", some 0⟩], quote := "stated orally on the record, unless the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.635», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.635», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "moving party", what := "submit non-hearing motion in writing", refs := [⟨UsLaw.Cfr.T7.«s1.635», "a", some 0⟩], quote := "Be in writing;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.635», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "moving party", what := "comply with form, content, filing, service rules", refs := [⟨UsLaw.Cfr.T7.«s1.635», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.610», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.613», "", none⟩], quote := "Comply with the requirements of §§ 1.610" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.635», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "moving party", what := "limit motion to 15 pages", amt := "15 pages", refs := [⟨UsLaw.Cfr.T7.«s1.635», "a", some 0⟩], quote := "Not exceed 15 pages, including all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.635», "b/1", some 7⟩, rules := [{ kind := .duty, who := "moving party", what := "state purpose, relief, facts, and legal authority", refs := [⟨UsLaw.Cfr.T7.«s1.635», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1.635», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T7.«s1.635», "b/1/iii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.635», "b/1/i", some 8⟩, rules := [{ kind := .procedure, who := "each motion", what := "state clearly its purpose and relief sought", refs := [⟨UsLaw.Cfr.T7.«s1.635», "b/1", some 7⟩], quote := "Its purpose and the relief sought;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.635», "b/1/ii", some 9⟩, rules := [{ kind := .procedure, who := "each motion", what := "state clearly facts constituting grounds for relief", refs := [⟨UsLaw.Cfr.T7.«s1.635», "b/1", some 7⟩], quote := "The facts constituting the grounds for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.635», "b/1/iii", some 10⟩, rules := [{ kind := .procedure, who := "each motion", what := "state applicable statutory or regulatory authority", refs := [⟨UsLaw.Cfr.T7.«s1.635», "b/1", some 7⟩], quote := "Any applicable statutory or regulatory authority." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.635», "b/2", some 11⟩, rules := [{ kind := .duty, who := "moving party", what := "include proposed order with motion", quote := "proposed order must accompany the motion." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.635», "c", some 12⟩, rules := [{ kind := .permission, who := "party", what := "file response to motion within 10 days", amt := "15 pages", quote := "file a response to a written motion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.635», "d", some 13⟩, rules := [{ kind := .prohibition, who := "party", what := "file reply to response", exc := ["ALJ orders otherwise"], quote := "no reply to a response may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.635», "e", some 14⟩, rules := [{ kind := .effect, who := "motion filing", what := "hearing process not stayed by motion filing", exc := ["ALJ orders otherwise"], quote := "filing of a motion does not stay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.635», "f", some 15⟩, rules := [{ kind := .duty, who := "ALJ", what := "rule on motion as soon as practicable", quote := "rule on the motion as soon as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1_640 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.640», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct initial prehearing conference", when := "on or about 20th day", refs := [⟨UsLaw.Cfr.T7.«s1.630», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.626», "c/4", some 13⟩, ⟨UsLaw.Cfr.T43.«s45.26», "c/4", some 13⟩, ⟨UsLaw.Cfr.T50.«s221.26», "c/4", some 13⟩, ⟨UsLaw.Cfr.T7.«s1.640», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1.640», "a/2", some 7⟩], quote := "conduct an initial prehearing conference with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.640», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.640», "a/1/i", some 2⟩, rules := [{ kind := .purpose, who := "initial prehearing conference", what := "clarify disputed issues and exclude non-qualifying issues", refs := [⟨UsLaw.Cfr.T7.«s1.640», "a", some 0⟩], quote := "To identify, narrow, and clarify the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.640», "a/1/ii", some 3⟩, rules := [{ kind := .purpose, who := "initial prehearing conference", what := "consider discovery motions and set discovery deadline", refs := [⟨UsLaw.Cfr.T7.«s1.640», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.641», "", none⟩], quote := "consider the parties' motions for discovery" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.640», "a/1/iii", some 4⟩, rules := [{ kind := .purpose, who := "initial prehearing conference", what := "discuss evidence parties intend to rely upon", refs := [⟨UsLaw.Cfr.T7.«s1.640», "a", some 0⟩], quote := "To discuss the evidence on which each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.640», "a/1/iv", some 5⟩, rules := [{ kind := .purpose, who := "initial prehearing conference", what := "set testimony and exhibit exchange deadlines", refs := [⟨UsLaw.Cfr.T7.«s1.640», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.652», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.654», "", none⟩], quote := "set deadlines for submission of written testimony" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.640», "a/1/v", some 6⟩, rules := [{ kind := .purpose, who := "initial prehearing conference", what := "set date, time, and place of hearing", refs := [⟨UsLaw.Cfr.T7.«s1.640», "a", some 0⟩], quote := "set the date, time, and place" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.640», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.640», "a/2/i", some 8⟩, rules := [{ kind := .purpose, who := "initial prehearing conference", what := "discuss limiting and grouping witnesses", refs := [⟨UsLaw.Cfr.T7.«s1.640», "a", some 0⟩], quote := "discuss limiting and grouping witnesses to avoid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.640», "a/2/ii", some 9⟩, rules := [{ kind := .purpose, who := "initial prehearing conference", what := "discuss stipulations of fact and documents", refs := [⟨UsLaw.Cfr.T7.«s1.640», "a", some 0⟩], quote := "discuss stipulations of fact and of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.640», "a/2/iii", some 10⟩, rules := [{ kind := .purpose, who := "initial prehearing conference", what := "consider requests for official notice", refs := [⟨UsLaw.Cfr.T7.«s1.640», "a", some 0⟩], quote := "consider requests that the ALJ take official" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.640», "a/2/iv", some 11⟩, rules := [{ kind := .purpose, who := "initial prehearing conference", what := "discuss electronic submission of testimony or documents", refs := [⟨UsLaw.Cfr.T7.«s1.640», "a", some 0⟩], quote := "discuss the submission of written testimony, briefs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.640», "a/2/v", some 12⟩, rules := [{ kind := .purpose, who := "initial prehearing conference", what := "consider other matters aiding case disposition", refs := [⟨UsLaw.Cfr.T7.«s1.640», "a", some 0⟩], quote := "consider any other matters that may aid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.640», "b", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "direct parties to attend other prehearing conferences", cond := ["consistent with 90-day hearing process deadline"], quote := "direct the parties to attend one or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.640», "c", some 14⟩, rules := [{ kind := .duty, who := "ALJ", what := "give parties reasonable notice of conference time/place", refs := [⟨UsLaw.Cfr.T7.«s1.640», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.640», "b", some 13⟩], quote := "give the parties reasonable notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.640», "d/1", some 16⟩, rules := [{ kind := .duty, who := "party representative", what := "be fully prepared and authorized to commit party", refs := [⟨UsLaw.Cfr.T7.«s1.640», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.640», "b", some 13⟩], quote := "fully prepared to discuss all issues pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.640», "d/2", some 17⟩, rules := [{ kind := .duty, who := "parties' representatives", what := "make good faith effort to meet and agree", when := "before initial prehearing conference date", refs := [⟨UsLaw.Cfr.T7.«s1.640», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.640», "d/2/i", some 18⟩, ⟨UsLaw.Cfr.T7.«s1.640», "d/2/ii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.640», "d/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.640», "d/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.640», "e", some 20⟩, rules := [{ kind := .effect, who := "non-attending party", what := "waives objections to conference agreements and rulings", exc := ["ALJ orders otherwise"], refs := [⟨UsLaw.Cfr.T7.«s1.640», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.640», "b", some 13⟩, ⟨UsLaw.Cfr.T7.«s1.640», "c", some 14⟩], quote := "waives all objections to any agreements reached" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.640», "f", some 21⟩, rules := [{ kind := .power, who := "ALJ", what := "dispose of procedural matters during conference", refs := [⟨UsLaw.Cfr.T7.«s1.640», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.640», "b", some 13⟩], quote := "dispose of any procedural matters related to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.640», "g", some 22⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order reciting agreements and rulings", when := "within 2 days after conference conclusion", refs := [⟨UsLaw.Cfr.T7.«s1.640», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.640», "b", some 13⟩], quote := "issue an order that recites any agreements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1_641 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.641»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.641», "a", some 0⟩, rules := [{ kind := .permission, who := "a party", what := "obtain discovery to assist in preparing case", refs := [⟨UsLaw.Cfr.T7.«s1.641», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1.641», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1.641», "a/3", some 3⟩], quote := "a party may obtain discovery" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.641», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "a party", what := "use written interrogatories as provided in § 1.643", refs := [⟨UsLaw.Cfr.T7.«s1.643», "", none⟩], quote := "Written interrogatories as provided in § 1.643" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.641», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "a party", what := "take depositions of witnesses under paragraph (h)", refs := [⟨UsLaw.Cfr.T7.«s1.641», "h/1", some 36⟩], quote := "Depositions of witnesses as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.641», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "a party", what := "request production of documents or land entry", quote := "Requests for production of designated documents" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.641», "b", some 4⟩, rules := [{ kind := .power, who := "the ALJ", what := "authorize discovery upon demonstration of criteria", refs := [⟨UsLaw.Cfr.T7.«s1.641», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1.641», "b/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s1.641», "b/3", some 11⟩, ⟨UsLaw.Cfr.T7.«s1.641», "b/4", some 12⟩, ⟨UsLaw.Cfr.T7.«s1.641», "b/5", some 13⟩, ⟨UsLaw.Cfr.T7.«s1.641», "b/6", some 14⟩, ⟨UsLaw.Cfr.T7.«s1.640», "g", some 22⟩], quote := "The ALJ may authorize discovery only if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.641», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "the party requesting discovery", what := "demonstrate discovery will not unreasonably delay hearing", quote := "will not unreasonably delay the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.641», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.641», "b/2/i", some 7⟩, rules := [{ kind := .procedure, who := "the party requesting discovery", what := "demonstrate information sought will be admissible or relevant", quote := "Will be admissible at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.641», "b/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "the party requesting discovery", what := "demonstrate information is not already in record", quote := "Is not already in the license" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.641», "b/2/iii", some 9⟩, rules := [{ kind := .procedure, who := "the party requesting discovery", what := "demonstrate information is not cumulative or repetitious", quote := "Is not cumulative or repetitious" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.641», "b/2/iv", some 10⟩, rules := [{ kind := .procedure, who := "the party requesting discovery", what := "demonstrate information sought is not privileged", quote := "Is not privileged or protected from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.641», "b/3", some 11⟩, rules := [{ kind := .procedure, who := "the party requesting discovery", what := "demonstrate discovery scope is not unduly burdensome", quote := "scope of the discovery is not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.641», "b/4", some 12⟩, rules := [{ kind := .procedure, who := "the party requesting discovery", what := "demonstrate discovery method is least burdensome available", quote := "method to be used is the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.641», "b/5", some 13⟩, rules := [{ kind := .procedure, who := "the party requesting discovery", what := "demonstrate trade secrets can be adequately safeguarded", quote := "trade secrets or proprietary information can" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.641», "b/6", some 14⟩, rules := [{ kind := .procedure, who := "the party requesting discovery", what := "demonstrate discovery standards under (f) through (h) met", refs := [⟨UsLaw.Cfr.T7.«s1.641», "f", some 25⟩, ⟨UsLaw.Cfr.T7.«s1.641», "g", some 30⟩, ⟨UsLaw.Cfr.T7.«s1.641», "h/1", some 36⟩], quote := "standards for discovery under paragraphs (f)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.641», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.641», "c/1", some 16⟩, rules := [{ kind := .procedure, who := "a party", what := "initiate discovery pursuant to agreement", quote := "Pursuant to an agreement of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.641», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.641», "c/2/i", some 18⟩, rules := [{ kind := .procedure, who := "a party", what := "file motion describing method, purpose, and scope", quote := "Briefly describes the proposed method(s), purpose" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.641», "c/2/ii", some 19⟩, rules := [{ kind := .procedure, who := "a party", what := "file motion explaining how criteria are met", refs := [⟨UsLaw.Cfr.T7.«s1.641», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1.641», "b/6", some 14⟩], quote := "Explains how the discovery meets the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.641», "c/2/iii", some 20⟩, rules := [{ kind := .procedure, who := "a party", what := "file motion attaching proposed discovery request", quote := "Attaches a copy of any proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.641», "d", some 21⟩, rules := [{ kind := .duty, who := "a party", what := "file discovery motion", when := "within 7 days after effective date", refs := [⟨UsLaw.Cfr.T7.«s1.641», "c/2", some 17⟩, ⟨UsLaw.Cfr.T7.«s1.626», "c/4", some 13⟩, ⟨UsLaw.Cfr.T43.«s45.26», "c/4", some 13⟩, ⟨UsLaw.Cfr.T50.«s221.26», "c/4", some 13⟩], quote := "party must file any discovery motion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.641», "e/1", some 23⟩, rules := [{ kind := .duty, who := "a party", what := "file objections to discovery motion or request", when := "within 7 days after service", quote := "party must file any objections to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.641», "e/2", some 24⟩, rules := [{ kind := .duty, who := "an objecting party", what := "explain how discovery fails to meet criteria", refs := [⟨UsLaw.Cfr.T7.«s1.641», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1.641», "b/6", some 14⟩], quote := "objection must explain how, in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.641», "f", some 25⟩, rules := [{ kind := .prohibition, who := "a party", what := "obtain discovery of representative's hearing preparation materials", exc := ["f/1"], refs := [⟨UsLaw.Cfr.T7.«s1.641», "b", some 4⟩], quote := "generally may not obtain discovery of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.641», "f/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.641», "f/1/i", some 27⟩, rules := [{ kind := .procedure, who := "a party", what := "show substantial need of hearing preparation materials", quote := "substantial need of the materials in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.641», "f/1/ii", some 28⟩, rules := [{ kind := .procedure, who := "a party", what := "show inability to obtain substantial equivalent without hardship", quote := "unable without undue hardship to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.641», "f/2", some 29⟩, rules := [{ kind := .duty, who := "the ALJ", what := "protect attorney mental impressions, conclusions, or opinions", when := "ordering discovery of hearing preparation materials", quote := "ALJ must protect against disclosure of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.641», "g", some 30⟩, rules := [{ kind := .permission, who := "a party", what := "discover non-privileged facts or opinions held by expert", cond := ["g/1", "g/2"], exc := ["restricted by the ALJ"], refs := [⟨UsLaw.Cfr.T7.«s1.641», "a", some 0⟩], quote := "party may discover any facts known" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.641», "g/1", some 31⟩, rules := [{ kind := .procedure, who := "an expert", what := "be expected to be a hearing witness", quote := "expected to be a witness at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.641», "g/2", some 32⟩, rules := [{ kind := .permission, who := "a party", what := "discover expert relied on by testifying witness", cond := ["g/2/i", "g/2/ii"], quote := "expert is relied on by another" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.641», "g/2/i", some 33⟩, rules := [{ kind := .procedure, who := "the party", what := "show compelling need for the expert information", quote := "compelling need for the information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.641», "g/2/ii", some 34⟩, rules := [{ kind := .procedure, who := "the party", what := "show inability to practicably obtain information otherwise", quote := "cannot practicably obtain the information by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.641», "h/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.641», "h/1/i", some 37⟩, rules := [{ kind := .permission, who := "a party", what := "depose witness unable to attend hearing", quote := "depose an expert or non-expert witness" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.641», "h/1/ii", some 38⟩, rules := [{ kind := .permission, who := "a party", what := "depose witness unwilling to attend and unsubpoenaable", exc := ["h/2"], quote := "unwilling to attend the hearing voluntarily" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.641», "h/2", some 39⟩, rules := [{ kind := .exemption, who := "person employed by or contracting with deposing party", what := "paragraph (h)(1)(ii) deposition rule", refs := [⟨UsLaw.Cfr.T7.«s1.641», "h/1/ii", some 38⟩], quote := "does not apply to any person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.641», "h/3", some 40⟩, rules := [{ kind := .permission, who := "a party", what := "depose senior Department employee", cond := ["h/3/i", "h/3/ii"], quote := "depose a senior Department employee only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.641», "h/3/i", some 41⟩, rules := [{ kind := .procedure, who := "the party", what := "show employee testimony is necessary, unprivileged, unique", quote := "employee's testimony is necessary in order" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.641», "h/3/ii", some 42⟩, rules := [{ kind := .procedure, who := "the party", what := "show deposition will not significantly interfere with duties", quote := "deposition would not significantly interfere with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.641», "h/4", some 43⟩, rules := [{ kind := .effect, who := "a deposition", what := "limited to 1 day of 7 hours", exc := ["stipulated or extraordinary circumstances shown"], quote := "deposition is limited to 1 day" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.641», "h/4/i", some 44⟩, rules := [{ kind := .duty, who := "each party", what := "complete all discovery", when := "within 25 days after prehearing conference", quote := "All discovery must be completed within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s1_642 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.642»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.642», "a", some 0⟩, rules := [{ kind := .duty, who := "a party", what := "supplement or amend prior discovery response promptly", cond := ["a/1", "a/2"], quote := "party must promptly supplement or amend" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.642», "a/1", some 1⟩, rules := [{ kind := .effect, who := "a discovery response", what := "incomplete or incorrect when made", quote := "Was incomplete or incorrect when made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.642», "a/2", some 2⟩, rules := [{ kind := .effect, who := "a discovery response", what := "now materially incomplete or incorrect", quote := "incomplete or incorrect in any material" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.642», "b/1", some 4⟩, rules := [{ kind := .duty, who := "each party", what := "file updated witness and exhibit list", when := "within 10 days after discovery completion", refs := [⟨UsLaw.Cfr.T7.«s1.621», "c", some 13⟩, ⟨UsLaw.Cfr.T7.«s1.622», "c", some 9⟩, ⟨UsLaw.Cfr.T7.«s1.625», "c", some 12⟩], quote := "each party must file an updated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.642», "b/2", some 5⟩, rules := [{ kind := .duty, who := "a party", what := "explain infeasibility of earlier list inclusion", cond := ["wishing to include new witness/exhibit"], refs := [⟨UsLaw.Cfr.T7.«s1.621», "c", some 13⟩, ⟨UsLaw.Cfr.T7.«s1.622», "c", some 9⟩, ⟨UsLaw.Cfr.T7.«s1.625», "c", some 12⟩], quote := "must provide an explanation of why" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.642», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "a party", what := "introduce undisclosed testimony or information at hearing", exc := ["c/2"], refs := [⟨UsLaw.Cfr.T7.«s1.621», "c", some 13⟩, ⟨UsLaw.Cfr.T7.«s1.622», "c", some 9⟩, ⟨UsLaw.Cfr.T7.«s1.625», "c", some 12⟩, ⟨UsLaw.Cfr.T7.«s1.642», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.642», "b/1", some 4⟩], quote := "will not be permitted to introduce" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.642», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "a party", what := "exclusion of evidence rule", cond := ["failure substantially justified or harmless"], refs := [⟨UsLaw.Cfr.T7.«s1.642», "c/1", some 7⟩], quote := "does not apply if the failure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.642», "c/3", some 9⟩, rules := [{ kind := .permission, who := "a party", what := "object to admission of undisclosed evidence", refs := [⟨UsLaw.Cfr.T7.«s1.642», "c/1", some 7⟩], quote := "party may object to the admission" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.642», "c/4", some 10⟩, rules := [{ kind := .duty, who := "the ALJ", what := "consider factors regarding exclusion of undisclosed evidence", refs := [⟨UsLaw.Cfr.T7.«s1.642», "c/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1.642», "c/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s1.642», "c/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s1.642», "c/4/i", some 11⟩, ⟨UsLaw.Cfr.T7.«s1.642», "c/4/ii", some 12⟩, ⟨UsLaw.Cfr.T7.«s1.642», "c/4/iii", some 13⟩, ⟨UsLaw.Cfr.T7.«s1.642», "c/4/iv", some 14⟩, ⟨UsLaw.Cfr.T7.«s1.642», "c/4/v", some 15⟩], quote := "ALJ will consider the following in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.642», "c/4/i", some 11⟩, rules := [{ kind := .other, who := "the ALJ", what := "consider prejudice to the objecting party", quote := "prejudice to the objecting party" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.642», "c/4/ii", some 12⟩, rules := [{ kind := .other, who := "the ALJ", what := "consider objecting party's ability to cure prejudice", quote := "ability of the objecting party to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.642», "c/4/iii", some 13⟩, rules := [{ kind := .other, who := "the ALJ", what := "consider disruption to orderly and efficient hearing", quote := "disrupt the orderly and efficient hearing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.642», "c/4/iv", some 14⟩, rules := [{ kind := .other, who := "the ALJ", what := "consider importance of the evidence", quote := "The importance of the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.642», "c/4/v", some 15⟩, rules := [{ kind := .other, who := "the ALJ", what := "consider reason for failure to disclose", quote := "reason for the failure to disclose" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1_643 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.643»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.643», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.643», "a/1", some 1⟩, rules := [{ kind := .duty, who := "a party wishing to propound interrogatories", what := "file motion under § 1.641(c)", exc := ["agreement of the parties"], refs := [⟨UsLaw.Cfr.T7.«s1.641», "c", some 15⟩], quote := "must file a motion under § 1.641(c)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.643», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "a party", what := "propound more than 25 interrogatories", exc := ["agreed or ALJ approves on good cause"], quote := "propound no more than 25 interrogatories" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.643», "b", some 3⟩, rules := [{ kind := .duty, who := "the ALJ", what := "issue order granting or denying interrogatories motion", refs := [⟨UsLaw.Cfr.T7.«s1.641», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s1.643», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1.643», "b/2", some 5⟩], quote := "ALJ will issue an order under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.643», "b/1", some 4⟩, rules := [{ kind := .power, who := "the ALJ", what := "grant motion and approve proposed interrogatories", quote := "Grant the motion and approve the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.643», "b/2", some 5⟩, rules := [{ kind := .power, who := "the ALJ", what := "deny interrogatories motion", quote := "Deny the motion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.643», "c", some 6⟩, rules := [{ kind := .duty, who := "the party directed", what := "file answers to approved interrogatories", exc := ["agreed otherwise"], when := "within 15 days after order issuance", refs := [⟨UsLaw.Cfr.T7.«s1.643», "b", some 3⟩], quote := "must file its answers to any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.643», "c/1", some 7⟩, rules := [{ kind := .duty, who := "the party answering interrogatories", what := "answer each approved interrogatory separately and fully", quote := "Each approved interrogatory must be answered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.643», "c/2", some 8⟩, rules := [{ kind := .duty, who := "the party or representative", what := "sign answers to interrogatories under oath", quote := "sign the answers to interrogatories under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.643», "d", some 9⟩, rules := [{ kind := .effect, who := "an interrogatory answer", what := "sufficient by specifying records and permitting examination", cond := ["d/1", "d/2", "d/3", "d/4"], refs := [⟨UsLaw.Cfr.T7.«s1.643», "d/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s1.643», "d/2", some 11⟩, ⟨UsLaw.Cfr.T7.«s1.643», "d/3", some 12⟩, ⟨UsLaw.Cfr.T7.«s1.643», "d/4", some 13⟩], quote := "party's answer to an interrogatory is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.643», "d/1", some 10⟩, rules := [{ kind := .effect, who := "an interrogatory answer", what := "information obtainable from examination of records", quote := "information may be obtained from an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.643», "d/2", some 11⟩, rules := [{ kind := .effect, who := "an interrogatory answer", what := "burden of obtaining information substantially same for parties", quote := "burden of obtaining the information from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.643», "d/3", some 12⟩, rules := [{ kind := .effect, who := "an interrogatory answer", what := "answering party specifically identifies records and location", quote := "specifically identifies the individual records from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.643», "d/4", some 13⟩, rules := [{ kind := .effect, who := "an interrogatory answer", what := "answering party provides reasonable opportunity to examine", quote := "provides the requesting party with reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_644 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.644»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.644», "a", some 0⟩, rules := [{ kind := .duty, who := "a party wishing to take deposition", what := "file motion under § 1.641(c) with notice", exc := ["agreed by parties"], refs := [⟨UsLaw.Cfr.T7.«s1.641», "c", some 15⟩, ⟨UsLaw.Cfr.T7.«s1.644», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1.644», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1.644», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1.644», "a/4", some 4⟩], quote := "must file a motion under § 1.641(c)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.644», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "a notice of deposition", what := "state time and place of deposition", quote := "time and place that the deposition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.644», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "a notice of deposition", what := "state name and address of deposition officer", quote := "person before whom the deposition is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.644», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "a notice of deposition", what := "state name and address of witness", quote := "name and address of the witness" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.644», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "a notice of deposition", what := "state documents or materials witness must produce", quote := "documents or materials that the witness" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.644», "b", some 5⟩, rules := [{ kind := .duty, who := "the ALJ", what := "issue order on deposition discovery motion", refs := [⟨UsLaw.Cfr.T7.«s1.641», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s1.644», "b/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s1.644», "b/2", some 7⟩], quote := "ALJ will issue an order under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.644», "b/1", some 6⟩, rules := [{ kind := .power, who := "the ALJ", what := "grant deposition motion subject to conditions", quote := "Grant the motion and approve the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.644», "b/2", some 7⟩, rules := [{ kind := .power, who := "the ALJ", what := "deny deposition motion", quote := "Deny the motion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.644», "c", some 8⟩, rules := [{ kind := .duty, who := "the party requesting deposition", what := "make arrangements for facilities and personnel", cond := ["parties agree or ALJ approves"], quote := "party requesting the deposition must make" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.644», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "the parties", what := "take deposition at agreed or ordered time and place", quote := "deposition will be taken at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.644», "c/2", some 10⟩, rules := [{ kind := .permission, who := "the parties", what := "take deposition before disinterested authorized person", quote := "deposition may be taken before any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.644», "c/3", some 11⟩, rules := [{ kind := .duty, who := "an objecting party", what := "object to officer's disqualification before or promptly", cond := ["c/3/i", "c/3/ii"], quote := "objects to the taking of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.644», "c/3/i", some 12⟩, rules := [{ kind := .procedure, who := "an objecting party", what := "object before deposition begins", quote := "Before the deposition begins" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.644», "c/3/ii", some 13⟩, rules := [{ kind := .procedure, who := "an objecting party", what := "object upon discovery of officer disqualification", quote := "As soon as the disqualification becomes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.644», "c/4", some 14⟩, rules := [{ kind := .permission, who := "the parties", what := "take deposition by telephone conference call", cond := ["agreed or approved by ALJ order"], quote := "deposition may be taken by telephone" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.644», "d", some 15⟩, rules := [{ kind := .duty, who := "the parties", what := "place deponent under oath and allow cross-examination", quote := "Each witness deposed must be placed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.644», "e", some 16⟩, rules := [{ kind := .permission, who := "the witness being deposed", what := "have counsel or representative present", quote := "witness being deposed may have counsel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.644», "f", some 17⟩, rules := [{ kind := .duty, who := "the requesting party", what := "stenographically record and transcribe deposition at expense", exc := ["f/1, g"], quote := "deposition must be stenographically recorded and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.644», "f/1", some 18⟩, rules := [{ kind := .permission, who := "any other party", what := "obtain copy of transcript at own expense", quote := "other party may obtain a copy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.644», "f/2", some 19⟩, rules := [{ kind := .right, who := "the deponent", what := "3 days after receipt to read and sign transcript", exc := ["waived"], when := "within 3 days after receiving transcript", quote := "deponent will have 3 days after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.644», "f/3", some 20⟩, rules := [{ kind := .duty, who := "the person before whom deposition taken", what := "certify transcript", when := "upon signed receipt or after 3 days", refs := [⟨UsLaw.Cfr.T7.«s1.644», "f/2", some 19⟩], quote := "person before whom the deposition was" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.644», "g", some 21⟩, rules := [{ kind := .permission, who := "the requesting party", what := "videotape deposition testimony at own expense", cond := ["agreed or imposed by ALJ"], refs := [⟨UsLaw.Cfr.T7.«s1.644», "f", some 17⟩], quote := "testimony at a deposition may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.644», "g/1", some 22⟩, rules := [{ kind := .permission, who := "the parties", what := "videotape deposition alongside telephone examination", refs := [⟨UsLaw.Cfr.T7.«s1.644», "c/4", some 14⟩], quote := "video recording may be in conjunction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.644», "g/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.644», "g/2/i", some 24⟩, rules := [{ kind := .duty, who := "the person recording deposition", what := "provide videotape copy to requesting party at expense", quote := "Provide a copy of the videotape" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.644», "g/2/ii", some 25⟩, rules := [{ kind := .duty, who := "the person recording deposition", what := "attach case identification and authenticity certificate", quote := "Attach to the videotape a statement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.644», "h", some 26⟩, rules := [{ kind := .permission, who := "a party", what := "use deposition at hearing under § 1.653", refs := [⟨UsLaw.Cfr.T7.«s1.653», "", none⟩], quote := "deposition may be used at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1_645 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.645», "a", some 0⟩, rules := [{ kind := .duty, who := "a party wishing document production/entry", what := "file motion under § 1.641(c)", exc := ["agreed by parties"], refs := [⟨UsLaw.Cfr.T7.«s1.641», "c", some 15⟩, ⟨UsLaw.Cfr.T7.«s1.645», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1.645», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1.645», "a/3", some 3⟩], quote := "must file a motion under § 1.641(c)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.645», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "a party", what := "request inspection and copying of designated documents", exc := ["documents already in license record"], quote := "production of designated documents for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.645», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "a party", what := "request production of tangible things for inspection/testing", quote := "production of designated tangible things for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.645», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "a party", what := "request entry on land for inspection/testing", quote := "Entry on designated land or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.645», "b", some 4⟩, rules := [{ kind := .duty, who := "the ALJ", what := "issue order granting or denying motion", refs := [⟨UsLaw.Cfr.T7.«s1.641», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s1.645», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1.645», "b/2", some 6⟩], quote := "ALJ will issue an order under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.645», "b/1", some 5⟩, rules := [{ kind := .power, who := "the ALJ", what := "grant motion and approve production/entry requests", quote := "Grant the motion and approve the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.645», "b/2", some 6⟩, rules := [{ kind := .power, who := "the ALJ", what := "deny document or entry discovery motion", quote := "Deny the motion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.645», "c", some 7⟩, rules := [{ kind := .duty, who := "the responding party", what := "permit approved inspection and activities", exc := ["agreed by parties"], when := "within 15 days after order", refs := [⟨UsLaw.Cfr.T7.«s1.645», "b", some 4⟩], quote := "permit the approved inspection and other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_646 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.646»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.646», "a", some 0⟩, rules := [{ kind := .power, who := "the ALJ", what := "impose sanctions upon motion of party", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T7.«s1.646», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1.646», "b/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1.646», "b/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s1.646», "b/4", some 9⟩, ⟨UsLaw.Cfr.T7.«s1.646», "b/5", some 10⟩, ⟨UsLaw.Cfr.T7.«s1.642», "a", some 0⟩], quote := "ALJ may impose sanctions under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.646», "a/1", some 1⟩, rules := [{ kind := .effect, who := "a party", what := "fails to comply with discovery order", quote := "Fails to comply with an order" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.646», "a/2", some 2⟩, rules := [{ kind := .effect, who := "a party", what := "fails to supplement/amend discovery under § 1.642(a)", refs := [⟨UsLaw.Cfr.T7.«s1.642», "a", some 0⟩], quote := "Fails to supplement or amend a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.646», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.646», "b/1", some 4⟩, rules := [{ kind := .power, who := "the ALJ", what := "infer withheld evidence would be adverse to party", quote := "Infer that the information, testimony, document" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.646», "b/2", some 5⟩, rules := [{ kind := .power, who := "the ALJ", what := "order designated facts established for hearing", quote := "Order that, for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.646», "b/3", some 6⟩, rules := [{ kind := .power, who := "the ALJ", what := "prohibit party from introducing or relying on evidence", refs := [⟨UsLaw.Cfr.T7.«s1.646», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s1.646», "b/3/ii", some 8⟩], quote := "Order that the party not introduce" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.646», "b/3/i", some 7⟩, rules := [{ kind := .effect, who := "evidence", what := "improperly withheld by the party", quote := "party improperly withheld" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.646», "b/3/ii", some 8⟩, rules := [{ kind := .effect, who := "evidence", what := "obtained from another party in discovery", quote := "obtained from another party in discovery" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.646», "b/4", some 9⟩, rules := [{ kind := .power, who := "the ALJ", what := "allow secondary evidence of withheld information", quote := "Allow another party to use secondary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.646», "b/5", some 10⟩, rules := [{ kind := .power, who := "the ALJ", what := "take other appropriate action to remedy noncompliance", quote := "Take other appropriate action to remedy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_647 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.647»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.647», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any party", what := "request ALJ issue subpoena for witness or evidence", exc := ["senior Department employee"], refs := [⟨UsLaw.Cfr.T7.«s1.647», "a/2", some 2⟩], quote := "party may request by written motion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.647», "a/2", some 2⟩, rules := [{ kind := .permission, who := "a party", what := "request subpoena for senior Department employee", cond := ["a/2/i", "a/2/ii"], quote := "request a subpoena for a senior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.647», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "the party", what := "show employee testimony is necessary, unprivileged, unique", quote := "employee's testimony is necessary in order" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.647», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "the party", what := "show employee attendance will not significantly interfere", quote := "attendance would not significantly interfere with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.647», "b/1", some 6⟩, rules := [{ kind := .permission, who := "any non-party 18 or older", what := "serve a subpoena", quote := "served by any person who is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.647», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "the server", what := "hand deliver subpoena copy to named person", quote := "hand delivering a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.647», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.647», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.647», "b/3/i/A", some 10⟩, rules := [{ kind := .procedure, who := "the server", what := "state date, time, manner in service certificate", quote := "The date, time, and manner of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.647», "b/3/i/B", some 11⟩, rules := [{ kind := .procedure, who := "the server", what := "state reason for service failure in certificate", quote := "The reason for any failure of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.647», "b/3/ii", some 12⟩, rules := [{ kind := .duty, who := "the server", what := "affirm certificate, attach subpoena copy, return to party", refs := [⟨UsLaw.Cfr.T7.«s1.647», "b/3/i/A", some 10⟩, ⟨UsLaw.Cfr.T7.«s1.647», "b/3/i/B", some 11⟩], quote := "Swear to or affirm the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.647», "c/1", some 14⟩, rules := [{ kind := .duty, who := "a party subpoenaing non-party witness", what := "pay federal district court witness fees and mileage", quote := "pay him or her the same" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.647», "c/2", some 15⟩, rules := [{ kind := .right, who := "a non-subpoenaed non-party witness", what := "district court fees and mileage expenses", exc := ["Federal employee called by Department"], quote := "entitled to the same fees and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.647», "d/1", some 17⟩, rules := [{ kind := .permission, who := "a subpoenaed person", what := "file motion requesting ALJ quash or modify subpoena", refs := [⟨UsLaw.Cfr.T7.«s1.647», "d/2", some 18⟩, ⟨UsLaw.Cfr.T7.«s1.647», "d/3", some 21⟩], quote := "request by motion that the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.647», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.647», "d/2/i", some 19⟩, rules := [{ kind := .procedure, who := "a subpoenaed person", what := "file motion to quash within 5 days", when := "within 5 days after service", quote := "Within 5 days after service of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.647», "d/2/ii", some 20⟩, rules := [{ kind := .procedure, who := "a subpoenaed person", what := "file motion to quash before compliance time", when := "before compliance time if under 5 days", quote := "before the time specified in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.647», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.647», "d/3/i", some 22⟩, rules := [{ kind := .power, who := "the ALJ", what := "quash or modify unreasonable subpoena", quote := "quash or modify the subpoena if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.647», "d/3/ii", some 23⟩, rules := [{ kind := .power, who := "the ALJ", what := "quash or modify subpoena requiring non-discoverable information", quote := "Requires production of information during discovery" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.647», "d/3/iii", some 24⟩, rules := [{ kind := .power, who := "the ALJ", what := "quash subpoena requiring irrelevant, privileged, protected information", quote := "disclosure of irrelevant, privileged, or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.647», "e", some 25⟩, rules := [{ kind := .power, who := "the ALJ", what := "apply to US District Court to enforce subpoena", cond := ["good cause shown"], quote := "apply to the appropriate United States" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1_650 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.650», "a", some 0⟩, rules := [{ kind := .procedure, who := "the ALJ", what := "hold hearing at scheduled time and place", exc := ["b"], refs := [⟨UsLaw.Cfr.T7.«s1.640», "", none⟩], quote := "hearing will be held at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.650», "b", some 1⟩, rules := [{ kind := .power, who := "the ALJ", what := "change hearing date, time, or place", cond := ["b/1", "b/2"], quote := "ALJ may change the date, time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.650», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "the ALJ", what := "find good cause for hearing change", quote := "there is good cause for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.650», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "the ALJ", what := "find change will not unduly prejudice parties", quote := "change will not unduly prejudice the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_651 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.651», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.651», "a", some 0⟩, rules := [{ kind := .right, who := "each party", what := "present testimony and exhibits", refs := [⟨UsLaw.Cfr.T7.«s1.621», "c", some 13⟩, ⟨UsLaw.Cfr.T7.«s1.622», "c", some 9⟩, ⟨UsLaw.Cfr.T7.«s1.625», "c", some 12⟩, ⟨UsLaw.Cfr.T7.«s1.642», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s1.652», "", none⟩], quote := "present testimony and exhibits, consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.651», "b", some 1⟩, rules := [{ kind := .right, who := "each party", what := "make objections, motions, and arguments", quote := "make objections, motions, and arguments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.651», "c", some 2⟩, rules := [{ kind := .right, who := "each party", what := "cross-examine witnesses and conduct redirect and recross", quote := "cross-examine witnesses and to conduct re-direct" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1_652 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.652»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.652», "a", some 0⟩, rules := [{ kind := .duty, who := "each party", what := "submit all direct hearing testimony in written form", exc := ["ordered otherwise by the ALJ"], refs := [⟨UsLaw.Cfr.T7.«s1.652», "a/1", some 1⟩], quote := "direct hearing testimony for each party's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.652», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.652», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "a party", what := "insert line numbers in margin of written testimony", quote := "line numbers inserted in the left-hand" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.652», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "a party", what := "authenticate written testimony by witness affidavit or declaration", quote := "authenticated by an affidavit or declaration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.652», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "a party", what := "file written testimony", when := "within 10 days after discovery completion", quote := "filed within 10 days after the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.652», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "a party", what := "offer written testimony as exhibit during hearing", quote := "offered as an exhibit during the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.652», "a/2", some 6⟩, rules := [{ kind := .duty, who := "any witness submitting written testimony", what := "be available for hearing cross-examination", quote := "witness submitting written testimony must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.652», "b", some 7⟩, rules := [{ kind := .procedure, who := "the ALJ", what := "conduct oral witness examination under oath with party questioning", quote := "Oral examination of a witness in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.652», "c", some 8⟩, rules := [{ kind := .power, who := "the ALJ", what := "allow witness to testify by telephonic conference", refs := [⟨UsLaw.Cfr.T7.«s1.652», "c/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s1.652», "c/2", some 10⟩, ⟨UsLaw.Cfr.T7.«s1.652», "c/3", some 11⟩], quote := "allow a witness to testify by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.652», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "the ALJ", what := "ensure arrangements allow parties and ALJ to hear", quote := "let each party listen to and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.652», "c/2", some 10⟩, rules := [{ kind := .duty, who := "the ALJ", what := "ensure full identification of each telephonic speaker", quote := "ALJ will ensure the full identification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.652», "c/3", some 11⟩, rules := [{ kind := .power, who := "the ALJ", what := "subpoena witness to testify by telephonic conference", refs := [⟨UsLaw.Cfr.T7.«s1.647», "", none⟩], quote := "issue a subpoena under § 1.647" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_653 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.653»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.653», "a", some 0⟩, rules := [{ kind := .permission, who := "a party", what := "use deposition at hearing against present/notified party", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T7.«s1.644», "", none⟩], quote := "party may use in the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.653», "a/1", some 1⟩, rules := [{ kind := .effect, who := "an adverse party", what := "was present or represented at deposition taking", quote := "present or represented at the taking" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.653», "a/2", some 2⟩, rules := [{ kind := .effect, who := "an adverse party", what := "had reasonable notice of deposition taking", quote := "reasonable notice of the taking of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.653», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "the parties", what := "include deposition in record unless received in evidence", quote := "No part of a deposition will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.653», "b/2", some 5⟩, rules := [{ kind := .duty, who := "the ALJ", what := "exclude deposition question/response if validly objected to", cond := ["b/2/i", "b/2/ii"], quote := "ALJ will exclude from evidence any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.653», "b/2/i", some 6⟩, rules := [{ kind := .procedure, who := "an objecting party", what := "note objection at deposition taking", quote := "noted at the taking of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.653», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "an objection", what := "would be sustained if witness personally testifying", quote := "Would have been sustained if the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.653», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.653», "b/3/i", some 9⟩, rules := [{ kind := .right, who := "an adverse party", what := "require party to introduce fairly related deposition parts", quote := "require the party to introduce any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.653», "b/3/ii", some 10⟩, rules := [{ kind := .permission, who := "any other party", what := "introduce any other deposition parts", quote := "other party may introduce any other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.653», "c", some 11⟩, rules := [{ kind := .procedure, who := "the reporter", what := "play and transcribe admitted videotaped deposition portions", quote := "relevant portions will be played during" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_654 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.654»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.654», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each party", what := "offer non-oral evidentiary material as exhibit", exc := ["b, c/1, d/1"], quote := "must be offered in the form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.654», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each party", what := "mark each offered exhibit for identification", quote := "Each exhibit offered by a party" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.654», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.654», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "an offering party", what := "provide original exhibit to reporter", exc := ["ALJ permits copy substitution"], quote := "original of the exhibit to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.654», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "an offering party", what := "provide copy of exhibit to ALJ", quote := "copy of the exhibit to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.654», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.654», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.654», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "an offering party", what := "designate document matter offered as evidence", quote := "Designate the matter offered as evidence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.654», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "an offering party", what := "segregate and exclude non-evidentiary material to extent practicable", quote := "Segregate and exclude the material not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.654», "b/1/iii", some 10⟩, rules := [{ kind := .duty, who := "an offering party", what := "provide complete document copies to appearing parties", quote := "Provide copies of the entire document" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.654», "b/2", some 11⟩, rules := [{ kind := .duty, who := "the ALJ", what := "give other parties opportunity to inspect and offer", refs := [⟨UsLaw.Cfr.T7.«s1.654», "b/1/iii", some 10⟩], quote := "ALJ must give the other parties" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.654», "c/1", some 13⟩, rules := [{ kind := .power, who := "the ALJ", what := "take official notice of federal judicially noticeable matters", quote := "ALJ may take official notice of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.654», "c/2", some 14⟩, rules := [{ kind := .duty, who := "the ALJ", what := "allow other parties opportunity to contradict noticed fact", refs := [⟨UsLaw.Cfr.T7.«s1.654», "c/1", some 13⟩], quote := "ALJ must give the other parties" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.654», "c/3", some 15⟩, rules := [{ kind := .duty, who := "a party requesting post-hearing official notice", what := "show good cause for failure to request earlier", quote := "show good cause for its failure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.654», "d/1", some 17⟩, rules := [{ kind := .permission, who := "the parties", what := "stipulate to relevant facts or document authenticity", quote := "parties may stipulate to any relevant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.654», "d/2", some 18⟩, rules := [{ kind := .effect, who := "a stipulation", what := "binding on stipulating parties when received in evidence", quote := "binding on the stipulating parties" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.654», "d/3", some 19⟩, rules := [{ kind := .permission, who := "the parties", what := "make stipulation in writing or orally at hearing", quote := "stipulation may be written or made" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s1_655 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.655», "a/1", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "admit written, oral, documentary, or demonstrative evidence", cond := ["evidence meets admissibility standards"], refs := [⟨UsLaw.Cfr.T7.«s1.642», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s1.655», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1.655», "a/1/ii", some 3⟩], quote := "the ALJ may admit any written, oral" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.655», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "evidence", what := "be relevant, reliable, and probative", quote := "Relevant, reliable, and probative; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.655», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "evidence", what := "not be privileged or unduly repetitious or cumulative", quote := "Not privileged or unduly repetitious or cumulative." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.655», "a/2", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude evidence if probative value is substantially outweighed", quote := "ALJ may exclude evidence if its probative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.655», "a/3", some 5⟩, rules := [{ kind := .effect, who := "hearsay evidence", what := "be admissible and evaluated for probative value", quote := "Hearsay evidence is admissible." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.655», "a/4", some 6⟩, rules := [{ kind := .effect, who := "Federal Rules of Evidence", what := "not apply directly but provide guidance", quote := "Federal Rules of Evidence do not directly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.655», "b", some 7⟩, rules := [{ kind := .duty, who := "party objecting to evidence", what := "concisely state grounds with ruling appearing in record", quote := "objecting to the admission or exclusion of evidence" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_656 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.656»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.656», "a", some 0⟩, rules := [{ kind := .procedure, who := "hearing", what := "be transcribed verbatim", quote := "hearing will be transcribed verbatim." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.656», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Forest Service", what := "secure reporter and pay fees for expedited original transcript", quote := "Forest Service will secure the services of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.656», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each party", what := "pay reporter for copies of transcript obtained", quote := "Each party must pay the reporter for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.656», "b/1", some 4⟩, rules := [{ kind := .right, who := "party", what := "file motion proposing corrections within 5 days of receipt", exc := ["ALJ sets a different deadline"], quote := "Any party may file a motion proposing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.656», "b/2", some 5⟩, rules := [{ kind := .effect, who := "transcript", what := "be presumed correct and complete except obvious typos", exc := ["party files timely motion under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T7.«s1.656», "b/1", some 4⟩], quote := "transcript will be presumed to be correct" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.656», "b/3", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order making warranted transcript corrections", when := "as soon as practicable after hearing close", refs := [⟨UsLaw.Cfr.T7.«s1.656», "b/1", some 4⟩], quote := "ALJ will issue an order making any" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1_657 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.657»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.657», "a", some 0⟩, rules := [{ kind := .duty, who := "party requesting hearing", what := "bear burden of persuasion on raised material fact issues", quote := "has the burden of persuasion with respect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.657», "b", some 1⟩, rules := [{ kind := .effect, who := "standard of proof", what := "be a preponderance of the evidence", quote := "standard of proof is a preponderance of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_658 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.658»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.658», "a", some 0⟩, rules := [{ kind := .procedure, who := "hearing record", what := "close when ALJ closes hearing", exc := ["ALJ directs otherwise"], quote := "hearing record will close when the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.658», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "add evidence after hearing record is closed", refs := [⟨UsLaw.Cfr.T7.«s1.656», "b", some 3⟩], quote := "Evidence may not be added after the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_659 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.659»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.659», "a/1", some 1⟩, rules := [{ kind := .right, who := "each party", what := "file post-hearing brief within 15 days of hearing close", quote := "Each party may file a post-hearing brief" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.659», "a/2", some 2⟩, rules := [{ kind := .right, who := "party", what := "file reply brief only if requested by ALJ", quote := "party may file a reply brief only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.659», "a/3", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "limit length of briefs filed under this section", quote := "ALJ may limit the length of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.659», "b/1", some 5⟩, rules := [{ kind := .duty, who := "party filing initial brief", what := "include statement, proposed findings, arguments, and required matters", refs := [⟨UsLaw.Cfr.T7.«s1.659», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s1.659», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T7.«s1.659», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T7.«s1.659», "b/1/iv", some 9⟩], quote := "An initial brief must include:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.659», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.659», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.659», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.659», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.659», "b/2", some 10⟩, rules := [{ kind := .duty, who := "party filing reply brief", what := "limit reply brief to issues identified by ALJ", quote := "reply brief, if requested by the ALJ," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.659», "c/1", some 12⟩, rules := [{ kind := .prohibition, who := "party filing brief", what := "reproduce admitted or marked exhibits in brief", refs := [⟨UsLaw.Cfr.T7.«s1.659», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T7.«s1.659», "c/1/ii", some 14⟩], quote := "marked for identification in the record may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.659», "c/1/i", some 13⟩, rules := [{ kind := .permission, who := "party filing brief", what := "reproduce exhibits within reasonable limits in brief appendix", quote := "exhibit may be reproduced, within reasonable limits," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.659», "c/1/ii", some 14⟩, rules := [{ kind := .permission, who := "party filing brief", what := "include pertinent analysis of exhibit in brief", quote := "pertinent analysis of an exhibit may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.659», "c/2", some 15⟩, rules := [{ kind := .duty, who := "party filing brief", what := "include table of contents and list of authorities", cond := ["brief exceeds 20 pages"], refs := [⟨UsLaw.Cfr.T7.«s1.659», "c/2/i", some 16⟩, ⟨UsLaw.Cfr.T7.«s1.659», "c/2/ii", some 17⟩], quote := "If a brief exceeds 20 pages," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.659», "c/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.659», "c/2/ii", some 17⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1_660 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.660», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue decision within shorter of 30 or 120 days", refs := [⟨UsLaw.Cfr.T7.«s1.660», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1.660», "a/2", some 2⟩], quote := "ALJ must issue a decision within the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.660», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "decision deadline", what := "be 30 days after close of hearing", refs := [⟨UsLaw.Cfr.T7.«s1.658», "", none⟩], quote := "30 days after the close of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.660», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "decision deadline", what := "be 120 days after effective date in referral notice", refs := [⟨UsLaw.Cfr.T7.«s1.626», "c/4", some 13⟩, ⟨UsLaw.Cfr.T43.«s45.26», "c/4", some 13⟩, ⟨UsLaw.Cfr.T50.«s221.26», "c/4", some 13⟩], quote := "120 days after the effective date stated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.660», "b/1", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "include fact findings, conclusions of law, and reasons", refs := [⟨UsLaw.Cfr.T7.«s1.660», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s1.660», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T7.«s1.660», "b/1/iii", some 7⟩], quote := "The decision must contain:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.660», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.660», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.660», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.660», "b/2", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "adopt proposed findings of fact from parties", quote := "ALJ may adopt any of the findings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.660», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "include conclusions on adopting, modifying, or rejecting conditions", quote := "decision will not contain conclusions as to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.660», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.660», "c/1", some 11⟩, rules := [{ kind := .duty, who := "ALJ", what := "promptly serve decision on each hearing party", when := "promptly after issuing decision", quote := "Serve the decision on each party to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.660», "c/2", some 12⟩, rules := [{ kind := .duty, who := "ALJ", what := "prepare and certify complete record list for hearing process", when := "promptly after issuing decision", quote := "Prepare a list of all documents that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.660», "c/3", some 13⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward complete hearing record and certified list to FERC", when := "promptly after issuing decision", refs := [⟨UsLaw.Cfr.T7.«s1.660», "c/2", some 12⟩], quote := "Forward to FERC the complete record for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.660», "d", some 14⟩, rules := [{ kind := .effect, who := "ALJ decision on disputed material facts", what := "not be subject to further administrative review", refs := [⟨UsLaw.Usc.T16.«s825l», "b", some 1⟩], quote := "will not be subject to further administrative" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_670 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.670», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "document filing", what := "use methods set forth in § 1.612(b)", refs := [⟨UsLaw.Cfr.T7.«s1.612», "b", some 7⟩], quote := "filed using one of the methods set" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.670», "a/2", some 2⟩, rules := [{ kind := .effect, who := "received document", what := "be considered filed on receipt date or next business day", quote := "considered filed on the date it is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.670», "b/1", some 4⟩, rules := [{ kind := .duty, who := "filing party", what := "serve document on each license party and FERC simultaneously", refs := [⟨UsLaw.Cfr.T7.«s1.670», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s1.670», "b/1/ii", some 6⟩], quote := "Any document filed under this subpart must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.670», "b/1/i", some 5⟩, rules := [{ kind := .procedure, who := "service method", what := "use methods of service in § 1.613(c)", refs := [⟨UsLaw.Cfr.T7.«s1.613», "c", some 7⟩], quote := "One of the methods of service in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.670», "b/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "service method", what := "use regular mail", quote := "Regular mail." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.670», "b/2", some 7⟩, rules := [{ kind := .effect, who := "certificate of service", what := "be governed by § 1.613(d)", refs := [⟨UsLaw.Cfr.T7.«s1.613», "d", some 15⟩], quote := "provisions of § 1.613(d) regarding a" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_671 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.671»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.671», "a", some 0⟩, rules := [{ kind := .duty, who := "person proposing alternative condition", what := "be license party and file written proposal with NFS", refs := [⟨UsLaw.Cfr.T7.«s1.671», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1.671», "a/2", some 2⟩], quote := "To propose an alternative condition, you must:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.671», "a/1", some 1⟩, rules := [{ kind := .other, who := "license party", what := "be required status to propose alternative condition", quote := "Be a license party; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.671», "a/2", some 2⟩, rules := [{ kind := .duty, who := "license party", what := "file proposal with NFS at address in § 1.612(a)(1)", refs := [⟨UsLaw.Cfr.T7.«s1.612», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1.671», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s1.671», "a/2/ii", some 4⟩], quote := "File a written proposal with NFS, at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.671», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "proposal deadline", what := "be within 30 days after preliminary conditions filed", refs := [⟨UsLaw.Cfr.T7.«s1.601», "d/1", some 10⟩], quote := "within 30 days after the Forest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.671», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "proposal deadline", what := "be within 60 days after proposed conditions filed", refs := [⟨UsLaw.Cfr.T7.«s1.601», "d/2", some 11⟩], quote := "within 60 days after the Forest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.671», "b", some 5⟩, rules := [{ kind := .duty, who := "proposal filer", what := "include alternative description, explanations, impacts, and supporting citations", refs := [⟨UsLaw.Cfr.T7.«s1.671», "b/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s1.671», "b/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s1.671», "b/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s1.671», "b/4", some 11⟩, ⟨UsLaw.Cfr.T7.«s1.671», "b/5", some 18⟩], quote := "Your proposal must include:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.671», "b/1", some 6⟩, rules := [{ kind := .other, who := "proposal content", what := "describe alternative equivalently to preliminary condition", quote := "description of the alternative, in an equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.671», "b/2", some 7⟩, rules := [{ kind := .other, who := "proposal content", what := "explain adequate protection and utilization of reservation", quote := "explanation of how the alternative will provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.671», "b/3", some 8⟩, rules := [{ kind := .other, who := "proposal content", what := "explain significantly less cost or improved electricity operation", refs := [⟨UsLaw.Cfr.T7.«s1.671», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T7.«s1.671», "b/3/ii", some 10⟩], quote := "explanation of how the alternative, as compared" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.671», "b/3/i", some 9⟩, rules := [{ kind := .other, who := "proposal criterion", what := "cost significantly less to implement", quote := "Cost significantly less to implement; or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.671», "b/3/ii", some 10⟩, rules := [{ kind := .other, who := "proposal criterion", what := "result in improved electricity production project operation", quote := "Result in improved operation of the project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.671», "b/4", some 11⟩, rules := [{ kind := .other, who := "proposal content", what := "explain effects on specified public interest and environmental factors", refs := [⟨UsLaw.Cfr.T7.«s1.671», "b/4/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s1.671», "b/4/ii", some 13⟩, ⟨UsLaw.Cfr.T7.«s1.671», "b/4/iii", some 14⟩, ⟨UsLaw.Cfr.T7.«s1.671», "b/4/iv", some 15⟩, ⟨UsLaw.Cfr.T7.«s1.671», "b/4/v", some 16⟩, ⟨UsLaw.Cfr.T7.«s1.671», "b/4/vi", some 17⟩], quote := "explanation of how the alternative will affect:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.671», "b/4/i", some 12⟩, rules := [{ kind := .other, who := "proposal effect factor", what := "address energy supply, distribution, cost, and use", quote := "Energy supply, distribution, cost, and use;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.671», "b/4/ii", some 13⟩, rules := [{ kind := .other, who := "proposal effect factor", what := "address flood control", quote := "Flood control;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.671», "b/4/iii", some 14⟩, rules := [{ kind := .other, who := "proposal effect factor", what := "address navigation", quote := "Navigation;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.671», "b/4/iv", some 15⟩, rules := [{ kind := .other, who := "proposal effect factor", what := "address water supply", quote := "Water supply;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.671», "b/4/v", some 16⟩, rules := [{ kind := .other, who := "proposal effect factor", what := "address air quality", quote := "Air quality; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.671», "b/4/vi", some 17⟩, rules := [{ kind := .other, who := "proposal effect factor", what := "address other aspects of environmental quality", quote := "Other aspects of environmental quality; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.671», "b/5", some 18⟩, rules := [{ kind := .duty, who := "proposal filer", what := "provide specific citations and copies of unfiled supporting information", quote := "Specific citations to any scientific studies, literature," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1_672 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.672»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.672», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "file revised proposed alternative condition with NFS", cond := ["conditions under paragraphs (a)(1) and (a)(2) met"], when := "within 20 days after ALJ decision", refs := [⟨UsLaw.Cfr.T7.«s1.612», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1.660», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.672», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1.672», "a/2", some 2⟩], quote := "you may file with NFS, at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.672», "a/1", some 1⟩, rules := [{ kind := .other, who := "person", what := "have previously filed qualifying proposed alternative under § 1.671", refs := [⟨UsLaw.Cfr.T7.«s1.671», "", none⟩], quote := "previously filed a proposed alternative that met" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.672», "a/2", some 2⟩, rules := [{ kind := .other, who := "revised proposal", what := "be designed to respond to ALJ findings of fact", quote := "revised proposed alternative is designed to respond" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.672», "b", some 3⟩, rules := [{ kind := .duty, who := "person filing revised proposal", what := "satisfy content requirements, identify ALJ findings, and state differences", refs := [⟨UsLaw.Cfr.T7.«s1.671», "b", some 5⟩, ⟨UsLaw.Cfr.T7.«s1.672», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1.672», "b/2", some 5⟩], quote := "Your revised proposed alternative must:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.672», "b/1", some 4⟩, rules := [{ kind := .other, who := "revised proposal", what := "satisfy content requirements under § 1.671(b)", refs := [⟨UsLaw.Cfr.T7.«s1.671», "b", some 5⟩], quote := "Satisfy the content requirements for a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.672», "b/2", some 5⟩, rules := [{ kind := .other, who := "revised proposal", what := "identify specific ALJ findings and differences from original alternative", quote := "Identify the specific ALJ finding(s) to which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.672», "c", some 6⟩, rules := [{ kind := .effect, who := "filing revised proposed alternative", what := "constitute withdrawal of previously filed proposed alternative", quote := "constitute a withdrawal of the previously filed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_673 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.673»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.673», "a", some 0⟩, rules := [{ kind := .duty, who := "Forest Service", what := "analyze alternative condition and file modified condition with FERC", cond := ["license party proposes alternative under § 1.671"], exc := ["Forest Service informs FERC under paragraph (b)"], when := "within 60 days after NEPA comments deadline", refs := [⟨UsLaw.Cfr.T7.«s1.671», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.674», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.25», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1.673», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1.673», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1.673», "b", some 5⟩], quote := "Forest Service will do the following within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.673», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Forest Service", what := "analyze alternative conditions under § 1.674", refs := [⟨UsLaw.Cfr.T7.«s1.671», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.672», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.674», "", none⟩], quote := "Analyze under § 1.674 any alternative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.673», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Forest Service", what := "file modified condition and analysis with FERC", refs := [⟨UsLaw.Cfr.T7.«s1.673», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s1.673», "a/2/ii", some 4⟩], quote := "File with FERC:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.673», "a/2/i", some 3⟩, rules := [{ kind := .other, who := "modified condition filing", what := "include condition adopted as modified condition", quote := "Any condition the Forest Service adopts as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.673», "a/2/ii", some 4⟩, rules := [{ kind := .other, who := "modified condition filing", what := "include analysis of modified condition and alternatives", quote := "Forest Service's analysis of the modified condition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.673», "b", some 5⟩, rules := [{ kind := .duty, who := "Forest Service", what := "inform FERC of need for additional time", when := "within 60 days after NEPA comments deadline", refs := [⟨UsLaw.Cfr.T18.«s5.25», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1.673», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1.673», "a/2", some 2⟩], quote := "it will so inform FERC within 60" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_674 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.674»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.674», "a", some 0⟩, rules := [{ kind := .duty, who := "Forest Service", what := "consider evidence and supporting material provided or available", when := "deciding whether to accept proposed alternative", refs := [⟨UsLaw.Cfr.T7.«s1.671», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.672», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.674», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1.674», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1.674», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1.674», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1.674», "a/5", some 5⟩], quote := "Forest Service must consider evidence and supporting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.674», "a/1", some 1⟩, rules := [{ kind := .other, who := "consideration item", what := "include implementation costs or operational impacts evidence", quote := "Any evidence on the implementation costs or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.674», "a/2", some 2⟩, rules := [{ kind := .other, who := "consideration item", what := "include comments received on preliminary condition", quote := "Any comments received on the Forest Service's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.674», "a/3", some 3⟩, rules := [{ kind := .other, who := "consideration item", what := "include ALJ decision issued under § 1.660", refs := [⟨UsLaw.Cfr.T7.«s1.660», "", none⟩], quote := "Any ALJ decision on disputed issues of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.674», "a/4", some 4⟩, rules := [{ kind := .other, who := "consideration item", what := "include comments received on NEPA documents", quote := "Comments received on any draft or final" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.674», "a/5", some 5⟩, rules := [{ kind := .other, who := "consideration item", what := "include license party's proposal under § 1.671 or § 1.672", refs := [⟨UsLaw.Cfr.T7.«s1.671», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.672», "", none⟩], quote := "The license party's proposal under § 1.671" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.674», "b", some 6⟩, rules := [{ kind := .duty, who := "Forest Service", what := "accept proposed alternative meeting cost/operations and reservation protection criteria", cond := ["substantial evidence supports alternative criteria"], refs := [⟨UsLaw.Cfr.T7.«s1.674», "b/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1.674», "b/2", some 10⟩], quote := "Forest Service must accept a proposed alternative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.674», "b/1", some 7⟩, rules := [{ kind := .other, who := "acceptance criterion", what := "cost significantly less or improve electricity production operation", refs := [⟨UsLaw.Cfr.T7.«s1.674», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1.674», "b/1/ii", some 9⟩], quote := "Will, as compared to the Forest Service's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.674», "b/1/i", some 8⟩, rules := [{ kind := .other, who := "operational criterion", what := "cost significantly less to implement", quote := "Cost significantly less to implement; or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.674», "b/1/ii", some 9⟩, rules := [{ kind := .other, who := "operational criterion", what := "result in improved electricity production project operation", quote := "Result in improved operation of the project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.674», "b/2", some 10⟩, rules := [{ kind := .other, who := "acceptance criterion", what := "provide adequate protection and utilization of reservation", quote := "Will provide for the adequate protection and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.674», "c", some 11⟩, rules := [{ kind := .duty, who := "Forest Service", what := "consider license party material submitted by NEPA deadline", refs := [⟨UsLaw.Cfr.T18.«s5.25», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1.674», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.674», "b", some 6⟩], quote := "Forest Service will consider evidence and supporting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.674», "d", some 12⟩, rules := [{ kind := .duty, who := "Forest Service", what := "file written explanatory statement and factual information with FERC", when := "filing adopted modified condition with FERC", refs := [⟨UsLaw.Cfr.T7.«s1.673», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1.674», "d/1", some 13⟩, ⟨UsLaw.Cfr.T7.«s1.674», "d/2", some 17⟩], quote := "it must also file:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.674», "d/1", some 13⟩, rules := [{ kind := .other, who := "modified condition filing", what := "include written statement explaining basis, rejections, and withdrawals", refs := [⟨UsLaw.Cfr.T7.«s1.674», "d/1/i", some 14⟩, ⟨UsLaw.Cfr.T7.«s1.674», "d/1/ii", some 15⟩, ⟨UsLaw.Cfr.T7.«s1.674», "d/1/iii", some 16⟩], quote := "A written statement explaining:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.674», "d/1/i", some 14⟩, rules := [{ kind := .other, who := "statement content", what := "include basis for adopted condition", quote := "The basis for the adopted condition;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.674», "d/1/ii", some 15⟩, rules := [{ kind := .other, who := "statement content", what := "include reasons for not accepting pending alternative", quote := "reasons for not doing so; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.674», "d/1/iii", some 16⟩, rules := [{ kind := .other, who := "statement content", what := "include statement that submitted alternative was withdrawn", refs := [⟨UsLaw.Cfr.T7.«s1.671», "", none⟩], quote := "alternative submitted under § 1.671 was" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.674», "d/2", some 17⟩, rules := [{ kind := .other, who := "modified condition filing", what := "include unfiled study, data, and factual information", quote := "Any study, data, and other factual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.674», "e", some 18⟩, rules := [{ kind := .duty, who := "Forest Service", what := "demonstrate equal consideration of specified public interest and environmental effects", refs := [⟨UsLaw.Cfr.T7.«s1.674», "d/1", some 13⟩, ⟨UsLaw.Cfr.T7.«s1.674», "e/1", some 19⟩, ⟨UsLaw.Cfr.T7.«s1.674», "e/2", some 20⟩, ⟨UsLaw.Cfr.T7.«s1.674», "e/3", some 21⟩, ⟨UsLaw.Cfr.T7.«s1.674», "e/4", some 22⟩, ⟨UsLaw.Cfr.T7.«s1.674», "e/5", some 23⟩, ⟨UsLaw.Cfr.T7.«s1.674», "e/6", some 24⟩], quote := "written statement under paragraph (d)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.674», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.674», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.674», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.674», "e/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.674», "e/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.674», "e/6", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1_675 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.675», "", none⟩, rules := [{ kind := .purpose, who := "OMB", what := "approve information collection under OMB control number 1094-0001", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "approved it under OMB control number 1094-0001." }] }],
    worded := [none] }

noncomputable def c_s1_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "component", what := "include records in possession on search commencement date", quote := "include only records in its possession" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.7», "b", some 1⟩, rules := [{ kind := .exemption, who := "component", what := "creating new records, research, or analyzing data", quote := "not required to create a new" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.7», "c", some 2⟩, rules := [{ kind := .permission, who := "component", what := "undertake voluntary creation of records", quote := "Creation of records may be undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.7», "d", some 3⟩, rules := [{ kind := .duty, who := "component", what := "provide record in requested format if readily reproducible", quote := "will provide a record in the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.71», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establishes procedures for film production working relationships", quote := "This subpart establishes procedures for developing" }] }],
    worded := [none] }

noncomputable def c_s1_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.72», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Agriculture", what := "make information freely available to the public", quote := "basic policy of the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.72», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of Agriculture", what := "cooperate with television film producers", quote := "welcomes the interest of television film" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.72», "c", some 2⟩, rules := [{ kind := .power, who := "Department", what := "enter into special working relationships with film producers", cond := ["film furthers public service of Department"], quote := "Department will consider entering into a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.72», "d", some 3⟩, rules := [{ kind := .exemption, who := "news film reporting", what := "subpart does not cover news film reporting", quote := "Television and news film reporting of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.73», "", none⟩, rules := [{ kind := .power, who := "Director of Information", what := "approve special working relationships for Department", quote := "authority for the approval of special" },
        { kind := .prohibition, who := "Director of Information", what := "commit Department without agency concurrence and secretarial approval", quote := "shall not commit the Department to" }] }],
    worded := [none] }

noncomputable def c_s1_74 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.74», "", none⟩, rules := [{ kind := .power, who := "Department", what := "lend special assistance on television films", cond := ["clearly evident that public interests are served"], refs := [⟨UsLaw.Cfr.T7.«s1.75», "", none⟩], quote := "may lend special assistance on television" },
        { kind := .duty, who := "Director of Information and producer", what := "execute individual cooperative agreement covering assistance details", refs := [⟨UsLaw.Cfr.T7.«s1.75», "", none⟩], quote := "individual cooperative agreement will be drawn" }] }],
    worded := [none] }

noncomputable def c_s1_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.75», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.75», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "show legal authority to literary property", refs := [⟨UsLaw.Cfr.T7.«s1.75», "", none⟩], quote := "producer must show that he has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.75», "b", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "show distribution channel or financial responsibility evidence", refs := [⟨UsLaw.Cfr.T7.«s1.75», "", none⟩], quote := "producer must show access to a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.75», "c", some 2⟩, rules := [{ kind := .prohibition, who := "producer", what := "indicate USDA endorsement in commercial advertising of show", refs := [⟨UsLaw.Cfr.T7.«s1.75», "", none⟩], quote := "commercial advertising of any show produced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.75», "d", some 3⟩, rules := [{ kind := .duty, who := "producer", what := "restrict commercial sponsorship to acceptable entities under 1954 Code", refs := [⟨UsLaw.Cfr.T7.«s1.75», "", none⟩], quote := "Commercial sponsorship shall be only by" },
        { kind := .prohibition, who := "producer", what := "allow political sponsorship", refs := [⟨UsLaw.Cfr.T7.«s1.75», "", none⟩], quote := "Political sponsorship shall not be permitted." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.75», "e", some 4⟩, rules := [{ kind := .prohibition, who := "producer", what := "charge production costs to USDA", refs := [⟨UsLaw.Cfr.T7.«s1.75», "", none⟩], quote := "no production costs shall be chargeable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.75», "f", some 5⟩, rules := [{ kind := .duty, who := "producer", what := "ensure cooperation does not interfere with Department programs", refs := [⟨UsLaw.Cfr.T7.«s1.75», "", none⟩], quote := "cooperation will not interfere with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.75», "g", some 6⟩, rules := [{ kind := .duty, who := "producer", what := "bear responsibility for all damages, losses, and liability", refs := [⟨UsLaw.Cfr.T7.«s1.75», "", none⟩], quote := "personal liability incurred by producer will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.75», "h", some 7⟩, rules := [{ kind := .duty, who := "producer", what := "reach mutual agreement on treatment before starting production", refs := [⟨UsLaw.Cfr.T7.«s1.75», "", none⟩], quote := "agreement will be reached upon story" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_76 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.76», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "provide consultation, technical advisor, and facilities", cond := ["producer meets stipulations to Director's satisfaction"], refs := [⟨UsLaw.Cfr.T7.«s1.75», "", none⟩], quote := "Department of Agriculture and its agencies" },
        { kind := .duty, who := "Department", what := "check and arrange shooting schedules to avoid interferences", quote := "Department will check and work with" }] }],
    worded := [none] }

noncomputable def c_s1_77 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.77», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of Information", what := "assign priorities for television film story treatments", quote := "make assignment of priorities for the" },
        { kind := .effect, who := "priority assignment", what := "does not limit use of subject matter itself", quote := "no such priority shall limit use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.77», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of Information", what := "give priority in writing upon producer's written acceptance", refs := [⟨UsLaw.Cfr.T7.«s1.75», "b", some 1⟩], quote := "priority will be given in writing" },
        { kind := .duty, who := "USDA", what := "hold producer's story treatment in confidence | until: producer makes public release", quote := "hold the producer's treatment of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.77», "b", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "grant priority for agreed period before considering conflicting requests", quote := "Requests for cooperation with similar or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.77», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Department and producer", what := "write priority details into agreements", quote := "Details on priorities will be written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.77», "b/2", some 5⟩, rules := [{ kind := .power, who := "Director of Information", what := "cancel priorities", cond := ["producer violates rules or agreement, or public interest ends"], refs := [⟨UsLaw.Cfr.T7.«s1.77», "b/3", some 6⟩], quote := "retain the right to cancel priorities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.77», "b/3", some 6⟩, rules := [{ kind := .right, who := "producer", what := "opportunity to appear before Secretary prior to cancellation", quote := "No priority will be canceled until" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_78 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.78», "a", some 0⟩, rules := [{ kind := .permission, who := "Department", what := "provide preliminary assistance prior to script submittal", quote := "assistance may be given by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.78», "b", some 1⟩, rules := [{ kind := .procedure, who := "interested agency or producer", what := "submit written request to Director of Information", quote := "make a written submission to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.78», "b/1", some 2⟩, rules := [{ kind := .duty, who := "producer", what := "submit 4 copies of completed script with schedule", scope := "under special working relationship", quote := "four (4) copies of the completed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.78», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "producer", what := "use script under special relationship without Director's approval", quote := "No script will be used under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.78», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Department agency", what := "arrange desired assistance upon script approval", quote := "agency of the Department concerned with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_79 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.79», "", none⟩, rules := [{ kind := .duty, who := "producer and Director of Information", what := "mutually agree upon Department credits on films", quote := "mutually agreed by the producer and" }] }],
    worded := [none] }

noncomputable def c_s1_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.8», "a", some 0⟩, rules := [{ kind := .power, who := "component", what := "determine disclosure of business information submitted from outside", quote := "responsible for making the final determination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.8», "b/1", some 2⟩, rules := [{ kind := .definition, who := "confidential commercial information", what := "commercial or financial information potentially protected under Exemption 4", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "commercial or financial information obtained by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.8», "b/2", some 3⟩, rules := [{ kind := .definition, who := "submitter", what := "outside person or non-Federal entity providing confidential commercial information", quote := "any person or entity, including a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.8», "c", some 4⟩, rules := [{ kind := .duty, who := "submitter", what := "use good-faith efforts to mark confidential commercial information", quote := "must use good-faith efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.8», "d/1", some 6⟩, rules := [{ kind := .duty, who := "component", what := "provide prompt written notice to submitter", cond := ["requested info designated or believed Exemption 4"], refs := [⟨UsLaw.Cfr.T7.«s1.8», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s1.8», "d/1/ii", some 8⟩, ⟨UsLaw.Cfr.T7.«s1.8», "e", some 10⟩], quote := "must promptly provide written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.8», "d/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.8», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.8», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "component", what := "describe commercial information requested or include copy", refs := [⟨UsLaw.Cfr.T7.«s1.8», "d/1", some 6⟩], quote := "notice must either describe the commercial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.8», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.8», "e/1", some 11⟩, rules := [{ kind := .exemption, who := "component", what := "submitter notice requirements", cond := ["information determined exempt under FOIA"], refs := [⟨UsLaw.Cfr.T7.«s1.8», "d/1", some 6⟩], quote := "determines that the information is exempt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.8», "e/2", some 12⟩, rules := [{ kind := .exemption, who := "component", what := "submitter notice requirements", cond := ["information lawfully published or publicly available"], refs := [⟨UsLaw.Cfr.T7.«s1.8», "d/1", some 6⟩], quote := "information has been lawfully published or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.8», "e/3", some 13⟩, rules := [{ kind := .exemption, who := "component", what := "submitter notice requirements", cond := ["disclosure required by statute or regulation"], refs := [⟨UsLaw.Cfr.T7.«s1.8», "d/1", some 6⟩], quote := "Disclosure of the information is required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.8», "e/4", some 14⟩, rules := [{ kind := .duty, who := "component", what := "give submitter written notice of final disclosure decision", cond := ["designation appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T7.«s1.8», "c", some 4⟩, ⟨UsLaw.Cfr.T7.«s1.8», "d/1", some 6⟩], quote := "must give the submitter written notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.8», "f/1", some 16⟩, rules := [{ kind := .duty, who := "component", what := "specify reasonable time period for submitter response", refs := [⟨UsLaw.Cfr.T7.«s1.8», "d/1", some 6⟩], quote := "must specify a reasonable time period" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.8», "f/2", some 17⟩, rules := [{ kind := .duty, who := "submitter", what := "provide detailed written statement specifying withholding grounds", cond := ["submitter objects to disclosure"], refs := [⟨UsLaw.Cfr.T7.«s1.8», "f/1", some 16⟩], quote := "must provide the component with a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.8», "f/3", some 18⟩, rules := [{ kind := .effect, who := "submitter", what := "deemed to have no objection to disclosure", cond := ["fails to respond within specified time"], refs := [⟨UsLaw.Cfr.T7.«s1.8», "f/1", some 16⟩], quote := "considered to have no objection to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.8», "g", some 19⟩, rules := [{ kind := .duty, who := "component", what := "give submitter written notice of disclosure over objection", refs := [⟨UsLaw.Cfr.T7.«s1.8», "g/1", some 20⟩, ⟨UsLaw.Cfr.T7.«s1.8», "g/2", some 21⟩, ⟨UsLaw.Cfr.T7.«s1.8», "g/3", some 22⟩], quote := "will give the submitter written notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.8», "g/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.8», "g/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.8», "g/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.8», "h", some 23⟩, rules := [{ kind := .duty, who := "component", what := "promptly notify submitter of lawsuit compelling disclosure", when := "requester files lawsuit", refs := [⟨UsLaw.Cfr.T7.«s1.8», "b/1", some 2⟩], quote := "will promptly notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.8», "h/i", some 24⟩, rules := [{ kind := .duty, who := "component", what := "notify requester of submitter notices or lawsuit", quote := "must notify the requester whenever it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1_800 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.800», "", none⟩, rules := [{ kind := .effect, who := "words in singular or plural", what := "import the other number as context requires", quote := "Words in this subpart in the singular" }] }],
    worded := [none] }

noncomputable def c_s1_801 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.801», "", none⟩, rules := [{ kind := .effect, who := "subpart rules", what := "apply to all formal rulemaking proceedings", exc := ["proceedings covered by part 900 or 1200"], quote := "rules of practice and procedure in this" }] }],
    worded := [none] }

noncomputable def c_s1_802 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.802», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Agency or authorized delegate", quote := "Administrator means the Administrator of the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.802», "1", some 0⟩, rules := [{ kind := .definition, who := "party", what := "employee or contractor of Department in official capacity", quote := "Any employee or contractor of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.802», "2", some 1⟩, rules := [{ kind := .definition, who := "party", what := "person notifying intent to participate and cross-examine", refs := [⟨UsLaw.Cfr.T7.«s1.804», "", none⟩], quote := "person who intends to cross examine a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.802», "3", some 2⟩, rules := [{ kind := .definition, who := "witness", what := "person notifying, submitting direct testimony, and testifying orally", refs := [⟨UsLaw.Cfr.T7.«s1.804», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.807», "", none⟩], quote := "Testifies orally at the hearing." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1_803 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.803», "a", some 0⟩, rules := [{ kind := .procedure, who := "proceeding", what := "be instituted by filing notice of hearing", refs := [⟨UsLaw.Cfr.T7.«s1.803», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1.803», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1.803», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1.803», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1.803», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1.803», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s1.803», "a/7", some 7⟩], quote := "proceeding under this subpart shall be instituted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.803», "a/1", some 1⟩, rules := [{ kind := .other, who := "notice of hearing", what := "state legal authority for proposed rule", quote := "The legal authority under which the rule" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.803», "a/2", some 2⟩, rules := [{ kind := .other, who := "notice of hearing", what := "state scope, witness instructions, document timing, scheduling", quote := "The scope and nature of the hearing," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.803», "a/3", some 3⟩, rules := [{ kind := .other, who := "notice of hearing", what := "state terms or substance of proposed rule", quote := "The terms or substance of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.803», "a/4", some 4⟩, rules := [{ kind := .other, who := "notice of hearing", what := "state time and place of hearing", quote := "The time and place of such hearing." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.803», "a/5", some 5⟩, rules := [{ kind := .other, who := "notice of hearing", what := "state deadline for participation notification", refs := [⟨UsLaw.Cfr.T7.«s1.804», "", none⟩], quote := "final date for notification of intent to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.803», "a/6", some 6⟩, rules := [{ kind := .other, who := "notice of hearing", what := "state designated person and means for participation notification", refs := [⟨UsLaw.Cfr.T7.«s1.804», "", none⟩], quote := "person to whom notification of intent to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.803», "a/7", some 7⟩, rules := [{ kind := .other, who := "notice of hearing", what := "state alternative procedures established under paragraph (d)", refs := [⟨UsLaw.Cfr.T7.«s1.803», "d", some 14⟩], quote := "Any alternative procedures established pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.803», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "give notice via Federal Register and USDA website", refs := [⟨UsLaw.Cfr.T7.«s1.803», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T7.«s1.803», "b/1/ii", some 11⟩], quote := "Administrator shall give or cause to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.803», "b/1/i", some 10⟩, rules := [{ kind := .procedure, who := "notice method", what := "publish notice of hearing in Federal Register", quote := "publication of the notice of hearing in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.803», "b/1/ii", some 11⟩, rules := [{ kind := .procedure, who := "notice method", what := "post notice of hearing to USDA website", quote := "posting of the notice of hearing to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.803», "b/2", some 12⟩, rules := [{ kind := .effect, who := "legal notice", what := "be deemed given upon Federal Register publication", refs := [⟨UsLaw.Cfr.T7.«s1.803», "b/1/i", some 10⟩], quote := "Legal notice of the hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.803», "c", some 13⟩, rules := [{ kind := .duty, who := "hearing clerk and Judge", what := "receive copy of published notice of hearing", refs := [⟨UsLaw.Cfr.T7.«s1.803», "b/1/i", some 10⟩], quote := "copy of the notice of hearing published" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.803», "d", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "establish alternative rulemaking procedures consistent with APA", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.803», "a/7", some 7⟩], quote := "Administrator may establish alternative procedures for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_804 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.804», "a", some 0⟩, rules := [{ kind := .duty, who := "person desiring participation", what := "notify designated person by specified date", quote := "notify the person named in the notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.804», "b", some 1⟩, rules := [{ kind := .duty, who := "interested person", what := "state participation as party, witness, or both", quote := "notification must clearly state whether the interested" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.804», "c", some 2⟩, rules := [{ kind := .duty, who := "party or witness", what := "state representation and provide representative's name", cond := ["participating with or through representative or counsel"], quote := "If a party or witness will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.804», "d", some 3⟩, rules := [{ kind := .penalty, who := "noncompliant person", what := "waive participation right and have written testimony excluded", quote := "deemed to have waived their right to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_805 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.805», "", none⟩, rules := [{ kind := .duty, who := "hearing clerk", what := "assign docket number immediately following institution", quote := "assigned a docket number by the hearing" }] }],
    worded := [none] }

noncomputable def c_s1_806 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1.806», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Judge", what := "serve if having pecuniary interest in proceeding outcome", quote := "No Judge who has any pecuniary interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.806», "b", some 1⟩, rules := [{ kind := .power, who := "Judge", what := "exercise hearing powers subject to Secretary review", refs := [⟨UsLaw.Cfr.T7.«s1.806», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1.806», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1.806», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1.806», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s1.806», "b/5", some 6⟩, ⟨UsLaw.Cfr.T7.«s1.806», "b/6", some 7⟩, ⟨UsLaw.Cfr.T7.«s1.806», "b/7", some 8⟩], quote := "Judge in any proceeding shall have power" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.806», "b/1", some 2⟩, rules := [{ kind := .power, who := "Judge", what := "rule upon motions and requests", quote := "Rule upon motions and requests;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.806», "b/2", some 3⟩, rules := [{ kind := .power, who := "Judge", what := "change hearing time and place and adjourn hearing", quote := "Change the time and place of hearings," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.806», "b/3", some 4⟩, rules := [{ kind := .power, who := "Judge", what := "administer oaths and affirmations and take affidavits", quote := "Administer oaths and affirmations and take affidavits;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.806», "b/4", some 5⟩, rules := [{ kind := .power, who := "Judge", what := "examine and cross-examine witnesses and receive evidence", quote := "Examine and cross-examine witnesses and receive evidence;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.806», "b/5", some 6⟩, rules := [{ kind := .power, who := "Judge", what := "admit or exclude evidence", quote := "Admit or exclude evidence;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.806», "b/6", some 7⟩, rules := [{ kind := .power, who := "Judge", what := "hear oral argument on facts or law", quote := "Hear oral argument on facts or law;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.806», "b/7", some 8⟩, rules := [{ kind := .power, who := "Judge", what := "maintain order and efficiently conduct proceeding", quote := "Do all acts and take all measures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.806», "c", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "assign powers and duties to another Judge", when := "Judge is absent or unable to act", quote := "assigned to any other Judge." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1.806», "d", some 10⟩, rules := [{ kind := .procedure, who := "Judge disqualification", what := "allow withdrawal or require Secretary determination on affidavit", quote := "Judge may at any time withdraw as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s1_318, c_s1_319, c_s1_320, c_s1_321, c_s1_322, c_s1_323, c_s1_324, c_s1_325, c_s1_326, c_s1_327, c_s1_328, c_s1_329, c_s1_330, c_s1_331, c_s1_332, c_s1_333, c_s1_334, c_s1_335, c_s1_336, c_s1_337, c_s1_338, c_s1_339, c_s1_340, c_s1_341, c_s1_342, c_s1_343, c_s1_344, c_s1_345, c_s1_346, c_s1_4, c_s1_41, c_s1_410, c_s1_411, c_s1_412, c_s1_413, c_s1_414, c_s1_415, c_s1_416, c_s1_417, c_s1_418, c_s1_419, c_s1_420, c_s1_421, c_s1_422, c_s1_423, c_s1_424, c_s1_425, c_s1_426, c_s1_427, c_s1_428, c_s1_429, c_s1_5, c_s1_501, c_s1_51, c_s1_6, c_s1_601, c_s1_602, c_s1_603, c_s1_604, c_s1_610, c_s1_611, c_s1_612, c_s1_613, c_s1_620, c_s1_621, c_s1_622, c_s1_623, c_s1_624, c_s1_625, c_s1_626, c_s1_627, c_s1_630, c_s1_631, c_s1_632, c_s1_633, c_s1_634, c_s1_635, c_s1_640, c_s1_641, c_s1_642, c_s1_643, c_s1_644, c_s1_645, c_s1_646, c_s1_647, c_s1_650, c_s1_651, c_s1_652, c_s1_653, c_s1_654, c_s1_655, c_s1_656, c_s1_657, c_s1_658, c_s1_659, c_s1_660, c_s1_670, c_s1_671, c_s1_672, c_s1_673, c_s1_674, c_s1_675, c_s1_7, c_s1_71, c_s1_72, c_s1_73, c_s1_74, c_s1_75, c_s1_76, c_s1_77, c_s1_78, c_s1_79, c_s1_8, c_s1_800, c_s1_801, c_s1_802, c_s1_803, c_s1_804, c_s1_805, c_s1_806]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1_318, c_s1_319, c_s1_320, c_s1_321, c_s1_322, c_s1_323, c_s1_324, c_s1_325, c_s1_326, c_s1_327, c_s1_328, c_s1_329, c_s1_330, c_s1_331, c_s1_332, c_s1_333, c_s1_334, c_s1_335, c_s1_336, c_s1_337, c_s1_338, c_s1_339, c_s1_340, c_s1_341, c_s1_342, c_s1_343, c_s1_344, c_s1_345, c_s1_346, c_s1_4, c_s1_41, c_s1_410, c_s1_411, c_s1_412, c_s1_413, c_s1_414, c_s1_415, c_s1_416, c_s1_417, c_s1_418, c_s1_419, c_s1_420, c_s1_421, c_s1_422, c_s1_423, c_s1_424, c_s1_425].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1_426, c_s1_427, c_s1_428, c_s1_429, c_s1_5, c_s1_501, c_s1_51, c_s1_6, c_s1_601, c_s1_602, c_s1_603, c_s1_604, c_s1_610, c_s1_611, c_s1_612, c_s1_613, c_s1_620, c_s1_621, c_s1_622, c_s1_623, c_s1_624, c_s1_625, c_s1_626, c_s1_627, c_s1_630, c_s1_631, c_s1_632, c_s1_633, c_s1_634, c_s1_635].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1_640, c_s1_641, c_s1_642, c_s1_643, c_s1_644, c_s1_645, c_s1_646, c_s1_647, c_s1_650, c_s1_651, c_s1_652, c_s1_653, c_s1_654, c_s1_655, c_s1_656, c_s1_657, c_s1_658, c_s1_659, c_s1_660, c_s1_670, c_s1_671, c_s1_672, c_s1_673, c_s1_674].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1_675, c_s1_7, c_s1_71, c_s1_72, c_s1_73, c_s1_74, c_s1_75, c_s1_76, c_s1_77, c_s1_78, c_s1_79, c_s1_8, c_s1_800, c_s1_801, c_s1_802, c_s1_803, c_s1_804, c_s1_805, c_s1_806].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N1
