import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S10
import UsLaw.Cfr.T10.S11
import UsLaw.Cfr.T10.S14
import UsLaw.Cfr.T10.S15
import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T10.S5
import UsLaw.Cfr.T10.S9
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T10.N31
open UsLaw

noncomputable def c_s205_193 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.193», "a", some 0⟩, rules := [{ kind := .permission, who := "aggrieved person", what := "file Notice of Objection to Proposed Remedial Order", when := "within 15 days after FR publication", quote := "" },
        { kind := .procedure, who := "aggrieved person", what := "file Notice in duplicate without confidential information", quote := "" },
        { kind := .duty, who := "DOE", what := "place one Notice copy in Public Docket Room", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.193», "b", some 1⟩, rules := [{ kind := .effect, who := "person failing to file timely Notice", what := "deemed to admit findings and conclusions", quote := "" },
        { kind := .power, who := "DOE", what := "issue Proposed Remedial Order as final order", cond := ["Notice not filed under paragraph (a)"], refs := [⟨UsLaw.Cfr.T10.«s205.193», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.193», "c", some 2⟩, rules := [{ kind := .duty, who := "person filing Notice of Objection", what := "serve copy on designated persons", when := "on same day of filing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.193», "d", some 3⟩, rules := [{ kind := .procedure, who := "Notice of Objection", what := "include compliance certification, service names, and date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.193», "e", some 4⟩, rules := [{ kind := .permission, who := "ERA", what := "request issuance of final Remedial Order", cond := ["no person files timely Notice"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.193», "f", some 5⟩, rules := [{ kind := .duty, who := "person", what := "file timely Notice and Statement of Objections", scope := "exhaust administrative remedies", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s205_193A : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.193A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.193A», "", none⟩, rules := [{ kind := .permission, who := "ERA", what := "serve supplemental information supporting findings of fact", when := "within 20 days after Notice service", quote := "" }] }],
    worded := [none] }

noncomputable def c_s205_194 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.194», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Hearings and Appeals", what := "publish proceeding notice in Federal Register", when := "upon receipt of Notice of Objection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.194», "b", some 1⟩, rules := [{ kind := .effect, who := "issuing Office and person addressed", what := "considered participants at all proceeding stages", quote := "" },
        { kind := .permission, who := "person whose interest may be affected", what := "file request to participate", when := "within 20 days after notice publication", refs := [⟨UsLaw.Cfr.T10.«s205.194», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s205.194», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s205.194», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s205.194», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s205.194», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s205.194», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.194», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.194», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.194», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.194», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.194», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.194», "c", some 7⟩, rules := [{ kind := .power, who := "Office of Hearings and Appeals", what := "determine active participants and require consolidation", refs := [⟨UsLaw.Cfr.T10.«s205.194», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.194», "d", some 8⟩, rules := [{ kind := .duty, who := "Office of Hearings and Appeals", what := "prepare and mail official service list", when := "within 30 days after notice publication", refs := [⟨UsLaw.Cfr.T10.«s205.194», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "Office of Hearings and Appeals", what := "place person on service list as non-participant", cond := ["good cause shown"], quote := "" },
        { kind := .right, who := "participants", what := "oppose placement of non-participant on service list", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.194», "e", some 9⟩, rules := [{ kind := .duty, who := "person requesting participation late", what := "show good cause for failure to file", when := "after request period has expired", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.194», "f", some 10⟩, rules := [{ kind := .power, who := "Office of Hearings and Appeals", what := "limit nature of participation", exc := ["notice and opportunity to be heard afforded"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s205_195 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.195», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "comply with § 205.9 and § 205.4", refs := [⟨UsLaw.Cfr.T10.«s205.9», "", none⟩, ⟨UsLaw.Cfr.T10.«s205.4», "", none⟩], quote := "" },
        { kind := .permission, who := "participant", what := "file response to motion", when := "within 5 days of service unless specified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.195», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "filer", what := "file documents in duplicate or triplicate if confidential", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.195», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "person filing confidential document", what := "delete confidential information from two copies", quote := "" },
        { kind := .duty, who := "Office of Hearings and Appeals", what := "place redacted copy in Public Docket Room", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.195», "b/1", some 5⟩, rules := [{ kind := .duty, who := "person other than DOE office", what := "serve all persons on official service list", when := "on date submission is filed", refs := [⟨UsLaw.Cfr.T10.«s205.7», "", none⟩], quote := "" },
        { kind := .permission, who := "person other than DOE office", what := "serve redacted copies except original to DOE offices", cond := ["filing arguably contains confidential information"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.195», "b/2", some 6⟩, rules := [{ kind := .duty, who := "DOE office", what := "serve official service list on filing date", exc := ["filing arguably contains confidential information"], quote := "" },
        { kind := .power, who := "DOE office", what := "delay service on non-possessors up to 14 days", cond := ["filing arguably contains confidential information"], amt := "up to 14 days", quote := "" },
        { kind := .duty, who := "possessor of confidential information", what := "serve filing with deletions within delay period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.195», "c", some 7⟩, rules := [{ kind := .duty, who := "filer", what := "include certification of compliance with subpart", quote := "" },
        { kind := .duty, who := "person serving document", what := "file certificate of service", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s205_196 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.196»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.196», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing Notice of Objection", what := "file Statement of Objections to Proposed Remedial Order", when := "within 40 days after Notice service", quote := "" },
        { kind := .power, who := "Office of Hearings and Appeals", what := "grant extension of time in writing", cond := ["good cause shown"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.196», "b", some 1⟩, rules := [{ kind := .procedure, who := "Statement of Objections", what := "set forth bases, errors, authorities, and additional representations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.196», "c", some 2⟩, rules := [{ kind := .duty, who := "person addressed by Proposed Remedial Order", what := "include specified prior documents in Statement", quote := "" },
        { kind := .duty, who := "person addressed by Proposed Remedial Order", what := "serve specified documents on AGC for Administrative Litigation", quote := "" },
        { kind := .duty, who := "person addressed by Proposed Remedial Order", what := "notify other persons materials available on request", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s205_197 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.197», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "file Response", when := "within 30 days after Statement service", quote := "" },
        { kind := .right, who := "participant", what := "have 30 days to respond to motions", cond := ["motions served with Statement of Objections"], amt := "30 days", quote := "" },
        { kind := .procedure, who := "Response", what := "contain discussion of position, bases, or dismissal request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.197», "b", some 1⟩, rules := [{ kind := .permission, who := "participant", what := "submit Reply to Response", when := "within 10 days after Response service", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s205_198 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.198»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.198», "a", some 0⟩, rules := [{ kind := .duty, who := "person moving for discovery", what := "file Motion with Statement or Response, whichever earlier", quote := "" },
        { kind := .duty, who := "person moving for discovery", what := "serve Motion and notices on target", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.198», "b", some 1⟩, rules := [{ kind := .permission, who := "Motion for Discovery", what := "request production, interrogatories, admissions, or depositions", refs := [⟨UsLaw.Cfr.T10.«s205.198», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s205.198», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s205.198», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s205.198», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.198», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.198», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.198», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.198», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.198», "c", some 6⟩, rules := [{ kind := .procedure, who := "Motion for Discovery", what := "explain necessity and lack of undue delay", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.198», "d", some 7⟩, rules := [{ kind := .permission, who := "participant or target of discovery", what := "file request that Motion be denied", when := "within 20 days after Motion served", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.198», "e", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct discovery without Order", quote := "" },
        { kind := .duty, who := "Office of Hearings and Appeals", what := "grant Motion for Discovery", cond := ["evidence necessary and no undue delay"], quote := "" },
        { kind := .power, who := "Office of Hearings and Appeals", what := "permit depositions", cond := ["convincing showing other means inadequate"], refs := [⟨UsLaw.Cfr.T10.«s205.198», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.198», "f", some 9⟩, rules := [{ kind := .power, who := "Director of OHA or designee", what := "issue subpoenas under § 205.8", exc := ["§ 205.8(h)(2), (3), (4) apply"], refs := [⟨UsLaw.Cfr.T10.«s205.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.198», "g", some 10⟩, rules := [{ kind := .power, who := "Office of Hearings and Appeals", what := "charge direct production expenses to movant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.198», "h/1", some 12⟩, rules := [{ kind := .power, who := "Office of Hearings and Appeals", what := "order appropriate sanctions", cond := ["person fails to comply with discovery order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.198», "h/2", some 13⟩, rules := [{ kind := .duty, who := "aggrieved participants", what := "request appropriate relief", when := "person fails to comply with discovery order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.198», "h/2/i", some 14⟩, rules := [{ kind := .right, who := "person", what := "obtain review of discovery order", when := "upon issuance of § 205.199B determination", refs := [⟨UsLaw.Cfr.T10.«s205.199B», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s205_198A : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.198A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.198A», "", none⟩, rules := [{ kind := .permission, who := "participant unable to obtain confidential info", what := "file Motion for Discovery and Protective Order", refs := [⟨UsLaw.Cfr.T10.«s205.198», "", none⟩], quote := "" },
        { kind := .procedure, who := "Motion for Discovery and Protective Order", what := "meet § 205.198 requirements and append specified documents", refs := [⟨UsLaw.Cfr.T10.«s205.198», "", none⟩], quote := "" },
        { kind := .duty, who := "possessor of confidential info", what := "file Response specifying safeguards", when := "within 10 days of notice", quote := "" },
        { kind := .power, who := "Office of Hearings and Appeals", what := "issue Protective Order", refs := [⟨UsLaw.Cfr.T10.«s205.198», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s205_199 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.199»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.199», "a", some 0⟩, rules := [{ kind := .permission, who := "person filing Statement of Objections", what := "file motion requesting evidentiary hearing", when := "at time Statement is filed", quote := "" },
        { kind := .permission, who := "participant", what := "file motion requesting evidentiary hearing", when := "within 30 days after Statement service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.199», "b", some 1⟩, rules := [{ kind := .procedure, who := "Motion for Evidentiary Hearing", what := "specify disputed facts, bases, and witness requirements", refs := [⟨UsLaw.Cfr.T10.«s205.199», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s205.199», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s205.199», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.199», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.199», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.199», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.199», "c", some 5⟩, rules := [{ kind := .duty, who := "issuing Office", what := "file Response to Motion for Evidentiary Hearing", when := "within 20 days after Motion service", refs := [⟨UsLaw.Cfr.T10.«s205.199», "c/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s205.199», "c/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s205.199», "c/3", some 8⟩, ⟨UsLaw.Cfr.T10.«s205.199», "c/4", some 9⟩, ⟨UsLaw.Cfr.T10.«s205.199», "c/5", some 10⟩, ⟨UsLaw.Cfr.T10.«s205.199», "c/6", some 11⟩], quote := "" },
        { kind := .permission, who := "other participant", what := "file Response to Motion for Evidentiary Hearing", when := "within 20 days after Motion service", refs := [⟨UsLaw.Cfr.T10.«s205.199», "c/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s205.199», "c/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s205.199», "c/3", some 8⟩, ⟨UsLaw.Cfr.T10.«s205.199», "c/4", some 9⟩, ⟨UsLaw.Cfr.T10.«s205.199», "c/5", some 10⟩, ⟨UsLaw.Cfr.T10.«s205.199», "c/6", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.199», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.199», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.199», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.199», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.199», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.199», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.199», "d", some 12⟩, rules := [{ kind := .power, who := "Office of Hearings and Appeals", what := "conduct prehearing conferences or hearings", when := "after all submissions are filed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.199», "e", some 13⟩, rules := [{ kind := .duty, who := "Office of Hearings and Appeals", what := "enter Order deciding Motion for Evidentiary Hearing", quote := "" },
        { kind := .duty, who := "Office of Hearings and Appeals", what := "direct evidentiary hearing be convened", cond := ["genuine dispute of material facts exists"], quote := "" },
        { kind := .power, who := "Office of Hearings and Appeals", what := "specify parties, require consolidation, or allow affidavits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.199», "f", some 14⟩, rules := [{ kind := .right, who := "participant", what := "obtain review of evidentiary hearing Order", when := "upon issuance of § 205.199B determination", refs := [⟨UsLaw.Cfr.T10.«s205.199B», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.199», "g", some 15⟩, rules := [{ kind := .duty, who := "Director of OHA or designee", what := "conduct evidentiary hearings", quote := "" },
        { kind := .right, who := "parties", what := "present material evidence and cross examine witnesses", quote := "" },
        { kind := .power, who := "presiding officer", what := "regulate hearing, rule on evidence, and issue subpoenas", exc := ["§ 205.8(h)(2), (3), (4) apply"], refs := [⟨UsLaw.Cfr.T10.«s205.8», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s205_199A : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.199A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.199A», "a", some 0⟩, rules := [{ kind := .right, who := "participant", what := "receive hearing to present oral argument", cond := ["timely requested"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.199A», "b", some 1⟩, rules := [{ kind := .power, who := "Office of Hearings and Appeals", what := "determine schedule for oral argument hearing", cond := ["evidentiary hearing convened and argument requested"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.199A», "c", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "require further written submissions and allow responses", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s205_199B : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.199B»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.199B», "a", some 0⟩, rules := [{ kind := .power, who := "Director of OHA or designee", what := "issue final Remedial Order, dismiss, or remand", refs := [⟨UsLaw.Cfr.T10.«s205.199B», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "Director of OHA or designee", what := "state relevant facts and legal bases supporting determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.199B», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "serve determination on designated persons", refs := [⟨UsLaw.Cfr.T10.«s205.199B», "a", some 0⟩], quote := "" },
        { kind := .power, who := "DOE", what := "make appropriate confidentiality deletions", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" },
        { kind := .duty, who := "DOE", what := "place redacted copy in Public Docket Room", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s205_199C : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.199C»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.199C», "a", some 0⟩, rules := [{ kind := .permission, who := "person issued a Remedial Order", what := "file an administrative appeal", cond := ["proceeding initiated by NOPV after Oct 1 1977", "or initiated by PRO after Oct 1 1977"], quote := "may file an administrative appeal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.199C», "b", some 1⟩, rules := [{ kind := .procedure, who := "person issued a Remedial Order", what := "initiate appeal by written notice to OHA", when := "within 30 days after service of Order", refs := [⟨UsLaw.Cfr.T10.«s205.199C», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.199C», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Hearings and Appeals", what := "advise FERC promptly of receipt of appeal notice", refs := [⟨UsLaw.Cfr.T10.«s205.199C», "b", some 1⟩], quote := "shall promptly advise the Federal Energy Regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.199C», "d", some 3⟩, rules := [{ kind := .power, who := "Office of Hearings and Appeals", what := "set reasonable time limits for FERC action", quote := "may, on a case by case basis" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.199C», "e", some 4⟩, rules := [{ kind := .duty, who := "person entitled to appeal Remedial Order", what := "file timely appeal and await merits decision", refs := [⟨UsLaw.Cfr.T10.«s205.199C», "b", some 1⟩], quote := "must file a timely appeal and await" },
        { kind := .effect, who := "Remedial Order not appealed within 30 days", what := "becomes effective as final unreviewable Order", when := "not appealed within 30 days", quote := "shall become effective as a final Order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s205_199F : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.199F»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.199F», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person not employed or supervised by OHA", what := "submit ex parte communications to OHA personnel", scope := "Remedial Order or Disallowance proceedings", quote := "No person who is not employed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.199F», "a/1", some 1⟩, rules := [{ kind := .definition, who := "ex parte communications", what := "ex parte oral or written merits communications", exc := ["status inquiries", "procedure inquiries", "proprietary submissions"], quote := "Ex parte communications include any ex parte" },
        { kind := .duty, who := "person submitting proprietary or confidential info", what := "give notice of submission to all on service list", quote := "Notice that proprietary or confidential submissions have" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.199F», "b", some 2⟩, rules := [{ kind := .duty, who := "Office of Hearings and Appeals", what := "disclose ex parte communication publicly and serve participants", when := "communication occurs violating this section", quote := "shall promptly make the substance of" },
        { kind := .power, who := "Office of Hearings and Appeals", what := "take appropriate action to mitigate adverse impact", quote := "may also take any other appropriate action" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s205_199G : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.199G»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.199G», "", none⟩, rules := [{ kind := .power, who := "Director of OHA or designee", what := "permit amendment, withdrawal, or time extension for documents", exc := ["appeals to FERC"], quote := "may permit upon motion any document" },
        { kind := .power, who := "Director of OHA or designee", what := "issue interim orders, reconsider determinations, or make rulings", quote := "may upon motion or on his own" }] }],
    worded := [none] }

noncomputable def c_s205_199H : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.199H»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.199H», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "administratively appeal NOPV, PRO, or interim order", quote := "shall not be an action from which" },
        { kind := .prohibition, who := "any person", what := "appeal OHA determination not to issue order", quote := "shall not be appealable pursuant to" }] }],
    worded := [none] }

noncomputable def c_s205_199I : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.199I»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.199I», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Energy", what := "order price rollback, refunds, expense compensation, remedies", quote := "may require the person to whom" },
        { kind := .power, who := "Department of Energy", what := "refund amounts directly to US Treasury for purchasers", when := "purchasers cannot be identified or overcharge determined", quote := "may refund the amounts received in such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.199I», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Energy", what := "issue final ancillary orders requiring refund pass-through", refs := [⟨UsLaw.Cfr.T10.«s205.199I», "a", some 0⟩], quote := "may, when appropriate, issue final Orders" },
        { kind := .procedure, who := "aggrieved person", what := "appeal ancillary order to OHA only under subpart H", quote := "Ancillary Orders may be appealed to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s205_199J : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.199J»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.199J», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Energy", what := "resolve compliance investigation or disallowance proceeding by Consent Order", quote := "may at any time resolve an" },
        { kind := .duty, who := "Consent Order", what := "be signed, indicate agreement, and set forth facts", quote := "must be signed by the person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.199J», "b", some 1⟩, rules := [{ kind := .effect, who := "Consent Order", what := "is final order with force of Remedial Order", refs := [⟨UsLaw.Cfr.T10.«s205.199B», "", none⟩, ⟨UsLaw.Cfr.T10.«s205.199I», "", none⟩], quote := "is a final Order of the" },
        { kind := .effect, who := "Consent Order", what := "effective 30 days after publication", exc := ["DOE makes immediately effective", "involves less than $500,000"], when := "30 days after publication", refs := [⟨UsLaw.Cfr.T10.«s205.199J», "c", some 2⟩], quote := "becomes effective no sooner than 30" },
        { kind := .prohibition, who := "any person", what := "appeal Consent Order under 205.199C, 205.199D, or subpart H", refs := [⟨UsLaw.Cfr.T10.«s205.199C», "", none⟩], quote := "shall not be appealable pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.199J», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Energy", what := "publish notice of Consent Order in Federal Register", refs := [⟨UsLaw.Cfr.T10.«s205.199J», "b", some 1⟩], quote := "will publish notice of such Consent" },
        { kind := .power, who := "Department of Energy", what := "withdraw agreement, negotiate modification, or issue Consent Order", when := "after expiration of comment period", quote := "may withdraw its agreement to the" },
        { kind := .duty, who := "Department of Energy", what := "publish notice of action taken on Consent Order", quote := "will publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.199J», "d", some 3⟩, rules := [{ kind := .power, who := "person issued Consent Order or DOE", what := "modify or rescind Consent Order under subpart J", refs := [⟨UsLaw.Cfr.T10.«s205.199J», "c", some 2⟩], quote := "may be modified or rescinded" },
        { kind := .duty, who := "Department of Energy", what := "republish significant modifications of Consent Order", refs := [⟨UsLaw.Cfr.T10.«s205.199J», "c", some 2⟩], quote := "shall be republished under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.199J», "e", some 4⟩, rules := [{ kind := .power, who := "Department of Energy", what := "seek or compromise penalties concerning Consent Order matters", exc := ["Consent Order expressly precludes"], quote := "may seek civil or criminal penalties" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.199J», "f", some 5⟩, rules := [{ kind := .power, who := "Department of Energy", what := "refer Consent Order violations to Department of Justice", quote := "may refer such violations to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s205_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.2», "", none⟩, rules := [{ kind := .definition, who := "Action", what := "order, interpretation, notice of probable violation, ruling, or rulemaking", scope := "/us/cfr/t10/p205", quote := "Action means an order, interpretation" },
        { kind := .definition, who := "Adjustment", what := "modification of base period volume or allocation entitlement under part 211", scope := "/us/cfr/t10/p205", quote := "Adjustment means a modification of" },
        { kind := .definition, who := "Aggrieved", what := "person with protected interest adversely affected by order or interpretation", scope := "/us/cfr/t10/p205", quote := "Aggrieved, for purposes of administrative" },
        { kind := .definition, who := "Appropriate Regional Office or appropriate State Office", what := "office in State or region where product physically delivered", scope := "/us/cfr/t10/p205", quote := "Appropriate Regional Office or appropriate State" },
        { kind := .definition, who := "Assignment", what := "action designating authorized purchaser be supplied at specified entitlement level", scope := "/us/cfr/t10/p205", quote := "Assignment means an action designating" },
        { kind := .definition, who := "Conference", what := "informal meeting between officials and aggrieved person incident to proceeding", scope := "/us/cfr/t10/p205", quote := "Conference means an informal meeting" },
        { kind := .definition, who := "Consent order", what := "agreement document between DOE and person regarding prohibited or required acts", scope := "/us/cfr/t10/p205", refs := [⟨UsLaw.Cfr.T10.«s205.195», "", none⟩], quote := "Consent order means a document" },
        { kind := .definition, who := "Duly authorized representative", what := "person designated to appear before DOE or State Office for another", scope := "/us/cfr/t10/p205", quote := "Duly authorized representative means a" },
        { kind := .definition, who := "EPAA", what := "Emergency Petroleum Allocation Act of 1973 (Pub. L. 93-159)", scope := "/us/cfr/t10/p205", quote := "EPAA means the Emergency Petroleum" },
        { kind := .definition, who := "EPCA", what := "Energy Policy and Conservation Act (Pub. L. 94-163)", scope := "/us/cfr/t10/p205", quote := "EPCA means the Energy Policy" },
        { kind := .definition, who := "Exception", what := "waiver or modification of regulation, ruling or requirement under specific facts", scope := "/us/cfr/t10/p205", quote := "Exception means the waiver or" },
        { kind := .definition, who := "Exemption", what := "release from obligation to comply with any part or subpart", scope := "/us/cfr/t10/p205", quote := "Exemption means the release from" },
        { kind := .definition, who := "DOE", what := "Department of Energy created by FEAA, including National and Regional Offices", scope := "/us/cfr/t10/p205", quote := "DOE means the Department of" },
        { kind := .definition, who := "FEAA", what := "Federal Energy Administration Act of 1974 (Pub. L. 93-275)", scope := "/us/cfr/t10/p205", quote := "FEAA means the Federal Energy" },
        { kind := .definition, who := "Federal legal holiday", what := "New Year's, Washington's Birthday, Memorial, Independence, Labor, Columbus, Veterans', Thanksgiving, Christmas, appointed", scope := "/us/cfr/t10/p205", quote := "Federal legal holiday means New" },
        { kind := .definition, who := "Interpretation", what := "written statement applying regulations, rulings, and precedents to particular facts", scope := "/us/cfr/t10/p205", quote := "Interpretation means a written statement" },
        { kind := .definition, who := "Notice of probable violation", what := "written statement by DOE stating alleged violations of chapter or order", scope := "/us/cfr/t10/p205", quote := "Notice of probable violation means" },
        { kind := .definition, who := "Order", what := "written directive or confirmed verbal directive issued by DOE or State", scope := "/us/cfr/t10/p205", quote := "Order means a written directive" },
        { kind := .definition, who := "Person", what := "individual, firm, estate, trust, partnership, corporation, government unit, or other entity", scope := "/us/cfr/t10/p205", quote := "Person means any individual, firm" },
        { kind := .definition, who := "Proceeding", what := "process and activity by DOE or State leading to action", scope := "/us/cfr/t10/p205", quote := "Proceeding means the process and" },
        { kind := .definition, who := "Remedial order", what := "directive requiring person to cease, eliminate, or compensate for violation", scope := "/us/cfr/t10/p205", quote := "Remedial order means a directive" },
        { kind := .definition, who := "Ruling", what := "official interpretative statement of general applicability published in Federal Register", scope := "/us/cfr/t10/p205", quote := "Ruling means an official interpretative" },
        { kind := .definition, who := "State Office", what := "State Office of Petroleum Allocation certified by DOE under part 211", scope := "/us/cfr/t10/p205", quote := "State Office means a State" },
        { kind := .other, who := "DOE", what := "singular includes plural and male gender includes female gender", scope := "/us/cfr/t10/p205", quote := "singular shall include the plural" }] }],
    worded := [none] }

noncomputable def c_s205_260 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.260», "a", some 0⟩, rules := [{ kind := .purpose, who := "Economic Regulatory Administration", what := "state procedures for electricity export adjudications", quote := "purpose of this section is to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.260», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Economic Regulatory Administration", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Decisional employees", what := "employees, presiding officers, consultants involved in decision-making", exc := ["employees performing investigative or trial functions"], quote := "Decisional employees means the Administrator, presiding" },
        { kind := .definition, who := "Department", what := "Department of Energy", quote := "Department means the Department of Energy" },
        { kind := .definition, who := "Off-the-record communication", what := "ex parte communication relevant to merits without notice", exc := ["communication relating solely to procedures"], quote := "Off-the-record communication means an ex parte" },
        { kind := .definition, who := "Interested person", what := "outside person with proprietary, financial, or special interest", exc := ["federal agencies not participating"], quote := "Interested person means a person outside the Department" },
        { kind := .definition, who := "Participant", what := "applicant or intervenor participating in the adjudication", quote := "Participant means any applicant or intervenor" },
        { kind := .definition, who := "Adjudication", what := "formal APA proceeding considering electricity export application", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "Adjudication means a formal proceeding employing" },
        { kind := .definition, who := "Reasonable prior notice", what := "7 days written notice stating nature and purpose", quote := "Reasonable prior notice means 7 days'" },
        { kind := .definition, who := "Relevant to the merits", what := "communication directly related to merits of specific adjudication", exc := ["general background discussions", "agency policy development"], quote := "Relevant to the merits means a communication" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s205_270 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.270», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.270», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "interested person", what := "make off-the-record communication to decisional employee", quote := "No interested person shall make an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.270», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "decisional employee", what := "make off-the-record communication to interested person", quote := "No decisional employee shall make an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.270», "a/3", some 3⟩, rules := [{ kind := .duty, who := "decisional employee", what := "prepare memorandum of prohibited oral communication", refs := [⟨UsLaw.Cfr.T10.«s205.270», "a", some 0⟩], quote := "shall prepare a memorandum stating the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.270», "a/4", some 4⟩, rules := [{ kind := .duty, who := "decisional employee", what := "deliver prohibited communications and memoranda to Division Director", when := "within 48 hours", refs := [⟨UsLaw.Cfr.T10.«s205.270», "a/3", some 3⟩], quote := "With 48 hours of receiving" },
        { kind := .duty, who := "Director of the Coal and Electricity Division", what := "place prohibited communication materials immediately in public record", quote := "will immediately place the materials described" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.270», "a/5", some 5⟩, rules := [{ kind := .power, who := "Administrator or presiding officer", what := "require participant show cause against adverse action", when := "upon receipt of knowing violation", quote := "may, to the extent consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.270», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "prohibition", what := "applies beginning at hearing notice, protest, or intervention", quote := "prohibitions of this section shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.270», "b", some 7⟩, rules := [{ kind := .exemption, who := "Economic Regulatory Administration", what := "rule against participation by investigative or trial employees", quote := "shall no longer be applicable to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s205_280 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.280», "", none⟩, rules := [{ kind := .purpose, who := "Department of Energy", what := "establish special procedures for unidentified injured person refunds", quote := "This subpart establishes special procedures pursuant" }] }],
    worded := [none] }

noncomputable def c_s205_281 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.281», "a", some 0⟩, rules := [{ kind := .permission, who := "DOE enforcement official", what := "file petition for special refund procedures with OHA", when := "after issuance of enforcement order", quote := "may file with the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.281», "b", some 1⟩, rules := [{ kind := .duty, who := "Petition for Special Refund Procedures", what := "state inability to identify payees and request proceedings", quote := "The Petition shall state that the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.281», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "include enforcement documents, file duplicate, meet 205.9 requirements", refs := [⟨UsLaw.Cfr.T10.«s205.9», "", none⟩], quote := "The Petition shall contain a copy" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s205_282 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.282», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of OHA or designee", what := "issue Proposed Decision and Order describing refund proceedings", quote := "shall issue a Proposed Decision and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.282», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Hearings and Appeals", what := "publish Proposed Decision and Order in Federal Register", quote := "shall be published in the Federal" },
        { kind := .procedure, who := "member of the public", what := "submit written comments on Proposed Decision and Order", when := "at least 30 days after publication", quote := "At least 30 days following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.282», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of OHA or designee", what := "issue and publish final Decision and Order", when := "after considering comments", quote := "shall issue a final Decision and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.282», "d", some 3⟩, rules := [{ kind := .procedure, who := "final Decision and Order", what := "set standards and procedures for evaluating refund applications", quote := "The final Decision and Order shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.282», "e", some 4⟩, rules := [{ kind := .duty, who := "Office of Hearings and Appeals", what := "consider efficiency, effectiveness, and equity in establishing standards", quote := "shall take into account the desirability" },
        { kind := .power, who := "Office of Hearings and Appeals", what := "base evaluation standards upon appropriate presumptions", quote := "evaluation of individual claims may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s205_283 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.283», "a", some 0⟩, rules := [{ kind := .permission, who := "person entitled to refund", what := "file Application for Refund", refs := [⟨UsLaw.Cfr.T10.«s205.282», "", none⟩], quote := "may file an Application for Refund" },
        { kind := .duty, who := "applicant", what := "sign application and specify pertaining DOE order", quote := "All Applications must be signed by" },
        { kind := .duty, who := "applicant", what := "file duplicate if refund exceeds $100", amt := "> $100", quote := "Application for a refund in excess" },
        { kind := .procedure, who := "applicant", what := "identify confidential information and submit two redacted copies", quote := "Any applicant who believes that his" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.283», "b", some 1⟩, rules := [{ kind := .procedure, who := "final Decision and Order", what := "specify contents and filing deadline of at least 90 days", refs := [⟨UsLaw.Cfr.T10.«s205.282», "c", some 2⟩], quote := "contents of an Application for Refund" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.283», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit signed writing disclosing other claims and sworn truth statement", quote := "Each Application shall be in writing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s205_284 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.284», "a", some 0⟩, rules := [{ kind := .power, who := "Director of OHA", what := "appoint administrator to evaluate Applications", quote := "may appoint an administrator to evaluate" },
        { kind := .permission, who := "non-Federal administrator", what := "be compensated from enforcement order funds", quote := "may be compensated from the funds" },
        { kind := .power, who := "administrator", what := "design and distribute optional application form", quote := "may design and distribute an optional" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.284», "b", some 1⟩, rules := [{ kind := .power, who := "Office of Hearings and Appeals or designee", what := "investigate statements, solicit information, or convene hearings", quote := "may initiate an investigation of any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.284», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of OHA or designee", what := "conduct hearing, specify time and place, and notify applicant", quote := "shall conduct any hearing or conference" },
        { kind := .power, who := "official conducting hearing", what := "administer oaths, receive information, and regulate hearing course", quote := "official conducting the hearing may administer" },
        { kind := .effect, who := "hearing", what := "subpoena and witness fee rules apply except 205.8(h)(2)-(4)", refs := [⟨UsLaw.Cfr.T10.«s205.8», "", none⟩], quote := "provisions of § 205.8 of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.284», "d", some 3⟩, rules := [{ kind := .duty, who := "Director of OHA or designee", what := "issue order granting or denying Application stating basis", quote := "shall issue an order granting or" },
        { kind := .right, who := "applicant or participant", what := "obtain copy of order subject to 18 U.S.C. 1905 redactions", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "may be obtained upon request by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s205_285 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.285», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file Application for Refund no later than established date", refs := [⟨UsLaw.Cfr.T10.«s205.283», "b", some 1⟩], quote := "must be filed no later than" },
        { kind := .power, who := "Office of Hearings and Appeals or designee", what := "summarily dismiss untimely Application", quote := "may be summarily dismissed" },
        { kind := .power, who := "Office of Hearings and Appeals or designee", what := "grant extensions of time for good cause shown", quote := "may, however, grant extensions of" }] }],
    worded := [none] }

noncomputable def c_s205_286 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.286»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.286», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Office of Hearings and Appeals or designee", what := "approve refunds exceeding remitted amount plus interest minus costs", quote := "shall not exceed the amount to" },
        { kind := .power, who := "Office of Hearings and Appeals", what := "make refunds pro rata if claims exceed funds", quote := "may make refunds on a pro" },
        { kind := .power, who := "Office of Hearings and Appeals", what := "delay refund payments until all Applications are processed", quote := "may delay payment of any refunds" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.286», "b", some 1⟩, rules := [{ kind := .power, who := "Office of Hearings and Appeals", what := "decline to consider applications for de minimis amounts", quote := "may decline to consider Applications for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s205_287 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.287»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.287», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of Hearings and Appeals or designee", what := "issue order providing for custody of funds tendered under order", quote := "shall issue an order providing for the custody" },
        { kind := .power, who := "Director of the Office of Hearings and Appeals or designee", what := "require placement of funds in escrow, segregated account, or bond", quote := "may require placement of the funds" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.287», "b", some 1⟩, rules := [{ kind := .duty, who := "escrow agent or DOE", what := "pay approved costs and charges from remitted funds and interest", quote := "shall be paid from the amount" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.287», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE or custodian", what := "deposit remaining funds in Treasury or distribute per Decision and Order", when := "after expenses satisfied and refunds distributed", refs := [⟨UsLaw.Cfr.T10.«s205.287», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s205.287», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s205.282», "c", some 2⟩], quote := "shall be deposited in the United States Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.287», "d", some 3⟩, rules := [{ kind := .prohibition, who := "custodian or escrow agent", what := "disburse funds without written order of Office of Hearings and Appeals", quote := "shall be disbursed only upon written order" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s205_288 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.288»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.288», "", none⟩, rules := [{ kind := .power, who := "Director of the Office of Hearings and Appeals or designee", what := "issue interim or ancillary orders or make rulings to ensure proceedings", quote := "may issue any interim or ancillary orders" }] }],
    worded := [none] }

noncomputable def c_s205_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.3», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "appear and participate in proceeding on own behalf or by representative", quote := "person may make an appearance" },
        { kind := .duty, who := "duly authorized representative", what := "certify in filing that representative is duly authorized", exc := ["DOE form requires otherwise"], quote := "shall contain a statement by" },
        { kind := .penalty, who := "person falsifying certification", what := "subject to sanctions under 18 U.S.C. 1001", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "subject such person to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.3», "b/1", some 2⟩, rules := [{ kind := .power, who := "DOE or State Office", what := "deny participation privilege to individual making false or misleading statements", quote := "deny, temporarily or permanently, the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.3», "b/2", some 3⟩, rules := [{ kind := .power, who := "DOE or State Office", what := "deny participation privilege to individual filing false or altered documents", quote := "To have filed false or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.3», "b/3", some 4⟩, rules := [{ kind := .power, who := "DOE or State Office", what := "deny participation privilege to individual lacking authority to represent person", quote := "To lack the specific authority" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.3», "b/4", some 5⟩, rules := [{ kind := .power, who := "DOE or State Office", what := "deny participation privilege to individual engaging in contumacious disruptive conduct", quote := "engaged in contumacious conduct that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s205_300 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.300», "", none⟩, rules := [{ kind := .duty, who := "electric utility or other person", what := "submit application or be party to application to transmit electricity abroad", quote := "must submit an application or be a party" },
        { kind := .duty, who := "applicant", what := "include information deemed relevant to determination under section 202(e)", quote := "shall include information the applicant deems relevant" }] }],
    worded := [none] }

noncomputable def c_s205_350 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.350», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "establish procedure for obtaining emergency data on electric energy supply systems", quote := "The purpose of this rule is" }] }],
    worded := [none] }

noncomputable def c_s205_351 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.351», "", none⟩, rules := [{ kind := .permission, who := "two or more entities", what := "submit report or part of report jointly", quote := "a report or a part of a" },
        { kind := .duty, who := "electric utility or other electricity delivery entity", what := "report promptly by telephone through DOE Emergency Operations Center covered events", refs := [⟨UsLaw.Cfr.T10.«s205.351», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s205.351», "b", some 6⟩, ⟨UsLaw.Cfr.T10.«s205.351», "c", some 9⟩, ⟨UsLaw.Cfr.T10.«s205.351», "d", some 17⟩], quote := "shall report promptly, through the DOE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.351», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.351», "a/1", some 1⟩, rules := [{ kind := .duty, who := "electric utility or other electricity delivery entity", what := "report load shedding actions reducing over 100 MW firm load", quote := "reduction of over 100 megawatts (MW)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.351», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.351», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "entity with previous year peak load over 3000 MW", what := "report loss of firm load exceeding 15 minutes totaling over 300 MW", quote := "required for all such losses of firm" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.351», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "other entity", what := "report loss of firm load exceeding 15 minutes over lesser threshold", amt := "200 MW or 50 percent", quote := "required for all such losses of firm" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.351», "a/3", some 5⟩, rules := [{ kind := .duty, who := "electric utility or other electricity delivery entity", what := "report 3-hour interruption to over 50,000 customers or over 50 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.351», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.351», "b/1", some 7⟩, rules := [{ kind := .duty, who := "electric utility or other electricity delivery entity", what := "report anticipated or actual voltage reduction of 3 percent or greater", quote := "Reports are required for any anticipated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.351», "b/2", some 8⟩, rules := [{ kind := .duty, who := "electric utility or other electricity delivery entity", what := "report issuance of public appeal to reduce electricity use", quote := "Reports are required for any issuance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.351», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.351», "c/1", some 10⟩, rules := [{ kind := .duty, who := "electric utility or other electricity delivery entity", what := "report actual or suspected physical sabotage or terrorism to power system", refs := [⟨UsLaw.Cfr.T10.«s205.351», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T10.«s205.351», "c/1/ii", some 12⟩], quote := "Reports are required for any actual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.351», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.351», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.351», "c/1/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.351», "c/1/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.351», "c/1/ii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.351», "c/2", some 16⟩, rules := [{ kind := .duty, who := "electric utility or other electricity delivery entity", what := "report abnormal emergency operating condition constituting hazard to bulk power continuity", quote := "Reports are required for any abnormal emergency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.351», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.351», "d/1", some 18⟩, rules := [{ kind := .duty, who := "electric utility or other electricity delivery entity", what := "report anticipated or existing fuel supply emergency situation threatening bulk power", refs := [⟨UsLaw.Cfr.T10.«s205.351», "d/1/i", some 19⟩, ⟨UsLaw.Cfr.T10.«s205.351», "d/1/ii", some 20⟩], quote := "Reports are required for any anticipated or existing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.351», "d/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.351», "d/1/ii", some 20⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s205_352 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.352», "", none⟩, rules := [{ kind := .duty, who := "reporting entity", what := "supply emergency situation data to DOE Emergency Operations Center per pamphlet", quote := "data shall be supplied to the DOE" },
        { kind := .duty, who := "reporting entity", what := "include required initial incident information and description of initiating events", quote := "The initial report shall include the utility" },
        { kind := .power, who := "DOE", what := "require further clarification during or after restoration of service", quote := "DOE may require further clarification during" }] }],
    worded := [none] }

noncomputable def c_s205_353 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.353», "", none⟩, rules := [{ kind := .duty, who := "utility or subject entity", what := "submit full report of technical circumstances surrounding power disturbance", cond := ["directed in writing and noticed in Federal Register"], when := "filed at times directed by Director", refs := [⟨UsLaw.Cfr.T10.«s205.351», "", none⟩], quote := "shall submit a full report of the" }] }],
    worded := [none] }

noncomputable def c_s205_370 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.370», "", none⟩, rules := [{ kind := .definition, who := "entity", what := "private or public corporation, governmental agency, municipality, cooperative, or association", quote := "An “entity” is a private or" },
        { kind := .power, who := "DOE", what := "order temporary connection of facilities, generation, or delivery of electricity", quote := "DOE has the authority to order" },
        { kind := .power, who := "DOE", what := "cancel, modify or change any order with or without notice", quote := "retains the right to cancel, modify" }] }],
    worded := [none] }

noncomputable def c_s205_371 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.371», "", none⟩, rules := [{ kind := .definition, who := "emergency", what := "unexpected inadequate supply of electric energy resulting from outage or breakdown", quote := "“Emergency,” as used herein, is defined" }] }],
    worded := [none] }

noncomputable def c_s205_372 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.372», "", none⟩, rules := [{ kind := .duty, who := "applicant or reporting entity", what := "file original and two conformed copies with Division of Power Supply", refs := [⟨UsLaw.Cfr.T10.«s205.372», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s205.372», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s205.372», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s205.372», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s205.372», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s205.372», "f", some 5⟩, ⟨UsLaw.Cfr.T10.«s205.370», "", none⟩, ⟨UsLaw.Cfr.T10.«s205.379», "", none⟩], quote := "original and two conformed copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.372», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or reporting entity", what := "serve copies on Federal Energy Regulatory Commission", quote := "Copies of all documents also shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.372», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant or reporting entity", what := "serve copies on State Regulatory Agency having responsibility for service or rates", quote := "Copies of all documents also shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.372», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant or reporting entity", what := "serve copies on each entity suggested as potential source of assistance", quote := "Copies of all documents also shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.372», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant or reporting entity", what := "serve copies on any entity that may potentially supply transmission services", quote := "Copies of all documents also shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.372», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant or reporting entity", what := "serve copies on all other directly affected entities", refs := [⟨UsLaw.Cfr.T10.«s205.372», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s205.372», "d", some 3⟩], quote := "Copies of all documents also shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.372», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant or reporting entity", what := "serve copies on appropriate Regional Reliability Council", quote := "Copies of all documents also shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s205_373 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.373»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.373», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth specified information in emergency order application", refs := [⟨UsLaw.Cfr.T10.«s205.373», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s205.373», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s205.373», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s205.373», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s205.373», "e", some 8⟩, ⟨UsLaw.Cfr.T10.«s205.373», "f", some 9⟩, ⟨UsLaw.Cfr.T10.«s205.373», "g", some 10⟩, ⟨UsLaw.Cfr.T10.«s205.373», "h", some 11⟩, ⟨UsLaw.Cfr.T10.«s205.373», "i", some 12⟩, ⟨UsLaw.Cfr.T10.«s205.373», "j", some 13⟩, ⟨UsLaw.Cfr.T10.«s205.373», "k", some 14⟩, ⟨UsLaw.Cfr.T10.«s205.373», "l", some 15⟩, ⟨UsLaw.Cfr.T10.«s205.373», "m", some 27⟩, ⟨UsLaw.Cfr.T10.«s205.373», "n", some 28⟩], quote := "application for an emergency order shall set" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.373», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.373», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.373», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.373», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified baseline data in section 202(c) order application", refs := [⟨UsLaw.Cfr.T10.«s205.373», "d/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s205.373», "d/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s205.373», "d/3", some 6⟩, ⟨UsLaw.Cfr.T10.«s205.373», "d/4", some 7⟩], quote := "Each application for a section 202(c)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.373», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.373», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.373», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.373», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.373», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.373», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.373», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.373», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.373», "i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.373», "j", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.373», "k", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.373», "l", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.373», "l/1", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "supply specified additional information for proposed independent temporary interconnection", refs := [⟨UsLaw.Cfr.T10.«s205.373», "l/1/i", some 17⟩, ⟨UsLaw.Cfr.T10.«s205.373», "l/1/ii", some 18⟩, ⟨UsLaw.Cfr.T10.«s205.373», "l/1/iii", some 19⟩, ⟨UsLaw.Cfr.T10.«s205.373», "l/1/iv", some 20⟩, ⟨UsLaw.Cfr.T10.«s205.373», "l/1/v", some 21⟩, ⟨UsLaw.Cfr.T10.«s205.373», "l/1/vi", some 22⟩], quote := "additional information shall be supplied for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.373», "l/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.373», "l/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.373», "l/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.373», "l/1/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.373», "l/1/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.373», "l/1/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.373», "l/2", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "supply specified information for requested assistance over existing facilities", refs := [⟨UsLaw.Cfr.T10.«s205.373», "l/2/i", some 24⟩, ⟨UsLaw.Cfr.T10.«s205.373», "l/2/ii", some 25⟩, ⟨UsLaw.Cfr.T10.«s205.373», "l/2/iii", some 26⟩], quote := "following information shall be supplied for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.373», "l/2/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.373», "l/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.373», "l/2/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.373», "m", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.373», "n", some 28⟩, rules := [{ kind := .exemption, who := "section 202(d) applicant", what := "requirement to submit construction cost estimate and expected O&M costs", quote := "(Not required on section 202(d)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.373», "o", some 29⟩, rules := [{ kind := .power, who := "DOE", what := "require applicants to furnish supplemental information deemed pertinent", quote := "Applicants may be required to furnish" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s205_374 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.374»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.374», "", none⟩, rules := [{ kind := .duty, who := "designated entity receiving application", what := "file response impact analysis within 3 calendar days of receipt", when := "within 3 calendar days from receipt", refs := [⟨UsLaw.Cfr.T10.«s205.373», "", none⟩], quote := "shall have three (3) calendar days" },
        { kind := .power, who := "DOE", what := "grant extensions of filing period when appropriate", quote := "DOE will grant extensions of the" },
        { kind := .duty, who := "responding entity", what := "provide copies of response to applicant, FERC, State agency, Reliability Council", quote := "Copies of any response shall be provided" },
        { kind := .power, who := "DOE", what := "issue emergency order even if designated entity failed timely response", quote := "DOE may issue an emergency order even" }] }],
    worded := [none] }

noncomputable def c_s205_375 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.375», "", none⟩, rules := [{ kind := .effect, who := "electric utility system", what := "considered to have inadequate fuel or energy supply capability", cond := ["deficiency meets 10 percent or peak load inability criteria"], refs := [⟨UsLaw.Cfr.T10.«s205.375», "1", some 0⟩, ⟨UsLaw.Cfr.T10.«s205.375», "2", some 1⟩, ⟨UsLaw.Cfr.T10.«s205.375», "3", some 2⟩, ⟨UsLaw.Cfr.T10.«s205.375», "4", some 3⟩, ⟨UsLaw.Cfr.T10.«s205.375», "5", some 4⟩, ⟨UsLaw.Cfr.T10.«s205.375», "6", some 5⟩], quote := "A system may be considered to have" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.375», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.375», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.375», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.375», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.375», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.375», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s205_376 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.376»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.376», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "prescribe service conditions and refer unresolved rates to FERC", cond := ["emergency determined under section 202(c) and entities cannot agree"], quote := "DOE shall prescribe the conditions of" }] }],
    worded := [none] }

noncomputable def c_s205_377 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.377»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.377», "", none⟩, rules := [{ kind := .power, who := "DOE", what := "require additional reports as deemed necessary", quote := "DOE may require additional reports as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.377», "a", some 0⟩, rules := [{ kind := .duty, who := "interconnected entity", what := "report temporary interconnection information to DOE within 15 days of completion", when := "within 15 days following completion", refs := [⟨UsLaw.Cfr.T10.«s205.377», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s205.377», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s205.377», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s205.377», "a/4", some 4⟩], quote := "shall report the following information to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.377», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.377», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.377», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.377», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.377», "b", some 5⟩, rules := [{ kind := .duty, who := "receiving entity", what := "report power transfer information to DOE monthly during order duration", when := "by 10th of each month for preceding month", refs := [⟨UsLaw.Cfr.T10.«s205.377», "b/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s205.377», "b/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s205.377», "b/3", some 8⟩, ⟨UsLaw.Cfr.T10.«s205.377», "b/4", some 9⟩], quote := "shall report the following information to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.377», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.377», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.377», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.377», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.377», "c", some 10⟩, rules := [{ kind := .duty, who := "reporting entity", what := "report use of emergency permanent facilities to DOE within 24 hours", when := "within 24 hours", quote := "shall be reported to the DOE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.377», "d", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "promptly report substantial change in application information to DOE", refs := [⟨UsLaw.Cfr.T10.«s205.373», "", none⟩], quote := "promptly reported to the DOE" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s205_378 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.378»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.378», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "disconnect and remove temporary facilities within 30 days of termination", exc := ["application made under § 205.379 or extension granted"], when := "within 30 days of termination of emergency", refs := [⟨UsLaw.Cfr.T10.«s205.379», "", none⟩], quote := "such facilities shall be disconnected and" },
        { kind := .duty, who := "facility owner or operator", what := "promptly notify DOE when removal of facilities is completed", quote := "DOE shall be notified promptly when" }] }],
    worded := [none] }

noncomputable def c_s205_379 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.379»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.379», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "conform application for permanent connection with § 205.373 and state public interest", refs := [⟨UsLaw.Cfr.T10.«s205.373», "", none⟩], quote := "Application for DOE approval of a" },
        { kind := .exemption, who := "applicant", what := "baseline data required under § 205.373(d)", refs := [⟨UsLaw.Cfr.T10.«s205.373», "d", some 3⟩], quote := "data specified in § 205.373(d) need not" }] }],
    worded := [none] }

noncomputable def c_s205_380 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.380», "", none⟩, rules := [{ kind := .definition, who := "Bulk-power system", what := "definition in paragraph (1) of section 215(a) of the Federal Power Act", quote := "Bulk-power system means the same as" },
        { kind := .definition, who := "Critical electric infrastructure", what := "definition in paragraph (2) of section 215A(a) of the Federal Power Act", quote := "Critical electric infrastructure means the same as" },
        { kind := .definition, who := "Defense critical electric infrastructure", what := "definition in paragraph (4) of section 215A(a) of the Federal Power Act", quote := "Defense critical electric infrastructure means the same" },
        { kind := .definition, who := "Department", what := "the United States Department of Energy", quote := "Department means the United States Department" },
        { kind := .definition, who := "Electric Reliability Organization", what := "definition in paragraph (2) of section 215(a) of the Federal Power Act", quote := "Electric Reliability Organization means the same as" },
        { kind := .definition, who := "Electricity Information Sharing and Analysis Center (E-ISAC)", what := "organization operated on behalf of electricity subsector by Electric Reliability Organization", quote := "Electricity Information Sharing and Analysis Center" },
        { kind := .definition, who := "Electricity subsector", what := "commercial and industrial actors who generate and deliver electric power", quote := "Electricity subsector means both commercial" },
        { kind := .definition, who := "Electricity Subsector Coordinating Council (ESCC)", what := "organization fostering coordination of sector-wide policy-related activities improving reliability", quote := "Electricity Subsector Coordinating Council (ESCC) means" },
        { kind := .definition, who := "Electromagnetic pulse", what := "definition in paragraph (5) of section 215A(a) of the Federal Power Act", quote := "Electromagnetic pulse means the same as" },
        { kind := .definition, who := "Emergency & Incident Management Council (EIMC)", what := "internal DOE organization chaired by Deputy Secretary to increase emergency coordination", quote := "Emergency & Incident Management Council (EIMC)" },
        { kind := .definition, who := "Emergency measures", what := "measures necessary in Secretary's judgment to protect or restore critical electric infrastructure", quote := "Emergency measures means measures necessary" },
        { kind := .definition, who := "Emergency order", what := "an order for emergency measures under section 215A(b) Federal Power Act", quote := "Emergency order means an order for" },
        { kind := .definition, who := "Geomagnetic storm", what := "temporary disturbance of Earth's magnetic field resulting from solar activity", quote := "Geomagnetic storm means a temporary disturbance" },
        { kind := .definition, who := "Grid security emergency", what := "definition in paragraph (7) of section 215A(a) of the Federal Power Act", quote := "Grid security emergency means the same as" },
        { kind := .effect, who := "grid security emergency", what := "declared once President issues and provides written directive or determination to Secretary", quote := "A grid security emergency is “declared” once" },
        { kind := .definition, who := "Regional entity", what := "entity having enforcement authority under section 215(e)(4) of Federal Power Act", quote := "Regional entity means an entity having enforcement" },
        { kind := .definition, who := "Secretary", what := "the Secretary of Energy", quote := "Secretary means the Secretary of Energy." }] }],
    worded := [none] }

noncomputable def c_s205_381 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.381»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.381», "", none⟩, rules := [{ kind := .effect, who := "emergency order", what := "may apply to ERO, regional entities, or critical electric infrastructure operators", quote := "An order for emergency measures under section" },
        { kind := .power, who := "Secretary", what := "issue emergency measures during presidentially-declared grid security emergency", cond := ["deemed necessary to protect or restore reliability"], quote := "Emergency measures may be issued if deemed" }] }],
    worded := [none] }

noncomputable def c_s205_382 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.382»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.382», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "use procedures in this section in issuing emergency orders", exc := ["Secretary determines alternative procedures more appropriate"], quote := "The Secretary will use the procedures" },
        { kind := .power, who := "Secretary", what := "decide final authority on procedures used in issuing an emergency order", quote := "the Secretary has final authority on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.382», "b", some 1⟩, rules := [{ kind := .duty, who := "Emergency & Incident Management Council (EIMC)", what := "convene at least one emergency meeting", when := "upon Department's receipt of President's directive", quote := "the Emergency & Incident Management Council (EIMC)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.382», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Emergency & Incident Management Council (EIMC)", what := "assign consultation and situational awareness tasks", quote := "Assigning consultation and situational awareness tasks" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.382», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Emergency & Incident Management Council (EIMC)", what := "create ad hoc task groups", quote := "Creating ad hoc task groups;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.382», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Emergency & Incident Management Council (EIMC)", what := "assign recommendation development tasks to created ad hoc task groups", quote := "Assigning recommendation development tasks to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.382», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Emergency & Incident Management Council (EIMC)", what := "present recommendations to Secretary as expeditiously as possible and practicable", quote := "Presenting its recommendations to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.382», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue emergency order as quickly as situation requires", exc := ["Secretary determines alternative procedures appropriate"], when := "following receipt of EIMC recommendations", quote := "the Secretary will issue an emergency order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s205_383 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.383»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.383», "a", some 0⟩, rules := [{ kind := .duty, who := "delegated office", what := "conduct consultation related to each emergency order", quote := "the office that is delegated the authority" },
        { kind := .duty, who := "delegated office", what := "endeavor to consult with listed entities before emergency order takes effect", quote := "efforts will be made to consult with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.383», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.383», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.383», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.383», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.383», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.383», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.383», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.383», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.383», "a/6/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.383», "a/6/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.383», "a/6/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.383», "b", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "endeavor to conduct consultation aligned with ESF No. 12 structure", quote := "The Department will endeavor, to the extent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s205_384 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.384»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.384», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "communicate emergency order contents to subject entities using most expedient forms", quote := "The Department will communicate the contents" },
        { kind := .duty, who := "Department", what := "attempt to conduct communication in alignment with ESF No. 12 structure", quote := "The Department will attempt to conduct communication" },
        { kind := .duty, who := "Department", what := "attempt to declassify eligible information to ensure maximum distribution", quote := "efforts will be made to declassify eligible" }] }],
    worded := [none] }

noncomputable def c_s205_385 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.385», "a", some 0⟩, rules := [{ kind := .right, who := "entity subject to an emergency order", what := "request clarification or reconsideration of the emergency order", quote := "Any entity subject to an emergency order" },
        { kind := .procedure, who := "entity subject to an emergency order", what := "submit requests for clarification or reconsideration in writing to Secretary", quote := "All such requests must be submitted" },
        { kind := .duty, who := "Department", what := "post clarification or reconsideration requests on DOE website consistent with part 1004", quote := "The Department will post all such requests" },
        { kind := .duty, who := "ordered entity", what := "seek immediate clarification if order lacks clarity or conflicts with operations", quote := "the ordered entity should seek immediate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.385», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "order a stay of emergency order for which clarification is sought", quote := "the Secretary may, in his or" },
        { kind := .duty, who := "Secretary", what := "act as soon as practicable on request with or without proceedings", quote := "The Secretary will act as soon as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s205_386 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.386»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.386», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide temporary access to classified and sensitive information to key personnel", quote := "the Secretary may provide temporary access" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.386», "b", some 1⟩, rules := [{ kind := .procedure, who := "Department", what := "share CEII in accordance with 10 CFR part 1004 where deemed necessary", quote := "CEII will be shared, where deemed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s205_387 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.387»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.387», "", none⟩, rules := [{ kind := .power, who := "Department", what := "require subject entities to provide detailed account of compliance actions", when := "beginning at issuance of emergency order", quote := "the Department may, at the discretion" }] }],
    worded := [none] }

noncomputable def c_s205_388 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.388»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.388», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "take or seek enforcement action against noncompliant entities", quote := "the Secretary may take or seek enforcement" }] }],
    worded := [none] }

noncomputable def c_s205_389 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.389»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.389», "", none⟩, rules := [{ kind := .effect, who := "motions for rehearing of an emergency order", what := "governed by procedures of Part III of Federal Power Act", quote := "The procedures of Part III of the" },
        { kind := .effect, who := "request for clarification or reconsideration", what := "may serve as request for rehearing under section 313(a) FPA", quote := "may serve as a request for rehearing" }] }],
    worded := [none] }

noncomputable def c_s205_390 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.390», "a", some 0⟩, rules := [{ kind := .effect, who := "action or omission necessary to comply with emergency order", what := "not considered a violation of Federal Power Act rules or orders", quote := "the Department will not consider such action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.390», "b", some 1⟩, rules := [{ kind := .effect, who := "action or omission by owner, operator, or user", what := "functional equivalent of action taken under FPA section 202(c)", quote := "The Department will treat an action or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.390», "c", some 2⟩, rules := [{ kind := .exemption, who := "entity taking action or omission in grossly negligent manner", what := "liability exemptions in paragraphs (a) and (b) do not apply", refs := [⟨UsLaw.Cfr.T10.«s205.390», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s205.390», "b", some 1⟩], quote := "do not apply to an entity that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s205_391 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.391»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.391», "a", some 0⟩, rules := [{ kind := .effect, who := "emergency order", what := "expires no later than 15 days after issuance", quote := "An emergency order will expire no later" },
        { kind := .power, who := "Secretary", what := "reissue emergency order for subsequent periods not exceeding 15 days each", cond := ["President issues determination that emergency continues"], quote := "The Secretary may reissue an emergency order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.391», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "rescind emergency order after finding emergency ended and protective measures taken", quote := "The Secretary may rescind an emergency order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.391», "c", some 2⟩, rules := [{ kind := .right, who := "entity subject to emergency order", what := "request termination of order by demonstrating emergency ended and measures taken", quote := "may, at any time, request termination" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s205_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.4», "a", some 0⟩, rules := [{ kind := .effect, who := "document", what := "considered filed when received by National, Regional, or State Office", refs := [⟨UsLaw.Cfr.T10.«s205.12», "", none⟩], quote := "considered to be filed when" },
        { kind := .effect, who := "submitted document or exhibit", what := "becomes part of office file and will not be returned", quote := "will not be returned" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.4», "b", some 1⟩, rules := [{ kind := .effect, who := "specified mailed documents", what := "considered filed upon mailing if sent registered or certified mail", quote := "considered to be filed upon mailing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "filer", what := "submit hand-delivered documents for Exceptions and Appeals to Room 8002", quote := "shall be submitted to Room 8002" },
        { kind := .procedure, who := "filer", what := "submit other National Office hand-delivered documents to Executive Secretariat", quote := "submitted to the Executive Secretariat" },
        { kind := .procedure, who := "filer", what := "submit Regional Office hand-delivered documents to Regional Administrator Office", quote := "submitted to the Office of the" },
        { kind := .procedure, who := "filer", what := "submit State Office hand-delivered documents to chief executive officer", quote := "submitted to the office of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.4», "d", some 3⟩, rules := [{ kind := .effect, who := "document received after regular business hours", what := "deemed filed on next regular business day", quote := "deemed filed on the next regular" },
        { kind := .effect, who := "DOE National Office", what := "regular business hours are 8 a.m. to 4:30 p.m.", quote := "Regular business hours for the DOE" },
        { kind := .power, who := "Regional Office or State Office", what := "establish regular business hours independently", quote := "established independently by each" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s205_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.5», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "DOE, State Office, or person", what := "exclude the day of the act, event, or default", exc := ["paragraph (b) applies"], quote := "day of the act, event, or default" },
        { kind := .procedure, who := "DOE, State Office, or person", what := "include last day unless Saturday, Sunday, or Federal legal holiday", exc := ["paragraph (b) applies"], quote := "last day of the period so computed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.5», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "DOE, State Office, or person", what := "exclude Saturdays, Sundays, or intervening Federal legal holidays", cond := ["period allowed or prescribed is 7 days or less"], quote := "Saturdays, Sundays or intervening Federal legal holidays" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.5», "b", some 3⟩, rules := [{ kind := .procedure, who := "person directly affected", what := "run period upon actual notice without interruption", cond := ["period is stated in hours"], exc := ["otherwise provided in order", "order stayed, modified, suspended or rescinded"], quote := "begin to run upon actual notice" },
        { kind := .duty, who := "DOE or State Office", what := "serve written order as soon thereafter as is feasible", cond := ["written order transmitted by verbal communication"], quote := "written order shall be served as soon" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.5», "c", some 4⟩, rules := [{ kind := .effect, who := "person", what := "add 3 days to the prescribed period", cond := ["document served by mail"], quote := "3 days shall be added to the" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s205_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.6», "", none⟩, rules := [{ kind := .power, who := "office with which document is filed", what := "grant an extension of time to file", cond := ["good cause shown"], quote := "extension of time to file may be" }] }],
    worded := [none] }

noncomputable def c_s205_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "person, DOE, or State Office", what := "serve documents personally or by registered, certified, or regular mail", exc := ["otherwise provided"], quote := "shall be served personally or by registered" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.7», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "service upon representative constitutes service upon that person", quote := "constitute service upon that person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.7», "c", some 2⟩, rules := [{ kind := .effect, who := "person, DOE, or State Office", what := "deem service by registered or certified mail complete upon mailing", quote := "complete upon mailing" },
        { kind := .effect, who := "USPS", what := "treat official USPS receipts as prima facie evidence of service", quote := "prima facie evidence of service" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s205_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.8», "a/1", some 1⟩, rules := [{ kind := .definition, who := "DOE Official", what := "listed officials or their duly authorized delegates", refs := [⟨UsLaw.Cfr.T10.«s205.8», "a", some 0⟩], quote := "“DOE Official” means the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.8», "a/2", some 2⟩, rules := [{ kind := .definition, who := "SRO", what := "Special Report Order issued pursuant to paragraph (b)", refs := [⟨UsLaw.Cfr.T10.«s205.8», "b", some 3⟩], quote := "“SRO” means a Special Report Order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.8», "b", some 3⟩, rules := [{ kind := .power, who := "DOE Official", what := "sign, issue and serve subpoenas and exercise investigative powers", quote := "may sign, issue and serve subpoenas" },
        { kind := .power, who := "DOE Official", what := "issue Special Report Order to person subject to ERA jurisdiction", quote := "may issue a Special Report Order" },
        { kind := .power, who := "DOE Official", what := "extend time for compliance and negotiate terms of compliance", cond := ["good cause shown"], quote := "may extend the time prescribed for" },
        { kind := .permission, who := "person served", what := "file request for review of subpoena or SRO", when := "prior to compliance time; within 10 days of service", quote := "may file a request for review" },
        { kind := .duty, who := "DOE Official", what := "forward request to supervisor", quote := "then shall forward the request to" },
        { kind := .duty, who := "supervisor", what := "provide notice of receipt to person requesting review", quote := "shall provide notice of receipt to" },
        { kind := .power, who := "supervisor or designee", what := "extend time for compliance and negotiate terms of compliance", quote := "supervisor or his designee may extend" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.8», "b/i", some 4⟩, rules := [{ kind := .effect, who := "subpoena or SRO", what := "become effective as issued", cond := ["not modified or rescinded within 10 days"], quote := "shall be effective as issued" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.8», "b/ii", some 5⟩, rules := [{ kind := .duty, who := "person served", what := "comply with subpoena or SRO within 20 days of notice", exc := ["otherwise notified in writing"], quote := "shall comply with the subpoena or SRO" },
        { kind := .prohibition, who := "person served", what := "take administrative appeal of a subpoena or SRO", quote := "no administrative appeal of a subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.8», "c", some 6⟩, rules := [{ kind := .procedure, who := "person serving", what := "serve subpoena or SRO by delivering copy to person named", quote := "delivering a copy of the document to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.8», "c/i", some 7⟩, rules := [{ kind := .procedure, who := "person serving", what := "hand document to natural person", quote := "Handing it to the person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.8», "c/ii", some 8⟩, rules := [{ kind := .procedure, who := "person serving", what := "leave document at office with person in charge", quote := "Leaving it at the person's office" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.8», "c/iii", some 9⟩, rules := [{ kind := .procedure, who := "person serving", what := "leave document at dwelling with suitable resident", quote := "Leaving it at the person's dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.8», "c/iv", some 10⟩, rules := [{ kind := .procedure, who := "person serving", what := "mail document by registered or certified mail to last known address", quote := "Mailing it to the person by registered" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.8», "c/v", some 11⟩, rules := [{ kind := .procedure, who := "person serving", what := "use method providing actual notice prior to return date", quote := "method that provides the person with actual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.8», "i", some 12⟩, rules := [{ kind := .procedure, who := "person serving", what := "hand document to registered agent of non-natural person", quote := "Handing it to a registered agent" },
        { kind := .procedure, who := "person serving", what := "deliver to non-natural person by specified methods", quote := "Handing it to any officer, director" },
        { kind := .right, who := "witness subpoenaed by DOE", what := "receive same fees and mileage as in US district courts", quote := "paid the same fees and mileage" },
        { kind := .duty, who := "person requesting subpoena", what := "pay witness fees and mileage", cond := ["subpoena issued at request of non-US person"], exc := ["DOE pays upon required showing"], quote := "witness fees and mileage shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.8», "i/i", some 13⟩, rules := [{ kind := .duty, who := "DOE", what := "pay witness fees and mileage", cond := ["witness materially advances proceeding", "requester would suffer serious hardship"], refs := [⟨UsLaw.Cfr.T10.«s205.8», "i/ii", some 14⟩], quote := "witness fees and mileage shall be paid by the DOE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.8», "i/ii", some 14⟩, rules := [{ kind := .power, who := "United States District Court", what := "enforce subpoena or SRO upon commenced action", cond := ["person refuses or fails to comply"], quote := "action may be commenced in the United" },
        { kind := .duty, who := "person subpoenaed", what := "accompany produced documents with sworn certification under penalty of perjury", quote := "accompanied by the sworn certification, under penalty" },
        { kind := .duty, who := "person directed by SRO", what := "accompany furnished information with sworn certification under penalty of perjury", quote := "accompanied by the sworn certification under penalty" },
        { kind := .duty, who := "person responding", what := "include statement setting forth every reason for failing to comply", cond := ["document not produced or information not furnished"], quote := "certification shall include a statement setting forth" },
        { kind := .duty, who := "person withholding", what := "submit written list of withheld documents or information with specified details", cond := ["withheld on privilege claim"], quote := "shall submit a written list of the" },
        { kind := .power, who := "DOE Official", what := "determine whether and how testimony is recorded", cond := ["testimony taken pursuant to subpoena"], quote := "determine whether the testimony shall be recorded" },
        { kind := .permission, who := "witness", what := "procure copy of recorded testimony upon request and fee payment", quote := "procure a copy of his testimony by" },
        { kind := .power, who := "DOE Official", what := "deny copy request for good cause", quote := "deny the request for good cause" },
        { kind := .right, who := "witness or attorney", what := "inspect official transcript of witness' own testimony upon proper identification", quote := "right to inspect the official transcript" },
        { kind := .power, who := "DOE Official", what := "sequester person subpoenaed to furnish documents or give testimony", quote := "may sequester any person subpoenaed to" },
        { kind := .prohibition, who := "witness or attorney", what := "be present during examination of any other witnesses", exc := ["permitted by DOE Official"], quote := "neither a witness nor his attorney shall" },
        { kind := .right, who := "witness", what := "be accompanied, represented and advised by attorney", quote := "accompanied, represented and advised by his attorney" },
        { kind := .permission, who := "attorney", what := "advise client in confidence regarding questions asked", quote := "advise his client, in confidence, with" },
        { kind := .duty, who := "witness or attorney", what := "briefly state legal grounds if witness refuses to answer", quote := "required to briefly state the legal grounds" },
        { kind := .duty, who := "witness", what := "assert self-incrimination privilege personally", cond := ["witness claims privilege to refuse to answer"], quote := "must assert the privilege personally" },
        { kind := .duty, who := "DOE Official", what := "regulate course of testimony and prevent contemptuous conduct or language", quote := "take all necessary action to regulate" },
        { kind := .power, who := "DOE", what := "take actions warranted when attorney refuses to comply", quote := "take actions as the circumstances may warrant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s205_80 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.80», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOE", what := "establishes procedures for requesting and considering formal interpretations", quote := "This subpart establishes the procedures for the filing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.80», "b", some 1⟩, rules := [{ kind := .power, who := "DOE", what := "treat request containing exception or exemption application as interpretation request", quote := "may be treated solely as a request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s205_81 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.81», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing request for interpretation", what := "file written signed Request for Interpretation complying with general requirements", refs := [⟨UsLaw.Cfr.T10.«s205.9», "", none⟩], quote := "shall file a “Request for Interpretation,”" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.81», "b", some 1⟩, rules := [{ kind := .procedure, who := "person claiming confidential treatment", what := "follow confidential treatment procedures in § 205.9(f)", refs := [⟨UsLaw.Cfr.T10.«s205.9», "f", some 5⟩], quote := "the procedures set out in § 205.9(f) shall apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s205_82 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.82», "", none⟩, rules := [{ kind := .duty, who := "person requesting interpretation", what := "file request with General Counsel, delegate, or appropriate Regional Counsel", refs := [⟨UsLaw.Cfr.T10.«s205.12», "", none⟩], quote := "shall be filed with the General Counsel" }] }],
    worded := [none] }

noncomputable def c_s205_83 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.83», "a", some 0⟩, rules := [{ kind := .duty, who := "person requesting interpretation", what := "submit complete statement of facts, affected persons, contracts, and documents", quote := "The request shall contain a full and complete" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.83», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting interpretation", what := "include discussion of all relevant authorities supporting interpretation sought", quote := "shall include a discussion of all relevant authorities" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s205_84 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.84», "a/1", some 1⟩, rules := [{ kind := .power, who := "DOE", what := "investigate statements, accept third-party submissions, consider sources, convene conference", quote := "The DOE may initiate an investigation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.84», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "issue interpretation based on request information unless supplemented during proceeding", quote := "The DOE shall issue its interpretation on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.84», "a/3", some 3⟩, rules := [{ kind := .power, who := "DOE", what := "refuse to issue interpretation", cond := ["information insufficient and person fails to submit additional requested information"], quote := "the DOE may refuse to issue an interpretation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.84», "b/1", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "base interpretation on FEA, EPAA, and DOE regulations and rulings", quote := "The DOE shall base an interpretation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.84», "b/2", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "consider previously issued interpretations on same or related issue", quote := "The DOE shall take into consideration previously issued" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s205_85 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.85», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "issue interpretation after considering request and other relevant information", quote := "An interpretation may be issued after consideration" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.85», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "state information basis and legal analysis in interpretation", quote := "The interpretation shall contain a statement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.85», "c", some 2⟩, rules := [{ kind := .exemption, who := "person entitled to rely on interpretation", what := "exempt from subpart P civil or criminal penalties", quote := "No person entitled to rely upon an interpretation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.85», "d", some 3⟩, rules := [{ kind := .power, who := "DOE", what := "rescind or modify interpretation at any time by notification", quote := "An interpretation may be rescinded or modified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.85», "e", some 4⟩, rules := [{ kind := .effect, who := "interpretation", what := "modified by subsequent inconsistent amendment to regulations or ruling", quote := "An interpretation is modified by a subsequent amendment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.85», "f/1", some 6⟩, rules := [{ kind := .right, who := "aggrieved person", what := "submit petition for reconsideration to General Counsel", when := "within 30 days of service", quote := "Any person aggrieved by an interpretation may submit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.85», "f/2", some 7⟩, rules := [{ kind := .power, who := "General Counsel", what := "summarily deny petition for reconsideration", cond := ["untimely without good cause or defective on face"], refs := [⟨UsLaw.Cfr.T10.«s205.85», "f/2/i", some 8⟩, ⟨UsLaw.Cfr.T10.«s205.85», "f/2/ii", some 9⟩], quote := "A petition for reconsideration may be summarily denied" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.85», "f/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.85», "f/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.85», "f/3", some 10⟩, rules := [{ kind := .power, who := "General Counsel", what := "deny petition for reconsideration if petitioner fails required showing", refs := [⟨UsLaw.Cfr.T10.«s205.85», "f/3/i", some 11⟩, ⟨UsLaw.Cfr.T10.«s205.85», "f/3/ii", some 12⟩, ⟨UsLaw.Cfr.T10.«s205.85», "f/3/iii", some 13⟩], quote := "The General Counsel may deny any petition" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.85», "f/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.85», "f/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.85», "f/3/iii", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s205_86 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.86», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "seek administrative appeal of an interpretation", quote := "There is no administrative appeal of an interpretation" }] }],
    worded := [none] }

noncomputable def c_s205_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s205.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s205.9», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t10/s205.9", what := "applies to all documents required or permitted to be filed", quote := "apply to all documents required or permitted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.9», "b", some 1⟩, rules := [{ kind := .duty, who := "person filing", what := "sign documents or have duly authorized representative sign", quote := "shall be signed by the person filing" },
        { kind := .duty, who := "duly authorized representative", what := "include statement certifying representative status", exc := ["DOE form otherwise requires"], quote := "contain a statement by such person certifying" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.9», "c", some 2⟩, rules := [{ kind := .procedure, who := "person filing", what := "clearly label requests on document and envelope", quote := "clearly labeled according to the nature of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.9», "d", some 3⟩, rules := [{ kind := .duty, who := "person filing", what := "provide DOE or State Office any new relevant information", when := "during the proceeding", quote := "continuing obligation during the proceeding to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.9», "e", some 4⟩, rules := [{ kind := .duty, who := "person filing", what := "state whether same or related matter is considered or investigated", quote := "state whether, to the best knowledge of" },
        { kind := .duty, who := "person filing", what := "state details of any contacts with DOE or State Office personnel", quote := "state whether contact has been made by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.9», "f/1", some 6⟩, rules := [{ kind := .duty, who := "person claiming confidentiality", what := "file second copy with confidential information deleted and indicate confidentiality", cond := ["confidential treatment requested"], quote := "file together with the document a second" },
        { kind := .duty, who := "person claiming trade secret exemption", what := "include statement specifying why information is privileged or confidential", cond := ["exemption under 5 U.S.C. 552(b)(4) claimed"], quote := "statement specifying why such information is privileged" },
        { kind := .effect, who := "DOE or State Office", what := "assume no objection to public disclosure", cond := ["second copy with deletions not submitted"], quote := "assume that there is no objection to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.9», "f/2", some 7⟩, rules := [{ kind := .power, who := "DOE or State Office", what := "determine claim of confidentiality", quote := "right to make its own determination with" },
        { kind := .duty, who := "DOE or State Office", what := "give notice of denial and opportunity to respond", when := "no less than five days before disclosure", quote := "Notice of the decision by the DOE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s205.9», "g", some 8⟩, rules := [{ kind := .duty, who := "person applying", what := "submit each application, petition, or request as a separate document", quote := "submitted as a separate document, even if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s207_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s207.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s207.1», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "set forth enforcement manner regarding energy information collection under ESECA", quote := "The purpose of this subpart is" }] }],
    worded := [none] }

noncomputable def c_s207_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s207.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s207.2», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "the Federal Energy Administrator or his delegate", quote := "Administrator means the Federal Energy Administrator" },
        { kind := .definition, who := "Energy information", what := "all information in whatever form on reserves, energy production, and related matters", quote := "Energy information includes all information in" },
        { kind := .definition, who := "ESECA", what := "the Energy Supply and Environmental Coordination Act of 1974", quote := "ESECA means the Energy Supply and" },
        { kind := .definition, who := "EPAA", what := "the Emergency Petroleum Allocation Act of 1973", quote := "EPAA means the Emergency Petroleum Allocation" },
        { kind := .definition, who := "DOE", what := "the Department of Energy", quote := "DOE means the Department of Energy." },
        { kind := .definition, who := "Person", what := "natural person, corporation, partnership, association, or business entity doing US business", quote := "Person means any natural person, corporation," },
        { kind := .definition, who := "United States", what := "the States, District of Columbia, Puerto Rico, and US territories/possessions", scope := "geographical sense", quote := "United States, when used in the" }] }],
    worded := [none] }

noncomputable def c_s207_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s207.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s207.5», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "practice that circumvents or contravenes ESECA requirements or orders", quote := "Any practice that circumvents or contravenes" }] }],
    worded := [none] }

noncomputable def c_s207_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s207.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s207.6», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "section", what := "establishes procedures for determining violations and issuing notices or remedial orders", quote := "This section establishes the procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s207.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "DOE", what := "conduct proceedings to determine violation nature and issue remedial order", cond := ["reason to believe violation occurred, continuing, or imminent"], quote := "the DOE may conduct proceedings to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s207.6», "b/1", some 4⟩, rules := [{ kind := .power, who := "DOE", what := "begin proceeding by issuing notice of probable violation", cond := ["reason to believe violation occurred, continuing, or imminent"], quote := "The DOE may begin a proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s207.6», "b/2", some 5⟩, rules := [{ kind := .right, who := "person served with notice of probable violation", what := "file reply with issuing DOE office within 10 days of service", refs := [⟨UsLaw.Cfr.T10.«s205.12», "", none⟩], quote := "may file a reply with the" },
        { kind := .power, who := "DOE", what := "extend 10-day reply period for good cause shown", quote := "The DOE may extend the 10-day" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s207.6», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "reply", what := "be in writing, signed, and contain full statement of relevant facts", quote := "The reply shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s207.6», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "reply", what := "include discussion of all relevant authorities relied upon", quote := "The reply shall include a discussion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s207.6», "b/5", some 8⟩, rules := [{ kind := .procedure, who := "reply", what := "indicate whether person requests or intends to request a conference", quote := "The reply should indicate whether the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s207.6», "b/6", some 9⟩, rules := [{ kind := .effect, who := "person served with notice of probable violation", what := "deemed to concede factual allegations and conclusions if reply not filed", when := "within 10-day period", quote := "the person shall be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s207.6», "b/7", some 10⟩, rules := [{ kind := .duty, who := "DOE", what := "notify person in writing that notice of probable violation is rescinded", cond := ["finds no violation or remedial order not appropriate"], refs := [⟨UsLaw.Cfr.T10.«s207.6», "b/2", some 5⟩], quote := "it shall notify, in writing, the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s207.6», "c/1", some 12⟩, rules := [{ kind := .power, who := "DOE", what := "issue remedial order including written opinion setting facts and legal basis", cond := ["finds violation occurred, is continuing, or is imminent"], when := "after 10-day reply period", refs := [⟨UsLaw.Cfr.T10.«s207.6», "b/2", some 5⟩], quote := "the DOE may issue a remedial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s207.6», "c/2", some 13⟩, rules := [{ kind := .effect, who := "remedial order", what := "effective upon issuance until stayed, suspended, modified or rescinded", quote := "A remedial order issued under this" },
        { kind := .power, who := "DOE", what := "stay, suspend, modify, or rescind remedial order", quote := "The DOE may stay, suspend, modify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s207.6», "c/3", some 14⟩, rules := [{ kind := .power, who := "DOE", what := "refer remedial order to Department of Justice for appropriate action", refs := [⟨UsLaw.Cfr.T10.«s207.7», "", none⟩], quote := "A remedial order may be referred" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s207.6», "d/1", some 16⟩, rules := [{ kind := .power, who := "DOE", what := "issue remedial order for immediate compliance effective upon issuance", cond := ["strong probability of violation", "irreparable harm", "public interest"], quote := "the DOE may issue a remedial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s207.6», "d/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s207.6», "d/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s207.6», "d/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s207.6», "d/2", some 20⟩, rules := [{ kind := .duty, who := "DOE", what := "serve remedial order for immediate compliance promptly by telex/telegram and mail", refs := [⟨UsLaw.Cfr.T10.«s207.6», "d/1", some 16⟩], quote := "A remedial order for immediate compliance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s207.6», "d/3", some 21⟩, rules := [{ kind := .power, who := "DOE", what := "rescind or suspend remedial order for immediate compliance", cond := ["criteria in paragraph (d)(1) no longer satisfied"], refs := [⟨UsLaw.Cfr.T10.«s207.6», "d/1", some 16⟩, ⟨UsLaw.Cfr.T10.«s207.6», "b", some 3⟩], quote := "The DOE may rescind or suspend" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s207.6», "d/4", some 22⟩, rules := [{ kind := .power, who := "DOE", what := "issue remedial order for immediate compliance during probable violation proceeding", cond := ["criteria in paragraph (d)(1) are satisfied"], refs := [⟨UsLaw.Cfr.T10.«s207.6», "d/1", some 16⟩, ⟨UsLaw.Cfr.T10.«s207.6», "b/2", some 5⟩], quote := "the DOE may issue a remedial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s207.6», "d/5", some 23⟩, rules := [{ kind := .power, who := "DOE", what := "refer remedial order for immediate compliance to Department of Justice", refs := [⟨UsLaw.Cfr.T10.«s207.7», "", none⟩], quote := "the DOE may refer such order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s207.6», "e", some 24⟩, rules := [{ kind := .power, who := "DOE", what := "require recipient of remedial order to eliminate or compensate for violation", quote := "may require the person to whom" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s207.6», "f/1", some 26⟩, rules := [{ kind := .effect, who := "notice of probable violation", what := "not deemed an action subject to administrative appeal", quote := "No notice of probable violation issued" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s207.6», "f/2", some 27⟩, rules := [{ kind := .right, who := "recipient of remedial order or immediate compliance order", what := "file appeal with DOE Office of Exceptions and Appeals", when := "within 10 days of service", quote := "may file an appeal with the" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27] }

noncomputable def c_s207_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s207.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s207.7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "penalties and sanctions under subpart", what := "deemed cumulative and not mutually exclusive", quote := "Penalties and sanctions shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s207.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "continuing violation", what := "each day constitutes separate violation for criminal fines and civil penalties", quote := "Each day that a violation of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s207.7», "b", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "fine of not more than $5,000 for each violation", cond := ["willfully violates subpart or order"], amt := "$5,000", quote := "shall be subject to a fine" },
        { kind := .procedure, who := "Department of Justice", what := "prosecute criminal violations upon referral by DOE", quote := "Criminal violations are prosecuted by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s207.7», "c/1", some 5⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty of not more than $13,273 for each violation", cond := ["violates subpart or order"], amt := "$13,273", quote := "civil penalty of not more than" },
        { kind := .procedure, who := "Department of Justice", what := "prosecute civil penalty actions upon referral by DOE", quote := "Actions for civil penalties are prosecuted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s207.7», "c/2", some 6⟩, rules := [{ kind := .power, who := "DOE", what := "compromise, settle, and collect civil penalties", cond := ["considered appropriate or advisable"], quote := "the DOE may compromise and settle," }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s207_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s207.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s207.8», "a", some 0⟩, rules := [{ kind := .power, who := "United States district court", what := "issue order requiring compliance with subpoena or order of Administrator", quote := "issue an order requiring compliance. Any" },
        { kind := .penalty, who := "person", what := "punishment by court as contempt for failure to obey compliance order", quote := "Any failure to obey such an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s207.8», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "request Attorney General to bring civil action to enjoin violating practices", quote := "the Administrator may request the Attorney" },
        { kind := .power, who := "district court of the United States", what := "grant temporary restraining order or injunction without bond", quote := "a temporary restraining order or preliminary" },
        { kind := .effect, who := "civil relief sought", what := "may include mandatory injunction commanding compliance with order or regulation", quote := "The relief sought may include a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s207_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s207.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s207.9», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file exception or exemption applications under subparts D, E, part 205", quote := "Applications for exceptions, exemptions or requests" },
        { kind := .procedure, who := "applicant", what := "file interpretation requests under subpart F, part 205", quote := "requests for interpretations relating to this subpart" },
        { kind := .procedure, who := "DOE", what := "issue rulings under subpart K, part 205", quote := "Rulings shall be issued in accordance" },
        { kind := .procedure, who := "DOE", what := "undertake rulemakings under subpart L, part 205", quote := "Rulemakings shall be undertaken in accordance" }] }],
    worded := [none] }

noncomputable def c_s209_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s209.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s209.1», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "implement EPCA provisions authorizing voluntary agreements and action plans", quote := "This part implements the provisions" },
        { kind := .exemption, who := "activities", what := "part requirements do not apply", exc := ["section 252 EPCA antitrust defense available"], quote := "The requirements of this part do not" }] }],
    worded := [none] }

noncomputable def c_s209_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s209.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s209.2», "", none⟩, rules := [{ kind := .power, who := "DOE", what := "delegate authority under these regulations to full-time employees", cond := ["permitted by law"], quote := "any authority, duty, or responsibility vested" }] }],
    worded := [none] }

noncomputable def c_s209_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s209.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s209.21», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOE", what := "establish procedures for petroleum industry voluntary agreements under IEP", quote := "This subpart establishes the standards and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s209.21», "b", some 1⟩, rules := [{ kind := .exemption, who := "meetings", what := "subpart does not apply to IEA-created bodies' meetings", quote := "This subpart does not apply to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s209.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s209.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "initiate and chair voluntary agreement development meetings involving potential participants", refs := [⟨UsLaw.Cfr.T10.«s209.22», "a", some 0⟩], quote := "Any meeting held for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s209.22», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "provide written meeting notice to AG, FTC, and congressional leaders", refs := [⟨UsLaw.Cfr.T10.«s209.22», "b", some 1⟩], quote := "DOE shall provide notice of meetings held" },
        { kind := .duty, who := "DOE", what := "publish meeting notice in Federal Register at least seven days prior", when := "at least 7 days prior", refs := [⟨UsLaw.Cfr.T10.«s209.22», "b", some 1⟩], quote := "Notice in the Federal Register shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s209.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s209.23», "a", some 0⟩, rules := [{ kind := .right, who := "interested persons", what := "attend voluntary agreement development meetings", refs := [⟨UsLaw.Cfr.T10.«s209.23», "a", some 0⟩], quote := "Meetings to develop a voluntary agreement held" },
        { kind := .power, who := "Administrator", what := "require interested persons to advise in advance to attend", refs := [⟨UsLaw.Cfr.T10.«s209.23», "a", some 0⟩], quote := "may be required pursuant to notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s209.23», "b", some 1⟩, rules := [{ kind := .permission, who := "interested persons", what := "present data, views, and arguments orally and in writing", refs := [⟨UsLaw.Cfr.T10.«s209.23», "b", some 1⟩], quote := "Interested persons may, as set out" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_24 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s209.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s209.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "keep verbatim transcript of any subpart meeting", quote := "The Administrator shall keep a verbatim transcript" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s209.24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "potential participants", what := "keep full and complete record of development communications outside meetings", exc := ["b/2", "b/3", "b/4"], refs := [⟨UsLaw.Cfr.T10.«s209.24», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s209.24», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s209.24», "b/4", some 5⟩], quote := "potential participants shall keep a full and" },
        { kind := .permission, who := "potential participants", what := "agree among themselves who shall keep communication record", cond := ["two or more involved"], refs := [⟨UsLaw.Cfr.T10.«s209.24», "b/1", some 2⟩], quote := "they may agree among themselves who shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s209.24», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "potential participants", what := "need not record or send copy of marked written communication", cond := ["copy furnished to Office of International Affairs"], refs := [⟨UsLaw.Cfr.T10.«s209.24», "c", some 6⟩, ⟨UsLaw.Cfr.T10.«s209.24», "b/2", some 3⟩], quote := "no participant need record such a communication" },
        { kind := .power, who := "DOE", what := "require deposit of written communications with other DOE offices", refs := [⟨UsLaw.Cfr.T10.«s209.24», "b/2", some 3⟩], quote := "The Department of Energy may, upon" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s209.24», "b/3", some 4⟩, rules := [{ kind := .duty, who := "potential participants", what := "record only brief notation for procedural, administrative, or ministerial communications", refs := [⟨UsLaw.Cfr.T10.«s209.24», "b/3", some 4⟩], quote := "only a brief notation of the date" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s209.24», "b/4", some 5⟩, rules := [{ kind := .duty, who := "potential participants", what := "identify substance without detailed recording for recapitulated matters", cond := ["reference made to prior complete record"], refs := [⟨UsLaw.Cfr.T10.«s209.24», "b/4", some 5⟩], quote := "the substance of such matters shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s209.24», "c", some 6⟩, rules := [{ kind := .duty, who := "person depositing", what := "deposit records and transcripts with DOE", when := "within 15 days after month close", refs := [⟨UsLaw.Cfr.T10.«s209.24», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s209.24», "b/1", some 2⟩], quote := "all records and transcripts prepared pursuant to" },
        { kind := .right, who := "DOJ, FTC, and State Dept", what := "access deposited records and transcripts", refs := [⟨UsLaw.Cfr.T10.«s209.24», "c", some 6⟩], quote := "shall be available to the Department of" },
        { kind := .right, who := "public", what := "inspect and copy deposited records and transcripts under subpart D", quote := "shall be available for public inspection and" },
        { kind := .duty, who := "person depositing", what := "indicate particular portions believed subject to public disclosure and reasons", quote := "Any person depositing material pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s209.24», "d", some 7⟩, rules := [{ kind := .duty, who := "official of DOE", what := "record voluntary agreement meeting with potential participant under § 204.5", exc := ["otherwise required to be recorded under section"], quote := "be recorded by such official as provided" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s209_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s209.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s209.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s209.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Department of Energy", quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s209.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Information and allocation provisions of the International Energy Program", what := "IEP chapter V and chapters III and IV provisions", quote := "Information and allocation provisions of the International" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s209.3», "c", some 2⟩, rules := [{ kind := .definition, who := "International Energy Agency (IEA)", what := "body established by OECD Council Decision dated November 15, 1974", quote := "International Energy Agency (IEA) means the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s209.3», "d", some 3⟩, rules := [{ kind := .definition, who := "International Energy Program (IEP)", what := "program established pursuant to Paris Agreement of November 18, 1974", quote := "International Energy Program (IEP) means the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s209.3», "e", some 4⟩, rules := [{ kind := .definition, who := "International energy supply emergency", what := "period when President determines IEP petroleum allocation is required", quote := "International energy supply emergency means any period" },
        { kind := .effect, who := "International energy supply emergency", what := "period shall not exceed 90 days", exc := ["President establishes additional periods"], amt := "90 days", quote := "Such a period shall not exceed 90" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s209.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Potential participant", what := "person engaged in producing, transporting, refining, distributing, or storing petroleum", quote := "Potential participant means any person engaged" },
        { kind := .definition, who := "participant", what := "potential participant agreeing to participate in voluntary agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s209.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Petroleum or petroleum products", what := "crude oil, residual fuel oil, or refined petroleum product", quote := "Petroleum or petroleum products means crude oil" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s209_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s209.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s209.31», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "establish standards for carrying out voluntary agreements and action plans", quote := "This subpart establishes the standards and" }] }],
    worded := [none] }

noncomputable def c_s209_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s209.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s209.32», "a", some 0⟩, rules := [{ kind := .duty, who := "full-time Federal employee", what := "initiate and chair subpart voluntary agreement participant meetings", exc := ["meeting of body created by IEA"], refs := [⟨UsLaw.Cfr.T10.«s209.32», "a", some 0⟩], quote := "any meeting among participants in a voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s209.32», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide written meeting notice to AG, FTC, and congressional leaders", exc := ["during international energy supply emergency"], refs := [⟨UsLaw.Cfr.T10.«s209.32», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s209.32», "b", some 1⟩], quote := "the Administrator shall provide notice of meetings" },
        { kind := .duty, who := "Administrator", what := "publish meeting notice in Federal Register at least seven days prior", exc := ["emergency or unanticipated circumstances require shortening", "during international energy supply emergency"], when := "at least 7 days prior", refs := [⟨UsLaw.Cfr.T10.«s209.32», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s209.32», "b", some 1⟩], quote := "Notice in the Federal Register shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s209.32», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "give advance notice to AG, FTC, and congressional leaders", when := "during international energy supply emergency", refs := [⟨UsLaw.Cfr.T10.«s209.32», "c", some 2⟩], quote := "During an international energy supply emergency, advance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s209_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s209.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s209.33», "a", some 0⟩, rules := [{ kind := .right, who := "interested persons", what := "attend voluntary agreement and action plan meetings", exc := ["c"], refs := [⟨UsLaw.Cfr.T10.«s209.33», "c", some 2⟩], quote := "meetings held to carry out a voluntary" },
        { kind := .power, who := "Administrator", what := "require interested persons desiring to attend to advise in advance", refs := [⟨UsLaw.Cfr.T10.«s209.33», "a", some 0⟩], quote := "Interested persons desiring to attend meetings under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s209.33», "b", some 1⟩, rules := [{ kind := .permission, who := "interested persons", what := "present data, views, and arguments orally and in writing", refs := [⟨UsLaw.Cfr.T10.«s209.33», "b", some 1⟩], quote := "Interested persons permitted to attend meetings" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s209.33», "c", some 2⟩, rules := [{ kind := .power, who := "President", what := "close meeting or limit attendance upon foreign policy detriment finding", refs := [⟨UsLaw.Cfr.T10.«s209.33», "c", some 2⟩], quote := "Meetings held pursuant to this subpart shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s209.33», "d", some 3⟩, rules := [{ kind := .exemption, who := "meetings", what := "section requirements do not apply to meetings of IEA bodies", refs := [⟨UsLaw.Cfr.T10.«s209.33», "d", some 3⟩], quote := "The requirements of this section do not" },
        { kind := .prohibition, who := "participant", what := "attend IEA body voluntary agreement meeting without full-time Federal employee", refs := [⟨UsLaw.Cfr.T10.«s209.33», "d", some 3⟩], quote := "no participant in a voluntary agreement may" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s209_34 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s209.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s209.34», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "keep verbatim transcript of subpart meetings", exc := ["not practicable due to overriding circumstances", "principal participants represent foreign governments"], refs := [⟨UsLaw.Cfr.T10.«s209.34», "a", some 0⟩], quote := "The Administrator or his delegate shall keep" },
        { kind := .duty, who := "full-time Federal employee", what := "review non-verbatim meeting record, make changes, and notify designee", cond := ["record kept by non-full-time Federal employee"], refs := [⟨UsLaw.Cfr.T10.«s209.34», "a", some 0⟩], quote := "that record shall be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s209.34», "b/1", some 2⟩, rules := [{ kind := .duty, who := "participants", what := "keep full and complete record of communications outside meetings", exc := ["b/2", "b/3", "b/4"], refs := [⟨UsLaw.Cfr.T10.«s209.34», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s209.34», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s209.34», "b/4", some 5⟩], quote := "participants shall keep a full and complete" },
        { kind := .permission, who := "participants", what := "keep cumulative daily record for several communications same day", cond := ["several communications involving same participants"], refs := [⟨UsLaw.Cfr.T10.«s209.34», "b/1", some 2⟩], quote := "they may keep a cumulative record for" },
        { kind := .permission, who := "parties to communication", what := "agree among themselves who shall keep communication record", refs := [⟨UsLaw.Cfr.T10.«s209.34», "b/1", some 2⟩], quote := "The parties to a communication may agree" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s209.34», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "participants", what := "need not record or send copy of marked written communication", cond := ["copy furnished to Office of International Affairs"], refs := [⟨UsLaw.Cfr.T10.«s209.34», "c", some 6⟩, ⟨UsLaw.Cfr.T10.«s209.34», "b/2", some 3⟩], quote := "no participants need record such a communication" },
        { kind := .power, who := "DOE", what := "require deposit of written communications with other DOE offices", refs := [⟨UsLaw.Cfr.T10.«s209.34», "b/2", some 3⟩], quote := "The Department of Energy may, upon" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s209.34», "b/3", some 4⟩, rules := [{ kind := .duty, who := "participants", what := "record brief notation for procedural, administrative, or ministerial communications", refs := [⟨UsLaw.Cfr.T10.«s209.34», "b/3", some 4⟩], quote := "only a brief notation of the date" },
        { kind := .exemption, who := "ISAG members", what := "non-substantive communications at IEA headquarters need not be recorded", when := "during IEA emergency allocation exercise or test", refs := [⟨UsLaw.Cfr.T10.«s209.34», "b/3", some 4⟩], quote := "such a non-substantive communication between" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s209.34», "b/4", some 5⟩, rules := [{ kind := .duty, who := "participants", what := "identify substance without detailed recording for recapitulated matters", cond := ["reference made to prior complete record"], refs := [⟨UsLaw.Cfr.T10.«s209.34», "b/4", some 5⟩], quote := "the substance of such matters shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s209.34», "c", some 6⟩, rules := [{ kind := .duty, who := "person depositing", what := "deposit records and transcripts within specified deadline with DOE", refs := [⟨UsLaw.Cfr.T10.«s209.34», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s209.34», "b/1", some 2⟩], quote := "all records and transcripts prepared pursuant to" },
        { kind := .right, who := "DOJ, FTC, and State Dept", what := "access deposited records and transcripts", refs := [⟨UsLaw.Cfr.T10.«s209.34», "c", some 6⟩], quote := "shall be available to the Department of" },
        { kind := .right, who := "public", what := "inspect and copy deposited records and transcripts under subpart D", quote := "shall be available for public inspection and" },
        { kind := .duty, who := "person depositing", what := "indicate particular portions believed exempt from public disclosure and reasons", quote := "Any person depositing materials pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s209.34», "d", some 7⟩, rules := [{ kind := .duty, who := "official of DOE", what := "record voluntary agreement meeting with participant under § 204.5", exc := ["otherwise required to be recorded under section"], quote := "be recorded by such official as provided" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s209.34», "e", some 8⟩, rules := [{ kind := .power, who := "DOE", what := "issue additional guidelines amplifying regulations", when := "during IEP oil allocation or IEA allocation test", refs := [⟨UsLaw.Cfr.T10.«s209.34», "e", some 8⟩], quote := "the Department of Energy may issue" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s209_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s209.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s209.41», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy subpart records and transcripts", exc := ["b"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T10.«s209.41», "b", some 1⟩], quote := "records or transcripts prepared pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s209.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s209.41», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "DOE", what := "withhold matter under section 552(b)(1) specifically kept secret by Executive Order", refs := [⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩], quote := "Section 552(b)(1), applicable to matter" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s209.41», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "DOE", what := "withhold matter specifically exempted from disclosure by statute", refs := [⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩], quote := "Section 552(b)(3), applicable to matter" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s209.41», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "DOE", what := "withhold trade secrets under section 552(b)(4)", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "So much of section 552(b)(4) as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s21.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s21.1», "", none⟩, rules := [{ kind := .purpose, who := "10 CFR part 21", what := "establish procedures and requirements for section 206 implementation", quote := "establish procedures and requirements for implementation" },
        { kind := .duty, who := "individual director or responsible officer", what := "immediately notify Commission of failure to comply or defect", exc := ["actual knowledge Commission adequately informed"], quote := "immediately notify the Commission of such" }] }],
    worded := [none] }

noncomputable def c_s21_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s21.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s21.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "covered entity", what := "part 21 applies to entity and directors and officers", exc := ["specifically provided otherwise in specified parts"], scope := "United States", refs := [⟨UsLaw.Cfr.T10.«s21.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "constructing or supplying entity", what := "part 21 applies to entity and directors and officers", exc := ["specifically provided otherwise in specified parts", "licensed for export"], scope := "United States", refs := [⟨UsLaw.Cfr.T10.«s21.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "design certification applicant or supplier", what := "part 21 applies to entity and directors and officers", exc := ["specifically provided otherwise in specified parts"], scope := "United States", refs := [⟨UsLaw.Cfr.T10.«s21.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.2», "a/4", some 4⟩, rules := [{ kind := .effect, who := "standard design approval entity", what := "part 21 applies to entity and directors and officers", exc := ["specifically provided otherwise in specified parts"], scope := "United States", refs := [⟨UsLaw.Cfr.T10.«s21.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.2», "b", some 5⟩, rules := [{ kind := .effect, who := "facility construction licensee", what := "defect evaluation and reporting under specified rules satisfies obligations under part 21", cond := ["licensed under specified construction permit, combined license, or manufacturing license"], refs := [⟨UsLaw.Cfr.T10.«s50.23», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1333», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.103», "g", some 8⟩, ⟨UsLaw.Cfr.T10.«s53.1452», "g", some 8⟩, ⟨UsLaw.Cfr.T10.«s50.55», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s53.605», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.2», "c", some 6⟩, rules := [{ kind := .effect, who := "nuclear power plant operating licensee", what := "defect evaluation and reporting under specified rules satisfies reporting obligation under part 21", cond := ["licensed to operate under part 50, 52, or 53"], refs := [⟨UsLaw.Cfr.T10.«s50.72», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.73», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1630», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1640», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.1200», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.1205», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.2», "d", some 7⟩, rules := [{ kind := .permission, who := "non-subject individual or supplier", what := "report known or suspected defect or failure to comply to Commission", refs := [⟨UsLaw.Cfr.T10.«s21.3», "", none⟩], quote := "" },
        { kind := .duty, who := "NRC", what := "withhold identity of reporting person from disclosure", cond := ["authorized by law"], quote := "" },
        { kind := .duty, who := "NRC regional offices and headquarters", what := "accept collect telephone calls concerning nuclear safety-related problems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.2», "e", some 8⟩, rules := [{ kind := .effect, who := "Part 76 entity", what := "regulations in this part apply in accordance with 10 CFR 76.60", refs := [⟨UsLaw.Cfr.T10.«s76.60», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s21_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s21.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s21.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "entity subject to this part", what := "evaluate deviations and failures to comply", exc := ["a/2"], when := "within 60 days of discovery", quote := "Evaluate deviations and failures to comply" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "entity subject to this part", what := "prepare and submit interim report in writing", when := "within 60 days of discovery", refs := [⟨UsLaw.Cfr.T10.«s21.21», "d/5", some 28⟩], quote := "This interim report must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "entity subject to this part", what := "inform director or responsible officer of defect or failure", when := "within 5 working days after evaluation", refs := [⟨UsLaw.Cfr.T10.«s21.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s21.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s21.21», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T10.«s21.21», "a/3/ii", some 5⟩], quote := "Ensure that a director or responsible" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.21», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.21», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.21», "b", some 6⟩, rules := [{ kind := .duty, who := "supplier of basic components", what := "inform purchasers or affected licensees of lack of capability", when := "within five working days of determination", refs := [⟨UsLaw.Cfr.T10.«s21.21», "a", some 0⟩], quote := "supplier must inform the purchasers or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.21», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.21», "c/1", some 8⟩, rules := [{ kind := .duty, who := "dedicating entity", what := "identify and evaluate deviations and report defects", quote := "Identifying and evaluating deviations and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.21», "c/2", some 9⟩, rules := [{ kind := .duty, who := "dedicating entity", what := "maintain auditable records for dedication process", quote := "Maintaining auditable records for the dedication" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.21», "d/1", some 11⟩, rules := [{ kind := .duty, who := "director, responsible officer, or designated person", what := "notify the Commission of defect or failure to comply", refs := [⟨UsLaw.Cfr.T10.«s21.21», "d/5", some 28⟩, ⟨UsLaw.Cfr.T10.«s21.21», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T10.«s21.21», "d/1/ii", some 13⟩], quote := "must notify the Commission when he" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.21», "d/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.21», "d/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.21», "d/2", some 14⟩, rules := [{ kind := .exemption, who := "director or responsible officer", what := "notification and evaluation are not required", cond := ["actual knowledge Commission was notified in writing"], refs := [⟨UsLaw.Cfr.T10.«s21.21», "d/1", some 11⟩, ⟨UsLaw.Cfr.T10.«s21.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s21.21», "a/2", some 2⟩], quote := "are not required if the director" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.21», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.21», "d/3/i", some 16⟩, rules := [{ kind := .procedure, who := "director or responsible officer", what := "make initial notification by facsimile or telephone", exc := ["a/2"], when := "within two days following receipt of information", refs := [⟨UsLaw.Cfr.T10.«s21.21», "d/1", some 11⟩, ⟨UsLaw.Cfr.T10.«s21.21», "a/1", some 1⟩], quote := "Initial notification by facsimile, which is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.21», "d/3/ii", some 17⟩, rules := [{ kind := .procedure, who := "director or responsible officer", what := "provide written notification to NRC", when := "within 30 days following receipt of information", refs := [⟨UsLaw.Cfr.T10.«s21.21», "d/1", some 11⟩, ⟨UsLaw.Cfr.T10.«s21.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s21.5», "", none⟩], quote := "Written notification to the NRC at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.21», "d/4", some 18⟩, rules := [{ kind := .duty, who := "director, responsible officer, or designated person", what := "include specified known information in written report", refs := [⟨UsLaw.Cfr.T10.«s21.21», "d/4/i", some 19⟩, ⟨UsLaw.Cfr.T10.«s21.21», "d/4/ii", some 20⟩, ⟨UsLaw.Cfr.T10.«s21.21», "d/4/iii", some 21⟩, ⟨UsLaw.Cfr.T10.«s21.21», "d/4/iv", some 22⟩, ⟨UsLaw.Cfr.T10.«s21.21», "d/4/v", some 23⟩, ⟨UsLaw.Cfr.T10.«s21.21», "d/4/vi", some 24⟩, ⟨UsLaw.Cfr.T10.«s21.21», "d/4/vii", some 25⟩, ⟨UsLaw.Cfr.T10.«s21.21», "d/4/viii", some 26⟩, ⟨UsLaw.Cfr.T10.«s21.21», "d/4/ix", some 27⟩], quote := "written report required by this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.21», "d/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.21», "d/4/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.21», "d/4/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.21», "d/4/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.21», "d/4/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.21», "d/4/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.21», "d/4/vii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.21», "d/4/viii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.21», "d/4/ix", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.21», "d/5", some 28⟩, rules := [{ kind := .power, who := "director or responsible officer", what := "authorize individual to provide required notification", quote := "may authorize an individual to provide" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.21», "e", some 29⟩, rules := [{ kind := .duty, who := "individuals subject to this part", what := "supply additional information related to defect or failure", cond := ["required by the Commission"], quote := "may be required by the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s21_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s21.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s21.3», "", none⟩, rules := [{ kind := .definition, who := "Basic component", what := "safety-related SSC, or part thereof affecting safety function for specified purposes", cond := ["applied to nuclear power plants licensed under part 50, 52, or 53"], refs := [⟨UsLaw.Cfr.T10.«s21.3», "A", some 0⟩, ⟨UsLaw.Cfr.T10.«s21.3», "B", some 1⟩, ⟨UsLaw.Cfr.T10.«s21.3», "C", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.3», "A", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.3», "B", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.3», "C", some 2⟩, rules := [{ kind := .definition, who := "Basic component", what := "approved design or procurement information within scope of certification or approval", cond := ["applied to standard design certifications or approvals under part 52 or 53"], refs := [⟨UsLaw.Cfr.T10.«s21.3», "C/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s21.3», "C/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s21.3», "C/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.3», "C/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.3», "C/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.3», "C/iii", some 5⟩, rules := [{ kind := .definition, who := "Basic component", what := "directly procured SSC affecting safety function where defect could create substantial safety hazard", cond := ["applied to other facilities or activities licensed under specified parts"], quote := "" },
        { kind := .definition, who := "Basic component", what := "includes associated safety-related design, analysis, inspection, testing, fabrication, replacement, or consulting services", quote := "" },
        { kind := .definition, who := "Commercial grade item", what := "SSC affecting safety function not designed and manufactured as basic component", cond := ["applied to nuclear power plants licensed under part 50 or 53"], quote := "" },
        { kind := .definition, who := "Commercial grade item", what := "non-unique item used elsewhere and ordered by manufacturer catalog specifications", cond := ["applied to facilities and activities licensed under specified parts"], quote := "" },
        { kind := .definition, who := "Commission", what := "Nuclear Regulatory Commission or its duly authorized representatives", quote := "" },
        { kind := .definition, who := "Constructing or construction", what := "safety-related analysis, design, manufacture, fabrication, placement, erection, installation, modification, inspection, testing, or consulting", quote := "" },
        { kind := .definition, who := "Critical characteristics", what := "important design, material, and performance characteristics providing assurance of safety function", cond := ["applied to nuclear power plants under part 50, 52, or 53"], quote := "" },
        { kind := .definition, who := "Dedicating entity", what := "organization performing dedication process under § 21.21(c)", cond := ["applied to nuclear power plants under part 50, 52, or 53"], refs := [⟨UsLaw.Cfr.T10.«s21.21», "c", some 7⟩], quote := "" },
        { kind := .definition, who := "Dedication", what := "acceptance process assuring commercial grade item will perform intended safety function", cond := ["applied to nuclear power plants licensed under part 30, 40, 50, 53, or 60"], quote := "" },
        { kind := .duty, who := "dedicating entity", what := "conduct dedication process under applicable provisions of appendix B to part 50", quote := "" },
        { kind := .definition, who := "Dedication", what := "designation for use as a basic component occurring after receipt", cond := ["applied to facilities and activities licensed under specified parts"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.3», "C/iii/1", some 6⟩, rules := [{ kind := .definition, who := "Defect", what := "deviation in delivered basic component that could create substantial safety hazard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.3», "C/iii/2", some 7⟩, rules := [{ kind := .definition, who := "Defect", what := "installation, use, or operation of basic component containing a defect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.3», "C/iii/3", some 8⟩, rules := [{ kind := .definition, who := "Defect", what := "deviation in offered portion of facility creating substantial safety hazard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.3», "C/iii/4", some 9⟩, rules := [{ kind := .definition, who := "Defect", what := "condition involving basic component contributing to exceeding safety limit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.3», "C/iii/5", some 10⟩, rules := [{ kind := .definition, who := "Defect", what := "error, omission, or circumstance in design certification or approval creating substantial hazard", quote := "" },
        { kind := .definition, who := "Deviation", what := "departure from technical requirements in procurement document or design approval information", quote := "" },
        { kind := .definition, who := "Director", what := "individual authorized to manage and direct the affairs of an entity", quote := "" },
        { kind := .definition, who := "Discovery", what := "completion of documentation first identifying existence of deviation or failure to comply", refs := [⟨UsLaw.Cfr.T10.«s21.21», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Evaluation", what := "process of determining whether deviation or failure creates substantial safety hazard", quote := "" },
        { kind := .definition, who := "Notification", what := "telephonic communication to NRC Operations Center or written transmittal to Document Desk", quote := "" },
        { kind := .definition, who := "Operating or operation", what := "operation of facility, conduct of licensed activity, or safety-related consulting", quote := "" },
        { kind := .definition, who := "Procurement document", what := "contract defining requirements facilities or basic components must meet for purchaser acceptance", quote := "" },
        { kind := .definition, who := "Responsible officer", what := "president, vice-president, or individual vested with executive authority over subject activities", quote := "" },
        { kind := .definition, who := "Substantial safety hazard", what := "loss of safety function causing major reduction in public health/safety protection", quote := "" },
        { kind := .definition, who := "Supplying or supplies", what := "contractually responsible for a basic component used or to be used", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s21_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s21.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s21.31», "", none⟩, rules := [{ kind := .duty, who := "entity subject to this part", what := "ensure procurement document specifies 10 CFR part 21 applies", when := "on or after January 6, 1978", quote := "shall ensure that each procurement document" }] }],
    worded := [none] }

noncomputable def c_s21_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s21.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s21.4», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "interpretation of part 21 binding on Commission only if written by General Counsel", exc := ["specifically authorized by Commission in writing"], quote := "" },
        { kind := .effect, who := "§ 21.4", what := "section ceases to have effect", exc := ["extended by NRC after public input"], when := "on January 8, 2027", refs := [⟨UsLaw.Cfr.T10.«s21.4», "", none⟩], quote := "" },
        { kind := .power, who := "NRC", what := "extend cessation deadline by up to 5 years after public input", when := "on or before January 8, 2027", quote := "" },
        { kind := .duty, who := "NRC", what := "publish determination and revision or removal of section in Federal Register", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s21.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s21.41», "", none⟩, rules := [{ kind := .duty, who := "entity subject to this part", what := "permit Commission inspection of records, premises, activities, and components", quote := "shall permit the Commission to inspect" }] }],
    worded := [none] }

noncomputable def c_s21_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s21.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s21.5», "", none⟩, rules := [{ kind := .duty, who := "person communicating", what := "address and send written communications to NRC Document Control Desk", exc := ["otherwise specified in this part"], quote := "" },
        { kind := .procedure, who := "person submitting electronically", what := "submit in manner enabling NRC to receive, authenticate, distribute, and retrieve single pages", quote := "" },
        { kind := .duty, who := "licensee or permit holder", what := "send copy of communication to appropriate Regional Administrator", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s21.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s21.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "entity subject to this part", what := "retain evaluations of deviations and failures for five years", amt := "5 years", quote := "Retain evaluations of all deviations and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "suppliers of basic components", what := "retain notifications sent to purchasers and licensees for five years", amt := "5 years", quote := "retain any notifications sent to purchasers" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.51», "a/3", some 3⟩, rules := [{ kind := .duty, who := "suppliers of basic components", what := "retain record of purchasers for 10 years after delivery", amt := "10 years", quote := "retain a record of the purchasers" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.51», "a/4", some 4⟩, rules := [{ kind := .duty, who := "design certification applicant or provider", what := "retain notifications for 5 years and purchaser records 15 years", amt := "15 years", quote := "retain any notifications sent to purchasers" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.51», "a/5", some 5⟩, rules := [{ kind := .duty, who := "design approval applicant, holder, or provider", what := "retain notifications for 5 years and purchaser records 15 years", amt := "15 years", quote := "retain any notifications sent to purchasers" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.51», "b", some 6⟩, rules := [{ kind := .duty, who := "entity subject to this part", what := "permit Commission inspection of records pertaining to basic components", quote := "shall permit the Commission the opportunity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s21.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s21.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.6», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "entity subject to part 21", what := "post current copies of regulations in this part", scope := "United States", refs := [⟨UsLaw.Cfr.T10.«s21.6», "a/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.6», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "entity subject to part 21", what := "post current copies of Section 206 of Energy Reorganization Act", scope := "United States", refs := [⟨UsLaw.Cfr.T10.«s21.6», "a/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.6», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "entity subject to part 21", what := "post current copies of procedures adopted pursuant to part 21", scope := "United States", refs := [⟨UsLaw.Cfr.T10.«s21.6», "a/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.6», "a/2", some 5⟩, rules := [{ kind := .procedure, who := "entity subject to part 21", what := "post required documents in conspicuous position on premises where activities conducted", scope := "United States", refs := [⟨UsLaw.Cfr.T10.«s21.6», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.6», "b", some 6⟩, rules := [{ kind := .permission, who := "licensee or firm subject to part 21", what := "post notice describing regulations and procedures in addition to Section 206", cond := ["posting regulations or procedures is not practicable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.6», "c", some 7⟩, rules := [{ kind := .effect, who := "§ 21.6", what := "effective date of section deferred", when := "until January 6, 1978", refs := [⟨UsLaw.Cfr.T10.«s21.6», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_61 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s21.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s21.61», "a", some 0⟩, rules := [{ kind := .penalty, who := "director or responsible officer", what := "civil penalty under section 234 of Atomic Energy Act", cond := ["knowingly and consciously fails to provide required notice"], refs := [⟨UsLaw.Cfr.T10.«s21.21», "", none⟩], quote := "shall be subject to a civil" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.61», "b", some 1⟩, rules := [{ kind := .penalty, who := "licensee or applicant", what := "civil penalty under section 234 of Atomic Energy Act", cond := ["fails to provide notice or comply with part"], refs := [⟨UsLaw.Cfr.T10.«s21.21», "", none⟩], quote := "shall be subject to a civil" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.61», "c", some 2⟩, rules := [{ kind := .duty, who := "dedicating entity", what := "identify deviations, report defects, and maintain auditable records", refs := [⟨UsLaw.Cfr.T10.«s21.21», "c", some 7⟩], quote := "is responsible for identifying and evaluating" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_62 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s21.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s21.62», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in part 21", what := "issued under sections 161b, 161i, or 161o of AEA", exc := ["b"], quote := "all the regulations in part 21" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.62», "b", some 1⟩, rules := [{ kind := .exemption, who := "specified sections", what := "not issued under sections 161b, 161i, or 161o of AEA", quote := "not issued under sections 161b, 161i," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s21.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s21.7», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "grant exemptions from part 21 regulations upon application or own initiative", cond := ["authorized by law", "will not endanger life/property/defense", "in public interest"], quote := "" },
        { kind := .exemption, who := "suppliers of commercial grade items", what := "exempt from provisions of part 21 to extent supplying commercial grade items", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s21.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s21.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NRC", what := "conduct or sponsor collection of information lacking valid OMB control number", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "" },
        { kind := .exemption, who := "respondent", what := "respond to collection of information lacking valid OMB control number", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.8», "b", some 1⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved requirements appear in §§ 21.7, 21.21, and 21.51", refs := [⟨UsLaw.Cfr.T10.«s21.7», "", none⟩, ⟨UsLaw.Cfr.T10.«s21.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s21.51», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s210_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s210.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s210.1», "a", some 0⟩, rules := [{ kind := .effect, who := "firm", what := "recordkeeping requirements remain in effect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s210.1», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t10/s210.1/a", what := "applies only to firms in categories", when := "February 5, 1985", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s210.1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "firm", what := "maintain records under paragraph (a)", cond := ["firm is party in litigation"], quote := "" },
        { kind := .duty, who := "DOE", what := "notify firm of litigation resolution and record maintenance", cond := ["firm is party in litigation"], quote := "" },
        { kind := .duty, who := "DOE", what := "notify firm when records are no longer needed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s210.1», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "firm", what := "maintain specified sales volume and customer records", cond := ["listed in appendix B"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s210.1», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "firm", what := "maintain records under paragraph (a) until payments complete", quote := "" },
        { kind := .duty, who := "firm", what := "maintain records described in paragraph (b)(2)(i)", when := "after completing all such payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s210.1», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "firm", what := "maintain audit records until deadline, extension, or notice", quote := "" },
        { kind := .effect, who := "firm", what := "subject to paragraph (b)(1) recordkeeping requirements", cond := ["firm becomes party in litigation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s210.1», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "firm", what := "remain subject to paragraph (a) until certified compliance", quote := "" },
        { kind := .effect, who := "firm", what := "subject to paragraph (b)(1) recordkeeping requirements", cond := ["firm becomes party in litigation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s210.1», "b/4", some 9⟩, rules := [{ kind := .duty, who := "firm", what := "maintain data records until deadline, extension, or notice", quote := "" },
        { kind := .effect, who := "firm", what := "subject to paragraph (b)(1) recordkeeping requirements", cond := ["firm becomes party in litigation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s210.1», "b/5", some 10⟩, rules := [{ kind := .duty, who := "firm", what := "maintain records until deadline, extension, or notice", exc := ["received certified notice letters"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s210.1», "b/6", some 11⟩, rules := [{ kind := .duty, who := "firm", what := "maintain Entitlements-related records until six months post-litigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s210.1», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s210.1», "c/1", some 13⟩, rules := [{ kind := .definition, who := "party in litigation", what := "firm meeting notice/lawsuit and non-resolution conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s210.1», "c/1/i/A", some 15⟩, rules := [{ kind := .definition, who := "party in litigation", what := "firm received notice of violation or disallowance or proposed order", quote := "received a Notice of Probable Violation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s210.1», "c/1/i/B", some 16⟩, rules := [{ kind := .definition, who := "party in litigation", what := "firm and DOE are parties in specified lawsuit", quote := "firm and DOE are parties in a lawsuit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s210.1», "c/1/ii/A", some 18⟩, rules := [{ kind := .definition, who := "party in litigation", what := "no final non-appealable administrative or judicial resolution has occurred", quote := "no final (that is, non-appealable) administrative" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s210.1», "c/1/ii/B", some 19⟩, rules := [{ kind := .definition, who := "party in litigation", what := "DOE has not informed firm in writing review is completed", quote := "DOE has not informed the firm in writing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s210.1», "c/2", some 20⟩, rules := [{ kind := .definition, who := "firm", what := "any entity including parent and controlled entities", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s212_78 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s212.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s212.78», "", none⟩, rules := [{ kind := .duty, who := "project operator", what := "file annual prepaid expenses report with DOE", when := "by January 31 of each year after 1980", quote := "shall file with DOE a report" },
        { kind := .definition, who := "prepaid expense", what := "expense for injectant, fuel, or item post September 30, 1981", quote := "a prepaid expense is an expense" }] }],
    worded := [none] }

noncomputable def c_s215_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s215.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s215.1», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "set requirements under FEAA section 13 concerning foreign crude oil", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s215_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s215.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s215.2», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Federal Energy Administrator or his delegate", quote := "Administrator means the Federal Energy Administrator" },
        { kind := .definition, who := "DOE", what := "Department of Energy", quote := "DOE means the Department of Energy" },
        { kind := .definition, who := "Host government", what := "government of country where crude produced and controlled entities", quote := "Host government means the government" },
        { kind := .definition, who := "Person", what := "entity doing business or domiciled in U.S. and interests", quote := "Person means any natural person" }] }],
    worded := [none] }

noncomputable def c_s215_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s215.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s215.3», "a", some 0⟩, rules := [{ kind := .duty, who := "person lifting crude oil", what := "report specified supply arrangement information to DOE", cond := ["meets lifting thresholds pursuant to host government arrangement"], refs := [⟨UsLaw.Cfr.T10.«s215.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s215.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s215.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s215.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s215.3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s215.3», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«s215.3», "a/7", some 7⟩, ⟨UsLaw.Cfr.T10.«s215.3», "a/8", some 8⟩, ⟨UsLaw.Cfr.T10.«s215.3», "a/9", some 9⟩, ⟨UsLaw.Cfr.T10.«s215.3», "a/10", some 10⟩, ⟨UsLaw.Cfr.T10.«s215.3», "a/11", some 11⟩], quote := "shall report the following information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s215.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s215.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s215.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s215.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s215.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s215.3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s215.3», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s215.3», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s215.3», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s215.3», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s215.3», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s215.3», "b", some 12⟩, rules := [{ kind := .procedure, who := "person required to report", what := "submit reports within earliest specified deadline and report material changes", when := "within 30 days of actual notice", quote := "Reports under this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s215.3», "c", some 13⟩, rules := [{ kind := .permission, who := "participants in joint operation", what := "designate single participant to report on joint operation", cond := ["individual reporting impracticable or misleading", "authorized representatives sign"], refs := [⟨UsLaw.Cfr.T10.«s215.3», "c/1", some 14⟩, ⟨UsLaw.Cfr.T10.«s215.3», "c/2", some 15⟩], quote := "participants acting together may designate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s215.3», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s215.3», "c/2", some 15⟩, rules := [{ kind := .effect, who := "joint participant designation", what := "takes effect only upon written approval of Assistant Administrator", quote := "shall take effect only upon his" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s215_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s215.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s215.4», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "require production of foreign oil supply agreements and documents", cond := ["determined necessary for energy policy or functions"], quote := "may require the production by any" },
        { kind := .definition, who := "agreement", what := "proposed, draft, or tentatively concurred agreements", scope := "/us/cfr/t10/s215.4", quote := "term “agreement” includes proposed or draft" }] }],
    worded := [none] }

noncomputable def c_s215_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s215.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s215.5», "", none⟩, rules := [{ kind := .duty, who := "person lifting export crude", what := "report pricing, payment, concession, and restriction changes to DOE", cond := ["not reported pursuant to § 215.3"], when := "within 30 days of actual notice", refs := [⟨UsLaw.Cfr.T10.«s215.5», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s215.5», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s215.3», "", none⟩], quote := "shall report to the DOE within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s215.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s215.5», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s215_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s215.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s215.6», "", none⟩, rules := [{ kind := .duty, who := "person negotiating with host government", what := "notify DOE in writing of supply arrangement negotiations", when := "within 14 days or 30 days post-effective date", refs := [⟨UsLaw.Cfr.T10.«s215.3», "a", some 0⟩], quote := "shall notify DOE of such negotiations" }] }],
    worded := [none] }

noncomputable def c_s216_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s216.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s216.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOE", what := "describe procedures for findings under DPA section 101(c)(2)(A)", quote := "This part describes and establishes the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "DOE", what := "establish procedures to determine domestic energy maximization and critical supplies", quote := "purpose of these regulations is to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "DOE", what := "communicate positive critical and essential findings to DOC or inform applicant", quote := "such determination and finding will be" },
        { kind := .procedure, who := "DOC", what := "determine whether supplies are scarce and authority is necessary", quote := "DOC, pursuant to DPA section 101(c)" },
        { kind := .procedure, who := "DOE", what := "inform applicant of right to use DPAS priority ratings", cond := ["DOC notifies DOE of positive scarce findings"], quote := "DOE will inform the applicant that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s216_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s216.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s216.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Department of Energy", quote := "Secretary means the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Applicant", what := "person requesting priorities or allocation assistance for energy project", quote := "Applicant means a person requesting priorities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Application", what := "written request of an applicant for assistance", quote := "Application means the written request of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Assistance", what := "use of Presidential authority under DPA section 101(c)", quote := "Assistance means use of the authority" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.2», "e", some 4⟩, rules := [{ kind := .definition, who := "DHS", what := "Department of Homeland Security", quote := "DHS means the Department of Homeland" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.2», "f", some 5⟩, rules := [{ kind := .definition, who := "DOC", what := "Department of Commerce", quote := "DOC means the Department of Commerce" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.2», "g", some 6⟩, rules := [{ kind := .definition, who := "DOE", what := "Department of Energy", quote := "DOE means the Department of Energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Defense Priorities and Allocations System Coordination Office", what := "Department of Energy, Office of Electricity", quote := "Defense Priorities and Allocations System Coordination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Eligible energy program or project", what := "designated activity maximizing domestic energy supplies under DPA 101(c)", quote := "Eligible energy program or project means" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Facilities", what := "buildings, structures, or real property improvements excluding farms, churches, dwellings", quote := "Facilities means all types of buildings" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Materials and equipment", what := "raw materials, commodities, articles, components, products, and ancillary technical information", quote := "Materials and equipment means" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.2», "l", some 11⟩, rules := [{ kind := .definition, who := "National Defense", what := "military, energy production, space, emergency preparedness, and critical infrastructure activities", quote := "National Defense means programs for military" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Person", what := "individual, entity, organized group, representative, or state or local government", quote := "Person means an individual, corporation, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Services", what := "effort needed for industrial resources, critical technologies, or facilities construction", refs := [⟨UsLaw.Cfr.T10.«s216.2», "n/1", some 14⟩, ⟨UsLaw.Cfr.T10.«s216.2», "n/2", some 15⟩], quote := "Services include any effort that is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.2», "n/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.2», "n/2", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s216_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s216.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s216.3», "a", some 0⟩, rules := [{ kind := .permission, who := "person performing eligible energy work", what := "submit application to DOE for assistance under DPA section 101(c)(1)", refs := [⟨UsLaw.Cfr.T10.«s216.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s216.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s216.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s216.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s216.3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s216.3», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«s216.3», "a/7", some 7⟩, ⟨UsLaw.Cfr.T10.«s216.3», "a/8", some 8⟩, ⟨UsLaw.Cfr.T10.«s216.3», "a/9", some 9⟩, ⟨UsLaw.Cfr.T10.«s216.3», "a/10", some 10⟩], quote := "may submit an application to DOE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.3», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.3», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.3», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.3», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.3», "b", some 11⟩, rules := [{ kind := .power, who := "DOE", what := "prescribe standard application forms or instruction letters upon consulting DOC", quote := "may prescribe standard forms of application" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.3», "c", some 12⟩, rules := [{ kind := .power, who := "DOE", what := "request additional information relevant to DPA section 101(c) functions", quote := "may from time to time request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s216_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s216.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s216.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "determine whether energy program or project maximizes domestic supplies", quote := "Determine whether or not the energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "find whether described supplies are critical and essential", quote := "Find whether the described supplies of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.4», "b", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "consider relevant factors when evaluating eligible energy program designation", refs := [⟨UsLaw.Cfr.T10.«s216.4», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s216.4», "b/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s216.4», "b/3", some 6⟩, ⟨UsLaw.Cfr.T10.«s216.4», "b/4", some 7⟩, ⟨UsLaw.Cfr.T10.«s216.4», "b/5", some 8⟩], quote := "DOE will consider all factors which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.4», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.4», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.4», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.4», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.4», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.4», "c", some 9⟩, rules := [{ kind := .duty, who := "DOE", what := "consider relevant factors when evaluating critical and essential supplies", refs := [⟨UsLaw.Cfr.T10.«s216.4», "c/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s216.4», "c/2", some 11⟩], quote := "DOE will consider all factors which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.4», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.4», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.4», "d", some 12⟩, rules := [{ kind := .prohibition, who := "DOE", what := "consider increased costs alone as valid reason for critical finding", quote := "shall not be considered a valid" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.4», "e", some 13⟩, rules := [{ kind := .effect, who := "eligible energy program determination", what := "deemed made for subsequent applications on same program unless announced otherwise", quote := "this determination shall be deemed made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s216_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s216.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s216.5», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "notify DOC and forward application if critical and essential finding made", quote := "DOE will notify DOC if it" },
        { kind := .duty, who := "DOE", what := "notify DOC and applicant and afford show cause before withdrawing findings", when := "if DOE believes findings no longer valid", quote := "immediately notify the DOC and the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s216.5», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "notify applicant of authorization to place rated orders under DPAS", cond := ["DOC notifies DOE of required scarcity and necessity findings"], quote := "DOE will notify the applicant that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s216_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s216.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s216.6», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "notify applicant if negative determination or finding is made", quote := "it will so notify the applicant" },
        { kind := .right, who := "applicant", what := "petition DOE for reconsideration of negative or withdrawal decision", quote := "applicant may petition DOE for reconsideration" },
        { kind := .duty, who := "DOE", what := "consider petition for reconsideration and provide written notice of decision", quote := "DOE will consider the petition for" },
        { kind := .effect, who := "denial of relief", what := "constitutes final administrative decision and completes administrative exhaustion", quote := "denial of relief requested in a" }] }],
    worded := [none] }

noncomputable def c_s216_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s216.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s216.7», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "work with DOC and claimant agencies to reschedule conflicting deliveries", cond := ["DPA 101(c) assistance conflicts with DPA 101(a) national defense priorities"], quote := "DOE will work with the DOC" },
        { kind := .duty, who := "DHS", what := "attempt to resolve claimant agency priority order conflicts", cond := ["acceptable solutions cannot be agreed upon by claimant agencies"], quote := "DHS will attempt to resolve the" }] }],
    worded := [none] }

noncomputable def c_s216_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s216.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s216.8», "", none⟩, rules := [{ kind := .procedure, who := "person communicating in writing", what := "address written communications to Office of Electricity at Forrestal Building", quote := "All written communications concerning these regulations" }] }],
    worded := [none] }

noncomputable def c_s216_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s216.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s216.9», "", none⟩, rules := [{ kind := .penalty, who := "person willfully falsifying or concealing material fact", what := "criminal conviction with fine or imprisonment or both", quote := "is guilty of a crime, and" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s205_193, c_s205_193A, c_s205_194, c_s205_195, c_s205_196, c_s205_197, c_s205_198, c_s205_198A, c_s205_199, c_s205_199A, c_s205_199B, c_s205_199C, c_s205_199F, c_s205_199G, c_s205_199H, c_s205_199I, c_s205_199J, c_s205_2, c_s205_260, c_s205_270, c_s205_280, c_s205_281, c_s205_282, c_s205_283, c_s205_284, c_s205_285, c_s205_286, c_s205_287, c_s205_288, c_s205_3, c_s205_300, c_s205_350, c_s205_351, c_s205_352, c_s205_353, c_s205_370, c_s205_371, c_s205_372, c_s205_373, c_s205_374, c_s205_375, c_s205_376, c_s205_377, c_s205_378, c_s205_379, c_s205_380, c_s205_381, c_s205_382, c_s205_383, c_s205_384, c_s205_385, c_s205_386, c_s205_387, c_s205_388, c_s205_389, c_s205_390, c_s205_391, c_s205_4, c_s205_5, c_s205_6, c_s205_7, c_s205_8, c_s205_80, c_s205_81, c_s205_82, c_s205_83, c_s205_84, c_s205_85, c_s205_86, c_s205_9, c_s207_1, c_s207_2, c_s207_5, c_s207_6, c_s207_7, c_s207_8, c_s207_9, c_s209_1, c_s209_2, c_s209_21, c_s209_22, c_s209_23, c_s209_24, c_s209_3, c_s209_31, c_s209_32, c_s209_33, c_s209_34, c_s209_41, c_s21_1, c_s21_2, c_s21_21, c_s21_3, c_s21_31, c_s21_4, c_s21_41, c_s21_5, c_s21_51, c_s21_6, c_s21_61, c_s21_62, c_s21_7, c_s21_8, c_s210_1, c_s212_78, c_s215_1, c_s215_2, c_s215_3, c_s215_4, c_s215_5, c_s215_6, c_s216_1, c_s216_2, c_s216_3, c_s216_4, c_s216_5, c_s216_6, c_s216_7, c_s216_8, c_s216_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s205_193, c_s205_193A, c_s205_194, c_s205_195, c_s205_196, c_s205_197, c_s205_198, c_s205_198A, c_s205_199, c_s205_199A, c_s205_199B, c_s205_199C, c_s205_199F, c_s205_199G, c_s205_199H, c_s205_199I, c_s205_199J, c_s205_2, c_s205_260, c_s205_270, c_s205_280, c_s205_281, c_s205_282, c_s205_283, c_s205_284, c_s205_285, c_s205_286, c_s205_287, c_s205_288, c_s205_3, c_s205_300, c_s205_350, c_s205_351, c_s205_352, c_s205_353, c_s205_370, c_s205_371, c_s205_372, c_s205_373, c_s205_374, c_s205_375, c_s205_376, c_s205_377, c_s205_378, c_s205_379, c_s205_380, c_s205_381, c_s205_382, c_s205_383, c_s205_384, c_s205_385, c_s205_386, c_s205_387, c_s205_388, c_s205_389, c_s205_390, c_s205_391, c_s205_4, c_s205_5, c_s205_6, c_s205_7, c_s205_8, c_s205_80, c_s205_81, c_s205_82, c_s205_83, c_s205_84, c_s205_85].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s205_86, c_s205_9, c_s207_1, c_s207_2, c_s207_5, c_s207_6, c_s207_7, c_s207_8, c_s207_9, c_s209_1, c_s209_2, c_s209_21, c_s209_22, c_s209_23, c_s209_24, c_s209_3, c_s209_31, c_s209_32, c_s209_33, c_s209_34, c_s209_41, c_s21_1, c_s21_2, c_s21_21, c_s21_3, c_s21_31, c_s21_4, c_s21_41, c_s21_5, c_s21_51, c_s21_6, c_s21_61, c_s21_62, c_s21_7, c_s21_8, c_s210_1, c_s212_78, c_s215_1, c_s215_2, c_s215_3, c_s215_4, c_s215_5, c_s215_6, c_s216_1, c_s216_2, c_s216_3, c_s216_4, c_s216_5, c_s216_6, c_s216_7, c_s216_8, c_s216_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N31
