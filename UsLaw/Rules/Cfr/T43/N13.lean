import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S12
import UsLaw.Cfr.T30.S15
import UsLaw.Cfr.T30.S16
import UsLaw.Cfr.T30.S17
import UsLaw.Cfr.T43.S13
import UsLaw.Cfr.T43.S14
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T43.N13
open UsLaw

noncomputable def c_s4_115 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.115», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "conduct discovery by serving written requests for admission", cond := ["authorized by the ALJ"], quote := "party may conduct discovery by serving" },
        { kind := .prohibition, who := "party", what := "serve more than 20 written admission requests", exc := ["parties agree or ALJ orders otherwise"], amt := "20 written requests", quote := "may not serve more than 20" },
        { kind := .effect, who := "discrete subpart of a request", what := "counts as a separate request", quote := "discrete subpart of a request counts" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.115», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "set forth each matter separately", quote := "Each matter for which an admission" },
        { kind := .duty, who := "party", what := "accompany request with copy of document", exc := ["furnished or made available for inspection"], quote := "must be accompanied by a copy" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.115», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "answer or object to each matter", exc := ["parties agree or ALJ orders otherwise"], when := "within 28 days of being served", refs := [⟨UsLaw.Cfr.T43.«s4.112», "e", some 8⟩], quote := "must answer or object to each" },
        { kind := .duty, who := "person providing answers", what := "sign answers", refs := [⟨UsLaw.Cfr.T43.«s4.112», "e", some 8⟩], quote := "Answers must be signed by the person" },
        { kind := .duty, who := "representative or unrepresented party", what := "sign objections", refs := [⟨UsLaw.Cfr.T43.«s4.112», "e", some 8⟩], quote := "objections must be signed by the party's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.115», "c/1", some 3⟩, rules := [{ kind := .permission, who := "responding party", what := "admit the matter in whole or part", quote := "Admit the matter, in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.115», "c/2", some 4⟩, rules := [{ kind := .permission, who := "responding party", what := "deny the matter in whole or part", quote := "Deny the matter, in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.115», "c/3", some 5⟩, rules := [{ kind := .duty, who := "responding party", what := "state in detail why cannot truthfully admit deny", quote := "State in detail why the responding party" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.115», "c/4", some 6⟩, rules := [{ kind := .duty, who := "responding party", what := "state grounds for objections with specificity", quote := "State the grounds for any objections" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.115», "d", some 7⟩, rules := [{ kind := .effect, who := "matter", what := "deemed admitted", exc := ["written answer or objection served in time"], when := "within 28 days of service", quote := "matter is deemed admitted unless a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.115», "e", some 8⟩, rules := [{ kind := .effect, who := "matter admitted", what := "conclusively established", exc := ["ALJ permits withdrawal or contrary to law"], quote := "conclusively established unless the ALJ permits" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.115», "f", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "use admission against party in other proceeding", quote := "cannot be used against the party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4_1150 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1150», "", none⟩, rules := [{ kind := .permission, who := "person charged with civil penalty", what := "file petition for review of proposed penalty assessment with DCHD", quote := "may file a petition for review" }] }],
    worded := [none] }

noncomputable def c_s4_1151 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1151», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition for review within 30 days of receipt", when := "within 30 days of receipt", quote := "must be filed within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1151», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition for review within 30 days from conference completion notice", cond := ["timely conference request was made"], when := "within 30 days from notice", refs := [⟨UsLaw.Cfr.T30.«s723.18», "", none⟩, ⟨UsLaw.Cfr.T30.«s845.18», "", none⟩], quote := "must be filed within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1151», "c", some 2⟩, rules := [{ kind := .prohibition, who := "administrative law judge or Department", what := "grant extension of time for filing petition for review", refs := [⟨UsLaw.Cfr.T43.«s4.1151», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4.1151», "b", some 1⟩], quote := "No extension of time will be" },
        { kind := .effect, who := "unfiled petition", what := "penalty amount and violation admitted, petition dismissed, assessment becomes final", cond := ["petition not timely filed and no review pending"], refs := [⟨UsLaw.Cfr.T43.«s4.1151», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4.1151», "b", some 1⟩], quote := "shall be deemed admitted, the petition" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_1152 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1152», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "include statement of reasons, formula misapplication, violations, check info, and site", scope := "petition for review", refs := [⟨UsLaw.Cfr.T43.«s4.1152», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.1152», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.1152», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.1152», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.1152», "a/5", some 5⟩], quote := "petition shall include—" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1152», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1152», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1152», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1152», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1152», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1152», "b", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany petition with full payment to Assessment Office, OSM, and violation numbers", refs := [⟨UsLaw.Cfr.T43.«s4.1152», "b/1", some 7⟩, ⟨UsLaw.Cfr.T43.«s4.1152», "b/2", some 8⟩], quote := "petition shall be accompanied by—" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1152», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1152», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1152», "c", some 9⟩, rules := [{ kind := .effect, who := "failure to timely make full payment", what := "results in waiver of legal rights to contest penalty", quote := "result in a waiver of all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1152», "d", some 10⟩, rules := [{ kind := .prohibition, who := "administrative law judge or Department", what := "grant extension of time for full payment", quote := "No extension of time will be" },
        { kind := .effect, who := "failure to pay timely", what := "amount and violation admitted, petition dismissed, and penalty becomes final", cond := ["payment not made within § 4.1151(a) or (b) time"], refs := [⟨UsLaw.Cfr.T43.«s4.1151», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4.1151», "b", some 1⟩], quote := "shall be deemed admitted, the petition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4_1153 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1153», "", none⟩, rules := [{ kind := .procedure, who := "OSM", what := "file answer to petition with DCHD within 30 days", when := "within 30 days from receipt", quote := "OSM shall have 30 days from" }] }],
    worded := [none] }

noncomputable def c_s4_1154 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1154», "a", some 0⟩, rules := [{ kind := .permission, who := "petitioner", what := "move ALJ to review granting or denial of waiver", when := "within 10 days of filing petition", refs := [⟨UsLaw.Cfr.T30.«s723.16», "", none⟩, ⟨UsLaw.Cfr.T30.«s845.16», "", none⟩], quote := "petitioner may move the administrative law" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1154», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "state in motion all alleged facts relevant to waiver determination", scope := "motion to review waiver", quote := "motion shall contain a statement indicating" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1154», "c", some 2⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "limit review to Director determination, motion, and responses under abuse of discretion", scope := "review of waiver determination", quote := "Review shall be limited to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1154», "d", some 3⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "hold hearing and make determination under § 4.1157", cond := ["Director abused discretion in granting or denying waiver"], refs := [⟨UsLaw.Cfr.T43.«s4.1157», "", none⟩], quote := "administrative law judge shall hold the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_1155 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1155», "", none⟩, rules := [{ kind := .duty, who := "OSM", what := "establish prima facie case on violation and penalty and persuade on penalty", scope := "civil penalty proceedings", quote := "OSM shall have the burden of" },
        { kind := .duty, who := "petitioner for review", what := "persuade on the fact of the violation", scope := "civil penalty proceedings", quote := "ultimate burden of persuasion as to" }] }],
    worded := [none] }

noncomputable def c_s4_1156 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1156», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue order to show cause", cond := ["assessee fails to timely comply with prehearing order"], refs := [⟨UsLaw.Cfr.T43.«s4.1156», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.1156», "a/2", some 2⟩], quote := "administrative law judge shall issue an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1156», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1156», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1156», "b", some 3⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "summarily dismiss proceedings and refer case to assessment officer", cond := ["order to show cause is not satisfied"], quote := "shall order the proceedings summarily dismissed" },
        { kind := .duty, who := "assessment officer", what := "enter assessment as final order of Department", when := "case referred under paragraph (b)", quote := "enter the assessment as the final" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1156», "c", some 4⟩, rules := [{ kind := .effect, who := "assessee who fails to appear", what := "deemed to waive hearing and ALJ may assume violation facts", refs := [⟨UsLaw.Cfr.T43.«s4.1156», "c/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.1156», "c/2", some 6⟩], quote := "deemed to have waived his right" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1156», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1156», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1156», "d", some 7⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "conduct ex parte hearing or require OSM proposed findings", when := "issuing initial decision upon nonappearance", quote := "administrative law judge shall either conduct" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1156», "e", some 8⟩, rules := [{ kind := .right, who := "assessee", what := "open hearing with confrontation and cross-examination", exc := ["failure to comply with prehearing order or appear"], quote := "opportunity to have OSM prove the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4_1157 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1157», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "incorporate findings on four criteria and conclusions of law", scope := "civil penalty decision", refs := [⟨UsLaw.Cfr.T30.«s723.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s845.13», "", none⟩], quote := "administrative law judge shall incorporate in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1157», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1157», "b/1", some 2⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "establish penalty adhering to point system, subject to abatement waiver", cond := ["violation occurred or fact uncontested"], refs := [⟨UsLaw.Cfr.T30.«s723.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s723.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s845.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s845.14», "", none⟩], quote := "establish the amount of the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1157», "b/2", some 3⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "order proposed assessment returned to petitioner", cond := ["no violation occurred"], quote := "order that the proposed assessment be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1157», "c", some 4⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "remit appropriate amount with interest within 30 days", cond := ["no violation found or penalty reduced and appeal concluded"], when := "within 30 days of deadline expiration", quote := "Department of the Interior shall have" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1157», "d", some 5⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "order payment of appropriate amount within 30 days", cond := ["penalty increased above proposed assessment"], quote := "order payment of the appropriate amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_1158 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1158», "", none⟩, rules := [{ kind := .permission, who := "party", what := "petition Board to review ALJ assessment decision under § 4.1270", refs := [⟨UsLaw.Cfr.T43.«s4.1270», "", none⟩], quote := "petition the Board to review the" }] }],
    worded := [none] }

noncomputable def c_s4_116 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.116», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "take deposition of any person by oral examination", cond := ["authorized by the ALJ"], quote := "party may take the deposition of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.116», "b", some 1⟩, rules := [{ kind := .duty, who := "party scheduling deposition", what := "give reasonable notice in writing", quote := "must give reasonable notice in writing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.116», "b/1", some 2⟩, rules := [{ kind := .duty, who := "party scheduling deposition", what := "include name address and contact information in notice", quote := "name, address, and other contact information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.116», "b/2", some 3⟩, rules := [{ kind := .duty, who := "party scheduling deposition", what := "include time place and remote access information", quote := "time and place of the deposition" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.116», "b/3", some 4⟩, rules := [{ kind := .duty, who := "party scheduling deposition", what := "include subject matter of examination in notice", quote := "subject matter upon which the person" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.116», "b/4", some 5⟩, rules := [{ kind := .duty, who := "party scheduling deposition", what := "include officer title recording and transcribing method", quote := "name or descriptive title of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.116», "b/5", some 6⟩, rules := [{ kind := .duty, who := "party scheduling deposition", what := "include materials designated for production under subpoena", cond := ["document subpoena issued to nonparty deponent"], refs := [⟨UsLaw.Cfr.T43.«s4.120», "", none⟩], quote := "materials designated for production as set" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.116», "b/6", some 7⟩, rules := [{ kind := .duty, who := "party scheduling deposition", what := "include statement that deposition preserves hearing testimony", cond := ["taken to preserve testimony for hearing"], quote := "statement to that effect" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.116», "c", some 8⟩, rules := [{ kind := .duty, who := "entity", what := "designate persons to testify on its behalf", when := "deposition of entity is sought", quote := "must designate one or more officers" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.116», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.116», "d/1", some 10⟩, rules := [{ kind := .duty, who := "party", what := "take deposition before authorized oath-administering officer", exc := ["ALJ authorizes alternative or imposes other requirements"], quote := "must be taken before an officer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.116», "d/2", some 11⟩, rules := [{ kind := .duty, who := "party providing notification", what := "arrange and pay expenses for facilities personnel transcript", exc := ["ALJ authorizes alternative or imposes other requirements"], quote := "arrange and pay the expenses associated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.116», "d/3", some 12⟩, rules := [{ kind := .duty, who := "deponent", what := "testify under oath or affirmation", exc := ["ALJ authorizes alternative or imposes other requirements"], quote := "must be under oath or affirmation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.116», "d/4", some 13⟩, rules := [{ kind := .duty, who := "officer", what := "transcribe questions answers and objections", exc := ["ALJ authorizes alternative or imposes other requirements"], quote := "must be transcribed by the officer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.116», "d/5", some 14⟩, rules := [{ kind := .duty, who := "officer", what := "mark for identification and append inspection materials", cond := ["requested by a party"], exc := ["ALJ authorizes alternative or imposes other requirements"], quote := "must, on a party's request, be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.116», "d/6", some 15⟩, rules := [{ kind := .duty, who := "officer", what := "submit transcript to deponent for review signature", exc := ["deponent waived right or ALJ orders otherwise"], quote := "must be submitted to the deponent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.116», "d/7", some 16⟩, rules := [{ kind := .duty, who := "officer", what := "certify transcript and certify any failure to sign", exc := ["ALJ authorizes alternative or imposes other requirements"], quote := "officer must certify the deposition transcript" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.116», "e", some 17⟩, rules := [{ kind := .permission, who := "party", what := "depose witness to preserve testimony for hearing", cond := ["conditions in (1)-(3) are met"], refs := [⟨UsLaw.Cfr.T43.«s4.116», "e/1", some 18⟩, ⟨UsLaw.Cfr.T43.«s4.116», "e/2", some 19⟩, ⟨UsLaw.Cfr.T43.«s4.116», "e/3", some 22⟩], quote := "party may depose a witness for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.116», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.116», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.116», "e/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.116», "e/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.116», "e/3", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s4_1160 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1160», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1160», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations", what := "govern review of notices of violation or their modification/vacation/termination", refs := [⟨UsLaw.Cfr.T43.«s4.1160», "", none⟩], quote := "govern applications for review of—" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1160», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations", what := "govern review of cessation orders not subject to expedited review", refs := [⟨UsLaw.Cfr.T43.«s4.1180», "", none⟩], quote := "Orders of cessation which are not" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_1161 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1161», "", none⟩, rules := [{ kind := .permission, who := "permittee or adversely affected person", what := "file application for review with DCHD", refs := [⟨UsLaw.Cfr.T43.«s4.1160», "", none⟩], quote := "may file an application for review" }] }],
    worded := [none] }

noncomputable def c_s4_1162 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1162», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant for review", what := "file application within 30 days of receipt or 40 days of issuance", refs := [⟨UsLaw.Cfr.T43.«s4.1160», "", none⟩], quote := "file that application within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1162», "b", some 1⟩, rules := [{ kind := .prohibition, who := "administrative law judge or Department", what := "grant extension of time for filing application for review", refs := [⟨UsLaw.Cfr.T43.«s4.1162», "a", some 0⟩], quote := "No extension of time will be" },
        { kind := .duty, who := "administrative law judge", what := "dismiss application for review", cond := ["application not filed within specified time period"], refs := [⟨UsLaw.Cfr.T43.«s4.1162», "a", some 0⟩], quote := "application shall be dismissed." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1163 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1163», "", none⟩, rules := [{ kind := .effect, who := "failure to file application for review", what := "does not preclude challenging fact of violation in penalty proceeding", quote := "shall not preclude challenging the fact" }] }],
    worded := [none] }

noncomputable def c_s4_1164 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1164», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1164», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing application for review", what := "include statement of facts entitling to relief", quote := "A statement of facts entitling" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1164», "b", some 1⟩, rules := [{ kind := .duty, who := "person filing application for review", what := "include request for specific relief", quote := "A request for specific relief;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1164», "c", some 2⟩, rules := [{ kind := .duty, who := "person filing application for review", what := "include copy of reviewed notice or order", quote := "A copy of any notice or order" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1164», "d", some 3⟩, rules := [{ kind := .duty, who := "person filing application for review", what := "state whether evidentiary hearing is requested or waived", quote := "A statement as to whether the person" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1164», "e", some 4⟩, rules := [{ kind := .duty, who := "person filing application for review", what := "include any other relevant information", quote := "Any other relevant information." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_1165 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1165», "a", some 0⟩, rules := [{ kind := .duty, who := "OSM and intervenor under § 4.1110", what := "file answer within 20 days of service", cond := ["application for review filed by permittee"], refs := [⟨UsLaw.Cfr.T43.«s4.1110», "", none⟩], quote := "shall file an answer within 20 days" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1165», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1165», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OSM", what := "file answer within 20 days of service", cond := ["application filed by non-permittee"], quote := "shall file an answer within 20 days" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1165», "b/2", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "file answer within 20 days of service", cond := ["application filed by non-permittee"], quote := "shall file an answer within 20 days" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1165», "b/3", some 4⟩, rules := [{ kind := .duty, who := "intervenor under § 4.1110", what := "file answer within 20 days of service", cond := ["application filed by non-permittee"], refs := [⟨UsLaw.Cfr.T43.«s4.1110», "", none⟩], quote := "shall file an answer within 20 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_1166 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1166», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1166», "a", some 0⟩, rules := [{ kind := .duty, who := "answering party", what := "include statement admitting or denying alleged facts", quote := "admitting or denying the alleged facts" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1166», "b", some 1⟩, rules := [{ kind := .duty, who := "answering party", what := "include statement of other relevant facts", quote := "A statement of any other relevant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1166», "c", some 2⟩, rules := [{ kind := .duty, who := "answering party", what := "include statement whether evidentiary hearing requested or waived", quote := "whether an evidentiary hearing is requested" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1166», "d", some 3⟩, rules := [{ kind := .duty, who := "answering party", what := "include any other relevant information", quote := "Any other relevant information." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4_1167 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1167», "", none⟩, rules := [{ kind := .procedure, who := "applicant and interested persons", what := "receive written hearing notice 5 working days prior", quote := "shall be given written notice" }] }],
    worded := [none] }

noncomputable def c_s4_1168 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1168», "a", some 0⟩, rules := [{ kind := .right, who := "applicant for review", what := "amend application once prior to answer", quote := "may be amended once as a matter" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1168», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue order setting time for amended answer", cond := ["judge determines amended answer appropriate"], quote := "shall issue an order setting a time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1169 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1169», "", none⟩, rules := [{ kind := .power, who := "administrative law judge", what := "dismiss application failing to state claim", quote := "may dismiss at any time an application" }] }],
    worded := [none] }

noncomputable def c_s4_117 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.117», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "supplement or correct prior response in timely manner", cond := ["response materially incomplete incorrect and not known"], quote := "must supplement or correct a prior" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.117», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "issue order directing supplementation of response", when := "at any time", quote := "ALJ may issue an order directing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1170 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1170», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for review", what := "file subsequent modifying/vacating/terminating order within 10 days", quote := "shall file a copy of any subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1170», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for review of notice", what := "file cessation order for failure to abate within 10 days", quote := "shall file a copy of an order" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1170», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant for review", what := "file separate application to challenge subsequent notice/order", quote := "applicant must file a separate application" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1170», "d", some 3⟩, rules := [{ kind := .effect, who := "applications for review", what := "subject to consolidation", quote := "are subject to consolidation." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_1171 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1171», "a", some 0⟩, rules := [{ kind := .duty, who := "OSM", what := "establish prima facie case of validity", refs := [⟨UsLaw.Cfr.T43.«s4.1180», "", none⟩], quote := "OSM shall have the burden of going" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1171», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for review", what := "carry ultimate burden of persuasion", quote := "ultimate burden of persuasion shall rest" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_118 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.118», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file motion requesting order compelling disclosure discovery", quote := "party may file a motion with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.118», "a/1", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "include copy of discovery request in motion", quote := "copy of the discovery request" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.118», "a/2", some 2⟩, rules := [{ kind := .duty, who := "moving party", what := "include copy or description of response objection", quote := "copy of the response or objection" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.118», "a/3", some 3⟩, rules := [{ kind := .duty, who := "moving party", what := "include concise statement of supporting facts law", quote := "concise statement of the facts and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.118», "a/4", some 4⟩, rules := [{ kind := .duty, who := "moving party", what := "include good-faith conference certification in motion", quote := "statement that the moving party has" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.118», "b", some 5⟩, rules := [{ kind := .duty, who := "responding party", what := "file response within 14 days of filing", exc := ["longer or shorter period ordered by ALJ"], when := "within 14 days of filing", quote := "must be filed within 14 days" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.118», "c", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "issue order granting or denying motion to compel", quote := "ALJ may issue an order granting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_1180 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1180», "", none⟩, rules := [{ kind := .purpose, who := "§§ 4.1180-4.1187", what := "govern applications for expedited review of cessation orders", refs := [⟨UsLaw.Cfr.T43.«s4.1164», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1186», "", none⟩], quote := "The purpose of §§ 4.1180-4.1187" }] }],
    worded := [none] }

noncomputable def c_s4_1181 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1181», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1181», "a/1", some 1⟩, rules := [{ kind := .right, who := "permittee issued order under section 521(a)(2) or (3)", what := "file application for expedited review", exc := ["temporary relief has been granted"], quote := "may be filed under this section" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1181», "a/2", some 2⟩, rules := [{ kind := .right, who := "adversely affected person", what := "file application for expedited review", exc := ["temporary relief has been granted"], quote := "may be filed under this section" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1181», "b", some 3⟩, rules := [{ kind := .effect, who := "permittee or adversely affected person", what := "waives expedited review upon grant of temporary relief", quote := "waives his right to expedited review" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_1182 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1182», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application in DCHD", quote := "shall be filed in DCHD." }] }],
    worded := [none] }

noncomputable def c_s4_1183 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1183», "a", some 0⟩, rules := [{ kind := .duty, who := "person intending expedited review", what := "notify field solicitor within 15 days of order", quote := "shall notify the field solicitor" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1183», "b", some 1⟩, rules := [{ kind := .duty, who := "person filing application under § 4.1184", what := "file application within specified time", refs := [⟨UsLaw.Cfr.T43.«s4.1184», "", none⟩], quote := "shall file the application within 30" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1184 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1184», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1184», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for expedited review", what := "incorporate statement of facts entitling to relief", quote := "A statement of facts entitling that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1184», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for expedited review", what := "incorporate request for specific relief", quote := "A request for specific relief;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1184», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant for expedited review", what := "incorporate statement delineating each issue", quote := "A specific statement which delineates each" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1184», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant for expedited review", what := "incorporate copy of order reviewed", quote := "A copy of the order sought" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1184», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant for expedited review", what := "incorporate witness list with details and summary testimony", quote := "A list identifying each of applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1184», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant for expedited review", what := "incorporate copies/descriptions of all exhibits and evidence", quote := "Copies of all exhibits and other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1184», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant for expedited review", what := "incorporate any other relevant information", quote := "Any other relevant information." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1184», "b", some 8⟩, rules := [{ kind := .power, who := "administrative law judge", what := "find 30-day decision waived or order perfection", cond := ["applicant fails to comply with (a)"], refs := [⟨UsLaw.Cfr.T43.«s4.1184», "a", some 0⟩], quote := "may find that the applicant has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4_1185 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1185», "", none⟩, rules := [{ kind := .procedure, who := "Department of the Interior", what := "exclude weekends and nonbusiness days from 30-day computation", quote := "intermediate Saturdays, Sundays, Federal legal holidays," }] }],
    worded := [none] }

noncomputable def c_s4_1186 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1186», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1186», "a/1", some 1⟩, rules := [{ kind := .effect, who := "person qualified for 30-day decision", what := "waives right by filing under § 4.1160-71", refs := [⟨UsLaw.Cfr.T43.«s4.1160», "", none⟩], quote := "By filing an application pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1186», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person qualified for 30-day decision", what := "waives right by noncompliance with § 4.1184(a)", refs := [⟨UsLaw.Cfr.T43.«s4.1184», "a", some 0⟩], quote := "By failing to comply with all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1186», "a/3", some 3⟩, rules := [{ kind := .effect, who := "person qualified for 30-day decision", what := "waives right in accordance with § 4.1187(j)", refs := [⟨UsLaw.Cfr.T43.«s4.1187», "j", some 11⟩], quote := "In accordance with § 4.1187(j)." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1186», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1186», "b/1", some 5⟩, rules := [{ kind := .effect, who := "person qualified for 30-day decision", what := "waives right by obtaining temporary relief", quote := "By obtaining temporary relief pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1186», "b/2", some 6⟩, rules := [{ kind := .effect, who := "person qualified for 30-day decision", what := "waives right by failing to perfect application", refs := [⟨UsLaw.Cfr.T43.«s4.1184», "b", some 8⟩], quote := "By failing to perfect an application" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1186», "b/3", some 7⟩, rules := [{ kind := .effect, who := "person qualified for 30-day decision", what := "waives right in accordance with § 4.1187(i)", refs := [⟨UsLaw.Cfr.T43.«s4.1187», "i", some 10⟩], quote := "In accordance with § 4.1187(i)." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_1187 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1187», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1187», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "serve known parties and give required telephone notices", refs := [⟨UsLaw.Cfr.T43.«s4.1187», "", none⟩], quote := "shall serve all known parties with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1187», "b", some 1⟩, rules := [{ kind := .procedure, who := "party desiring response", what := "file written response within 5 working days", quote := "shall file a written response within" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1187», "c", some 2⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "give hearing notice 5 working days prior", cond := ["applicant requested a hearing"], quote := "shall act immediately upon receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1187», "d", some 3⟩, rules := [{ kind := .power, who := "administrative law judge", what := "require proposed findings and conclusions at hearing", quote := "may require the parties to submit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1187», "e", some 4⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue decision within 15 days of perfection", refs := [⟨UsLaw.Cfr.T43.«s4.1184», "", none⟩], quote := "must be issued within 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1187», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1187», "f/1", some 6⟩, rules := [{ kind := .procedure, who := "party appealing oral ruling", what := "make oral appeal statement and request record certification", quote := "make an oral statement, within a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1187», "f/2", some 7⟩, rules := [{ kind := .procedure, who := "party appealing written decision", what := "file appeal notice within 2 working days", quote := "file a notice of appeal with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1187», "g", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "issue expedited schedule and decide within 30 days", refs := [⟨UsLaw.Cfr.T43.«s4.1184», "", none⟩], quote := "must be issued within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1187», "h", some 9⟩, rules := [{ kind := .duty, who := "administrative law judge and Board", what := "issue decisions within specified 15 and 30 days", cond := ["hearing waived and not necessary"], refs := [⟨UsLaw.Cfr.T43.«s4.1184», "", none⟩], quote := "shall issue an initial decision on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1187», "i", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "waives 30-day requirement by delay or noncompliance", refs := [⟨UsLaw.Cfr.T43.«s4.1187», "a", some 0⟩], quote := "shall constitute a waiver of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1187», "j", some 11⟩, rules := [{ kind := .power, who := "administrative law judge", what := "allow time for preparation, stay 30 days, or find waiver", refs := [⟨UsLaw.Cfr.T43.«s4.1184», "", none⟩], quote := "may allow such objecting party additional" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4_119 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.119», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "issue just orders including sanctions for noncompliance", cond := ["party fails to comply with discovery order"], quote := "ALJ may issue such orders as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.119», "b", some 1⟩, rules := [{ kind := .procedure, who := "ALJ", what := "impose sanctions after notice and opportunity to respond", quote := "Appropriate sanctions may be imposed after" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.119», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "impose appropriate sanctions", refs := [⟨UsLaw.Cfr.T43.«s4.119», "c/1", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.119», "c/2", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.119», "c/3", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.119», "c/4", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.119», "c/5", some 7⟩, ⟨UsLaw.Cfr.T43.«s4.119», "c/6", some 8⟩], quote := "ALJ may impose appropriate sanctions, including" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.119», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.119», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.119», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.119», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.119», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.119», "c/6", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4_1190 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1190», "a", some 0⟩, rules := [{ kind := .procedure, who := "Director of OSM", what := "initiate show cause proceeding by filing with DCHD", quote := "initiated by the Director of OSM" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1190», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1190», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of OSM", what := "include list of pattern violations in order", quote := "A list of the unwarranted or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1190», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director of OSM", what := "include copy of violation orders or notices", quote := "A copy of each order or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1190», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director of OSM", what := "include basis for determining pattern", quote := "The basis for determining the existence" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1190», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Director of OSM", what := "include recommendations on permit suspension or revocation", quote := "Recommendations whether the permit should be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_1191 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1191», "", none⟩, rules := [{ kind := .procedure, who := "permittee", what := "file answer in DCHD within 30 days", quote := "shall have 30 days from receipt" }] }],
    worded := [none] }

noncomputable def c_s4_1192 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1192», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1192», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "detail reasons why pattern does not exist", quote := "The reasons in detail why a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1192», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1192», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1192», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1192», "b", some 4⟩, rules := [{ kind := .duty, who := "permittee", what := "set forth all mitigating factors in answer", quote := "All mitigating factors the permittee believes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1192», "c", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "set forth any other alleged relevant facts", quote := "Any other alleged relevant facts; and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1192», "d", some 6⟩, rules := [{ kind := .duty, who := "permittee", what := "state whether hearing is desired", quote := "Whether a hearing on the show" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_1193 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1193», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "give 30 days written hearing notice", quote := "shall give thirty days written notice" }] }],
    worded := [none] }

noncomputable def c_s4_1194 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1194», "", none⟩, rules := [{ kind := .duty, who := "OSM and permittee", what := "bear burden of proof and persuasion respectively", quote := "OSM shall have the burden of" }] }],
    worded := [none] }

noncomputable def c_s4_1195 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1195», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "suspend or revoke permit upon pattern determination", quote := "shall order the permit either suspended" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1195», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "impose minimum 3-day suspension", exc := ["manifest injustice and purpose not furthered"], quote := "minimum suspension period shall be 3" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1195», "c", some 2⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue decision within 20 days", quote := "shall be issued within 20 days" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1195», "d", some 3⟩, rules := [{ kind := .permission, who := "parties", what := "enter into settlement subject to ALJ approval", quote := "parties may enter into a settlement," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_1196 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1196»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1196», "a", some 0⟩, rules := [{ kind := .effect, who := "nonappearing permittee", what := "waives hearing and ALJ may make adverse assumptions", quote := "deemed to have waived his right" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1196», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1196», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1196», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1196», "b", some 4⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "conduct ex parte hearing or require proposed findings", cond := ["permittee fails to appear"], quote := "shall either conduct an ex parte" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_1197 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1197», "", none⟩, rules := [{ kind := .procedure, who := "appealing party and Board", what := "appeal within 5 days and decide within 60", quote := "shall have 5 days from receipt" }] }],
    worded := [none] }

noncomputable def c_s4_120 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.120», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas authorized by law", quote := "Subpoenas may be issued to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.120», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "request issuance of subpoena by written application", quote := "party may request the issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.120», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe testimony or materials with specificity", quote := "Describe the testimony sought or the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.120», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "identify subpoenaed person or entity contact information", quote := "Identify the name, address, and contact" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.120», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "specify time date location and method sought", quote := "Specify the time, date, location, and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.120», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate requested subpoena is reasonable and relevant", quote := "Demonstrate that the requested subpoena is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.120», "c", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoena on designated form ordering attendance production", refs := [⟨UsLaw.Cfr.T43.«s4.120», "c/1", some 7⟩, ⟨UsLaw.Cfr.T43.«s4.120», "c/2", some 8⟩, ⟨UsLaw.Cfr.T43.«s4.120», "c/3", some 9⟩], quote := "ALJ may issue a subpoena on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.120», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.120», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.120», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.120», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.120», "d/1", some 11⟩, rules := [{ kind := .permission, who := "nonparty adult", what := "serve subpoena by hand-delivering copy to person", quote := "may be served by any person" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.120», "d/2", some 12⟩, rules := [{ kind := .permission, who := "party", what := "serve subpoena by registered or certified mail", quote := "served by registered or certified mail" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.120», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.120», "e/1", some 14⟩, rules := [{ kind := .duty, who := "person serving subpoena", what := "prepare certificate of service or failure reasons", quote := "Prepare a certificate of service setting" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.120», "e/2", some 15⟩, rules := [{ kind := .duty, who := "person serving subpoena", what := "swear or affirm certificate and return to party", quote := "Swear to or affirm the certificate" },
        { kind := .duty, who := "party on whose behalf served", what := "file certificate with ALJ and serve other parties", quote := "responsible for filing the certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.120», "f", some 16⟩, rules := [{ kind := .duty, who := "requesting party", what := "pay subpoenaed witnesses district court fees mileage", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "must be paid the same fees" },
        { kind := .right, who := "non-subpoenaed witness", what := "receive same fees and mileage expenses as subpoenaed", exc := ["Government employees called by Government"], refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "entitled to the same fees and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.120», "g", some 17⟩, rules := [{ kind := .effect, who := "witness", what := "required to attend within 100 miles only", exc := ["another statutory limit applies"], scope := "not more than 100 miles", quote := "place not more than 100 miles" },
        { kind := .effect, who := "remote testimony", what := "subject to no geographic limits", quote := "No geographic limit applies to testimony" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.120», "h", some 18⟩, rules := [{ kind := .permission, who := "party or subpoenaed person", what := "file written motion to quash or modify subpoena", when := "within 10 days of service", quote := "may file a written motion to" },
        { kind := .effect, who := "motion to quash or modify", what := "stays effect of subpoena pending ALJ decision", quote := "stay the effect of the subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.120», "h/i", some 19⟩, rules := [{ kind := .power, who := "ALJ", what := "seek DOJ enforcement or authorize party enforcement", cond := ["person fails or refuses to comply"], quote := "ALJ may apply to the U.S." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4_1200 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1200», "a", some 0⟩, rules := [{ kind := .duty, who := "OSM", what := "file discrimination application and answer in DCHD", refs := [⟨UsLaw.Cfr.T30.«s865.13», "", none⟩], quote := "OSM shall file a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1200», "b/1", some 2⟩, rules := [{ kind := .effect, who := "application for review", what := "held in suspense until temporary relief requested", refs := [⟨UsLaw.Cfr.T43.«s4.1203», "", none⟩], quote := "held in suspense until one of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1200», "b/2", some 3⟩, rules := [{ kind := .effect, who := "application for review", what := "held in suspense until OSM requests hearing", refs := [⟨UsLaw.Cfr.T30.«s865.14», "a", some 0⟩], quote := "held in suspense until one of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1200», "b/3", some 4⟩, rules := [{ kind := .effect, who := "application for review", what := "held in suspense until applicant requests hearing", refs := [⟨UsLaw.Cfr.T30.«s865.14», "a", some 0⟩], quote := "held in suspense until one of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1200», "b/4", some 5⟩, rules := [{ kind := .effect, who := "application for review", what := "held in suspense until applicant requests hearing", refs := [⟨UsLaw.Cfr.T30.«s865.14», "b", some 1⟩], quote := "held in suspense until one of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1200», "b/5", some 6⟩, rules := [{ kind := .effect, who := "application for review", what := "held in suspense until OSM requests closure", quote := "held in suspense until one of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_1201 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1201», "a", some 0⟩, rules := [{ kind := .duty, who := "OSM", what := "file hearing request and represent applicant", cond := ["OSM determines section 703(a) violation occurred"], when := "within 10 days of conference", quote := "shall file with DCHD, a request" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1201», "b", some 1⟩, rules := [{ kind := .duty, who := "OSM and applicant", what := "notify applicant and applicant file hearing request", when := "within 10 days; within 30", quote := "notify the applicant of his right" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1201», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant and OSM", what := "applicant request hearing and OSM intervene", cond := ["60 days elapsed without request"], refs := [⟨UsLaw.Cfr.T43.«s4.1110», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1201», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4.1201», "b", some 1⟩], quote := "applicant may file on his own" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_1202 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1202», "a", some 0⟩, rules := [{ kind := .duty, who := "person served", what := "file response with DCHD within 20 days", quote := "shall file a response with DCHD," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1202», "b", some 1⟩, rules := [{ kind := .duty, who := "alleged discriminating person", what := "include statement admitting/denying facts", exc := ["answer already filed"], quote := "shall include with the response to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1203 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1203», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file application for temporary relief", when := "on or after 10 days", quote := "may file an application for temporary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1203», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "file temporary relief application in DCHD", quote := "shall be filed in DCHD." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1203», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1203», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant for temporary relief", what := "include reasons relief should be granted", quote := "A detailed written statement setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1203», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant for temporary relief", what := "show discrimination complaint not frivolous", quote := "A showing that the complaint of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1203», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant for temporary relief", what := "describe exigent circumstances justifying temporary relief", quote := "A description of any exigent circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1203», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant for temporary relief", what := "state specific relief requested", quote := "A statement of the specific relief" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1203», "d", some 7⟩, rules := [{ kind := .procedure, who := "all parties", what := "file written response within 5 days", quote := "shall have 5 days from receipt" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1203», "e", some 8⟩, rules := [{ kind := .power, who := "administrative law judge", what := "convene hearing on application", quote := "may convene a hearing on any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1203», "f", some 9⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "expeditiously issue order granting or denying relief", quote := "shall expeditiously issue an order or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1203», "g", some 10⟩, rules := [{ kind := .power, who := "administrative law judge", what := "advance and consolidate review hearing with relief hearing", cond := ["all parties consent"], quote := "may order the hearing on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4_1204 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1204», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "order affirmative relief upon finding violation", refs := [⟨UsLaw.Cfr.T30.«s865.11», "", none⟩], quote := "shall order the appropriate affirmative relief," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1204», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "order other appropriate relief to abate discrimination", refs := [⟨UsLaw.Cfr.T30.«s865.11», "", none⟩], quote := "shall order the appropriate affirmative relief," }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_1205 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1205», "", none⟩, rules := [{ kind := .right, who := "aggrieved party", what := "appeal to Board under § 4.1271 et seq.", refs := [⟨UsLaw.Cfr.T43.«s4.1271», "", none⟩], quote := "may appeal to the Board under" }] }],
    worded := [none] }

noncomputable def c_s4_121 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.121», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate proceedings and conduct of parties", quote := "ALJ is vested with the general" }] }],
    worded := [none] }

noncomputable def c_s4_122 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.122», "a", some 0⟩, rules := [{ kind := .definition, who := "interlocutory appeal", what := "challenge before Appeals Board of non-final ALJ order", quote := "interlocutory appeal is a challenge brought" },
        { kind := .duty, who := "party", what := "obtain permission before filing interlocutory appeal", quote := "Permission must be obtained before an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.122», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "complete two-step certification and petitioning process", refs := [⟨UsLaw.Cfr.T43.«s4.122», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.122», "b/2", some 3⟩], quote := "Permission to file an interlocutory appeal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.122», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.122», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.122», "c", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "certify order only if standards met", refs := [⟨UsLaw.Cfr.T43.«s4.122», "c/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.122», "c/2", some 6⟩], quote := "ALJ will certify an order for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.122», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.122», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.122», "d", some 7⟩, rules := [{ kind := .duty, who := "party", what := "file and serve certification application within 14 days", when := "within 14 days of ALJ order", refs := [⟨UsLaw.Cfr.T43.«s4.122», "d/1", some 8⟩, ⟨UsLaw.Cfr.T43.«s4.122», "d/2", some 9⟩, ⟨UsLaw.Cfr.T43.«s4.122», "d/3", some 10⟩], quote := "must be filed and served within" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.122», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.122», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.122», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.122», "e", some 11⟩, rules := [{ kind := .permission, who := "opposing party", what := "file and serve response to certification application", when := "within 14 days of application filing", quote := "may file and serve a response" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.122», "f", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "certify order or deny application for certification", refs := [⟨UsLaw.Cfr.T43.«s4.122», "f/1", some 13⟩, ⟨UsLaw.Cfr.T43.«s4.122», "f/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.122», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.122», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.122», "g", some 15⟩, rules := [{ kind := .permission, who := "requesting party", what := "petition Appeals Board for interlocutory appeal", when := "within 14 days of ALJ ruling", refs := [⟨UsLaw.Cfr.T43.«s4.122», "g/1", some 16⟩, ⟨UsLaw.Cfr.T43.«s4.122», "g/2", some 17⟩, ⟨UsLaw.Cfr.T43.«s4.122», "g/3", some 18⟩, ⟨UsLaw.Cfr.T43.«s4.122», "g/4", some 19⟩], quote := "may petition the Appeals Board for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.122», "g/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.122», "g/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.122», "g/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.122», "g/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.122», "h", some 20⟩, rules := [{ kind := .duty, who := "Appeals Board", what := "grant or deny permission to appeal", refs := [⟨UsLaw.Cfr.T43.«s4.28», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.414», "", none⟩], quote := "Appeals Board will grant or deny" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.122», "h/i", some 21⟩, rules := [{ kind := .effect, who := "certification or interlocutory appeal", what := "does not suspend proceeding", exc := ["ordered by ALJ or Appeals Board"], quote := "Neither the certification of an order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s4_123 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.123», "a", some 0⟩, rules := [{ kind := .definition, who := "alternative dispute resolution", what := "processes and techniques used for resolving disputes without litigation", quote := "Alternative dispute resolution (ADR) refers to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.123», "b", some 1⟩, rules := [{ kind := .effect, who := "participation in ADR process", what := "entirely voluntary", quote := "Participation in an ADR process is" },
        { kind := .duty, who := "ALJ", what := "adjudicate proceeding", cond := ["parties do not participate or reach agreement"], quote := "proceeding will be adjudicated by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.123», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file request to use ADR process", when := "at any time during proceeding", quote := "party may file a request to" },
        { kind := .power, who := "ALJ", what := "notify parties of ADR candidacy or issue notices", when := "at any time during proceeding", quote := "ALJ may notify the parties that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_124 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.124», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "schedule hearing and determine location and dates", quote := "ALJ, in coordination with the parties" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.124», "b", some 1⟩, rules := [{ kind := .permission, who := "ALJ", what := "conduct hearing by videoconferencing or suitable technology", quote := "hearing may be conducted, in whole" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.124», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue written notice of location and dates", when := "in advance of hearing", quote := "written notice containing the hearing location" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_125 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.125», "a", some 0⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "approve hearing postponement", exc := ["showing of good cause and reasonable diligence"], quote := "Postponement of a scheduled hearing generally" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.125», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "file postponement request at least 21 days prior", exc := ["compelling circumstances"], when := "at least 21 days prior", quote := "file a request for a postponement" },
        { kind := .prohibition, who := "ALJ", what := "grant postponement requested less than 10 days prior", exc := ["all parties agree or emergency occurred"], when := "less than 10 days in advance", quote := "ALJ will not grant a request" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.125», "c", some 2⟩, rules := [{ kind := .duty, who := "moving party", what := "state postponement reasons and agreement status in motion", refs := [⟨UsLaw.Cfr.T43.«s4.125», "c/1", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.125», "c/2", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.125», "c/3", some 5⟩], quote := "motion for a postponement must state" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.125», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.125», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.125», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.125», "d", some 6⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "grant party more than one postponement", exc := ["showing of compelling circumstances beyond party control"], quote := "generally will not be granted more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_126 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.126», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "present case or defense and conduct cross-examination", quote := "opportunity for a party to present" },
        { kind := .duty, who := "ALJ", what := "prepare verbatim transcript in accordance with § 4.128", refs := [⟨UsLaw.Cfr.T43.«s4.128», "", none⟩], quote := "verbatim transcript will be prepared in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.126», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct hearing in orderly and judicial manner", refs := [⟨UsLaw.Cfr.T43.«s4.126», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.126», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.126», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.126», "b/4", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.126», "b/5", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.126», "b/6", some 7⟩, ⟨UsLaw.Cfr.T43.«s4.126», "b/7", some 8⟩, ⟨UsLaw.Cfr.T43.«s4.126», "b/8", some 9⟩, ⟨UsLaw.Cfr.T43.«s4.126», "b/9", some 10⟩, ⟨UsLaw.Cfr.T43.«s4.126», "b/10", some 11⟩, ⟨UsLaw.Cfr.T43.«s4.126», "b/11", some 12⟩, ⟨UsLaw.Cfr.T43.«s4.126», "b/12", some 13⟩], quote := "authority to conduct the hearing in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.126», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.126», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.126», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.126», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.126», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.126», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.126», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.126», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.126», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.126», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.126», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.126», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.126», "c", some 14⟩, rules := [{ kind := .duty, who := "ALJ", what := "determine order of witness and evidence presentation", quote := "ALJ will determine the order of" },
        { kind := .duty, who := "party", what := "present case or defense at hearing", quote := "Each party is responsible for presenting" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.126», "d", some 15⟩, rules := [{ kind := .power, who := "ALJ", what := "prescribe format timing and content of post-hearing briefs", quote := "ALJ may prescribe the format, timing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.126», "e", some 16⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "receive additional evidence after conclusion of hearing", exc := ["ALJ finds good cause and directs otherwise"], quote := "no additional evidence will be received" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.126», "f", some 17⟩, rules := [{ kind := .power, who := "ALJ", what := "determine unexcused failure to appear waives hearing right", cond := ["party fails to appear without good cause"], quote := "ALJ may determine that a party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4_1260 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1260», "", none⟩, rules := [{ kind := .purpose, who := "§§ 4.1260-4.1266", what := "provide procedures for temporary relief under section 525", refs := [⟨UsLaw.Cfr.T43.«s4.1266», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1203», "", none⟩], quote := "These regulations contain the procedures for" }] }],
    worded := [none] }

noncomputable def c_s4_1261 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1261», "", none⟩, rules := [{ kind := .permission, who := "party to proceeding", what := "file application for temporary relief before ALJ decision", quote := "may be filed by any party" }] }],
    worded := [none] }

noncomputable def c_s4_1262 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1262», "", none⟩, rules := [{ kind := .procedure, who := "applicant for temporary relief", what := "file application with ALJ or DCHD", quote := "shall be filed with the administrative" }] }],
    worded := [none] }

noncomputable def c_s4_1263 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1263», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1263», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for temporary relief", what := "include detailed statement of reasons", quote := "A detailed written statement setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1263», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for temporary relief", what := "show substantial likelihood of favorable decision", quote := "A showing that there is a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1263», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant for temporary relief", what := "state relief will not harm safety/environment", quote := "A statement that the relief sought" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1263», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant for temporary relief", what := "state whether 5-day decision requirement waived", cond := ["application relates to section 521 order"], quote := "a statement of whether the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1263», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant for temporary relief", what := "state specific relief requested", quote := "A statement of the specific relief" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_1264 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1264», "a", some 0⟩, rules := [{ kind := .procedure, who := "all parties", what := "file written response within 5 days", exc := ["provided in § 4.1266(b)"], refs := [⟨UsLaw.Cfr.T43.«s4.1266», "b", some 1⟩], quote := "shall have 5 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1264», "b", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "hold hearing on temporary relief application", exc := ["provided in § 4.1266(b)"], refs := [⟨UsLaw.Cfr.T43.«s4.1266», "b", some 1⟩], quote := "may hold a hearing on any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1265 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1265», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "expeditiously decide application for temporary relief", quote := "shall expeditiously issue an order or" }] }],
    worded := [none] }

noncomputable def c_s4_1266 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1266», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "conduct hearing and render decision expeditiously", cond := ["5-day requirement is waived"], refs := [⟨UsLaw.Cfr.T43.«s4.1266», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1266», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1266», "b/1", some 2⟩, rules := [{ kind := .effect, who := "5-day time for decision", what := "starts when application is filed or received by field solicitor", refs := [⟨UsLaw.Cfr.T43.«s4.1262», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1266», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified notice affidavit in application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1266», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "file affidavit or make oral statement on delivery date", when := "prior to or at hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1266», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "serve other parties simultaneously with filing application", refs := [⟨UsLaw.Cfr.T43.«s4.1266», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.1266», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1266», "b/5", some 6⟩, rules := [{ kind := .permission, who := "field solicitor and other parties", what := "indicate objection to application by telephone to ALJ and applicant", quote := "" },
        { kind := .prohibition, who := "person", what := "conduct ex parte communication as to merits with ALJ", quote := "" },
        { kind := .duty, who := "field solicitor and other parties", what := "reduce objections to writing, file with ALJ, and serve applicant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1266», "b/6", some 7⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "immediately order hearing details by phone and reduce to writing", when := "upon communication of objection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1266», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1266», "b/7/i", some 9⟩, rules := [{ kind := .power, who := "administrative law judge", what := "require parties to submit proposed findings and conclusions at hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1266», "b/7/ii", some 10⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "rule orally from bench or issue written decision within 24 hours", refs := [⟨UsLaw.Cfr.T43.«s4.1266», "b/7", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1266», "b/8", some 11⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue order or decision within 5 working days of receipt", amt := "5 working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1266», "b/9", some 12⟩, rules := [{ kind := .effect, who := "applicant's delay, frustration of proceeding, or failure", what := "constitutes waiver of 5-day requirement", refs := [⟨UsLaw.Cfr.T43.«s4.1263», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4_1267 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1267», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "appeal decision granting temporary relief to Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1267», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "appeal decision denying temporary relief to Board or seek judicial review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1267», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "issue expedited briefing schedule and decision expeditiously", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_127 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.127», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "admit or exclude evidence", quote := "authority to admit or exclude evidence" },
        { kind := .permission, who := "ALJ", what := "use Federal Rules of Evidence as guidance", quote := "may be used as guidance by" },
        { kind := .duty, who := "ALJ", what := "exclude evidence that is irrelevant, immaterial, or unduly repetitious", quote := "will exclude evidence that is irrelevant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.127», "b", some 1⟩, rules := [{ kind := .duty, who := "oral testimony", what := "be under oath or affirmation", quote := "must be under oath or affirmation" },
        { kind := .duty, who := "witnesses", what := "be subject to cross-examination by any other party", quote := "Witnesses will be subject to cross-examination" },
        { kind := .permission, who := "ALJ", what := "question any witness during the hearing", quote := "ALJ may question any witness during" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.127», "c", some 2⟩, rules := [{ kind := .duty, who := "person objecting", what := "concisely state the grounds for the objection", quote := "must concisely state the grounds for" },
        { kind := .duty, who := "ALJ", what := "make oral rulings on objections on the record", quote := "Oral rulings on objections will be" },
        { kind := .permission, who := "affected party", what := "preserve issue for appeal by making offer of proof", when := "ALJ sustains objection to evidence", quote := "may preserve the issue for appeal" },
        { kind := .permission, who := "adverse party", what := "make an offer of proof in rebuttal on record", when := "after affected party's offer of proof", quote := "adverse party may then make an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.127», "d", some 3⟩, rules := [{ kind := .permission, who := "parties", what := "stipulate to any relevant factual matters", quote := "parties may stipulate to any relevant" },
        { kind := .effect, who := "stipulations", what := "bind the parties with respect to matters stipulated", when := "received into evidence", quote := "will be binding on the parties" },
        { kind := .permission, who := "parties", what := "make oral stipulations on the record at hearing", quote := "Oral stipulations may be made on" },
        { kind := .permission, who := "ALJ", what := "receive written stipulations into evidence as exhibits", quote := "written stipulations may be received into" },
        { kind := .purpose, who := "parties", what := "agree to stipulations of fact whenever possible", quote := "encouraged to agree to stipulations of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.127», "e", some 4⟩, rules := [{ kind := .prohibition, who := "deposition", what := "become part of hearing record", exc := ["received into evidence by the ALJ"], quote := "deposition will not become part of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.127», "e/1", some 5⟩, rules := [{ kind := .permission, who := "party", what := "use deposition against specified party", cond := ["party was present, represented, or had reasonable notice"], refs := [⟨UsLaw.Cfr.T43.«s4.127», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.127», "e/1/ii", some 7⟩], quote := "party may only use a deposition" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.127», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.127», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.127», "e/2", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude question and response from evidence", cond := ["objection noted and would have been sustained"], refs := [⟨UsLaw.Cfr.T43.«s4.127», "e/2/i", some 9⟩, ⟨UsLaw.Cfr.T43.«s4.127», "e/2/ii", some 10⟩], quote := "ALJ will exclude from evidence any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.127», "e/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.127», "e/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.127», "e/3", some 11⟩, rules := [{ kind := .permission, who := "other party", what := "request inclusion of other part of deposition", cond := ["party offers only part of deposition"], quote := "may request that the party be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.127», "e/4", some 12⟩, rules := [{ kind := .duty, who := "deposition admitted", what := "include a certified written transcript", quote := "must include a certified written transcript" },
        { kind := .permission, who := "ALJ", what := "permit relevant portions of video deposition played and transcribed", quote := "may, in appropriate circumstances, permit relevant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4_1270 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1270», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "petition Board to review order disposing of civil penalty proceeding", refs := [⟨UsLaw.Cfr.T43.«s4.1150», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1270», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "file petition within 30 days of receipt without extension", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1270», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "list alleged errors and attach copy of order or decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1270», "d", some 3⟩, rules := [{ kind := .permission, who := "party", what := "file response to petition within 10 days of receipt", amt := "10 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1270», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "grant or deny petition within 30 days from filing", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1270», "f", some 5⟩, rules := [{ kind := .effect, who := "granted petition", what := "triggers §§ 4.1273 through 4.1275 and penalty recalculation rules", refs := [⟨UsLaw.Cfr.T43.«s4.1273», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1274», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1275», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1157», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.5», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_1271 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1271», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved party", what := "file notice of appeal from ALJ order disposing of specified proceedings", refs := [⟨UsLaw.Cfr.T43.«s4.1160», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1200», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1260», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1290», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1350», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1271», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "file notice of appeal within 30 days without extension", exc := ["expedited review or suspension/revocation proceeding"], amt := "30 days", refs := [⟨UsLaw.Cfr.T43.«s4.1180», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1190», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1272 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1272», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "comply with §§ 4.122 and 4.414 to seek interlocutory appeal", refs := [⟨UsLaw.Cfr.T43.«s4.122», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.414», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1272», "b", some 1⟩, rules := [{ kind := .effect, who := "Board jurisdiction", what := "terminates upon ruling and case is remanded promptly to ALJ", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1273 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1273», "a", some 0⟩, rules := [{ kind := .procedure, who := "appellant", what := "file brief within 30 days of notice or notice of appeal", exc := ["Board orders otherwise"], amt := "30 days", refs := [⟨UsLaw.Cfr.T43.«s4.1270», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1273», "b", some 1⟩, rules := [{ kind := .effect, who := "appeal", what := "subject to summary dismissal if appellant fails to file timely brief", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1273», "c", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "state specific rulings objected to, reasons, and relief requested", quote := "" },
        { kind := .power, who := "Board", what := "deem failure to specify ruling as waiver of objection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1273», "d", some 3⟩, rules := [{ kind := .permission, who := "other party", what := "file brief within 20 days after service of appellant's brief", exc := ["Board orders otherwise"], amt := "20 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1273», "e", some 4⟩, rules := [{ kind := .power, who := "Board", what := "disregard arguments lacking available specific record citations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1273», "f", some 5⟩, rules := [{ kind := .permission, who := "parties", what := "file further briefs by permission of Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1273», "g", some 6⟩, rules := [{ kind := .duty, who := "appellant and appellee", what := "limit briefs to 50 and 25 pages respectively", exc := ["Board provides otherwise"], amt := "50 pages, 25 pages", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_1274 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1274»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1274», "", none⟩, rules := [{ kind := .power, who := "Board", what := "remand cases if further proceedings are required", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_1275 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1275», "", none⟩, rules := [{ kind := .power, who := "Board", what := "adopt, affirm, modify, set aside, or reverse ALJ finding or order", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_128 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.128», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing", what := "be transcribed verbatim", scope := "under this subpart", quote := "hearing conducted pursuant to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.128», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DCHD", what := "secure services of reporter to prepare transcript", quote := "DCHD will secure the services of" },
        { kind := .duty, who := "DCHD", what := "pay reporter's fees to provide original transcript", quote := "will pay the reporter's fees to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.128», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each party", what := "obtain and pay for its copy of transcript", quote := "Each party is responsible for obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.128», "a/3", some 3⟩, rules := [{ kind := .duty, who := "participating government entity", what := "reimburse DCHD for reporting fees", quote := "will be responsible for reimbursing DCHD" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.128», "b", some 4⟩, rules := [{ kind := .duty, who := "reporter", what := "certify and submit official transcript with exhibits to ALJ", refs := [⟨UsLaw.Cfr.T43.«s4.128», "c/1", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.128», "c/2", some 7⟩, ⟨UsLaw.Cfr.T43.«s4.128», "c/3", some 8⟩], quote := "must be duly certified by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.128», "c/1", some 6⟩, rules := [{ kind := .permission, who := "party", what := "file a motion proposing corrections to the transcript", exc := ["ALJ orders otherwise"], when := "within 10 days of receipt", quote := "party may file a motion proposing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.128», "c/2", some 7⟩, rules := [{ kind := .effect, who := "ALJ", what := "presume transcript correct and complete except obvious typographical errors", cond := ["no party files timely motion"], quote := "ALJ will presume that the transcript" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.128», "c/3", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order making warranted corrections to transcript", when := "after conclusion and considering motions", quote := "ALJ will issue an order making" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s4_1280 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1280», "", none⟩, rules := [{ kind := .purpose, who := "§ 4.1280", what := "governs small operator exemption and informal adjudication appeals", refs := [⟨UsLaw.Cfr.T30.«s710.12», "h", some 37⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_1281 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1281», "", none⟩, rules := [{ kind := .right, who := "adversely affected person", what := "appeal Director written decision to Board if decision grants right", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_1282 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1282», "a", some 0⟩, rules := [{ kind := .procedure, who := "person appealing", what := "file notice of appeal with OSM and send copy to Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1282», "b", some 1⟩, rules := [{ kind := .procedure, who := "person appealing", what := "file notice within 20 days of receipt or 30 days", amt := "20 days, 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1282», "c", some 2⟩, rules := [{ kind := .duty, who := "person appealing", what := "indicate appeal intent, identify decision, and optionally include reasons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1282», "d", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "file statement of reasons with Board within 20 days", amt := "20 days", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_1283 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1283», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "serve notice of appeal and related documents within 15 days", amt := "15 days", quote := "" },
        { kind := .duty, who := "appellant", what := "file proof of service with Board within 15 days after service", amt := "15 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1283», "b", some 1⟩, rules := [{ kind := .penalty, who := "appellant", what := "appeal subject to summary dismissal for failure to serve", refs := [⟨UsLaw.Cfr.T43.«s4.1285», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1284 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1284», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file answer with Board within 20 days after service", amt := "20 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1284», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "file answer within 20 days after service of additional documents", amt := "20 days", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1285 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1285», "", none⟩, rules := [{ kind := .power, who := "Board", what := "summarily dismiss appeal for failure to file or serve documents", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_1286 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1286»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1286», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file motion to refer case to ALJ for hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1286», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party moving", what := "state specific issues of material fact requiring hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1286», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party moving", what := "state evidence needing oral testimony or cross-examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1286», "a/3", some 3⟩, rules := [{ kind := .duty, who := "party moving", what := "state witnesses needing examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1286», "a/4", some 4⟩, rules := [{ kind := .duty, who := "party moving", what := "state documentary evidence requiring explanation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1286», "b", some 5⟩, rules := [{ kind := .power, who := "Board", what := "order hearing on motion or own initiative upon specified conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1286», "b/1", some 6⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1286», "b/2", some 7⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1286», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1286», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "specify issues of fact upon ordering hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1286», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "request ALJ to issue findings, recommended decision, or final decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1286», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "must request ALJ to issue proposed findings of fact", when := "Board orders a hearing", refs := [⟨UsLaw.Cfr.T43.«s4.1286», "c", some 8⟩], quote := "Proposed findings of fact on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1286», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "must request ALJ to issue recommended decision", when := "Board orders a hearing", refs := [⟨UsLaw.Cfr.T43.«s4.1286», "c", some 8⟩], quote := "A recommended decision that includes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1286», "c/2/iii", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "must request ALJ to issue conditionally final decision", when := "Board orders a hearing", refs := [⟨UsLaw.Cfr.T43.«s4.1286», "c", some 8⟩], quote := "A decision that will be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1286», "d", some 14⟩, rules := [{ kind := .power, who := "Board", what := "suspend decision effectiveness or authorize additional issues upon ordering hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1286», "d/1", some 15⟩, rules := [{ kind := .power, who := "Board", what := "may suspend decision under review pending final appeal decision", cond := ["Board finds good cause"], when := "Board orders a hearing", refs := [⟨UsLaw.Cfr.T43.«s4.1286», "d", some 14⟩], quote := "Suspend the effectiveness of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1286», "d/2", some 16⟩, rules := [{ kind := .power, who := "Board", what := "may authorize ALJ to specify additional issues", when := "Board orders a hearing", refs := [⟨UsLaw.Cfr.T43.«s4.1286», "d", some 14⟩], quote := "Authorize the administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1286», "d/3", some 17⟩, rules := [{ kind := .power, who := "Board", what := "may authorize parties to agree to additional material issues", when := "Board orders a hearing", refs := [⟨UsLaw.Cfr.T43.«s4.1286», "d", some 14⟩], quote := "Authorize the parties to agree" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1286», "e", some 18⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "conduct hearing under specified rules and consider post-referral issues", exc := ["Board orders otherwise"], refs := [⟨UsLaw.Cfr.T43.«s4.1100», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1102», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1120», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4_1287 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1287»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1287», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "adjudicate referral in accordance with §§ 4.150 through 4.151", refs := [⟨UsLaw.Cfr.T43.«s4.150», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.151», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_129 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.129», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue written decision describing basis", exc := ["statute or regulation allows oral ruling"], when := "following a hearing", quote := "ALJ will issue a written decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.129», "b", some 1⟩, rules := [{ kind := .effect, who := "decision issued by ALJ", what := "be final for the Department", exc := ["timely appeal, review, reconsideration, or referral requires recommendations"], refs := [⟨UsLaw.Cfr.T43.«s4.129», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.129», "b/2", some 3⟩], quote := "will be final for the Department" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.129», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.129», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_1290 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1290», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "file petition for costs, expenses, and attorneys' fees", cond := ["administrative proceeding results in ALJ or Board final order"], refs := [⟨UsLaw.Cfr.T43.«s4.1290», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.1290», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1290», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1290», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1290», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_1291 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1291»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1291», "", none⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition for costs with ALJ or Board within 45 days", amt := "45 days", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_1292 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1292»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1292», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "include target's name and submit supporting documentation in petition", refs := [⟨UsLaw.Cfr.T43.«s4.1292», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.1292», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.1292», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1292», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit affidavit detailing all costs, expenses, and fees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1292», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit receipts or other evidence of costs and expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1292», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit evidence supporting hours, rates, and qualifications for attorneys' fees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1292», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_1293 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1293»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1293», "", none⟩, rules := [{ kind := .procedure, who := "person served", what := "file answer to petition within 30 days of service", amt := "30 days", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_1294 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1294»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1294», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1294», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1294», "a/1", some 1⟩, rules := [{ kind := .power, who := "administrative law judge or Board", what := "award costs to person from permittee upon violation or hazard finding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1294», "a/2", some 2⟩, rules := [{ kind := .power, who := "administrative law judge or Board", what := "award costs to person from permittee upon discrimination finding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1294», "b", some 3⟩, rules := [{ kind := .power, who := "administrative law judge or Board", what := "award costs from OSM to prevailing non-permittee who made substantial contribution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1294», "c", some 4⟩, rules := [{ kind := .power, who := "administrative law judge or Board", what := "award costs to permittee from OSM upon showing of bad-faith enforcement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1294», "d", some 5⟩, rules := [{ kind := .power, who := "administrative law judge or Board", what := "award costs to permittee from person upon showing of bad-faith proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1294», "e", some 6⟩, rules := [{ kind := .power, who := "administrative law judge or Board", what := "award costs to OSM upon showing of bad-faith review application or participation", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_1295 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1295», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1295», "a", some 0⟩, rules := [{ kind := .effect, who := "award under these sections", what := "may include reasonable costs, attorneys' fees, and expert witness fees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1295», "b", some 1⟩, rules := [{ kind := .effect, who := "award under these sections", what := "may include costs, fees, and expert fees incurred seeking award in OHA", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_1296 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1296»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1296», "", none⟩, rules := [{ kind := .right, who := "aggrieved person", what := "appeal cost award decision to Board", exc := ["Board made initial decision"], refs := [⟨UsLaw.Cfr.T43.«s4.1271», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_130 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.130», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "petition for reconsideration of dispositive order or decision", when := "within 14 days after issuance", refs := [⟨UsLaw.Cfr.T43.«s4.102», "", none⟩], quote := "party may petition for reconsideration of" },
        { kind := .duty, who := "petition for reconsideration", what := "be written and served on all parties", refs := [⟨UsLaw.Cfr.T43.«s4.102», "", none⟩], quote := "must be made in writing and" },
        { kind := .prohibition, who := "petition for reconsideration", what := "exceed 15 pages", exc := ["otherwise authorized by the ALJ"], quote := "may not exceed 15 pages unless" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.130», "b", some 1⟩, rules := [{ kind := .duty, who := "petition for reconsideration", what := "state relief with specificity and demonstrate extraordinary circumstances", refs := [⟨UsLaw.Cfr.T43.«s4.130», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.130», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.130», "b/3", some 4⟩], quote := "must state with specificity the relief" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.130», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.130», "b/3", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "proffer evidence with petition and explain lack of prior submission", refs := [⟨UsLaw.Cfr.T43.«s4.130», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.130», "b/3/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.130», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.130», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.130», "c", some 7⟩, rules := [{ kind := .prohibition, who := "party", what := "file responses to petition for reconsideration", exc := ["authorized by the ALJ"], quote := "No responses may be filed to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.130», "d", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "review petition and notify parties within 10 days", quote := "ALJ will review the petition for" },
        { kind := .effect, who := "petition for reconsideration", what := "be deemed denied", cond := ["ALJ takes no action within 10 days"], quote := "petition for reconsideration is deemed denied" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.130», "e", some 9⟩, rules := [{ kind := .effect, who := "filing petition for reconsideration", what := "not stay order or toll appeal deadlines", exc := ["ALJ accepts petition for further analysis"], quote := "will not stay the effectiveness of" },
        { kind := .effect, who := "dispositive order or decision", what := "automatically stay and deadlines toll until reconsideration decision", cond := ["ALJ accepts petition for further analysis"], quote := "automatically be stayed and all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.130», "f", some 10⟩, rules := [{ kind := .effect, who := "decision on reconsideration", what := "be final for appeal and review", refs := [⟨UsLaw.Cfr.T43.«s4.131», "", none⟩], quote := "will be final for purposes of" },
        { kind := .exemption, who := "notice declining petition or inaction within 10 days", what := "appeal or review", quote := "not subject to appeal or review" },
        { kind := .effect, who := "ALJ", what := "lose jurisdiction over petition for reconsideration", cond := ["party appeals or requests review before resolution"], quote := "ALJ will no longer have jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.130», "g", some 11⟩, rules := [{ kind := .exemption, who := "party", what := "filing petition for reconsideration to exhaust administrative remedies", quote := "Filing a petition for reconsideration is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4_1300 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1300», "", none⟩, rules := [{ kind := .purpose, who := "§ 4.1300", what := "governs administrative review of individual civil penalties against corporate officials", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_1301 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1301», "", none⟩, rules := [{ kind := .right, who := "individual served notice of proposed assessment", what := "file petition for review with DCHD", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_1302 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1302», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "file petition for review within 30 days of service", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1302», "b", some 1⟩, rules := [{ kind := .effect, who := "individual failing to file timely petition", what := "admits liability, making notice a final order dismissing tardy petition", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1303 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual filing petition", what := "provide concise statement of facts entitling individual to relief", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual filing petition", what := "provide copy of notice of proposed assessment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1303», "a/3", some 3⟩, rules := [{ kind := .duty, who := "individual filing petition", what := "provide copy of served violation notices, orders, or decisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1303», "a/4", some 4⟩, rules := [{ kind := .duty, who := "individual filing petition", what := "provide statement requesting or waiving evidentiary hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1303», "b", some 5⟩, rules := [{ kind := .duty, who := "individual filing petition", what := "serve copies of petition under § 4.1109", refs := [⟨UsLaw.Cfr.T43.«s4.1109», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_1304 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1304», "", none⟩, rules := [{ kind := .duty, who := "OSM", what := "file answer, motion, or statement within 30 days of receipt", amt := "30 days", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_1305 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1305», "a", some 0⟩, rules := [{ kind := .right, who := "individual filing petition", what := "amend petition once before receipt of OSM response", refs := [⟨UsLaw.Cfr.T43.«s4.1304», "", none⟩], quote := "" },
        { kind := .procedure, who := "individual filing petition", what := "file motion for leave to amend petition with ALJ thereafter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1305», "b", some 1⟩, rules := [{ kind := .procedure, who := "OSM", what := "file response within 30 days of amended petition or as ordered", amt := "30 days", refs := [⟨UsLaw.Cfr.T43.«s4.1304», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1306 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1306», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "give notice of hearing time and place to all interested parties", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_1307 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1307», "a", some 0⟩, rules := [{ kind := .duty, who := "OSM", what := "establish prima facie case of violation, corporate status, and willfulness", refs := [⟨UsLaw.Cfr.T43.«s4.1307», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.1307», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.1307», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1307», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1307», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1307», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1307», "b", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "carry ultimate burden of persuasion on corporate violation element", refs := [⟨UsLaw.Cfr.T43.«s4.1307», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1307», "c", some 5⟩, rules := [{ kind := .duty, who := "OSM", what := "carry ultimate burden of persuasion on corporate role, willfulness, and penalty", refs := [⟨UsLaw.Cfr.T43.«s4.1307», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.1307», "a/3", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_1308 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1308», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue written decision on elements in § 4.1307", refs := [⟨UsLaw.Cfr.T43.«s4.1307», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1308», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "order penalty paid under specified regulations if liable", exc := ["discretionary review petition filed"], refs := [⟨UsLaw.Cfr.T30.«s724.18», "", none⟩, ⟨UsLaw.Cfr.T30.«s846.18», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1309», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1309 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1309», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "petition Board to review ALJ order under § 4.1308", refs := [⟨UsLaw.Cfr.T43.«s4.1308», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1309», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "file petition within 30 days of receipt without extension", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1309», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "list alleged errors and attach copy of order or decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1309», "d", some 3⟩, rules := [{ kind := .permission, who := "party", what := "file response to petition within 10 days of receipt", amt := "10 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1309», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "grant or deny petition within 30 days from filing", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1309», "f", some 5⟩, rules := [{ kind := .effect, who := "petition for review", what := "applies §§ 4.1273 through 4.1276 if granted; ALJ decision final if denied", refs := [⟨UsLaw.Cfr.T43.«s4.1273», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1309», "g", some 6⟩, rules := [{ kind := .duty, who := "individual", what := "pay penalty in accordance with 30 CFR 724.18 or 846.18", refs := [⟨UsLaw.Cfr.T30.«s724.18», "", none⟩, ⟨UsLaw.Cfr.T30.«s846.18», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_131 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.131», "", none⟩, rules := [{ kind := .duty, who := "party seeking appeal or review", what := "comply with statutory or regulatory provisions applicable to proceeding", quote := "must comply with the statutory or" }] }],
    worded := [none] }

noncomputable def c_s4_1350 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1350», "", none⟩, rules := [{ kind := .purpose, who := "§ 4.1350", what := "sets procedures for reviewing preliminary finding of permanent permit ineligibility", refs := [⟨UsLaw.Cfr.T30.«s774.11», "c", some 2⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_1351 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1351», "a", some 0⟩, rules := [{ kind := .duty, who := "OSM", what := "serve finding of permanent permit ineligibility on applicant or operator", cond := ["OSM determines operator has demonstrated pattern of willful violations", "violations indicate intent not to comply"], quote := "OSM must serve a preliminary finding" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1351», "b", some 1⟩, rules := [{ kind := .duty, who := "OSM", what := "serve preliminary finding by certified mail or overnight delivery", quote := "OSM must serve the preliminary finding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1352 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1352», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant or operator", what := "file request for hearing on preliminary finding of permanent ineligibility", quote := "may file a request for hearing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1352», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant or operator", what := "file request for hearing with DCHD", when := "within 30 days of receipt", quote := "must be filed with DCHD, within" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1352», "c", some 2⟩, rules := [{ kind := .effect, who := "untimely request", what := "constitute waiver of hearing before final finding and be denied", quote := "Failure to file a timely request" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_1353 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1353», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1353», "a", some 0⟩, rules := [{ kind := .duty, who := "one requesting hearing", what := "include clear statement of facts entitling to administrative relief", quote := "A clear statement of the facts" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1353», "b", some 1⟩, rules := [{ kind := .duty, who := "one requesting hearing", what := "include explanation of alleged errors in OSM's preliminary finding", quote := "An explanation of the alleged errors" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1353», "c", some 2⟩, rules := [{ kind := .duty, who := "one requesting hearing", what := "include any other relevant information", quote := "Any other relevant information." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4_1354 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1354», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "set hearing notice promptly and issue decision within 60 days", when := "within 60 days of request filing", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "shall promptly set a time and" }] }],
    worded := [none] }

noncomputable def c_s4_1355 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1355», "", none⟩, rules := [{ kind := .duty, who := "OSM", what := "establish prima facie case and bear ultimate burden of persuasion", quote := "OSM shall have the burden of" }] }],
    worded := [none] }

noncomputable def c_s4_1356 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1356», "a", some 0⟩, rules := [{ kind := .permission, who := "any party aggrieved", what := "appeal to Board under § 4.1271 et seq.", when := "within 20 days of decision receipt", refs := [⟨UsLaw.Cfr.T43.«s4.1271», "", none⟩], quote := "may appeal to the Board under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1356», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "order expedited briefing schedule and issue decision within 45 days", when := "within 45 days of appeal filing", quote := "Board shall order an expedited briefing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1360 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1360», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1360», "a", some 0⟩, rules := [{ kind := .other, who := "these rules", what := "govern exclusive procedures for review of new permit decisions", exc := ["state cooperative agreement provides alternative administrative procedures"], refs := [⟨UsLaw.Cfr.T30.«s775.11», "c", some 14⟩], quote := "exclusive procedures for administrative review" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1360», "b", some 1⟩, rules := [{ kind := .other, who := "these rules", what := "govern administrative review of permit revisions, renewals, and transfers", quote := "Applications for permit revisions, permit renewals," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1360», "c", some 2⟩, rules := [{ kind := .other, who := "these rules", what := "govern administrative review of permit revisions ordered by OSMRE", quote := "Permit revisions ordered by OSMRE;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1360», "d", some 3⟩, rules := [{ kind := .other, who := "these rules", what := "govern administrative review of coal exploration permit applications", quote := "Applications for coal exploration permits; and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1360», "e", some 4⟩, rules := [{ kind := .other, who := "these rules", what := "govern review of permit ineligibility under section 510(c) and regulations", refs := [⟨UsLaw.Cfr.T30.«s773.12», "", none⟩], quote := "Ineligibility for a permit under section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_1361 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1361», "", none⟩, rules := [{ kind := .permission, who := "applicant, permittee, or adversely affected person", what := "file request for review of OSMRE decision set forth in § 4.1360", refs := [⟨UsLaw.Cfr.T43.«s4.1360», "", none⟩], quote := "may file a request for review" }] }],
    worded := [none] }

noncomputable def c_s4_1362 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1362», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant, permittee, or affected person", what := "file request for review with DCHD", when := "within 30 days after notification", quote := "request for review shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1362», "b", some 1⟩, rules := [{ kind := .effect, who := "untimely request for review", what := "constitute waiver of hearing and be dismissed", refs := [⟨UsLaw.Cfr.T43.«s4.1362», "a", some 0⟩], quote := "shall constitute a waiver of a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1363 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1363», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1363», "a/1", some 1⟩, rules := [{ kind := .duty, who := "one requesting review", what := "include clear statement of facts entitling to administrative relief", quote := "A clear statement of the facts" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1363», "a/2", some 2⟩, rules := [{ kind := .duty, who := "one requesting review", what := "include explanation of specific alleged error and statutory/regulatory provisions violated", quote := "An explanation of each specific alleged" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1363», "a/3", some 3⟩, rules := [{ kind := .duty, who := "one requesting review", what := "include request for specific relief", quote := "A request for specific relief;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1363», "a/4", some 4⟩, rules := [{ kind := .duty, who := "one requesting review", what := "state whether person requests or waives evidentiary hearing", quote := "A statement whether the person requests" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1363», "a/5", some 5⟩, rules := [{ kind := .duty, who := "one requesting review", what := "include any other relevant information", quote := "Any other relevant information." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1363», "b", some 6⟩, rules := [{ kind := .duty, who := "interested parties", what := "file answer, motion, or statement that none will be filed", when := "within 15 days of request receipt", quote := "All interested parties shall file an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1363», "c", some 7⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "permit amendment of request for review if all parties agree", exc := ["hearing commences"], refs := [⟨UsLaw.Cfr.T43.«s4.1364», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1363», "b", some 6⟩], quote := "An Administrative Law Judge may not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1363», "d", some 8⟩, rules := [{ kind := .procedure, who := "interested party", what := "file answer, motion, or statement to amended request for review", when := "within 10 days of filing or remaining response time", refs := [⟨UsLaw.Cfr.T43.«s4.1363», "b", some 6⟩], quote := "An interested party shall have 10" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1363», "e", some 9⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "deem substantial prejudicial noncompliance waiver of 30-day hearing commencement right", refs := [⟨UsLaw.Cfr.T43.«s4.1363», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4.1363», "b", some 6⟩], quote := "regarded by an Administrative Law Judge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4_1364 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1364»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1364», "", none⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "commence hearing within 30 days of request filing and give notice", exc := ["all parties agree in writing to extension or waiver"], when := "within 30 days of filing", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "Administrative Law Judge shall commence a" }] }],
    worded := [none] }

noncomputable def c_s4_1365 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1365», "", none⟩, rules := [{ kind := .effect, who := "request for review filing", what := "not stay effectiveness of OSMRE decision pending review", quote := "filing of a request for review" }] }],
    worded := [none] }

noncomputable def c_s4_1366 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1366»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1366», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1366», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OSMRE and permit applicant", what := "divide burden of production and persuasion on new permit review", quote := "OSMRE shall have the burden of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1366», "a/2", some 2⟩, rules := [{ kind := .duty, who := "other person seeking review", what := "establish prima facie case and ultimate burden of persuasion", quote := "person shall have the burden of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1366», "b", some 3⟩, rules := [{ kind := .duty, who := "OSMRE and permittee", what := "divide burden of production and persuasion on ordered revision review", quote := "OSMRE shall have the burden of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1366», "c", some 4⟩, rules := [{ kind := .duty, who := "parties opposing renewal", what := "establish prima facie case and ultimate burden of persuasion", quote := "parties opposing renewal shall have the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1366», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1366», "d/1", some 6⟩, rules := [{ kind := .duty, who := "OSMRE and applicant", what := "divide burden of production and persuasion on revision/transfer review", quote := "applicant requesting review shall have the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1366», "d/2", some 7⟩, rules := [{ kind := .duty, who := "other person seeking review", what := "establish prima facie case and ultimate burden of persuasion", quote := "person shall have the burden of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1366», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1366», "e/1", some 9⟩, rules := [{ kind := .duty, who := "OSMRE and coal exploration applicant", what := "divide burden of production and persuasion on coal exploration review", quote := "OSMRE shall have the burden of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1366», "e/2", some 10⟩, rules := [{ kind := .duty, who := "other person seeking review", what := "establish prima facie case and ultimate burden of persuasion", quote := "person shall have the burden of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4_1367 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1367»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1367», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "file request for temporary relief prior to ALJ decision", exc := ["relief sought is issuance of disapproved permit"], refs := [⟨UsLaw.Cfr.T43.«s4.1362», "", none⟩], quote := "may file a request for temporary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1367», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for temporary relief", what := "file request with assigned ALJ or in DCHD", quote := "request shall be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1367», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1367», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant for temporary relief", what := "include detailed statement showing why relief should be granted", quote := "detailed written statement setting forth the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1367», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant for temporary relief", what := "include statement of specific relief requested", quote := "A statement of the specific relief" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1367», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant for temporary relief", what := "include showing of substantial likelihood of prevailing on merits", quote := "showing that there is a substantial" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1367», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant for temporary relief", what := "include showing relief will not cause harm or safety risk", quote := "showing that the relief sought will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1367», "d", some 7⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "hold hearing on issue raised by temporary relief application", quote := "Administrative Law Judge may hold a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1367», "e", some 8⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "expeditiously issue order granting or denying temporary relief", cond := ["parties notified and heard", "likelihood shown", "no adverse harm"], refs := [⟨UsLaw.Cfr.T43.«s4.1367», "e/1", some 9⟩, ⟨UsLaw.Cfr.T43.«s4.1367», "e/2", some 10⟩, ⟨UsLaw.Cfr.T43.«s4.1367», "e/3", some 11⟩], quote := "Administrative Law Judge shall issue expeditiously" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1367», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1367», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1367», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1367», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1367», "f/1", some 13⟩, rules := [{ kind := .permission, who := "party desiring to appeal", what := "appeal temporary relief decision to Board or seek judicial review", refs := [⟨UsLaw.Usc.T30.«s1276», "a", some 0⟩], quote := "may appeal to the Board, or," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1367», "f/2", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "issue expedited briefing schedule and decide temporary relief appeal expeditiously", quote := "Board shall issue an expedited briefing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4_1368 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1368»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1368», "", none⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "issue written decision within 30 days of record closing", exc := ["all parties agree in writing to extension or waiver"], when := "within 30 days of record close", quote := "Administrative Law Judge shall issue a" }] }],
    worded := [none] }

noncomputable def c_s4_1369 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1369»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1369», "a", some 0⟩, rules := [{ kind := .permission, who := "party aggrieved by ALJ decision", what := "petition Board for discretionary review or seek judicial review", when := "within 30 days of decision receipt", refs := [⟨UsLaw.Usc.T30.«s1276», "a/2", some 2⟩], quote := "may file a petition for discretionary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1369», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth specific errors with argument and attach decision", quote := "petition shall set forth specifically the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1369», "c", some 2⟩, rules := [{ kind := .permission, who := "any party", what := "file response to petition for discretionary review", when := "within 20 days of petition receipt", quote := "Any party may file a response" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1369», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "issue decision on petition within 60 days of response deadline", when := "within 60 days of deadline", quote := "Board shall issue a decision denying" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_1370 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1370», "", none⟩, rules := [{ kind := .other, who := "sections 4.1370 through 4.1377", what := "govern review of notices of suspension or rescission of permits", refs := [⟨UsLaw.Cfr.T30.«s773.22», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.23», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1370», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1377», "", none⟩], quote := "Sections 4.1370 through 4.1377 govern" }] }],
    worded := [none] }

noncomputable def c_s4_1371 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1371», "a", some 0⟩, rules := [{ kind := .permission, who := "permittee served with notice", what := "file request for review with DCHD", when := "within 30 days of service", refs := [⟨UsLaw.Cfr.T30.«s773.22», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.23», "", none⟩], quote := "may file a request for review" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1371», "b", some 1⟩, rules := [{ kind := .effect, who := "untimely request for review", what := "constitute waiver of review and be dismissed", quote := "Failure to file a request for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1371», "c", some 2⟩, rules := [{ kind := .power, who := "DCHD", what := "use dispute resolution proceeding if parties agree", refs := [⟨UsLaw.Usc.T5.«s571», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1373», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1377», "", none⟩], quote := "DCHD may use a dispute resolution" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_1372 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1372», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1372», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person requesting review", what := "include copy of notice of suspension or rescission", quote := "A copy of the notice of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1372», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person requesting review", what := "include documentary proof or offers of proof entitling to relief", refs := [⟨UsLaw.Cfr.T30.«s773.14», "c", some 10⟩, ⟨UsLaw.Cfr.T30.«s773.21», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s773.23», "a", some 0⟩], quote := "Documentary proof, or, where appropriate," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1372», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person requesting review", what := "state whether person wishes or waives evidentiary hearing", quote := "statement whether the person requesting review" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1372», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person requesting review", what := "include request for specific relief", quote := "A request for specific relief; and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1372», "a/5", some 5⟩, rules := [{ kind := .duty, who := "person requesting review", what := "include any other relevant information", quote := "Any other relevant information." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1372», "b", some 6⟩, rules := [{ kind := .duty, who := "OSM and interested parties", what := "file answer, motion, or statement within 20 days of service", when := "within 20 days of service", refs := [⟨UsLaw.Cfr.T43.«s4.1109», "", none⟩], quote := "shall file an answer to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1372», "c", some 7⟩, rules := [{ kind := .power, who := "administrative law judge", what := "grant leave to amend request for review and provide response time", refs := [⟨UsLaw.Cfr.T43.«s4.1372», "b", some 6⟩], quote := "administrative law judge grants a motion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_1373 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1373»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1373», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "convene hearing within 90 days of receipt of responses", exc := ["waived by agreement or extended for good cause"], when := "within 90 days of response receipt", refs := [⟨UsLaw.Cfr.T43.«s4.1372», "b", some 6⟩], quote := "administrative law judge shall convene the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1373», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "give notice of hearing at least 10 days in advance", when := "at least 10 days in advance", quote := "administrative law judge shall give notice" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s4_115, c_s4_1150, c_s4_1151, c_s4_1152, c_s4_1153, c_s4_1154, c_s4_1155, c_s4_1156, c_s4_1157, c_s4_1158, c_s4_116, c_s4_1160, c_s4_1161, c_s4_1162, c_s4_1163, c_s4_1164, c_s4_1165, c_s4_1166, c_s4_1167, c_s4_1168, c_s4_1169, c_s4_117, c_s4_1170, c_s4_1171, c_s4_118, c_s4_1180, c_s4_1181, c_s4_1182, c_s4_1183, c_s4_1184, c_s4_1185, c_s4_1186, c_s4_1187, c_s4_119, c_s4_1190, c_s4_1191, c_s4_1192, c_s4_1193, c_s4_1194, c_s4_1195, c_s4_1196, c_s4_1197, c_s4_120, c_s4_1200, c_s4_1201, c_s4_1202, c_s4_1203, c_s4_1204, c_s4_1205, c_s4_121, c_s4_122, c_s4_123, c_s4_124, c_s4_125, c_s4_126, c_s4_1260, c_s4_1261, c_s4_1262, c_s4_1263, c_s4_1264, c_s4_1265, c_s4_1266, c_s4_1267, c_s4_127, c_s4_1270, c_s4_1271, c_s4_1272, c_s4_1273, c_s4_1274, c_s4_1275, c_s4_128, c_s4_1280, c_s4_1281, c_s4_1282, c_s4_1283, c_s4_1284, c_s4_1285, c_s4_1286, c_s4_1287, c_s4_129, c_s4_1290, c_s4_1291, c_s4_1292, c_s4_1293, c_s4_1294, c_s4_1295, c_s4_1296, c_s4_130, c_s4_1300, c_s4_1301, c_s4_1302, c_s4_1303, c_s4_1304, c_s4_1305, c_s4_1306, c_s4_1307, c_s4_1308, c_s4_1309, c_s4_131, c_s4_1350, c_s4_1351, c_s4_1352, c_s4_1353, c_s4_1354, c_s4_1355, c_s4_1356, c_s4_1360, c_s4_1361, c_s4_1362, c_s4_1363, c_s4_1364, c_s4_1365, c_s4_1366, c_s4_1367, c_s4_1368, c_s4_1369, c_s4_1370, c_s4_1371, c_s4_1372, c_s4_1373]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4_115, c_s4_1150, c_s4_1151, c_s4_1152, c_s4_1153, c_s4_1154, c_s4_1155, c_s4_1156, c_s4_1157, c_s4_1158, c_s4_116, c_s4_1160, c_s4_1161, c_s4_1162, c_s4_1163, c_s4_1164, c_s4_1165, c_s4_1166, c_s4_1167, c_s4_1168, c_s4_1169, c_s4_117, c_s4_1170, c_s4_1171, c_s4_118, c_s4_1180, c_s4_1181, c_s4_1182, c_s4_1183, c_s4_1184, c_s4_1185, c_s4_1186, c_s4_1187, c_s4_119, c_s4_1190, c_s4_1191, c_s4_1192, c_s4_1193, c_s4_1194, c_s4_1195, c_s4_1196, c_s4_1197, c_s4_120, c_s4_1200, c_s4_1201, c_s4_1202, c_s4_1203, c_s4_1204, c_s4_1205, c_s4_121, c_s4_122, c_s4_123, c_s4_124, c_s4_125, c_s4_126, c_s4_1260, c_s4_1261, c_s4_1262, c_s4_1263, c_s4_1264, c_s4_1265].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4_1266, c_s4_1267, c_s4_127, c_s4_1270, c_s4_1271, c_s4_1272, c_s4_1273, c_s4_1274, c_s4_1275, c_s4_128, c_s4_1280, c_s4_1281, c_s4_1282, c_s4_1283, c_s4_1284, c_s4_1285, c_s4_1286, c_s4_1287, c_s4_129, c_s4_1290, c_s4_1291, c_s4_1292, c_s4_1293, c_s4_1294, c_s4_1295, c_s4_1296, c_s4_130, c_s4_1300, c_s4_1301, c_s4_1302, c_s4_1303, c_s4_1304, c_s4_1305, c_s4_1306, c_s4_1307, c_s4_1308, c_s4_1309, c_s4_131, c_s4_1350, c_s4_1351, c_s4_1352, c_s4_1353, c_s4_1354, c_s4_1355, c_s4_1356, c_s4_1360, c_s4_1361, c_s4_1362, c_s4_1363, c_s4_1364, c_s4_1365, c_s4_1366, c_s4_1367, c_s4_1368, c_s4_1369, c_s4_1370, c_s4_1371, c_s4_1372, c_s4_1373].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N13
