import UsLaw.Kernel.Norm
import UsLaw.Cfr.T45.S7
import UsLaw.Cfr.T46.S19
import UsLaw.Cfr.T46.S20
import UsLaw.Cfr.T49.S29
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T49.N56
open UsLaw

noncomputable def c_s821_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.33», "", none⟩, rules := [{ kind := .permission, who := "respondent", what := "move to dismiss allegations as stale", cond := ["offenses occurred over 6 months before notice"], refs := [⟨UsLaw.Usc.T49.«s44709», "c", some 10⟩], quote := "respondent may move to dismiss such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "show good cause or sanction warranted in public interest", cond := ["complaint does not allege lack of qualification"], when := "reply within 15 days after motion", quote := "Administrator shall be required to show" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "law judge", what := "dismiss stale allegations and proceed to adjudicate remaining complaint", cond := ["Administrator fails to establish good cause or public interest"], quote := "law judge shall dismiss the stale" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.33», "b", some 3⟩, rules := [{ kind := .duty, who := "law judge", what := "determine whether lack of qualification presented assuming all allegations true", cond := ["complaint alleges lack of qualification"], quote := "law judge shall first determine whether" },
        { kind := .duty, who := "law judge", what := "deny respondent's motion to dismiss stale complaint", cond := ["issue of lack of qualification presented"], quote := "law judge shall deny the respondent's" },
        { kind := .duty, who := "law judge", what := "proceed as in paragraph (a)", cond := ["issue of lack of qualification not presented"], refs := [⟨UsLaw.Cfr.T49.«s821.33», "a", some 0⟩], quote := "law judge shall proceed as in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s821_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.35», "a", some 0⟩, rules := [{ kind := .duty, who := "chief law judge", what := "assign law judge to preside over each proceeding", quote := "chief law judge shall assign a" },
        { kind := .duty, who := "parties", what := "address motions, requests, and documents to Case Manager", when := "until assignment of law judge", quote := "motions, requests and documents shall be" },
        { kind := .permission, who := "chief law judge", what := "handle pre-assignment matters personally or delegate to other judges", quote := "who may handle these matters personally" },
        { kind := .duty, who := "parties", what := "address all motions, requests, and documents to assigned judge", when := "after assignment of proceeding", quote := "all motions, requests and documents shall" },
        { kind := .effect, who := "assigned law judge", what := "authority terminates upon expiration of appeal period or withdrawal", quote := "authority of the assigned law judge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.35», "b/1", some 2⟩, rules := [{ kind := .power, who := "law judges", what := "give notice, hold prehearing conferences and hearings, consolidate proceedings", quote := "To give notice of, and to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.35», "b/2", some 3⟩, rules := [{ kind := .power, who := "law judges", what := "hold conferences for settlement or simplification of issues", quote := "To hold conferences, before or during" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.35», "b/3", some 4⟩, rules := [{ kind := .power, who := "law judges", what := "issue subpoenas, and take or cause depositions", quote := "To issue subpoenas, and to take" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.35», "b/4", some 5⟩, rules := [{ kind := .power, who := "law judges", what := "dispose of procedural requests or similar matters", quote := "To dispose of procedural requests or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.35», "b/5", some 6⟩, rules := [{ kind := .power, who := "law judges", what := "rule on motions", quote := "To rule on motions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.35», "b/6", some 7⟩, rules := [{ kind := .power, who := "law judges", what := "regulate conduct of hearings", quote := "To regulate the conduct of hearings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.35», "b/7", some 8⟩, rules := [{ kind := .power, who := "law judges", what := "administer oaths and affirmations", quote := "To administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.35», "b/8", some 9⟩, rules := [{ kind := .power, who := "law judges", what := "examine witnesses", quote := "To examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.35», "b/9", some 10⟩, rules := [{ kind := .power, who := "law judges", what := "receive evidence and rule upon objections and offers of proof", quote := "To receive evidence and rule upon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.35», "b/10", some 11⟩, rules := [{ kind := .power, who := "law judges", what := "issue initial decisions and dispositional orders", quote := "To issue initial decisions and dispositional" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.35», "c", some 12⟩, rules := [{ kind := .duty, who := "law judge", what := "withdraw from proceeding if deemed disqualified", quote := "law judge shall withdraw from a" },
        { kind := .duty, who := "Board", what := "determine on motion whether judge should have withdrawn and order relief", cond := ["judge did not withdraw", "appeal from initial decision filed"], quote := "Board will, on motion of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s821_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.37», "a", some 0⟩, rules := [{ kind := .duty, who := "assigned law judge or chief judge", what := "set reasonable date, time, and place for hearing", quote := "shall set a reasonable date, time" },
        { kind := .duty, who := "assigned law judge or chief judge", what := "serve written notice of hearing on parties", exc := ["emergency proceedings under § 821.56(a)"], when := "at least 30 days before hearing", refs := [⟨UsLaw.Cfr.T49.«s821.56», "a", some 0⟩], quote := "notice of hearing shall be served" },
        { kind := .permission, who := "law judge", what := "set hearing date fewer than 30 days after notice", cond := ["all parties consent"], quote := "law judge may set the hearing" },
        { kind := .duty, who := "assigned law judge or chief judge", what := "consider discovery needs, location of incident, convenience, and funds", quote := "due regard shall be given to" },
        { kind := .duty, who := "assigned law judge or chief judge", what := "consider foreign country hearing site only in most extraordinary circumstances", quote := "Only in the most extraordinary circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.37», "b", some 1⟩, rules := [{ kind := .permission, who := "law judge", what := "hold hearing in multiple sessions at same or different locations", quote := "law judge may hold a hearing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s821_38 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.38», "", none⟩, rules := [{ kind := .effect, who := "evidence", what := "admissible if relevant, material, reliable, probative, and not repetitious", quote := "all evidence which is relevant, material" },
        { kind := .effect, who := "evidence", what := "excluded if not relevant, material, reliable, probative, or if repetitious", quote := "All other evidence shall be excluded" },
        { kind := .procedure, who := "Board", what := "apply Federal Rules of Evidence to extent practicable", quote := "Federal Rules of Evidence will be" }] }],
    worded := [none] }

noncomputable def c_s821_39 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.39», "", none⟩, rules := [{ kind := .duty, who := "law judge", what := "give parties adequate opportunity for arguments at hearing", quote := "law judge shall give the parties" },
        { kind := .right, who := "parties", what := "submit proposed findings, conclusions, and supporting reasons", when := "prior to issuance of initial decision", quote := "parties shall be afforded a reasonable" }] }],
    worded := [none] }

noncomputable def c_s821_40 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.40», "", none⟩, rules := [{ kind := .effect, who := "record of proceeding", what := "consists exclusively of transcript, exhibits, papers, requests, and rulings", quote := "shall constitute the exclusive record of" },
        { kind := .right, who := "party", what := "obtain transcript copies upon payment of reasonable cost", quote := "Copies of the transcript may be" },
        { kind := .right, who := "person", what := "examine transcript copy at Public Docket Section", quote := "transcript may be examined at the" }] }],
    worded := [none] }

noncomputable def c_s821_42 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.42», "a", some 0⟩, rules := [{ kind := .permission, who := "law judge", what := "render initial decision orally at close of hearing or in writing", exc := ["emergency proceedings under § 821.56(c)"], refs := [⟨UsLaw.Cfr.T49.«s821.56», "c", some 2⟩], quote := "law judge may render his or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.42», "b", some 1⟩, rules := [{ kind := .duty, who := "law judge", what := "include findings, conclusions, and reasons in initial decision", quote := "initial decision shall include findings and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.42», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Administrative Law Judges", what := "furnish parties with transcript copy of oral initial decision", cond := ["initial decision rendered orally"], quote := "shall be furnished to the parties" },
        { kind := .effect, who := "oral initial decision", what := "issuance date is date orally rendered", quote := "issuance date of the decision shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s821_43 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.43», "", none⟩, rules := [{ kind := .effect, who := "initial decision or appealable order", what := "becomes final as to parties but not binding precedent for Board", cond := ["no timely appeal filed"], quote := "initial decision or order shall become" },
        { kind := .effect, who := "law judge's initial decision or order", what := "effectiveness stayed by timely notice of appeal", exc := ["decision or order based on lack of Board jurisdiction"], quote := "shall stay the effectiveness of the" }] }],
    worded := [none] }

noncomputable def c_s821_47 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.47», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "appeal initial decision or appealable order to Board", exc := ["emergency proceedings under § 821.57(a)"], when := "within 10 days after rendered or served", refs := [⟨UsLaw.Cfr.T49.«s821.57», "a", some 0⟩], quote := "party may appeal from a law" },
        { kind := .permission, who := "law judge", what := "reopen matter on notice to parties for good cause", when := "before appeal time limit has passed", quote := "law judge may, for good cause" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.47», "b", some 1⟩, rules := [{ kind := .prohibition, who := "law judge", what := "reconsider initial decision or order", when := "after appeal time expired or appeal filed", quote := "law judge may not reconsider an" },
        { kind := .effect, who := "deadline for filing appeal", what := "stayed until 10 days after reconsideration decision served", cond := ["timely reconsideration request filed before appeal taken"], quote := "will stay the deadline for filing" },
        { kind := .effect, who := "reconsideration request", what := "deemed filed first if filed on same day as notice of appeal", quote := "reconsideration request will be deemed to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s821_48 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.48», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "perfect appeal by filing and serving brief in support", exc := ["emergency proceedings under § 821.57(b)"], when := "within 50 days oral, 30 days written", refs := [⟨UsLaw.Cfr.T49.«s821.57», "b", some 1⟩], quote := "each appeal must be perfected, within" },
        { kind := .power, who := "Board", what := "dismiss appeal for failure to file timely appeal brief", quote := "appeal may be dismissed by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.48», "b/1", some 2⟩, rules := [{ kind := .duty, who := "party", what := "prepare appeal brief typewritten, double-spaced on 8.5x11 inch paper", refs := [⟨UsLaw.Cfr.T49.«s821.7», "c/2", some 8⟩], quote := "appeal brief must be typewritten, double-spaced" },
        { kind := .duty, who := "party", what := "set forth contact information of party or representative in brief", quote := "appeal brief shall set forth the" },
        { kind := .prohibition, who := "party", what := "include more than 35 pages of text in appeal brief", exc := ["prior leave of General Counsel for good cause"], amt := "35 pages", quote := "No appeal brief may contain more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.48», "b/2", some 3⟩, rules := [{ kind := .duty, who := "appealing party", what := "enumerate objections, state reasons, and include legal precedent", quote := "appeal brief shall enumerate the appealing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.48», "b/3", some 4⟩, rules := [{ kind := .effect, who := "unobjected error", what := "error in initial decision not objected to may be deemed waived", quote := "not objected to in the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.48», "c", some 5⟩, rules := [{ kind := .permission, who := "other party", what := "file reply brief", exc := ["emergency proceedings under § 821.57(b)"], when := "within 30 days after appeal brief served", refs := [⟨UsLaw.Cfr.T49.«s821.57», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s821.48», "b/1", some 2⟩], quote := "Any other party to the proceeding" },
        { kind := .duty, who := "other party", what := "simultaneously serve reply brief on appealing party and other parties", quote := "copy of the reply brief shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.48», "d", some 6⟩, rules := [{ kind := .permission, who := "parties", what := "file citations to supplemental authorities identifying new relevant authority", quote := "parties may file citations to supplemental" },
        { kind := .prohibition, who := "parties", what := "include argument or use supplemental filing to correct omissions", quote := "No argument may be included with" },
        { kind := .duty, who := "filing party", what := "include reference to brief page in supplemental authority filing", quote := "filing shall include a reference to" },
        { kind := .duty, who := "responding party", what := "file response to supplemental filing", when := "within 10 days of service", quote := "Any response shall be filed within" },
        { kind := .prohibition, who := "parties", what := "make other submissions", exc := ["leave of Board upon showing of good cause"], quote := "parties may make no other submissions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.48», "e", some 7⟩, rules := [{ kind := .effect, who := "oral argument", what := "not held before Board", exc := ["Board determines oral argument is needed"], quote := "Oral argument before the Board will" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s821_49 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.49», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.49», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Board", what := "considers whether findings of fact supported by preponderance of evidence", scope := "issues on appeal", quote := "findings of fact each supported by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.49», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Board", what := "considers whether conclusions made in accordance with law, precedent, policy", scope := "issues on appeal", quote := "conclusions made in accordance with law" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.49», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Board", what := "considers whether questions on appeal are substantial", scope := "issues on appeal", quote := "questions on appeal substantial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.49», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Board", what := "considers whether any prejudicial errors occurred", scope := "issues on appeal", quote := "any prejudicial errors occurred" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.49», "b", some 5⟩, rules := [{ kind := .power, who := "Board", what := "make findings, issue substitute order, or remand proceeding", cond := ["law judge erred or decision should be changed"], quote := "Board may make any necessary findings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s821_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.5», "", none⟩, rules := [{ kind := .procedure, who := "parties and Board", what := "follow Federal Rules of Civil Procedure where no rule covers", scope := "subparts C, D, F, and I", quote := "Federal Rules of Civil Procedure will" }] }],
    worded := [none] }

noncomputable def c_s821_50 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.50», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "petition Board for rehearing, reargument, reconsideration, or modification", quote := "party to a proceeding may petition" },
        { kind := .prohibition, who := "party", what := "petition under this section regarding unappealed final initial decision", quote := "may not be the subject of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.50», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition and simultaneously serve parties", when := "within 30 days after service of order", quote := "petition must be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.50», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "state matters erroneously decided, grounds, and support for new matter", quote := "petition shall state briefly and specifically" },
        { kind := .prohibition, who := "Board", what := "consider arguments that could have been made in earlier briefs", exc := ["petition based upon new matter"], quote := "Board will not consider arguments that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.50», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "summarily dismiss repetitious petitions", quote := "Repetitious petitions will not be entertained" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.50», "e", some 4⟩, rules := [{ kind := .permission, who := "other party", what := "file and simultaneously serve reply to petition", when := "within 15 days after petition served", quote := "other party to the proceeding may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.50», "f", some 5⟩, rules := [{ kind := .effect, who := "Board's order", what := "effective date stayed by filing of petition", exc := ["Board directs otherwise"], quote := "operate to stay the effective date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s821_52 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.52», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to emergency and immediately effective orders under 44709", refs := [⟨UsLaw.Usc.T49.«s44709», "", none⟩], quote := "This subpart shall apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.52», "b", some 1⟩, rules := [{ kind := .effect, who := "emergency procedure", what := "applies when written advice of emergency character received and docketed", quote := "procedure set forth herein shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.52», "c", some 2⟩, rules := [{ kind := .procedure, who := "parties", what := "compute time in accordance with § 821.10", refs := [⟨UsLaw.Cfr.T49.«s821.10», "", none⟩], quote := "Time shall be computed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.52», "d", some 3⟩, rules := [{ kind := .permission, who := "certificate holder", what := "waive applicability of accelerated time limits", exc := ["§ 821.54(f) applies", "unduly burdens party or Board"], refs := [⟨UsLaw.Cfr.T49.«s821.54», "f", some 5⟩], quote := "respondent) affected by an emergency or" },
        { kind := .effect, who := "waiver", what := "does not lengthen any time period expired before waiver date", quote := "waiver shall not serve to lengthen" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.52», "e", some 4⟩, rules := [{ kind := .duty, who := "party", what := "file documents by overnight delivery, fax, or email", quote := "All documents submitted by a party" },
        { kind := .duty, who := "party", what := "simultaneously serve documents on all parties by same filing means", quote := "simultaneously served on all other parties" },
        { kind := .duty, who := "parties", what := "adhere to § 821.7(a)(3) when filing by electronic mail", refs := [⟨UsLaw.Cfr.T49.«s821.7», "a/3", some 3⟩], quote := "parties must adhere to the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s821_53 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.53», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file appeal from emergency or immediately effective order", when := "within 10 days after order served", quote := "must be filed within 10 days" },
        { kind := .duty, who := "respondent", what := "simultaneously serve copy of appeal on Administrator", quote := "respondent shall simultaneously serve a copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.53», "b", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "submit appeal in letter form", quote := "appeal may be in letter form" },
        { kind := .duty, who := "respondent", what := "identify certificates affected and indicate appeal of emergency order", quote := "It shall identify the certificate or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s821_54 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.54», "a", some 0⟩, rules := [{ kind := .permission, who := "respondent", what := "file petition for review of emergency determination with Board", when := "within 2 days after receipt", refs := [⟨UsLaw.Cfr.T49.«s821.53», "", none⟩], quote := "" },
        { kind := .effect, who := "petition", what := "deemed simultaneously filed appeal from order under § 821.53", cond := ["respondent has not previously filed appeal"], refs := [⟨UsLaw.Cfr.T49.«s821.53», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.54», "b", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "submit petition in letter form", quote := "" },
        { kind := .duty, who := "respondent", what := "attach copy of Administrator's order to petition", quote := "" },
        { kind := .effect, who := "petition", what := "dismissed", cond := ["copy of order is not attached"], quote := "" },
        { kind := .permission, who := "respondent", what := "enumerate reasons emergency determination is not warranted", quote := "" },
        { kind := .permission, who := "respondent", what := "include evidentiary attachments supporting reasons enumerated in petition", quote := "" },
        { kind := .duty, who := "respondent", what := "file petition by overnight delivery service or facsimile", quote := "" },
        { kind := .duty, who := "respondent", what := "simultaneously serve petition on Administrator by same means", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.54», "c", some 2⟩, rules := [{ kind := .permission, who := "Administrator", what := "file reply strictly limited to rebuttal", cond := ["petition enumerates reasons emergency determination unwarranted"], when := "within 2 days after service", refs := [⟨UsLaw.Cfr.T49.«s821.54», "d", some 3⟩], quote := "" },
        { kind := .prohibition, who := "Board", what := "accept submissions other than petition and reply", exc := ["in accordance with paragraph (d)"], refs := [⟨UsLaw.Cfr.T49.«s821.54», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.54», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "hold hearing on petition for review of emergency determination", quote := "" },
        { kind := .power, who := "law judge", what := "solicit additional information from parties on own initiative", refs := [⟨UsLaw.Cfr.T49.«s821.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.54», "e", some 4⟩, rules := [{ kind := .duty, who := "chief law judge or assigned law judge", what := "dispose of petition by written order", when := "within 5 days after Board receipt", quote := "" },
        { kind := .duty, who := "law judge", what := "permit evidence presented with petition and reply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.54», "f", some 5⟩, rules := [{ kind := .effect, who := "Administrator's order", what := "stayed until final disposition of respondent's appeal", cond := ["law judge grants petition"], refs := [⟨UsLaw.Cfr.T49.«s821.55», "", none⟩, ⟨UsLaw.Cfr.T49.«s821.56», "", none⟩, ⟨UsLaw.Cfr.T49.«s821.57», "", none⟩], quote := "" },
        { kind := .effect, who := "Administrator's order", what := "remains in effect", cond := ["petition is denied"], refs := [⟨UsLaw.Cfr.T49.«s821.55», "", none⟩, ⟨UsLaw.Cfr.T49.«s821.56», "", none⟩, ⟨UsLaw.Cfr.T49.«s821.57», "", none⟩], quote := "" },
        { kind := .effect, who := "law judge's ruling on petition", what := "final and not appealable to Board", quote := "" },
        { kind := .power, who := "Board", what := "note views on petition ruling serving as binding precedent", cond := ["appeal to Board from decision on merits"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s821_55 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.55», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "file and simultaneously serve complaint on respondent", when := "within 3 days after trigger date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.55», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "file answer and simultaneously serve copy on Administrator", when := "within 5 days after service", quote := "" },
        { kind := .effect, who := "failure to deny allegation", what := "deemed an admission of truth of allegation", quote := "" },
        { kind := .duty, who := "respondent", what := "identify affirmative defenses intended to be raised at hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.55», "c", some 2⟩, rules := [{ kind := .prohibition, who := "parties", what := "make motion to dismiss complaint or for more definite statement", quote := "" },
        { kind := .power, who := "law judge", what := "permit or require more definite statement or amendment at hearing", when := "upon good cause shown", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.55», "d", some 3⟩, rules := [{ kind := .duty, who := "parties", what := "cooperate to ensure timely completion of discovery prior to hearing", refs := [⟨UsLaw.Cfr.T49.«s821.19», "", none⟩], quote := "" },
        { kind := .duty, who := "parties", what := "serve discovery requests as soon as possible", refs := [⟨UsLaw.Cfr.T49.«s821.19», "", none⟩], quote := "" },
        { kind := .duty, who := "law judge", what := "promptly rule on motion to compel discovery", refs := [⟨UsLaw.Cfr.T49.«s821.19», "", none⟩], quote := "" },
        { kind := .duty, who := "parties", what := "set discovery time limits accommodating accelerated adjudication schedule", refs := [⟨UsLaw.Cfr.T49.«s821.19», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s821_56 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.56», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "serve parties written notice of hearing", when := "within 3 days after trigger", refs := [⟨UsLaw.Cfr.T49.«s821.37», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "Board", what := "set hearing date within 30 days of docketing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.56», "b", some 1⟩, rules := [{ kind := .effect, who := "proceedings governed by subpart", what := "subject to §§ 821.38, 821.39, and 821.40", refs := [⟨UsLaw.Cfr.T49.«s821.38», "", none⟩, ⟨UsLaw.Cfr.T49.«s821.39», "", none⟩, ⟨UsLaw.Cfr.T49.«s821.40», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.56», "c", some 2⟩, rules := [{ kind := .duty, who := "law judge", what := "make initial decision orally on record at termination of hearing", refs := [⟨UsLaw.Cfr.T49.«s821.42», "", none⟩, ⟨UsLaw.Cfr.T49.«s821.43», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s821_57 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.57», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "appeal by filing notice of appeal and serving other parties", when := "within 2 days after decision or order", quote := "" },
        { kind := .prohibition, who := "Board", what := "extend appeal document filing time limitations for transcript unavailability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.57», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "perfect appeal by filing and serving appeal brief", when := "within 5 days after notice of appeal", refs := [⟨UsLaw.Cfr.T49.«s821.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s821.48», "", none⟩], quote := "" },
        { kind := .permission, who := "other party", what := "file reply brief and simultaneously serve all parties", when := "within 7 days after service of brief", refs := [⟨UsLaw.Cfr.T49.«s821.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s821.48», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.57», "c", some 2⟩, rules := [{ kind := .effect, who := "proceedings governed by subpart", what := "governed by § 821.49(a) and (b)", refs := [⟨UsLaw.Cfr.T49.«s821.49», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s821.49», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.57», "d", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition for rehearing only based on newly discovered matter", refs := [⟨UsLaw.Cfr.T49.«s821.57», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s821.57», "d/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s821.57», "d/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.57», "d/1", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth new matter in petition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.57», "d/2", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "contain witness affidavits, authenticated documents, or explanation of unavailability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.57», "d/3", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "contain statement explaining why matter was undiscoverable with due diligence", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s821_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.6», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "appear and be heard in person or by representative", quote := "Any party to a proceeding may" },
        { kind := .power, who := "Board", what := "suspend or bar person from practicing before it", cond := ["upon hearing, for good cause shown"], quote := "may suspend or bar any person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.6», "b", some 1⟩, rules := [{ kind := .permission, who := "appearing person", what := "be accompanied, represented, advised, and examined by counsel", quote := "Any person appearing in any proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.6», "c", some 2⟩, rules := [{ kind := .right, who := "submitting person", what := "procure copy of submitted document or testimony transcript", cond := ["upon timely request and payment of costs"], quote := "procure a copy of any document" },
        { kind := .permission, who := "party", what := "retain original documents upon substitution of copy", cond := ["permitted by law judge or Board"], quote := "Original documents, data or evidence may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.6», "d", some 3⟩, rules := [{ kind := .duty, who := "represented party", what := "notify Board in writing of attorney or representative details", refs := [⟨UsLaw.Cfr.T49.«s821.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s821.8», "", none⟩], quote := "notify the Board of the name" },
        { kind := .duty, who := "party", what := "immediately notify Board and parties before new attorney participates", cond := ["change or withdrawal of representation occurs"], refs := [⟨UsLaw.Cfr.T49.«s821.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s821.8», "", none⟩], quote := "immediately, in a separate written document" },
        { kind := .duty, who := "parties and representatives", what := "notify Board immediately of contact information changes", quote := "must notify the Board immediately of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s821_60 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.60», "", none⟩, rules := [{ kind := .definition, who := "Board decisional employee", what := "Board Member, law judge, or involved decisional employee", quote := "" },
        { kind := .definition, who := "Ex parte communication", what := "oral or written communication not on public record without notice", quote := "" }] }],
    worded := [none] }

noncomputable def c_s821_61 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.61», "a", some 0⟩, rules := [{ kind := .effect, who := "section prohibitions", what := "apply from filing or acquiring knowledge thereof until final disposition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.61», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.61», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "interested person outside Board", what := "make merits ex parte communication to Board decisional employee", exc := ["disposition of ex parte matters authorized by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.61», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Board decisional employee", what := "make merits ex parte communication to interested person outside Board", exc := ["disposition of ex parte matters authorized by law"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s821_62 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.62», "", none⟩, rules := [{ kind := .duty, who := "Board decisional employee", what := "place prohibited communication materials in public record of proceeding", refs := [⟨UsLaw.Cfr.T49.«s821.62», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s821.62», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s821.62», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.62», "a", some 0⟩, rules := [{ kind := .duty, who := "Board decisional employee", what := "place all prohibited written communications in public record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.62», "b", some 1⟩, rules := [{ kind := .duty, who := "Board decisional employee", what := "place memoranda stating substance of prohibited oral communications in record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.62», "c", some 2⟩, rules := [{ kind := .duty, who := "Board decisional employee", what := "place all written and oral response memoranda in public record", refs := [⟨UsLaw.Cfr.T49.«s821.62», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s821.62», "b", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s821_63 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.63», "a", some 0⟩, rules := [{ kind := .power, who := "presiding law judge, chief law judge, or Board", what := "require party violating § 821.61 to show cause against adverse effect", refs := [⟨UsLaw.Cfr.T49.«s821.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.63», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "consider § 821.61 violation grounds for adverse decision against party", refs := [⟨UsLaw.Cfr.T49.«s821.61», "", none⟩], quote := "" },
        { kind := .power, who := "Board", what := "impose sanction on violating party's attorney or representative", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s821_64 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.64», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "seek judicial review of final Board order", when := "within 60 days of entry date", refs := [⟨UsLaw.Usc.T49.«s1153», "", none⟩, ⟨UsLaw.Usc.T49.«s46110», "", none⟩, ⟨UsLaw.Usc.T49.«s44703», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.64», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "entertain stay request not served within 15 days of order", quote := "" },
        { kind := .permission, who := "non-moving party", what := "file reply to stay motion within 5 days of service", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s821_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.7», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "filer", what := "file documents with Office of Administrative Law Judges", exc := ["appeal or interlocutory appeal filed", "appeal expiration occurred"], refs := [⟨UsLaw.Cfr.T49.«s821.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s821.7», "a/3", some 3⟩], quote := "documents are to be filed" },
        { kind := .procedure, who := "filer", what := "address documents to assigned law judge", exc := ["proceeding not assigned to law judge"], quote := "addressed to the assigned law judge" },
        { kind := .procedure, who := "filer", what := "address documents to Case Manager", cond := ["proceeding not yet assigned law judge"], quote := "shall be addressed to the Case Manager" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.7», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "filer", what := "file all documents with Office of General Counsel", when := "notice of appeal filed; interlocutory appeal permitted; appeal period expired", refs := [⟨UsLaw.Cfr.T49.«s821.7», "a/3", some 3⟩], quote := "all documents are to be filed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.7», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "filer", what := "file documents by authorized delivery or transmission methods", quote := "Documents shall be filed: By personal delivery" },
        { kind := .procedure, who := "filer", what := "sign and transmit electronic mail files as specified", cond := ["filed by electronic mail"], quote := "must be signed and transmitted as specified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.7», "a/4", some 4⟩, rules := [{ kind := .effect, who := "document", what := "deemed filed on date of delivery, sending, or mailing", refs := [⟨UsLaw.Cfr.T49.«s821.7», "a/4", some 4⟩], quote := "Documents shall be deemed filed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.7», "b", some 5⟩, rules := [{ kind := .procedure, who := "server", what := "serve executed original and 3 copies on Board", scope := "petitions, appeals from orders, notices of appeal", quote := "shall be by executed original and 3" },
        { kind := .procedure, who := "server", what := "serve executed original and one copy on Board", scope := "all other documents", quote := "shall be by executed original and one" },
        { kind := .procedure, who := "server", what := "show name of person signing original on copies", quote := "name of the person signing the original" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.7», "c/1", some 7⟩, rules := [{ kind := .permission, who := "petitioner or appealing party", what := "submit petition or notice of appeal as signed letter", quote := "may be in the form of a" },
        { kind := .procedure, who := "petitioner or appealing party", what := "ensure document is typewritten or in legible handwriting", quote := "shall be typewritten or in legible handwriting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.7», "c/2", some 8⟩, rules := [{ kind := .permission, who := "filer", what := "affix multipage document only in upper left-hand corner", quote := "may be affixed only in the upper" },
        { kind := .prohibition, who := "filer", what := "bound or hole-punch multipage documents filed with Board", quote := "shall not be bound or hole-punched" },
        { kind := .effect, who := "noncompliant document", what := "subject to return to filing party", quote := "is subject to being returned" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.7», "d", some 9⟩, rules := [{ kind := .procedure, who := "filing party", what := "state concise and complete facts and relief sought", quote := "Each document filed with the Board shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.7», "e", some 10⟩, rules := [{ kind := .procedure, who := "filing party", what := "sign original of every document filed", quote := "The original of every document filed shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.7», "f", some 11⟩, rules := [{ kind := .procedure, who := "party", what := "show on first page contact information of designee", refs := [⟨UsLaw.Cfr.T49.«s821.6», "d", some 3⟩], quote := "shall show on the first page" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.7», "g", some 12⟩, rules := [{ kind := .procedure, who := "submitter", what := "designate and address document to assigned law judge", cond := ["proceeding assigned to law judge"], scope := "petitions for review and appeals from orders", quote := "shall designate, and be addressed to" },
        { kind := .procedure, who := "submitter", what := "designate unassigned and address document to Case Manager", cond := ["proceeding not yet assigned law judge"], scope := "petitions for review and appeals from orders", quote := "shall bear the designation “unassigned,” and" },
        { kind := .procedure, who := "submitter", what := "address motions, requests, and documents to General Counsel", when := "appeal or interlocutory appeal filed; appeal period expired", quote := "shall be addressed to the Board's" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s821_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "simultaneously serve copies of filed documents on all parties", when := "date of filing", quote := "Copies of all documents filed with the" },
        { kind := .procedure, who := "filer", what := "include certificate of service certifying concurrent service", quote := "A certificate of service shall be a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.8», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "server", what := "make service on person designated under § 821.7(f)", refs := [⟨UsLaw.Cfr.T49.«s821.7», "f", some 11⟩], quote := "Service shall be made on the person" },
        { kind := .procedure, who := "server", what := "make service directly on party", cond := ["no person designated under § 821.7(f)"], refs := [⟨UsLaw.Cfr.T49.«s821.7», "f", some 11⟩], quote := "service shall be made directly on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.8», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "party", what := "accomplish service by method prescribed in § 821.7(a)(3)", refs := [⟨UsLaw.Cfr.T49.«s821.7», "a/3", some 3⟩], quote := "Service of documents by any party on" },
        { kind := .permission, who := "party", what := "elect service solely by electronic mail by filing notice", quote := "A party may waive the applicability of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.8», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "serve specified decisions and orders by certified mail", scope := "parties other than Administrator", quote := "shall be served by the Board on" },
        { kind := .permission, who := "Board", what := "serve specified decisions and orders by first-class mail/fax", scope := "Administrator", quote := "Such documents may be served on the" },
        { kind := .permission, who := "Board", what := "serve all other documents on parties by mail/fax", quote := "The Board may serve all other documents" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.8», "c", some 6⟩, rules := [{ kind := .procedure, who := "server", what := "serve parties at official record address", exc := ["electronic mail", "personal service"], refs := [⟨UsLaw.Cfr.T49.«s821.6», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s821.7», "f", some 11⟩], quote := "parties shall be served at the address" },
        { kind := .procedure, who := "server", what := "serve designated air carrier agent only at office/residence", scope := "agent designated under 49 U.S.C. 46103", refs := [⟨UsLaw.Usc.T49.«s46103», "", none⟩], quote := "service may be accomplished only at the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.8», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.8», "d/1", some 8⟩, rules := [{ kind := .effect, who := "service", what := "presumed lawful upon acknowledged receipt by customary mail recipient", refs := [⟨UsLaw.Cfr.T49.«s821.7», "f", some 11⟩], quote := "There shall be a presumption of lawful" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.8», "d/2", some 9⟩, rules := [{ kind := .effect, who := "service", what := "presumed lawful when properly addressed envelope returned unclaimed/refused", quote := "When a properly addressed envelope, sent to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.8», "d/3", some 10⟩, rules := [{ kind := .effect, who := "service", what := "presumed lawful when transmission confirmation evidence exists", scope := "facsimile or electronic mail", quote := "When a document is transmitted by facsimile" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.8», "e", some 11⟩, rules := [{ kind := .effect, who := "date of service", what := "determined in same manner as filing date", refs := [⟨UsLaw.Cfr.T49.«s821.7», "a/4", some 4⟩], quote := "The date of service shall be determined" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s821_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s821.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s821.9», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "move for leave to intervene and become party", cond := ["legitimate interest not adequately represented", "issues not unduly broadened"], quote := "Any person may move for leave to" },
        { kind := .prohibition, who := "law judge", what := "entertain intervention motion filed under 15 days pre-hearing", exc := ["good cause shown"], quote := "no motion for leave to intervene will" },
        { kind := .power, who := "law judge", what := "determine extent to which intervenor may participate", quote := "wholly within the law judge's discretion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s821.9», "b", some 1⟩, rules := [{ kind := .permission, who := "amicus curiae", what := "file amicus curiae brief on appeal", cond := ["party consent given or leave granted"], quote := "A brief of amicus curiae in" },
        { kind := .permission, who := "amicus curiae", what := "conditionally file brief with motion for leave", quote := "A brief may be conditionally filed with" },
        { kind := .procedure, who := "movant", what := "identify interest and state reasons in motion for leave", quote := "The motion for leave shall identify the" },
        { kind := .procedure, who := "movant", what := "file amicus brief within supported party's briefing time", exc := ["good cause for late filing shown"], quote := "Such brief and motion shall be filed" },
        { kind := .power, who := "General Counsel", what := "provide opportunity for response regarding late amicus brief", cond := ["good cause for late filing shown"], quote := "General Counsel may provide an opportunity" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s825_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s825.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s825.1», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "govern Board appeals from specified Coast Guard Commandant decisions", when := "on or after April 1, 1975", refs := [⟨UsLaw.Cfr.T49.«s825.1», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s825.1», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s825.1», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.1», "a", some 0⟩, rules := [{ kind := .effect, who := "part 825 applicability", what := "applies to proceedings under R.S. 4450, as amended", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part 825 applicability", what := "applies to proceedings under Act of July 15, 1954", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.1», "c", some 2⟩, rules := [{ kind := .effect, who := "part 825 applicability", what := "applies to proceedings under Section 4, Great Lakes Pilotage Act", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s825_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s825.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s825.10», "", none⟩, rules := [{ kind := .duty, who := "Commandant", what := "transmit complete hearing record to Board immediately upon notice of appeal", quote := "" }] }],
    worded := [none] }

noncomputable def c_s825_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s825.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s825.15», "", none⟩, rules := [{ kind := .effect, who := "issues considered on appeal", what := "limited to issues specified in paragraphs (a) through (d)", refs := [⟨UsLaw.Cfr.T49.«s825.15», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s825.15», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s825.15», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s825.15», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.15», "a", some 0⟩, rules := [{ kind := .effect, who := "issue on appeal", what := "error in finding of material fact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.15», "b", some 1⟩, rules := [{ kind := .effect, who := "issue on appeal", what := "legal conclusion without precedent or contrary to law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.15», "c", some 2⟩, rules := [{ kind := .effect, who := "issue on appeal", what := "substantial and important question of law, policy, or discretion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.15», "d", some 3⟩, rules := [{ kind := .effect, who := "issue on appeal", what := "prejudicial procedural error", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s825_20 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s825.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s825.20», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "file appeal brief within 20 days after notice of appeal", refs := [⟨UsLaw.Cfr.T49.«s825.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.20», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "set forth required items (1) through (7) in brief", refs := [⟨UsLaw.Cfr.T49.«s825.20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s825.20», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s825.20», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s825.20», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s825.20», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s825.20», "b/6", some 7⟩, ⟨UsLaw.Cfr.T49.«s825.20», "b/7", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.20», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.20», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.20», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.20», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.20», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.20», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.20», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.20», "c", some 9⟩, rules := [{ kind := .exemption, who := "Board", what := "disregard objection based on evidence without specific record citation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.20», "d", some 10⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "submit reply brief to Board within 15 days of service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.20», "e", some 11⟩, rules := [{ kind := .power, who := "Board", what := "dismiss appeal on own initiative or motion if unperfected", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s825_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s825.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s825.25», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "request oral argument leave in brief filed under § 825.20", refs := [⟨UsLaw.Cfr.T49.«s825.20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.25», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "grant oral argument upon finding good cause", quote := "" },
        { kind := .duty, who := "Board", what := "advise parties of date if oral argument is granted", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s825_30 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s825.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s825.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "affirm Commandant's decision if no reversible error is found", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.30», "b/1", some 2⟩, rules := [{ kind := .power, who := "Board", what := "set aside entire decision and dismiss charges for incurable error", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.30», "b/2", some 3⟩, rules := [{ kind := .power, who := "Board", what := "set aside and remand to Commandant for curable error", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.30», "c", some 4⟩, rules := [{ kind := .power, who := "Commandant", what := "act on remand order or further remand to administrative law judge", refs := [⟨UsLaw.Cfr.T49.«s825.30», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s825_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s825.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s825.35», "", none⟩, rules := [{ kind := .right, who := "party", what := "retain review rights under 46 CFR part 5 and part 825", refs := [⟨UsLaw.Cfr.T49.«s825.30», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s825_40 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s825.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s825.40», "a", some 0⟩, rules := [{ kind := .definition, who := "Board decisional employee", what := "Board Member or employee involved in decisional process", quote := "" },
        { kind := .definition, who := "Ex parte communication", what := "oral or written communication not on public record without notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.40», "b", some 1⟩, rules := [{ kind := .effect, who := "paragraph (c) prohibition", what := "applies from notice for hearing or knowledge thereof", refs := [⟨UsLaw.Cfr.T49.«s825.40», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.40», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.40», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "interested person outside Board", what := "make merits ex parte communication to Board employee", exc := ["disposition of ex parte matters authorized by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.40», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Board employee", what := "make merits ex parte communication to interested person outside Board", exc := ["disposition of ex parte matters authorized by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.40», "d", some 5⟩, rules := [{ kind := .duty, who := "Board employee", what := "place prohibited communication materials on public record", refs := [⟨UsLaw.Cfr.T49.«s825.40», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s825.40», "d/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s825.40», "d/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s825.40», "d/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.40», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Board employee", what := "place all prohibited written communications on public record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.40», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Board employee", what := "place memoranda stating substance of prohibited oral communications on record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.40», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Board employee", what := "place all written and oral response memoranda on public record", refs := [⟨UsLaw.Cfr.T49.«s825.40», "d/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s825.40», "d/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.40», "e", some 9⟩, rules := [{ kind := .power, who := "Board", what := "require party violating paragraph (c) to show cause", refs := [⟨UsLaw.Cfr.T49.«s825.40», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.40», "f", some 10⟩, rules := [{ kind := .power, who := "Board", what := "treat knowing violation as sufficient grounds for adverse decision", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s825_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s825.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s825.5», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "appeal Commandant decision by filing notice within 10 days", refs := [⟨UsLaw.Cfr.T49.«s825.1», "", none⟩], quote := "" },
        { kind := .power, who := "Board", what := "extend time for filing notice of appeal upon good cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.5», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "address notice of appeal to Docket Clerk, NTSB", quote := "" },
        { kind := .duty, who := "party", what := "serve copy of notice of appeal on Commandant (GL)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s825.5», "c", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "state party name, decision number, and grounds in notice", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s826_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s826.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s826.1», "", none⟩, rules := [{ kind := .purpose, who := "National Transportation Safety Board", what := "state rules for awarding attorney fees under EAJA", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "" },
        { kind := .right, who := "eligible party", what := "receive fee award when prevailing over FAA", exc := ["FAA position substantially justified or award unjust"], refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "" },
        { kind := .definition, who := "Administrator", what := "Administrator of the FAA", quote := "" }] }],
    worded := [none] }

noncomputable def c_s826_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s826.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s826.2», "", none⟩, rules := [{ kind := .effect, who := "Act", what := "applies to adversary adjudications identified in § 826.3", refs := [⟨UsLaw.Cfr.T49.«s826.3», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s826_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s826.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s826.21», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "application must identify applicant, proceeding, and alleged unjustified position", quote := "application for an award of fees" },
        { kind := .duty, who := "applicant", what := "application must state employee count and describe organization", exc := ["applicant is an individual"], quote := "application shall also state the number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.21», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "application must state net worth within applicable statutory limit", exc := ["b/1", "b/2"], amt := "$2000000, $7000000", quote := "application shall also include a statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.21», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "applicant", what := "applicant may omit net worth statement by attaching 501(c)(3) documentation", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "attaches a copy of a ruling" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.21», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "applicant", what := "applicant may omit net worth statement by stating cooperative association status", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "states that it is a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.21», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "application shall state amount of fees and expenses sought", quote := "application shall state the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.21», "d", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "application may include other matters for agency consideration", quote := "application may also include any other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.21», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "application must be signed and verified under oath or perjury", quote := "application shall be signed by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s826_22 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s826.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s826.22», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "applicant must provide detailed net worth exhibit with application", exc := ["qualified tax-exempt organization", "cooperative association"], refs := [⟨UsLaw.Cfr.T49.«s826.4», "f", some 10⟩], quote := "must provide with its application a" },
        { kind := .power, who := "administrative law judge", what := "ALJ may require applicant to file additional eligibility information", quote := "administrative law judge may require an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.22», "b", some 1⟩, rules := [{ kind := .effect, who := "net worth exhibit", what := "net worth exhibit ordinarily included in public record", quote := "net worth exhibit will be included" },
        { kind := .procedure, who := "applicant", what := "applicant may submit confidential financial information with withholding motion", quote := "may submit that portion of the" },
        { kind := .duty, who := "applicant", what := "confidential material shall be served on agency counsel", quote := "material in question shall be served" },
        { kind := .procedure, who := "administrative law judge", what := "exhibit placed in public record if ALJ denies withholding", quote := "placed in the public record of" },
        { kind := .procedure, who := "Board", what := "inspection requests disposed under FOIA and Part 801 rules", cond := ["material withheld from public record"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "disposed of in accordance with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s826_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s826.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s826.23», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "application must include full documentation and separate itemized statements", quote := "application shall be accompanied by full" },
        { kind := .power, who := "administrative law judge", what := "ALJ may require applicant to provide substantiation for expenses", quote := "administrative law judge may require the" }] }],
    worded := [none] }

noncomputable def c_s826_24 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s826.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s826.24», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "applicant may file application whenever prevailing in proceeding", quote := "application may be filed whenever the" },
        { kind := .prohibition, who := "applicant", what := "application must not be filed later than 30 days post-disposition", when := "within 30 days after final disposition", quote := "no case no later than the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "fee award proceedings stayed pending final disposition of underlying controversy", cond := ["review or reconsideration sought or taken"], quote := "proceedings for the award of fees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.24», "c", some 2⟩, rules := [{ kind := .definition, who := "final disposition", what := "later of administrative finality, reconsideration order, deadline, or unreviewable order", quote := "final disposition means the later of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s826_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s826.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s826.3», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/act/eaqa", what := "Act applies to certain adversary adjudications conducted by Board", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T49.«s44101», "", none⟩, ⟨UsLaw.Usc.T49.«s44715», "", none⟩, ⟨UsLaw.Usc.T49.«s46301», "", none⟩], quote := "Act applies to certain adversary adjudications" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.3», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "Board may designate proceeding as adversary adjudication for Act", quote := "Board may also designate a proceeding" },
        { kind := .right, who := "party", what := "party may file application believing proceeding covered", quote := "shall not preclude the filing of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.3», "c", some 2⟩, rules := [{ kind := .effect, who := "award", what := "award includes only fees and expenses for covered issues", cond := ["proceeding includes covered and excluded matters"], quote := "will include only fees and expenses" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s826_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s826.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s826.31», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/pt821", what := "rules in Part 821 apply to Act proceedings", exc := ["superseded by or inconsistent with Part 826"], quote := "rules contained in 49 CFR part" }] }],
    worded := [none] }

noncomputable def c_s826_32 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s826.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s826.32», "a", some 0⟩, rules := [{ kind := .permission, who := "agency counsel", what := "agency counsel may file answer within 30 days of service", when := "within 30 days after service", quote := "agency against which an award is" },
        { kind := .effect, who := "agency", what := "failure to timely answer treated as consent to requested award", exc := ["extension requested", "statement of intent to negotiate filed"], quote := "treated as a consent to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.32», "b", some 1⟩, rules := [{ kind := .permission, who := "agency counsel, applicant", what := "parties may jointly file statement of intent to negotiate settlement", quote := "jointly file a statement of their" },
        { kind := .effect, who := "answer deadline", what := "filing intent statement extends answer filing deadline by 30 days", amt := "30 days", quote := "extend the time for filing an" },
        { kind := .power, who := "administrative law judge", what := "ALJ may grant further extensions upon joint request", quote := "further extensions may be granted by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.32», "c", some 2⟩, rules := [{ kind := .duty, who := "agency counsel", what := "answer shall explain objections, state facts, and attach affidavits", refs := [⟨UsLaw.Cfr.T49.«s826.36», "", none⟩], quote := "answer shall explain in detail any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s826_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s826.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s826.33», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "applicant may file reply within 15 days after answer service", when := "within 15 days after service of answer", refs := [⟨UsLaw.Cfr.T49.«s826.36», "", none⟩], quote := "applicant may file a reply" }] }],
    worded := [none] }

noncomputable def c_s826_34 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s826.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s826.34», "", none⟩, rules := [{ kind := .permission, who := "party", what := "non-agency other party may file comments on application or answer", when := "within 30 days of application; within 15 days of answer", quote := "Any party to a proceeding other" },
        { kind := .prohibition, who := "commenting party", what := "commenting party must not participate further", exc := ["ALJ determines public interest requires participation"], quote := "commenting party may not participate further" }] }],
    worded := [none] }

noncomputable def c_s826_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s826.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s826.35», "", none⟩, rules := [{ kind := .permission, who := "applicant, agency counsel", what := "parties may agree on proposed fee settlement before final action", quote := "agree on a proposed settlement of" },
        { kind := .duty, who := "prevailing party, agency counsel", what := "application shall be filed with proposed settlement", cond := ["settlement agreed upon before application filed"], quote := "application shall be filed with the" }] }],
    worded := [none] }

noncomputable def c_s826_36 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s826.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s826.36», "a", some 0⟩, rules := [{ kind := .effect, who := "award determination", what := "award determination ordinarily made on written record", quote := "determination of an award will be" },
        { kind := .power, who := "administrative law judge", what := "ALJ may order further proceedings", cond := ["necessary for full and fair resolution of issues"], quote := "administrative law judge assigned to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.36», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting party", what := "request for further proceedings must identify information and explain necessity", quote := "request that the administrative law judge" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s826_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s826.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s826.37», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "ALJ must issue initial decision within 60 days of proceedings", when := "within 60 days after proceedings completion", quote := "administrative law judge shall issue an" }] }],
    worded := [none] }

noncomputable def c_s826_38 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s826.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s826.38», "", none⟩, rules := [{ kind := .right, who := "applicant, agency counsel", what := "applicant or agency counsel may seek review of initial decision", quote := "Either the applicant or agency counsel" },
        { kind := .power, who := "Board", what := "Board may review initial decision on own initiative", quote := "Board may decide to review the" },
        { kind := .effect, who := "initial decision", what := "initial decision becomes final Board decision 30 days post-issuance", exc := ["review sought by party or taken by Board"], when := "30 days after issuance", quote := "become a final decision of the" },
        { kind := .duty, who := "Board", what := "Board will issue final decision or remand application to ALJ", cond := ["review is taken"], quote := "Board will issue a final decision" }] }],
    worded := [none] }

noncomputable def c_s826_39 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s826.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s826.39», "", none⟩, rules := [{ kind := .right, who := "party", what := "party may seek judicial review of final Board award decision", refs := [⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩], quote := "Judicial review of final Board decisions" }] }],
    worded := [none] }

noncomputable def c_s826_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s826.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s826.4», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "applicant eligible for award of fees and expenses", cond := ["applicant party to adversary adjudication", "meets all conditions of eligibility"], refs := [⟨UsLaw.Usc.T5.«s551», "3", some 10⟩], quote := "To be eligible for an award" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.4», "b/1", some 2⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "individual with net worth not more than $2 million", amt := "$2000000", quote := "individual with a net worth of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.4», "b/2", some 3⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "sole owner of unincorporated business within worth and employee limits", amt := "$7000000, 500 employees", quote := "sole owner of an unincorporated business" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.4», "b/3", some 4⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "section 501(c)(3) organization with not more than 500 employees", amt := "500 employees", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "charitable or other tax-exempt organization described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.4», "b/4", some 5⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "cooperative association with not more than 500 employees", amt := "500 employees", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "cooperative association as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.4», "b/5", some 6⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "entity with net worth not exceeding $7M and 500 employees", amt := "$7000000, 500 employees", quote := "Any other partnership, corporation, association" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.4», "c", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "net worth and employees determined as of proceeding initiation date", quote := "determined as of the date the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.4», "d", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "applicant considered individual rather than sole owner", cond := ["prevailing issues related primarily to personal interests"], quote := "will be considered an “individual” rather" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.4», "e", some 9⟩, rules := [{ kind := .definition, who := "employees", what := "all persons regularly performing services for remuneration under direction", quote := "include all persons who regularly perform" },
        { kind := .effect, who := "part-time employees", what := "part-time employees included on proportional basis", quote := "Part-time employees shall be included on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.4», "f", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "net worth and employees of applicant and affiliates aggregated", exc := ["ALJ determines treatment unjust and contrary to Act"], quote := "of its affiliates shall be aggregated" },
        { kind := .definition, who := "affiliate", what := "entity controlling or controlled by applicant through majority voting interest", exc := ["ALJ determines treatment unjust and contrary to Act"], quote := "will be considered an affiliate for" },
        { kind := .power, who := "administrative law judge", what := "ALJ may determine financial relationships constitute special circumstances", quote := "administrative law judge may determine that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.4», "g", some 11⟩, rules := [{ kind := .prohibition, who := "applicant", what := "applicant participating primarily for ineligible entity is ineligible", cond := ["participating primarily for ineligible entity"], quote := "is not itself eligible for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s826_40 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s826.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s826.40», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "Administrator must transmit award instructions within 5 days of decision", when := "within 5 days of service", quote := "Administrator shall transmit to the applicant" },
        { kind := .duty, who := "Administrator", what := "Administrator must pay awarded amount within 60 days of information", exc := ["judicial review sought by any proceeding party"], when := "within 60 days of receiving information", quote := "Administrator will pay the applicant the" }] }],
    worded := [none] }

noncomputable def c_s826_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s826.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s826.5», "a", some 0⟩, rules := [{ kind := .right, who := "prevailing applicant", what := "prevailing applicant may receive award for fees and expenses", exc := ["agency position was substantially justified"], quote := "prevailing applicant may receive an award" },
        { kind := .procedure, who := "agency counsel", what := "agency counsel bears burden of proof that award inappropriate", quote := "burden of proof that an award" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "award reduced or denied for undue protraction or injustice", cond := ["applicant protracted proceeding", "special circumstances make award unjust"], quote := "An award will be reduced or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s826_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s826.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s826.6», "a", some 0⟩, rules := [{ kind := .effect, who := "award", what := "awards based on customary rates charged by professionals", quote := "Awards will be based on rates" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.6», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Board", what := "fee award for attorney or agent must not exceed $75 indexed", amt := "$75", refs := [⟨UsLaw.Cfr.T49.«s821.6», "c", some 2⟩], quote := "No award for the fee of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.6», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "expert witness fee must not exceed highest agency rate", quote := "No award to compensate an expert" },
        { kind := .permission, who := "Board", what := "award may include reasonable expenses of attorney, agent, or witness", cond := ["professional ordinarily charges clients separately for expenses"], quote := "award may also include the reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.6», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.6», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "ALJ considers customary fee or fully allocated cost of services", quote := "customary fee for similar services, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.6», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "ALJ considers community prevailing rate for similar services", quote := "prevailing rate for similar services in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.6», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "ALJ considers time actually spent in representation of applicant", quote := "time actually spent in the representation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.6», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "ALJ considers time reasonably spent given difficulty or complexity", quote := "time reasonably spent in light of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.6», "c/5", some 9⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "ALJ considers other factors bearing on value of services", quote := "Such other factors as may bear" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.6», "d", some 10⟩, rules := [{ kind := .permission, who := "Board", what := "reasonable cost of study, analysis, or test may be awarded", cond := ["charge within prevailing rate", "matter necessary for applicant case"], quote := "reasonable cost of any study, analysis" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s826_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s826.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s826.7», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "Board may increase attorney fees beyond $75 cap by rulemaking", cond := ["special factors warrant increase"], refs := [⟨UsLaw.Cfr.T49.«s826.6», "", none⟩], quote := "may also be increased beyond the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s826.7», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "person may file petition for rulemaking to increase maximum rate", quote := "person may file with the Board" },
        { kind := .duty, who := "petitioner", what := "petition shall identify rate, proceedings, and full reasons", quote := "petition shall identify the rate the" },
        { kind := .duty, who := "Board", what := "Board must respond to petition within 60 days after filing", when := "within 60 days after filing", quote := "Board will respond to the petition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s826_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s826.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s826.8», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "award made against agency taking position not substantially justified", cond := ["applicant prevails over participating federal agency lacking substantial justification"], quote := "award shall be made against that" }] }],
    worded := [none] }

noncomputable def c_s830_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s830.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s830.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Part 830", what := "rules apply to notification and reporting of aircraft occurrences", scope := "civil aircraft, certain public aircraft, foreign aircraft in US", quote := "Initial notification and later reporting of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.1», "b", some 1⟩, rules := [{ kind := .effect, who := "Part 830", what := "rules apply to preservation of aircraft wreckage, cargo, and records", scope := "civil and certain public aircraft accidents in US", quote := "Preservation of aircraft wreckage, mail, cargo" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s830_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s830.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s830.10», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "preserve aircraft wreckage, cargo, mail, and operation/maintenance records | until: Board takes custody or release is granted", refs := [⟨UsLaw.Cfr.T49.«s831.12», "b", some 1⟩], quote := "responsible for preserving to the extent possible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "disturb or move aircraft wreckage, mail, or cargo | until: Board or authorized representative takes custody", exc := ["necessary to remove injured, protect wreckage, or protect public"], refs := [⟨UsLaw.Cfr.T49.«s830.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s830.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s830.10», "b/3", some 4⟩], quote := "may not be disturbed or moved except" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.10», "c", some 5⟩, rules := [{ kind := .duty, who := "person moving wreckage", what := "make sketches, descriptive notes, and photographs of original positions and condition", cond := ["necessary to move wreckage, mail, or cargo"], quote := "sketches, descriptive notes, and photographs shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.10», "d", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "retain all records, reports, internal documents, and memoranda | until: authorized by the Board to the contrary", quote := "shall retain all records, reports, internal documents" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s830_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s830.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s830.15», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "file report on Board Form 6120.1/2", when := "within 10 days after accident, or 7 missing", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "shall file a report on Board Form" },
        { kind := .duty, who := "operator", what := "file incident report only as requested by authorized Board representative", cond := ["immediate notification required by § 830.5(a)"], refs := [⟨UsLaw.Cfr.T49.«s830.5», "a", some 0⟩], quote := "shall be filed only as requested by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.15», "b", some 1⟩, rules := [{ kind := .duty, who := "crewmember", what := "attach statement setting forth facts, conditions, and circumstances", when := "report submitted or as soon as physically able", quote := "shall attach a statement setting forth the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.15», "c", some 2⟩, rules := [{ kind := .procedure, who := "operator", what := "file any report with Board field office nearest accident or incident", quote := "shall file any report with the field" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s830_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s830.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s830.2», "", none⟩, rules := [{ kind := .definition, who := "Aircraft accident", what := "occurrence associated with aircraft operation causing death, serious injury, or substantial damage", refs := [⟨UsLaw.Cfr.T49.«s830.2», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s830.2», "2", some 1⟩], quote := "means an occurrence associated with the operation" },
        { kind := .definition, who := "Civil aircraft", what := "any aircraft other than a public aircraft", quote := "means any aircraft other than a public" },
        { kind := .definition, who := "Fatal injury", what := "injury which results in death within 30 days of accident", quote := "means any injury which results in death" },
        { kind := .definition, who := "Incident", what := "occurrence other than accident associated with aircraft operation affecting flight safety", quote := "means an occurrence other than an accident" },
        { kind := .definition, who := "Operator", what := "person who causes or authorizes the operation of an aircraft", quote := "means any person who causes or authorizes" },
        { kind := .definition, who := "Public aircraft", what := "aircraft used only for US Government or leased/operated by qualifying government", quote := "means an aircraft used only for the" },
        { kind := .definition, who := "Serious injury", what := "injury requiring hospitalization over 48 hours, fracture, severe damage, or burns", quote := "means any injury which:" },
        { kind := .definition, who := "Substantial damage", what := "damage or failure adversely affecting structural strength, performance, or flight characteristics", quote := "means damage or failure which adversely affects" },
        { kind := .definition, who := "Unmanned aircraft accident", what := "public or civil UAS occurrence between flight activation and mission deactivation", refs := [⟨UsLaw.Cfr.T49.«s830.2», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s830.2», "2", some 1⟩], quote := "means an occurrence associated with the operation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.2», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s830_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s830.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s830.5», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "notify nearest NTSB office immediately by most expeditious means available", when := "qualifying accident or serious incident occurs", refs := [⟨UsLaw.Cfr.T49.«s830.5», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s830.5», "b", some 23⟩], quote := "shall immediately, and by the most expeditious" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Flight control system malfunction or failure", what := "serious incident requiring immediate notification to NTSB", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "Flight control system malfunction or failure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "required flight crewmember inability to perform duties", what := "serious incident requiring immediate notification to NTSB", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "Inability of any required flight crewmember" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "internal turbine engine component failure with uncontained debris", what := "serious incident requiring immediate notification to NTSB", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "Failure of any internal turbine engine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.5», "a/4", some 4⟩, rules := [{ kind := .effect, who := "in-flight fire", what := "serious incident requiring immediate notification to NTSB", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "In-flight fire" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.5», "a/5", some 5⟩, rules := [{ kind := .effect, who := "aircraft collision in flight", what := "serious incident requiring immediate notification to NTSB", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "Aircraft collision in flight" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.5», "a/6", some 6⟩, rules := [{ kind := .effect, who := "non-aircraft property damage exceeding $25,000", what := "serious incident requiring immediate notification to NTSB", amt := "$25,000", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "Damage to property, other than the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.5», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.5», "a/7/i", some 8⟩, rules := [{ kind := .effect, who := "large multiengine aircraft electrical system in-flight failure requiring emergency bus", what := "serious incident requiring immediate notification to NTSB", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "In-flight failure of electrical systems which requires" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.5», "a/7/ii", some 9⟩, rules := [{ kind := .effect, who := "large multiengine aircraft hydraulic system in-flight failure with sole reliance", what := "serious incident requiring immediate notification to NTSB", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "In-flight failure of hydraulic systems that results" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.5», "a/7/iii", some 10⟩, rules := [{ kind := .effect, who := "large multiengine aircraft sustained power loss of two or more engines", what := "serious incident requiring immediate notification to NTSB", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "Sustained loss of the power or thrust" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.5», "a/7/iv", some 11⟩, rules := [{ kind := .effect, who := "large multiengine aircraft evacuation utilizing emergency egress system", what := "serious incident requiring immediate notification to NTSB", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "An evacuation of an aircraft in which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.5», "a/8", some 12⟩, rules := [{ kind := .effect, who := "propeller blade release excluding release solely from ground contact", what := "serious incident requiring immediate notification to NTSB", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "Release of all or a portion of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.5», "a/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.5», "a/9/i", some 14⟩, rules := [{ kind := .effect, who := "complete loss of over 50 percent of EFIS cockpit displays", what := "serious incident requiring immediate notification to NTSB", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "Electronic Flight Instrument System (EFIS) displays" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.5», "a/9/ii", some 15⟩, rules := [{ kind := .effect, who := "complete loss of over 50 percent of EICAS cockpit displays", what := "serious incident requiring immediate notification to NTSB", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "Engine Indication and Crew Alerting System (EICAS)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.5», "a/9/iii", some 16⟩, rules := [{ kind := .effect, who := "complete loss of over 50 percent of ECAM cockpit displays", what := "serious incident requiring immediate notification to NTSB", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "Electronic Centralized Aircraft Monitor (ECAM) displays" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.5», "a/9/iv", some 17⟩, rules := [{ kind := .effect, who := "complete loss of over 50 percent of qualifying cockpit displays", what := "serious incident requiring immediate notification to NTSB", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "Other displays of this type, which generally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.5», "a/10", some 18⟩, rules := [{ kind := .effect, who := "ACAS resolution advisories necessary to avert collision under IFR", what := "serious incident requiring immediate notification to NTSB", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "Airborne Collision and Avoidance System (ACAS) resolution" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.5», "a/11", some 19⟩, rules := [{ kind := .effect, who := "helicopter tail or main rotor blade damage requiring major repair", what := "serious incident requiring immediate notification to NTSB", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "Damage to helicopter tail or main rotor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.5», "a/12", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.5», "a/12/i", some 21⟩, rules := [{ kind := .effect, who := "air carrier land airport taxiway, wrong runway, or off-runway landing/departure", what := "serious incident requiring immediate notification to NTSB", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "Lands or departs on a taxiway, incorrect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.5», "a/12/ii", some 22⟩, rules := [{ kind := .effect, who := "air carrier land airport runway incursion requiring immediate corrective action", what := "serious incident requiring immediate notification to NTSB", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "Experiences a runway incursion that requires the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.5», "b", some 23⟩, rules := [{ kind := .effect, who := "overdue aircraft believed to have been involved in an accident", what := "condition requiring immediate notification to NTSB", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "An aircraft is overdue and is believed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s830_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s830.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s830.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "notifier", what := "include type, nationality, and registration marks of aircraft", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "Type, nationality, and registration marks of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "notifier", what := "include name of owner and operator of aircraft", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "Name of owner, and operator of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "notifier", what := "include name of pilot-in-command", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "Name of the pilot-in-command" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.6», "d", some 3⟩, rules := [{ kind := .procedure, who := "notifier", what := "include date and time of accident", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "Date and time of the accident" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.6», "e", some 4⟩, rules := [{ kind := .procedure, who := "notifier", what := "include last point of departure and point of intended landing", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "Last point of departure and point of intended" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.6», "f", some 5⟩, rules := [{ kind := .procedure, who := "notifier", what := "include position of aircraft with reference to easily defined geographical point", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "Position of the aircraft with reference to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.6», "g", some 6⟩, rules := [{ kind := .procedure, who := "notifier", what := "include number of persons aboard, killed, and seriously injured", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "Number of persons aboard, number killed, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.6», "h", some 7⟩, rules := [{ kind := .procedure, who := "notifier", what := "include nature of accident, weather, and known extent of damage", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "Nature of the accident, the weather and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s830.6», "h/i", some 8⟩, rules := [{ kind := .procedure, who := "notifier", what := "include description of explosives, radioactive materials, or dangerous articles carried", refs := [⟨UsLaw.Cfr.T49.«s830.5», "", none⟩], quote := "A description of any explosives, radioactive materials" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s831_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to all statutory NTSB investigations", exc := ["marine casualties under Subpart E, or specified otherwise"], quote := "apply to all NTSB investigations conducted under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.1», "b", some 1⟩, rules := [{ kind := .effect, who := "accident", what := "includes accidents, collisions, crashes, derailments, explosions, incidents, mishaps, ruptures, or similar", quote := "Use of the term “accident” throughout this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.1», "c", some 2⟩, rules := [{ kind := .definition, who := "IIC", what := "the NTSB investigator-in-charge", quote := "term “IIC” means the NTSB investigator-in-charge" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s831_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.10», "a", some 0⟩, rules := [{ kind := .power, who := "NTSB", what := "obtain copy of State or local autopsy report on deceased person", quote := "authorized to obtain, with or without reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.10», "b", some 1⟩, rules := [{ kind := .power, who := "NTSB", what := "order autopsy or other postmortem tests related to accident investigation", quote := "may order an autopsy or other postmortem" },
        { kind := .power, who := "IIC", what := "direct performance of autopsy or other postmortem test if necessary", quote := "may direct that an autopsy or other" },
        { kind := .duty, who := "NTSB", what := "observe local laws protecting religious beliefs regarding autopsies", exc := ["inconsistent with needs of investigation"], quote := "Provisions of local law protecting religious beliefs" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s831_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.11», "a/1", some 1⟩, rules := [{ kind := .power, who := "IIC", what := "designate entities to serve as parties in an investigation", quote := "IIC may designate one or more" },
        { kind := .definition, who := "Party status", what := "limited to entities involved with suitable qualified technical personnel", quote := "Party status is limited to" },
        { kind := .prohibition, who := "party organizations", what := "propose representatives with direct involvement in accident under investigation", scope := "to the extent practicable", quote := "may not be a person who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.11», "a/2", some 2⟩, rules := [{ kind := .right, who := "FAA", what := "participate in an NTSB investigation as a party", quote := "Except for the FAA, no entity" },
        { kind := .prohibition, who := "non-FAA entities", what := "claim right to participate in NTSB investigation as party", exc := ["entity is the FAA"], quote := "no entity has a right to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Participants in an investigation", what := "follow all directions and instructions from NTSB representatives", quote := "must follow all directions and instructions" },
        { kind := .power, who := "NTSB", what := "revoke or suspend party status", cond := ["party noncompliant, withholds information, or acts prejudicially"], quote := "Party status may be revoked or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.11», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "party representative", what := "occupy legal position or represent claimants or insurers", refs := [⟨UsLaw.Cfr.T49.«s845.6», "", none⟩], quote := "no party representative may occupy a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.11», "b/2", some 7⟩, rules := [{ kind := .penalty, who := "noncompliant party representative", what := "subject to sanctions, including loss of party status", quote := "may result in sanctions, including loss" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.11», "c/1", some 9⟩, rules := [{ kind := .permission, who := "NTSB", what := "disclose names of party and representative in public docket", quote := "may be disclosed in documents the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.11», "c/2", some 10⟩, rules := [{ kind := .permission, who := "NTSB", what := "share proprietary or confidential information with other parties", quote := "NTSB may share information considered proprietary" },
        { kind := .duty, who := "NTSB", what := "preserve confidentiality of shared information to greatest extent possible", quote := "will preserve the confidentiality of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.11», "c/3", some 11⟩, rules := [{ kind := .duty, who := "NTSB", what := "de-identify source of voluntarily submitted safety information when sharing", refs := [⟨UsLaw.Cfr.T49.«s831.6», "d", some 3⟩], quote := "will de-identify the source of such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.11», "d", some 12⟩, rules := [{ kind := .duty, who := "non-Federal party representatives", what := "sign Statement of Party Representatives upon acceptance of party status", exc := ["representative of another Federal agency"], quote := "all party representatives must sign the" },
        { kind := .penalty, who := "non-Federal party representatives", what := "sanctions including loss of party status for failure to timely sign", quote := "Failure to timely sign the statement" },
        { kind := .duty, who := "NTSB", what := "provide notice of responsibilities and limitations to other Federal agency representatives", quote := "will be provided notice of and" },
        { kind := .duty, who := "other Federal agency representatives", what := "comply with responsibilities and limitations set forth in agreement", quote := "must comply with the responsibilities and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.11», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.11», "e/1/i", some 15⟩, rules := [{ kind := .duty, who := "reviewing party", what := "inform IIC of nature of internal review", quote := "Inform the IIC of the nature" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.11», "e/1/ii", some 16⟩, rules := [{ kind := .duty, who := "reviewing party", what := "provide IIC with findings from internal review", quote := "Provide the IIC with the findings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.11», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.11», "e/2/i", some 18⟩, rules := [{ kind := .duty, who := "submitting party", what := "inform IIC that review contains privileged information", cond := ["findings contain privileged information"], quote := "submitting party must inform the IIC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.11», "e/2/ii", some 19⟩, rules := [{ kind := .duty, who := "submitting party", what := "identify privileged content at time of submission to IIC", cond := ["findings contain privileged information"], quote := "submitting party must identify the privileged" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.11», "e/2/iii", some 20⟩, rules := [{ kind := .duty, who := "NTSB", what := "review information for relevancy and determine if public disclosure necessary", cond := ["informed that privileged information is being submitted"], quote := "NTSB must, if informed that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.11», "e/3", some 21⟩, rules := [{ kind := .power, who := "NTSB", what := "use protections described in section 831.6 to protect findings", refs := [⟨UsLaw.Cfr.T49.«s831.6», "", none⟩], quote := "NTSB may use the protections described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.11», "e/4", some 22⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s831_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "access wreckage, records, mail, or cargo without IIC authorization", quote := "Only persons authorized by the NTSB" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.12», "b", some 1⟩, rules := [{ kind := .duty, who := "NTSB", what := "release wreckage, records, mail, and cargo when no further need", quote := "will be released when the NTSB" },
        { kind := .duty, who := "recipients of released wreckage", what := "sign acknowledgement of release provided by NTSB", quote := "Recipients of released wreckage must sign" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.13», "a", some 0⟩, rules := [{ kind := .other, who := "§", what := "section applies to specified accident information, investigation records, and status", quote := "This section applies to:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.13», "b", some 4⟩, rules := [{ kind := .duty, who := "participating person or organization", what := "promptly provide all described investigative information to NTSB", exc := ["NTSB authorizes party to retain information"], refs := [⟨UsLaw.Cfr.T49.«s831.13», "a", some 0⟩], quote := "must be promptly provided to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.13», "c", some 5⟩, rules := [{ kind := .prohibition, who := "parties", what := "release information obtained during investigation prior to NTSB public release", exc := ["release is consistent with specified criteria"], quote := "Parties are prohibited from releasing information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.13», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.13», "c/1/i", some 7⟩, rules := [{ kind := .other, who := "information released at scene", what := "limited to factual information concerning accident released with IIC", quote := "limited to factual information concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.13», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "Board Member present at scene", what := "act as official spokesperson for NTSB releasing information at scene", quote := "Will be made by the Board" },
        { kind := .permission, who := "IIC or OSRC representatives", what := "release information to media, family members, and elected officials", quote := "may release information to media representatives" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.13», "c/2", some 9⟩, rules := [{ kind := .effect, who := "NTSB scene release", what := "does not authorize any party to comment publicly during investigation", refs := [⟨UsLaw.Cfr.T49.«s831.13», "a/1", some 1⟩], quote := "does not authorize any party to" },
        { kind := .prohibition, who := "party", what := "disseminate factual information except as provided in this section", quote := "Any dissemination of factual information by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.13», "c/3", some 10⟩, rules := [{ kind := .permission, who := "party", what := "disseminate investigation information internally to individuals with need to know", quote := "party may disseminate information related to" },
        { kind := .duty, who := "party", what := "inform IIC of planned safety improvement timely before implementation", cond := ["internal release results in planned safety improvement"], quote := "party must inform the IIC of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.13», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "party", what := "release factual information without prior approval by IIC", refs := [⟨UsLaw.Cfr.T49.«s831.13», "c/3", some 10⟩], quote := "must be approved by the IIC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.13», "c/4/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.13», "c/4/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.13», "c/4/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.13», "d", some 15⟩, rules := [{ kind := .prohibition, who := "any person", what := "release recordings or transcripts from certain recorders contrary to statutory limits", refs := [⟨UsLaw.Usc.T49.«s1114», "c", some 11⟩, ⟨UsLaw.Usc.T49.«s1114», "d", some 17⟩], quote := "may be made only in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s831_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.14», "a", some 0⟩, rules := [{ kind := .permission, who := "designated party", what := "submit written proposed findings, probable cause, and safety recommendations", refs := [⟨UsLaw.Cfr.T49.«s831.11», "", none⟩], quote := "may submit to the NTSB written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.14», "b", some 1⟩, rules := [{ kind := .duty, who := "IIC", what := "inform parties when submissions are due", quote := "IIC will inform parties when submissions" },
        { kind := .duty, who := "submitting party", what := "ensure all written submissions are received by IIC by due date", quote := "All written submissions must be received" },
        { kind := .duty, who := "IIC", what := "set due date prior to Federal Register publication date", cond := ["there is a Board meeting"], quote := "due date will be set prior" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.15», "", none⟩, rules := [{ kind := .power, who := "NTSB", what := "assess civil penalty pursuant to 49 U.S.C. 1155(a)", exc := ["armed forces member or DOD employee performing official duties"], amt := "max $2,111", refs := [⟨UsLaw.Usc.T49.«s1132», "", none⟩, ⟨UsLaw.Usc.T49.«s1134», "b", some 3⟩, ⟨UsLaw.Usc.T49.«s1134», "f/1", some 12⟩, ⟨UsLaw.Usc.T49.«s1136», "g", some 25⟩, ⟨UsLaw.Usc.T49.«s1155», "a", some 0⟩], quote := "NTSB may assess a civil penalty" }] }],
    worded := [none] }

noncomputable def c_s831_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.2», "a", some 0⟩, rules := [{ kind := .duty, who := "NTSB", what := "investigate aviation accidents described in subpart B", quote := "Aviation accidents as described in subpart B" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.2», "b", some 1⟩, rules := [{ kind := .duty, who := "NTSB", what := "investigate highway accidents described in subpart C", quote := "Highway accidents as described in subpart C" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.2», "c", some 2⟩, rules := [{ kind := .duty, who := "NTSB", what := "investigate railroad, pipeline, and hazardous materials accidents described in subpart D", quote := "Railroad, pipeline, and hazardous materials accidents as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.2», "d", some 3⟩, rules := [{ kind := .duty, who := "NTSB", what := "investigate catastrophic, recurring, or statutory intent transportation accidents", quote := "Any accident that occurs in connection with" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s831_20 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.20», "a/1", some 1⟩, rules := [{ kind := .power, who := "NTSB", what := "investigate civil aircraft accidents in US or international waters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.20», "a/2", some 2⟩, rules := [{ kind := .power, who := "NTSB", what := "investigate public aircraft accidents except armed forces or intelligence aircraft", refs := [⟨UsLaw.Usc.T49.«s40102», "a/41", some 76⟩], quote := "Each accident involving a public aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.20», "a/3", some 3⟩, rules := [{ kind := .power, who := "NTSB", what := "investigate military aircraft accidents involving civil or certain public aircraft", cond := ["with participation of appropriate military authorities"], refs := [⟨UsLaw.Cfr.T49.«s831.20», "a/2", some 2⟩], quote := "With the participation of appropriate military" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.20», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.20», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.20», "b", some 6⟩, rules := [{ kind := .power, who := "credentialed NTSB employee", what := "examine or test involved aircraft, engine, propeller, appliance, or property", refs := [⟨UsLaw.Cfr.T49.«s831.9», "", none⟩], quote := "authorized to examine or test any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s831_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.21», "a", some 0⟩, rules := [{ kind := .duty, who := "NTSB", what := "provide for FAA Administrator participation in aircraft accident investigation", when := "participation necessary to carry out Administrator powers", refs := [⟨UsLaw.Usc.T49.«s1132», "c", some 6⟩], quote := "NTSB will provide for the participation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.21», "b", some 1⟩, rules := [{ kind := .other, who := "§", what := "statute provides for appropriate participation by other US entities", refs := [⟨UsLaw.Usc.T49.«s1131», "a/2", some 17⟩], quote := "provides for the appropriate participation by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.21», "c/1", some 3⟩, rules := [{ kind := .effect, who := "FAA and other Federal agency parties", what := "have same rights, privileges, and limitations as other parties", quote := "accorded the same rights and privileges" },
        { kind := .duty, who := "FAA and other Federal agency parties", what := "timely share with NTSB information developed under investigative authority", quote := "duty to timely share with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.21», "c/2", some 4⟩, rules := [{ kind := .permission, who := "FAA or other Federal agency", what := "obtain information directly from party to accident under NTSB investigation", quote := "may obtain information directly from a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.21», "c/3", some 5⟩, rules := [{ kind := .duty, who := "other Federal agency", what := "timely share information obtained with NTSB", quote := "Information obtained by another Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.21», "c/4", some 6⟩, rules := [{ kind := .duty, who := "other Federal agency", what := "coordinate investigative activities to not interfere with NTSB investigation", quote := "must be coordinated to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.21», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "NTSB and Federal agencies", what := "consider NTSB aviation accident investigation a joint investigation", quote := "Under no circumstances may an NTSB" },
        { kind := .power, who := "NTSB", what := "decide what information to include in public docket", quote := "Decisions about what information to include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.21», "c/6", some 8⟩, rules := [{ kind := .right, who := "NTSB", what := "determine probable cause of an accident exclusively", quote := "determining the probable cause of an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.21», "d", some 9⟩, rules := [{ kind := .power, who := "designated FAA employee", what := "exercise same authority as NTSB investigator when conducting activities", cond := ["designated to act by NTSB IIC"], quote := "has the same authority as an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.21», "e", some 10⟩, rules := [{ kind := .other, who := "§", what := "section does not inhibit FAA fulfilling statutory requirements or collecting data", refs := [⟨UsLaw.Cfr.T49.«s831.5», "", none⟩], quote := "Nothing in this section may be" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s831_22 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.22», "a/1", some 1⟩, rules := [{ kind := .other, who := "§", what := "Annex 13 contains standards for international civil aviation investigations", quote := "Annex 13 to the Convention on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.22», "a/2", some 2⟩, rules := [{ kind := .other, who := "§", what := "state of occurrence is responsible for investigation under Annex 13", quote := "state of occurrence of an accident" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.22», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.22», "b/1", some 4⟩, rules := [{ kind := .duty, who := "NTSB", what := "fulfill US obligations under Annex 13 in coordination with State", quote := "agency that fulfills the obligations of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.22», "b/2", some 5⟩, rules := [{ kind := .duty, who := "NTSB", what := "participate as accredited representative when accident involves qualifying civil aircraft", quote := "Participates in the investigation as the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.22», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.22», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.22», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.22», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.22», "c", some 10⟩, rules := [{ kind := .power, who := "NTSB", what := "appoint one or more technical advisers under NTSB direction", when := "designated accredited representative in international investigation", quote := "NTSB may elect to receive assistance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.22», "c/1", some 11⟩, rules := [{ kind := .duty, who := "technical advisers", what := "work at direction and supervision of NTSB accredited representative", quote := "Work at the direction and under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.22», "c/2", some 12⟩, rules := [{ kind := .duty, who := "technical advisers", what := "comply with section 831.13 provisions", refs := [⟨UsLaw.Cfr.T49.«s831.13», "", none⟩], quote := "subject to the provisions of § 831.13" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.22», "d", some 13⟩, rules := [{ kind := .duty, who := "NTSB", what := "participate in investigation pursuant to US-foreign agreement", cond := ["foreign state non-signatory or aircraft non-civil"], quote := "NTSB will participate in the investigation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.22», "e", some 14⟩, rules := [{ kind := .effect, who := "NTSB", what := "disclosure of foreign investigation records is limited by statute and regulation", refs := [⟨UsLaw.Usc.T49.«s1114», "f", some 33⟩, ⟨UsLaw.Cfr.T49.«s831.6», "", none⟩], quote := "disclosure of records of a foreign" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s831_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.3», "", none⟩, rules := [{ kind := .power, who := "Directors of specified NTSB Offices", what := "order an investigation into any transportation accident", refs := [⟨UsLaw.Cfr.T49.«s831.2», "", none⟩], quote := "may order an investigation into any transportation" }] }],
    worded := [none] }

noncomputable def c_s831_30 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.30», "a", some 0⟩, rules := [{ kind := .duty, who := "NTSB", what := "investigate selected highway accidents in cooperation with state or local authorities", quote := "responsible for the investigation of selected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.30», "b", some 1⟩, rules := [{ kind := .power, who := "credentialed NTSB employee", what := "examine or test any vehicle, equipment, or contents involved", refs := [⟨UsLaw.Cfr.T49.«s831.9», "", none⟩], quote := "authorized to examine or test any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.30», "b/1", some 2⟩, rules := [{ kind := .duty, who := "credentialed NTSB employee", what := "conduct examination without interfering with transportation services", scope := "to the extent practicable", quote := "not interfere with or obstruct the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.30», "b/2", some 3⟩, rules := [{ kind := .duty, who := "credentialed NTSB employee", what := "conduct examination preserving evidence in cooperation with owner or operator", quote := "manner that preserves evidence relating to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.30», "c", some 4⟩, rules := [{ kind := .duty, who := "Federal, state, or local agency", what := "provide results of its highway accident investigation to NTSB", cond := ["investigating same accident NTSB is investigating"], quote := "shall provide the results of its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s831_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.4», "a", some 0⟩, rules := [{ kind := .duty, who := "NTSB", what := "conduct investigations to determine facts, circumstances, and probable causes", quote := "conducts investigations, or has them conducted, to" },
        { kind := .duty, who := "NTSB", what := "report on facts and circumstances of investigated accidents", quote := "is required to report on the facts" },
        { kind := .procedure, who := "NTSB", what := "monitor, assess facts, and notify anticipated affected persons of response", quote := "begins an investigation by monitoring the situation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.4», "b", some 1⟩, rules := [{ kind := .effect, who := "investigation products", what := "may include reports, briefs, factual records, and safety recommendations", quote := "An investigation may result in a report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.4», "c", some 2⟩, rules := [{ kind := .effect, who := "NTSB investigations", what := "are fact-finding proceedings exempt from APA, determining no rights or blame", quote := "are fact-finding proceedings with no adverse parties" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s831_40 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NTSB", what := "investigate qualifying railroad accidents, collisions, derailments, and releases", quote := "responsible for the investigation of railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NTSB", what := "investigate qualifying pipeline accidents, explosions, incidents, and ruptures", exc := ["pipelines only carry water or sewage"], quote := "responsible for the investigation of pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.40», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NTSB", what := "evaluate adequacy of hazardous materials safeguards, procedures, and Federal performance", quote := "responsible for evaluating the adequacy of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.40», "b", some 4⟩, rules := [{ kind := .power, who := "credentialed NTSB employee", what := "examine or test rolling stock, track, or pipeline components", refs := [⟨UsLaw.Cfr.T49.«s831.9», "", none⟩], quote := "authorized to examine or test any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.40», "b/1", some 5⟩, rules := [{ kind := .duty, who := "credentialed NTSB employee", what := "conduct examination without interfering with transportation services", scope := "to the extent practicable", quote := "not interfere with or obstruct the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.40», "b/2", some 6⟩, rules := [{ kind := .duty, who := "credentialed NTSB employee", what := "conduct examination preserving evidence consistent with investigation needs", quote := "manner that preserves evidence relating to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s831_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "NTSB investigation", what := "has priority over any investigation conducted by another Federal agency", exc := ["suspected criminal actions under 49 U.S.C. 1131(a)(2)(B) and (C)"], quote := "has priority over any investigation conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NTSB", what := "provide for appropriate participation by other Federal agencies", quote := "will provide for appropriate participation by other" },
        { kind := .prohibition, who := "other Federal agencies", what := "participate in the NTSB's probable cause determination", quote := "may not participate in the NTSB's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.5», "a/3", some 3⟩, rules := [{ kind := .right, who := "NTSB", what := "first right to access wreckage, information, resources, and interview witnesses", quote := "has first right to access wreckage, information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.5», "a/4", some 4⟩, rules := [{ kind := .power, who := "NTSB", what := "exclusive authority to decide timing and manner of testing evidence", refs := [⟨UsLaw.Cfr.T49.«s831.9», "c", some 11⟩], quote := "has exclusive authority to decide when and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "NTSB and other Federal agencies", what := "exchange information obtained or developed about accident in timely manner", quote := "will exchange information obtained or developed about" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.5», "a/6", some 6⟩, rules := [{ kind := .effect, who := "NTSB", what := "recognizes incident command systems and does not act as first responder", quote := "recognizes the role of incident command systems" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.5», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "NTSB IIC or designee", what := "participate in incident command system to coordinate investigative needs", quote := "will participate in the incident command system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.5», "a/6/ii", some 8⟩, rules := [{ kind := .permission, who := "NTSB", what := "collect information and evidence reasonably without interfering with operations", quote := "may collect information and evidence from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.5», "b/1", some 10⟩, rules := [{ kind := .effect, who := "Federal agency authority", what := "is not limited to investigate accidents or obtain information under law", quote := "Nothing in this section limits the authority" },
        { kind := .prohibition, who := "other Federal agencies", what := "participate in NTSB probable cause determination", quote := "will not participate in the NTSB's probable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.5», "b/2", some 11⟩, rules := [{ kind := .prohibition, who := "state and local agencies", what := "participate in NTSB probable cause determination", quote := "These agencies will not participate in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.5», "b/3", some 12⟩, rules := [{ kind := .permission, who := "NTSB", what := "request accident investigation results from Federal agency for safety improvements", exc := ["highway investigations described in § 831.30"], refs := [⟨UsLaw.Cfr.T49.«s831.30», "", none⟩], quote := "may request that a Federal agency provide" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s831_50 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.50», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart regulations", what := "apply when NTSB leads marine or major marine casualty investigation", quote := "regulations in this subpart apply when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.50», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subpart regulations", what := "apply if NTSB leads investigative activity upon USCG assistance request", quote := "NTSB is leading an associated investigative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.50», "b/2", some 3⟩, rules := [{ kind := .effect, who := "subpart regulations", what := "apply if NTSB collects, tests, or analyzes additional evidence", cond := ["upon coordination with USCG"], quote := "NTSB elects to collect, test" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s831_51 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.51», "", none⟩, rules := [{ kind := .definition, who := "IIC", what := "NTSB investigator-in-charge", quote := "IIC means the NTSB investigator-in-charge" },
        { kind := .definition, who := "Investigative activity", what := "activity performed by or under NTSB direction during USCG-led casualty investigation", quote := "Investigative activity means an activity performed" },
        { kind := .definition, who := "Major marine casualty", what := "definition in joint regulations at 49 CFR 850.5(e) and 46 CFR 4.40-5(d)", refs := [⟨UsLaw.Cfr.T49.«s850.5», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s4.40-5», "d", some 3⟩], quote := "Major marine casualty is defined in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.51», "1", some 0⟩, rules := [{ kind := .definition, who := "Marine casualty", what := "any casualty, accident or event described in 46 CFR 4.03-1", refs := [⟨UsLaw.Cfr.T46.«s4.03-1», "", none⟩], quote := "Any casualty, accident or event described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.51», "2", some 1⟩, rules := [{ kind := .definition, who := "Marine casualty", what := "occurrence resulting in vessel abandonment", quote := "occurrence that results in an abandonment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.51», "3", some 2⟩, rules := [{ kind := .definition, who := "Marine casualty", what := "other marine occurrence determined to require investigation by NTSB or USCG", quote := "Other marine occurrences that the NTSB" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s831_52 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.52», "a", some 0⟩, rules := [{ kind := .power, who := "NTSB", what := "conduct investigation of major marine casualty or marine casualty", quote := "may conduct an investigation of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.52», "b", some 1⟩, rules := [{ kind := .other, who := "§", what := "part not construed to conflict with joint regulations in part 850", refs := [⟨UsLaw.Usc.T49.«s1131», "a/1/E", some 12⟩], quote := "Nothing in this part may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.52», "c", some 2⟩, rules := [{ kind := .power, who := "NTSB", what := "perform separate activities in USCG-led investigation", quote := "NTSB may perform separate activities in" },
        { kind := .duty, who := "NTSB and USCG", what := "coordinate to avoid duplicating work or hindering investigation progress", quote := "NTSB and USCG will coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.52», "d", some 3⟩, rules := [{ kind := .duty, who := "NTSB", what := "investigate other accidents including certain marine, boating, and hazardous materials", refs := [⟨UsLaw.Usc.T49.«s1131», "a/1/F", some 13⟩], quote := "NTSB is responsible for the investigation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s831_53 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.53», "", none⟩, rules := [{ kind := .power, who := "Director, Office of Marine Safety", what := "order investigation into major marine casualty or marine casualty", refs := [⟨UsLaw.Cfr.T49.«s831.52», "", none⟩], quote := "may order an investigation into any" }] }],
    worded := [none] }

noncomputable def c_s831_54 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.54», "a", some 0⟩, rules := [{ kind := .purpose, who := "NTSB", what := "determine facts, circumstances, probable causes, and issue recommendations for casualties", quote := "conducts investigations, or has them conducted" },
        { kind := .duty, who := "NTSB", what := "report on facts and circumstances of investigated marine casualties", quote := "required to report on the facts" },
        { kind := .procedure, who := "NTSB", what := "assess casualty situations and notify anticipated affected persons of response", quote := "begins an investigation by monitoring casualty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.54», "b", some 1⟩, rules := [{ kind := .other, who := "§", what := "investigation may result in report, brief, records, recommendations, or information", quote := "investigation may result in a report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.54», "c", some 2⟩, rules := [{ kind := .effect, who := "NTSB investigations", what := "are fact-finding non-adjudicatory proceedings not subject to APA", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "proceedings are not subject to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s831_55 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NTSB", what := "conduct marine investigations pursuant to statute and part 850", refs := [⟨UsLaw.Usc.T49.«s1131», "a/1/E", some 12⟩, ⟨UsLaw.Usc.T49.«s1131», "a/1/F", some 13⟩], quote := "conducts marine casualty and major marine" },
        { kind := .duty, who := "NTSB and USCG", what := "work together to collect evidence related to marine casualties", quote := "NTSB and USCG work together" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NTSB and USCG", what := "coordinate to avoid duplicative efforts to maximum extent practicable", quote := "coordinate to avoid duplicative efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.55», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NTSB", what := "independently analyze evidence and determine probable cause of casualties", quote := "independently analyzes the evidence and determines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.55», "b/1", some 5⟩, rules := [{ kind := .right, who := "NTSB", what := "prioritize its investigation over investigation by another Federal agency", exc := ["suspected criminal actions under 49 U.S.C. 1131(a)(2)(B) and (C)"], refs := [⟨UsLaw.Usc.T49.«s1131», "a/2/B", some 19⟩, ⟨UsLaw.Usc.T49.«s1131», "a/2/C", some 20⟩], quote := "has priority over any investigation conducted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.55», "b/2", some 6⟩, rules := [{ kind := .duty, who := "NTSB", what := "provide for appropriate participation by other Federal agencies", quote := "will provide for appropriate participation by" },
        { kind := .prohibition, who := "other Federal agencies", what := "participate in NTSB probable cause determination", quote := "agencies may not participate in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.55», "b/3", some 7⟩, rules := [{ kind := .right, who := "NTSB", what := "first right to access evidence, resources, and interview pertinent witnesses", quote := "has first right to access wreckage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.55», "b/4", some 8⟩, rules := [{ kind := .duty, who := "NTSB and other Federal agencies", what := "exchange investigative information in a timely manner", quote := "will exchange information obtained or developed" },
        { kind := .permission, who := "NTSB", what := "share factual information with other agencies", quote := "Nothing in this section prohibits the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.55», "c", some 9⟩, rules := [{ kind := .power, who := "NTSB", what := "determine exclusively when and how evidence testing and examination occur", refs := [⟨UsLaw.Cfr.T49.«s831.59», "c", some 10⟩], quote := "exclusive authority to determine when and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.55», "d", some 10⟩, rules := [{ kind := .power, who := "NTSB", what := "take possession of records, wreckage, or information necessary for investigation", quote := "may take possession of records, wreckage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.55», "e/1", some 12⟩, rules := [{ kind := .other, who := "§", what := "section does not impair other Federal agency authority to investigate", quote := "Nothing in this section impairs the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.55», "f/1", some 14⟩, rules := [{ kind := .other, who := "NTSB", what := "does not assume role of first responder agency", quote := "does not assume the role of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.55», "f/2", some 15⟩, rules := [{ kind := .duty, who := "NTSB IIC or designee", what := "participate in incident command system to coordinate preservation and collection", quote := "will participate in the incident command" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.55», "f/3", some 16⟩, rules := [{ kind := .duty, who := "NTSB IIC or designee", what := "coordinate with Coast Guard Investigation Officer regarding investigative needs", quote := "will coordinate with the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.55», "f/4", some 17⟩, rules := [{ kind := .permission, who := "NTSB", what := "collect information and evidence without interfering with incident command operations", quote := "NTSB may collect information and evidence" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s831_56 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.56», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 831.56", what := "applies to information NTSB receives subject to specified disclosure acts", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.56», "b", some 1⟩, rules := [{ kind := .power, who := "NTSB", what := "may disclose confidential commercial information", cond := ["disclosure supports key finding, safety recommendation, or probable cause"], refs := [⟨UsLaw.Usc.T49.«s1114», "b", some 3⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.56», "c", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "must identify trade secret or confidential commercial information on each page", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" },
        { kind := .duty, who := "NTSB", what := "must provide submitter opportunity to comment on contemplated disclosure", refs := [⟨UsLaw.Usc.T49.«s1114», "b", some 3⟩], quote := "" },
        { kind := .duty, who := "NTSB", what := "must provide at least 10 days notice before disclosing information", when := "deciding to disclose pursuant to 49 U.S.C. 1114(b) or 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T49.«s1114», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.56», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "NTSB", what := "must not disclose voluntarily submitted safety-related information", cond := ["not related to investigation authority", "disclosure might inhibit voluntary provision"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.56», "d/2", some 5⟩, rules := [{ kind := .duty, who := "NTSB", what := "must review voluntarily provided safety information for confidential content", quote := "" },
        { kind := .duty, who := "NTSB", what := "must de-identify or anonymize referenced confidential content", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.56», "e", some 6⟩, rules := [{ kind := .permission, who := "any person", what := "may make written objection to public disclosure of other information", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" },
        { kind := .power, who := "Board", what := "may order information withheld from public disclosure", cond := ["exempt under FOIA", "release not in public interest"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s831_57 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.57», "a", some 0⟩, rules := [{ kind := .right, who := "interviewed person", what := "is entitled to be accompanied by no more than one representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.57», "a/1", some 1⟩, rules := [{ kind := .permission, who := "representative", what := "may be an attorney", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.57», "a/2", some 2⟩, rules := [{ kind := .permission, who := "representative", what := "may provide support and counsel to witness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.57», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "representative", what := "must not supplement witness testimony", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.57», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "representative", what := "must not advocate for interests of witness other affiliations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.57», "b", some 5⟩, rules := [{ kind := .power, who := "investigator", what := "may take necessary action to ensure representative compliance and prevent disruption", refs := [⟨UsLaw.Cfr.T49.«s831.57», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s831_58 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.58», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.58», "a/1", some 1⟩, rules := [{ kind := .power, who := "IIC", what := "may organize, conduct, control, and manage field phase of investigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.58», "a/2", some 2⟩, rules := [{ kind := .power, who := "IIC", what := "may coordinate resources and direct all persons in on-site investigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.58», "a/3", some 3⟩, rules := [{ kind := .power, who := "IIC", what := "may work with other Federal agencies participating in investigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.58», "a/4", some 4⟩, rules := [{ kind := .power, who := "IIC", what := "may work with USCG to prevent duplicative work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.58», "a/5", some 5⟩, rules := [{ kind := .power, who := "IIC", what := "may continue management responsibilities through all phases including report adoption", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s831_59 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.59», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.59», "a/1", some 1⟩, rules := [{ kind := .power, who := "NTSB investigator", what := "may conduct hearings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.59», "a/2", some 2⟩, rules := [{ kind := .power, who := "NTSB investigator", what := "may administer oaths", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.59», "a/3", some 3⟩, rules := [{ kind := .power, who := "NTSB investigator", what := "may require production of evidence and witnesses by subpoena or otherwise", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.59», "a/4", some 4⟩, rules := [{ kind := .power, who := "NTSB investigator", what := "may enter casualty property or wreckage location and conduct complete investigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.59», "a/5", some 5⟩, rules := [{ kind := .power, who := "NTSB investigator", what := "may inspect, photograph, or copy records, information, and correspondence", refs := [⟨UsLaw.Cfr.T49.«s831.59», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.59», "a/6", some 6⟩, rules := [{ kind := .power, who := "NTSB investigator", what := "may question any person having relevant knowledge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.59», "b", some 7⟩, rules := [{ kind := .power, who := "NTSB", what := "may issue enforceable subpoena to obtain testimony or evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.59», "b/1", some 8⟩, rules := [{ kind := .power, who := "NTSB", what := "subpoena authority includes access to medical records and specimens", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.59», "b/2", some 9⟩, rules := [{ kind := .effect, who := "NTSB", what := "is a public health authority under HIPAA regulations", refs := [⟨UsLaw.Cfr.T45.«s164.501», "", none⟩], quote := "" },
        { kind := .power, who := "NTSB", what := "may issue subpoena to gain access to protected health information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.59», "c", some 10⟩, rules := [{ kind := .power, who := "NTSB", what := "has exclusive authority to decide evidence testing, data extraction, and examination", refs := [⟨UsLaw.Usc.T49.«s1134», "d", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s831_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.6», "a", some 0⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply to NTSB information subject to Trade Secrets Act or FOIA", quote := "applies to information the NTSB receives from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.6», "b", some 1⟩, rules := [{ kind := .power, who := "NTSB", what := "disclose confidential commercial information when necessary for findings, recommendations, or cause", quote := "authorized by 49 U.S.C. 1114(b) to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "submitter", what := "identify trade secret or confidential commercial information on each page", quote := "must be so identified by the submitter" },
        { kind := .duty, who := "NTSB", what := "provide submitter opportunity to comment and 10 days advance notice", when := "contemplating disclosure under 49 U.S.C. 1114(b) or FOIA", quote := "will provide at least 10 days'" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.6», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "NTSB", what := "disclose voluntarily submitted safety information unrelated to authority", cond := ["disclosure might inhibit voluntary provision of information"], quote := "will not disclose safety-related information voluntarily" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.6», "d/2", some 5⟩, rules := [{ kind := .duty, who := "NTSB", what := "review voluntary safety submissions and de-identify confidential content in products", quote := "will review voluntarily provided safety information for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.6», "e", some 6⟩, rules := [{ kind := .right, who := "person", what := "make written objection to public disclosure of other information", quote := "may make written objection to the public" },
        { kind := .power, who := "NTSB", what := "withhold information from public disclosure under FOIA exemption", cond := ["release is not in public interest"], quote := "may order such information withheld from public" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s831_60 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.60», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.60», "a", some 0⟩, rules := [{ kind := .power, who := "NTSB", what := "may obtain copy of state or local autopsy report", when := "person dies resulting from marine casualty in NTSB jurisdiction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.60», "b", some 1⟩, rules := [{ kind := .power, who := "NTSB", what := "may order autopsy or postmortem tests of any person", when := "related to investigation of marine casualty", quote := "" },
        { kind := .power, who := "IIC", what := "may direct that autopsy or other test be performed", cond := ["necessary for investigation"], quote := "" },
        { kind := .duty, who := "NTSB", what := "must observe local religious belief laws regarding autopsies to extent consistent", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s831_61 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.61», "a/1", some 1⟩, rules := [{ kind := .power, who := "IIC", what := "may designate one or more entities as parties in investigation", quote := "" },
        { kind := .duty, who := "NTSB", what := "must provide USCG opportunity to participate in investigations and activities", quote := "" },
        { kind := .effect, who := "party status", what := "is limited to qualifying involved entities able to provide qualified personnel", quote := "" },
        { kind := .prohibition, who := "party organizations", what := "must not propose representative who had direct involvement in casualty", exc := ["practicable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.61», "a/2", some 2⟩, rules := [{ kind := .right, who := "USCG", what := "has exclusive right among entities to participate as party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.61», "a/3", some 3⟩, rules := [{ kind := .duty, who := "participants", what := "must respond to direction from NTSB representatives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.61», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.61», "a/4/i", some 5⟩, rules := [{ kind := .prohibition, who := "party representative", what := "must not occupy a legal position", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.61», "a/4/ii", some 6⟩, rules := [{ kind := .prohibition, who := "party representative", what := "must not represent claimants or insurers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.61», "a/5", some 7⟩, rules := [{ kind := .power, who := "NTSB", what := "may revoke or suspend party status or impose sanctions", refs := [⟨UsLaw.Cfr.T49.«s831.61», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s831.61», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.61», "b/1", some 9⟩, rules := [{ kind := .permission, who := "NTSB", what := "may disclose name of party or representative in public docket", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.61», "b/2", some 10⟩, rules := [{ kind := .permission, who := "NTSB", what := "may share confidential information with other parties while preserving confidentiality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.61», "b/3", some 11⟩, rules := [{ kind := .duty, who := "NTSB", what := "must de-identify source of voluntarily submitted safety information when sharing", refs := [⟨UsLaw.Cfr.T49.«s831.6», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.61», "c", some 12⟩, rules := [{ kind := .duty, who := "party representatives", what := "must sign Statement of Party Representatives upon acceptance of party status", exc := ["representative of a Federal agency"], quote := "" },
        { kind := .duty, who := "Federal agency representatives", what := "must comply with responsibilities and limitations in agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.61», "d/1", some 14⟩, rules := [{ kind := .duty, who := "party conducting internal review", what := "must timely inform IIC of review nature and provide review findings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.61», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.61», "d/2/i", some 16⟩, rules := [{ kind := .duty, who := "submitting party", what := "must inform IIC that review contains privileged information", cond := ["review findings contain privileged information"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.61», "d/2/ii", some 17⟩, rules := [{ kind := .duty, who := "submitting party", what := "must identify privileged content at time of submission to IIC", cond := ["review findings contain privileged information"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.61», "d/2/iii", some 18⟩, rules := [{ kind := .duty, who := "NTSB", what := "must review information for relevancy and determine if needed or excluded", when := "informed privileged information is being submitted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.61», "d/3", some 19⟩, rules := [{ kind := .power, who := "NTSB", what := "may protect certain findings from public disclosure", refs := [⟨UsLaw.Cfr.T49.«s831.56», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.61», "d/4", some 20⟩, rules := [{ kind := .other, who := "§ 831.61(d)(4)", what := "cross references other Federal agency investigations to § 831.55", refs := [⟨UsLaw.Cfr.T49.«s831.55», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s831_62 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.62», "a", some 0⟩, rules := [{ kind := .permission, who := "authorized persons", what := "may access wreckage, records, mail, or cargo", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.62», "b", some 1⟩, rules := [{ kind := .duty, who := "NTSB", what := "must release wreckage, records, mail, and cargo when no longer needed", quote := "" },
        { kind := .duty, who := "NTSB", what := "must inform USCG prior to release of wreckage or evidence", quote := "" },
        { kind := .duty, who := "recipients of released wreckage", what := "must sign acknowledgement of release provided by NTSB", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_63 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.63», "a/1", some 1⟩, rules := [{ kind := .effect, who := "§ 831.63", what := "applies to information related to a marine casualty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.63», "a/2", some 2⟩, rules := [{ kind := .effect, who := "§ 831.63", what := "applies to information collected or compiled by NTSB during investigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.63», "a/3", some 3⟩, rules := [{ kind := .effect, who := "§ 831.63", what := "applies to information regarding investigation status or activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.63», "b", some 4⟩, rules := [{ kind := .duty, who := "participants", what := "must provide to NTSB all investigative information described in paragraph (a)", exc := ["NTSB authorizes party to retain information"], refs := [⟨UsLaw.Cfr.T49.«s831.63», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.63», "c", some 5⟩, rules := [{ kind := .prohibition, who := "parties", what := "must not release investigation information prior to NTSB public release", exc := ["release is consistent with specified criteria"], refs := [⟨UsLaw.Cfr.T49.«s831.63», "c/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s831.63», "c/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s831.63», "c/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s831.63», "c/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.63», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.63», "c/1/i", some 7⟩, rules := [{ kind := .effect, who := "on-scene released information", what := "is limited to factual developments released in coordination with IIC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.63», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "NTSB spokesperson", what := "must release on-scene information through designated officials", quote := "" },
        { kind := .duty, who := "NTSB", what := "must inform USCG of planned releases before release occurs", exc := ["impracticable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.63», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "party", what := "must not publicly comment on on-scene information released by NTSB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.63», "c/3", some 10⟩, rules := [{ kind := .permission, who := "party", what := "may disseminate investigation information internally to individuals with need to know", cond := ["purpose is addressing safety issue"], quote := "" },
        { kind := .duty, who := "party", what := "must inform IIC of planned safety improvement timely before implementation", when := "internal release results in planned safety improvement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.63», "c/4", some 11⟩, rules := [{ kind := .duty, who := "party", what := "must obtain approval from IIC prior to any other factual release", refs := [⟨UsLaw.Cfr.T49.«s831.63», "c/4/i", some 12⟩, ⟨UsLaw.Cfr.T49.«s831.63», "c/4/ii", some 13⟩, ⟨UsLaw.Cfr.T49.«s831.63», "c/4/iii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.63», "c/4/i", some 12⟩, rules := [{ kind := .effect, who := "IIC approval requirement", what := "applies to intra-party dissemination not for safety issues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.63», "c/4/ii", some 13⟩, rules := [{ kind := .effect, who := "IIC approval requirement", what := "applies to investigation update documents for employees or customers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.63», "c/4/iii", some 14⟩, rules := [{ kind := .effect, who := "IIC approval requirement", what := "applies to information released to non-party organizations or persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.63», "d", some 15⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not release recorder recordings or transcripts except under statutory limitations", refs := [⟨UsLaw.Usc.T49.«s1114», "c", some 11⟩, ⟨UsLaw.Usc.T49.«s1114», "d", some 17⟩, ⟨UsLaw.Usc.T49.«s1154», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s831_64 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.64», "a", some 0⟩, rules := [{ kind := .permission, who := "designated party", what := "may submit written proposed findings, probable cause, and safety recommendations", refs := [⟨UsLaw.Cfr.T49.«s831.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.64», "b", some 1⟩, rules := [{ kind := .duty, who := "IIC", what := "must inform parties when submissions are due", quote := "" },
        { kind := .duty, who := "submitters", what := "must ensure all written submissions are received by due date", quote := "" },
        { kind := .duty, who := "IIC", what := "must set due date prior to Federal Register publication date", cond := ["there is a Board meeting"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.7», "a", some 0⟩, rules := [{ kind := .right, who := "interviewed person", what := "be accompanied during interview by at most one representative of choice", refs := [⟨UsLaw.Cfr.T49.«s831.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s831.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s831.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s831.7», "a/4", some 4⟩], quote := "has the right to be accompanied during" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.7», "a/1", some 1⟩, rules := [{ kind := .permission, who := "representative", what := "be an attorney", quote := "May be an attorney" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.7», "a/2", some 2⟩, rules := [{ kind := .permission, who := "representative", what := "provide support and counsel to witness", quote := "May provide support and counsel to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.7», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "representative", what := "supplement witness's testimony", quote := "May not supplement the witness's testimony" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.7», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "representative", what := "advocate for interests of witness's other affiliations", quote := "May not advocate for the interests of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.7», "b", some 5⟩, rules := [{ kind := .power, who := "interviewing investigator", what := "take necessary action including removing representative to prevent disruption", refs := [⟨UsLaw.Cfr.T49.«s831.7», "a", some 0⟩], quote := "may take any necessary action (including removal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s831_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.8», "a", some 0⟩, rules := [{ kind := .power, who := "IIC", what := "organize, conduct, control, and manage field phase of investigation", quote := "Organize, conduct, control, and manage the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.8», "b", some 1⟩, rules := [{ kind := .power, who := "IIC", what := "coordinate resources and supervise persons in on-site investigation", quote := "Coordinate all resources and supervise all persons" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.8», "c", some 2⟩, rules := [{ kind := .power, who := "IIC", what := "continue management responsibilities through all phases including report adoption", quote := "Continue his or her organizational and management" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s831_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s831.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s831.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.9», "a/1", some 1⟩, rules := [{ kind := .power, who := "NTSB investigator", what := "conduct hearings", quote := "Conduct hearings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.9», "a/2", some 2⟩, rules := [{ kind := .power, who := "NTSB investigator", what := "administer oaths", quote := "Administer oaths" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.9», "a/3", some 3⟩, rules := [{ kind := .power, who := "NTSB investigator", what := "require production of evidence and witnesses by subpoena or otherwise", quote := "Require, by subpoena or otherwise, the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.9», "a/4", some 4⟩, rules := [{ kind := .power, who := "NTSB investigator", what := "enter accident or wreckage property and take investigation actions", quote := "Enter any property where an accident subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.9», "a/5", some 5⟩, rules := [{ kind := .power, who := "NTSB investigator", what := "inspect, photograph, or copy records, medical records, and correspondence", refs := [⟨UsLaw.Cfr.T49.«s831.9», "b/2", some 10⟩], quote := "Inspect, photograph, or copy any records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.9», "a/6", some 6⟩, rules := [{ kind := .power, who := "NTSB investigator", what := "take possession of wreckage, records, or other information", quote := "Take possession of wreckage, records or other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.9», "a/7", some 7⟩, rules := [{ kind := .power, who := "NTSB investigator", what := "question any person having knowledge relevant to accident", quote := "Question any person having knowledge relevant to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.9», "b", some 8⟩, rules := [{ kind := .power, who := "NTSB", what := "issue enforceable subpoena for testimony or evidence related to accident", quote := "may issue a subpoena, enforceable in Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.9», "b/1", some 9⟩, rules := [{ kind := .effect, who := "NTSB subpoena authority", what := "includes access to medical records and specimens", refs := [⟨UsLaw.Cfr.T49.«s831.9», "b", some 8⟩], quote := "authority to issue subpoenas includes access to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.9», "b/2", some 10⟩, rules := [{ kind := .effect, who := "NTSB", what := "is public health authority entitled to protected health info under HIPAA", quote := "is a “public health authority” to which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s831.9», "c", some 11⟩, rules := [{ kind := .power, who := "NTSB", what := "exclusive authority to decide testing, examination of evidence, and data extraction", quote := "has exclusive authority to decide timing, manner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s835_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s835.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s835.1», "", none⟩, rules := [{ kind := .purpose, who := "Part 835", what := "prescribes policies and procedures regarding NTSB employee testimony in litigation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s835_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s835.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s835.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "prefers deposition testimony and awaiting factual accident report", quote := "the Board prefers that testimony" },
        { kind := .duty, who := "Board employee", what := "immediately notify General Counsel of intent to seek testimony", when := "intent communicated to employee", quote := "he shall immediately notify the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s835.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board employee", what := "not testify in any matter absent advance approval", refs := [⟨UsLaw.Cfr.T49.«s835.10», "b", some 1⟩], quote := "Board employees are prohibited from" },
        { kind := .procedure, who := "person issuing subpoena", what := "should serve subpoena on General Counsel rather than employee", quote := "it should be served on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s835.10», "c", some 2⟩, rules := [{ kind := .procedure, who := "Board employee", what := "limit authorized testimony to factual matters", cond := ["permission to testify is granted"], refs := [⟨UsLaw.Cfr.T49.«s835.3», "", none⟩], quote := "Only factual testimony is authorized" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s835_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s835.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s835.11», "", none⟩, rules := [{ kind := .duty, who := "individual requesting testimony", what := "obtain desired documents under applicable rules", quote := "responsibility of the individual requesting" },
        { kind := .prohibition, who := "witness or deponent", what := "not supply documents or provide copying services at depositions", quote := "Documents will not be supplied" }] }],
    worded := [none] }

noncomputable def c_s835_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s835.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s835.2», "", none⟩, rules := [{ kind := .definition, who := "Accident", what := "includes incident", quote := "" },
        { kind := .definition, who := "Board accident report", what := "report containing Board determinations and probable cause issued as narrative or brief", refs := [⟨UsLaw.Usc.T49.«s1154», "b", some 23⟩], quote := "" },
        { kind := .prohibition, who := "any person", what := "must not admit as evidence or use Board accident report in damages suit", refs := [⟨UsLaw.Usc.T49.«s1154», "b", some 23⟩], quote := "" },
        { kind := .definition, who := "Factual accident report", what := "report containing results of investigator investigation of accident", quote := "" },
        { kind := .effect, who := "group chairman factual reports", what := "are factual accident reports in major investigations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s835_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s835.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s835.3», "a", some 0⟩, rules := [{ kind := .other, who := "§ 835.3(a)", what := "recites statutory preclusion of Board accident reports in litigation", refs := [⟨UsLaw.Usc.T49.«s1154», "b", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s835.3», "b", some 1⟩, rules := [{ kind := .permission, who := "Board employees", what := "may testify only as to factual information obtained during investigation", refs := [⟨UsLaw.Cfr.T49.«s835.1», "", none⟩, ⟨UsLaw.Cfr.T49.«s835.3», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Board employees", what := "must decline to testify regarding matters beyond scope of investigation", quote := "" },
        { kind := .prohibition, who := "Board employees", what := "must not give expert or opinion testimony", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s835.3», "c", some 2⟩, rules := [{ kind := .permission, who := "Board employees", what := "may testify about firsthand information not reasonably available elsewhere", quote := "" },
        { kind := .prohibition, who := "current Board employees", what := "must not testify regarding other employees reports or analytical Board documents", refs := [⟨UsLaw.Cfr.T49.«s835.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s835.3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not admit or use briefs of accidents in evidence or depositions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s835.3», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Board employees", what := "must not testify to factual accident report conclusions or prohibited material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s835.3», "f", some 5⟩, rules := [{ kind := .prohibition, who := "employee", what := "must not testify in any matter absent advance approval by General Counsel", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s835_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s835.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s835.4», "a", some 0⟩, rules := [{ kind := .permission, who := "Board employees", what := "may use, refer to, and cite factual accident reports they prepared", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s835.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board employee", what := "must not use Board accident report for any purpose during testimony", refs := [⟨UsLaw.Usc.T49.«s1154», "b", some 23⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s835_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s835.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s835.5», "a", some 0⟩, rules := [{ kind := .permission, who := "Board", what := "may make testimony of Board employees available through depositions or written interrogatories", scope := "civil actions or suits for damages", quote := "" },
        { kind := .prohibition, who := "Board employees", what := "must not appear and testify in court in civil damages actions", scope := "civil actions or suits for damages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s835.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board employee deposition", what := "normally taken at assigned Board office at time avoiding substantial duty interference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s835.5», "c", some 2⟩, rules := [{ kind := .permission, who := "Board employees", what := "are authorized to testify only once regarding any accident investigation", quote := "" },
        { kind := .duty, who := "requesting counsel", what := "must ascertain and advise all parties to multiple lawsuits of granted deposition", when := "more than one civil lawsuit arises from accident", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s835.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "must provide original transcript to deponent for signature and correction", quote := "" },
        { kind := .duty, who := "requesting party", what := "must furnish copy of transcript and videotape to General Counsel at headquarters", amt := "requesting party expense", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s835_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s835.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s835.6», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "must address written request for testimony to General Counsel with required details", quote := "" },
        { kind := .power, who := "General Counsel", what := "may approve or deny request for testimony consistent with part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s835.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "General Counsel", what := "must not approve testimony until factual accident report is in public docket", exc := ["report not issued but fact-finding complete", "completed group factual report"], scope := "civil litigation", quote := "" },
        { kind := .prohibition, who := "General Counsel", what := "must not approve deposition prior to scheduled or contemplated public hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s835.6», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "must attach reasonable conditions to approval to ensure compliance with part", refs := [⟨UsLaw.Cfr.T49.«s835.1», "", none⟩, ⟨UsLaw.Cfr.T49.«s835.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s835.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s835.6», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not serve subpoena upon Board employee regarding civil deposition", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s835_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s835.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s835.7», "", none⟩, rules := [{ kind := .exemption, who := "former Board employee testimony", what := "does not require Board approval and is not limited to depositions", quote := "" },
        { kind := .effect, who := "former Board employee testimony", what := "remains constrained by limitations of § 835.3 and § 835.4", refs := [⟨UsLaw.Cfr.T49.«s835.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s835.4», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s835_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s835.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s835.8», "", none⟩, rules := [{ kind := .prohibition, who := "current Board employee", what := "not give testimony regarding accident or prior expert testimony", exc := ["approved by General Counsel"], refs := [⟨UsLaw.Cfr.T49.«s835.1», "", none⟩, ⟨UsLaw.Cfr.T49.«s835.3», "", none⟩], quote := "Any testimony regarding any accident" },
        { kind := .power, who := "General Counsel", what := "approve testimony subject to necessary conditions", cond := ["testimony will not violate cited sections"], refs := [⟨UsLaw.Cfr.T49.«s835.1», "", none⟩, ⟨UsLaw.Cfr.T49.«s835.3», "", none⟩], quote := "Approval shall only be given" }] }],
    worded := [none] }

noncomputable def c_s835_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s835.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s835.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "General Counsel", what := "not approve deposition request until subpoena is withdrawn", cond := ["employee received civil litigation subpoena"], quote := "a request for his deposition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s835.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Board employee", what := "immediately notify General Counsel and provide requested information", when := "upon receipt of a subpoena", quote := "the employee shall immediately notify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s835.9», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "determine course of action and advise employee", quote := "General Counsel shall determine the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s837_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s837.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s837.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NTSB", what := "sets procedures for requesting material in non-party proceedings", quote := "This part sets forth procedures" },
        { kind := .definition, who := "Material", what := "any type of physical or documentary evidence", quote := "“Material,” as used in this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s837.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s837.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "NTSB", what := "conserve time of employees for official business", quote := "Conserve the time of employees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s837.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "NTSB", what := "minimize involving NTSB in unrelated controversial issues", quote := "Minimize the possibility of involving" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s837.1», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "NTSB", what := "maintain impartiality of Board among private litigants", quote := "Maintain the impartiality of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s837.1», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "NTSB", what := "avoid spending United States time and money privately", quote := "Avoid spending the time and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s837.1», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "NTSB", what := "protect confidential information and deliberative processes", quote := "protect confidential, sensitive information, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s837_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s837.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s837.2», "", none⟩, rules := [{ kind := .effect, who := "part 837", what := "applies to requests to produce official material", quote := "This part applies to requests" },
        { kind := .prohibition, who := "employee", what := "not produce documents accompanying testimony without compliance and approval", quote := "Document production shall not accompany" }] }],
    worded := [none] }

noncomputable def c_s837_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s837.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s837.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit demands for public docket or database material in writing", quote := "Demands for material contained in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s837.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "requester", what := "not issue subpoena to obtain paragraph materials", quote := "No subpoena shall be issued" },
        { kind := .procedure, who := "requester", what := "withdraw any issued subpoena prior to information release", quote := "any subpoena issued shall be" },
        { kind := .effect, who := "NTSB", what := "may require payment of reproduction fees in advance", quote := "Payment of reproduction fees may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s837_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s837.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s837.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee or former employee", what := "not produce NTSB files or official material", exc := ["prior written approval of General Counsel"], refs := [⟨UsLaw.Cfr.T49.«s837.3», "", none⟩], quote := "no employee or former employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s837.4», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "submit demands for material to General Counsel at headquarters", quote := "All demands for material shall" },
        { kind := .duty, who := "employee", what := "immediately forward received demand to General Counsel", quote := "he shall forward it immediately" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s837.4», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "include affidavit of relevance and certification of unavailability", refs := [⟨UsLaw.Cfr.T49.«s837.3», "", none⟩], quote := "Each demand must contain an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s837.4», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "employee", what := "not comply with demand absent General Counsel approval", quote := "employee is not authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s837.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "General Counsel", what := "advise requester of approval or denial of demand", quote := "General Counsel shall advise the" },
        { kind := .power, who := "General Counsel", what := "attach conditions to approval or permit exceptions", quote := "may attach whatever conditions to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s840_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s840.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s840.1», "", none⟩, rules := [{ kind := .purpose, who := "Safety Board", what := "contains accident notification requirements and evidence authority", quote := "This part contains the Safety" }] }],
    worded := [none] }

noncomputable def c_s840_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s840.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s840.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s840.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Railroad", what := "any system of surface transportation of persons over rails", quote := "Railroad means any system of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s840.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Accident", what := "collision, derailment, explosion, or fatality or evacuation event", quote := "Accident means any collision, derailment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s840.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Joint operations", what := "rail operations conducted on jointly used track or train operation", quote := "Joint operations means rail operations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s840.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Fatality", what := "death of person at accident or within 24 hours", quote := "Fatality means the death of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s840_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s840.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s840.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s840.3», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of a railroad", what := "notify Board via National Response Center within 2 hours", when := "accident results in specified casualties or evacuations", amt := "2 hours", refs := [⟨UsLaw.Cfr.T49.«s840.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s840.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s840.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s840.3», "a/4", some 4⟩], quote := "No later than 2 hours" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s840.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s840.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s840.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s840.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s840.3», "b", some 5⟩, rules := [{ kind := .duty, who := "operator of a railroad", what := "notify Board via National Response Center within 4 hours", when := "qualifying damage without paragraph (a) circumstances", amt := "4 hours", refs := [⟨UsLaw.Cfr.T49.«s840.3», "b/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s840.3», "b/2", some 7⟩], quote := "No later than 4 hours" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s840.3», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s840.3», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s840.3», "c", some 8⟩, rules := [{ kind := .duty, who := "railroad controlling track", what := "report accidents involving joint operations", quote := "Accidents involving joint operations must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s840.3», "d", some 9⟩, rules := [{ kind := .effect, who := "operator of a railroad", what := "remote area notification time starts upon non-site employee notice", refs := [⟨UsLaw.Cfr.T49.«s840.3», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s840.3», "b", some 5⟩], quote := "time limits set forth in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s840_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s840.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s840.4», "", none⟩, rules := [{ kind := .duty, who := "operator of a railroad", what := "include listed information in accident notification", refs := [⟨UsLaw.Cfr.T49.«s840.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s840.4», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s840.4», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s840.4», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s840.4», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s840.4», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s840.4», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s840.4», "g", some 8⟩, ⟨UsLaw.Cfr.T49.«s840.4», "h", some 9⟩], quote := "notice required by § 840.3" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s840.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s840.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s840.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s840.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s840.4», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s840.4», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s840.4», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s840.4», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s840.4», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s840.4», "h", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s840_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s840.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s840.5», "a", some 0⟩, rules := [{ kind := .power, who := "employee of Safety Board", what := "enter accident property and examine or test evidence", when := "upon presenting appropriate credentials", quote := "authorized to enter any property" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s840.5», "b", some 1⟩, rules := [{ kind := .duty, who := "employee of Safety Board", what := "conduct examination to avoid unnecessary obstruction and preserve evidence", quote := "Any examination or testing shall" },
        { kind := .power, who := "employee of Safety Board", what := "inspect relevant records, files, processes, and facilities", when := "at reasonable times", quote := "employee may inspect, at reasonable" },
        { kind := .duty, who := "employee of Safety Board", what := "commence and complete inspection promptly and provide results", quote := "Each inspection shall be commenced" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s821_33, c_s821_35, c_s821_37, c_s821_38, c_s821_39, c_s821_40, c_s821_42, c_s821_43, c_s821_47, c_s821_48, c_s821_49, c_s821_5, c_s821_50, c_s821_52, c_s821_53, c_s821_54, c_s821_55, c_s821_56, c_s821_57, c_s821_6, c_s821_60, c_s821_61, c_s821_62, c_s821_63, c_s821_64, c_s821_7, c_s821_8, c_s821_9, c_s825_1, c_s825_10, c_s825_15, c_s825_20, c_s825_25, c_s825_30, c_s825_35, c_s825_40, c_s825_5, c_s826_1, c_s826_2, c_s826_21, c_s826_22, c_s826_23, c_s826_24, c_s826_3, c_s826_31, c_s826_32, c_s826_33, c_s826_34, c_s826_35, c_s826_36, c_s826_37, c_s826_38, c_s826_39, c_s826_4, c_s826_40, c_s826_5, c_s826_6, c_s826_7, c_s826_8, c_s830_1, c_s830_10, c_s830_15, c_s830_2, c_s830_5, c_s830_6, c_s831_1, c_s831_10, c_s831_11, c_s831_12, c_s831_13, c_s831_14, c_s831_15, c_s831_2, c_s831_20, c_s831_21, c_s831_22, c_s831_3, c_s831_30, c_s831_4, c_s831_40, c_s831_5, c_s831_50, c_s831_51, c_s831_52, c_s831_53, c_s831_54, c_s831_55, c_s831_56, c_s831_57, c_s831_58, c_s831_59, c_s831_6, c_s831_60, c_s831_61, c_s831_62, c_s831_63, c_s831_64, c_s831_7, c_s831_8, c_s831_9, c_s835_1, c_s835_10, c_s835_11, c_s835_2, c_s835_3, c_s835_4, c_s835_5, c_s835_6, c_s835_7, c_s835_8, c_s835_9, c_s837_1, c_s837_2, c_s837_3, c_s837_4, c_s840_1, c_s840_2, c_s840_3, c_s840_4, c_s840_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s821_33, c_s821_35, c_s821_37, c_s821_38, c_s821_39, c_s821_40, c_s821_42, c_s821_43, c_s821_47, c_s821_48, c_s821_49, c_s821_5, c_s821_50, c_s821_52, c_s821_53, c_s821_54, c_s821_55, c_s821_56, c_s821_57, c_s821_6, c_s821_60, c_s821_61, c_s821_62, c_s821_63, c_s821_64, c_s821_7, c_s821_8, c_s821_9, c_s825_1, c_s825_10, c_s825_15, c_s825_20, c_s825_25, c_s825_30, c_s825_35, c_s825_40, c_s825_5, c_s826_1, c_s826_2, c_s826_21, c_s826_22, c_s826_23, c_s826_24, c_s826_3, c_s826_31, c_s826_32, c_s826_33, c_s826_34, c_s826_35, c_s826_36, c_s826_37, c_s826_38, c_s826_39, c_s826_4, c_s826_40, c_s826_5, c_s826_6, c_s826_7, c_s826_8, c_s830_1, c_s830_10, c_s830_15, c_s830_2, c_s830_5, c_s830_6, c_s831_1, c_s831_10, c_s831_11, c_s831_12, c_s831_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s831_14, c_s831_15, c_s831_2, c_s831_20, c_s831_21, c_s831_22, c_s831_3, c_s831_30, c_s831_4, c_s831_40, c_s831_5, c_s831_50, c_s831_51, c_s831_52, c_s831_53, c_s831_54, c_s831_55, c_s831_56, c_s831_57, c_s831_58, c_s831_59, c_s831_6, c_s831_60, c_s831_61, c_s831_62, c_s831_63, c_s831_64, c_s831_7, c_s831_8, c_s831_9, c_s835_1, c_s835_10, c_s835_11, c_s835_2, c_s835_3, c_s835_4, c_s835_5, c_s835_6, c_s835_7, c_s835_8, c_s835_9, c_s837_1, c_s837_2, c_s837_3, c_s837_4, c_s840_1, c_s840_2, c_s840_3, c_s840_4, c_s840_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N56
