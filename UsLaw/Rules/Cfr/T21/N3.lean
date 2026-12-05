import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S0
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T21.S10
import UsLaw.Cfr.T21.S16
import UsLaw.Cfr.T21.S25
import UsLaw.Cfr.T21.S26
import UsLaw.Cfr.T21.S3
import UsLaw.Cfr.T21.S4
import UsLaw.Cfr.T45.S0
import UsLaw.Cfr.T45.S3
import UsLaw.Cfr.T5.S11
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T21.N3
open UsLaw

noncomputable def c_s12_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.60», "", none⟩, rules := [{ kind := .definition, who := "presiding officer", what := "Commissioner, designated office member, or qualified administrative law judge", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "presiding officer in a hearing will" }] }],
    worded := [none] }

noncomputable def c_s12_62 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.62», "", none⟩, rules := [{ kind := .effect, who := "presiding officer functions", what := "begin upon designation and end upon filing of initial decision", quote := "functions of the presiding officer begin" }] }],
    worded := [none] }

noncomputable def c_s12_70 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.70», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "specify and change date, time, and place of hearings and conferences", quote := "Specify and change the date, time" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.70», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "establish procedures for developing evidentiary facts and rule on testimony", refs := [⟨UsLaw.Cfr.T21.«s12.92», "b", some 6⟩, ⟨UsLaw.Cfr.T21.«s12.87», "b", some 1⟩], quote := "Establish the procedures for use in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.70», "c", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "prepare statements of areas of factual disagreement", quote := "Prepare statements of the areas of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.70», "d", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "hold conferences to settle, simplify, or determine issues", quote := "Hold conferences to settle, simplify, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.70», "e", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.70», "f", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "control course of hearing and conduct of participants", quote := "Control the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.70», "g", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "examine witnesses and strike nonresponsive testimony", quote := "Examine witnesses and strike their testimony" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.70», "h", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule on, admit, exclude, or limit evidence", quote := "Rule on, admit, exclude, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.70», "i", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "set time for filing pleadings", quote := "Set the time for filing pleadings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.70», "j", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule on motions and other procedural matters", quote := "Rule on motions and other procedural" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.70», "k", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule on motions for summary decision", refs := [⟨UsLaw.Cfr.T21.«s12.93», "", none⟩], quote := "Rule on motions for summary decision" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.70», "l", some 11⟩, rules := [{ kind := .power, who := "presiding officer", what := "conduct hearing in stages", quote := "Conduct the hearing in stages if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.70», "m", some 12⟩, rules := [{ kind := .power, who := "presiding officer", what := "waive, suspend, or modify subpart rules under specified conditions", refs := [⟨UsLaw.Cfr.T21.«s10.19», "", none⟩], quote := "Waive, suspend, or modify any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.70», "n", some 13⟩, rules := [{ kind := .power, who := "presiding officer", what := "strike participation, exclude persons, or take reasonable disciplinary action", refs := [⟨UsLaw.Cfr.T21.«s12.45», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s12.90», "", none⟩], quote := "Strike the participation of any person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.70», "o", some 14⟩, rules := [{ kind := .power, who := "presiding officer", what := "take any action for fair, expeditious, and orderly hearing conduct", quote := "Take any action for the fair" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s12_75 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.75», "a", some 0⟩, rules := [{ kind := .right, who := "participant", what := "request presiding officer to disqualify and withdraw from proceeding", refs := [⟨UsLaw.Cfr.T21.«s12.97», "b", some 1⟩], quote := "may request the presiding officer to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.75», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "withdraw from proceeding if aware of disqualification grounds", quote := "aware of grounds for disqualification shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_78 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.78», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "assign powers and duties to another presiding officer", cond := ["presiding officer is unable to act"], quote := "will assign the powers and duties" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.78», "b", some 1⟩, rules := [{ kind := .procedure, who := "participant", what := "make any motion based on substitution within 10 days", when := "within 10 days", quote := "based on the substitution must be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_80 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.80», "a", some 0⟩, rules := [{ kind := .procedure, who := "person filing submission", what := "file submissions with Dockets Management Staff under specified copy rules", refs := [⟨UsLaw.Cfr.T21.«s10.20», "", none⟩], quote := "are to be filed with Dockets" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.80», "b", some 1⟩, rules := [{ kind := .duty, who := "person making submission", what := "serve copies on other participants", refs := [⟨UsLaw.Cfr.T21.«s12.80», "d", some 3⟩], quote := "shall serve copies of it on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.80», "c", some 2⟩, rules := [{ kind := .procedure, who := "person serving submission", what := "accomplish service by mail or personal delivery", quote := "Service is accomplished by mailing a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.80», "d", some 3⟩, rules := [{ kind := .duty, who := "person making submission", what := "accompany submission with certificate of service or non-service statement", quote := "accompanied by a certificate of service" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.80», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "hold written submission or administrative record in confidence", exc := ["provided in § 12.105"], refs := [⟨UsLaw.Cfr.T21.«s12.105», "", none⟩], quote := "No written submission or other portion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12_82 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.82», "a", some 0⟩, rules := [{ kind := .right, who := "participant", what := "submit petition to participate in forma pauperis to Commissioner", quote := "may submit to the Commissioner a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.82», "b", some 1⟩, rules := [{ kind := .procedure, who := "participant", what := "format petition under § 10.30 and demonstrate indigency or public interest", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s12.82», "c", some 2⟩], quote := "in the form specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.82», "c", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "grant or deny petition to participate in forma pauperis", quote := "Commissioner may grant or deny the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12_83 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.83», "", none⟩, rules := [{ kind := .right, who := "person", what := "request advisory opinion from Commissioner before or during hearing", refs := [⟨UsLaw.Cfr.T21.«s10.85», "", none⟩], quote := "request the Commissioner for an advisory" }] }],
    worded := [none] }

noncomputable def c_s12_85 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.85», "a", some 0⟩, rules := [{ kind := .duty, who := "center director", what := "submit specified materials to Dockets Management Staff", when := "before notice of hearing is published", refs := [⟨UsLaw.Cfr.T21.«s12.35», "", none⟩, ⟨UsLaw.Cfr.T21.«s12.85», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s12.85», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s12.85», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s12.85», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s12.85», "a/5", some 5⟩], quote := "director of the center responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.85», "a/1", some 1⟩, rules := [{ kind := .other, who := "center director", what := "submit relevant portions of administrative record", quote := "The relevant portions of the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.85», "a/2", some 2⟩, rules := [{ kind := .other, who := "center director", what := "submit all factual documents relating to hearing issues", quote := "All documents in the director's files" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.85», "a/3", some 3⟩, rules := [{ kind := .other, who := "center director", what := "submit all other relied upon documentary data and information", quote := "All other documentary data and information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.85», "a/4", some 4⟩, rules := [{ kind := .other, who := "center director", what := "submit narrative position statement and supporting evidence description", quote := "A narrative position statement on the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.85», "a/5", some 5⟩, rules := [{ kind := .other, who := "center director", what := "submit signed compliance statement", quote := "A signed statement that, to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.85», "b", some 6⟩, rules := [{ kind := .duty, who := "participant", what := "submit specified data, information, and record objections", when := "within 60 days of notice publication", refs := [⟨UsLaw.Cfr.T21.«s12.85», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s12.85», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s12.85», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s12.85», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s12.85», "a/5", some 5⟩], quote := "each participant shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.85», "c", some 7⟩, rules := [{ kind := .permission, who := "participant", what := "supplement required submissions with approval of presiding officer", refs := [⟨UsLaw.Cfr.T21.«s12.85», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s12.85», "b", some 6⟩], quote := "may be supplemented later in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.85», "d", some 8⟩, rules := [{ kind := .effect, who := "participant", what := "failure to comply waives further hearing or hearing right", quote := "constitutes a waiver of the right" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.85», "e", some 9⟩, rules := [{ kind := .permission, who := "participants", what := "reference submissions, exchange lists, or request reduced copies", quote := "Participants may reference each other's submissions." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.85», "f", some 10⟩, rules := [{ kind := .duty, who := "presiding officer", what := "rule on questions relating to section", quote := "presiding officer will rule on questions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s12_87 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.87», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "fair determination of facts promptly settling controversial matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.87», "b", some 1⟩, rules := [{ kind := .procedure, who := "FDA", what := "evidence developed to maximum extent through written submissions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.87», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.87», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "submit direct testimony in writing", cond := ["proceeding involves general issues"], exc := ["written direct testimony is insufficient and prejudicial"], quote := "" },
        { kind := .permission, who := "party", what := "present direct testimony orally or in writing", cond := ["proceeding involves particular issues"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.87», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "party", what := "conduct oral cross-examination of witnesses", cond := ["alternative means insufficient and prejudicial or most effective"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.87», "b/2", some 5⟩, rules := [{ kind := .duty, who := "witness", what := "give testimony under oath", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.87», "c", some 6⟩, rules := [{ kind := .effect, who := "proposal originator", what := "deemed proponent having burden of proof", exc := ["safety or effectiveness hearing under d"], refs := [⟨UsLaw.Usc.T5.«s556», "d", some 17⟩, ⟨UsLaw.Cfr.T21.«s12.87», "d", some 7⟩], quote := "" },
        { kind := .duty, who := "participant proposing new provision", what := "bear burden of proof for new provision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.87», "d", some 7⟩, rules := [{ kind := .duty, who := "participant asserting product safety", what := "bear burden of proof establishing safety or effectiveness", refs := [⟨UsLaw.Cfr.T21.«s12.87», "c", some 6⟩], quote := "" },
        { kind := .duty, who := "participant asserting product safety", what := "maintain burden of proof in amendment or revocation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s12_89 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.89», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.89», "a/1", some 1⟩, rules := [{ kind := .right, who := "nonparty participant", what := "attend all conferences, oral proceedings, and arguments", refs := [⟨UsLaw.Cfr.T21.«s12.89», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.89», "a/2", some 2⟩, rules := [{ kind := .right, who := "nonparty participant", what := "submit written testimony and documentary evidence", refs := [⟨UsLaw.Cfr.T21.«s12.89», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.89», "a/3", some 3⟩, rules := [{ kind := .right, who := "nonparty participant", what := "file written objections, briefs, and pleadings", refs := [⟨UsLaw.Cfr.T21.«s12.89», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.89», "a/4", some 4⟩, rules := [{ kind := .right, who := "nonparty participant", what := "present oral argument", refs := [⟨UsLaw.Cfr.T21.«s12.89», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.89», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.89», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "nonparty participant", what := "submit written interrogatories", refs := [⟨UsLaw.Cfr.T21.«s12.89», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.89», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "nonparty participant", what := "conduct cross-examination", refs := [⟨UsLaw.Cfr.T21.«s12.89», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.89», "c", some 8⟩, rules := [{ kind := .right, who := "person whose petition is subject", what := "exercise same rights as a party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.89», "d", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "grant additional rights to nonparty participant", cond := ["interests unprotected or required for full disclosure"], quote := "" },
        { kind := .prohibition, who := "presiding officer", what := "grant nonparty rights exceeding party rights", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s12_90 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.90», "", none⟩, rules := [{ kind := .duty, who := "hearing participant", what := "conduct self with dignity and observe judicial standards", quote := "" },
        { kind := .prohibition, who := "hearing participant", what := "indulge in personal attacks, wrangling, accusations, or characterizations", quote := "" },
        { kind := .duty, who := "party representative", what := "restrain clients from improprieties in proceeding", quote := "" },
        { kind := .power, who := "presiding officer", what := "immediately exclude participant for disorderly conduct or rule noncompliance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s12_91 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.91», "", none⟩, rules := [{ kind := .procedure, who := "FDA", what := "prehearing conference commences at announced date, time, and place", quote := "" },
        { kind := .power, who := "presiding officer", what := "establish evidence methods, time periods, and witness production times", quote := "" }] }],
    worded := [none] }

noncomputable def c_s12_92 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.92», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing participant", what := "appear at prehearing conference prepared to discuss matters", refs := [⟨UsLaw.Cfr.T21.«s12.92», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.92», "a/1", some 1⟩, rules := [{ kind := .effect, who := "hearing participant", what := "failure to appear waives rights regarding conference actions", refs := [⟨UsLaw.Cfr.T21.«s12.45», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.92», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.92», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "hearing participant", what := "bring approved supplemental information to prehearing conference", refs := [⟨UsLaw.Cfr.T21.«s12.92», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s12.80», "", none⟩, ⟨UsLaw.Cfr.T21.«s12.85», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.92», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "hearing participant", what := "bring witness list with full curriculum vitae", refs := [⟨UsLaw.Cfr.T21.«s12.92», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s12.80», "", none⟩], quote := "" },
        { kind := .power, who := "presiding officer", what := "approve identification of additional witnesses later", cond := ["witness unavailable or relevance not reasonably foreseeable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.92», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "hearing participant", what := "bring prior written statements of identified witnesses", cond := ["available without request", "relates to testimony", "prior or public"], refs := [⟨UsLaw.Cfr.T21.«s12.92», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s12.80», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.92», "b", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct prehearing conference for specified purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.92», "b/1", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "hold off-record conferences to reach factual agreement", refs := [⟨UsLaw.Cfr.T21.«s12.92», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.92», "b/2", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "identify techniques for developing evidence", refs := [⟨UsLaw.Cfr.T21.«s12.92», "b", some 6⟩, ⟨UsLaw.Cfr.T21.«s12.92», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T21.«s12.92», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T21.«s12.92», "b/2/iii", some 11⟩, ⟨UsLaw.Cfr.T21.«s12.92», "b/2/iv", some 12⟩, ⟨UsLaw.Cfr.T21.«s12.92», "b/2/v", some 13⟩, ⟨UsLaw.Cfr.T21.«s12.92», "b/2/vi", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.92», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.92», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.92», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.92», "b/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.92», "b/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.92», "b/2/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.92», "b/3", some 15⟩, rules := [{ kind := .power, who := "presiding officer", what := "group participants with substantially like interests", refs := [⟨UsLaw.Cfr.T21.«s12.92», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.92», "b/4", some 16⟩, rules := [{ kind := .power, who := "presiding officer", what := "hear and rule on objections under section 12.85", refs := [⟨UsLaw.Cfr.T21.«s12.92», "b", some 6⟩, ⟨UsLaw.Cfr.T21.«s12.85», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.92», "b/5", some 17⟩, rules := [{ kind := .power, who := "presiding officer", what := "obtain factual stipulations and admissions", refs := [⟨UsLaw.Cfr.T21.«s12.92», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.92», "b/6", some 18⟩, rules := [{ kind := .power, who := "presiding officer", what := "take other action expediting the hearing", refs := [⟨UsLaw.Cfr.T21.«s12.92», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.92», "c", some 19⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue prehearing order reciting actions and setting schedule", quote := "" },
        { kind := .effect, who := "prehearing order", what := "controls subsequent course of hearing unless modified", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s12_93 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.93», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "move for summary decision after hearing commences", quote := "" },
        { kind := .permission, who := "other participant", what := "serve opposing affidavits or countermove for summary decision", when := "within 10 days after motion service", quote := "" },
        { kind := .power, who := "presiding officer", what := "extend response time for good cause", amt := "10 days", quote := "" },
        { kind := .power, who := "presiding officer", what := "set matter for argument and call for briefs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.93», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "grant summary decision motion", cond := ["no genuine material fact issue and entitled"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.93», "c", some 2⟩, rules := [{ kind := .duty, who := "opposing participant", what := "set forth specific facts showing genuine issue of fact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.93», "d", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "deny motion, order continuance, or issue just order", cond := ["opposing party cannot present essential facts"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.93», "e", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "specify facts without controversy and direct further proceedings", cond := ["summary decision not rendered on whole case"], quote := "" },
        { kind := .effect, who := "specified uncontroverted fact", what := "deemed established", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.93», "f", some 5⟩, rules := [{ kind := .right, who := "participant", what := "obtain interlocutory review by Commissioner of summary decision", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12_94 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.94», "a", some 0⟩, rules := [{ kind := .definition, who := "hearing", what := "development of evidence and resolution of factual issues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.94», "b", some 1⟩, rules := [{ kind := .effect, who := "submitted written material", what := "deemed part of administrative record and publicly displayed", exc := ["provided in section 12.105"], refs := [⟨UsLaw.Cfr.T21.«s12.105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.94», "c", some 2⟩, rules := [{ kind := .effect, who := "written evidence", what := "admissible", exc := ["objected to and excluded by presiding officer"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.94», "c/1", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "exclude written evidence", cond := ["irrelevant, unsubmitted, or necessary to enforce rules"], refs := [⟨UsLaw.Cfr.T21.«s12.94», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s12.94», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s12.94», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s12.94», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T21.«s12.85», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.94», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.94», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.94», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.94», "c/2", some 7⟩, rules := [{ kind := .duty, who := "participant", what := "submit items of written evidence as numbered separate documents", exc := ["voluminous document submitted via cross-reference"], refs := [⟨UsLaw.Cfr.T21.«s12.85», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.94», "c/3", some 8⟩, rules := [{ kind := .effect, who := "excluded written evidence", what := "remains part of record as offer of proof", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.94», "d", some 9⟩, rules := [{ kind := .effect, who := "testimony", what := "admissible as evidence", exc := ["objected to and excluded by presiding officer"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.94», "d/1", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "exclude oral evidence", cond := ["irrelevant, immaterial, unreliable, repetitive, or to enforce"], refs := [⟨UsLaw.Cfr.T21.«s12.94», "d", some 9⟩, ⟨UsLaw.Cfr.T21.«s12.94», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T21.«s12.94», "d/1/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.94», "d/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.94», "d/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.94», "d/2", some 13⟩, rules := [{ kind := .right, who := "participant", what := "take written exception to ruling in Commissioner brief", cond := ["oral evidence excluded as inadmissible"], quote := "" },
        { kind := .power, who := "Commissioner", what := "reopen hearing to admit erroneously excluded evidence", cond := ["exclusion was erroneous and prejudicial"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.94», "e", some 14⟩, rules := [{ kind := .power, who := "presiding officer", what := "schedule conferences to monitor program, narrow issues, rule", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.94», "f", some 15⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct proceedings for taking oral testimony and examination", quote := "" },
        { kind := .duty, who := "presiding officer", what := "exclude irrelevant written questions and limit cross-examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.94», "g", some 16⟩, rules := [{ kind := .duty, who := "presiding officer", what := "order proceedings closed for taking certain oral testimony", refs := [⟨UsLaw.Cfr.T21.«s10.20», "j/2/i", some 29⟩, ⟨UsLaw.Cfr.T21.«s10.20», "j/3", some 31⟩], quote := "" },
        { kind := .duty, who := "presiding officer", what := "limit participation in closed proceedings to specified persons", refs := [⟨UsLaw.Cfr.T21.«s10.20», "j/3", some 31⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s12_95 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.95», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "take official notice of court-noticeable or agency-knowledge matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.95», "b", some 1⟩, rules := [{ kind := .right, who := "participant", what := "receive opportunity to show contrary of noticed fact", cond := ["official notice taken on material fact"], when := "on timely request", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_96 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.96», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "announce schedule for filing briefs", when := "promptly after taking evidence completes", quote := "" },
        { kind := .procedure, who := "participant", what := "file briefs ordinarily within 45 days of hearing close", amt := "45 days", quote := "" },
        { kind := .duty, who := "participant", what := "include position statements, citations, proposed findings, and conclusions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.96», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "permit oral argument after briefs are filed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.96», "c", some 2⟩, rules := [{ kind := .prohibition, who := "participant", what := "disclose protected details in briefs or argument", exc := ["authorized in protective order"], refs := [⟨UsLaw.Cfr.T21.«s10.20», "j/2/i", some 29⟩, ⟨UsLaw.Cfr.T21.«s10.20», "j/3", some 31⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12_97 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.97», "a", some 0⟩, rules := [{ kind := .prohibition, who := "participant", what := "interlocutory appeal ruling before Commissioner reviews entire record", exc := ["authorized by subpart or paragraph (b)"], refs := [⟨UsLaw.Cfr.T21.«s12.97», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s12.35», "b", some 10⟩, ⟨UsLaw.Cfr.T21.«s12.45», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s12.93», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s12.99», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.97», "b", some 1⟩, rules := [{ kind := .right, who := "participant", what := "interlocutory appeal ruling to Commissioner", cond := ["certified necessary to prevent delay, expense, prejudice"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.97», "c", some 2⟩, rules := [{ kind := .permission, who := "participant", what := "file brief with Commissioner on interlocutory appeal", cond := ["specifically authorized by presiding officer or Commissioner"], quote := "" },
        { kind := .right, who := "other participant", what := "file brief in opposition", cond := ["participant authorized to file brief"], when := "within period Commissioner directs", quote := "" },
        { kind := .procedure, who := "Commissioner", what := "hear interlocutory appeal as oral argument", cond := ["no briefs authorized"], quote := "" },
        { kind := .power, who := "Commissioner", what := "hear oral argument in discretion", cond := ["briefs authorized"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12_98 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.98», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "arrange for verbatim stenographic transcript and copies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.98», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "place one copy of transcript on public display", when := "upon receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.98», "c", some 2⟩, rules := [{ kind := .right, who := "person", what := "obtain copies of transcript upon cost payment", exc := ["provided in section 12.105"], refs := [⟨UsLaw.Cfr.T21.«s12.105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.98», "d", some 3⟩, rules := [{ kind := .right, who := "witness, participant, or counsel", what := "propose corrections for transcription errors", when := "within 30 days of transcript availability", amt := "30 days", quote := "" },
        { kind := .duty, who := "presiding officer", what := "promptly order justified transcript corrections", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12_99 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.99», "a", some 0⟩, rules := [{ kind := .duty, who := "moving participant", what := "file motion under section 12.80 with draft order", exc := ["made in oral hearing"], refs := [⟨UsLaw.Cfr.T21.«s12.80», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.99», "b", some 1⟩, rules := [{ kind := .permission, who := "participant", what := "file response within 10 days of motion service", amt := "10 days", quote := "" },
        { kind := .power, who := "presiding officer", what := "shorten or extend response time for good cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.99», "c", some 2⟩, rules := [{ kind := .right, who := "moving party", what := "reply to response", cond := ["permitted by presiding officer"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.99», "d", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "rule upon motion", quote := "" },
        { kind := .power, who := "presiding officer", what := "certify motion ruling to Commissioner for interlocutory review", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s13.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s13.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.1», "a", some 0⟩, rules := [{ kind := .effect, who := "procedures in this part", what := "apply when Commissioner decides public interest requires Board hearing", quote := "procedures in this part apply when" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.1», "b", some 1⟩, rules := [{ kind := .effect, who := "procedures in this part", what := "apply when matter is subject to Board hearing under chapter", quote := "matter before FDA is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.1», "c", some 2⟩, rules := [{ kind := .effect, who := "procedures in this part", what := "apply when person waives formal evidentiary hearing and Commissioner accepts", refs := [⟨UsLaw.Cfr.T21.«s12.32», "", none⟩], quote := "person who has a right to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s13_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s13.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s13.10», "a", some 0⟩, rules := [{ kind := .duty, who := "members of a Board", what := "have relevant qualifications, satisfy conflict rules, and lack bias", quote := "All members of a Board are" },
        { kind := .prohibition, who := "member of a Board", what := "be FDA employee or special Government employee of FDA", exc := ["agreed by all parties"], quote := "may not currently be a full-time" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.10», "b", some 1⟩, rules := [{ kind := .duty, who := "specified center director, parties, and petitioner", what := "submit five Board nominees to Dockets Management Staff", when := "within 30 days of notice publication", refs := [⟨UsLaw.Cfr.T21.«s13.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s13.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s13.10», "b/3", some 4⟩], quote := "shall each submit to the Dockets" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.10», "b/1", some 2⟩, rules := [{ kind := .permission, who := "two or more nominating persons", what := "agree upon joint list of five qualified nominees", quote := "agree upon a joint list of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "nominating person", what := "submit list of nominees to other nominating persons", quote := "lists of nominees must be submitted" },
        { kind := .permission, who := "nominating person", what := "submit comments to Dockets Management Staff on nominees", when := "within 10 days of receiving lists", refs := [⟨UsLaw.Cfr.T21.«s13.10», "a", some 0⟩], quote := "such persons may submit comments to" },
        { kind := .duty, who := "person submitting comments", what := "submit comments to all persons entitled to submit nominees", quote := "person submitting comments to the Dockets" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Dockets Management Staff and recipients", what := "hold nominee lists and comments in confidence", quote := "held in confidence by the Dockets" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.10», "c", some 5⟩, rules := [{ kind := .duty, who := "Commissioner", what := "choose three qualified persons as members of Board", refs := [⟨UsLaw.Cfr.T21.«s13.10», "c/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s13.10», "c/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s13.10», "c/3", some 8⟩], quote := "Commissioner will choose three qualified persons" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.10», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Commissioner", what := "request additional nominees or information", cond := ["no qualified person without conflict found or needed"], quote := "Commissioner will request the submission of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.10», "c/2", some 7⟩, rules := [{ kind := .power, who := "Commissioner", what := "choose qualified member without consultation", cond := ["person fails to submit nominee list"], refs := [⟨UsLaw.Cfr.T21.«s13.10», "b", some 1⟩], quote := "Commissioner may choose a qualified member" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.10», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Commissioner", what := "announce Board members by filing memorandum and sending copy", quote := "Commissioner will announce the members of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.10», "d", some 9⟩, rules := [{ kind := .permission, who := "center director, parties, and petitioner", what := "agree to alternate Board selection, composition, or standing committee", cond := ["approved by Commissioner"], refs := [⟨UsLaw.Cfr.T21.«s14.80», "", none⟩], quote := "may, with the approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.10», "e", some 10⟩, rules := [{ kind := .effect, who := "members of a Board", what := "serve as consultants and special or regular Government employees", quote := "members of a Board serve as" },
        { kind := .effect, who := "Board", what := "functions as administrative law tribunal and is not advisory committee", quote := "Board functions as an administrative law" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.10», "f", some 11⟩, rules := [{ kind := .effect, who := "Chairman of the Board", what := "has authority of presiding officer under § 12.70", refs := [⟨UsLaw.Cfr.T21.«s12.70», "", none⟩], quote := "Chairman of the Board has the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s13_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s13.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s13.15», "a", some 0⟩, rules := [{ kind := .effect, who := "proceedings of a Board", what := "subject to § 10.55 separation of functions and ex parte provisions", refs := [⟨UsLaw.Cfr.T21.«s10.55», "", none⟩], quote := "proceeding of a Board are subject" },
        { kind := .prohibition, who := "participant representatives", what := "contact Board members or participate in Board deliberations", exc := ["as participants in proceeding"], quote := "may have no contact with the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.15», "b", some 1⟩, rules := [{ kind := .duty, who := "office of Commissioner and Chief Counsel", what := "provide administrative support for Board exclusively", quote := "Administrative support for a Board is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s13.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s13.20», "a", some 0⟩, rules := [{ kind := .procedure, who := "submitting person", what := "file submissions with Dockets Management Staff under § 10.20", refs := [⟨UsLaw.Cfr.T21.«s10.20», "", none⟩], quote := "Submissions are to be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.20», "b", some 1⟩, rules := [{ kind := .duty, who := "submitting person", what := "serve copies of submission on each participant", exc := ["provided in §§ 13.10(b)(2) and 13.45"], refs := [⟨UsLaw.Cfr.T21.«s13.20», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s13.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s13.45», "", none⟩], quote := "person making a submission shall serve" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.20», "c", some 2⟩, rules := [{ kind := .procedure, who := "submitting person", what := "mail submission to appearance address or personally deliver it", quote := "submission must be mailed to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.20», "d", some 3⟩, rules := [{ kind := .duty, who := "submitting person", what := "accompany submission with certificate of service or non-service statement", quote := "All submissions are to be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.20», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "hold written submission or administrative record in confidence", exc := ["provided in §§ 13.10(b)(2) and 13.45"], refs := [⟨UsLaw.Cfr.T21.«s13.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s13.45», "", none⟩], quote := "No written submission or other portion" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.20», "f", some 5⟩, rules := [{ kind := .permission, who := "participant", what := "petition Commissioner to participate in forma pauperis under § 12.82", cond := ["compliance constitutes unreasonable financial burden"], refs := [⟨UsLaw.Cfr.T21.«s12.82», "", none⟩], quote := "submit to the Commissioner a petition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s13.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s13.25», "a", some 0⟩, rules := [{ kind := .duty, who := "center director", what := "submit specified administrative record items to Dockets Management Staff", when := "before notice of hearing is published", refs := [⟨UsLaw.Cfr.T21.«s13.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s13.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s13.25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s13.25», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s13.25», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s13.5», "", none⟩], quote := "director of the center responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.25», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.25», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.25», "b", some 6⟩, rules := [{ kind := .duty, who := "each participant", what := "submit specified information and record completeness objections", when := "within time prescribed in hearing notice", refs := [⟨UsLaw.Cfr.T21.«s13.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s13.25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s13.25», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s13.25», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s13.5», "", none⟩], quote := "each participant shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.25», "c", some 7⟩, rules := [{ kind := .permission, who := "participant or director", what := "supplement submissions with Board approval", cond := ["material or relevance was not reasonably foreseeable"], refs := [⟨UsLaw.Cfr.T21.«s13.25», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s13.25», "b", some 6⟩], quote := "submissions required by paragraphs (a) and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.25», "d", some 8⟩, rules := [{ kind := .penalty, who := "noncompliant participant or party", what := "waives right to participate or right to hearing", cond := ["failure to comply substantially and in good faith"], quote := "constitutes a waiver of the right" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.25», "e", some 9⟩, rules := [{ kind := .power, who := "Chairman", what := "rule on questions relating to § 13.25", quote := "Chairman rules on questions relating to" },
        { kind := .permission, who := "dissatisfied participant", what := "petition Commissioner for interlocutory review of Chairman's ruling", quote := "Any participant dissatisfied with a ruling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s13_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s13.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s13.30», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "review medical, scientific, and technical issues fairly and expeditiously", quote := "purpose of a Board is to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.30», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "hold first hearing before participants submit § 13.25 information", refs := [⟨UsLaw.Cfr.T21.«s13.25», "", none⟩], quote := "Board may not hold its first" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.30», "c", some 2⟩, rules := [{ kind := .power, who := "Chairman", what := "call first hearing of Board and determine presentation order", quote := "Chairman calls the first hearing of" },
        { kind := .procedure, who := "FDA", what := "publish notice of first hearing at least 15 days in advance", quote := "Notice of the time and location" },
        { kind := .right, who := "all participants", what := "make oral presentation of pertinent information at first hearing", quote := "participants will have an opportunity at" },
        { kind := .prohibition, who := "participants", what := "interrupt a presentation", quote := "Participants may not interrupt a presentation" },
        { kind := .permission, who := "members of Board and permitted participants", what := "ask questions during and after presentations", quote := "members of the Board may ask" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.30», "d", some 3⟩, rules := [{ kind := .effect, who := "Board hearing", what := "informal and exempt from rules of evidence", quote := "hearing is informal and the rules" },
        { kind := .prohibition, who := "participants", what := "make motions or objections on admissibility, or interrupt presentation", quote := "No motions or objections relating to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.30», "e", some 4⟩, rules := [{ kind := .permission, who := "participants", what := "submit written rebuttal information and views under § 13.20", when := "within time specified by Board", refs := [⟨UsLaw.Cfr.T21.«s13.20», "", none⟩], quote := "participants may submit written rebuttal information" },
        { kind := .duty, who := "Chairman", what := "schedule second or subsequent hearing", cond := ["requested, justified, and needed to resolve issues"], quote := "Chariman will then schedule a second" },
        { kind := .procedure, who := "FDA", what := "publish notice of any hearing at least 15 days in advance", quote := "Notice of the time and location" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.30», "f", some 5⟩, rules := [{ kind := .power, who := "Board", what := "consult with person having relevant information or views", refs := [⟨UsLaw.Cfr.T21.«s13.30», "f/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s13.30», "f/2", some 7⟩], quote := "Board may consult with any person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.30», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "conduct consultation only at announced hearing", refs := [⟨UsLaw.Cfr.T21.«s13.30», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s13.30», "d", some 3⟩], quote := "consultation may occur only at an" },
        { kind := .right, who := "participants", what := "suggest or ask questions of consultant and present rebuttal", refs := [⟨UsLaw.Cfr.T21.«s13.30», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s13.30», "d", some 3⟩], quote := "Participants have the right to suggest" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.30», "f/2", some 7⟩, rules := [{ kind := .permission, who := "participant", what := "submit request that Board consult with specific person", quote := "participant may submit a request that" },
        { kind := .power, who := "Board", what := "grant or deny consultation request in its discretion", quote := "Board may, in its discretion, grant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.30», "g", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "transcribe all hearings", quote := "All hearings are to be transcribed" },
        { kind := .duty, who := "Board", what := "keep hearings open to public", exc := ["closed hearing under § 10.20(j)(3) or executive session"], refs := [⟨UsLaw.Cfr.T21.«s10.20», "j/3", some 31⟩], quote := "All hearings are open to the" },
        { kind := .duty, who := "Board members", what := "have majority present at hearings and all vote on report", quote := "majority of Board members are to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.30», "h", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "refer all legal questions to Chief Counsel for resolution", quote := "legal questions are to be referred" },
        { kind := .duty, who := "Chief Counsel for FDA", what := "transmit advice in writing for record or transcribe in session", quote := "Chief Counsel's advice on any matter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.30», "i", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "announce record closed and provide opportunity for written position statements", when := "at conclusion of all public hearings", quote := "Board will announce that the record" },
        { kind := .power, who := "Board", what := "provide opportunity for participants to summarize positions orally", quote := "may in its discretion, provide an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.30», "j", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "prepare decision with specific findings, references, and reasoning", quote := "Board will prepare a decision on" },
        { kind := .permission, who := "member of Board", what := "file separate report stating additional or dissenting views", quote := "Any member of the Board may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s13_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s13.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s13.40», "a", some 0⟩, rules := [{ kind := .effect, who := "administrative record of Board hearing", what := "consists of specified notices, submissions, transcripts, and initial decision", refs := [⟨UsLaw.Cfr.T21.«s13.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s13.40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s13.40», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s13.40», "a/4", some 4⟩], quote := "administrative record of a hearing before" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.40», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.40», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.40», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.40», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.40», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.40», "b/1", some 6⟩, rules := [{ kind := .effect, who := "administrative proceeding record", what := "closed to receiving information at time specified in § 13.30(i)", refs := [⟨UsLaw.Cfr.T21.«s13.30», "i", some 10⟩], quote := "Relevant to receiving information and data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.40», "b/2", some 7⟩, rules := [{ kind := .effect, who := "administrative proceeding record", what := "closed to pleadings at time specified in § 13.30(i)", refs := [⟨UsLaw.Cfr.T21.«s13.30», "i", some 10⟩], quote := "Relevant to pleadings, at the time" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.40», "c", some 8⟩, rules := [{ kind := .power, who := "Board", what := "reopen record to receive further evidence", when := "at any time before filing initial decision", quote := "Board may, in its discretion, reopen" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s13_45 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s13.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s13.45», "a", some 0⟩, rules := [{ kind := .effect, who := "administrative record document availability", what := "governed by § 10.20(j) and displayed promptly at Dockets Management Staff", refs := [⟨UsLaw.Cfr.T21.«s10.20», "j", some 21⟩], quote := "public examination and copying of each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.45», "b", some 1⟩, rules := [{ kind := .exemption, who := "nominee lists and comments under § 13.10(b)(3)", what := "exempt from disclosure unless an issue in court proceeding", refs := [⟨UsLaw.Cfr.T21.«s13.10», "b/3", some 4⟩], quote := "not subject to disclosure unless they" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s13.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s13.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.5», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "publish hearing notice in Federal Register containing § 12.32(e) information", cond := ["hearing is under § 13.1(a) or (b)"], refs := [⟨UsLaw.Cfr.T21.«s13.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s13.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s12.32», "e", some 12⟩, ⟨UsLaw.Cfr.T21.«s13.1», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s13.1», "b", some 1⟩], quote := "notice of hearing will be published" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "publish subject matter document or state its availability in notice", quote := "Any written document that is to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "participants filing notice under § 12.32(e)(6)(ii)", what := "deemed parties entitled to participate in Board selection", refs := [⟨UsLaw.Cfr.T21.«s12.32», "e/6/ii", some 20⟩, ⟨UsLaw.Cfr.T21.«s13.15», "b", some 1⟩], quote := "deemed to be parties and entitled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.5», "b", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "publish hearing notice with § 12.32(e) information", cond := ["hearing is in lieu of formal hearing"], refs := [⟨UsLaw.Cfr.T21.«s12.32», "e", some 12⟩, ⟨UsLaw.Cfr.T21.«s13.1», "c", some 2⟩], quote := "all of the information described in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s13_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s13.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s13.50», "", none⟩, rules := [{ kind := .effect, who := "administrative record specified in § 13.40(a)", what := "constitutes exclusive record for decision", refs := [⟨UsLaw.Cfr.T21.«s13.40», "a", some 0⟩], quote := "constitutes the exclusive record for decision" }] }],
    worded := [none] }

noncomputable def c_s14_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "govern procedures when Commissioner concludes advisory committee hearing in public interest", quote := "This part governs the procedures when" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "govern procedures for TEPRSSC review of electronic product performance standard", refs := [⟨UsLaw.Cfr.T21.«s14.120», "", none⟩], quote := "Section 14.120 on review of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "govern procedures for review of color additive safety", refs := [⟨UsLaw.Cfr.T21.«s14.140», "", none⟩], quote := "Section 14.140 on review of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "this part", what := "govern procedures for review of human prescription drug safety and effectiveness", refs := [⟨UsLaw.Cfr.T21.«s14.160», "", none⟩], quote := "Section 14.160 on review of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "this part", what := "govern procedures for review of OTC drug safety and effectiveness", refs := [⟨UsLaw.Cfr.T21.«s330.10», "", none⟩], quote := "Section 330.10 on review of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "a/2/vi", some 8⟩, rules := [{ kind := .effect, who := "this part", what := "govern procedures for classification of devices", quote := "Part 860, on classification of devices" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "a/2/vii", some 9⟩, rules := [{ kind := .effect, who := "this part", what := "govern procedures for device performance standard establishment, amendment, or revocation", quote := "Section 514(b)(5) of the FD&C Act" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "a/2/viii", some 10⟩, rules := [{ kind := .effect, who := "this part", what := "govern procedures for review of device PMA applications and PDPs", quote := "Section 515 of the FD&C Act" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "a/2/ix", some 11⟩, rules := [{ kind := .effect, who := "this part", what := "govern procedures for review of device GMP regulations", quote := "Section 520(f) of the FD&C Act" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "a/3", some 12⟩, rules := [{ kind := .effect, who := "this part", what := "govern procedures when formal hearing waived and advisory committee hearing accepted", refs := [⟨UsLaw.Cfr.T21.«s12.32», "", none⟩], quote := "waives that opportunity and instead under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "b/1", some 14⟩, rules := [{ kind := .definition, who := "advisory committee", what := "standing or ad hoc advisory committee", refs := [⟨UsLaw.Cfr.T21.«s14.100», "", none⟩], quote := "may be a standing advisory committee" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "b/2", some 15⟩, rules := [{ kind := .definition, who := "advisory committee", what := "policy advisory committee or technical advisory committee", quote := "may be a policy advisory committee" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "b/3", some 16⟩, rules := [{ kind := .definition, who := "advisory committee", what := "include subgroup working on behalf of committee", refs := [⟨UsLaw.Cfr.T21.«s14.40», "d", some 3⟩], quote := "includes any of its subgroups when" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "b/4", some 17⟩, rules := [{ kind := .definition, who := "advisory committee", what := "exclude committee composed entirely of full-time Federal employees", quote := "entirely of full-time Federal Government employees" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "b/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "b/5/i", some 19⟩, rules := [{ kind := .definition, who := "advisory committee", what := "exclude ad hoc group without continuing function, organization, or preparation", quote := "The following groups are not advisory" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "b/5/ii", some 20⟩, rules := [{ kind := .definition, who := "advisory committee", what := "exclude group of FDA consultants meeting ad hoc", quote := "group of two or more FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "b/5/iii", some 21⟩, rules := [{ kind := .definition, who := "advisory committee", what := "exclude private company or trade association experts providing views upon request", quote := "group of experts who are employed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "b/5/iv", some 22⟩, rules := [{ kind := .definition, who := "advisory committee", what := "exclude consulting firm hired by FDA to provide advice", quote := "consulting firm hired by FDA to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "b/6", some 23⟩, rules := [{ kind := .effect, who := "advisory committee", what := "utilized by FDA is subject to this subpart", quote := "utilized by FDA is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "b/6/i", some 24⟩, rules := [{ kind := .effect, who := "committee", what := "deemed utilized if FDA requests advice directly from committee", quote := "utilized if FDA requests advice of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "b/6/ii", some 25⟩, rules := [{ kind := .effect, who := "committee", what := "deemed not utilized by FDA if providing only information", quote := "not utilized by FDA if it" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "b/6/iii", some 26⟩, rules := [{ kind := .exemption, who := "routine dealings", what := "exempt from this subpart", quote := "this subpart does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "b/7", some 27⟩, rules := [{ kind := .effect, who := "internal FDA committee", what := "not made an advisory committee by inclusion of consultants", quote := "does not make that committee an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "b/8", some 28⟩, rules := [{ kind := .definition, who := "advisory committee", what := "exclude Public Board of Inquiry or similar group acting as tribunal", quote := "acting as an administrative law tribunal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "b/9", some 29⟩, rules := [{ kind := .definition, who := "advisory committee meeting", what := "exclude open public conference or meeting under § 10.65(b)", refs := [⟨UsLaw.Cfr.T21.«s10.65», "b", some 1⟩], quote := "not an advisory committee meeting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "b/10", some 30⟩, rules := [{ kind := .definition, who := "advisory committee", what := "exclude FDA committee primarily having operational responsibility", quote := "operational responsibility rather than that of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "c", some 31⟩, rules := [{ kind := .effect, who := "this part", what := "apply only when committee convenes to conduct committee business", quote := "applies only when a committee convenes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "d", some 32⟩, rules := [{ kind := .effect, who := "utilized advisory committee", what := "subject to this part only to extent of FDA utilization", quote := "subject to this part only to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "e", some 33⟩, rules := [{ kind := .effect, who := "conference or meeting", what := "subject to § 10.65 or other specific provisions if not advisory committee", refs := [⟨UsLaw.Cfr.T21.«s10.65», "", none⟩], quote := "shall be subject to § 10.65" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.1», "f", some 34⟩, rules := [{ kind := .effect, who := "this part", what := "apply to all FDA advisory committees", exc := ["specific statutes require otherwise"], quote := "applies to all FDA advisory committees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s14_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.10», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "apply to Congress and congressional personnel as other public", exc := ["disclosure governed by § 20.87"], refs := [⟨UsLaw.Cfr.T21.«s20.87», "", none⟩], quote := "applies to Congress, individual Members of" }] }],
    worded := [none] }

noncomputable def c_s14_100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.100», "", none⟩, rules := [{ kind := .effect, who := "Standing advisory committees", what := "established as listed", quote := "Standing advisory committees and the dates" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.100», "a", some 0⟩, rules := [{ kind := .establishment, who := "Science Board to the Food and Drug Administration", what := "standing advisory committee in Office of the Commissioner", when := "June 26, 1992", refs := [⟨UsLaw.Cfr.T21.«s14.100», "a/i", some 1⟩], quote := "Science Board to the Food and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.100», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.100», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "Science Board to the Food and Drug Administration", what := "provide advice on complex, technical, and emerging scientific issues", quote := "board shall provide advice primarily to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.100», "ii", some 3⟩, rules := [{ kind := .establishment, who := "Pediatric Advisory Committee", what := "standing advisory committee in Office of the Commissioner", when := "June 18, 2004", quote := "" },
        { kind := .purpose, who := "Pediatric Advisory Committee", what := "advise on pediatric therapeutics, research, and regulatory matters", quote := "Advises on pediatric therapeutics, pediatric research" },
        { kind := .establishment, who := "Risk Communication Advisory Committee", what := "standing advisory committee in Office of the Commissioner", when := "July 9, 2009", quote := "Risk Communication Advisory Committee. (i) Date" },
        { kind := .purpose, who := "Risk Communication Advisory Committee", what := "review and evaluate public risk-benefit communication strategies and research", quote := "reviews and evaluates strategies and programs" },
        { kind := .establishment, who := "Tobacco Products Scientific Advisory Committee", what := "standing advisory committee in Office of the Commissioner", when := "August 12, 2009", quote := "Tobacco Products Scientific Advisory Committee. (i)" },
        { kind := .purpose, who := "Tobacco Products Scientific Advisory Committee", what := "review tobacco safety, dependence, and health issues and advise Commissioner", quote := "reviews and evaluates safety, dependence, and" },
        { kind := .establishment, who := "Cellular, Tissue and Gene Therapies Advisory Committee", what := "standing advisory committee in CBER", when := "October 28, 1988", quote := "Cellular, Tissue and Gene Therapies Advisory" },
        { kind := .purpose, who := "Cellular, Tissue and Gene Therapies Advisory Committee", what := "review safety, effectiveness, and use of cellular and gene therapies", quote := "Reviews and evaluates available data relating" },
        { kind := .establishment, who := "Blood Products Advisory Committee", what := "standing advisory committee in CBER", when := "May 13, 1980", quote := "Blood Products Advisory Committee. (i) Date" },
        { kind := .purpose, who := "Blood Products Advisory Committee", what := "review safety, effectiveness, and use of blood products", quote := "Reviews and evaluates data on the" },
        { kind := .establishment, who := "Vaccines and Related Biological Products Advisory Committee", what := "standing advisory committee in CBER", when := "December 31, 1979", refs := [⟨UsLaw.Cfr.T21.«s14.100», "ii/i", some 4⟩], quote := "Vaccines and Related Biological Products Advisory" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.100», "ii/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.100», "ii/ii", some 5⟩, rules := [{ kind := .purpose, who := "Vaccines and Related Biological Products Advisory Committee", what := "review data on safety and effectiveness of human vaccines", quote := "Reviews and evaluates data on the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.100», "ii/c", some 6⟩, rules := [{ kind := .establishment, who := "Center for Drug Evaluation and Research advisory committees", what := "standing advisory committees established under CDER", quote := "Center for Drug Evaluation and Research" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.100», "ii/d", some 7⟩, rules := [{ kind := .establishment, who := "Center for Devices and Radiological Health advisory committees", what := "standing advisory committees established under CDRH", quote := "Center for Devices and Radiological Health" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s14_120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.120», "", none⟩, rules := [{ kind := .establishment, who := "Technical Electronic Product Radiation Safety Standards Committee", what := "fifteen-member advisory committee for electronic product radiation safety", amt := "15 members", refs := [⟨UsLaw.Usc.T21.«s360kk», "f/1/A", some 23⟩], quote := "Technical Electronic Product Radiation Safety Standards" }] }],
    worded := [none] }

noncomputable def c_s14_122 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.122», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.122», "a/1", some 1⟩, rules := [{ kind := .permission, who := "TEPRSSC", what := "propose electronic product radiation safety standards to Commissioner", refs := [⟨UsLaw.Cfr.T21.«s14.122», "a", some 0⟩], quote := "propose electronic product radiation safety standards" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.122», "a/2", some 2⟩, rules := [{ kind := .duty, who := "TEPRSSC", what := "consult with Commissioner on performance standards proposed under 21 U.S.C. 360kk", refs := [⟨UsLaw.Usc.T21.«s360kk», "", none⟩, ⟨UsLaw.Cfr.T21.«s14.122», "a", some 0⟩], quote := "Provides consultation to the Commissioner on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.122», "a/3", some 3⟩, rules := [{ kind := .permission, who := "TEPRSSC", what := "recommend necessary or appropriate matters to Commissioner", refs := [⟨UsLaw.Cfr.T21.«s14.122», "a", some 0⟩], quote := "make recommendations to the Commissioner on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.122», "b", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "act on performance standards under 21 U.S.C. 360kk after TEPRSSC advice", refs := [⟨UsLaw.Usc.T21.«s360kk», "", none⟩], quote := "Responsibility for action on performance standards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s14_125 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.125», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "submit proposed performance standard or amendment to TEPRSSC before publishing proposal", quote := "submit to TEPRSSC the proposed standard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.125», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "send meeting agenda and materials to members at least two weeks before", when := "2 weeks before meeting", quote := "sent to members whenever possible at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.125», "c", some 2⟩, rules := [{ kind := .definition, who := "quorum", what := "ten TEPRSSC members including at least three from each specified group", amt := "10 members", refs := [⟨UsLaw.Usc.T21.«s360kk», "f/1/A", some 23⟩, ⟨UsLaw.Cfr.T21.«s14.127», "a", some 0⟩], quote := "Ten members constitute a quorum, provided" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.125», "d", some 3⟩, rules := [{ kind := .duty, who := "Chairperson of TEPRSSC", what := "submit report on proposed performance standard within sixty days after consideration", when := "within 60 days after consideration", refs := [⟨UsLaw.Cfr.T21.«s14.120», "", none⟩], quote := "submit a report to the Commissioner" },
        { kind := .right, who := "TEPRSSC", what := "receive additional thirty days to report upon written notice to Director", when := "additional 30 days allowed", refs := [⟨UsLaw.Cfr.T21.«s14.120», "", none⟩], quote := "additional 30 days will be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.125», "e", some 4⟩, rules := [{ kind := .effect, who := "TEPRSSC", what := "governed by sections 14.1 through 14.7 unless specific provisions apply", refs := [⟨UsLaw.Cfr.T21.«s14.1», "", none⟩, ⟨UsLaw.Cfr.T21.«s14.7», "", none⟩, ⟨UsLaw.Cfr.T21.«s14.120», "", none⟩, ⟨UsLaw.Cfr.T21.«s14.130», "", none⟩], quote := "Sections 14.1 through 14.7 apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s14_127 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.127», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "appoint fifteen qualified TEPRSSC members after required consultation", amt := "15 members", refs := [⟨UsLaw.Cfr.T21.«s14.127», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s14.127», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s14.127», "a/3", some 3⟩], quote := "Commissioner will appoint the members after" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.127», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "select five TEPRSSC members from government agencies", amt := "5 members", refs := [⟨UsLaw.Cfr.T21.«s14.127», "a", some 0⟩], quote := "Five members selected from government agencies" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.127», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "select five TEPRSSC members from affected industries after consultation", amt := "5 members", refs := [⟨UsLaw.Cfr.T21.«s14.127», "a", some 0⟩], quote := "Five members selected from the affected" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.127», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "select five TEPRSSC members from public including one organized labor representative", amt := "5 members", refs := [⟨UsLaw.Cfr.T21.«s14.127», "a", some 0⟩], quote := "Five members selected from the general" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.127», "b", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "appoint committee member as Chairperson of TEPRSSC", quote := "Commissioner will appoint a committee member" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.127», "c", some 5⟩, rules := [{ kind := .effect, who := "TEPRSSC member", what := "term is 3 years or as specified by Commissioner", amt := "3 years", quote := "Appointments of members are for a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.127», "c/1", some 6⟩, rules := [{ kind := .effect, who := "Chairperson", what := "term runs concurrent with member term on TEPRSSC", refs := [⟨UsLaw.Cfr.T21.«s14.127», "c", some 5⟩], quote := "Chairperson is appointed for a term" },
        { kind := .power, who := "Designated Federal Officer", what := "appoint temporary Chairperson if vacancy occurs without adequate notice", quote := "Designated Federal Officer may appoint a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.127», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "TEPRSSC member", what := "be reappointed for second consecutive full term", quote := "Members may not be reappointed for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.127», "d", some 8⟩, rules := [{ kind := .prohibition, who := "person failing conflict of interest requirements", what := "selection as TEPRSSC member from Government agencies or public", quote := "not eligible for selection as a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.127», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.127», "e/1", some 10⟩, rules := [{ kind := .duty, who := "TEPRSSC member", what := "maintain status in group from which selected to retain membership", refs := [⟨UsLaw.Cfr.T21.«s14.127», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s14.127», "e", some 9⟩], quote := "Continued status as a member of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.127», "e/2", some 11⟩, rules := [{ kind := .duty, who := "TEPRSSC member", what := "remain free of conflicts of interest during term", refs := [⟨UsLaw.Cfr.T21.«s14.127», "d", some 8⟩, ⟨UsLaw.Cfr.T21.«s14.127», "e", some 9⟩], quote := "Absence of any conflict of interest" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.127», "e/3", some 12⟩, rules := [{ kind := .duty, who := "TEPRSSC member", what := "actively participate in TEPRSSC activities to retain membership", refs := [⟨UsLaw.Cfr.T21.«s14.127», "e", some 9⟩], quote := "Active participation in TEPRSSC activities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.127», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.127», "f/1", some 14⟩, rules := [{ kind := .duty, who := "prospective TEPRSSC member", what := "certify agreement to procedures and criteria of subpart", refs := [⟨UsLaw.Cfr.T21.«s14.127», "f", some 13⟩], quote := "Agrees to the procedures and criteria" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.127», "f/2", some 15⟩, rules := [{ kind := .duty, who := "prospective TEPRSSC member", what := "certify absence of conflict of interest", refs := [⟨UsLaw.Cfr.T21.«s14.127», "d", some 8⟩, ⟨UsLaw.Cfr.T21.«s14.127», "f", some 13⟩], quote := "Has no conflict of interest as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.127», "f/3", some 16⟩, rules := [{ kind := .duty, who := "prospective TEPRSSC member", what := "certify agreement to notify Designated Federal Officer before status changes", refs := [⟨UsLaw.Cfr.T21.«s14.127», "f", some 13⟩], quote := "Will notify the Designated Federal Officer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.127», "g", some 17⟩, rules := [{ kind := .right, who := "non-full-time Federal TEPRSSC member", what := "receive compensation under section 14.95 and 42 U.S.C. 210(c)", refs := [⟨UsLaw.Cfr.T21.«s14.95», "", none⟩, ⟨UsLaw.Usc.T42.«s210», "c", some 4⟩], quote := "receive compensation under § 14.95, in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s14_130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.130», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "inspect recorded proceedings of TEPRSSC", refs := [⟨UsLaw.Usc.T21.«s360kk», "f/1/B", some 27⟩], quote := "record of each proceeding is available" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.130», "b", some 1⟩, rules := [{ kind := .effect, who := "TEPRSSC proceedings", what := "open to public unless Commissioner determines portion closed under section 14.27", exc := ["closed under § 14.27"], refs := [⟨UsLaw.Cfr.T21.«s14.27», "", none⟩], quote := "proceedings of TEPRSSC are open except" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14_140 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.140», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.140», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "establish color additive advisory committee", cond := ["public interest served", "important issues pending"], quote := "Commissioner will establish a color additive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.140», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "establish color additive advisory committee", cond := ["safety issue under FD&C Act", "adversely affected person requests or Commissioner determines"], quote := "Commissioner will establish a color additive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.140», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "issue under transitional provisions in section 203", what := "paragraph b does not apply", refs := [⟨UsLaw.Cfr.T21.«s14.140», "b", some 1⟩], quote := "Paragraph (b) does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.140», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "request establishment under 21 CFR 10.30", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩], quote := "request for establishment of a color" },
        { kind := .power, who := "Commissioner", what := "deny petition for color additive committee", cond := ["inadequate grounds stated or issue premature"], quote := "Commissioner may deny any petition if" },
        { kind := .prohibition, who := "requester", what := "request based on mere allegations or denials", quote := "may not rest on mere allegations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.140», "b/3", some 4⟩, rules := [{ kind := .effect, who := "establishment on request", what := "conditioned upon receipt of application fee", refs := [⟨UsLaw.Cfr.T21.«s14.155», "", none⟩], quote := "conditioned upon receipt of the application fee" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.140», "b/4", some 5⟩, rules := [{ kind := .right, who := "person adversely affected", what := "request referral to color additive advisory committee", when := "before or within 30 days after order", quote := "Any person adversely affected may request referral" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s14_142 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.142», "a", some 0⟩, rules := [{ kind := .duty, who := "color additive advisory committee", what := "review all available information relating to matter", quote := "reviews all available information relating to" },
        { kind := .duty, who := "FDA", what := "place reviewed information on public display", quote := "All information reviewed is placed on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.142», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "specify to committee in writing requested issues", quote := "Commissioner specifies to the color additive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.142», "c", some 2⟩, rules := [{ kind := .procedure, who := "color additive advisory committee", what := "designate date of first meeting as period start", quote := "designated as the beginning of the period" },
        { kind := .duty, who := "Chairperson", what := "certify report containing recommendations within 60 days", exc := ["time extended under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s14.142», "d", some 3⟩], quote := "Chairperson of the committee shall certify" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.142», "d", some 3⟩, rules := [{ kind := .power, who := "Chairperson", what := "certify report to Commissioner within 90 days", cond := ["committee needs additional time"], quote := "may certify the report of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.142», "e", some 4⟩, rules := [{ kind := .permission, who := "color additive advisory committee", what := "handle more than one matter concurrently", quote := "More than one matter may be handled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s14_145 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.145», "a", some 0⟩, rules := [{ kind := .duty, who := "color additive advisory committee", what := "comply with Federal Advisory Committee Act and part", quote := "subject to all the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.145», "b", some 1⟩, rules := [{ kind := .right, who := "interested persons", what := "consult with and submit views to committee", quote := "have a right to consult with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14_147 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.147», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.147», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "select members, use standing committee, or establish new", refs := [⟨UsLaw.Cfr.T21.«s14.100», "", none⟩, ⟨UsLaw.Cfr.T21.«s14.147», "a/2", some 2⟩], quote := "Commissioner may use the procedure in" },
        { kind := .prohibition, who := "interested person", what := "request additional or different color additive committee", when := "after committee established and matter referred", quote := "no interested person may subsequently request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.147», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.147», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "request National Academy of Sciences select committee members", exc := ["provided in paragraph a 2 ii or iii"], refs := [⟨UsLaw.Cfr.T21.«s14.147», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s14.147», "a/2/iii", some 5⟩], quote := "Commissioner will request the National Academy" },
        { kind := .power, who := "Commissioner", what := "appoint one member as Chairperson", quote := "Commissioner will appoint one of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.147», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "select committee members", cond := ["National Academy of Sciences unable or refuses"], quote := "Commissioner will select the members" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.147», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "Commissioner and requesting party", what := "waive statutory selection and refer to alternate committee", quote := "section 721(b)(5)(D) of the FD&C Act may be waived" },
        { kind := .prohibition, who := "interested person", what := "request additional or different color additive committee", when := "after committee established and matter referred", quote := "no interested person may subsequently request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.147», "b", some 6⟩, rules := [{ kind := .duty, who := "members of committee", what := "comply with Federal Advisory Committee Act and subpart", quote := "subject to the requirements of the" },
        { kind := .exemption, who := "member of committee", what := "exemption from special government employee and conflict laws", cond := ["by reason of membership alone"], quote := "no member of a color additive advisory committee may by reason" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s14_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.15», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "contract with independent scientific or technical organizations for advice", refs := [⟨UsLaw.Cfr.T21.«s14.1», "b", some 13⟩], quote := "may enter into contracts with independent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "non-advisory committee under contract", what := "give public notice of meetings and agenda", refs := [⟨UsLaw.Cfr.T21.«s14.15», "b", some 1⟩], quote := "shall give public notice of its" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "non-advisory committee under contract", what := "maintain open session minutes and forward approved minutes to Dockets", refs := [⟨UsLaw.Cfr.T21.«s14.15», "b", some 1⟩], quote := "Minutes of open sessions are to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "organization", what := "apply FDA advisory committee conflict of interest principles to member selection", quote := "apply the principles relating to conflicts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s14_155 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.155», "a", some 0⟩, rules := [{ kind := .duty, who := "person requesting referral", what := "bear all related costs based on actual cost", amt := "max $128.80 per member per day", quote := "all related costs, including personal compensation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.155», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting referral", what := "make special advance deposit and further advances", amt := "$2500 deposit; $2500 advance increments", quote := "special advance deposit is to be" },
        { kind := .duty, who := "FDA", what := "refund deposits in excess of actual expenses", quote := "excess of actual expenses will be refunded" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.155», "c", some 2⟩, rules := [{ kind := .procedure, who := "depositor", what := "pay deposits and fees by specified instruments", quote := "paid by money order, bank draft" },
        { kind := .procedure, who := "depositor", what := "forward deposits and fees to Associate Commissioner", quote := "forwarded to the Associate Commissioner for" },
        { kind := .duty, who := "FDA", what := "transmit deposits and fees to US Treasurer", quote := "transmitted to the Treasurer of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.155», "d", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "waive or refund fees in whole or part", cond := ["action will promote public interest"], quote := "Commissioner may waive or refund such" },
        { kind := .right, who := "person believing fees cause hardship", what := "petition Commissioner under 21 CFR 10.30", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩], quote := "may petition the Commissioner under § 10.30" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s14_160 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.160», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.160», "a", some 0⟩, rules := [{ kind := .establishment, who := "standing technical advisory committees", what := "advise Commissioner generally on human prescription drugs", quote := "standing technical advisory committees for human prescription" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.160», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.160», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "standing technical advisory committees", what := "advise Commissioner on whether IND study conducted", quote := "standing technical advisory committees for human prescription" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.160», "b/2", some 3⟩, rules := [{ kind := .establishment, who := "standing technical advisory committees", what := "advise Commissioner on whether drug meets approval standards", quote := "standing technical advisory committees for human prescription" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.160», "b/3", some 4⟩, rules := [{ kind := .establishment, who := "standing technical advisory committees", what := "advise Commissioner on classification of drug", quote := "standing technical advisory committees for human prescription" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s14_171 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.171», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "submit drug matter to standing advisory committee", quote := "may, in the discretion of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.171», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.171», "b/1", some 2⟩, rules := [{ kind := .other, who := "FDA", what := "give high priority to specified investigational drugs", quote := "High priority for such hearing and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.171», "b/2", some 3⟩, rules := [{ kind := .other, who := "FDA", what := "give high priority to specified marketed drugs", quote := "High priority for such hearing and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.171», "c", some 4⟩, rules := [{ kind := .right, who := "committee", what := "request opportunity to hold hearing and review", quote := "committee may request the Commissioner for" },
        { kind := .power, who := "Commissioner", what := "grant or deny committee hearing request", quote := "Commissioner may, after consulting with the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.171», "d", some 5⟩, rules := [{ kind := .permission, who := "FDA", what := "select member or consultant for detailed monitoring", cond := ["drug meets criteria in paragraph b"], refs := [⟨UsLaw.Cfr.T21.«s14.171», "b", some 1⟩], quote := "members of or consultants to the" },
        { kind := .duty, who := "selected member or consultant", what := "assist center in briefing committee", quote := "shall assist the center in any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.171», "e", some 6⟩, rules := [{ kind := .permission, who := "advisory committee", what := "obtain advice from other advisory committees and experts", quote := "advisory committee may obtain advice and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.171», "f", some 7⟩, rules := [{ kind := .duty, who := "presenter", what := "present relevant information in open session", exc := ["undisclosed IND or prohibited under part 20"], refs := [⟨UsLaw.Cfr.T21.«s20.81», "", none⟩], quote := "Presentation of all relevant information about" },
        { kind := .effect, who := "relevant information disclosure", what := "governed by 21 CFR 314.430 and 601.51", refs := [⟨UsLaw.Cfr.T21.«s314.430», "", none⟩, ⟨UsLaw.Cfr.T21.«s601.51», "", none⟩], quote := "Sections 314.430 and 601.51 determine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s14_172 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.172», "", none⟩, rules := [{ kind := .right, who := "interested person", what := "request submission of drug matter to advisory committee", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩], quote := "interested person may request, under § 10.30" },
        { kind := .duty, who := "requester", what := "demonstrate importance and reasons for hearing", quote := "request must demonstrate the importance of" },
        { kind := .power, who := "Commissioner", what := "grant or deny request", quote := "Commissioner may grant or deny the" }] }],
    worded := [none] }

noncomputable def c_s14_174 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.174», "", none⟩, rules := [{ kind := .permission, who := "committee", what := "provide report as approved minutes or separate report", quote := "report may consist of the approved" },
        { kind := .duty, who := "committee report", what := "respond to specific issues and state basis", quote := "report responds to the specific issues" }] }],
    worded := [none] }

noncomputable def c_s14_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish notice in Federal Register of monthly meetings at least 15 days ahead", exc := ["Commissioner authorizes emergency exception"], quote := "will publish a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.20», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "include name of committee in Federal Register notice", refs := [⟨UsLaw.Cfr.T21.«s14.20», "a", some 0⟩], quote := "The name of the committee;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.20», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "include date, time, and place in notice", refs := [⟨UsLaw.Cfr.T21.«s14.20», "a", some 0⟩], quote := "date, time, and place of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.20», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "include general function of committee in notice", refs := [⟨UsLaw.Cfr.T21.«s14.20», "a", some 0⟩], quote := "The general function of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.20», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "include list of agenda items showing open or closed status", refs := [⟨UsLaw.Cfr.T21.«s14.20», "a", some 0⟩], quote := "list of all agenda items, showing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.20», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "include statement of times of open and closed portions", cond := ["portion of meeting is closed"], refs := [⟨UsLaw.Cfr.T21.«s14.20», "a", some 0⟩], quote := "statement of the time of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.20», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "include subjects and reasons for closing in notice", cond := ["portion of meeting is closed"], refs := [⟨UsLaw.Cfr.T21.«s14.20», "a", some 0⟩], quote := "nature of the subjects to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.20», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "include time for oral statements and public participation in notice", refs := [⟨UsLaw.Cfr.T21.«s14.20», "a", some 0⟩], quote := "time set aside for oral statements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.20», "b/8", some 9⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "include contact info of Designated Federal Officer and support staff", refs := [⟨UsLaw.Cfr.T21.«s14.20», "a", some 0⟩], quote := "name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.20», "b/9", some 10⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "include statement that written submissions may be made to DFO", refs := [⟨UsLaw.Cfr.T21.«s14.35», "d/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s14.20», "a", some 0⟩], quote := "written submissions may be made to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.20», "b/10", some 11⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "include explanation for lateness when notice published under 15 days ahead", refs := [⟨UsLaw.Cfr.T21.«s14.20», "a", some 0⟩], quote := "explanation for the lateness of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.20», "c", some 12⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "publish initial notice of hearing separately under § 12.32(e)", refs := [⟨UsLaw.Cfr.T21.«s14.1», "a/3", some 12⟩, ⟨UsLaw.Cfr.T21.«s12.32», "e", some 12⟩], quote := "initial notice of hearing is to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.20», "d", some 13⟩, rules := [{ kind := .duty, who := "Associate Commissioner for Public Affairs", what := "distribute list of advisory committee meetings to the press", quote := "distributed to the press by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s14_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "advisory committee", what := "conduct meeting without call or advance agenda approval of designated Federal employee", quote := "No advisory committee may conduct a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.22», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "FDA", what := "attempt to inform interested persons and announce late-added agenda matters", refs := [⟨UsLaw.Cfr.T21.«s14.20», "b/4", some 5⟩], quote := "attempt is to be made to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.22», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "advisory committee", what := "conduct meeting in accordance with approved final agenda insofar as practical", quote := "conducted in accordance with the approved" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.22», "b", some 3⟩, rules := [{ kind := .duty, who := "advisory committee", what := "hold meetings in Washington, DC, or Rockville, MD vicinity", exc := ["Commissioner approves written request for different location"], quote := "All advisory committee meetings will be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.22», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.22», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.22», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.22», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.22», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.22», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.22», "c", some 10⟩, rules := [{ kind := .permission, who := "advisory committee members", what := "conduct onsite visits relevant to their work with FDA approval", quote := "conduct onsite visits relevant to their" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.22», "d", some 11⟩, rules := [{ kind := .effect, who := "advisory committee quorum", what := "majority of current voting members", exc := ["committee charter provides otherwise"], refs := [⟨UsLaw.Cfr.T21.«s14.125», "c", some 2⟩], quote := "quorum for an advisory committee is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.22», "e", some 12⟩, rules := [{ kind := .right, who := "interested person", what := "attend any open portion of advisory committee meeting if space available", quote := "any interested person may attend any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.22», "f", some 13⟩, rules := [{ kind := .procedure, who := "advisory committee", what := "hold meetings in government or least expensive facilities feasible", quote := "meetings are to be held in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.22», "g", some 14⟩, rules := [{ kind := .power, who := "Commissioner", what := "authorize meeting to be held by conference telephone call", refs := [⟨UsLaw.Cfr.T21.«s14.25», "", none⟩, ⟨UsLaw.Cfr.T21.«s14.29», "", none⟩], quote := "authorize a meeting to be held" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.22», "g/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.22», "g/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.22», "h", some 17⟩, rules := [{ kind := .duty, who := "committee Chairperson", what := "close meeting portion only when matters determinable under § 14.27(b) discussed", refs := [⟨UsLaw.Cfr.T21.«s14.27», "b", some 1⟩], quote := "closed by the committee Chairperson only" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.22», "h/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.22», "h/i/1", some 19⟩, rules := [{ kind := .prohibition, who := "committee member", what := "attribute individual views from closed session or reveal numerical votes", refs := [⟨UsLaw.Cfr.T21.«s14.22», "h/i", some 18⟩], quote := "no attribution of individual views expressed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.22», "h/i/2", some 20⟩, rules := [{ kind := .prohibition, who := "committee member", what := "report or discuss matter if committee or FDA specifically directs", refs := [⟨UsLaw.Cfr.T21.«s14.22», "h/i", some 18⟩], quote := "no reporting or discussion of any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.22», "h/i/3", some 21⟩, rules := [{ kind := .prohibition, who := "committee member", what := "report or discuss information prohibited from public disclosure under § 14.75", refs := [⟨UsLaw.Cfr.T21.«s14.75», "", none⟩, ⟨UsLaw.Cfr.T21.«s14.22», "h/i", some 18⟩], quote := "no reporting or discussion of information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.22», "h/i/4", some 22⟩, rules := [{ kind := .effect, who := "notes, minutes, or reports of member", what := "have no status or effect unless adopted into official minutes", refs := [⟨UsLaw.Cfr.T21.«s14.22», "h/i", some 18⟩], quote := "have no status or effect unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s14_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.25», "a", some 0⟩, rules := [{ kind := .procedure, who := "advisory committee", what := "include open public hearing portion in every meeting under § 14.29", refs := [⟨UsLaw.Cfr.T21.«s14.29», "", none⟩], quote := "Every committee meeting includes an open" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.25», "b", some 1⟩, rules := [{ kind := .procedure, who := "advisory committee", what := "discuss pending matters in open portion without public participation", exc := ["closed under § 14.27", "Chairperson consents to public participation"], refs := [⟨UsLaw.Cfr.T21.«s14.27», "", none⟩], quote := "discusses any matter pending before it" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.25», "c", some 2⟩, rules := [{ kind := .procedure, who := "advisory committee", what := "present disclosure-prohibited data in closed portion", exc := ["information is in summary form"], quote := "presented to the committee in a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.25», "d", some 3⟩, rules := [{ kind := .procedure, who := "advisory committee", what := "hold deliberations in closed portion only upon determination under § 14.27", refs := [⟨UsLaw.Cfr.T21.«s14.27», "", none⟩], quote := "Deliberations about matters before an advisory" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s14_27 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.27», "a", some 0⟩, rules := [{ kind := .prohibition, who := "advisory committee", what := "not be entirely closed", quote := "No committee meeting may be entirely closed." },
        { kind := .permission, who := "FDA", what := "close portion of meeting", cond := ["Commissioner issues written determination under this section"], refs := [⟨UsLaw.Cfr.T21.«s14.27», "", none⟩], quote := "portion of a meeting may be closed only" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.27», "b", some 1⟩, rules := [{ kind := .duty, who := "Designated Federal Officer or designated employee", what := "prepare initial request for closing determination", refs := [⟨UsLaw.Cfr.T21.«s14.20», "", none⟩], quote := "employee shall prepare the initial request" },
        { kind := .power, who := "Commissioner", what := "determine whether to close portion of meeting", cond := ["request prepared", "Chief Counsel concurs"], quote := "Commissioner, based upon this request and with" },
        { kind := .duty, who := "FDA", what := "announce reasons for closing in Federal Register notice", refs := [⟨UsLaw.Cfr.T21.«s14.20», "", none⟩], quote := "reasons for closing a portion of a meeting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.27», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "restrict closing to shortest possible time", quote := "restricts the closing to the shortest possible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.27», "b/2", some 3⟩, rules := [{ kind := .permission, who := "FDA", what := "close portion of meeting", cond := ["permitted under 5 U.S.C. 552b(c)", "closing is necessary"], refs := [⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩], quote := "portion of a meeting may be closed only" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.27», "b/3", some 4⟩, rules := [{ kind := .permission, who := "FDA", what := "ordinarily close portions concerning listed internal agency matters", refs := [⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩], quote := "Portions of meetings may ordinarily be closed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.27», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "FDA", what := "ordinarily not close portions concerning listed public matters", refs := [⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩], quote := "Portions of meetings ordinarily may not be closed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.27», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "FDA", what := "close meeting portion for other matters", quote := "No portion of a meeting devoted to matters" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.27», "b/6", some 7⟩, rules := [{ kind := .permission, who := "FDA", what := "consider open matter in closed portion", cond := ["inextricably intertwined", "open discussion would compromise closed matters"], quote := "properly considered in an open portion of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.27», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.27», "c/1", some 9⟩, rules := [{ kind := .permission, who := "listed persons", what := "attend meeting closed for trade secrets", refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s14.80», "b", some 4⟩, ⟨UsLaw.Cfr.T21.«s14.25», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s20.81», "a", some 0⟩], quote := "attended only by voting advisory committee members" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.27», "c/2", some 10⟩, rules := [{ kind := .permission, who := "committee members and invited regular FDA employees", what := "attend meeting closed for internal, privacy, investigatory files", refs := [⟨UsLaw.Cfr.T21.«s20.62», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.63», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.64», "", none⟩], quote := "attended only by committee members (voting and nonvoting)" },
        { kind := .prohibition, who := "consultants, contractors, other agency employees, public", what := "attend meeting closed under paragraph (c)(2)", quote := "general public may not attend such portions." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.27», "c/3", some 11⟩, rules := [{ kind := .duty, who := "unauthorized attendee", what := "leave meeting immediately", when := "matter brought to attention of DFO and Chairperson", refs := [⟨UsLaw.Cfr.T21.«s14.75», "", none⟩], quote := "person will be required to leave the meeting" },
        { kind := .effect, who := "unauthorized attendance", what := "not enable other attendees or justify transcript release", refs := [⟨UsLaw.Cfr.T21.«s14.75», "", none⟩], quote := "inadvertent and unauthorized attendance does not enable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.27», "c/4", some 12⟩, rules := [{ kind := .effect, who := "closed meeting portion", what := "open to attendance by any interested person", cond := ["unauthorized person allowed to attend by DFO and Chairperson"], quote := "that portion is open to attendance by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s14_29 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.29», "a", some 0⟩, rules := [{ kind := .duty, who := "advisory committee", what := "provide at least 1 hour for public hearing", exc := ["public participation does not last that long"], refs := [⟨UsLaw.Cfr.T21.«s14.25», "a", some 0⟩], quote := "public participation, which constitutes a public hearing" },
        { kind := .power, who := "committee Chairperson", what := "extend public hearing time and permit further public participation", refs := [⟨UsLaw.Cfr.T21.«s14.25», "b", some 1⟩], quote := "whatever longer time the committee Chairperson determines" },
        { kind := .duty, who := "FDA", what := "designate reserved hearing time in Federal Register notice", refs := [⟨UsLaw.Cfr.T21.«s14.20», "", none⟩], quote := "Federal Register notice published under § 14.20" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.29», "b", some 1⟩, rules := [{ kind := .duty, who := "interested person", what := "inform DFO or designated employee before meeting", cond := ["person wishes right to oral presentation"], quote := "person who wishes to be assured of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.29», "b/1", some 2⟩, rules := [{ kind := .duty, who := "interested person", what := "state presentation nature and approximate time desired", quote := "person shall state the general nature of the" },
        { kind := .prohibition, who := "person other than FDA", what := "mail or distribute written information to committee", exc := ["FDA grants permission"], quote := "mailing or distribution may be undertaken only by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.29», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Designated Federal Officer or designated employee", what := "determine oral presentation time allocation and start time", quote := "employee shall determine the amount of time" },
        { kind := .duty, who := "FDA", what := "inform person in writing or by telephone", when := "before the meeting", quote := "Each person will be so informed in writing" },
        { kind := .power, who := "FDA", what := "require persons with common interests make joint presentations", quote := "FDA may require persons with common interests to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.29», "c", some 4⟩, rules := [{ kind := .duty, who := "Chairperson", what := "preside at meeting accompanied by other members", refs := [⟨UsLaw.Cfr.T21.«s14.30», "", none⟩], quote := "Chairperson of the committee shall preside at the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.29», "d", some 5⟩, rules := [{ kind := .permission, who := "person", what := "use allotted time and be accompanied by additional persons", refs := [⟨UsLaw.Cfr.T21.«s14.35», "c", some 2⟩], quote := "person may use the allotted time as desired" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.29», "e", some 6⟩, rules := [{ kind := .procedure, who := "advisory committee", what := "hear scheduled speakers in order and attempt hearing absent person", quote := "persons following will appear in order." },
        { kind := .power, who := "Chairperson", what := "allow oral presentation by person who did not request", quote := "given an opportunity to do so at the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.29», "f", some 7⟩, rules := [{ kind := .permission, who := "Chairperson and committee members", what := "question presenter", quote := "Chairperson and other members may question a person" },
        { kind := .prohibition, who := "person other than Chairperson or member", what := "question presenter", quote := "No other person, however, may question the" },
        { kind := .power, who := "Chairperson", what := "allot additional time to presenter", cond := ["in the public interest"], quote := "Chairperson may allot additional time when it is" },
        { kind := .prohibition, who := "Chairperson", what := "reduce allotted time", exc := ["presenter consents"], quote := "may not reduce the time allotted without consent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.29», "g", some 8⟩, rules := [{ kind := .permission, who := "participant", what := "question committee member", cond := ["member permits", "about matters before committee"], quote := "question a committee member only with that member's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.29», "h", some 9⟩, rules := [{ kind := .other, who := "hearing", what := "informal without rules of evidence", quote := "hearing is informal, and the rules of evidence" },
        { kind := .prohibition, who := "participant", what := "make motions or objections on admissibility", quote := "No motions or objections relating to the admissibility" },
        { kind := .prohibition, who := "participant", what := "interrupt presentation of another participant", quote := "No participant may interrupt the presentation of another" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s14_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.30», "a", some 0⟩, rules := [{ kind := .power, who := "advisory committee Chairperson", what := "conduct hearings and meetings and adjourn", quote := "Chairperson has the authority to conduct hearings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.30», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "assign designated Federal employee to committee", cond := ["Chairperson not full-time FDA employee"], quote := "designated Federal employee who is assigned to the" },
        { kind := .power, who := "designated Federal employee", what := "adjourn hearing or meeting", cond := ["employee determines adjournment in public interest"], quote := "authorized to adjourn a hearing or meeting if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14_31 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.31», "a", some 0⟩, rules := [{ kind := .permission, who := "advisory committee", what := "confer with person having relevant information or views", quote := "committee may confer with any person who may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.31», "b", some 1⟩, rules := [{ kind := .permission, who := "interested person", what := "submit written request for committee to confer", quote := "person may submit to the committee a written" },
        { kind := .power, who := "advisory committee", what := "grant request to confer with specific persons", quote := "committee may, in its discretion, grant the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.31», "c", some 2⟩, rules := [{ kind := .permission, who := "advisory committee", what := "confer with non-Federal person during open meeting portions", refs := [⟨UsLaw.Cfr.T21.«s14.70», "", none⟩, ⟨UsLaw.Cfr.T21.«s14.25», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s14.27», "c", some 8⟩], quote := "confer with a person who is not a" },
        { kind := .prohibition, who := "non-Federal person", what := "participate at closed portions of meeting", exc := ["appointed special Government employee by Commissioner"], refs := [⟨UsLaw.Cfr.T21.«s14.25», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s14.27», "c", some 8⟩], quote := "participate at the closed portions of a meeting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.31», "d", some 3⟩, rules := [{ kind := .prohibition, who := "non-Department Federal executive branch employee", what := "confer, testify, or participate at committee meeting", exc := ["appointed special Government employee", "TEPRSSC member"], refs := [⟨UsLaw.Usc.T18.«s208», "", none⟩, ⟨UsLaw.Usc.T21.«s331», "j", some 12⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩, ⟨UsLaw.Cfr.T21.«s14.127», "", none⟩], quote := "not employees of the Department may not confer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.31», "e", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "appoint special Government employees as consultants to committee", refs := [⟨UsLaw.Cfr.T21.«s14.70», "", none⟩], quote := "Commissioner may appoint persons as special Government" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s14_33 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.33», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "compile and provide member duties materials to committee", quote := "Commissioner shall prepare and provide to all committee" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide compilation of conflict of interest laws, regulations, and summaries", quote := "All applicable conflict of interest laws and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.33», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide compilation of trade secret and confidentiality laws and summaries", quote := "All applicable laws and regulations relating to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.33», "c", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide compilation of laws, regulations, guidance on advisory committee subject", quote := "All applicable laws, regulations, and guidance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.33», "d", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide compilation of laws, regulations, charters, rules regarding committee operation", quote := "rules adopted by the advisory committee" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.33», "e", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide instructions on whom to contact when questions arise", quote := "Instructions on whom to contact when questions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.33», "f", some 5⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide other material regarding FDA and subject matter facilitating work", quote := "Other material relating to FDA and the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s14_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.35», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "send 10 copies of written submissions to DFO", exc := ["Federal Register notice or regulations specify otherwise"], refs := [⟨UsLaw.Cfr.T21.«s10.20», "", none⟩], quote := "Ten copies of written submissions to a committee" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.35», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "issue notice requesting written information and views submissions", quote := "Commissioner may issue in the Federal Register a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.35», "c", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "request applicant or sponsor present or discuss product data", quote := "Commissioner may at any time request the applicant" },
        { kind := .duty, who := "applicant or sponsor", what := "submit summary, agenda, and participant list 3 weeks prior", exc := ["specified otherwise"], quote := "submitted to the Designated Federal Officer or other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.35», "d", some 3⟩, rules := [{ kind := .permission, who := "interested person", what := "submit written information or views to committee via DFO", quote := "person may submit to a committee written information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.35», "d/1", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "distribute submissions to each committee member", quote := "FDA will distribute submissions to each member, either" },
        { kind := .duty, who := "advisory committee", what := "consider submissions in reviewing matter", quote := "Submissions will be considered by the committee in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.35», "d/2", some 5⟩, rules := [{ kind := .power, who := "advisory committee", what := "establish and publish submission cutoff date", quote := "committee may establish, and give public notice of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.35», "e", some 6⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide committee all relevant information", quote := "Commissioner will provide the committee all information the" },
        { kind := .duty, who := "FDA", what := "provide member requested available material for independent judgment", when := "upon request", quote := "member will, upon request, also be provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s14_39 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.39», "a", some 0⟩, rules := [{ kind := .power, who := "advisory committee", what := "adopt additional rules", cond := ["designated Federal employee concurs", "consistent with rules"], quote := "committee may, with the concurrence of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.39», "b", some 1⟩, rules := [{ kind := .duty, who := "advisory committee", what := "include additional rules in meeting minutes and compilation", refs := [⟨UsLaw.Cfr.T21.«s14.33», "", none⟩, ⟨UsLaw.Cfr.T21.«s14.65», "c", some 2⟩], quote := "additional rules will be included in the minutes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.40», "a", some 0⟩, rules := [{ kind := .permission, who := "FDA", what := "establish or renew advisory committee", cond := ["necessary or appropriate"], quote := "advisory committee may be established or renewed whenever" },
        { kind := .duty, who := "FDA", what := "obtain Department and GSA approval before establishment or renewal", exc := ["committee established by statute"], quote := "approved by the Department pursuant to 45 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.40», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "issue Federal Register certification notice upon establishment or renewal", refs := [⟨UsLaw.Cfr.T21.«s14.100», "", none⟩], quote := "Commissioner will issue a Federal Register notice certifying" },
        { kind := .duty, who := "Commissioner", what := "publish establishment notice at least 15 days before filing", quote := "notice of establishment will be published at least" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.40», "c", some 2⟩, rules := [{ kind := .prohibition, who := "advisory committee", what := "meet or take action without filed charter", quote := "No committee may meet or take action until" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.40», "d", some 3⟩, rules := [{ kind := .effect, who := "subgroup", what := "not established as committee distinct from parent", cond := ["parent charter incorporates subgroup activities"], quote := "subgroup will not be established as a committee" },
        { kind := .duty, who := "FDA", what := "establish subgroup as separate committee", cond := ["parent charter excludes activities or outside members included"], quote := "subgroup will be established as a separate committee" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.40», "e", some 4⟩, rules := [{ kind := .prohibition, who := "FDA", what := "establish or utilize non-statutory committee", exc := ["in public interest", "functions cannot otherwise be performed"], quote := "established or utilized only if it is in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.40», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.40», "f/1", some 6⟩, rules := [{ kind := .duty, who := "advisory committee", what := "have clearly defined purpose", quote := "Its purpose is clearly defined." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.40», "f/2", some 7⟩, rules := [{ kind := .duty, who := "advisory committee", what := "balance membership points of view without discrimination", quote := "membership is balanced fairly in terms of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.40», "f/3", some 8⟩, rules := [{ kind := .duty, who := "advisory committee", what := "constitute procedures assuring independent judgment", quote := "designed to assure that its advice and recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.40», "f/4", some 9⟩, rules := [{ kind := .duty, who := "Commissioner", what := "designate FDA employee as DFO and alternate", quote := "Commissioner designates an Designated Federal Officer and alternate" },
        { kind := .duty, who := "Designated Federal Officer", what := "provide all staff support", exc := ["other agency employees designated"], quote := "Designated Federal Officer is responsible for all staff" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.40», "f/5", some 10⟩, rules := [{ kind := .duty, who := "advisory committee", what := "include public interest representatives", cond := ["feasible or required by statute"], quote := "includes representatives of the public interest." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s14_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "advisory committee", what := "conduct public hearings, review issues, and advise Commissioner", quote := "utilized to conduct public hearings on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.5», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "decide action to be taken and policy expressed on matters considered", quote := "has sole discretion concerning action to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14_55 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.55», "a", some 0⟩, rules := [{ kind := .effect, who := "standing advisory committee", what := "terminates when unneeded or after 2 years", exc := ["renewed for additional 2-year period", "under (c)"], refs := [⟨UsLaw.Cfr.T21.«s14.40», "", none⟩], quote := "standing advisory committee is terminated when it is" },
        { kind := .power, who := "FDA", what := "renew advisory committee for 2-year periods", refs := [⟨UsLaw.Cfr.T21.«s14.40», "", none⟩], quote := "committee may be renewed for as many 2-year" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.55», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "issue Federal Register notice announcing committee termination", refs := [⟨UsLaw.Cfr.T21.«s14.100», "", none⟩], quote := "FDA will issue a Federal Register notice announcing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.55», "c", some 2⟩, rules := [{ kind := .exemption, who := "TEPRSSC, medical device classification panels, GMP committees", what := "2-year committee duration and termination period", refs := [⟨UsLaw.Usc.T21.«s360kk», "f/1/A", some 23⟩, ⟨UsLaw.Cfr.T21.«s14.40», "c", some 2⟩, ⟨UsLaw.Usc.T21.«s360c», "b/1", some 30⟩, ⟨UsLaw.Usc.T21.«s360j», "f/3", some 45⟩], quote := "not subject to termination and renewal under paragraph" },
        { kind := .duty, who := "FDA", what := "prepare and file new TEPRSSC charter every 2 years", refs := [⟨UsLaw.Cfr.T21.«s14.40», "c", some 2⟩], quote := "new charter is prepared and filed at the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.55», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "establish color additive advisory committees", cond := ["circumstances specified in FD&C Act sections apply"], refs := [⟨UsLaw.Usc.T21.«s379e», "b/5/C", some 18⟩, ⟨UsLaw.Usc.T21.«s379e», "b/5/D", some 24⟩], quote := "Color additive advisory committees are required to be" },
        { kind := .effect, who := "color additive advisory committee", what := "subject to FACA termination and renewal requirements", quote := "subject to the termination and renewal requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.55», "e", some 4⟩, rules := [{ kind := .exemption, who := "Tobacco Products Scientific Advisory Committee", what := "termination and renewal under paragraph (a)", refs := [⟨UsLaw.Usc.T21.«s387q», "", none⟩], quote := "not subject to termination and renewal under paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s14_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.60», "a", some 0⟩, rules := [{ kind := .duty, who := "Designated Federal Officer or designated employee", what := "prepare detailed minutes of committee meetings", refs := [⟨UsLaw.Cfr.T21.«s14.61», "", none⟩], quote := "employee prepares detailed minutes of all advisory committee" },
        { kind := .duty, who := "advisory committee", what := "approve accuracy of meeting minutes", quote := "accuracy is approved by the committee and certified" },
        { kind := .duty, who := "Chairperson", what := "certify meeting minutes", quote := "certified by the Chairperson." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.60», "b", some 1⟩, rules := [{ kind := .duty, who := "Designated Federal Officer or designated employee", what := "include items (1) through (7) in minutes", quote := "minutes include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.60», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "FDA advisory committee", what := "record time and place in minutes", quote := "time and place of the meeting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.60», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "FDA advisory committee", what := "record attendees and public participants in minutes", quote := "members, committee staff, and agency employees" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.60», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "FDA advisory committee", what := "include or reference written information in minutes", quote := "copy of or reference to all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.60», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "FDA", what := "refer to members by name or exempt data", exc := ["requested by member"], scope := "closed deliberative portion minutes", refs := [⟨UsLaw.Cfr.T21.«s14.25», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s14.25», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s14.25», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s14.25», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s14.75», "b", some 11⟩], quote := "minutes of a closed deliberative portion of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.60», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "FDA advisory committee", what := "include or reference reports in minutes", quote := "copy of or reference to all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.60», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "FDA advisory committee", what := "record extent meeting open to public", quote := "extent to which the meeting was" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.60», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "FDA advisory committee", what := "record public participation extent and speakers list", quote := "extent of public participation, including a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.60», "c", some 9⟩, rules := [{ kind := .duty, who := "Designated Federal Officer or designated employee", what := "prepare brief summary of closed portion matters", cond := ["minutes not promptly available under § 14.75(a)(6)(ii)"], refs := [⟨UsLaw.Cfr.T21.«s14.75», "a/6/i", some 7⟩, ⟨UsLaw.Cfr.T21.«s14.75», "a/6/ii", some 8⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "employee shall prepare a brief summary of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.60», "d", some 10⟩, rules := [{ kind := .duty, who := "advisory committee", what := "issue annual summary report of activities", cond := ["significant portion of committee meeting is closed"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "committee will issue a report at least annually" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s14_61 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.61», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "arrange meeting transcript or recording", quote := "will arrange for a transcript" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.61», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "include open meeting transcript in committee record", refs := [⟨UsLaw.Cfr.T21.«s14.70», "", none⟩], quote := "to be included in the record" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.61», "c", some 2⟩, rules := [{ kind := .prohibition, who := "FDA", what := "include closed portion transcript in administrative record", quote := "will not be included" },
        { kind := .duty, who := "FDA", what := "retain closed meeting transcript as confidential", quote := "will be retained as confidential" },
        { kind := .prohibition, who := "FDA", what := "discard or erase closed meeting transcript", quote := "will not be discarded or erased" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.61», "d", some 3⟩, rules := [{ kind := .right, who := "public", what := "obtain available transcript at duplication cost", refs := [⟨UsLaw.Cfr.T21.«s20.45», "", none⟩], quote := "will be available at actual cost" },
        { kind := .permission, who := "FDA", what := "furnish requested transcript to contractor for copying", refs := [⟨UsLaw.Cfr.T21.«s20.53», "", none⟩], quote := "may furnish the requested transcript" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.61», "e", some 4⟩, rules := [{ kind := .permission, who := "meeting attendee", what := "record or transcribe open meeting", quote := "may, consistent with the orderly conduct" },
        { kind := .effect, who := "participant transcript", what := "excluded from administrative record", quote := "will not be part of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.61», "f", some 5⟩, rules := [{ kind := .prohibition, who := "any person other than FDA", what := "transcribe or record closed meeting portion", quote := "Only FDA may make a transcript" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s14_65 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.65», "a", some 0⟩, rules := [{ kind := .procedure, who := "public", what := "direct general committee inquiries to CMO", quote := "to be directed to the Committee Management Officer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.65», "b", some 1⟩, rules := [{ kind := .procedure, who := "public", what := "direct specific committee inquiries to DFO", refs := [⟨UsLaw.Cfr.T21.«s14.20», "", none⟩], quote := "to be directed to the Designated Federal Officer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.65», "c", some 2⟩, rules := [{ kind := .procedure, who := "public", what := "request advisory committee records under part 20", refs := [⟨UsLaw.Cfr.T21.«s20.40», "", none⟩], quote := "to be made, to FDA's Division" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "person alleging noncompliance", what := "submit petition under § 10.30 objecting to noncompliance", exc := ["objecting to denial of document access"], refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s10.45», "", none⟩], quote := "shall submit a petition in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person objecting to past action", what := "submit petition within 30 days after action objected to", quote := "submit the petition within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "expedite review of petition objecting to proposed future action", quote := "expedite the review of the petition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.7», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person objecting to imminent action", what := "handle matter by oral petition in lieu of written petition", quote := "handled by an oral petition in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.7», "b", some 4⟩, rules := [{ kind := .procedure, who := "person objecting to document denial", what := "seek administrative review under 45 CFR 5.61 and 5.64", refs := [⟨UsLaw.Cfr.T45.«s5.61», "", none⟩, ⟨UsLaw.Cfr.T45.«s5.64», "", none⟩], quote := "administrative review is in accordance with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s14_70 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.70», "a", some 0⟩, rules := [{ kind := .prohibition, who := "advisory committee", what := "advise on matters outside administrative record", quote := "may be given only on matters" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.70», "a/1", some 1⟩, rules := [{ kind := .definition, who := "administrative record", what := "open meeting transcripts or recordings", refs := [⟨UsLaw.Cfr.T21.«s14.70», "a", some 0⟩], quote := "Any transcript or recording of an open" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.70», "a/2", some 2⟩, rules := [{ kind := .definition, who := "administrative record", what := "minutes of all meetings after deletions", refs := [⟨UsLaw.Cfr.T21.«s14.70», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s14.60», "b/4", some 5⟩], quote := "The minutes of all portions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.70», "a/3", some 3⟩, rules := [{ kind := .definition, who := "administrative record", what := "written submissions and information considered", refs := [⟨UsLaw.Cfr.T21.«s14.70», "a", some 0⟩], quote := "All written submissions to and information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.70», "a/4", some 4⟩, rules := [{ kind := .definition, who := "administrative record", what := "all reports made by committee", refs := [⟨UsLaw.Cfr.T21.«s14.70», "a", some 0⟩], quote := "All reports made by the committee" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.70», "a/5", some 5⟩, rules := [{ kind := .definition, who := "administrative record", what := "consultant reports prepared under section 14.31(e)", refs := [⟨UsLaw.Cfr.T21.«s14.70», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s14.31», "e", some 4⟩], quote := "Any reports prepared by a consultant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.70», "b", some 6⟩, rules := [{ kind := .effect, who := "proceeding record", what := "closes when committee renders advice or earlier", quote := "is closed at the time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s14_75 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.75», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.75», "a/1", some 1⟩, rules := [{ kind := .right, who := "public", what := "examine committee written materials simultaneously with committee", refs := [⟨UsLaw.Cfr.T21.«s14.75», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s14.75», "b", some 11⟩], quote := "at the same time it is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.75», "a/2", some 2⟩, rules := [{ kind := .right, who := "public", what := "examine open portion transcript when available", refs := [⟨UsLaw.Cfr.T21.«s14.75», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s14.75», "b", some 11⟩], quote := "as soon as it is available" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.75», "a/3", some 3⟩, rules := [{ kind := .right, who := "public", what := "examine open portion minutes after approval and certification", refs := [⟨UsLaw.Cfr.T21.«s14.75», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s14.75», "b", some 11⟩], quote := "after they have been approved" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.75», "a/4", some 4⟩, rules := [{ kind := .right, who := "public", what := "examine closed portion brief summary when available", refs := [⟨UsLaw.Cfr.T21.«s14.75», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s14.75», "b", some 11⟩, ⟨UsLaw.Cfr.T21.«s14.60», "c", some 9⟩], quote := "as soon as it is available" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.75», "a/5", some 5⟩, rules := [{ kind := .right, who := "public", what := "examine open portion submissions upon submission", refs := [⟨UsLaw.Cfr.T21.«s14.75», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s14.75», "b", some 11⟩], quote := "as soon as they are submitted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.75», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.75», "a/6/i", some 7⟩, rules := [{ kind := .right, who := "public", what := "examine nonconfidential closed minutes after certification", refs := [⟨UsLaw.Cfr.T21.«s14.75», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s14.75», "b", some 11⟩], quote := "After they have been approved" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.75», "a/6/ii", some 8⟩, rules := [{ kind := .right, who := "public", what := "examine confidential closed minutes upon agency action", refs := [⟨UsLaw.Cfr.T21.«s14.75», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s14.75», "b", some 11⟩], quote := "After the advice or report" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.75», "a/7", some 9⟩, rules := [{ kind := .right, who := "public", what := "examine formal committee advice after action", refs := [⟨UsLaw.Cfr.T21.«s14.75», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s14.75», "b", some 11⟩], quote := "After it has been acted upon" },
        { kind := .permission, who := "FDA", what := "retain formal committee advice confidential while under advisement", quote := "may be retained as confidential" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.75», "a/8", some 10⟩, rules := [{ kind := .right, who := "public", what := "examine other records after action", refs := [⟨UsLaw.Cfr.T21.«s14.75», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s14.75», "b", some 11⟩], quote := "After the advice or report of the committee" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.75», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.75», "b/1", some 12⟩, rules := [{ kind := .prohibition, who := "FDA", what := "publicly disclose exempt material provided to committee", exc := ["/us/cfr/t21/s12.32/g"], refs := [⟨UsLaw.Cfr.T21.«s14.75», "b", some 11⟩], quote := "not available for public examination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.75», "b/2", some 13⟩, rules := [{ kind := .prohibition, who := "FDA", what := "publicly disclose prohibited presentation materials", exc := ["/us/cfr/t21/s12.32/g"], refs := [⟨UsLaw.Cfr.T21.«s14.75», "b", some 11⟩, ⟨UsLaw.Cfr.T21.«s14.25», "c", some 2⟩], quote := "not available for public examination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.75», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.75», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Dockets Management Staff", what := "maintain file containing committee charter", refs := [⟨UsLaw.Cfr.T21.«s14.75», "c", some 14⟩], quote := "maintain a file for each committee" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.75», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Dockets Management Staff", what := "maintain file containing member list and curricula vitae", refs := [⟨UsLaw.Cfr.T21.«s14.75», "c", some 14⟩], quote := "list of committee members and their" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.75», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Dockets Management Staff", what := "maintain file containing committee meeting minutes", refs := [⟨UsLaw.Cfr.T21.«s14.75», "c", some 14⟩], quote := "The minutes of committee meetings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.75», "c/4", some 18⟩, rules := [{ kind := .duty, who := "Dockets Management Staff", what := "maintain file containing formal advice or report", refs := [⟨UsLaw.Cfr.T21.«s14.75», "c", some 14⟩], quote := "Any formal advice or report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s14_80 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.80», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.80», "a/1", some 1⟩, rules := [{ kind := .duty, who := "policy advisory committee member", what := "possess diverse interests, education, training, and experience", refs := [⟨UsLaw.Cfr.T21.«s14.80», "a", some 0⟩], quote := "Shall have diverse interests" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.80», "a/2", some 2⟩, rules := [{ kind := .duty, who := "policy advisory committee member", what := "comply with conflict of interest laws", refs := [⟨UsLaw.Cfr.T21.«s14.80», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s208», "a", some 0⟩], quote := "Are subject to the conflict" },
        { kind := .exemption, who := "policy advisory committee member", what := "exempt from 18 U.S.C. 208(a) for represented class", refs := [⟨UsLaw.Cfr.T21.«s14.80», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s208», "b", some 1⟩], quote := "hereby exempted under 18 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.80», "a/3", some 3⟩, rules := [{ kind := .right, who := "policy advisory committee member", what := "vote on committee matters", refs := [⟨UsLaw.Cfr.T21.«s14.80», "a", some 0⟩], quote := "Shall be voting members" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.80», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.80», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "technical committee voting member", what := "possess relevant expertise and diverse professional background", refs := [⟨UsLaw.Cfr.T21.«s14.80», "b/1", some 5⟩], quote := "Shall have expertise in the subject" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.80», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "technical committee voting member", what := "comply with conflict of interest laws", exc := ["TEPRSSC members"], refs := [⟨UsLaw.Cfr.T21.«s14.80», "b/1", some 5⟩], quote := "are subject to the conflict" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.80», "b/2", some 8⟩, rules := [{ kind := .power, who := "Commissioner", what := "provide for nonvoting members on technical committee", quote := "provide for nonvoting members" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.80», "b/2/i", some 9⟩, rules := [{ kind := .procedure, who := "interested organizations", what := "select nonvoting members pursuant to section 14.84", refs := [⟨UsLaw.Cfr.T21.«s14.80», "b/2", some 8⟩, ⟨UsLaw.Cfr.T21.«s14.84», "", none⟩], quote := "Shall be selected by the interested" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.80», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "nonvoting member", what := "subject to conflict laws as special Government employee", exc := ["/us/cfr/t21/s14.84/e"], refs := [⟨UsLaw.Cfr.T21.«s14.80», "b/2", some 8⟩], quote := "May be special Government employees" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.80», "c", some 11⟩, rules := [{ kind := .prohibition, who := "committee member", what := "serve on more than one advisory committee", exc := ["Commissioner determines dual membership aids work"], quote := "serve as a voting or nonvoting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.80», "d", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint advisory committee members and Chairperson", refs := [⟨UsLaw.Cfr.T21.«s14.82», "", none⟩, ⟨UsLaw.Cfr.T21.«s14.84», "", none⟩], quote := "appointed from among those nominated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.80», "e", some 13⟩, rules := [{ kind := .effect, who := "appointed member", what := "serves for committee duration until expiration, resignation, removal", quote := "serve for the duration of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.80», "f", some 14⟩, rules := [{ kind := .power, who := "Commissioner", what := "remove committee member for good cause", refs := [⟨UsLaw.Cfr.T21.«s14.86», "c", some 4⟩], quote := "may be removed from membership" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.80», "g", some 15⟩, rules := [{ kind := .effect, who := "consultant", what := "not advisory committee member", refs := [⟨UsLaw.Cfr.T21.«s14.31», "e", some 4⟩], quote := "are not members of advisory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s14_82 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.82», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish annual notice requesting voting member nominations", scope := "Federal Register", quote := "will publish one or more notices" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.82», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "invite nominations in notice establishing new committee", refs := [⟨UsLaw.Cfr.T21.«s14.40», "b", some 1⟩], quote := "will invite the submission of nominations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.82», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "nominate qualified persons to advisory committee", quote := "may nominate one or more" },
        { kind := .procedure, who := "nominee", what := "state willingness, awareness, and lack of conflict", quote := "Nominations are to state that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.82», "d", some 3⟩, rules := [{ kind := .duty, who := "voting member", what := "serve as individual rather than organizational representative", quote := "serve as individuals and not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s14_84 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.84», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 14.84", what := "govern nonvoting technical advisory committee member selection", quote := "This section applies when the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.84», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "select nonvoting members under paragraphs (c) and (d)", exc := ["Commissioner concludes otherwise"], refs := [⟨UsLaw.Cfr.T21.«s14.84», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s14.84», "d", some 10⟩], quote := "are selected in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.84», "c", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish Federal Register notice requesting consumer member nominations", exc := ["c/5"], quote := "publishes a notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.84», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "interested person", what := "submit consumer member nomination within 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T21.«s14.84», "c/3", some 5⟩], quote := "A period of 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.84», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "nominee", what := "include curriculum vitae and conflict statement", quote := "complete curriculum vitae of any nominee" },
        { kind := .prohibition, who := "FDA", what := "consider noncompliant nominations", refs := [⟨UsLaw.Cfr.T21.«s14.84», "c/1", some 3⟩], quote := "will not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.84», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Advisory Committee Oversight Staff", what := "compile list of eligible voting consumer organizations", quote := "will compile a list of organizations" },
        { kind := .right, who := "listed consumer organization", what := "vote upon consumer member nominees", quote := "are entitled to vote upon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.84», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "executive secretary", what := "select three to five ballot nominees", quote := "select three to five qualified" },
        { kind := .procedure, who := "consumer organization", what := "return ballot within 30 days", amt := "30 days", quote := "returned within 30 days" },
        { kind := .procedure, who := "Commissioner", what := "select nominee with highest votes or by lot", quote := "nominee who has received the highest" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.84», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.84», "c/5/i", some 8⟩, rules := [{ kind := .duty, who := "Commissioner", what := "appoint runner-up to fill consumer member vacancy", refs := [⟨UsLaw.Cfr.T21.«s14.84», "c/4", some 6⟩], quote := "will appoint the runner-up" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.84», "c/5/ii", some 9⟩, rules := [{ kind := .procedure, who := "Advisory Committee Oversight Staff", what := "solicit telephone votes if ballot nominees unavailable", amt := "4 days", refs := [⟨UsLaw.Cfr.T21.«s14.84», "c/3", some 5⟩], quote := "contact by telephone eligible individuals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.84», "d", some 10⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "publish 30-day notice for industry member selection", amt := "30 days", quote := "publish, for each committee for" },
        { kind := .procedure, who := "industry organizations", what := "consult and select industry member within 60 days", amt := "60 days", quote := "consult with each other in" },
        { kind := .power, who := "Commissioner", what := "select industry member if industry selects none within deadline", amt := "60 days", quote := "Commissioner will select the nonvoting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.84», "e", some 11⟩, rules := [{ kind := .exemption, who := "nonvoting member", what := "exempt from 18 U.S.C. 208(a) for represented class", refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s208», "b", some 1⟩], quote := "hereby exempted under 18 U.S.C." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s14_86 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.86», "a", some 0⟩, rules := [{ kind := .right, who := "nonvoting member", what := "exercise rights of committee member", refs := [⟨UsLaw.Cfr.T21.«s14.86», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s14.86», "a/2", some 2⟩], quote := "has the same rights as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.86», "a/1", some 1⟩, rules := [{ kind := .permission, who := "nonvoting member", what := "vote only on procedural matters", refs := [⟨UsLaw.Cfr.T21.«s14.39», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s14.60», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s14.61», "b", some 1⟩], quote := "may vote only on procedural" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.86», "a/2", some 2⟩, rules := [{ kind := .right, who := "nonvoting industry member", what := "access trade secret data only if special employee", refs := [⟨UsLaw.Cfr.T21.«s14.80», "b", some 4⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "may have access to data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.86», "b", some 3⟩, rules := [{ kind := .duty, who := "nonvoting member", what := "abide by all rules adopted by FDA and committee", quote := "is subject to, and shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.86», "c", some 4⟩, rules := [{ kind := .duty, who := "nonvoting member", what := "represent consumer or industry interests in deliberations", quote := "responsibility of the nonvoting consumer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.86», "c/1", some 5⟩, rules := [{ kind := .right, who := "interested person", what := "access representative nonvoting member written statements", quote := "have access to all written statements" },
        { kind := .permission, who := "nonvoting member", what := "charge reasonable fee for non-government funded copies", quote := "may be required to pay" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.86», "c/2", some 6⟩, rules := [{ kind := .duty, who := "nonvoting member", what := "review official committee minutes", quote := "reviews all official committee minutes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.86», "c/3", some 7⟩, rules := [{ kind := .duty, who := "nonvoting member", what := "act as liaison between committee and interested persons", quote := "acts as a liaison between" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.86», "c/4", some 8⟩, rules := [{ kind := .duty, who := "nonvoting industry member", what := "disclose employer interest in committee matter", quote := "shall so inform the committee" },
        { kind := .prohibition, who := "nonvoting industry member", what := "discuss employer company position as such", quote := "may not discuss the company's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.86», "c/5", some 9⟩, rules := [{ kind := .prohibition, who := "nonvoting member", what := "make presentation during committee hearing", quote := "may not make any presentation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.86», "c/6", some 10⟩, rules := [{ kind := .duty, who := "nonvoting member", what := "exercise restraint and avoid unseemly advocacy", quote := "shall exercise restraint in performing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.86», "d", some 11⟩, rules := [{ kind := .power, who := "Commissioner", what := "remove nonvoting member for noncompliance", refs := [⟨UsLaw.Cfr.T21.«s14.80», "f", some 14⟩], quote := "may be removed by the Commissioner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s14_90 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.90», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "select ad hoc advisory committee members using specified procedures", refs := [⟨UsLaw.Cfr.T21.«s14.82», "", none⟩, ⟨UsLaw.Cfr.T21.«s14.84», "", none⟩], quote := "may use the procedures in" }] }],
    worded := [none] }

noncomputable def c_s14_95 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s14.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s14.95», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "appoint members as special Government employees and pay compensation and travel expenses", exc := ["compensation and reimbursement are waived"], refs := [⟨UsLaw.Cfr.T21.«s14.95», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s14.95», "a/3", some 3⟩], quote := "all voting advisory committee members shall" },
        { kind := .permission, who := "FDA", what := "appoint nonvoting members as special Government employees and pay compensation", exc := ["compensation and reimbursement are waived"], refs := [⟨UsLaw.Cfr.T21.«s14.95», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s14.95», "a/3", some 3⟩], quote := "nonvoting members may, be appointed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.95», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "FDA", what := "appoint TEPRSSC members as special Government employees", quote := "" },
        { kind := .right, who := "non-Federal TEPRSSC member", what := "receive consultant fee and travel reimbursement", exc := ["compensation and reimbursement are waived"], quote := "receive a consultant fee and be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.95», "a/3", some 3⟩, rules := [{ kind := .duty, who := "uniformed services advisory committee member", what := "provide service as part of assigned functions", quote := "provide service on Food and Drug" },
        { kind := .prohibition, who := "FDA", what := "appoint uniformed services advisory committee members as special government employees", quote := "are not appointed as special government" },
        { kind := .duty, who := "Food and Drug Administration", what := "reimburse uniformed services advisory committee members for travel expenses", quote := "are reimbursed by the Food and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.95», "b", some 4⟩, rules := [{ kind := .right, who := "advisory committee member", what := "receive pay while attending committee meetings regardless of residence", quote := "will be paid whether the meetings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.95», "c", some 5⟩, rules := [{ kind := .right, who := "committee member", what := "receive hourly pay for agency-directed assignment within commuting area", quote := "will be paid at an hourly rate" },
        { kind := .right, who := "committee member", what := "receive daily pay for agency-directed assignment outside commuting area", quote := "at a daily rate when required" },
        { kind := .prohibition, who := "committee member", what := "receive pay for normal preparation for committee meeting", quote := "will not be paid for time" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.95», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.95», "c/1/i", some 7⟩, rules := [{ kind := .definition, who := "agency-directed assignment", what := "activity requiring definitive study producing tangible end product", refs := [⟨UsLaw.Cfr.T21.«s14.95», "c/1", some 6⟩], quote := "activity that requires undertaking a definitive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.95», "c/1/ii", some 8⟩, rules := [{ kind := .definition, who := "agency-directed assignment", what := "performance of IND or NDA review or similar review", refs := [⟨UsLaw.Cfr.T21.«s14.95», "c/1", some 6⟩], quote := "performance of an IND or NDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.95», "c/2", some 9⟩, rules := [{ kind := .permission, who := "committee member", what := "receive compensation for special assignment producing member's own end product", quote := "member's own assignment, can be" },
        { kind := .prohibition, who := "committee member", what := "receive compensation for preparatory work resulting in committee product", quote := "members are not to be compensated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s14.95», "d", some 10⟩, rules := [{ kind := .permission, who := "special Government employee", what := "receive salary while in travel status losing regular compensation", quote := "Salary while in travel status is" },
        { kind := .definition, who := "substantial portion of a day", what := "50 percent of the working day for travel purposes", amt := "50%", quote := "substantial portion of a day is" },
        { kind := .right, who := "traveler", what := "receive payment at daily rate for qualifying travel status", quote := "traveler will be paid at a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s15_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s15.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s15.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s15.1», "a", some 0⟩, rules := [{ kind := .effect, who := "procedures in part 15", what := "apply when Commissioner concludes hearing in public interest", quote := "procedures in this part apply when" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s15.1», "b", some 1⟩, rules := [{ kind := .effect, who := "procedures in part 15", what := "apply when statute or regulation provides for hearing", quote := "procedures in this part apply when" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s15.1», "c", some 2⟩, rules := [{ kind := .effect, who := "procedures in part 15", what := "apply when formal hearing waived and accepted", refs := [⟨UsLaw.Cfr.T21.«s12.32», "", none⟩], quote := "procedures in this part apply when" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s15_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s15.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s15.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s15.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s15.20», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish hearing purpose and subject matter", refs := [⟨UsLaw.Cfr.T21.«s15.1», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s15.1», "b", some 1⟩], quote := "notice will state the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s15.20», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish time, date, place, or statement of subsequent notice", refs := [⟨UsLaw.Cfr.T21.«s15.1», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s15.1», "b", some 1⟩], quote := "time, date, and place of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s15.20», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish all information described in 21 CFR 12.32(e)", refs := [⟨UsLaw.Cfr.T21.«s12.32», "e", some 12⟩, ⟨UsLaw.Cfr.T21.«s15.1», "c", some 2⟩], quote := "all of the information described in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s15.20», "b", some 5⟩, rules := [{ kind := .effect, who := "scope of hearing", what := "determined by notice and governing regulation", quote := "scope of the hearing is determined" },
        { kind := .prohibition, who := "participant", what := "consider information not already in record", cond := ["regulation limits hearing to administrative record"], quote := "not already in the record may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s15.20», "c", some 6⟩, rules := [{ kind := .power, who := "Commissioner", what := "require participants submit advance presentation text or outline", refs := [⟨UsLaw.Cfr.T21.«s15.30», "e", some 4⟩], quote := "notice of hearing may require participants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s15_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s15.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s15.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide opportunity to file notice of participation", quote := "notice of hearing will provide persons" },
        { kind := .duty, who := "participant", what := "deliver notice of participation by deadline", quote := "written or oral notice of participation must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s15.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "determine time allotted and approximate start time", when := "promptly after expiration of filing time", quote := "Commissioner will determine the amount of" },
        { kind := .other, who := "person", what := "ordinarily allotted presentation time at only one hearing", cond := ["more than one hearing on subject"], quote := "person will ordinarily be allotted time" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s15.21», "c", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "require joint presentations by persons with common interests", quote := "Commissioner may require joint presentations by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s15.21», "d", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "prepare hearing schedule and file, mail, or telephone", quote := "Commissioner will prepare a hearing schedule" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s15.21», "e", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "state in schedule if participants must arrive early", refs := [⟨UsLaw.Cfr.T21.«s15.21», "e", some 4⟩], quote := "hearing schedule will state whether participants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s15.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s15.25», "", none⟩, rules := [{ kind := .permission, who := "person", what := "submit information or views in writing to Dockets", refs := [⟨UsLaw.Cfr.T21.«s10.20», "", none⟩], quote := "person may submit information or views" },
        { kind := .effect, who := "hearing record", what := "remains open 15 days after hearing", exc := ["notice specifies otherwise or presiding officer rules"], quote := "record of the hearing will remain" }] }],
    worded := [none] }

noncomputable def c_s15_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s15.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s15.30», "a", some 0⟩, rules := [{ kind := .permission, who := "Commissioner or designee", what := "preside at hearing", exc := ["regulation requires Commissioner preside personally"], quote := "Commissioner or a designee may preside" },
        { kind := .permission, who := "presiding officer", what := "be accompanied by designated federal employee panel", quote := "accompanied by other FDA employees or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s15.30», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "transcribe hearing", quote := "hearing will be transcribed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s15.30», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use allotted time consistently with reasonable orderly hearing", quote := "Persons may use their alloted time" },
        { kind := .power, who := "presiding officer", what := "allot additional time when in public interest", quote := "presiding officer may allot additional time" },
        { kind := .prohibition, who := "presiding officer", what := "reduce allotted time without person's consent", quote := "may not reduce the time allotted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s15.30», "d", some 3⟩, rules := [{ kind := .procedure, who := "late person", what := "heard at conclusion of hearing if time permits", quote := "attempt will be made to hear" },
        { kind := .power, who := "presiding officer", what := "allow unscheduled attendees oral presentation at conclusion", quote := "discretion of the presiding officer, to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s15.30», "e", some 4⟩, rules := [{ kind := .permission, who := "panel member", what := "question person during or at conclusion of presentation", quote := "presiding officer and any other persons" },
        { kind := .prohibition, who := "non-panel attendee", what := "question person making presentation", quote := "No other person attending the hearing" },
        { kind := .power, who := "presiding officer", what := "permit questions submitted to panel or attendees", quote := "presiding officer may, as a matter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s15.30», "f", some 5⟩, rules := [{ kind := .effect, who := "hearing", what := "informal and rules of evidence do not apply", quote := "hearing is informal in nature, and" },
        { kind := .prohibition, who := "participant", what := "make motions or objections on admissibility", quote := "No motions or objections relating to" },
        { kind := .prohibition, who := "participant", what := "interrupt presentation of another participant", quote := "No participant may interrupt the presentation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s15.30», "g", some 6⟩, rules := [{ kind := .effect, who := "hearing", what := "may end early only under specified conditions", refs := [⟨UsLaw.Cfr.T21.«s15.21», "e", some 4⟩], quote := "hearing may end early only if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s15.30», "h", some 7⟩, rules := [{ kind := .power, who := "Commissioner or presiding officer", what := "suspend, modify, or waive part 15 provisions", refs := [⟨UsLaw.Cfr.T21.«s10.19», "", none⟩], quote := "suspend, modify, or waive any provision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s15.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s15.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s15.40», "a/1", some 1⟩, rules := [{ kind := .effect, who := "administrative record", what := "includes relevant Federal Register notices and referenced documents", refs := [⟨UsLaw.Cfr.T21.«s15.40», "a", some 0⟩], quote := "All relevant Federal Register notices" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s15.40», "a/2", some 2⟩, rules := [{ kind := .effect, who := "administrative record", what := "includes written submissions under 21 CFR 15.25", refs := [⟨UsLaw.Cfr.T21.«s15.25», "", none⟩, ⟨UsLaw.Cfr.T21.«s15.40», "a", some 0⟩], quote := "All written submissions under § 15.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s15.40», "a/3", some 3⟩, rules := [{ kind := .effect, who := "administrative record", what := "includes transcript of oral hearing", refs := [⟨UsLaw.Cfr.T21.«s15.40», "a", some 0⟩], quote := "transcript of the oral hearing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s15.40», "b", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "close record at time specified in 21 CFR 15.25", refs := [⟨UsLaw.Cfr.T21.«s15.25», "", none⟩], quote := "record of the administrative proceeding will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15_45 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s15.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s15.45», "", none⟩, rules := [{ kind := .effect, who := "administrative record documents", what := "availability governed by 21 CFR 10.20(j)", refs := [⟨UsLaw.Cfr.T21.«s10.20», "j", some 21⟩], quote := "Section 10.20(j) governs the availability" }] }],
    worded := [none] }

noncomputable def c_s16_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s16.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s16.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.1», "a", some 0⟩, rules := [{ kind := .permission, who := "Commissioner", what := "offer opportunity for regulatory hearing to obtain info", quote := "to offer an opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.1», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "procedures apply when statute or regulation provides hearing", quote := "The act or a regulation provides" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "procedures apply to listed statutory hearing provisions", refs := [⟨UsLaw.Cfr.T21.«s16.1», "b", some 1⟩], quote := "Statutory provisions: Section 304(g)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "procedures apply to listed regulatory hearing provisions", refs := [⟨UsLaw.Cfr.T21.«s16.1», "b", some 1⟩], quote := "The regulatory provisions are as follows" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s16_119 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s16.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s16.119», "", none⟩, rules := [{ kind := .right, who := "any party", what := "petition for reconsideration or stay of decision or action", refs := [⟨UsLaw.Cfr.T21.«s10.33», "", none⟩, ⟨UsLaw.Cfr.T21.«s10.35», "", none⟩], quote := "any party may petition the Commissioner" }] }],
    worded := [none] }

noncomputable def c_s16_120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s16.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s16.120», "", none⟩, rules := [{ kind := .effect, who := "Section 10.45", what := "govern availability of judicial review concerning regulatory action", refs := [⟨UsLaw.Cfr.T21.«s10.45», "", none⟩], quote := "Section 10.45 governs the availability of" }] }],
    worded := [none] }

noncomputable def c_s16_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s16.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s16.22», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "initiate regulatory hearing by notice of opportunity", quote := "A regulatory hearing is initiated by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.22», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "FDA", what := "send notice by mail, telegram, delivery, or written mode", refs := [⟨UsLaw.Cfr.T21.«s16.22», "a", some 0⟩], quote := "Be sent by mail, telegram" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.22», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "FDA", what := "specify facts and action subject to hearing", refs := [⟨UsLaw.Cfr.T21.«s16.22», "a", some 0⟩], quote := "Specify the facts and the action" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.22», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "FDA", what := "state notice and hearing are governed by part 16", refs := [⟨UsLaw.Cfr.T21.«s16.22», "a", some 0⟩], quote := "governed by this part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.22», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "FDA", what := "state time to request hearing and recipient employee details", refs := [⟨UsLaw.Cfr.T21.«s16.22», "a", some 0⟩], quote := "State the time within which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.22», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "FDA", what := "refer to electronic media coverage guideline", refs := [⟨UsLaw.Cfr.T21.«s16.22», "a", some 0⟩], quote := "Refer to FDA's guideline on electronic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.22», "b", some 6⟩, rules := [{ kind := .right, who := "person offered hearing", what := "request hearing in writing within specified time", amt := ">= 3 working days", quote := "not be less than 3 working" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.22», "c", some 7⟩, rules := [{ kind := .duty, who := "Commissioner", what := "designate presiding officer upon hearing request", when := "if a hearing is requested", quote := "Commissioner will designate a presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.22», "d", some 8⟩, rules := [{ kind := .effect, who := "notice of opportunity", what := "notice does not delay or stay administrative action", exc := ["Commissioner determines delay or stay in public interest"], quote := "will not operate to delay or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s16_24 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s16.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s16.24», "a", some 0⟩, rules := [{ kind := .procedure, who := "FDA", what := "initiate required hearing subject to section procedures", refs := [⟨UsLaw.Cfr.T21.«s16.1», "b", some 1⟩], quote := "will be initiated in the same" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.24», "c", some 2⟩, rules := [{ kind := .procedure, who := "FDA", what := "state in notice whether action is taken pending hearing", refs := [⟨UsLaw.Cfr.T21.«s16.24», "d", some 3⟩], quote := "The notice will state whether any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.24», "d", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "take action pending hearing necessary for public health", exc := ["expressly prohibited by statute or regulation"], quote := "may take such action pending a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.24», "e", some 4⟩, rules := [{ kind := .prohibition, who := "FDA", what := "require hearing less than 2 working days after request", amt := ">= 2 working days", quote := "may not be required to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.24», "f", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "give reasonable notice of matters to be considered", when := "before the hearing", quote := "FDA will give to the party" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.24», "g", some 6⟩, rules := [{ kind := .procedure, who := "FDA and requesting party", what := "exchange written notice and copies of materials 1 day prior", amt := ">= 1 day before hearing", quote := "provide to each other written notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s16_26 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s16.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s16.26», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner or delegate", what := "deny hearing request if no genuine substantial factual issue", quote := "request for a hearing may be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.26», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue summary decision on issue without genuine factual issue", when := "after hearing commences", refs := [⟨UsLaw.Cfr.T21.«s16.22», "b", some 6⟩], quote := "presiding officer may issue a summary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.26», "c", some 2⟩, rules := [{ kind := .power, who := "Commissioner or delegate", what := "review presiding officer summary decision", refs := [⟨UsLaw.Cfr.T21.«s16.26», "b", some 1⟩], quote := "may review any summary decision of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s16.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s16.40», "", none⟩, rules := [{ kind := .power, who := "delegated official", what := "perform functions of Commissioner under part 16", when := "Commissioner has delegated authority on matter", quote := "functions of the Commissioner under this" }] }],
    worded := [none] }

noncomputable def c_s16_42 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s16.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s16.42», "a", some 0⟩, rules := [{ kind := .power, who := "designated employee or ALJ", what := "serve as presiding officer and conduct hearing", refs := [⟨UsLaw.Cfr.T5.«s930.209», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s930.209», "c", some 5⟩], quote := "may serve as the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.42», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "remain free from bias and prior participation in matter", exc := ["subordinate only to the Commissioner"], quote := "presiding officer is to be free" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.42», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Commissioner or delegate", what := "designate subordinate presiding officer despite prior supervisory participation", refs := [⟨UsLaw.Cfr.T21.«s16.40», "", none⟩], quote := "not precluded by this section from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.42», "c/2", some 4⟩, rules := [{ kind := .right, who := "party requesting hearing", what := "request Commissioner or delegate to preside", refs := [⟨UsLaw.Cfr.T21.«s16.40», "", none⟩, ⟨UsLaw.Cfr.T21.«s16.42», "c/1", some 3⟩], quote := "make a written request to have" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.42», "c/3", some 5⟩, rules := [{ kind := .power, who := "Commissioner", what := "substitute different presiding officer without notice to parties", refs := [⟨UsLaw.Cfr.T21.«s16.22», "", none⟩], quote := "may be substituted for the one" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s16_44 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s16.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s16.44», "a", some 0⟩, rules := [{ kind := .exemption, who := "regulatory hearings", what := "separation of functions rules do not apply", refs := [⟨UsLaw.Cfr.T21.«s10.55», "", none⟩], quote := "not subject to the separation of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.44», "b", some 1⟩, rules := [{ kind := .duty, who := "involved person", what := "reduce off-the-record communication to writing for record", cond := ["off-the-record communication occurs"], refs := [⟨UsLaw.Cfr.T21.«s16.95», "b/1", some 2⟩], quote := "reduced to writing and made part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.44», "c", some 2⟩, rules := [{ kind := .duty, who := "letter or memorandum writer", what := "send copy of letter or memo to all participants", refs := [⟨UsLaw.Cfr.T21.«s16.44», "", none⟩], quote := "sent to all participants by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s16.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s16.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.5», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "FDA", what := "informal presentation before criminal referral exempt from part", refs := [⟨UsLaw.Cfr.T21.«s1210.31», "", none⟩], quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.5», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "FDA", what := "hearing on refusal of admission exempt from part", refs := [⟨UsLaw.Cfr.T21.«s1.94», "", none⟩, ⟨UsLaw.Cfr.T21.«s1005.20», "", none⟩], quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.5», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "FDA", what := "inspections, nonmandatory recalls, and regulatory letters exempt from part", exc := ["mandatory recalls of medical devices"], quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.5», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "FDA", what := "shell egg order hearing exempt from part", refs := [⟨UsLaw.Cfr.T21.«s101.17», "h", some 45⟩, ⟨UsLaw.Cfr.T21.«s115.50», "", none⟩], quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.5», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "FDA", what := "shell egg diversion order hearing exempt from part", refs := [⟨UsLaw.Cfr.T21.«s118.12», "", none⟩], quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.5», "b", some 6⟩, rules := [{ kind := .effect, who := "this part", what := "part procedures apply to extent supplementary and not conflicting", quote := "apply to the extent that they" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s16_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s16.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s16.60», "a", some 0⟩, rules := [{ kind := .effect, who := "regulatory hearing", what := "hearing is public", exc := ["closed to protect privacy, trade secrets, or investigations"], refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.64», "", none⟩], quote := "A regulatory hearing is public, except" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.60», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "determine regulatory hearing is closed on initiative or request", refs := [⟨UsLaw.Cfr.T21.«s16.60», "a", some 0⟩], quote := "determine that a regulatory hearing is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.60», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "unlisted person", what := "attend private hearing", cond := ["hearing is a private hearing"], refs := [⟨UsLaw.Cfr.T21.«s20.81», "a", some 0⟩], quote := "no persons other than the party" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.60», "b", some 3⟩, rules := [{ kind := .duty, who := "presiding officer and parties", what := "conduct hearing following order of proof and cross-examination", quote := "A regulatory hearing will be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.60», "c", some 4⟩, rules := [{ kind := .effect, who := "regulatory hearing", what := "informal hearing; rules of evidence do not apply", quote := "rules of evidence do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.60», "d", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "order hearing to be transcribed", quote := "presiding officer may order the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.60», "e", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "prepare written report of hearing with attached materials", quote := "presiding officer shall prepare a written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.60», "f", some 7⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include credibility finding and recommended decision in report", exc := ["Commissioner directs otherwise"], quote := "include as part of the report" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.60», "g", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "make rulings to maintain order and direct hearing manner", quote := "power to take such actions and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.60», "h", some 9⟩, rules := [{ kind := .power, who := "Commissioner or presiding officer", what := "suspend, modify, or waive provisions of part 16", refs := [⟨UsLaw.Cfr.T21.«s10.19», "", none⟩], quote := "power under § 10.19 to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s16_62 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s16.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s16.62», "", none⟩, rules := [{ kind := .right, who := "party to hearing", what := "be advised and accompanied by counsel", when := "at all times", quote := "right at all times to be" }] }],
    worded := [none] }

noncomputable def c_s16_80 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s16.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s16.80», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.80», "a/1", some 1⟩, rules := [{ kind := .definition, who := "administrative record", what := "notice of opportunity for hearing and response", quote := "notice of opportunity for hearing and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.80», "a/2", some 2⟩, rules := [{ kind := .definition, who := "administrative record", what := "written information and views submitted to presiding officer", quote := "written information and views submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.80», "a/3", some 3⟩, rules := [{ kind := .definition, who := "administrative record", what := "transcript of the hearing", quote := "Any transcript of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.80», "a/4", some 4⟩, rules := [{ kind := .definition, who := "administrative record", what := "presiding officer report and comments", refs := [⟨UsLaw.Cfr.T21.«s16.60», "e", some 6⟩], quote := "presiding officer's report of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.80», "a/5", some 5⟩, rules := [{ kind := .definition, who := "administrative record", what := "letters and memoranda of meetings or communications", refs := [⟨UsLaw.Cfr.T21.«s16.44», "c", some 2⟩], quote := "letters and memoranda of meetings or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.80», "b", some 6⟩, rules := [{ kind := .effect, who := "record of regulatory hearing", what := "record closes at close of hearing", exc := ["presiding officer permits additional time"], quote := "closed to the submission of information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s16_85 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s16.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s16.85», "", none⟩, rules := [{ kind := .effect, who := "part 20", what := "governs public disclosure availability of administrative record documents", quote := "Part 20 governs the availability for" }] }],
    worded := [none] }

noncomputable def c_s16_95 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s16.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s16.95», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "consider hearing record and other relevant information and views", refs := [⟨UsLaw.Cfr.T21.«s16.1», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s16.80», "a", some 0⟩], quote := "Commissioner shall consider the administrative record" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.95», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.95», "b/1", some 2⟩, rules := [{ kind := .effect, who := "administrative record", what := "constitute the exclusive record for decision", refs := [⟨UsLaw.Cfr.T21.«s16.1», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s16.80», "a", some 0⟩], quote := "constitutes the exclusive record for decision" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.95», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "issue written decision stating reasons and record basis", refs := [⟨UsLaw.Cfr.T21.«s16.1», "b", some 1⟩], quote := "Commissioner shall issue a written decision" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s16.95», "b/3", some 4⟩, rules := [{ kind := .effect, who := "record of the administrative proceeding", what := "consist of hearing record and Commissioner decision", refs := [⟨UsLaw.Cfr.T21.«s10.45», "", none⟩, ⟨UsLaw.Cfr.T21.«s16.1», "b", some 1⟩], quote := "consists of the record of the hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.1», "", none⟩, rules := [{ kind := .purpose, who := "FDA", what := "set forth practices and procedures for civil penalty hearings", quote := "sets forth practices and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "govern procedures for prescription drug marketing penalty actions", quote := "Section 303(b)(2) and (b)(3) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "FDA", what := "govern procedures for device and pesticide residue penalty actions", quote := "Section 303(f)(1) of the act" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "FDA", what := "govern procedures for clinical trial and postmarket violation penalties", quote := "Section 303(f)(3) of the act" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "FDA", what := "govern procedures for direct-to-consumer advertising penalties", quote := "Section 303(g)(1) of the act" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.1», "e", some 4⟩, rules := [{ kind := .purpose, who := "FDA", what := "govern procedures for ANDA and debarment-related penalties", quote := "Section 307 of the act authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.1», "f", some 5⟩, rules := [{ kind := .purpose, who := "FDA", what := "govern procedures for electronic product penalties", quote := "Section 539(b)(1) of the act" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.1», "g", some 6⟩, rules := [{ kind := .purpose, who := "FDA", what := "govern procedures for biologic recall order penalties", quote := "Section 351(d)(2) of the Public" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.1», "h", some 7⟩, rules := [{ kind := .purpose, who := "FDA", what := "govern procedures for mammography standard penalties", quote := "Section 354(h)(3) of the PHS" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.1», "i", some 8⟩, rules := [{ kind := .purpose, who := "FDA", what := "govern procedures for vaccine record destruction penalties", quote := "Section 2128(b)(1) of the PHS" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.1», "j", some 9⟩, rules := [{ kind := .purpose, who := "FDA", what := "govern procedures for tobacco product penalties", quote := "Section 303(f) of the act" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s17_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.11», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "assume alleged facts true and issue initial decision", cond := ["answer not filed", "service effected", "facts establish liability"], when := "within 30 days answer due", refs := [⟨UsLaw.Cfr.T21.«s17.7», "", none⟩, ⟨UsLaw.Cfr.T21.«s17.9», "", none⟩], quote := "presiding officer shall assume the facts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "impose statutory maximum or complaint amount, whichever is smaller", refs := [⟨UsLaw.Cfr.T21.«s17.11», "a/2", some 2⟩], quote := "The maximum amount of penalties provided" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "impose complaint amount or statutory maximum, whichever is smaller", refs := [⟨UsLaw.Cfr.T21.«s17.11», "a/1", some 1⟩], quote := "The amount asked for in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.11», "b", some 3⟩, rules := [{ kind := .effect, who := "respondent", what := "waive right to hearing and to contest penalties by default", cond := ["failing to file a timely answer"], refs := [⟨UsLaw.Cfr.T21.«s17.11», "a", some 0⟩], quote := "respondent waives any right to a" },
        { kind := .effect, who := "initial decision", what := "become final and binding upon parties", exc := ["otherwise provided in this section"], when := "30 days after issued", refs := [⟨UsLaw.Cfr.T21.«s17.11», "a", some 0⟩], quote := "initial decision shall become final and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.11», "c", some 4⟩, rules := [{ kind := .duty, who := "initial decision", what := "be stayed pending decision on reopening motion", cond := ["respondent moves before decision becomes final alleging extraordinary circumstances"], quote := "initial decision shall be stayed pending" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.11», "d", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "withdraw initial decision and grant respondent opportunity to answer", cond := ["respondent demonstrates extraordinary circumstances excusing failure"], refs := [⟨UsLaw.Cfr.T21.«s17.11», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s17.9», "a", some 0⟩], quote := "presiding officer may withdraw the decision" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.11», "e", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "affirm initial decision", cond := ["presiding officer decides failure to answer is not excused"], refs := [⟨UsLaw.Cfr.T21.«s17.11», "a", some 0⟩], quote := "he or she shall affirm the" },
        { kind := .effect, who := "affirmed decision", what := "become final and binding upon parties", when := "30 days after decision on motion", refs := [⟨UsLaw.Cfr.T21.«s17.11», "c", some 4⟩], quote := "decision shall become final and binding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_13 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.13», "", none⟩, rules := [{ kind := .duty, who := "Center", what := "serve notice of hearing on respondent", when := "after an answer has been filed", quote := "Center shall serve a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.13», "a", some 0⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "include date, time, and place of conference or hearing", quote := "date, time, and place of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.13», "b", some 1⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "include nature, legal authority, and jurisdiction of hearing", quote := "nature of the hearing and the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.13», "c", some 2⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "include description of hearing procedures", quote := "description of the procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.13», "d", some 3⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "include names, addresses, and phone numbers of representatives", quote := "names, addresses, and telephone numbers" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.13», "e", some 4⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "include other matters deemed appropriate", quote := "other matters as the Center or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.15», "a", some 0⟩, rules := [{ kind := .effect, who := "respondent and Center(s) with jurisdiction", what := "be exclusive parties to hearing", quote := "parties to the hearing shall be" },
        { kind := .prohibition, who := "any other person", what := "participate as party in hearing", quote := "No other person may participate." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.15», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "agree to settlement of all or part of matter", when := "prior to final decision on appeal", quote := "parties may at any time prior" },
        { kind := .duty, who := "settlement agreement", what := "be filed in docket", quote := "settlement agreement shall be filed in" },
        { kind := .effect, who := "settlement agreement", what := "constitute complete or partial resolution of case", quote := "shall constitute complete or partial resolution" },
        { kind := .effect, who := "settlement document", what := "effective upon filing without ratification by presiding officer or Commissioner", quote := "settlement document shall be effective upon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.15», "c", some 2⟩, rules := [{ kind := .right, who := "parties", what := "be represented by counsel present at hearing", quote := "parties may be represented by counsel" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_17 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.17», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "move for summary decision on any hearing issue", when := "after filing of complaint", quote := "party may move, with or without" },
        { kind := .permission, who := "other party", what := "serve opposing affidavits or countermove for summary decision", when := "within 30 days after motion service", quote := "other party may, within 30" },
        { kind := .power, who := "presiding officer", what := "extend response time for 10 days for good cause", amt := "10 days", quote := "extended for an additional 10 days" },
        { kind := .power, who := "presiding officer", what := "set matter for argument and call for briefs", quote := "presiding officer may set the matter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.17», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "grant summary decision motion", cond := ["no genuine issue of material fact", "moving party entitled by law"], quote := "presiding officer shall grant the motion" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.17», "c", some 2⟩, rules := [{ kind := .duty, who := "affiant", what := "set forth only admissible facts and show competence to testify", quote := "Affidavits shall set forth only such" },
        { kind := .prohibition, who := "opposing party", what := "rest on mere allegations or denials or general descriptions", cond := ["motion for summary decision properly supported"], quote := "party opposing the motion may not" },
        { kind := .duty, who := "opposing party", what := "set forth specific facts showing genuine issue of material fact", quote := "affidavits or other responses must set" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.17», "d", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue order specifying uncontroverted facts and directing further proceedings", cond := ["summary decision not rendered on all issues"], quote := "presiding officer will issue an order" },
        { kind := .effect, who := "specified uncontroverted facts", what := "deemed established", quote := "facts specified not to be at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.17», "e", some 4⟩, rules := [{ kind := .prohibition, who := "party", what := "obtain interlocutory review of partial summary decision", exc := ["as provided in § 17.18"], refs := [⟨UsLaw.Cfr.T21.«s17.18», "", none⟩], quote := "party may not obtain interlocutory review" },
        { kind := .right, who := "party", what := "seek review of final summary decision under § 17.47", refs := [⟨UsLaw.Cfr.T21.«s17.47», "", none⟩], quote := "review of final summary decisions on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_18 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "participant", what := "appeal presiding officer rulings before consideration of entire record", exc := ["as provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T21.«s17.18», "b", some 1⟩], quote := "rulings of the presiding officer may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.18», "b", some 1⟩, rules := [{ kind := .effect, who := "presiding officer ruling", what := "subject to interlocutory appeal to appellate entity", cond := ["presiding officer certifies immediate review necessary"], quote := "ruling of the presiding officer is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.18», "c", some 2⟩, rules := [{ kind := .permission, who := "participant", what := "file brief on interlocutory appeal", cond := ["specifically authorized by presiding officer or appellate entity"], when := "within period allowed", quote := "participant may file a brief on" },
        { kind := .permission, who := "other participant", what := "file brief in opposition within period allowed", cond := ["a participant is authorized to file a brief"], quote := "any other participant may file a" },
        { kind := .power, who := "presiding officer", what := "determine deadline for filing interlocutory appeal", quote := "deadline for filing an interlocutory appeal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_19 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.19», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct fair impartial hearing, avoid delay, and assure record", quote := "presiding officer shall conduct a fair" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.19», "b/1", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "set and change date, time, and place of hearing", quote := "Set and change the date, time" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.19», "b/2", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "continue or recess hearing in whole or part", quote := "Continue or recess the hearing in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.19», "b/3", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "require parties to attend conferences", quote := "Require parties to attend conferences for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.19», "b/4", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.19», "b/5", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue subpoenas for witness attendance and evidence production", quote := "Issue subpoenas requiring the attendance and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.19», "b/6", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule on motions and procedural matters", quote := "Rule on motions and other procedural" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.19», "b/7", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate scope and timing of discovery", refs := [⟨UsLaw.Cfr.T21.«s17.23», "", none⟩], quote := "Regulate the scope and timing of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.19», "b/8", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate course of hearing and conduct of parties", quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.19», "b/9", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "examine witnesses", quote := "Examine witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.19», "b/10", some 11⟩, rules := [{ kind := .power, who := "presiding officer", what := "allow witness recalled for additional testimony on motion", cond := ["good cause shown"], quote := "may allow a witness to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.19», "b/11", some 12⟩, rules := [{ kind := .power, who := "presiding officer", what := "receive, rule on, exclude, or limit evidence", quote := "Receive, rule on, exclude, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.19», "b/12", some 13⟩, rules := [{ kind := .power, who := "presiding officer", what := "take official notice of facts", quote := "take official notice of facts;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.19», "b/13", some 14⟩, rules := [{ kind := .power, who := "presiding officer", what := "decide cases in whole or part by summary decision", cond := ["motion of party", "no genuine issue of material fact"], quote := "decide cases, in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.19», "b/14", some 15⟩, rules := [{ kind := .power, who := "presiding officer", what := "conduct conference, argument, or hearing in person or by telephone", quote := "Conduct any conference, argument, or hearing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.19», "b/15", some 16⟩, rules := [{ kind := .power, who := "presiding officer", what := "consolidate related proceedings or sever unrelated matters", quote := "Consolidate related or similar proceedings or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.19», "b/16", some 17⟩, rules := [{ kind := .power, who := "presiding officer", what := "limit length of pleadings", quote := "Limit the length of pleadings;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.19», "b/17", some 18⟩, rules := [{ kind := .power, who := "presiding officer", what := "waive, suspend, or modify rules in part 17", cond := ["no prejudice", "justice served", "in accordance with law"], quote := "Waive, suspend, or modify any rule" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.19», "b/18", some 19⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue protective orders", refs := [⟨UsLaw.Cfr.T21.«s17.28», "", none⟩], quote := "Issue protective orders pursuant to §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.19», "b/19", some 20⟩, rules := [{ kind := .power, who := "presiding officer", what := "exercise authority necessary to carry out responsibilities", quote := "Exercise such other authority as is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.19», "c", some 21⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "find Federal statutes or regulations invalid", quote := "presiding officer does not have the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s17_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.2», "", none⟩, rules := [{ kind := .effect, who := "maximum civil money penalties", what := "be specified at 45 CFR part 102", refs := [⟨UsLaw.Cfr.T45.«s102.3», "", none⟩], quote := "can be found at 45 CFR" }] }],
    worded := [none] }

noncomputable def c_s17_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.20», "", none⟩, rules := [{ kind := .prohibition, who := "party or person", what := "communicate ex parte with presiding officer on case matter", exc := ["on notice and opportunity for all parties"], quote := "No party or person (except employees" },
        { kind := .permission, who := "person or party", what := "inquire about status or ask routine administrative questions", quote := "does not prohibit a person or" }] }],
    worded := [none] }

noncomputable def c_s17_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.21», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "schedule prehearing conferences as appropriate", quote := "presiding officer may schedule prehearing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.21», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "schedule at least one prehearing conference before hearing", cond := ["motion of any party"], amt := "at least 1 prehearing conference", quote := "presiding officer shall schedule at least" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.21», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.21», "c/1", some 3⟩, rules := [{ kind := .permission, who := "presiding officer", what := "use prehearing conference to discuss simplification of issues", quote := "Simplification of the issues;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.21», "c/2", some 4⟩, rules := [{ kind := .permission, who := "presiding officer", what := "use prehearing conference to discuss pleading amendments", quote := "necessity or desirability of amendments to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.21», "c/3", some 5⟩, rules := [{ kind := .permission, who := "presiding officer", what := "use prehearing conference to discuss stipulations and admissions", quote := "Stipulations and admissions of fact as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.21», "c/4", some 6⟩, rules := [{ kind := .permission, who := "presiding officer", what := "use prehearing conference to discuss submission on stipulated record", quote := "parties can agree to submission of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.21», "c/5", some 7⟩, rules := [{ kind := .permission, who := "presiding officer", what := "use prehearing conference to discuss waiver of oral appearance", quote := "party chooses to waive appearance at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.21», "c/6", some 8⟩, rules := [{ kind := .permission, who := "presiding officer", what := "use prehearing conference to discuss witness limitation", quote := "Limitation of the number of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.21», "c/7", some 9⟩, rules := [{ kind := .permission, who := "presiding officer", what := "use prehearing conference to discuss exchange dates", quote := "Scheduling dates for the exchange of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.21», "c/8", some 10⟩, rules := [{ kind := .permission, who := "presiding officer", what := "use prehearing conference to discuss discovery scheduling", quote := "Discovery and scheduling dates for completion" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.21», "c/9", some 11⟩, rules := [{ kind := .permission, who := "presiding officer", what := "use prehearing conference to discuss hearing date, time, and place", quote := "date, time, and place for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.21», "c/10", some 12⟩, rules := [{ kind := .permission, who := "presiding officer", what := "use prehearing conference to discuss expediting disposition", quote := "other matters as may tend to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.21», "d", some 13⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue order containing agreed or ordered matters", quote := "presiding officer shall issue an order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s17_23 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.23», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "request production, inspection, and copying of relevant documents", exc := ["otherwise ordered by presiding officer"], when := "no later than 60 days before hearing", quote := "party may make a request to" },
        { kind := .duty, who := "party", what := "provide requested documents", when := "no later than 30 days after request", amt := "30 days", quote := "Documents must be provided no later" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.23», "b", some 1⟩, rules := [{ kind := .definition, who := "documents", what := "information, reports, answers, records, accounts, papers, and data", quote := "term documents includes information, reports, answers" },
        { kind := .exemption, who := "person", what := "creating document", quote := "interpreted to require the creation of" },
        { kind := .duty, who := "party", what := "produce requested electronic data in readily accessible form", quote := "requested data stored in an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.23», "c", some 2⟩, rules := [{ kind := .prohibition, who := "party", what := "use forms of discovery other than those permitted", exc := ["permitted under paragraphs (a) and (e)"], refs := [⟨UsLaw.Cfr.T21.«s17.23», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s17.23», "e", some 11⟩], quote := "other than those permitted under paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.23», "d/1", some 4⟩, rules := [{ kind := .permission, who := "party", what := "file motion for protective order", when := "within 10 days of service of request", amt := "10 days", quote := "party may file a motion for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.23», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.23», "d/2/i", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "grant protective order", cond := ["discovery is unduly costly or burdensome"], quote := "unduly costly or burdensome," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.23», "d/2/ii", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "grant protective order", cond := ["discovery will unduly delay proceeding"], quote := "Will unduly delay the proceeding, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.23», "d/2/iii", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "grant protective order", cond := ["discovery seeks privileged information"], quote := "Seeks privileged information." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.23», "d/3", some 9⟩, rules := [{ kind := .effect, who := "party seeking protective order", what := "bear burden of showing necessity", quote := "burden of showing that a protective" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.23», "d/4", some 10⟩, rules := [{ kind := .effect, who := "party seeking document production", what := "bear burden of showing documents should be produced", quote := "burden of showing that documents should" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.23», "e", some 11⟩, rules := [{ kind := .duty, who := "presiding officer", what := "order oral depositions only upon requisite showing", refs := [⟨UsLaw.Cfr.T21.«s17.23», "e/1", some 12⟩, ⟨UsLaw.Cfr.T21.«s17.23», "e/2", some 13⟩], quote := "presiding officer shall order depositions upon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.23», "e/1", some 12⟩, rules := [{ kind := .effect, who := "moving party", what := "show information sought cannot be obtained alternatively", quote := "information sought cannot be obtained by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.23», "e/2", some 13⟩, rules := [{ kind := .effect, who := "moving party", what := "show substantial reason evidence may otherwise not be preserved", quote := "substantial reason to believe that relevant" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s17_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.25», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "exchange witness lists, prior statements, and proposed exhibits", when := "30 days before hearing", refs := [⟨UsLaw.Cfr.T21.«s17.25», "a", some 0⟩], quote := "the parties shall exchange witness lists" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.25», "b/1", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "exclude evidence not exchanged under paragraph (a)", cond := ["party objects", "failure should result in exclusion"], refs := [⟨UsLaw.Cfr.T21.«s17.25», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s17.25», "b/1", some 2⟩], quote := "the presiding officer will exclude such evidence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "exclude testimony of witness not on exchanged list", exc := ["extraordinary circumstances justified failure"], refs := [⟨UsLaw.Cfr.T21.«s17.25», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s17.25», "b/2", some 3⟩], quote := "he or she must exclude" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.25», "b/3", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "determine whether unlisted witness testimony causes substantial prejudice", cond := ["extraordinary circumstances existed"], refs := [⟨UsLaw.Cfr.T21.«s17.25», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s17.25», "b/3", some 4⟩], quote := "the presiding officer must then determine" },
        { kind := .permission, who := "presiding officer", what := "admit unlisted witness testimony", cond := ["extraordinary circumstances existed", "no substantial prejudice found"], refs := [⟨UsLaw.Cfr.T21.«s17.25», "b/3", some 4⟩], quote := "the evidence may be admitted" },
        { kind := .power, who := "presiding officer", what := "exclude unlisted witness testimony or postpone hearing", cond := ["extraordinary circumstances existed", "substantial prejudice found"], refs := [⟨UsLaw.Cfr.T21.«s17.25», "b/3", some 4⟩], quote := "the presiding officer may exclude the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.25», "c", some 5⟩, rules := [{ kind := .effect, who := "documents exchanged under paragraph (a)", what := "deemed authentic for admissibility purposes", exc := ["party objects within 5 days before hearing"], refs := [⟨UsLaw.Cfr.T21.«s17.25», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s17.25», "c", some 5⟩], quote := "will be deemed to be authentic" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s17_27 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.27», "a", some 0⟩, rules := [{ kind := .permission, who := "party wishing to procure appearance and testimony", what := "request presiding officer issue subpoena", cond := ["authorized by law"], refs := [⟨UsLaw.Cfr.T21.«s17.27», "a", some 0⟩], quote := "may, when authorized by law, request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.27», "b", some 1⟩, rules := [{ kind := .effect, who := "subpoena requiring attendance and testimony", what := "may require individual to produce documents", refs := [⟨UsLaw.Cfr.T21.«s17.27», "b", some 1⟩], quote := "may also require the individual to produce" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.27», "c", some 2⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "file written request with specified witness and document details", exc := ["otherwise allowed for good cause"], when := "not less than 20 days pre-hearing", refs := [⟨UsLaw.Cfr.T21.«s17.27», "c", some 2⟩], quote := "shall file a written request therefor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.27», "d", some 3⟩, rules := [{ kind := .duty, who := "subpoena", what := "specify time, place to appear, and documents to produce", refs := [⟨UsLaw.Cfr.T21.«s17.27», "d", some 3⟩], quote := "The subpoena shall specify the time" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.27», "e", some 4⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "serve subpoena in manner prescribed in section 17.7", refs := [⟨UsLaw.Cfr.T21.«s17.7», "", none⟩, ⟨UsLaw.Cfr.T21.«s17.27», "e", some 4⟩], quote := "shall serve it in the manner prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.27», "f", some 5⟩, rules := [{ kind := .permission, who := "party or subpoena recipient", what := "file motion to quash subpoena stating basis", when := "within 10 days after service", refs := [⟨UsLaw.Cfr.T21.«s17.27», "f", some 5⟩], quote := "may file a motion to quash" },
        { kind := .power, who := "presiding officer", what := "quash, modify, or order implementation of subpoena", refs := [⟨UsLaw.Cfr.T21.«s17.27», "f", some 5⟩], quote := "may quash or modify the subpoena" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17_28 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.28», "a", some 0⟩, rules := [{ kind := .permission, who := "party or prospective witness", what := "file motion for protective order limiting evidence disclosure", refs := [⟨UsLaw.Cfr.T21.«s17.28», "a", some 0⟩], quote := "may file a motion for a protective" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.28», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "make protective order to prevent oppression, burden, or disclosure", refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s17.28», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s17.28», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s17.28», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s17.28», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s17.28», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s17.28», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s17.28», "b/6", some 7⟩, ⟨UsLaw.Cfr.T21.«s17.28», "b/7", some 8⟩], quote := "may make any order which justice requires" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.28», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.28», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.28», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.28», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.28», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.28», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.28», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s17_29 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.29», "", none⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "pay witness fees and mileage payable in District Court", refs := [⟨UsLaw.Cfr.T21.«s17.29», "", none⟩], quote := "shall pay the cost of the fees" },
        { kind := .duty, who := "party requesting subpoena", what := "accompany served subpoena with check for fees and mileage", refs := [⟨UsLaw.Cfr.T21.«s17.29», "", none⟩], quote := "shall accompany the subpoena when served" }] }],
    worded := [none] }

noncomputable def c_s17_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Significant departure", what := "departure that is single major incident or series collectively consequential", refs := [⟨UsLaw.Usc.T21.«s333», "f/1/B/i", some 34⟩], quote := "means a departure from requirements that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.3», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Knowing departure", what := "departure taken with actual knowledge that action is departure", refs := [⟨UsLaw.Usc.T21.«s333», "f/1/B/i", some 34⟩], quote := "With actual knowledge that the action" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.3», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "Knowing departure", what := "departure taken in deliberate ignorance of requirement", refs := [⟨UsLaw.Usc.T21.«s333», "f/1/B/i", some 34⟩], quote := "In deliberate ignorance of a requirement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.3», "ii", some 5⟩, rules := [{ kind := .definition, who := "Knowing departure", what := "departure taken in reckless disregard of a requirement", refs := [⟨UsLaw.Usc.T21.«s333», "f/1/B/i", some 34⟩], quote := "In reckless disregard of a requirement" },
        { kind := .definition, who := "Minor violations", what := "departures from requirements not rising to major or collectively consequential", refs := [⟨UsLaw.Usc.T21.«s333», "f/1/B/ii", some 35⟩], quote := "Minor violations, for the purposes of" },
        { kind := .definition, who := "Defective", what := "defect in performance, manufacture, construction, components, materials, or properties", refs := [⟨UsLaw.Usc.T21.«s333», "f/1/B/iii", some 36⟩], quote := "Defective, for the purposes of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.30», "a", some 0⟩, rules := [{ kind := .procedure, who := "time period computation", what := "begin day after act and include next business day if holiday", refs := [⟨UsLaw.Cfr.T21.«s17.30», "a", some 0⟩], quote := "the time begins with the day following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.30», "b", some 1⟩, rules := [{ kind := .procedure, who := "computation of period less than 7 days", what := "exclude intermediate Saturdays, Sundays, and Federal holidays", cond := ["period allowed is less than 7 days"], refs := [⟨UsLaw.Cfr.T21.«s17.30», "b", some 1⟩], quote := "intermediate Saturdays, Sundays, and Federal holidays" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.30», "c", some 2⟩, rules := [{ kind := .procedure, who := "response time computation", what := "add 5 days when document is served or issued by mail", cond := ["document served or issued by mail"], amt := "5 days", refs := [⟨UsLaw.Cfr.T21.«s17.30», "c", some 2⟩], quote := "an additional 5 days will be added" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_31 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "file two copies for confidential petitions or one copy otherwise", refs := [⟨UsLaw.Cfr.T21.«s17.31», "a/1", some 1⟩], quote := "shall include two copies (original and redacted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filing party", what := "include specified caption on first page of pleading or paper", refs := [⟨UsLaw.Cfr.T21.«s17.31», "a/2", some 2⟩], quote := "shall contain a caption setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "filing party or counsel", what := "sign pleading and include address and telephone number", refs := [⟨UsLaw.Cfr.T21.«s17.31», "a/3", some 3⟩], quote := "Every pleading shall be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.31», "a/4", some 4⟩, rules := [{ kind := .effect, who := "pleadings or papers", what := "considered filed when received by Dockets Management Staff", refs := [⟨UsLaw.Cfr.T21.«s17.31», "a/4", some 4⟩], quote := "are considered filed when they are received" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.31», "b", some 5⟩, rules := [{ kind := .duty, who := "filing party", what := "serve copy of document on every other party or counsel", when := "no later than time of filing", refs := [⟨UsLaw.Cfr.T21.«s17.31», "b", some 5⟩], quote := "shall, no later than the time" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.31», "c", some 6⟩, rules := [{ kind := .effect, who := "certificate of individual serving document", what := "constitutes proof of service", refs := [⟨UsLaw.Cfr.T21.«s17.31», "c", some 6⟩], quote := "shall be proof of service" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_32 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.32», "a", some 0⟩, rules := [{ kind := .procedure, who := "application to presiding officer", what := "be by motion stating relief, authority, and alleged facts", refs := [⟨UsLaw.Cfr.T21.«s17.32», "a", some 0⟩], quote := "shall be by motion" },
        { kind := .duty, who := "moving party", what := "file motion with Dockets, deliver to officer, serve parties", refs := [⟨UsLaw.Cfr.T21.«s17.32», "a", some 0⟩], quote := "shall be filed with the Dockets Management" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.32», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "submit motions in writing unless made during conference or hearing", exc := ["made during prehearing conference or hearing"], refs := [⟨UsLaw.Cfr.T21.«s17.32», "b", some 1⟩], quote := "all motions shall be in writing" },
        { kind := .power, who := "presiding officer", what := "require oral motions to be reduced to writing", refs := [⟨UsLaw.Cfr.T21.«s17.32», "b", some 1⟩], quote := "may require that oral motions be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.32», "c", some 2⟩, rules := [{ kind := .permission, who := "any party", what := "file response to written motion", when := "within 15 days after service", refs := [⟨UsLaw.Cfr.T21.«s17.32», "c", some 2⟩], quote := "may file a response to such motion" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.32», "d", some 3⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "grant written motion before response time expires", exc := ["consent of parties or following hearing on motion"], refs := [⟨UsLaw.Cfr.T21.«s17.32», "d", some 3⟩], quote := "may not grant a written motion" },
        { kind := .power, who := "presiding officer", what := "overrule or deny written motion without awaiting response", refs := [⟨UsLaw.Cfr.T21.«s17.32», "d", some 3⟩], quote := "may overrule or deny such motion without" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s17_33 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.33», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct hearing on record to determine liability and penalty amount", refs := [⟨UsLaw.Cfr.T21.«s17.33», "a", some 0⟩], quote := "shall conduct a hearing on the record" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.33», "b", some 1⟩, rules := [{ kind := .duty, who := "Center", what := "prove liability and penalty appropriateness by preponderance of evidence", refs := [⟨UsLaw.Cfr.T21.«s17.33», "b", some 1⟩], quote := "must prove respondent's liability and the appropriateness" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.33», "c", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "prove affirmative defenses and mitigating factors by preponderance of evidence", refs := [⟨UsLaw.Cfr.T21.«s17.33», "c", some 2⟩], quote := "must prove any affirmative defenses and any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.33», "d", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "hold hearing open to public", exc := ["closure ordered to protect trade secrets or privacy"], refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s17.33», "d", some 3⟩], quote := "The hearing shall be open to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s17_34 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.34», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer and DAB", what := "evaluate mitigating or aggravating circumstances and articulate supporting reasons", refs := [⟨UsLaw.Cfr.T21.«s17.34», "a", some 0⟩], quote := "shall evaluate any circumstances that mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.34», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer and entity deciding appeal", what := "refer to statutory factors to determine penalty amount", refs := [⟨UsLaw.Cfr.T21.«s17.34», "b", some 1⟩], quote := "shall refer to the factors identified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.34», "c", some 2⟩, rules := [{ kind := .permission, who := "presiding officer or entity deciding appeal", what := "consider other mitigating or aggravating factors", refs := [⟨UsLaw.Cfr.T21.«s17.34», "c", some 2⟩], quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.35», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "sanction person for failure to comply, nonprosecution, or misconduct", refs := [⟨UsLaw.Cfr.T21.«s17.35», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s17.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s17.35», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s17.35», "a/3", some 3⟩], quote := "may sanction a person, including any party" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.35», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.35», "b", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "reasonably relate sanction to severity and nature of misconduct", refs := [⟨UsLaw.Cfr.T21.«s17.35», "b", some 4⟩, ⟨UsLaw.Cfr.T21.«s17.35», "c", some 5⟩, ⟨UsLaw.Cfr.T21.«s17.35», "d", some 9⟩, ⟨UsLaw.Cfr.T21.«s17.35», "e", some 10⟩], quote := "shall reasonably relate to the severity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.35», "c", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "impose adverse inference, evidence preclusion, or strike pleadings", cond := ["party fails to comply with discovery order"], refs := [⟨UsLaw.Cfr.T21.«s17.35», "c", some 5⟩, ⟨UsLaw.Cfr.T21.«s17.35», "c/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s17.35», "c/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s17.35», "c/3", some 8⟩], quote := "the presiding officer may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.35», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.35», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.35», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.35», "d", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "exclude refusing counsel, party, or witness from hearing", refs := [⟨UsLaw.Cfr.T21.«s17.35», "d", some 9⟩], quote := "may exclude from participation in the hearing" },
        { kind := .power, who := "presiding officer", what := "grant judgment to opposing party upon repeated refusal", cond := ["repeated refusal to obey order"], refs := [⟨UsLaw.Cfr.T21.«s17.35», "d", some 9⟩], quote := "may grant judgment to the opposing party" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.35», "e", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "dismiss action or issue initial decision imposing penalties", cond := ["party fails to prosecute or defend after notice"], refs := [⟨UsLaw.Cfr.T21.«s17.35», "e", some 10⟩], quote := "may dismiss the action or may issue" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.35», "f", some 11⟩, rules := [{ kind := .power, who := "presiding officer", what := "refuse to consider untimely or noncompliant document", refs := [⟨UsLaw.Cfr.T21.«s17.35», "f", some 11⟩], quote := "may refuse to consider any motion" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.35», "g", some 12⟩, rules := [{ kind := .right, who := "sanctioned person", what := "file interlocutory appeal of sanctions without staying proceeding", refs := [⟨UsLaw.Cfr.T21.«s17.18», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s17.35», "g", some 12⟩], quote := "may be the subject of an interlocutory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s17_37 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.37», "a", some 0⟩, rules := [{ kind := .duty, who := "witnesses", what := "give testimony orally under oath or affirmation", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T21.«s17.37», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s17.37», "b", some 1⟩], quote := "testimony at the hearing shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.37», "b", some 1⟩, rules := [{ kind := .duty, who := "offering party", what := "submit direct testimony as written declaration under penalty of perjury", refs := [⟨UsLaw.Cfr.T21.«s17.37», "b", some 1⟩], quote := "Direct testimony shall be admitted in the" },
        { kind := .duty, who := "offering party", what := "provide direct written declaration and witness address to all parties", refs := [⟨UsLaw.Cfr.T21.«s17.37», "b", some 1⟩], quote := "Any such written declaration must be provided" },
        { kind := .duty, who := "offering party", what := "exchange prior written statements of proposed witnesses under section 17.25(a)", refs := [⟨UsLaw.Cfr.T21.«s17.25», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s17.37», "b", some 1⟩], quote := "shall be exchanged as provided in § 17.25(a)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.37», "c", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "exercise reasonable control over questioning and presentation of evidence", refs := [⟨UsLaw.Cfr.T21.«s17.37», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s17.37», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s17.37», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s17.37», "c/3", some 5⟩], quote := "shall exercise reasonable control over the manner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.37», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.37», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.37», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.37», "d", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "permit cross-examination required for full disclosure of facts", refs := [⟨UsLaw.Cfr.T21.«s17.37», "d", some 6⟩], quote := "shall permit the parties to conduct such" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.37», "e", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "permit cross-examination on relevant matters without direct scope limitation", refs := [⟨UsLaw.Cfr.T21.«s17.37», "e", some 7⟩], quote := "witness may be cross-examined on relevant" },
        { kind := .procedure, who := "examining party", what := "conduct outside-scope cross as direct and lead only hostile witnesses", refs := [⟨UsLaw.Cfr.T21.«s17.37», "e", some 7⟩], quote := "cross-examination on matters outside the scope" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.37», "f", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "order exclusion of witnesses from hearing room", refs := [⟨UsLaw.Cfr.T21.«s17.37», "f", some 8⟩, ⟨UsLaw.Cfr.T21.«s17.37», "f/1", some 9⟩, ⟨UsLaw.Cfr.T21.«s17.37», "f/2", some 10⟩, ⟨UsLaw.Cfr.T21.«s17.37», "f/3", some 11⟩], quote := "may order witnesses excluded so that they" },
        { kind := .exemption, who := "individual party, sole entity representative, or essential person", what := "exclusion from hearing room", refs := [⟨UsLaw.Cfr.T21.«s17.37», "f", some 8⟩, ⟨UsLaw.Cfr.T21.«s17.37», "f/1", some 9⟩, ⟨UsLaw.Cfr.T21.«s17.37», "f/2", some 10⟩, ⟨UsLaw.Cfr.T21.«s17.37», "f/3", some 11⟩], quote := "This rule does not authorize exclusion of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.37», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.37», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.37», "f/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.37», "g", some 12⟩, rules := [{ kind := .exemption, who := "cross-examining party", what := "subpoenaing witness or paying travel when direct testimony written", cond := ["witness testimony submitted in writing"], refs := [⟨UsLaw.Cfr.T21.«s17.37», "g", some 12⟩], quote := "need not subpoena the witness or pay" },
        { kind := .duty, who := "sponsoring party", what := "produce written-testimony witness for cross-examination at own expense", refs := [⟨UsLaw.Cfr.T21.«s17.37», "g", some 12⟩], quote := "The sponsoring party is responsible for producing" },
        { kind := .penalty, who := "sponsoring party", what := "striking of witness testimony for failure to produce witness", refs := [⟨UsLaw.Cfr.T21.«s17.37», "g", some 12⟩], quote := "failure to do so shall result in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s17_39 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s17.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s17.39», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "determine admissibility of evidence", refs := [⟨UsLaw.Cfr.T21.«s17.39», "a", some 0⟩], quote := "shall determine the admissibility of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.39», "b", some 1⟩, rules := [{ kind := .exemption, who := "presiding officer", what := "application of Federal Rules of Evidence", exc := ["presiding officer applies them when appropriate"], refs := [⟨UsLaw.Cfr.T21.«s17.39», "b", some 1⟩], quote := "shall not be bound by the “Federal" },
        { kind := .power, who := "presiding officer", what := "apply Federal Rules of Evidence when appropriate", refs := [⟨UsLaw.Cfr.T21.«s17.39», "b", some 1⟩], quote := "may apply the “Federal Rules of Evidence”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.39», "c", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "exclude evidence that is not relevant or material", refs := [⟨UsLaw.Cfr.T21.«s17.39», "c", some 2⟩], quote := "shall exclude evidence that is not relevant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.39», "d", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "exclude relevant evidence if unfair prejudice substantially outweighs probative value", refs := [⟨UsLaw.Cfr.T21.«s17.39», "d", some 3⟩], quote := "Relevant evidence may be excluded if its" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.39», "e", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "exclude privileged relevant evidence", refs := [⟨UsLaw.Cfr.T21.«s17.39», "e", some 4⟩], quote := "Relevant evidence may be excluded if it" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.39», "f", some 5⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "admit settlement negotiations to prove liability or invalidity", exc := ["offered for another purpose or discoverable elsewhere"], refs := [⟨UsLaw.Cfr.T21.«s17.39», "f", some 5⟩], quote := "is not admissible to prove liability" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.39», "g", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "permit parties to introduce rebuttal witnesses and evidence", refs := [⟨UsLaw.Cfr.T21.«s17.39», "g", some 6⟩], quote := "may in his or her discretion permit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s17.39», "h", some 7⟩, rules := [{ kind := .right, who := "parties", what := "examine all documents and evidence offered or taken for record", exc := ["ordered otherwise pursuant to section 17.28"], refs := [⟨UsLaw.Cfr.T21.«s17.28», "", none⟩, ⟨UsLaw.Cfr.T21.«s17.39», "h", some 7⟩], quote := "shall be open to examination by all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s12_60, c_s12_62, c_s12_70, c_s12_75, c_s12_78, c_s12_80, c_s12_82, c_s12_83, c_s12_85, c_s12_87, c_s12_89, c_s12_90, c_s12_91, c_s12_92, c_s12_93, c_s12_94, c_s12_95, c_s12_96, c_s12_97, c_s12_98, c_s12_99, c_s13_1, c_s13_10, c_s13_15, c_s13_20, c_s13_25, c_s13_30, c_s13_40, c_s13_45, c_s13_5, c_s13_50, c_s14_1, c_s14_10, c_s14_100, c_s14_120, c_s14_122, c_s14_125, c_s14_127, c_s14_130, c_s14_140, c_s14_142, c_s14_145, c_s14_147, c_s14_15, c_s14_155, c_s14_160, c_s14_171, c_s14_172, c_s14_174, c_s14_20, c_s14_22, c_s14_25, c_s14_27, c_s14_29, c_s14_30, c_s14_31, c_s14_33, c_s14_35, c_s14_39, c_s14_40, c_s14_5, c_s14_55, c_s14_60, c_s14_61, c_s14_65, c_s14_7, c_s14_70, c_s14_75, c_s14_80, c_s14_82, c_s14_84, c_s14_86, c_s14_90, c_s14_95, c_s15_1, c_s15_20, c_s15_21, c_s15_25, c_s15_30, c_s15_40, c_s15_45, c_s16_1, c_s16_119, c_s16_120, c_s16_22, c_s16_24, c_s16_26, c_s16_40, c_s16_42, c_s16_44, c_s16_5, c_s16_60, c_s16_62, c_s16_80, c_s16_85, c_s16_95, c_s17_1, c_s17_11, c_s17_13, c_s17_15, c_s17_17, c_s17_18, c_s17_19, c_s17_2, c_s17_20, c_s17_21, c_s17_23, c_s17_25, c_s17_27, c_s17_28, c_s17_29, c_s17_3, c_s17_30, c_s17_31, c_s17_32, c_s17_33, c_s17_34, c_s17_35, c_s17_37, c_s17_39]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s12_60, c_s12_62, c_s12_70, c_s12_75, c_s12_78, c_s12_80, c_s12_82, c_s12_83, c_s12_85, c_s12_87, c_s12_89, c_s12_90, c_s12_91, c_s12_92, c_s12_93, c_s12_94, c_s12_95, c_s12_96, c_s12_97, c_s12_98, c_s12_99, c_s13_1, c_s13_10, c_s13_15, c_s13_20, c_s13_25, c_s13_30, c_s13_40, c_s13_45, c_s13_5, c_s13_50, c_s14_1, c_s14_10, c_s14_100, c_s14_120, c_s14_122, c_s14_125, c_s14_127, c_s14_130, c_s14_140, c_s14_142, c_s14_145, c_s14_147, c_s14_15, c_s14_155, c_s14_160, c_s14_171].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s14_172, c_s14_174, c_s14_20, c_s14_22, c_s14_25, c_s14_27, c_s14_29, c_s14_30, c_s14_31, c_s14_33, c_s14_35, c_s14_39, c_s14_40, c_s14_5, c_s14_55, c_s14_60, c_s14_61, c_s14_65, c_s14_7, c_s14_70, c_s14_75, c_s14_80, c_s14_82, c_s14_84, c_s14_86, c_s14_90, c_s14_95, c_s15_1, c_s15_20, c_s15_21, c_s15_25, c_s15_30, c_s15_40, c_s15_45, c_s16_1, c_s16_119, c_s16_120, c_s16_22, c_s16_24, c_s16_26, c_s16_40, c_s16_42, c_s16_44, c_s16_5, c_s16_60, c_s16_62, c_s16_80].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s16_85, c_s16_95, c_s17_1, c_s17_11, c_s17_13, c_s17_15, c_s17_17, c_s17_18, c_s17_19, c_s17_2, c_s17_20, c_s17_21, c_s17_23, c_s17_25, c_s17_27, c_s17_28, c_s17_29, c_s17_3, c_s17_30, c_s17_31, c_s17_32, c_s17_33, c_s17_34, c_s17_35, c_s17_37, c_s17_39].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N3
