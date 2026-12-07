import UsLaw.Kernel.Norm
import UsLaw.Cfr.T32.A0
import UsLaw.Cfr.T32.S0
import UsLaw.Cfr.T32.S1
import UsLaw.Cfr.T48.S12
import UsLaw.Cfr.T48.S16
import UsLaw.Cfr.T48.S17
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T5.S11
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T32.N2
open UsLaw

noncomputable def c_s150_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s150.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s150.12», "", none⟩, rules := [{ kind := .duty, who := "Court", what := "notify civilian counsel when record of trial is received", cond := ["civilian counsel represents accused before Court"], quote := "Court will notify counsel when the record" },
        { kind := .effect, who := "Court", what := "regard civilian counsel as primary counsel unless notified otherwise", cond := ["both civilian and assigned military counsel represent accused"], quote := "Court will regard civilian counsel as primary" },
        { kind := .permission, who := "civilian counsel", what := "reproduce appellate defense counsel's copy of record at no government expense", quote := "Civilian counsel may reproduce, at no" }] }],
    worded := [none] }

noncomputable def c_s150_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s150.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s150.13», "", none⟩, rules := [{ kind := .duty, who := "Military and civilian appellate counsel", what := "file written notice of appearance with the Court", quote := "shall file a written notice of appearance" },
        { kind := .effect, who := "counsel", what := "filing pleading containing counsel's signature constitutes notice of appearance", quote := "filing of any pleading relative to a" }] }],
    worded := [none] }

noncomputable def c_s150_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s150.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s150.14», "", none⟩, rules := [{ kind := .duty, who := "Court", what := "consider referred withdrawals and late waivers of appellate review", quote := "will be referred to the Court for" },
        { kind := .power, who := "Court", what := "require motion for withdrawal, issue show cause order, or grant withdrawal", quote := "Court may require the filing of a" },
        { kind := .duty, who := "Court", what := "return record of trial in withdrawn case to Judge Advocate General", quote := "Court will return the record of trial" }] }],
    worded := [none] }

noncomputable def c_s150_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s150.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s150.15», "a", some 0⟩, rules := [{ kind := .permission, who := "appellate counsel for accused", what := "file assignment of error setting forth errors", quote := "may file an assignment of error" },
        { kind := .procedure, who := "counsel for accused", what := "include assignment of errors in brief", refs := [⟨UsLaw.Cfr.T32.«p150/app-Appendix-B-to-Part-150», "", none⟩], quote := "should be included in a brief" },
        { kind := .duty, who := "submitter", what := "submit original and prescribed copies to Court", quote := "shall be submitted" },
        { kind := .procedure, who := "filer", what := "prepare typed double-spaced securely fastened briefs", quote := "shall be typed or printed, double-spaced" },
        { kind := .procedure, who := "filer", what := "show record page numbers and exhibit designations", quote := "shall show record page numbers" },
        { kind := .procedure, who := "government counsel", what := "prepare brief of like character as accused", quote := "shall be of like character" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.15», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellate counsel for accused", what := "file brief within 60 days of notice", when := "within 60 days after notified", quote := "shall be filed within 60 days" },
        { kind := .duty, who := "appellate government counsel", what := "file answer within 30 days after brief", cond := ["JAG directed counsel to represent US"], when := "within 30 days after brief filed", quote := "shall file an answer on behalf" },
        { kind := .permission, who := "appellate counsel for accused", what := "file reply brief within 7 days", when := "no later than 7 days after response", quote := "may file a reply brief no later" },
        { kind := .permission, who := "government counsel", what := "file brief within 30 days after deadline", cond := ["no brief filed for accused"], when := "within 30 days after expiration", quote := "may be filed within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.15», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "include appendix in brief", quote := "may include an appendix" },
        { kind := .duty, who := "filer", what := "attach copy of cited unpublished opinion in appendix", cond := ["unpublished opinion cited in brief"], quote := "a copy shall be attached" },
        { kind := .permission, who := "filer", what := "include extracts of statutes rules or regulations", quote := "may also include extracts of statutes" },
        { kind := .duty, who := "filer", what := "file motion under 150.23 for other matter", refs := [⟨UsLaw.Cfr.T32.«s150.23», "", none⟩], quote := "A motion must be filed under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s150_16 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s150.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s150.16», "", none⟩, rules := [{ kind := .power, who := "Court", what := "hear oral arguments in discretion", quote := "Oral arguments may be heard in" },
        { kind := .procedure, who := "party", what := "move for argument within 7 days of answer", when := "no later than 7 days after", quote := "shall be made no later than" },
        { kind := .procedure, who := "moving counsel", what := "identify issues counsel seek argument upon", quote := "Such motion shall identify the issue(s)" },
        { kind := .power, who := "Court", what := "identify issues upon which it wishes argument", quote := "may, on its own motion, identify" }] }],
    worded := [none] }

noncomputable def c_s150_17 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s150.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s150.17», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "suggest appropriateness of consideration by whole Court", quote := "may suggest the appropriateness of consideration" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.17», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.17», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.17», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.17», "a/2", some 5⟩, rules := [{ kind := .procedure, who := "party", what := "file initial en banc suggestion within 7 days", when := "within 7 days after answer or reply", refs := [⟨UsLaw.Cfr.T32.«s150.15», "b", some 1⟩], quote := "must be filed with the Court" },
        { kind := .procedure, who := "party", what := "file initial en banc suggestion with pleading or response", when := "within 7 days after response", quote := "must be filed with the party's" },
        { kind := .procedure, who := "party", what := "make reconsideration suggestion within time in 150.19", refs := [⟨UsLaw.Cfr.T32.«s150.19», "", none⟩], quote := "must be made within the time" },
        { kind := .prohibition, who := "party", what := "file response to en banc suggestion", exc := ["Court orders response"], quote := "No response to a suggestion for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.17», "b", some 6⟩, rules := [{ kind := .duty, who := "Court", what := "transmit suggestion to each judge present for duty", quote := "shall be transmitted to each judge" },
        { kind := .effect, who := "Court", what := "vote not required on suggestion unless judge requests", quote := "a vote need not be taken" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.17», "c", some 7⟩, rules := [{ kind := .power, who := "majority of judges present for duty", what := "order proceeding considered by Court sitting as whole", quote := "may order that any appeal or" },
        { kind := .prohibition, who := "Court", what := "hold en banc reconsideration of en banc decision", exc := ["original majority member concurs in vote"], quote := "will not be held unless at" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.17», "d", some 8⟩, rules := [{ kind := .effect, who := "Court", what := "rule does not affect power to act sua sponte", quote := "does not affect the power of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s150_18 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s150.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s150.18», "", none⟩, rules := [{ kind := .duty, who := "Court", what := "give notice by immediately serving orders and decisions", quote := "shall give notice of its orders" }] }],
    worded := [none] }

noncomputable def c_s150_19 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s150.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s150.19», "a", some 0⟩, rules := [{ kind := .power, who := "Court", what := "enter order announcing intent to reconsider decision", exc := ["review petition filed or record received by CAAF"], when := "within 30 days after service", quote := "may, in its discretion and on" },
        { kind := .prohibition, who := "Court", what := "receive briefs or arguments on sua sponte reconsideration", exc := ["order directs receipt"], quote := "No briefs or arguments shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.19», "b", some 1⟩, rules := [{ kind := .power, who := "Court", what := "reconsider decision or order upon motion", exc := ["review petition filed or record received by CAAF"], refs := [⟨UsLaw.Cfr.T32.«s150.19», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s150.19», "b/2", some 3⟩], quote := "may, in its discretion, reconsider its" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.19», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "appellate defense counsel or appellant", what := "file motion within 30 days of receipt", when := "within 30 days after receipt", quote := "within 30 days after receipt by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.19», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "appellate government counsel", what := "file motion within 30 days of receipt", when := "within 30 days after the decision", quote := "within 30 days after the decision" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.19», "c", some 4⟩, rules := [{ kind := .procedure, who := "movant", what := "state grounds for reconsideration and jurisdiction facts", quote := "shall briefly and directly state the" },
        { kind := .procedure, who := "respondent", what := "file reply within 7 days of receipt", when := "within 7 days of receipt", quote := "will be received by the Court" },
        { kind := .prohibition, who := "Court", what := "hear oral arguments on motion for reconsideration", exc := ["ordered by Court"], quote := "Oral arguments shall not be heard" },
        { kind := .procedure, who := "movant", what := "indicate date opposing counsel received copy of motion", quote := "shall indicate the date of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.19», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Court", what := "extend time limits beyond CAAF filing deadline", exc := ["time for briefs extended for cause"], refs := [⟨UsLaw.Cfr.T32.«s150.24», "", none⟩, ⟨UsLaw.Cfr.T32.«s150.25», "", none⟩], quote := "shall not be extended under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s150_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s150.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s150.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.2», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Court", what := "jurisdiction over court-martial cases where approved sentence extends to death", exc := ["accused waived or withdrawn appellate review"], quote := "Death; or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.2», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Court", what := "jurisdiction over cases with dismissal, punitive discharge, or confinement 1+ year", exc := ["accused waived or withdrawn appellate review"], quote := "Dismissal of a commissioned officer, cadet or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.2», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.2», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.2», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.2», "a/2/iii", some 7⟩, rules := [{ kind := .effect, who := "Court", what := "jurisdiction over Article 69 cases forwarded by Judge Advocate General", exc := ["accused waived or withdrawn appellate review"], refs := [⟨UsLaw.Cfr.T32.«s150.2», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T32.«s150.2», "a/2/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.2», "a/3", some 8⟩, rules := [{ kind := .effect, who := "Court", what := "jurisdiction over government appeals under Article 62 from military judge orders", quote := "All cases of trial by court-martial in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.2», "a/4", some 9⟩, rules := [{ kind := .effect, who := "Court", what := "jurisdiction over petitions for new trial referred under Article 73", quote := "All petitions for a new trial in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.2», "b", some 10⟩, rules := [{ kind := .power, who := "Court", what := "entertain petitions for extraordinary relief", quote := "Court may, in its discretion, entertain petitions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.2», "c", some 11⟩, rules := [{ kind := .effect, who := "Courts of Criminal Appeals", what := "part does not extend or limit statutory jurisdiction of the Courts", quote := "Nothing in this part shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s150_20 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s150.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s150.20», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "accompany petition with proof of service and contents", refs := [⟨UsLaw.Cfr.T32.«s150.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s150.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s150.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s150.20», "a/4", some 4⟩, ⟨UsLaw.Cfr.T32.«s150.20», "a/5", some 5⟩, ⟨UsLaw.Cfr.T32.«s150.20», "a/6", some 6⟩, ⟨UsLaw.Cfr.T32.«s150.20», "a/7", some 7⟩, ⟨UsLaw.Cfr.T32.«s150.20», "a/8", some 8⟩], quote := "shall be accompanied by proof of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.20», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.20», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.20», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.20», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.20», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.20», "b", some 9⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include names grades and numbers in petition title", quote := "The title of the petition shall" },
        { kind := .duty, who := "petitioner", what := "identify accused as real party in interest", cond := ["accused not named as party"], quote := "accused shall be identified by name" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.20», "c", some 10⟩, rules := [{ kind := .duty, who := "Court", what := "docket electronic petitions for extraordinary relief", quote := "The Court will docket petitions for" },
        { kind := .procedure, who := "petitioner", what := "conclude electronic petition with counsel info and forward details", quote := "A petition submitted by electronic means" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.20», "d", some 11⟩, rules := [{ kind := .duty, who := "clerk", what := "forward copy of petition to Judge Advocate General", when := "immediately upon receipt", quote := "clerk shall forward a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.20», "e", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany petition with supporting brief", exc := ["filed in propria persona"], quote := "must be accompanied by a brief" },
        { kind := .duty, who := "respondent", what := "file answer within 10 days of show cause", when := "within 10 days of receipt", quote := "respondent shall file an answer within" },
        { kind := .permission, who := "petitioner", what := "file reply within 7 days of answer receipt", when := "within 7 days of receipt", quote := "may file a reply to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.20», "f", some 13⟩, rules := [{ kind := .power, who := "Court", what := "dismiss or deny petition or order show cause", quote := "may dismiss or deny the petition" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.20», "g", some 14⟩, rules := [{ kind := .power, who := "Court", what := "set matter for oral argument", quote := "may set the matter for oral" },
        { kind := .power, who := "Court", what := "grant or deny relief or refer to master", quote := "may grant or deny the relief" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s150_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s150.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s150.21», "a", some 0⟩, rules := [{ kind := .right, who := "representative designated by JAG", what := "file appeal by United States under Article 62", quote := "Only a representative of the government" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.21», "b", some 1⟩, rules := [{ kind := .duty, who := "counsel", what := "be qualified and appointed and give notice", quote := "Counsel must be qualified and appointed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.21», "c", some 2⟩, rules := [{ kind := .procedure, who := "representative of government", what := "include required documents and notice certificate in appeal", quote := "The appeal must include those documents" },
        { kind := .procedure, who := "representative of government", what := "include certificate of service reflecting dates and times", quote := "The certificate of service must reflect" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.21», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.21», "d/1", some 4⟩, rules := [{ kind := .power, who := "representative designated by JAG", what := "decide whether to file appeal with Court", quote := "shall decide whether to file the" },
        { kind := .procedure, who := "trial counsel", what := "forward appeal to designated representative within 20 days", when := "within 20 days from date written", quote := "trial counsel shall have 20 days" },
        { kind := .duty, who := "representative designated by JAG", what := "promptly file original record and forward copy", quote := "shall promptly file the original record" },
        { kind := .procedure, who := "appellate government counsel", what := "file appeal with supporting brief within 20 days", when := "within 20 days from date record", refs := [⟨UsLaw.Cfr.T32.«s150.15», "", none⟩], quote := "shall have 20 days (or" },
        { kind := .duty, who := "appellate government counsel", what := "notify Court in writing if withdrawing appeal", cond := ["government decides to withdraw appeal"], quote := "shall notify the Court in writing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.21», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "appellee", what := "file answer within 20 days after government brief", when := "within 20 days after any filing", refs := [⟨UsLaw.Cfr.T32.«s150.15», "", none⟩], quote := "shall prepare an answer in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.21», "e", some 6⟩, rules := [{ kind := .duty, who := "government", what := "diligently prosecute all appeals by United States", quote := "The government shall diligently prosecute all" },
        { kind := .duty, who := "Court", what := "give government appeals priority over other proceedings", when := "where practicable", quote := "Court will give such appeals priority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s150_22 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s150.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s150.22», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file new trial petition with original and two copies", quote := "shall be filed with an original" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Court", what := "notify all counsel upon receipt of third-party petition", cond := ["petition submitted by other than defense"], quote := "Court will notify all counsel of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.22», "c", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file brief within 30 days after petition or notice", when := "no later than 30 days", refs := [⟨UsLaw.Cfr.T32.«s150.15», "", none⟩, ⟨UsLaw.Cfr.T32.«s150.22», "b", some 1⟩], quote := "will be filed substantially in the" },
        { kind := .procedure, who := "appellee", what := "file answer within 30 days after appellant's brief", when := "no later than 30 days", quote := "answer shall be filed no later" },
        { kind := .permission, who := "appellant", what := "file reply within 10 days after appellee answer", when := "no later than 10 days", quote := "reply may be filed no later" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s150_23 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s150.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s150.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "movant", what := "state relief and grounds with particularity in motions", exc := ["motion made during course of hearing"], quote := "All motions, unless made during the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.23», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "attach statement as affidavit or declaration under 1746", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "statement shall be made either as" },
        { kind := .duty, who := "filer", what := "attach certified English translation to foreign language documents", quote := "All documents containing language other than" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.23», "c", some 2⟩, rules := [{ kind := .procedure, who := "opposing party", what := "file opposition within 7 days after service receipt", when := "within 7 days after receipt", quote := "opposition to a motion shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.23», "d", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "accompany unauthorized pleading with motion for leave", quote := "shall be accompanied by a motion" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.23», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Court", what := "allow oral argument on motions", when := "normally", quote := "Oral argument shall not normally be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s150_24 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s150.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s150.24», "", none⟩, rules := [{ kind := .power, who := "Court", what := "extend time limits and dispose of interlocutory matters", exc := ["otherwise provided in 150.19(d)"], refs := [⟨UsLaw.Cfr.T32.«s150.19», "d", some 5⟩, ⟨UsLaw.Cfr.T32.«s150.4», "", none⟩], quote := "Court, in its discretion, may extend" }] }],
    worded := [none] }

noncomputable def c_s150_25 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s150.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s150.25», "", none⟩, rules := [{ kind := .power, who := "Court", what := "suspend rule requirements in particular case for cause", quote := "Court acting as a whole or" }] }],
    worded := [none] }

noncomputable def c_s150_26 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s150.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s150.26», "", none⟩, rules := [{ kind := .power, who := "Chief Judge of Court", what := "prescribe internal rules for Court", quote := "Chief Judge of the Court has" }] }],
    worded := [none] }

noncomputable def c_s150_27 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s150.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s150.27», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "record photograph broadcast or televise Court sessions", exc := ["specifically authorized by Court"], quote := "The recording, photographing, broadcasting, or televising" }] }],
    worded := [none] }

noncomputable def c_s150_28 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s150.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s150.28», "", none⟩, rules := [{ kind := .permission, who := "person", what := "submit proposed amendments to Chief Judge or JAG", refs := [⟨UsLaw.Cfr.T32.«s150.1», "", none⟩], quote := "Proposed amendments to this part may" },
        { kind := .duty, who := "Judge Advocates General", what := "refer non-Chief-Judge proposed amendments to Chief Judges", when := "before acting on proposed amendments", quote := "Judge Advocates General shall refer them" },
        { kind := .duty, who := "Chief Judges", what := "confer on proposed changes and report to JAG", quote := "The Chief Judges shall confer on" }] }],
    worded := [none] }

noncomputable def c_s150_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s150.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s150.3», "", none⟩, rules := [{ kind := .effect, who := "Court", what := "may act only regarding findings and sentence approved by convening authority", cond := ["review pursuant to Article 66"], quote := "may act only with respect to the" },
        { kind := .effect, who := "Court", what := "may act only with respect to matters of law", cond := ["reviewing case under Article 69(d) or appeal under Article 62"], quote := "may act only with respect to matters" },
        { kind := .power, who := "Court", what := "review other matters and take action proper under substantive law", quote := "Court may, in addition, review such" }] }],
    worded := [none] }

noncomputable def c_s150_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s150.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s150.4», "a", some 0⟩, rules := [{ kind := .effect, who := "Court", what := "majority of assigned judges constitutes panel quorum; decided by majority vote", quote := "majority of the judges assigned to that" },
        { kind := .power, who := "any judge present for duty", what := "issue necessary orders for proceedings pending on panel", quote := "any judge present for duty may issue" },
        { kind := .power, who := "any judge present for duty, clerk of court, or commissioner", what := "act on uncontested motions that do not finally dispose of case", quote := "act on uncontested motions, provided such" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.4», "b", some 1⟩, rules := [{ kind := .effect, who := "Court", what := "majority of judges constitutes en banc quorum; decided by majority vote", quote := "majority of the judges of the Court" },
        { kind := .power, who := "any judge present for duty", what := "issue preparatory orders when sitting en banc in absence of quorum", quote := "In the absence of a quorum, any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s150.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s150.5», "", none⟩, rules := [{ kind := .procedure, who := "filer", what := "file paper in office of Judge Advocate General or designated place", refs := [⟨UsLaw.Cfr.T32.«s150.26», "", none⟩], quote := "such papers shall be filed in the" },
        { kind := .effect, who := "filer", what := "papers transmitted by mail or other means filed only when received", quote := "they are not filed until received in" }] }],
    worded := [none] }

noncomputable def c_s150_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s150.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s150.6», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "sign formal papers showing name, address, military grade, and capacity", quote := "All formal papers shall be signed and" },
        { kind := .effect, who := "filer", what := "signature certifies truth, belief, good faith, and lack of unnecessary delay", quote := "signature constitutes a certification that the statements" }] }],
    worded := [none] }

noncomputable def c_s150_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s150.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s150.7», "", none⟩, rules := [{ kind := .procedure, who := "Court", what := "compute time excluding start day and extending past weekends or holidays", quote := "In computing any period of time prescribed" }] }],
    worded := [none] }

noncomputable def c_s150_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s150.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s150.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Counsel", what := "be member in good standing of bar of Federal or State court", quote := "Counsel in any case before the Court" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Assigned appellate defense and government counsel", what := "be qualified under Articles 27(b)(1) and 70(a), UCMJ", quote := "shall, in addition, be qualified in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.8», "c", some 2⟩, rules := [{ kind := .power, who := "Each Court", what := "license counsel to appear before it", quote := "Each Court may license counsel to appear" },
        { kind := .effect, who := "counsel", what := "deemed admitted pro hac vice upon entering appearance unless directed otherwise", quote := "counsel shall be deemed admitted pro hac" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s150.8», "d", some 3⟩, rules := [{ kind := .prohibition, who := "counsel", what := "appear while suspended from practice by Judge Advocate General", quote := "No counsel may appear in any proceeding" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s150_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s150.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s150.9», "", none⟩, rules := [{ kind := .duty, who := "counsel", what := "conduct shall accord with rules prescribed pursuant to RCM 109", quote := "conduct of counsel appearing before the Court" },
        { kind := .power, who := "Court", what := "regulate counsel and remove counsel from particular case for misconduct", quote := "Court may exercise its inherent power to" },
        { kind := .duty, who := "Court", what := "report conduct warranting suspension or discipline to Judge Advocate General", quote := "shall be reported by the Court to" }] }],
    worded := [none] }

noncomputable def c_s151_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s151.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s151.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "establish policy regarding foreign jurisdiction over DoD dependents", refs := [⟨UsLaw.Cfr.T32.«s151.1», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s151.1», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s151.1», "c", some 2⟩], quote := "This part establishes policy, assigns responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "dependents of DoD personnel serving under Chief of Mission", what := "part does not consider as dependents of DoD personnel", quote := "are not considered to be “dependents" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s151_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s151.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s151.2», "", none⟩, rules := [{ kind := .other, who := "Department of Defense", what := "part applies to defense entities and Coast Guard", quote := "This part applies to the Office" }] }],
    worded := [none] }

noncomputable def c_s151_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s151.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s151.3», "", none⟩, rules := [{ kind := .definition, who := "Armed Forces", what := "Army, Navy, Air Force, Marine Corps, and Coast Guard", refs := [⟨UsLaw.Usc.T10.«s101», "a/4", some 4⟩], quote := "Armed Forces. As set forth in" },
        { kind := .definition, who := "Designated commanding officer (DCO)", what := "military officer designated by geographic Combatant Commander", quote := "Designated commanding officer (DCO). The military" },
        { kind := .definition, who := "DoD personnel", what := "Armed Forces members and non-military DoD personnel", exc := ["serving under US Chief of Mission"], quote := "DoD personnel. Armed Forces members and" },
        { kind := .definition, who := "Non-military DoD personnel", what := "persons serving with or accompanying Armed Forces outside US", quote := "Non-military DoD personnel. Nationals and non-nationals" }] }],
    worded := [none] }

noncomputable def c_s151_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s151.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s151.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "maximize exercise of US jurisdiction for dependents", quote := "Maximize the exercise of U.S. jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "protect rights of dependents facing foreign prosecution", quote := "Protect, to the maximum extent possible" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "secure release of accused to US authorities", when := "pending foreign judicial proceedings", quote := "Secure, where possible, the release of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.4», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s151_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s151.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s151.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "ensure adequacy of regulations establishing information and education policy", quote := "ensure the adequacy of regulations in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "geographic Combatant Commanders", what := "oversee Command implementation of procedures in this part", scope := "each country in respective assigned AOR", refs := [⟨UsLaw.Cfr.T32.«s151.5», "b", some 1⟩], quote := "Oversee Command implementation of the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "geographic Combatant Commanders", what := "oversee DCO responsibilities under paragraphs (c)(1) through (4)", scope := "each country in respective assigned AOR", refs := [⟨UsLaw.Cfr.T32.«s151.5», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s151.5», "c/1", some 5⟩, ⟨UsLaw.Cfr.T32.«s151.5», "c/2", some 6⟩, ⟨UsLaw.Cfr.T32.«s151.5», "c/3", some 7⟩, ⟨UsLaw.Cfr.T32.«s151.5», "c/4", some 8⟩], quote := "Oversee DCO responsibilities, as described" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.5», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.5», "c/1", some 5⟩, rules := [{ kind := .duty, who := "DCOs", what := "invoke Senate resolution procedure formally where applicable", refs := [⟨UsLaw.Cfr.T32.«s151.5», "c", some 4⟩], quote := "responsible for formal invocation, where applicable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.5», "c/2", some 6⟩, rules := [{ kind := .duty, who := "DCOs", what := "ensure dependents receive same treatment, rights, and support", refs := [⟨UsLaw.Cfr.T32.«s151.5», "c", some 4⟩], quote := "ensure dependents of DoD personnel receive" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.5», "c/3", some 7⟩, rules := [{ kind := .duty, who := "DCOs", what := "report informally and immediately regarding important cases or developments", refs := [⟨UsLaw.Cfr.T32.«s151.5», "c", some 4⟩], quote := "Report informally and immediately to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.5», "c/4", some 8⟩, rules := [{ kind := .power, who := "DCOs", what := "take additional steps authorized under relevant international agreements", refs := [⟨UsLaw.Cfr.T32.«s151.5», "c", some 4⟩], quote := "Take additional steps that may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s151_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s151.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s151.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.6», "a/1", some 1⟩, rules := [{ kind := .power, who := "DCO", what := "request local foreign authorities to waive criminal jurisdiction", cond := ["suitable action can be taken"], refs := [⟨UsLaw.Cfr.T32.«s151.6», "a", some 0⟩], quote := "may request the local foreign authorities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.6», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "commander exercising general court-martial jurisdiction", what := "communicate directly with DCO and report full facts", when := "accused may not obtain fair trial", refs := [⟨UsLaw.Cfr.T32.«s151.6», "a", some 0⟩], quote := "communicate directly with the DCO, reporting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.6», "b/1", some 4⟩, rules := [{ kind := .duty, who := "trial observers", what := "attend and prepare formal reports of foreign trials", exc := ["minor offenses"], refs := [⟨UsLaw.Cfr.T32.«s151.6», "b/1/i", some 5⟩], quote := "must attend and prepare formal reports" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.6», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "trial observers", what := "attend trial on merits and significant proceedings", exc := ["directed by the DCO"], quote := "will attend the trial on the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.6», "b/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "DoD personnel", what := "handle and process trial observer reports pursuant to instruction", quote := "handled and processed pursuant to DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.6», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.6», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "DCO", what := "determine whether procedural safeguards of SOFA were breached", refs := [⟨UsLaw.Cfr.T32.«s151.6», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.6», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "DCO", what := "determine whether accused received fair trial", refs := [⟨UsLaw.Cfr.T32.«s151.6», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.6», "b/2/ii/A", some 10⟩, rules := [{ kind := .duty, who := "DCO", what := "submit recommendation to rectify trial deficiencies and protect rights", when := "procedural safeguards denied or trial unjust", refs := [⟨UsLaw.Cfr.T32.«s151.6», "b/2/ii/B", some 11⟩], quote := "submit a recommendation as to appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.6», "b/2/ii/B", some 11⟩, rules := [{ kind := .duty, who := "DCO", what := "submit recommendation to Secretary of Defense through USD(P)", refs := [⟨UsLaw.Cfr.T32.«s151.6», "b/2/ii/A", some 10⟩], quote := "submit the recommendation to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.6», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.6», "c/1", some 13⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "approve counsel fees and expenses in criminal cases", cond := ["exceptional interest", "under 10 U.S.C. 1037"], refs := [⟨UsLaw.Cfr.T32.«s151.6», "c", some 12⟩, ⟨UsLaw.Cfr.T32.«s151.6», "c/1/i", some 14⟩, ⟨UsLaw.Cfr.T32.«s151.6», "c/1/ii", some 15⟩, ⟨UsLaw.Cfr.T32.«s151.6», "c/1/iii", some 16⟩, ⟨UsLaw.Cfr.T32.«s151.6», "c/1/iv", some 17⟩], quote := "may be approved in pre-trial, trial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.6», "c/1/i", some 14⟩, rules := [{ kind := .power, who := "Secretary of Military Department or Homeland Security", what := "approve counsel fees and expenses if sentence normally includes confinement", refs := [⟨UsLaw.Usc.T10.«s1037», "", none⟩], quote := "sentence that is normally imposed includes" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.6», "c/1/ii", some 15⟩, rules := [{ kind := .power, who := "Secretary of Military Department or Homeland Security", what := "approve counsel fees and expenses if capital punishment might be imposed", refs := [⟨UsLaw.Usc.T10.«s1037», "", none⟩], quote := "Capital punishment might be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.6», "c/1/iii", some 16⟩, rules := [{ kind := .power, who := "Secretary of Military Department or Homeland Security", what := "approve counsel fees and expenses if substantial rights denied on appeal", refs := [⟨UsLaw.Usc.T10.«s1037», "", none⟩], quote := "appeal is made from any proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.6», "c/1/iv", some 17⟩, rules := [{ kind := .power, who := "Secretary of Military Department or Homeland Security", what := "approve counsel fees and expenses if case has significant U.S. impact", refs := [⟨UsLaw.Usc.T10.«s1037», "", none⟩], quote := "considered to have significant impact on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.6», "c/2", some 18⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "grant counsel fees and expenses in civil cases", cond := ["exceptional interest", "under 10 U.S.C. 1037"], refs := [⟨UsLaw.Cfr.T32.«s151.6», "c", some 12⟩], quote := "may be granted in trial and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.6», "c/3/i", some 20⟩, rules := [{ kind := .prohibition, who := "DoD", what := "provide funds if US Government is plaintiff or defendant", refs := [⟨UsLaw.Cfr.T32.«s151.6», "c", some 12⟩], quote := "No funds will be provided under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.6», "c/3/ii", some 21⟩, rules := [{ kind := .prohibition, who := "DoD", what := "provide funds to plaintiff receiving award from United States", refs := [⟨UsLaw.Cfr.T32.«s151.6», "c/2", some 18⟩], quote := "No funds will be provided under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.6», "c/3/iii", some 22⟩, rules := [{ kind := .exemption, who := "person", what := "reimbursement liability to United States for payment under provision", exc := ["responsible for forfeiture of bail"], quote := "not liable to reimburse the United" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.6», "d", some 23⟩, rules := [{ kind := .duty, who := "military commanders", what := "ensure dependents receive same treatment, rights, and support", quote := "ensure that dependents of DoD personnel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s151.6», "e", some 24⟩, rules := [{ kind := .duty, who := "DoD", what := "provide public and Congress maximum information on SOFA promptly", quote := "general public and the Congress must" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s152_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s152.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s152.1», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "implement annual MCM review, formalize JSC, and designate provider", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s152.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s152.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s152.1», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s152_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s152.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s152.2», "", none⟩, rules := [{ kind := .effect, who := "DoD Components", what := "part applies to DoD Components and Coast Guard", quote := "This part applies to the Office" }] }],
    worded := [none] }

noncomputable def c_s152_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s152.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s152.3», "", none⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "review Manual for Courts-Martial annually and propose legislation", quote := "Department of Defense shall review the" }] }],
    worded := [none] }

noncomputable def c_s152_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s152.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s152.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s152.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "General Counsel to the Department of Defense", what := "administer this part, coordinate proposals, and approve annual review", refs := [⟨UsLaw.Cfr.T32.«s152.4», "a", some 0⟩], quote := "Administer this part, to include coordination" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s152.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "General Counsel to the Department of Defense", what := "designate Secretary of Military Department as joint Service provider", refs := [⟨UsLaw.Cfr.T32.«s152.4», "a", some 0⟩], quote := "Designate the Secretary of a Military" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s152.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "General Counsel to the Department of Defense", what := "invite Secretary of Homeland Security to appoint representatives", refs := [⟨UsLaw.Cfr.T32.«s152.4», "a", some 0⟩], quote := "Invite the Secretary of Homeland Security" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s152.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "General Counsel to the Department of Defense", what := "invite Chief Judge of USCAAF to provide staff advisor", refs := [⟨UsLaw.Cfr.T32.«s152.4», "a", some 0⟩], quote := "Invite the Chief Judge of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s152.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "General Counsel to the Department of Defense", what := "invite Chairman of JCS to provide staff advisor", refs := [⟨UsLaw.Cfr.T32.«s152.4», "a", some 0⟩], quote := "Invite the Chairman of the Joint" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s152.4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "General Counsel to the Department of Defense", what := "ensure Associate Deputy General Counsel serves as non-voting representative", refs := [⟨UsLaw.Cfr.T32.«s152.4», "a", some 0⟩], quote := "Ensure that the Associate Deputy General" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s152.4», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "ensure TJAGs and SJA to Commandant appoint JSC representatives", quote := "ensure that the Judge Advocates General" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s152.4», "c", some 8⟩, rules := [{ kind := .duty, who := "Joint Service Committee", what := "further DoD policy and perform duties directed by GC DoD", refs := [⟨UsLaw.Cfr.T32.«s152.3», "", none⟩, ⟨UsLaw.Cfr.T32.«s152.4», "c/1", some 9⟩, ⟨UsLaw.Cfr.T32.«s152.4», "c/2", some 10⟩, ⟨UsLaw.Cfr.T32.«s152.4», "c/3", some 11⟩, ⟨UsLaw.Cfr.T32.«s152.4», "c/4", some 12⟩, ⟨UsLaw.Cfr.T32.«s152.4», "c/5", some 13⟩], quote := "JSC shall further the DoD policy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s152.4», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s152.4», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s152.4», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s152.4», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s152.4», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s152.4», "d", some 14⟩, rules := [{ kind := .duty, who := "JSC Working Group", what := "assist the JSC Voting Group", quote := "JSC Working Group (WG) shall assist" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s152.4», "e", some 15⟩, rules := [{ kind := .procedure, who := "Joint Service Committee", what := "rotate chairmanship biennially among Services in specified order", quote := "JSC chairmanship rotates biennially among the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s152_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s152.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s152.5», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "guidelines are internal guidance and create no enforceable rights", quote := "are intended exclusively for the guidance" }] }],
    worded := [none] }

noncomputable def c_s153_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s153.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s153.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t32/pt153", what := "implement policies and assign responsibilities under MEJA", refs := [⟨UsLaw.Usc.T18.«s3261», "", none⟩], quote := "Implements policies and procedures, and assigns" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "/us/cfr/t32/pt153", what := "implement section 3266 of the Act", refs := [⟨UsLaw.Usc.T18.«s3266», "", none⟩], quote := "Implements section 3266 of the Act." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s153_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s153.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s153.2», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t32/pt153", what := "apply to DoD Components and designated entities", quote := "This part applies to the Office of" },
        { kind := .definition, who := "Military Services", what := "Army, Navy, Air Force, and Marine Corps", scope := "/us/cfr/t32/pt153", quote := "The term “Military Services,” as used" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.2», "b", some 1⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "operates as Service within Navy upon Presidential Directive", quote := "the Coast Guard operates as a Service" },
        { kind := .other, who := "/us/cfr/t32/pt153", what := "applies to Coast Guard when operating within DHS by agreement", quote := "this part shall apply to the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.2», "c", some 2⟩, rules := [{ kind := .purpose, who := "/us/cfr/t32/pt153", what := "address jurisdictional gap with respect to criminal sanctions", quote := "intended to address the jurisdictional gap" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.2», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t32/pt153", what := "not deprive military tribunal of concurrent jurisdiction under law", refs := [⟨UsLaw.Usc.T18.«s3261», "c", some 4⟩], quote := "Nothing in this part may be construed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.2», "e", some 4⟩, rules := [{ kind := .purpose, who := "/us/cfr/t32/pt153", what := "exclusively guide military personnel and civilian employees", quote := "intended exclusively for the guidance of military" },
        { kind := .effect, who := "/us/cfr/t32/pt153", what := "creates no right, privilege, or benefit for any person", quote := "Nothing contained herein creates or extends any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s153_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s153.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s153.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Accompanying the Armed Forces Outside the United States", what := "dependent residing outside US with qualifying member or employee", refs := [⟨UsLaw.Usc.T18.«s3267», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.3», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.3», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.3», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.3», "6", some 5⟩, rules := [{ kind := .definition, who := "Active Duty", what := "full-time duty in active military service of United States", refs := [⟨UsLaw.Usc.T10.«s101», "d/1", some 74⟩], quote := "Active Duty. Full-time duty in the" },
        { kind := .definition, who := "Armed Forces", what := "Army, Navy, Air Force, Marine Corps, and Coast Guard", refs := [⟨UsLaw.Usc.T10.«s101», "a/4", some 4⟩], quote := "Armed Forces. The Army, the Navy" },
        { kind := .definition, who := "Arrest", what := "being taken into physical custody by law enforcement officials", quote := "Arrest. To be taken into physical custody" },
        { kind := .definition, who := "Charged", what := "indictment or filing of information under Federal Rules Criminal Procedure", quote := "Charged. As used in the Act and" },
        { kind := .definition, who := "Civilian Component", what := "person employed by Armed Forces outside United States", quote := "Civilian Component. A person or persons employed" },
        { kind := .definition, who := "Dependent", what := "person for whom service member or employee has legal responsibility", quote := "Dependent. A person for whom a member" },
        { kind := .definition, who := "Designated Commanding Officer (DCO)", what := "single military commander in foreign country where US forces stationed", quote := "Designated Commanding Officer (DCO). A single" },
        { kind := .definition, who := "Detention", what := "being taken into custody and placed under physical restraint", quote := "Detention. To be taken into custody by" },
        { kind := .definition, who := "District", what := "District Court of the United States", quote := "District. A District Court of the" },
        { kind := .definition, who := "Employed by the Armed Forces Outside the United States", what := "person employed overseas by qualifying entity meeting presence requirements", refs := [⟨UsLaw.Usc.T18.«s3267», "", none⟩], quote := "Employed by the Armed Forces Outside the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.3», "6/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.3», "6/ii", some 7⟩, rules := [{ kind := .definition, who := "Federal Magistrate Judge", what := "Judge of United States or US Magistrate Judge under FRCrP", quote := "Federal Magistrate Judge. As used in the" },
        { kind := .definition, who := "Felony Offense", what := "offense punishable by imprisonment for more than one year", refs := [⟨UsLaw.Usc.T18.«s7», "", none⟩, ⟨UsLaw.Usc.T18.«s3261», "", none⟩], quote := "Felony Offense. Conduct that is an" },
        { kind := .definition, who := "Host Country National", what := "non-US citizen who is citizen of host foreign country", quote := "Host Country National. A person who is" },
        { kind := .definition, who := "Inactive Duty Training", what := "duty prescribed for Reservists under 37 U.S.C. 206", refs := [⟨UsLaw.Usc.T10.«s101», "d/7", some 87⟩, ⟨UsLaw.Usc.T37.«s206», "", none⟩], quote := "Inactive Duty Training. Duty prescribed for" },
        { kind := .definition, who := "Juvenile", what := "person who has not attained eighteenth birthday", refs := [⟨UsLaw.Usc.T18.«s5031», "", none⟩], quote := "Juvenile. A person who has not" },
        { kind := .definition, who := "Military Department", what := "Department of Army, Navy, or Air Force", refs := [⟨UsLaw.Usc.T10.«s101», "a/8", some 11⟩], quote := "Military Department. The Department of the" },
        { kind := .definition, who := "National of the United States", what := "as defined in 8 U.S.C. 1101(a)(22)", refs := [⟨UsLaw.Usc.T8.«s1101», "a/22", some 127⟩], quote := "National of the United States. As defined" },
        { kind := .definition, who := "Outside the United States", what := "places outside definition of United States and 18 U.S.C. 7", refs := [⟨UsLaw.Usc.T18.«s7», "9", some 8⟩, ⟨UsLaw.Usc.T18.«s3261», "", none⟩], quote := "Outside the United States. Those places" },
        { kind := .definition, who := "Qualified Military Counsel", what := "judge advocates designated professionally qualified to perform defense counsel duties", refs := [⟨UsLaw.Usc.T18.«s3261», "", none⟩], quote := "Qualified Military Counsel. Judge advocates assigned" },
        { kind := .definition, who := "Staff Judge Advocate", what := "designated judge advocate or principal legal advisor in Navy command", quote := "Staff Judge Advocate. A judge advocate" },
        { kind := .definition, who := "Third Country National", what := "person holding citizenship other than US or host country", quote := "Third Country National. A person whose" },
        { kind := .definition, who := "United States", what := "continental or insular places and waters subject to US jurisdiction", refs := [⟨UsLaw.Usc.T18.«s5», "", none⟩], quote := "United States. As defined in section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s153_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s153.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s153.4», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel of the Department of Defense", what := "coordinate with Departments of Justice and State regarding contemplated prosecutions", quote := "shall provide initial coordination and liaison" },
        { kind := .duty, who := "General Counsel of the Department of Defense", what := "advise DSS/DOJ when intending to recommend prosecution under the Act", when := "as soon as practicable", quote := "shall advise the Domestic Security Section" },
        { kind := .power, who := "General Counsel of the Department of Defense", what := "delegate coordination and liaison responsibilities", quote := "responsibility may be delegated entirely" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Defense", what := "report expeditiously to Attorney General suspected Federal criminal violations", quote := "report expeditiously to the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Defense", what := "ensure implementation of investigative policies under DoD Directive 5525.7", refs := [⟨UsLaw.Usc.T10.«s141», "b", some 1⟩], quote := "ensure the responsibilities described in DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.4», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.4», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Heads of Military LE and Investigative Organizations", what := "advise Combatant Commander and SJA of investigation under the Act", when := "as soon as practicable", quote := "Advise the Commander and Staff Judge" },
        { kind := .duty, who := "Heads of Military LE and Investigative Organizations", what := "advise DoD General Counsel regarding potential case and host nation position", quote := "General Counsel of the Department of" },
        { kind := .power, who := "General Counsel of the Department of Defense", what := "inform other agencies and organizations as appropriate", quote := "At the discretion of the General" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.4», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Heads of Military LE and Investigative Organizations", what := "brief and coordinate with local law enforcement authorities regarding investigations or arrests", quote := "Provide briefings to, and coordinate with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.4», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.4», "d/1", some 8⟩, rules := [{ kind := .duty, who := "DSS/DOJ", what := "provide preliminary liaison, coordinate notifications, determine venue, and designate USAO", quote := "Provide preliminary liaison with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.4», "d/2", some 9⟩, rules := [{ kind := .duty, who := "DSS/DOJ", what := "coordinate Magistrate Judge arrangements for required initial proceedings", refs := [⟨UsLaw.Usc.T18.«s3238», "", none⟩], quote := "Coordinate with the designated U.S. Attorney's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.4», "d/3", some 10⟩, rules := [{ kind := .duty, who := "DSS/DOJ", what := "coordinate DoD assistance with presumptive venue USAO", quote := "Coordinate the assistance to be provided" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.4», "d/4", some 11⟩, rules := [{ kind := .duty, who := "DSS/DOJ", what := "serve as primary point of contact for DoD personnel | until: case becomes USAO responsibility", quote := "Continue to serve as the primary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.4», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.4», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Commanders of the Combatant Commands", what := "assist DSS/DOJ on specific cases within area of responsibility", quote := "Assist the DSS/DOJ on specific cases" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.4», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Commanders of the Combatant Commands", what := "make command representatives available for host nation briefings", quote := "Ensure command representatives are made available" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.4», "e/3", some 15⟩, rules := [{ kind := .power, who := "Commanders of the Combatant Commands", what := "determine military necessity waiver of removal limitations and order movement", refs := [⟨UsLaw.Usc.T18.«s3264», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3265», "a", some 0⟩], quote := "Determine when military necessity in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.4», "e/4", some 16⟩, rules := [{ kind := .duty, who := "Commanders of the Combatant Commands", what := "annually report Act arrests, detentions, and prosecution requests to DoD GC", when := "by last day of February", quote := "Annually report to the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.4», "e/5", some 17⟩, rules := [{ kind := .power, who := "Commanders of the Combatant Commands", what := "determine suitability of locations and conditions for temporary juvenile detention", quote := "Determine the suitability of the locations" },
        { kind := .prohibition, who := "person detaining juvenile", what := "detain alleged delinquent juveniles in regular contact with adult convicts or defendants", quote := "Juveniles alleged to be delinquent shall" },
        { kind := .duty, who := "person detaining juvenile", what := "provide custody juveniles adequate food, heat, light, sanitation, bedding, clothing, care", quote := "every juvenile in custody shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.4», "e/6", some 18⟩, rules := [{ kind := .power, who := "Commanders of the Combatant Commands", what := "promulgate regulations consistent with and implementing this part", quote := "promulgate regulations consistent with and implementing" },
        { kind := .power, who := "Commanders of the Combatant Commands", what := "delegate duties and responsibilities under this part", quote := "duties and responsibilities pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.4», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.4», "f/1", some 20⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "make provision for defense counsel representation at overseas initial proceedings", refs := [⟨UsLaw.Usc.T18.«s3261», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s153.4», "c", some 4⟩], quote := "make provision for defense counsel representation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.4», "f/2", some 21⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "issue regulations establishing notice procedures for non-US national covered personnel", exc := ["host nation nationals or ordinary residents"], quote := "Issue regulations establishing procedures that, to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.4», "f/3", some 22⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "ensure orientation training on Act applicability for US national covered personnel", refs := [⟨UsLaw.Cfr.T32.«s153.4», "f/2", some 21⟩], quote := "Ensure orientation training, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.4», "f/3/i", some 23⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "provide notice and briefings on Act applicability upon travel orders and arrival", quote := "notice and briefings on the applicability" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.4», "f/3/ii", some 24⟩, rules := [{ kind := .permission, who := "non-DoD Federal or provisional personnel", what := "attend Act briefings on voluntary basis", quote := "permit such persons to attend the" },
        { kind := .duty, who := "Secretaries of the Military Departments", what := "make briefing materials available to other Federal agencies or provisional authorities", quote := "make available to representatives of such" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.4», "f/4", some 25⟩, rules := [{ kind := .effect, who := "failure to provide notice or training", what := "creates no rights, defeats no jurisdiction, and provides no defense", refs := [⟨UsLaw.Cfr.T32.«s153.4», "f/2", some 21⟩, ⟨UsLaw.Cfr.T32.«s153.4», "f/3", some 22⟩], quote := "shall not create any rights or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.4», "f/5", some 26⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "provide training to personnel authorized to make arrests outside United States", refs := [⟨UsLaw.Usc.T18.«s3261», "a", some 0⟩], quote := "Provide training to personnel who are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s153_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s153.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t32/s153", what := "apply to military, former military, and accompanying persons", refs := [⟨UsLaw.Cfr.T32.«s153.3», "", none⟩, ⟨UsLaw.Usc.T18.«s3261», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "active duty service member", what := "subject to Act jurisdiction", cond := ["charged with non-UCMJ defendant"], refs := [⟨UsLaw.Usc.T18.«s3261», "d/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "Reserve component member", what := "amenable to Act jurisdiction", cond := ["offense committed while not on active duty"], refs := [⟨UsLaw.Usc.T18.«s3261», "d/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "a/4/i", some 7⟩, rules := [{ kind := .effect, who := "former service member", what := "subject to Act jurisdiction", cond := ["subject to UCMJ when offense committed", "separated from active duty"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "a/4/ii", some 8⟩, rules := [{ kind := .effect, who := "former service member", what := "subject to Act jurisdiction", cond := ["released or separated", "commits offense in qualifying status"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "a/5/i", some 10⟩, rules := [{ kind := .effect, who := "DoD employee", what := "subject to the Act and part", cond := ["commits offense while present outside US"], refs := [⟨UsLaw.Cfr.T32.«s153.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "a/5/ii", some 11⟩, rules := [{ kind := .effect, who := "DoD contractor", what := "subject to the Act and part", cond := ["commits offense while present outside US"], refs := [⟨UsLaw.Cfr.T32.«s153.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "a/5/iii", some 12⟩, rules := [{ kind := .effect, who := "DoD contractor employee", what := "subject to the Act and part", cond := ["commits offense while present outside US"], refs := [⟨UsLaw.Cfr.T32.«s153.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "a/5/iv", some 13⟩, rules := [{ kind := .effect, who := "other Federal agency contractor or employee", what := "subject to the Act and part", cond := ["employment relates to supporting DoD mission overseas"], refs := [⟨UsLaw.Cfr.T32.«s153.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "a/6/i/A", some 16⟩, rules := [{ kind := .effect, who := "active duty service member dependent", what := "covered as accompanying civilian", cond := ["satisfies residing, presence, and non-national host requirements"], refs := [⟨UsLaw.Usc.T18.«s3261», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "a/6/i/B", some 17⟩, rules := [{ kind := .effect, who := "reserve component member dependent", what := "covered as accompanying civilian", cond := ["member was on active duty or federal service"], refs := [⟨UsLaw.Usc.T18.«s3261», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "a/6/i/C", some 18⟩, rules := [{ kind := .effect, who := "former service member dependent", what := "covered as accompanying civilian", cond := ["former member is employed by or accompanying"], refs := [⟨UsLaw.Usc.T18.«s3261», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "a/6/i/D", some 19⟩, rules := [{ kind := .effect, who := "DoD civilian employee dependent", what := "covered as accompanying civilian", cond := ["satisfies residing, presence, and non-national host requirements"], refs := [⟨UsLaw.Usc.T18.«s3261», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "a/6/i/E", some 20⟩, rules := [{ kind := .effect, who := "DoD contractor dependent", what := "covered as accompanying civilian", cond := ["satisfies residing, presence, and non-national host requirements"], refs := [⟨UsLaw.Usc.T18.«s3261», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "a/6/i/F", some 21⟩, rules := [{ kind := .effect, who := "DoD contractor employee dependent", what := "covered as accompanying civilian", cond := ["satisfies residing, presence, and non-national host requirements"], refs := [⟨UsLaw.Usc.T18.«s3261», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "a/7/v", some 35⟩, rules := [{ kind := .exemption, who := "person subject to UCMJ", what := "not subject to prosecution under Act", exc := ["member ceases UCMJ status", "charged with non-UCMJ co-defendant"], refs := [⟨UsLaw.Usc.T10.«s802», "", none⟩, ⟨UsLaw.Usc.T10.«s803», "", none⟩, ⟨UsLaw.Usc.T18.«s3261», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "a/7/vi", some 36⟩, rules := [{ kind := .effect, who := "Coast Guard member, civilian, or dependent", what := "coverage under Act depends on operating Department", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "b/4/vii", some 57⟩, rules := [{ kind := .power, who := "Combatant Commander", what := "order temporary detention of person outside US", refs := [⟨UsLaw.Usc.T18.«s3265», "", none⟩, ⟨UsLaw.Cfr.T32.«s153.5», "d/1", some 111⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "b/5/ii/A", some 61⟩, rules := [{ kind := .procedure, who := "commanding officer", what := "order temporary detention case-by-case", cond := ["serious risk of flight or criminal misconduct exists"], refs := [⟨UsLaw.Usc.T18.«s3142», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "b/5/ii/B", some 62⟩, rules := [{ kind := .duty, who := "detention facility", what := "separate Act detainees from sentenced prisoners and pretrial courts-martial detainees", scope := "outside US", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "b/5/ii/C", some 63⟩, rules := [{ kind := .duty, who := "detention facility", what := "use separate temporary detention areas for male and female detainees", scope := "outside US", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "b/5/ii/D", some 64⟩, rules := [{ kind := .prohibition, who := "detention facility", what := "detain alleged juvenile delinquent with adult prisoners", scope := "outside US", refs := [⟨UsLaw.Usc.T18.«s5034», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "c/1/ii/A", some 95⟩, rules := [{ kind := .duty, who := "military authorities", what := "establish procedures for private telephone consultation with civilian counsel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "c/1/ii/B", some 96⟩, rules := [{ kind := .right, who := "civilian defense counsel", what := "participate personally in initial proceedings outside US", refs := [⟨UsLaw.Cfr.T32.«s153.5», "d/1", some 111⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "c/1/ii/C", some 97⟩, rules := [{ kind := .procedure, who := "presiding official", what := "conduct proceedings by video teleconference or telephone", cond := ["participant cannot arrange to meet at location"], refs := [⟨UsLaw.Usc.T18.«s3265», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "c/1/ii/D", some 98⟩, rules := [{ kind := .effect, who := "teleconference communication system rules", what := "apply to detention proceedings outside US", refs := [⟨UsLaw.Usc.T18.«s3265», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "c/1/ii/E", some 99⟩, rules := [{ kind := .effect, who := "civilian defense counsel practicing in host nation", what := "does not gain DoD sponsorship or diplomatic status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "c/3", some 105⟩, rules := [{ kind := .duty, who := "agency law enforcement official", what := "comply with collective bargaining representation rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "d/1", some 111⟩, rules := [{ kind := .right, who := "person arrested or charged", what := "entitled to initial appearance or detention hearing", exc := ["not arrested", "arrested within US", "arrested after qualifying status"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "d/2", some 112⟩, rules := [{ kind := .prohibition, who := "presiding official", what := "initiate initial proceedings under Act", cond := ["person delivered to and prosecuted by foreign country"], exc := ["Attorney General approves exception for prosecution"], refs := [⟨UsLaw.Cfr.T32.«s153.5», "b/4/vii", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "d/3", some 113⟩, rules := [{ kind := .duty, who := "presiding official", what := "conduct initial appearance within 48 hours of arrest", when := "within 48 hours of arrest", refs := [⟨UsLaw.Usc.T18.«s3263», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "d/4", some 116⟩, rules := [{ kind := .duty, who := "Federal Magistrate Judge", what := "preside over initial proceedings required by Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "d/5", some 117⟩, rules := [{ kind := .duty, who := "Federal Magistrate Judge", what := "determine whether probable cause exists", refs := [⟨UsLaw.Usc.T18.«s3261», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "d/6", some 118⟩, rules := [{ kind := .procedure, who := "presiding official", what := "conduct detention hearing", cond := ["seeking continued detention or initial detention of person"], refs := [⟨UsLaw.Usc.T18.«s3142», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "d/7", some 121⟩, rules := [{ kind := .duty, who := "Federal Magistrate Judge", what := "conduct detention hearing outside US", cond := ["person requests hearing while outside US"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "d/8", some 122⟩, rules := [{ kind := .duty, who := "US Attorney Office representative", what := "inform military representative and DCO of release and presence direction", cond := ["magistrate orders pretrial release directing presence in district"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "d/9", some 123⟩, rules := [{ kind := .effect, who := "order establishing trial date", what := "constitutes order to be removed under Act", refs := [⟨UsLaw.Usc.T18.«s3264», "b/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s153.5», "d/10", some 124⟩, rules := [{ kind := .duty, who := "military authorities", what := "not remove suspected person to US or foreign country", exc := ["qualifying exception under paragraph (e)(1) applies"], refs := [⟨UsLaw.Usc.T18.«s3261», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3263», "", none⟩, ⟨UsLaw.Usc.T18.«s3264», "", none⟩], quote := "" }] }],
    worded := [some 0, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 35, some 36, some 57, some 61, some 62, some 63, some 64, some 95, some 96, some 97, some 98, some 99, some 105, some 111, some 112, some 113, some 116, some 117, some 118, some 121, some 122, some 123, some 124] }

noncomputable def c_s155_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s155.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s155.1», "", none⟩, rules := [{ kind := .purpose, who := "32 CFR part 155", what := "update Defense Industrial Personnel Security Clearance Review Program", quote := "updates policy, responsibilities, and procedures of" }] }],
    worded := [none] }

noncomputable def c_s155_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s155.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "a", some 0⟩, rules := [{ kind := .effect, who := "32 CFR part 155", what := "applies to specified DoD Components", refs := [⟨UsLaw.Cfr.T32.«s155.2», "a", some 0⟩], quote := "Applies to the Office of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "32 CFR part 155", what := "extends to Department of Agriculture by mutual agreement", quote := "Department of Agriculture." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "32 CFR part 155", what := "extends to Department of Commerce by mutual agreement", quote := "Department of Commerce." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "b/3", some 4⟩, rules := [{ kind := .effect, who := "32 CFR part 155", what := "extends to Department of Interior by mutual agreement", quote := "Department of Interior." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "b/4", some 5⟩, rules := [{ kind := .effect, who := "32 CFR part 155", what := "extends to Department of Justice by mutual agreement", quote := "Department of Justice." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "b/5", some 6⟩, rules := [{ kind := .effect, who := "32 CFR part 155", what := "extends to Department of Labor by mutual agreement", quote := "Department of Labor." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "b/6", some 7⟩, rules := [{ kind := .effect, who := "32 CFR part 155", what := "extends to Department of State by mutual agreement", quote := "Department of State." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "b/7", some 8⟩, rules := [{ kind := .effect, who := "32 CFR part 155", what := "extends to Department of Transportation by mutual agreement", quote := "Department of Transportation." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "b/8", some 9⟩, rules := [{ kind := .effect, who := "32 CFR part 155", what := "extends to Department of Treasury by mutual agreement", quote := "Department of Treasury." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "b/9", some 10⟩, rules := [{ kind := .effect, who := "32 CFR part 155", what := "extends to Environmental Protection Agency by mutual agreement", quote := "Environmental Protection Agency." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "b/10", some 11⟩, rules := [{ kind := .effect, who := "32 CFR part 155", what := "extends to Federal Emergency Management Agency by mutual agreement", quote := "Federal Emergency Management Agency." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "b/11", some 12⟩, rules := [{ kind := .effect, who := "32 CFR part 155", what := "extends to Federal Reserve System by mutual agreement", quote := "Federal Reserve System." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "b/12", some 13⟩, rules := [{ kind := .effect, who := "32 CFR part 155", what := "extends to General Accounting Office by mutual agreement", quote := "General Accounting Office." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "b/13", some 14⟩, rules := [{ kind := .effect, who := "32 CFR part 155", what := "extends to General Services Administration by mutual agreement", quote := "General Services Administration." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "b/14", some 15⟩, rules := [{ kind := .effect, who := "32 CFR part 155", what := "extends to NASA by mutual agreement", quote := "National Aeronautics and Space Administration." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "b/15", some 16⟩, rules := [{ kind := .effect, who := "32 CFR part 155", what := "extends to National Science Foundation by mutual agreement", quote := "National Science Foundation." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "b/16", some 17⟩, rules := [{ kind := .effect, who := "32 CFR part 155", what := "extends to Small Business Administration by mutual agreement", quote := "Small Business Administration." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "b/17", some 18⟩, rules := [{ kind := .effect, who := "32 CFR part 155", what := "extends to US Arms Control and Disarmament Agency by agreement", quote := "United States Arms Control and Disarmament" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "b/18", some 19⟩, rules := [{ kind := .effect, who := "32 CFR part 155", what := "extends to United States Information Agency by mutual agreement", quote := "United States Information Agency." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "b/19", some 20⟩, rules := [{ kind := .effect, who := "32 CFR part 155", what := "extends to US International Trade Commission by agreement", quote := "United States International Trade Commission." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "b/20", some 21⟩, rules := [{ kind := .effect, who := "32 CFR part 155", what := "extends to United States Trade Representative by mutual agreement", quote := "United States Trade Representative." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "c", some 22⟩, rules := [{ kind := .effect, who := "32 CFR part 155", what := "applies to cases DISCO forwards to DOHA", quote := "Applies to cases that the Defense Industrial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "d", some 23⟩, rules := [{ kind := .power, who := "ASD(C 3I)", what := "extend program to other security cases", quote := "may be extended to other security cases" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "e/1", some 25⟩, rules := [{ kind := .exemption, who := "case with clearance withdrawn for lack of access need", what := "exempt from 32 CFR part 155", quote := "applicant no longer has a need for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "e/2", some 26⟩, rules := [{ kind := .exemption, who := "case with interim clearance withdrawn by DISCO during investigation", what := "exempt from 32 CFR part 155", quote := "interim security clearance is withdrawn by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "e/3", some 27⟩, rules := [{ kind := .exemption, who := "case with clearance withdrawn for administrative reasons without prejudice", what := "exempt from 32 CFR part 155", quote := "withdrawn for administrative reasons that are without" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.2», "f", some 28⟩, rules := [{ kind := .exemption, who := "cases for access to SCI or special access program", what := "exempt from 32 CFR part 155", quote := "Does not apply to cases for access" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s155_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s155.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s155.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Applicant", what := "defined person holding or requiring security clearance or access", quote := "Any U.S. citizen who holds or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Clearance Decision", what := "decision whether clearly consistent with national interest to grant clearance", quote := "decision made in accordance with this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s155_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s155.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s155.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.4», "a", some 0⟩, rules := [{ kind := .duty, who := "DOHA and participants", what := "conduct all proceedings in a fair and impartial manner", quote := "shall be conducted in a fair and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.4», "b", some 1⟩, rules := [{ kind := .effect, who := "clearance decision", what := "reflects basis for ultimate national interest finding", quote := "reflects the basis for an ultimate finding" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "DOHA", what := "make final unfavorable clearance decision without providing required procedural protections", exc := ["otherwise provided by EO 10865 or part"], refs := [⟨UsLaw.Cfr.T32.«s155.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T32.«s155.4», "c/2", some 4⟩, ⟨UsLaw.Cfr.T32.«s155.4», "c/3", some 5⟩, ⟨UsLaw.Cfr.T32.«s155.4», "c/4", some 6⟩, ⟨UsLaw.Cfr.T32.«s155.4», "c/5", some 7⟩, ⟨UsLaw.Cfr.T32.«s155.4», "c/6", some 8⟩], quote := "shall not be made without first providing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.4», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.4», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.4», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.4», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.4», "d", some 9⟩, rules := [{ kind := .duty, who := "DOHA", what := "cease actions upon termination of need for access", exc := ["hearing commenced", "decision issued", "suspension with continuation request"], refs := [⟨UsLaw.Cfr.T32.«s155.4», "d/1", some 10⟩, ⟨UsLaw.Cfr.T32.«s155.4», "d/2", some 11⟩, ⟨UsLaw.Cfr.T32.«s155.4», "d/3", some 12⟩], quote := "Actions pursuant to this part shall cease" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.4», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.4», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.4», "d/3", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s155_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s155.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s155.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ASD(C 3I)", what := "establish investigative policy, adjudicative standards, and oversee application", quote := "Establish investigative policy and adjudicative standards" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ASD(C 3I)", what := "coordinate with GC, DoD on policy affecting clearance decisions", quote := "Coordinate with the General Counsel of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.5», "a/3", some 3⟩, rules := [{ kind := .power, who := "ASD(C 3I)", what := "issue clarifying guidance and instructions as needed", quote := "Issue clarifying guidance and instructions as needed." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.5», "b/1", some 5⟩, rules := [{ kind := .duty, who := "GC, DoD", what := "establish guidance and oversee legal sufficiency of procedures", quote := "Establish guidance and provide oversight as to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.5», "b/2", some 6⟩, rules := [{ kind := .duty, who := "GC, DoD", what := "establish organization and composition of DOHA", quote := "Establish the organization and composition of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.5», "b/3", some 7⟩, rules := [{ kind := .duty, who := "GC, DoD", what := "designate civilian attorney to be Director, DOHA", quote := "Designate a civilian attorney to be the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.5», "b/4", some 8⟩, rules := [{ kind := .power, who := "GC, DoD", what := "issue clarifying guidance and instructions as needed", quote := "Issue clarifying guidance and instructions as needed." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.5», "b/5", some 9⟩, rules := [{ kind := .duty, who := "GC, DoD", what := "administer the program established by this part", quote := "Administer the program established by this part." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.5», "b/6", some 10⟩, rules := [{ kind := .power, who := "GC, DoD", what := "issue invitational travel orders to adverse witnesses", quote := "Issue invitational travel orders in appropriate cases" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.5», "b/7", some 11⟩, rules := [{ kind := .power, who := "GC, DoD", what := "designate attorneys as Department Counsels assigned to DOHA", quote := "Designate attorneys to be Department Counsels assigned" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.5», "b/8", some 12⟩, rules := [{ kind := .power, who := "GC, DoD", what := "designate attorneys as Administrative Judges assigned to DOHA", quote := "Designate attorneys to be Administrative Judges assigned" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.5», "b/9", some 13⟩, rules := [{ kind := .power, who := "GC, DoD", what := "designate attorneys as Appeal Board Administrative Judge members", quote := "Designate attorneys to be Administrative Judge members" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.5», "b/10", some 14⟩, rules := [{ kind := .duty, who := "GC, DoD", what := "provide supervision of personnel assigned or attached to DOHA", quote := "Provide for supervision of attorneys and other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.5», "b/11", some 15⟩, rules := [{ kind := .duty, who := "GC, DoD", what := "develop and implement policy under this part", quote := "Develop and implement policy established or coordinated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.5», "b/12", some 16⟩, rules := [{ kind := .duty, who := "GC, DoD", what := "establish and maintain qualitative and quantitative work standards", quote := "Establish and maintain qualitative and quantitative standards" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.5», "b/13", some 17⟩, rules := [{ kind := .duty, who := "GC, DoD", what := "ensure Administrative Judges and Appeal Board members have independence", quote := "Ensure that the Administrative Judges and Appeal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.5», "b/14", some 18⟩, rules := [{ kind := .duty, who := "GC, DoD", what := "provide training, clarify policy, or initiate personnel actions", quote := "Provide training, clarify policy, or initiate personnel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.5», "b/15", some 19⟩, rules := [{ kind := .duty, who := "GC, DoD", what := "provide for maintenance and control of DOHA records", quote := "Provide for maintenance and control of all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.5», "b/16", some 20⟩, rules := [{ kind := .duty, who := "GC, DoD", what := "take actions provided in § 155.6(b) and Appendix A", refs := [⟨UsLaw.Cfr.T32.«s155.6», "b", some 1⟩], quote := "Take actions as provided for in §" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.5», "b/17", some 21⟩, rules := [{ kind := .duty, who := "GC, DoD", what := "establish and maintain procedures for case assignment and completion", quote := "Establish and maintain procedures for timely assignment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.5», "b/18", some 22⟩, rules := [{ kind := .power, who := "GC, DoD", what := "issue guidance and instructions to fulfill responsibilities", quote := "Issue guidance and instructions, as needed, to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.5», "b/19", some 23⟩, rules := [{ kind := .duty, who := "GC, DoD", what := "designate Director, DOHA to implement paragraphs (b)(5) through (18)", refs := [⟨UsLaw.Cfr.T32.«s155.5», "b/5", some 9⟩, ⟨UsLaw.Cfr.T32.«s155.5», "b/18", some 22⟩], quote := "Designate the Director, DOHA, to implement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.5», "c", some 24⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "provide financing, personnel, facilities, and support required by DOHA", quote := "provide (from resources available to the designated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.5», "d", some 25⟩, rules := [{ kind := .duty, who := "ASD(C 3I)", what := "ensure prompt case referral and delay-free action on decisions", quote := "ensure that cases within the scope and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s155_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s155.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s155.6», "a", some 0⟩, rules := [{ kind := .duty, who := "investigating authorities", what := "investigate applicants in accordance with 32 CFR part 154", quote := "Applicants shall be investigated in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.6», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "give and authorize full, frank, and truthful answers", quote := "required to give, and to authorize others" },
        { kind := .permission, who := "applicant", what := "elect on constitutional or other grounds not to comply", quote := "may elect on constitutional or other grounds" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.6», "b/3", some 4⟩, rules := [{ kind := .power, who := "Director, DOHA, or designee", what := "revoke clearance and discontinue processing upon noncompliance", refs := [⟨UsLaw.Cfr.T32.«s155.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s155.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s155.6», "b/3", some 4⟩], quote := "may revoke any security clearance held by" },
        { kind := .power, who := "Director, DOHA", what := "approve resumption of processing and clearance reinstatement for good cause", quote := "may be approved by the Director, DOHA" },
        { kind := .penalty, who := "applicant", what := "reapplication for security clearance barred for one year", cond := ["request for resumption or reinstatement denied"], amt := "1 year", quote := "bars reapplication for a security clearance for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.6», "c", some 5⟩, rules := [{ kind := .duty, who := "DOHA adjudicator", what := "base clearance decision on relevant information and specified criteria", refs := [⟨UsLaw.Cfr.T32.«s155.6», "c/1", some 6⟩, ⟨UsLaw.Cfr.T32.«s155.6», "c/2", some 7⟩, ⟨UsLaw.Cfr.T32.«s155.6», "c/3", some 8⟩, ⟨UsLaw.Cfr.T32.«s155.6», "c/4", some 9⟩, ⟨UsLaw.Cfr.T32.«s155.6», "c/5", some 10⟩, ⟨UsLaw.Cfr.T32.«s155.6», "c/6", some 11⟩], quote := "must be a fair and impartial common" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.6», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.6», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.6», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.6», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.6», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.6», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.6», "d", some 12⟩, rules := [{ kind := .power, who := "ASD(C 3I)", what := "suspend applicant security clearance with GC, DoD concurrence", cond := ["continued access poses imminent threat to national interest"], quote := "may be suspended by the ASD(C 3I)" },
        { kind := .power, who := "ASD(C 3I) and GC, DoD", what := "rescind security clearance suspension upon conclusive demonstration", quote := "suspension may be rescinded by the same" },
        { kind := .duty, who := "DOHA", what := "expedite appendix A procedures when clearance suspended", quote := "Procedures in appendix A to this part" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.6», "e", some 13⟩, rules := [{ kind := .power, who := "Secretary of Defense or agency head", what := "deny or revoke security clearance when national security requires", quote := "deny or revoke a security clearance when" },
        { kind := .prohibition, who := "Secretary of Defense or agency head", what := "delegate authority to deny or revoke clearance under this section", quote := "Such authority may not be delegated and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s155.6», "f", some 14⟩, rules := [{ kind := .effect, who := "32 CFR part 155", what := "additional procedural guidance is in appendix A", quote := "Additional procedural guidance is in appendix A" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s156_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s156.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s156.1», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "update policies and responsibilities for the Personnel Security Program", quote := "part updates policies and responsibilities for" }] }],
    worded := [none] }

noncomputable def c_s156_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s156.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s156.2», "", none⟩, rules := [{ kind := .other, who := "DoD Components", what := "applies PSP policies across all organizational entities within DoD", quote := "This part applies to the Office" }] }],
    worded := [none] }

noncomputable def c_s156_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s156.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s156.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "establish and maintain uniform DoD PSP", quote := "shall establish and maintain a uniform" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.3», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD", what := "align PSP policies using consistent standards", quote := "PSP policies and procedures shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal Government personnel", what := "perform discretionary judgments determining national security eligibility", quote := "shall be performed by appropriately trained" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "raise negative inference solely on mental health counseling", quote := "No negative inference may be raised" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.3», "e", some 4⟩, rules := [{ kind := .prohibition, who := "DoD", what := "discriminate or raise inference on protected bases", quote := "DoD shall not discriminate nor may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.3», "f", some 5⟩, rules := [{ kind := .duty, who := "adjudicators", what := "make discretionary judgments clearly consistent with national security", quote := "shall be clearly consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.3», "g", some 6⟩, rules := [{ kind := .prohibition, who := "anyone", what := "deem person eligible merely by reason of specified status", quote := "No person shall be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.3», "h", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "appoint or assign person after unfavorable determination", quote := "No person shall be appointed or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.3», "i", some 8⟩, rules := [{ kind := .duty, who := "DoD", what := "grant national security eligibility only to U.S. citizens", exc := ["exceptional circumstances permit temporary access"], quote := "shall be granted only to persons" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.3», "j", some 9⟩, rules := [{ kind := .permission, who := "non-U.S. citizen", what := "hold national security position or limited access authorization", cond := ["possesses expertise not filled by citizen"], quote := "may hold a national security position" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.3», "k", some 10⟩, rules := [{ kind := .duty, who := "DoD", what := "establish investigative and adjudicative policy for CACs", quote := "DoD shall establish investigative and adjudicative" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.3», "l", some 11⟩, rules := [{ kind := .duty, who := "DoD", what := "manage investigative and adjudicative information under applicable laws", quote := "shall be managed in accordance with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s156_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s156.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s156.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "USD(I)", what := "develop coordinate oversee DoD PSP policy and guidance", quote := "Develop, coordinate, and oversee the implementation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "USD(I)", what := "develop CAC PSI and adjudication policy for DoD personnel", quote := "develop policy for DoD personnel for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "USD(I)", what := "develop contractor investigations policy for CAC adjudication", quote := "develop policy for contractor investigations for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.4», "a/4", some 4⟩, rules := [{ kind := .power, who := "USD(I)", what := "issue guidance implementing policy in this part", quote := "Issue guidance implementing the policy in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.4», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.4», "b/1", some 6⟩, rules := [{ kind := .duty, who := "DUSD(I&S)", what := "ensure PSP is consistent efficient and balanced", quote := "Ensure that the PSP is consistent," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.4», "b/2", some 7⟩, rules := [{ kind := .duty, who := "DUSD(I&S)", what := "develop and publish revisions to 32 CFR Part 154", quote := "Develop and publish revisions to 32" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.4», "b/3", some 8⟩, rules := [{ kind := .power, who := "DUSD(I&S)", what := "approve coordinate oversee DoD personnel security research", quote := "Approve, coordinate, and oversee all DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.4», "b/4", some 9⟩, rules := [{ kind := .duty, who := "DUSD(I&S)", what := "ensure DSS provides education training awareness support", quote := "Ensure that the Defense Security Service" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.4», "b/5", some 10⟩, rules := [{ kind := .duty, who := "DUSD(I&S)", what := "serve as primary contact for affiliated organizations", quote := "Serve as the primary contact between" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.4», "b/6", some 11⟩, rules := [{ kind := .power, who := "DUSD(I&S)", what := "approve requests for exceptions to DoD PSP", exc := ["request involves NATO classified information"], quote := "approve requests for exceptions to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.4», "b/7", some 12⟩, rules := [{ kind := .power, who := "DUSD(I&S)", what := "develop guidance interpretation clarification regarding DoD PSP", quote := "Develop guidance, interpretation, and clarification regarding" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.4», "b/8", some 13⟩, rules := [{ kind := .duty, who := "DUSD(I&S)", what := "conduct oversight inspections of DoD Components", quote := "Conduct oversight inspections of the DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.4», "b/9", some 14⟩, rules := [{ kind := .duty, who := "DUSD(I&S)", what := "develop overarching framework and metrics under EO 13467", quote := "develop a framework setting forth an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.4», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.4», "c/1", some 16⟩, rules := [{ kind := .duty, who := "USD(AT&L)", what := "establish acquisition policy facilitating DoD PSP compliance", quote := "Establish acquisition policy, procedures, and guidance," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.4», "c/2", some 17⟩, rules := [{ kind := .duty, who := "USD(AT&L)", what := "establish FAR and DFARS personnel security requirements", quote := "Establish regulatory requirements within the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.4», "d", some 18⟩, rules := [{ kind := .power, who := "USD(P)", what := "approve requests for exceptions involving NATO classified access", quote := "approval authority for requests for exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.4», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.4», "e/1", some 20⟩, rules := [{ kind := .duty, who := "GC, DoD", what := "provide legal advice and oversee due process procedures", quote := "Provide advice and guidance as to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.4», "e/2", some 21⟩, rules := [{ kind := .duty, who := "GC, DoD", what := "perform PSP functions including maintenance of DOHA", quote := "Perform functions relating to the DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.4», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.4», "f/1", some 23⟩, rules := [{ kind := .duty, who := "Heads of the DoD Components", what := "designate senior agency official to administer DoD PSP", quote := "Designate a senior agency official, consistent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.4», "f/2", some 24⟩, rules := [{ kind := .duty, who := "Heads of the DoD Components", what := "comply with and distribute CAC issuance guidance", quote := "Comply with the policy and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.4», "f/3", some 25⟩, rules := [{ kind := .duty, who := "Heads of the DoD Components", what := "provide funding for Component PSI requirements", quote := "Provide funding to cover Component requirements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.4», "f/4", some 26⟩, rules := [{ kind := .duty, who := "Heads of the DoD Components", what := "enforce reporting requirements for significant derogatory information", quote := "Enforce requirements for prompt reporting of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.4», "f/5", some 27⟩, rules := [{ kind := .duty, who := "Heads of the DoD Components", what := "perform Security Professional Education Development Program functions", quote := "Perform functions relating to the DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.4», "f/6", some 28⟩, rules := [{ kind := .duty, who := "Heads of the DoD Components", what := "provide requested information and recommendations to USD(I)", quote := "Provide requested information and recommendations, as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.4», "f/7", some 29⟩, rules := [{ kind := .duty, who := "Heads of the DoD Components", what := "enforce restriction against using adjudication records pre-hiring", quote := "Enforce the requirement that DoD personnel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s156_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s156.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s156.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.5», "a/1", some 1⟩, rules := [{ kind := .other, who := "DoD", what := "set forth personnel security procedures in specified authorities", quote := "Personnel security procedures for national security" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.5», "a/2", some 2⟩, rules := [{ kind := .power, who := "DoD", what := "designate employees with sensitive system access as national security", quote := "may be designated as national security" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.5», "b", some 3⟩, rules := [{ kind := .duty, who := "DoD", what := "execute SCI eligibility requirements under part and ICD 704", quote := "Investigative and adjudicative requirements for SCI" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.5», "c/1", some 5⟩, rules := [{ kind := .duty, who := "adjudicators", what := "adjudicate national security eligibility under Adjudicative Guidelines", quote := "must be made in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.5», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.5», "c/2/i", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "appoint or assign individual after unfavorable determination", quote := "Individuals cannot be appointed or assigned" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.5», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "DoD", what := "immediately remove individual with unfavorable determination from position", quote := "will be immediately removed from the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.5», "c/2/iii", some 9⟩, rules := [{ kind := .duty, who := "adjudicators", what := "complete CDSE training and obtain certification within 2 years", quote := "adjudicators must successfully complete the full" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.5», "d", some 10⟩, rules := [{ kind := .right, who := "individuals", what := "appeal unfavorable personnel security determinations", quote := "Individuals may elect to appeal unfavorable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.5», "e", some 11⟩, rules := [{ kind := .power, who := "DoD Components", what := "use polygraph examinations under certain conditions", quote := "DoD Components are authorized to use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.5», "f", some 12⟩, rules := [{ kind := .duty, who := "personnel in national security positions", what := "be subject to continuous evaluation", quote := "All personnel in national security positions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.5», "g", some 13⟩, rules := [{ kind := .duty, who := "DoD Components", what := "complete electronic financial disclosure implementation", when := "by end of calendar year 2012", quote := "implementation of the electronic financial disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.5», "h/1", some 15⟩, rules := [{ kind := .duty, who := "DoD", what := "reciprocally accept national security eligibility determinations", quote := "DoD reciprocally accepts existing national security" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.5», "h/2", some 16⟩, rules := [{ kind := .duty, who := "DoD", what := "execute SCI reciprocity under ICD 704 and DNI guidance", quote := "Reciprocity for SCI eligibility shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.5», "h/3", some 17⟩, rules := [{ kind := .prohibition, who := "DoD", what := "subject eligible personnel to additional security reviews", exc := ["unadjudicated derogatory information", "break over 24 months", "condition deviation waiver"], quote := "should not be subjected to additional" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.5», "i", some 18⟩, rules := [{ kind := .duty, who := "NSA/CSS affiliated personnel", what := "maintain SCI eligibility for access to cryptologic information", quote := "must maintain SCI eligibility for access" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.5», "j", some 19⟩, rules := [{ kind := .permission, who := "wounded warriors", what := "submit and process PSIs regardless of service time remaining", quote := "PSIs in support of wounded warriors" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.5», "j/1", some 20⟩, rules := [{ kind := .permission, who := "Category 2 wounded service personnel", what := "submit PSI for Top Secret clearance with SCI eligibility", cond := ["expect separation rating 30 percent or greater"], quote := "may submit a PSI for Top" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.5», "j/2", some 21⟩, rules := [{ kind := .duty, who := "DoD Component offering internship", what := "fund wounded warrior PSI investigations", exc := ["component lacks funds and Military Service chooses"], quote := "investigations will be funded by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s156_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s156.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s156.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individuals entrusted with access", what := "not put Government at risk or provide terrorism avenue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individuals requiring a CAC", what := "meet OPM credentialing standards", quote := "" },
        { kind := .procedure, who := "adjudicator", what := "base interim credentialing decision on OPM standards", when := "interim decision precedes full adjudication", quote := "" },
        { kind := .procedure, who := "adjudicator", what := "make subsequent credentialing decision upon receipt of completed investigation", when := "upon receipt of completed investigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "adjudicator", what := "deny or revoke CAC", cond := ["individual found unsuitable, ineligible, or disqualified"], refs := [⟨UsLaw.Cfr.T5.«s731.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.6», "b", some 3⟩, rules := [{ kind := .effect, who := "final credentialing determination", what := "favorably adjudicated NACI is minimum required investigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.6», "b/1", some 4⟩, rules := [{ kind := .power, who := "adjudicator", what := "make interim credentialing determination", cond := ["NAC or FBI check completed and request submitted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.6», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "individuals with equivalent favorably adjudicated investigation", what := "not require additional investigation for CAC issuance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.6», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "CAC holders", what := "not required to undergo reinvestigation", exc := ["subject to reinvestigation for security or suitability"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.6», "b/4", some 7⟩, rules := [{ kind := .duty, who := "existing CAC holders lacking requisite investigation", what := "be investigated under OMB Memorandum M-05-24", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.6», "c", some 8⟩, rules := [{ kind := .duty, who := "adjudicator", what := "exercise common-sense whole-person judgment under OPM standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.6», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "judge each case on own merits considering specified factors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.6», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.6», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "adjudicator", what := "apply basic credentialing standards to all CAC adjudications", quote := "" },
        { kind := .prohibition, who := "adjudicator", what := "not issue CAC when disqualifying factor cannot be mitigated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.6», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "adjudicator", what := "apply supplemental credentialing standards generally to specified non-adjudicated individuals", quote := "" },
        { kind := .permission, who := "adjudicator", what := "apply supplemental standards based on position or contract risk", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.6», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Federal Government personnel", what := "make all adjudicative determinations using cleared and trained personnel", quote := "" },
        { kind := .duty, who := "adjudicator", what := "use automated adjudicative processes to maximum extent practicable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.6», "c/4", some 14⟩, rules := [{ kind := .duty, who := "DoD", what := "incorporate CAC investigation adjudication decisions into Consolidated Central Adjudication Facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.6», "c/5", some 15⟩, rules := [{ kind := .duty, who := "CAC adjudicators", what := "successfully complete DSS CDSE formal adjudicator training course", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.6», "c/6", some 16⟩, rules := [{ kind := .exemption, who := "convicted felons demonstrated rehabilitated", what := "Federal credentialing standards do not prohibit employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.6», "d", some 17⟩, rules := [{ kind := .right, who := "CAC applicants or holders", what := "appeal CAC denial or revocation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.6», "d/1", some 18⟩, rules := [{ kind := .prohibition, who := "CAC applicant or holder", what := "not allowed separate administrative appeal under specified prior determinations", quote := "" },
        { kind := .prohibition, who := "CAC applicant or holder", what := "not allowed separate CAC appeal if prior process already provided", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.6», "d/2", some 19⟩, rules := [{ kind := .right, who := "initial civilian and contractor applicants denied CAC", what := "elect appeal to three-member board", cond := ["appeal allowed under paragraph (d)"], refs := [⟨UsLaw.Cfr.T32.«s156.6», "d", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.6», "d/3", some 20⟩, rules := [{ kind := .right, who := "contractor employees with CAC revoked", what := "appeal to DOHA under 32 CFR Part 155", cond := ["appeal allowed under paragraph (d)"], refs := [⟨UsLaw.Cfr.T32.«s156.6», "d", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.6», "d/4", some 21⟩, rules := [{ kind := .effect, who := "decisions following appeal", what := "are final", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.6», "d/5", some 22⟩, rules := [{ kind := .right, who := "individuals whose CACs denied or revoked", what := "eligible for reconsideration 1 year after final decision", exc := ["under statutory or regulatory debarment"], when := "1 year after final decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.6», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.6», "e/1", some 24⟩, rules := [{ kind := .duty, who := "adjudicator", what := "complete and favorably adjudicate background investigation prior to foreign national CAC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.6», "e/2", some 25⟩, rules := [{ kind := .prohibition, who := "foreign nationals", what := "not eligible to receive CAC on interim basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.6», "e/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.6», "e/3/i", some 27⟩, rules := [{ kind := .effect, who := "foreign national background investigations", what := "may vary based on standing reciprocity treaties at foreign locations", scope := "at foreign locations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.6», "e/3/ii", some 28⟩, rules := [{ kind := .effect, who := "foreign national background investigations", what := "may vary by agency agreements with host country under conditions", scope := "at foreign locations", quote := "" },
        { kind := .duty, who := "adjudicator", what := "ensure foreign national investigation is NACI-consistent and includes specified checks", scope := "at foreign locations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.6», "e/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.6», "e/4/i", some 30⟩, rules := [{ kind := .duty, who := "foreign nationals residing in US 3 or more years", what := "have a NACI or greater investigation", scope := "at US-based locations or US territories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.6», "e/4/ii", some 31⟩, rules := [{ kind := .permission, who := "Components", what := "delay background investigation until foreign national in US 3 years", scope := "at US-based locations or US territories", quote := "" },
        { kind := .power, who := "Component official", what := "issue alternative facility access credential in lieu of CAC", cond := ["background investigation delayed"], scope := "at US-based locations or US territories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.6», "f", some 32⟩, rules := [{ kind := .duty, who := "sponsoring activity", what := "record final eligibility determination immediately in OPM CVS and maintain records", when := "immediately following final adjudication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.6», "g/1", some 34⟩, rules := [{ kind := .prohibition, who := "sponsoring activity", what := "not re-adjudicate CAC determinations for individuals transferring from Federal agencies", cond := ["verified valid PIV/CAC, favorable investigation, break under 24 months"], refs := [⟨UsLaw.Cfr.T32.«s156.6», "g/1/i", some 35⟩, ⟨UsLaw.Cfr.T32.«s156.6», "g/1/ii", some 36⟩, ⟨UsLaw.Cfr.T32.«s156.6», "g/1/iii", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.6», "g/1/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.6», "g/1/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.6», "g/1/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.6», "g/2", some 38⟩, rules := [{ kind := .prohibition, who := "transferring individuals", what := "interim CAC determinations not eligible to be transferred or reciprocally accepted", quote := "" },
        { kind := .effect, who := "CAC reciprocity", what := "based on final favorable adjudication only", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s156_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s156.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s156.7», "", none⟩, rules := [{ kind := .definition, who := "continuous evaluation", what := "defined in section 1.3(d) of E.O. 13467", quote := "" },
        { kind := .definition, who := "contractor", what := "defined in E.O. 13467", quote := "" },
        { kind := .definition, who := "employee", what := "defined in E.O. 12968, as amended", quote := "" },
        { kind := .definition, who := "limited access authorization", what := "defined in 32 CFR Part 154", quote := "" },
        { kind := .definition, who := "national security position", what := "position whose occupant could bring about material adverse effect on national security", refs := [⟨UsLaw.Cfr.T32.«s156.7», "i", some 0⟩, ⟨UsLaw.Cfr.T32.«s156.7», "ii", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.7», "i", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.7», "ii", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.7», "ii/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.7», "ii/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.7», "ii/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.7», "ii/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.7», "ii/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.7», "ii/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.7», "ii/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s156.7», "ii/H", some 9⟩, rules := [{ kind := .effect, who := "national security position requirements", what := "apply to specified competitive, excepted, and SES positions; permitted for others", quote := "" },
        { kind := .definition, who := "unacceptable risk", what := "threat to life, safety, assets, records, or privacy not tolerated by Government", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s157_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s157.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s157.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "establishes policy, responsibilities, and procedures for CAC eligibility investigation and adjudication", quote := "" },
        { kind := .effect, who := "Common Access Card", what := "is the DoD personal identity verification credential", quote := "" }] }],
    worded := [none] }

noncomputable def c_s157_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s157.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s157.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to specified DoD Components", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.2», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to USPHS Commissioned Corps and NOAA under agreements", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s157_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s157.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s157.3», "", none⟩, rules := [{ kind := .definition, who := "actionable information", what := "information that potentially justifies an unfavorable credentialing determination", quote := "" },
        { kind := .definition, who := "CAC", what := "the DoD Federal PIV card", quote := "" },
        { kind := .definition, who := "contractor", what := "defined in Executive Order 13467", quote := "" },
        { kind := .definition, who := "contractor employee fitness", what := "defined in E.O. 13467", quote := "" },
        { kind := .definition, who := "debarment", what := "prohibition from competitive service examination or covered position hiring/retention for specific time", quote := "" },
        { kind := .definition, who := "drugs", what := "mood and behavior-altering substances listed in 21 U.S.C. 801-830, inhalants, and similar substances", quote := "" },
        { kind := .definition, who := "drug abuse", what := "illegal drug use or legal drug use deviating from medical direction", quote := "" },
        { kind := .definition, who := "employee", what := "defined in E.O. 12968, “Access to Classified Information”", quote := "" },
        { kind := .definition, who := "fitness", what := "defined in E.O. 13488", quote := "" },
        { kind := .definition, who := "fitness determination", what := "defined in E.O. 13488", quote := "" },
        { kind := .definition, who := "logical and physical access", what := "defined in E.O. 13467", quote := "" },
        { kind := .definition, who := "material", what := "defined in 5 CFR part 731", quote := "" },
        { kind := .definition, who := "reasonable basis", what := "belief occurring when disinterested observer with knowledge would reasonably reach same conclusion", quote := "" },
        { kind := .definition, who := "terrorism", what := "defined in 19 U.S.C. 2331", refs := [⟨UsLaw.Usc.T19.«s2331», "", none⟩], quote := "" },
        { kind := .definition, who := "unacceptable risk", what := "threat to life, safety, physical assets, systems, records, or privacy deemed unacceptable", quote := "" },
        { kind := .definition, who := "U.S. National", what := "defined in U.S. OPM Memorandum on PIV under HSPD-12", quote := "" }] }],
    worded := [none] }

noncomputable def c_s157_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s157.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s157.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.4», "a", some 0⟩, rules := [{ kind := .duty, who := "individuals sponsored for a CAC", what := "be investigated and adjudicated in accordance with this part", quote := "" },
        { kind := .permission, who := "DoD Components", what := "process individuals not CAC eligible for base passes under USD(I) guidance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.4», "b", some 1⟩, rules := [{ kind := .effect, who := "final credentialing determination", what := "favorably adjudicated NACI or equivalent is minimum required investigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.4», "c", some 2⟩, rules := [{ kind := .duty, who := "individuals requiring a CAC", what := "meet credentialing standards in specified OPM Memoranda and this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.4», "d", some 3⟩, rules := [{ kind := .permission, who := "DoD Components", what := "issue CAC on interim basis based on favorable NAC/FBI check", cond := ["check favorably adjudicated, NACI submitted, two IDs presented"], quote := "" },
        { kind := .duty, who := "CAC applicant", what := "present two identity source documents including government-issued picture ID", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.4», "e", some 4⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "make subsequent final credentialing determination upon receipt of completed investigation", when := "upon receipt of completed investigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.4», "f", some 5⟩, rules := [{ kind := .duty, who := "U.S. Government personnel", what := "discretionary adjudicative judgments performed only by trained personnel with NACI", quote := "" },
        { kind := .duty, who := "adjudicator", what := "apply established administrative processes in 32 CFR part 156 and DoD Directive 5220.6", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.4», "g", some 6⟩, rules := [{ kind := .effect, who := "adjudication for clearance, sensitive position, suitability, or fitness", what := "may result in concurrent CAC decision for that position", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.4», "h", some 7⟩, rules := [{ kind := .duty, who := "DoD Components", what := "reciprocally accept favorable credentialing adjudications from other Federal agencies", quote := "" },
        { kind := .effect, who := "CAC reciprocity", what := "must be based on final favorable adjudication only", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.4», "i", some 8⟩, rules := [{ kind := .right, who := "CAC applicants or holders", what := "appeal CAC denial or revocation under procedural guidance", quote := "" },
        { kind := .duty, who := "DoD Components", what := "process appeals as indicated in procedural guidance in this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.4», "j", some 9⟩, rules := [{ kind := .prohibition, who := "non-U.S. nationals at foreign locations", what := "not eligible to receive CAC on interim basis", scope := "foreign locations", quote := "" },
        { kind := .permission, who := "DoD Components", what := "issue interim CAC to non-U.S. nationals in US or territories", cond := ["resided 3 years and satisfy specified requirements"], scope := "U.S. and U.S. territories", refs := [⟨UsLaw.Cfr.T32.«s157.4», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s157.4», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.4», "k", some 10⟩, rules := [{ kind := .right, who := "individuals denied CAC or having CAC revoked", what := "eligible to reapply 1 year after final denial or revocation", when := "1 year after final adjudicative action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.4», "l", some 11⟩, rules := [{ kind := .prohibition, who := "individuals with statutory or regulatory bar", what := "not eligible for reconsideration while under debarment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.4», "m", some 12⟩, rules := [{ kind := .duty, who := "investigative agencies", what := "send all reports of HSPD-12 compliance investigations to consolidated DoD CAF", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.4», "n", some 13⟩, rules := [{ kind := .duty, who := "DoD Components", what := "recover CACs whenever practicable and render them immediately inoperable upon denial/revocation", when := "when eligibility is denied or revoked", quote := "" },
        { kind := .duty, who := "agencies", what := "immediately update physical and logical access systems to eliminate access", when := "when eligibility is denied or revoked", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s157_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s157.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s157.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "USD(I)", what := "establish CAC adjudication procedures for Service members and civilian personnel", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T5.«s7313», "", none⟩, ⟨UsLaw.Usc.T15.«s278g–3», "", none⟩, ⟨UsLaw.Usc.T40.«s11331», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "USD(I)", what := "establish CAC adjudication procedures for contractors", refs := [⟨UsLaw.Cfr.T32.«s157.5», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "USD(I)", what := "issue, interpret, and clarify CAC guidance", when := "as necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.5», "b", some 4⟩, rules := [{ kind := .duty, who := "USD(P&R)", what := "implement CAC PSI and adjudication procedures for military and civilians", refs := [⟨UsLaw.Cfr.T32.«s157.5», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.5», "c", some 5⟩, rules := [{ kind := .duty, who := "USD(AT&L)", what := "implement CAC PSI and adjudication procedures for contractors", refs := [⟨UsLaw.Cfr.T32.«s157.5», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.5», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.5», "d/1", some 7⟩, rules := [{ kind := .duty, who := "GC, DoD", what := "provide legal sufficiency advice on CAC procedures and standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.5», "d/2", some 8⟩, rules := [{ kind := .duty, who := "GC, DoD", what := "perform DoD HSPD-12 Program functions and oversee DOHA", refs := [⟨UsLaw.Cfr.T32.«s157.6», "b/6/i/B", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.5», "d/3", some 9⟩, rules := [{ kind := .duty, who := "GC, DoD", what := "coordinate on USD(P&R) and USD(AT&L) CAC implementation", refs := [⟨UsLaw.Cfr.T32.«s157.5», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.5», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.5», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "comply with and implement this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.5», "e/2", some 12⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "provide resources for PSIs, adjudication, appeals, and database recording", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.5», "e/3", some 13⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "require CAC-sponsored individuals to meet DTM 08-003 eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.5», "e/4", some 14⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "provide appeals boards for CAC denial or revocation", refs := [⟨UsLaw.Cfr.T32.«s157.6», "b/6/i/A", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.5», "e/5", some 15⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "enforce reporting requirements for derogatory information and adverse actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.5», "e/6", some 16⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "require non-DoD personnel PSIs to comply with DoD PIV procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.5», "e/7", some 17⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "require non-DoD personnel investigations/adjudications to reflect active contracts", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s157_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s157.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s157.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "personnel security investigation", what := "support a CAC credentialing determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.6», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "individuals with favorable investigation on record", what := "need not undergo additional investigation for CAC issuance", quote := "" },
        { kind := .exemption, who := "CAC holders", what := "need not undergo reinvestigation", exc := ["\"subject to reinvestigation for national security\""], quote := "" },
        { kind := .duty, who := "HR or security personnel", what := "submit investigative packages promptly to authorized ISP", quote := "" },
        { kind := .duty, who := "HR or security personnel", what := "take fingerprints for CAC applicants", quote := "" },
        { kind := .permission, who := "DoD Components using OPM", what := "request advanced fingerprint check results per Notice 06-04", quote := "" },
        { kind := .prohibition, who := "sponsoring Component", what := "readjudicate CAC determinations for transferring individuals", cond := ["\"individual's former department or agency verifies\"", "\"undergone the required NACI or other\"", "\"no break in service 2 years\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.6», "a/3/i/A", some 8⟩, rules := [{ kind := .duty, who := "sponsoring Component", what := "not readjudicate CAC determinations", cond := ["former department or agency verifies valid PIV"], refs := [⟨UsLaw.Cfr.T32.«s157.6», "a/3/i/B", some 9⟩], quote := "verifies possession of a valid PIV" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.6», "a/3/i/B", some 9⟩, rules := [{ kind := .duty, who := "sponsoring Component", what := "not readjudicate CAC determinations", cond := ["required investigation favorably adjudicated by former department"], refs := [⟨UsLaw.Cfr.T32.«s157.6», "a/3/i/A", some 8⟩], quote := "undergone the required NACI or other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.6», "a/3/i/C", some 10⟩, rules := [{ kind := .prohibition, who := "DoD Components", what := "transfer or reciprocally accept interim CAC determinations", quote := "" },
        { kind := .duty, who := "DoD Components", what := "base reciprocity on final favorable adjudication only", quote := "" },
        { kind := .duty, who := "DoD Components", what := "apply credentialing process and standards to non-U.S. nationals", quote := "" },
        { kind := .duty, who := "DoD Components", what := "initiate and complete background investigation before applying standards", scope := "\"foreign location\"", quote := "" },
        { kind := .duty, who := "DoD Components", what := "favorably adjudicate background investigation before CAC issuance", scope := "\"foreign location\"", quote := "" },
        { kind := .duty, who := "DoD Components", what := "ensure investigation includes specified checks", scope := "\"foreign location\"", quote := "" },
        { kind := .duty, who := "DoD Components", what := "initiate NACI or equivalent investigation after verifying authorization", cond := ["\"non-U.S. nationals in the United States\""], quote := "" },
        { kind := .effect, who := "non-U.S. nationals in U.S. under 3 years", what := "fail investigative requirements for CAC issuance", quote := "" },
        { kind := .permission, who := "DoD Components", what := "delay background investigation until individual in U.S. 3 years", quote := "" },
        { kind := .permission, who := "DoD Component official", what := "issue alternative facility access identity credential", quote := "" },
        { kind := .duty, who := "USD(I)", what := "update list of acceptable investigations", quote := "" },
        { kind := .duty, who := "credentialing adjudicators", what := "consider applicable credentialing standards in OPM Memorandum", quote := "" },
        { kind := .duty, who := "adjudicators", what := "examine conditions raising adjudicative concern applying specified factors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.6», "b/1/ii/D", some 28⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "consider individual's age and maturity at time of conduct", quote := "age and maturity at the time" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.6», "b/1/ii/E", some 29⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "consider contributing external conditions", quote := "Contributing external conditions. Economic and cultural" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.6», "b/1/ii/F", some 30⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "consider absence or presence of efforts toward rehabilitation", quote := "absence or presence of efforts toward" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.6», "b/1/ii/F/1", some 31⟩, rules := [{ kind := .effect, who := "evidence of rehabilitation", what := "required for favorable adjudication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.6», "b/1/ii/F/2", some 32⟩, rules := [{ kind := .duty, who := "CAC adjudicators", what := "complete formal training through specified courses", quote := "" },
        { kind := .duty, who := "adjudicators", what := "use HSPD-12 standards to render final determinations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.6», "b/2/i", some 35⟩, rules := [{ kind := .duty, who := "adjudicator", what := "determine CAC issuance risk based on qualifying PSI", quote := "must determine, based on results of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.6», "b/2/ii", some 36⟩, rules := [{ kind := .duty, who := "adjudicators", what := "apply supplemental standards in addition to basic standards", exc := ["\"Eligibility to hold a sensitive position\"", "\"Suitability for Federal employment in the\"", "\"Qualification for Federal employment in the\""], quote := "" },
        { kind := .duty, who := "DoD Components", what := "apply CAC credentialing standards to specified personnel", quote := "" },
        { kind := .duty, who := "DoD Component or DOHA", what := "issue written statement identifying disqualifying conditions", exc := ["\"under conditions other than those cited\""], refs := [⟨UsLaw.Cfr.T32.«s157.6», "b/3/ii", some 42⟩, ⟨UsLaw.Cfr.T32.«s157.6», "b/6/i", some 55⟩], quote := "" },
        { kind := .permission, who := "individual", what := "respond in writing within 30 calendar days of notice", quote := "" },
        { kind := .effect, who := "non-responding individual", what := "automatic CAC denial or revocation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.6», "b/4/iii", some 46⟩, rules := [{ kind := .permission, who := "DoD Component", what := "reconsider credentialing determination upon receipt of credible derogatory information", quote := "" },
        { kind := .duty, who := "DoD Components", what := "deny or revoke CAC upon failure to reverse or respond", quote := "" },
        { kind := .duty, who := "U.S. Coast Guard", what := "afford individuals appeal rights per DHS and Coast Guard issuances", quote := "" },
        { kind := .prohibition, who := "DoD Components", what := "deny or revoke Geneva Convention CAC for Service members", refs := [⟨UsLaw.Cfr.T32.«s157.6», "", none⟩], quote := "" },
        { kind := .prohibition, who := "DoD Components", what := "revoke CAC under this part for deployed civilians or contractors", refs := [⟨UsLaw.Cfr.T32.«s157.6», "", none⟩], quote := "" },
        { kind := .duty, who := "DoD Components", what := "recover CAC and render inoperable immediately upon denial/revocation", quote := "" },
        { kind := .duty, who := "DoD Components", what := "update physical and logical access systems immediately upon denial/revocation", quote := "" },
        { kind := .right, who := "denied or revoked individuals", what := "appeal credentialing determination", exc := ["\"CAC is denied or revoked as\"", "\"decision to deny the CAC is\""], refs := [⟨UsLaw.Cfr.T32.«s157.6», "b/6/ii", some 58⟩], quote := "" },
        { kind := .permission, who := "new civilian and contractor applicants", what := "appeal CAC denial to a three member board", exc := ["\"Except as stated in paragraph (b)(6)(ii)\""], refs := [⟨UsLaw.Cfr.T32.«s157.6», "b/6/ii", some 58⟩], quote := "" },
        { kind := .permission, who := "contractor employees", what := "appeal CAC revocation to DOHA per DoD Directive 5220.6", quote := "" },
        { kind := .duty, who := "DoD Component", what := "notify individual in writing of final non-appealable determination", quote := "" },
        { kind := .duty, who := "sponsoring activity", what := "record final eligibility determination in OPM CVS immediately", quote := "" },
        { kind := .duty, who := "DoD Components", what := "make adjudicative records available to authorized recipients for appeals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.6», "c/1", some 62⟩, rules := [{ kind := .prohibition, who := "DoD Components", what := "issue CAC to person reasonably suspected of being a terrorist", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.6», "c/2", some 65⟩, rules := [{ kind := .prohibition, who := "DoD Components", what := "issue CAC if unable to verify individual's claimed identity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.6», "c/3", some 73⟩, rules := [{ kind := .prohibition, who := "DoD Components", what := "issue CAC if reasonable basis to believe fraudulent identity information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.6», "c/4", some 78⟩, rules := [{ kind := .prohibition, who := "DoD Components", what := "issue CAC if reasonable basis of unauthorized access to protected information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.6», "c/5", some 86⟩, rules := [{ kind := .prohibition, who := "DoD Components", what := "issue CAC if reasonable basis of unlawful outside use of credential", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.6», "c/6", some 94⟩, rules := [{ kind := .prohibition, who := "DoD Components", what := "issue CAC if reasonable basis of unlawful or unauthorized IT system use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.6», "d/1", some 102⟩, rules := [{ kind := .prohibition, who := "DoD Components", what := "issue CAC if employment misconduct or negligence poses unacceptable risk", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.6», "d/2", some 115⟩, rules := [{ kind := .prohibition, who := "DoD Components", what := "issue CAC if criminal or dishonest conduct poses unacceptable risk", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.6», "d/2/ii/G", some 124⟩, rules := [{ kind := .prohibition, who := "DoD Components", what := "issue CAC if employment-related false statement or fraud poses unacceptable risk", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.6», "d/3/i", some 131⟩, rules := [{ kind := .effect, who := "adjudicator", what := "questionable conduct may raise questions about honesty and reliability", quote := "can raise questions about an individual's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.6», "d/3/ii", some 132⟩, rules := [{ kind := .effect, who := "adjudicator", what := "material intentional falsification deception or fraud may be disqualifying", quote := "conditions that may be disqualifying include" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.6», "d/3/iii", some 133⟩, rules := [{ kind := .prohibition, who := "DoD Components", what := "issue CAC if alcohol abuse poses unacceptable risk", quote := "" },
        { kind := .prohibition, who := "DoD Components", what := "issue CAC if illegal drug use poses unacceptable risk", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.6», "d/5/ii/H", some 157⟩, rules := [{ kind := .prohibition, who := "DoD Components", what := "issue CAC if statutory or regulatory employment bar poses unacceptable risk", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.6», "d/5/iii/B/1", some 161⟩, rules := [{ kind := .effect, who := "adjudicator", what := "abstaining from drug use demonstrates intent not to abuse drugs", quote := "Abstaining from drug use." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.6», "d/5/iii/B/2", some 162⟩, rules := [{ kind := .effect, who := "adjudicator", what := "disassociating from drug-using associates demonstrates intent not to abuse", quote := "Disassociating from drug-using associates and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.6», "d/5/iii/B/3", some 163⟩, rules := [{ kind := .prohibition, who := "DoD Components", what := "do not issue CAC if statutory or regulatory bar prevents employment", quote := "A CAC will not be issued" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.6», "d/6/i", some 167⟩, rules := [{ kind := .purpose, who := "DoD Components", what := "verify bar on contract or Federal employment debarment", quote := "purpose of this standard is to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.6», "d/6/ii", some 168⟩, rules := [{ kind := .effect, who := "adjudicator", what := "debarment posing unacceptable risk may be disqualifying", quote := "conditions that may be disqualifying include" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s157.6», "d/6/iii", some 171⟩, rules := [{ kind := .prohibition, who := "DoD Components", what := "issue CAC to person willfully engaging in violent overthrow of U.S.", quote := "" }] }],
    worded := [some 0, some 3, some 8, some 9, some 10, some 28, some 29, some 30, some 31, some 32, some 35, some 36, some 46, some 62, some 65, some 73, some 78, some 86, some 94, some 102, some 115, some 124, some 131, some 132, some 133, some 157, some 161, some 162, some 163, some 167, some 168, some 171] }

noncomputable def c_s158_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s158.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s158.1», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "establish policy, assign responsibilities, and provide procedures for OCS", scope := "outside the United States", quote := "establishes policy, assigns responsibilities, and provides" }] }],
    worded := [none] }

noncomputable def c_s158_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s158.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s158.2», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t32/pt158", what := "apply to contracts and contractor personnel supporting DoD Components", scope := "outside the United States", quote := "applies to contracts and contractor personnel supporting" }] }],
    worded := [none] }

noncomputable def c_s158_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s158.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s158.3», "", none⟩, rules := [{ kind := .definition, who := "Acquisition", what := "acquiring by contract with appropriated funds supplies or services", quote := "The acquiring by contract with appropriated funds" },
        { kind := .definition, who := "Applicable operations", what := "contingency operations, humanitarian assistance, peace operations, and other activities", scope := "outside the United States", refs := [⟨UsLaw.Usc.T10.«s101», "a/13", some 24⟩], quote := "Contingency operations, humanitarian assistance, or peace" },
        { kind := .definition, who := "Austere environment", what := "areas for applicable operations in remote, isolated locations", quote := "Areas where applicable operations may be conducted" },
        { kind := .definition, who := "Civil augmentation program", what := "external support contracts augmenting Military Department logistics capabilities", quote := "External support contracts designed to augment Military" },
        { kind := .definition, who := "Contingency contract", what := "legally binding agreement let by contracting officer in operational area", quote := "legally binding agreement for supplies, services, and/or" },
        { kind := .definition, who := "Contingency operation", what := "military operation designated by Secretary of Defense or by law", refs := [⟨UsLaw.Usc.T10.«s101», "a/13", some 24⟩], quote := "military operation that is either designated by" },
        { kind := .definition, who := "Contract administration", what := "contracting processes from contract award through closeout", quote := "processes and procedures of contracting, from contract" },
        { kind := .definition, who := "Contract support integration", what := "coordination and synchronization of contracted support in designated operational area", quote := "coordination and synchronization of contracted support executed" },
        { kind := .definition, who := "Contracting", what := "purchasing, renting, leasing, or otherwise obtaining supplies or services", quote := "Purchasing, renting, leasing, or otherwise obtaining" },
        { kind := .definition, who := "Contracting officer", what := "person with authority to enter into, administer, or terminate contracts", quote := "person with the authority to enter into" },
        { kind := .definition, who := "Contracting Officer's Representative (COR)", what := "individual designated and authorized in writing by contracting officer", quote := "designated and authorized in writing by the" },
        { kind := .definition, who := "Contracting support", what := "coordination of contracts and execution of contracting authority", quote := "coordination of contracts and execution of contracting" },
        { kind := .definition, who := "Contractor management", what := "oversight and integration of contractor personnel and associated equipment", quote := "oversight and integration of contractor personnel and" },
        { kind := .definition, who := "Contractor personnel", what := "individual employed under contract with DoD to furnish items", quote := "Any individual, employed by a firm, corporation" },
        { kind := .definition, who := "Contractor personnel accountability", what := "process of identifying, capturing, recording contractor employee data in database", quote := "process of identifying, capturing, and recording" },
        { kind := .definition, who := "Contractor personnel visibility", what := "information on daily location, movement, status, and identity", quote := "Information on the daily location, movement, status" },
        { kind := .definition, who := "Contractors Authorized to Accompany the Force (CAAF)", what := "contractor personnel authorized by LOA to accompany US Armed Forces", scope := "outside the United States", quote := "Contractor personnel and all tiers of subcontractor" },
        { kind := .definition, who := "Defense contractor", what := "legal non-Federal entity entering contract directly with DoD", quote := "Any individual, firm, corporation, partnership, association" },
        { kind := .definition, who := "DoD Components", what := "OSD, Military Departments, Joint Staff, CCMDs, OIG, Defense Agencies", quote := "Includes the Office of the Secretary of" },
        { kind := .definition, who := "Essential contractor service", what := "service under DoD contract supporting mission-essential functions", quote := "service provided by a firm or an" },
        { kind := .definition, who := "Expeditionary Contract Administration (ECA)", what := "contract administration conducted during joint or expeditionary operations", quote := "Contract administration conducted during joint or other" },
        { kind := .definition, who := "Expeditionary operations", what := "activities organized to achieve a specific objective in foreign country", quote := "Activities organized to achieve a specific objective" },
        { kind := .definition, who := "External support contracts", what := "contracts awarded by contracting organizations without direct theater contracting authority", quote := "Contracts awarded by contracting organizations whose contracting" },
        { kind := .definition, who := "Host nation (HN)", what := "nation permitting another nation's representatives to operate within territory", quote := "nation that permits, either in writing or" },
        { kind := .definition, who := "Hostile environment", what := "operational environment where local government forces lack control", quote := "Operational environment in which local government forces" },
        { kind := .definition, who := "Isolated personnel", what := "US military, DoD civilians, and contractor personnel unaccounted for", quote := "U.S. military, DoD civilians, and contractor" },
        { kind := .definition, who := "Law of war", what := "treaties and customary international law binding on United States", quote := "treaties and customary international law binding on" },
        { kind := .definition, who := "Letter of authorization (LOA)", what := "document authorizing contractor personnel to accompany the force", quote := "document issued by a contracting officer or" },
        { kind := .definition, who := "Local national (LN)", what := "individual who is permanent resident of nation of operations", quote := "individual who is a permanent resident of" },
        { kind := .definition, who := "Long-term care", what := "services assisting in activities of daily living and comfort needs", quote := "variety of services that help a person with" },
        { kind := .definition, who := "Mission-essential functions", what := "organizational activities that must be performed under all circumstances", quote := "organizational activities that must be performed under" },
        { kind := .definition, who := "Non-CAAF", what := "personnel not designated as CAAF performing support functions", quote := "Personnel who are not designated as CAAF" },
        { kind := .definition, who := "Operational area", what := "overarching term for geographic areas where military operations are conducted", quote := "overarching term encompassing more descriptive terms" },
        { kind := .definition, who := "Operational contract support (OCS)", what := "ability to orchestrate and synchronize integrated contract support", quote := "ability to orchestrate and synchronize the provision" },
        { kind := .definition, who := "Operationally critical support", what := "critical supply source essential to mobilization, deployment, or sustainment", quote := "critical source of supply for airlift, sealift" },
        { kind := .definition, who := "Prime contractor", what := "entity that has entered into a contract with US government", quote := "Any supplier, distributor, vendor, or firm" },
        { kind := .definition, who := "Replacement centers", what := "centers at selected installations preparing personnel for movement and deployment", quote := "Centers at selected installations that ensure necessary" },
        { kind := .definition, who := "Requiring activity", what := "supported organization identifying need for and receiving contracted support", quote := "military or other designated supported organization that" },
        { kind := .definition, who := "Subcontractor", what := "entity furnishing supplies or services to or for a contractor", quote := "Any supplier, distributor, vendor, or firm" },
        { kind := .definition, who := "Synchronized Predeployment and Operational Tracker-Enterprise Suite (SPOT-ES)", what := "common joint database maintaining contractor personnel visibility and accountability", quote := "common joint database used to maintain contractor" },
        { kind := .definition, who := "Systems support contract", what := "contracts awarded by acquisition program offices providing weapon systems support", quote := "Contracts awarded by Military Service acquisition program" },
        { kind := .definition, who := "Theater business clearance", what := "CCDR policy or process ensuring visibility and control over contracts", quote := "CCDR policy or process to ensure visibility" },
        { kind := .definition, who := "Theater support contract", what := "contract awarded by contracting officers deployed to operational area", quote := "type of contract awarded by contracting officers" },
        { kind := .definition, who := "Total force", what := "organizations, units, and individuals comprising DoD resources for strategy", quote := "organizations, units, and individuals that comprise the" },
        { kind := .definition, who := "Uncertain environment", what := "operational environment where host forces lack totally effective control", quote := "Operational environment in which host government forces" }] }],
    worded := [none] }

noncomputable def c_s158_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s158.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s158.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.4», "a", some 0⟩, rules := [{ kind := .effect, who := "defense contractor personnel", what := "deemed part of the total force", quote := "Defense contractor personnel are part of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.4», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Components", what := "implement OCS functions during applicable operations", quote := "DoD Components implement OCS functions, including" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.4», "c", some 2⟩, rules := [{ kind := .duty, who := "DoD Components", what := "use contracted support only in appropriate situations", quote := "DoD Components will use contracted support only" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.4», "d", some 3⟩, rules := [{ kind := .permission, who := "CAAF", what := "receive US Government-furnished support commensurate with operational situation", quote := "Contractors authorized to accompany the force (CAAF)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.4», "e", some 4⟩, rules := [{ kind := .duty, who := "DoD", what := "use SPOT-ES to maintain contractor personnel visibility and accountability", quote := "common joint database (i.e., the Synchronized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.4», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.4», "f/1", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require defense contractors to provide ready personnel", quote := "Require defense contractors to provide personnel who" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.4», "f/2", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate contractual terms and clauses consistent with applicable laws", quote := "Incorporate contractual terms and clauses into the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.4», "g", some 8⟩, rules := [{ kind := .duty, who := "contracting activity", what := "implement this rule to maximum extent possible for sensitive projects", quote := "Contracts for highly sensitive, classified, cryptologic" },
        { kind := .power, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "consider waiver requests in coordination with USD(I&S)", quote := "USD(A&S) will consider these requests" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s158_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s158.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "a", some 0⟩, rules := [{ kind := .duty, who := "CCDRs", what := "make management policies and specific OCS requirements available to affected personnel", quote := "CCDRs will make management policies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Geographic Combatant Commander", what := "set forth theater business clearance requirements on OCS web page", quote := "The Geographic Combatant Commander (GCC) OCS web page will set forth the following:" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Geographic Combatant Commander", what := "set forth restrictions imposed by applicable laws, SOFAs, agreements on web page", quote := "Restrictions imposed by applicable local laws" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "Geographic Combatant Commander", what := "set forth pre-deployment and required IPE training on web page", quote := "Pre-deployment and required individual protective equipment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "Geographic Combatant Commander", what := "set forth physical health standards on web page", quote := "Physical health standards." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "Geographic Combatant Commander", what := "set forth immunization and medical requirements on web page", quote := "Immunization and medical requirements." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "Geographic Combatant Commander", what := "set forth deployment procedures and theater reception on web page", quote := "Deployment procedures and theater reception." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "a/4", some 8⟩, rules := [{ kind := .duty, who := "Geographic Combatant Commander", what := "set forth reporting requirements for accountability and visibility on web page", quote := "Reporting requirements for accountability and visibility" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "a/5", some 9⟩, rules := [{ kind := .duty, who := "Geographic Combatant Commander", what := "set forth OPSEC plans and restrictions on web page", quote := "Operational security (OPSEC) plans and restrictions." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "a/6", some 10⟩, rules := [{ kind := .duty, who := "Geographic Combatant Commander", what := "set forth force protection policies on web page", quote := "Force protection policies." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "a/7", some 11⟩, rules := [{ kind := .duty, who := "Geographic Combatant Commander", what := "set forth personnel recovery procedures on web page", quote := "Personnel recovery procedures." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "a/8", some 12⟩, rules := [{ kind := .duty, who := "Geographic Combatant Commander", what := "set forth availability of medical and authorized AGS on web page", quote := "Availability of medical and other authorized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "a/9", some 13⟩, rules := [{ kind := .duty, who := "Geographic Combatant Commander", what := "set forth redeployment procedures and equipment disposition on web page", quote := "Redeployment procedures, including disposition of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "b", some 14⟩, rules := [{ kind := .effect, who := "contract", what := "provides the only legal basis for DoD-contractor relationship", quote := "The contract provides the only legal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "b/1", some 15⟩, rules := [{ kind := .duty, who := "contractor personnel", what := "comply with applicable CCDR and local commander force protection policies", quote := "contractor personnel must comply with applicable" },
        { kind := .prohibition, who := "military commanders or unit personnel", what := "direct contractors or contractor personnel to perform contractual tasks", quote := "may not direct contractors or contractor" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "b/2/i", some 17⟩, rules := [{ kind := .duty, who := "DoD", what := "specify terms, conditions, and minimum acceptable standards in contract", quote := "The contract must specify:" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "b/2/ii", some 18⟩, rules := [{ kind := .duty, who := "DoD", what := "specify method of notifying contractor of deployment procedures in contract", quote := "The method by which the contracting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "b/2/iii", some 19⟩, rules := [{ kind := .duty, who := "DoD", what := "specify support terms and agreement between contractor and DoD in contract", quote := "The specific contractual support terms and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "b/2/iv", some 20⟩, rules := [{ kind := .duty, who := "DoD", what := "specify flow-down of clauses and non-active-duty status in contract", refs := [⟨UsLaw.Usc.T38.«s106», "", none⟩], quote := "The appropriate flow-down of provisions and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "b/3", some 21⟩, rules := [{ kind := .duty, who := "DoD", what := "include clauses ensuring deployment, accountability, protection, and support in contract", scope := "outside the United States", quote := "The contract must contain applicable clauses" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "c/1", some 23⟩, rules := [{ kind := .prohibition, who := "private sector", what := "perform inherently governmental functions and duties", quote := "bar inherently governmental functions and duties" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "c/2", some 24⟩, rules := [{ kind := .permission, who := "contractor personnel", what := "provide support during applicable operations", quote := "Contractor personnel may provide support during" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "c/2/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "c/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "c/2/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "c/2/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "c/2/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "c/2/vi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "c/2/vii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "c/2/viii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "c/3", some 33⟩, rules := [{ kind := .duty, who := "requiring official", what := "review each service performed by contractor personnel on case-by-case basis", quote := "The requiring official will review each" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "c/4", some 34⟩, rules := [{ kind := .permission, who := "contractor", what := "provide private security services", cond := ["authorization is consistent with applicable law, agreements, and Part 159"], quote := "A contractor may be authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "d", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "d/1", some 36⟩, rules := [{ kind := .duty, who := "contractors, contracting officers, commanders", what := "deter trafficking-related activities described in FAR and DFARS", refs := [⟨UsLaw.Cfr.T48.«s52.222-50», "", none⟩], quote := "commanders must deter activities such as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "d/2", some 37⟩, rules := [{ kind := .duty, who := "DoD", what := "include contract terms requiring removal and return of offending personnel", quote := "Contracts in support of applicable operations" },
        { kind := .duty, who := "contracting officer", what := "notify responsible commander in AOR upon notice of trafficking incident", quote := "the contracting officer will notify the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "e", some 38⟩, rules := [{ kind := .duty, who := "DoD and contractors", what := "ensure work statements and contracts mandate law of war compliance", quote := "Contract work statements for contractors and" },
        { kind := .duty, who := "DoD", what := "include provisions requiring contractor employees to report reportable incidents", quote := "Contracts in support of applicable operations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "f", some 39⟩, rules := [{ kind := .effect, who := "CAAF designation", what := "is provided to contractor personnel through an LOA", quote := "CAAF designation is provided to contractor" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "f/1/ii", some 42⟩, rules := [{ kind := .power, who := "CCDRs or subordinate commanders", what := "designate mission-essential HN or LN contractor personnel as CAAF", exc := ["precluded by HN law, SOFA, or agreement"], quote := "In some cases, CCDRs or subordinate" },
        { kind := .duty, who := "DoD Component heads", what := "abide by applicable laws, regulations, agreements, and DoD policy", quote := "the DoD Component heads must abide" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "f/2/i", some 45⟩, rules := [{ kind := .duty, who := "contractor personnel", what := "comply with applicable HN and third country laws", quote := "All contractor personnel must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "f/2/i/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "f/2/i/B", some 47⟩, rules := [{ kind := .duty, who := "commanders and directors", what := "recognize limiting factors regarding employment of LN and TCN personnel", quote := "should recognize limiting factors regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "f/2/i/B/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "f/2/i/B/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "f/2/i/B/3", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "f/2/i/B/4", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "f/2/i/B/5", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "f/2/i/B/6", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "f/2/i/B/7", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "f/2/i/B/8", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "f/2/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "f/2/ii/A", some 57⟩, rules := [{ kind := .effect, who := "U.S. citizen and TCN CAAF", what := "are subject to criminal jurisdiction of the United States", refs := [⟨UsLaw.Usc.T18.«s3261», "", none⟩], quote := "subject to potential prosecutorial action under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "f/2/ii/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "f/2/ii/C", some 59⟩, rules := [{ kind := .duty, who := "DoD", what := "issue identification card required by Geneva Convention to CAAF", quote := "will receive an appropriate identification card" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "f/3/iii", some 63⟩, rules := [{ kind := .right, who := "contractor personnel with CAAF status", what := "are entitled to prisoner of war status if captured", cond := ["they fall into power of enemy"], quote := "are entitled to prisoner of war" },
        { kind := .duty, who := "DoD", what := "require CAAF to receive Geneva Convention identification card", refs := [⟨UsLaw.Cfr.T32.«s158.6», "", none⟩], quote := "Contracts must require CAAF to receive" },
        { kind := .duty, who := "CAAF", what := "present SPOT-ES-generated LOA at identification card issuance", quote := "CAAF must present their SPOT-ES-generated" },
        { kind := .duty, who := "DoD official or employee", what := "sponsor applicants for a common access card", quote := "A DoD official or employee must" },
        { kind := .prohibition, who := "individuals under single personnel category code", what := "hold multiple current identification cards of the same form", quote := "may not hold multiple current identification" },
        { kind := .duty, who := "DoD", what := "require contractor to provide personnel satisfying clearance requirements", quote := "the contract must require the contractor" },
        { kind := .duty, who := "contractor", what := "provide personal clothing required to perform contract requirements", quote := "Contractors, or their personnel, must provide" },
        { kind := .prohibition, who := "contractor personnel", what := "wear military clothing", exc := ["specifically authorized in writing by the CCDR"], quote := "Contractor personnel are prohibited from wearing" },
        { kind := .prohibition, who := "contractor personnel", what := "possess or carry firearms or ammunition during applicable operations", exc := ["provided in paragraph (h)(2)(ii) and Part 159"], quote := "Contractor personnel are not authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "g/6/ii/A", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "g/6/ii/A/1", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "g/6/ii/A/2", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "g/6/ii/A/3", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "g/6/ii/A/4", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "g/6/ii/B", some 93⟩, rules := [{ kind := .prohibition, who := "MTFs", what := "authorize or provide primary medical or dental care to non-CAAF", quote := "Primary care is not authorized for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "g/6/ii/B/1", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "g/6/ii/B/2", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "g/6/ii/B/3", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "g/6/ii/B/4", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "g/6/ii/B/5", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "g/6/ii/C", some 99⟩, rules := [{ kind := .prohibition, who := "DoD", what := "provide long-term care to contractor personnel", quote := "The DoD will not provide long-term" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "g/6/ii/D", some 100⟩, rules := [{ kind := .power, who := "CCDR or subordinate commander", what := "quarantine or restrict movement of contractor personnel", quote := "has the authority to quarantine or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "g/6/ii/E", some 101⟩, rules := [{ kind := .procedure, who := "sending MTF staff", what := "assist CAAF in arranging transfer to civilian facility", cond := ["CAAF require medical evacuation outside US"], quote := "sending MTF staff will assist the CAAF" },
        { kind := .procedure, who := "LN contractor personnel", what := "use HN transportation means when possible", when := "U.S. forces provide emergency medical care", quote := "these patients will use HN transportation means" },
        { kind := .effect, who := "Defense Health Program MTF services", what := "normal reimbursement policies apply", when := "CAAF evacuated for medical reasons", quote := "normal reimbursement policies will apply" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "h/1/iv", some 110⟩, rules := [{ kind := .duty, who := "contractors", what := "use SPOT-ES during applicable operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "h/6/i/A", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "h/6/i/B", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "h/6/i/B/1", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "h/6/i/B/2", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "h/6/i/B/3", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "h/6/i/C", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "h/6/i/D", some 125⟩, rules := [{ kind := .duty, who := "contracting officers, administrators, authorities", what := "meet minimum training requirements in SPOT Business Rules before registering", quote := "" },
        { kind := .duty, who := "contractor", what := "enter all required data into SPOT-ES before employees deploy", quote := "" },
        { kind := .duty, who := "contracting officer", what := "enter DoD contract services or capabilities into SPOT-ES", refs := [⟨UsLaw.Cfr.T48.«s252.225-7040», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "h/6/i/D/1", some 126⟩, rules := [{ kind := .purpose, who := "SPOT-ES", what := "maintain accountability of personnel in referenced paragraph", refs := [⟨UsLaw.Cfr.T32.«s158.5», "g", some 68⟩], quote := "Establish and maintain accountability of the personnel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "h/6/i/D/2", some 127⟩, rules := [{ kind := .purpose, who := "SPOT-ES", what := "maintain information on private security contract equipment", quote := "Maintain information on specific equipment related to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "h/6/i/D/3", some 128⟩, rules := [{ kind := .purpose, who := "SPOT-ES", what := "maintain oversight information on contracted support", scope := "applicable operations", quote := "Maintain oversight information on the contracted support" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "h/6/i/E", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "h/6/i/E/1", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "h/6/i/E/2", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "h/6/i/E/3", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "h/6/v", some 136⟩, rules := [{ kind := .duty, who := "contractors", what := "input employee data and maintain accountability in SPOT-ES", refs := [⟨UsLaw.Cfr.T48.«s252.225-7040», "", none⟩], quote := "all contractors awarded contracts that support" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "h/6/v/A", some 137⟩, rules := [{ kind := .duty, who := "contractors", what := "maintain current status of daily location of employees", quote := "Contractors must maintain current status of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "h/6/v/B", some 138⟩, rules := [{ kind := .duty, who := "prime contractors", what := "enter up-to-date information regarding subcontractors into SPOT-ES", quote := "Prime contractors must enter up-to-date" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "h/6/vi", some 139⟩, rules := [{ kind := .duty, who := "contracting officer or designee", what := "ensure SPOT-ES-generated LOA has been issued to deployers", refs := [⟨UsLaw.Cfr.T48.«s252.225-7040», "", none⟩], quote := "ensure a SPOT-ES-generated LOA has been" },
        { kind := .duty, who := "contractor personnel issued LOA", what := "carry the LOA at all times", quote := "carry the LOA with them at" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "i/1", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "i/2", some 145⟩, rules := [{ kind := .duty, who := "contracting officers", what := "ensure contracts require contractor personnel to meet clearance requirements", quote := "Contracting officers must ensure contracts include" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "i/3", some 146⟩, rules := [{ kind := .duty, who := "DoD", what := "require contractor personnel to obtain proper credentials in contracts", quote := "Contracts must require contractor personnel to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "j/2/i/A", some 151⟩, rules := [{ kind := .prohibition, who := "DoD", what := "authorize deploy of CAAF deemed medically or dentally unsuitable", quote := "will not be authorized to deploy." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "j/2/i/B", some 152⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "direct immunizations as mandatory for CAAF", quote := "The Secretary of Defense may direct" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "j/2/i/C", some 153⟩, rules := [{ kind := .prohibition, who := "U.S. Government personnel", what := "involuntarily immunize contractor personnel or compel medical records disclosure", quote := "may not involuntarily immunize contractor personnel" },
        { kind := .duty, who := "DoD", what := "include deployment training requirements in contracts", quote := "Training requirements: (i) Must be included" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "j/4", some 161⟩, rules := [{ kind := .duty, who := "DoD", what := "require CAAF deploying from outside to process through deployment center", quote := "Affected contracts must require that all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "j/4/v/A", some 167⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "j/4/v/B", some 168⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "j/4/v/C", some 169⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "j/4/v/D", some 170⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "j/4/v/E", some 171⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "j/4/v/F", some 172⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "j/4/v/G", some 173⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "j/4/v/H", some 174⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "j/4/v/I", some 175⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "j/4/v/J", some 176⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "j/4/v/K", some 177⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "j/4/v/L", some 178⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "j/4/v/M", some 179⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "j/5", some 180⟩, rules := [{ kind := .duty, who := "DoD", what := "require contractors to certify completion of deployment processing actions", quote := "Contracts supporting applicable operations must include" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "j/6", some 181⟩, rules := [{ kind := .right, who := "contractor personnel", what := "not entitled to military legal assistance", quote := "Contractor personnel are not entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "j/7", some 182⟩, rules := [{ kind := .power, who := "CCDR or designee", what := "waive formal procedural requirements for support of 17 days or less", quote := "the CCDR or designee may waive" },
        { kind := .prohibition, who := "CCDR or designee", what := "waive ID cards, accountability, or medical requirement without approval", quote := "may not waive the requirements to" },
        { kind := .duty, who := "CAAF", what := "enter operational area through designated reception site", quote := "all CAAF must enter into the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "l", some 193⟩, rules := [{ kind := .duty, who := "DoD", what := "require CAAF to comply with theater orders in contract", quote := "Contract terms and conditions must require" },
        { kind := .duty, who := "non-CAAF requiring base access", what := "follow base force protection and security-related procedures", quote := "Non-CAAF who require base access to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "l/1/ii/A", some 197⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "l/1/ii/B", some 198⟩, rules := [{ kind := .power, who := "contracting officer", what := "direct contractor at its expense to remove and replace personnel", refs := [⟨UsLaw.Cfr.T48.«s252.225-7040», "", none⟩], quote := "may direct the contractor, at its" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "l/1/iii/C", some 202⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "l/2/i/D", some 210⟩, rules := [{ kind := .power, who := "CCDR", what := "authorize in writing contractor personnel to be armed for self-defense", cond := ["military force protection and civil authority unavailable"], quote := "" },
        { kind := .duty, who := "contractor", what := "promptly file search and rescue incident report if CAAF isolated", quote := "the contractor must promptly file a" },
        { kind := .duty, who := "contractor", what := "offer additional phases of reintegration to recovered returnee", quote := "The contractor must offer the additional" },
        { kind := .duty, who := "contractor", what := "report all CAAF and non-CAAF casualties", quote := "The contractor must report all CAAF" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "m", some 219⟩, rules := [{ kind := .duty, who := "CAAF", what := "complete redeployment process at contract end or early redeployment", quote := "CAAF must complete the redeployment process" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "m/1", some 220⟩, rules := [{ kind := .duty, who := "CAAF", what := "complete intelligence out-briefs and customs and immigration briefings", quote := "CAAF must complete intelligence out-briefs and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "m/2", some 221⟩, rules := [{ kind := .duty, who := "U.S. Government", what := "provide CAAF transportation from theater to deployment origin", quote := "the U.S. Government must provide contractor" },
        { kind := .duty, who := "CAAF", what := "depart operational area through designated reception site", quote := "CAAF are also required to depart" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "m/3", some 224⟩, rules := [{ kind := .duty, who := "contractor personnel", what := "return all U.S. Government-issued identification and access badges", quote := "Contractor personnel must return all U.S." },
        { kind := .duty, who := "contractor personnel", what := "return issued clothing and equipment and report lost items", quote := "Contractor personnel must return any issued" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "m/4", some 227⟩, rules := [{ kind := .duty, who := "contracting officers or representatives", what := "verify contractors updated SPOT-ES within three days of redeployment", when := "within three days of redeployment", quote := "verify that contractors have updated SPOT-ES" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.5», "m/5", some 228⟩, rules := [{ kind := .duty, who := "employer", what := "transport CAAF from deployment center to home destination", quote := "Transportation of CAAF from the deployment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 42, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 63, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 110, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 136, some 137, some 138, some 139, some 144, some 145, some 146, some 151, some 152, some 153, some 161, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 193, some 197, some 198, some 202, some 210, some 219, some 220, some 221, some 224, some 227, some 228] }

noncomputable def c_s158_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s158.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DoD Components", what := "include medical and dental fitness standards in contracts requiring CAAF deployment", refs := [⟨UsLaw.Cfr.T32.«s158.6», "", none⟩], quote := "DoD contracts requiring the deployment" },
        { kind := .duty, who := "contractors", what := "employ personnel meeting medical and dental fitness standards", quote := "contractors will employ personnel who meet" },
        { kind := .effect, who := "medical and dental fitness standards", what := "do not alter legal obligations under Rehabilitation Act or ADA", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "do not alter the legal obligations" },
        { kind := .effect, who := "contractor", what := "bear cost of replacing non-medically qualified personnel deployed to theater", quote := "Replacement of non-medically qualified contractor" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "GCC", what := "establish force health protection policies and programs", quote := "GCC concerned will establish force health" },
        { kind := .duty, who := "GCC", what := "establish process for reviewing waiver requests and maintain waiver records", quote := "establish a process for reviewing requests" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "GCC", what := "post medical fitness and removal processes on GCC OCS webpage", quote := "ensure that medical fitness processes and" },
        { kind := .duty, who := "contracting officers", what := "incorporate medical fitness processes and procedures clauses into AOR contracts", quote := "Contracting officers will incorporate the language" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "a/4", some 4⟩, rules := [{ kind := .effect, who := "contractor", what := "be responsible for all medical evaluations and treatment", exc := ["contract terms and conditions state otherwise"], quote := "all medical evaluations and treatment are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "b/1", some 6⟩, rules := [{ kind := .effect, who := "CAAF", what := "are subject to medical and dental fitness standards", when := "deploying in support of applicable operation", quote := "subject to medical and dental fitness" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "b/2", some 7⟩, rules := [{ kind := .duty, who := "CAAF", what := "undergo screening medical and dental assessment", when := "within 12 months before arrival", quote := "All CAAF must undergo a screening" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "b/3", some 8⟩, rules := [{ kind := .right, who := "CAAF", what := "receive health threat and countermeasures briefing from applicable Military Service", when := "before deployment to operational area", quote := "CAAF will receive a health threat" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "b/4", some 9⟩, rules := [{ kind := .effect, who := "CAAF", what := "are considered not medically fit for deployment", cond := ["screening or evaluation identifies condition in paragraph j", "requirement for extensive preventive dental care identified"], exc := ["deployment is approved by waiver"], refs := [⟨UsLaw.Cfr.T32.«s158.6», "j", some 39⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xxv", some 64⟩], quote := "considered “not medically fit” for deployment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "b/5", some 10⟩, rules := [{ kind := .prohibition, who := "individuals deemed not medically fit", what := "deploy", quote := "not authorized to deploy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "b/6", some 11⟩, rules := [{ kind := .duty, who := "non-CAAF", what := "be medically screened by US Government designee", when := "required by requiring activity and contract", quote := "Non-CAAF shall be medically screened" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "b/7", some 12⟩, rules := [{ kind := .duty, who := "DoD", what := "require contractors to replace individuals becoming medically unqualified", quote := "Contracts will require contractors to replace" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "b/8", some 13⟩, rules := [{ kind := .duty, who := "CAAF", what := "complete post-deployment health assessment in DMSS", when := "at end of deployment or within 30 days", quote := "Contracts will require that CAAF complete" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "c/1", some 15⟩, rules := [{ kind := .duty, who := "contractor personnel", what := "have two pairs of glasses and chemical protective mask eyeglass inserts", cond := ["contractor personnel require vision correction"], quote := "must have two pairs of glasses" },
        { kind := .permission, who := "contractor personnel", what := "provide written prescription to military medical component for eyeglass inserts", quote := "personnel may also provide a written" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "c/2", some 16⟩, rules := [{ kind := .effect, who := "contractor personnel wearing contact lenses", what := "wear contact lenses at own risk in field environment", quote := "is at the contractor personnel's own" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "d", some 17⟩, rules := [{ kind := .duty, who := "DoD", what := "require contractor personnel to deploy with 90-day medication supply", amt := "90-day supply", quote := "contracts must require that contractor personnel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "d/1", some 18⟩, rules := [{ kind := .duty, who := "DoD", what := "inform contractor personnel deployed medical units provide only emergency care", quote := "Contractor personnel must be informed that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "d/2", some 19⟩, rules := [{ kind := .duty, who := "DoD", what := "require contractor personnel review medication suitability and handle re-supply", quote := "contract must require contractor personnel to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "e", some 20⟩, rules := [{ kind := .duty, who := "DoD", what := "require contractor personnel bring spare hearing-aid batteries, sunglasses, repellent, sunscreen", quote := "contract must require that contractor personnel" },
        { kind := .prohibition, who := "DoD sources", what := "provide specified comfort items", quote := "DoD sources will not provide these" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "f", some 21⟩, rules := [{ kind := .duty, who := "cognizant medical authority", what := "produce list of required and recommended immunizations for each deployment", quote := "list of immunizations, including those required" },
        { kind := .duty, who := "DoD", what := "post immunization list to GCC OCS webpage and DoD FCG", quote := "posted to the GCC OCS web" },
        { kind := .duty, who := "DoD", what := "incorporate immunization list into designated AOR contracts", quote := "incorporated in contracts for performance in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "f/1", some 22⟩, rules := [{ kind := .duty, who := "GCC", what := "provide contractor personnel list of necessary immunizations", quote := "GCC, upon the recommendation of the" },
        { kind := .duty, who := "cognizant medical authority", what := "prepare and maintain list of necessary immunizations", quote := "cognizant medical authority will prepare and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "f/2", some 23⟩, rules := [{ kind := .duty, who := "CAAF", what := "complete mandatory immunizations to complete pre-deployment process", exc := ["legally required exemptions apply"], quote := "require that CAAF complete any mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "f/3", some 24⟩, rules := [{ kind := .duty, who := "DoD", what := "provide theater-specific immunizations and medications not available to public", when := "during pre-deployment processing", quote := "DoD will provide contractor personnel, at" },
        { kind := .duty, who := "contractor personnel", what := "obtain all other immunizations documented on international certificate", when := "before arrival at deployment center", quote := "Contractor personnel must obtain all other" },
        { kind := .duty, who := "DoD", what := "stipulate CAAF and non-CAAF obtain other necessary immunizations before arrival", quote := "contract must stipulate that CAAF and" },
        { kind := .duty, who := "contractor personnel", what := "complete TB skin test", when := "within 3 months before deployment", quote := "TB skin test is required for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "f/4", some 25⟩, rules := [{ kind := .duty, who := "DoD", what := "provide theater-specific medical supplies and FHP prescription products", quote := "DoD will provide theater-specific medical supplies" },
        { kind := .right, who := "CAAF and selected non-CAAF", what := "receive deployment medication information sheets for dispensed medications", quote := "personnel will receive deployment medication information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "f/5", some 26⟩, rules := [{ kind := .duty, who := "contractors", what := "ensure individuals with positive TB skin test receive targeted evaluation", quote := "Contractors will ensure that individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "f/6", some 27⟩, rules := [{ kind := .duty, who := "DoD", what := "stipulate CAAF and non-CAAF bring vaccination certificate copy", quote := "contract must stipulate that CAAF and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "g", some 28⟩, rules := [{ kind := .effect, who := "HIV testing", what := "is not mandatory for contractor personnel", exc := ["specified by GCC CCDR or host nation"], quote := "HIV testing is not mandatory for" },
        { kind := .duty, who := "contractor personnel", what := "undergo HIV testing within one year before deployment", cond := ["HIV testing is required"], when := "within one year before deployment", quote := "HIV testing, if required, must occur" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "h", some 29⟩, rules := [{ kind := .duty, who := "contractors", what := "obtain dental panograph and forward DNA specimen to AFRSSIR", cond := ["CAAF members are US citizens"], quote := "contractors whose CAAF members are U.S." },
        { kind := .duty, who := "DoD Components", what := "require CAAF who are US citizens to provide DNA specimens", quote := "DoD Components must ensure that all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "h/1", some 30⟩, rules := [{ kind := .duty, who := "deployment center", what := "collect and forward DNA specimen sample to AFRSSIR", cond := ["CAAF are US citizens processing through deployment center"], quote := "All CAAF who are U.S. citizens" },
        { kind := .duty, who := "DoD", what := "require contractors verify AFRSSIR DNA specimen receipt in SPOT-ES", quote := "Contracts must require contractors to verify" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "h/2", some 31⟩, rules := [{ kind := .duty, who := "DoD", what := "require contractor collect and forward DNA specimens to AFRSSIR", cond := ["CAAF are US citizens not processing through deployment center"], quote := "contract must require that the contractor" },
        { kind := .duty, who := "contractors", what := "provide CAAF details and retrieval plan to AFRSSIR", cond := ["deploying CAAF who are US citizens"], quote := "contractors deploying CAAF who are U.S." },
        { kind := .duty, who := "contractor", what := "retrieve identification media within 24 hours for AFME", cond := ["AFRSSIR not used and casualty occurs"], when := "within 24 hours of reported incident", quote := "records must be retrievable within 24" },
        { kind := .right, who := "contractor", what := "have access to location of employees' fingerprint, medical, dental records", quote := "contractor shall have access to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "h/3", some 32⟩, rules := [{ kind := .duty, who := "AFRSSIR", what := "implement special rules and procedures to protect privacy interests", quote := "AFRSSIR is responsible for implementing special" },
        { kind := .prohibition, who := "DoD", what := "use specimen samples for purposes other than authorized", quote := "Specimen samples shall only be used" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "i", some 33⟩, rules := [{ kind := .permission, who := "GCC", what := "grant waiver for contractor personnel with potentially disqualifying conditions", cond := ["condition not grave", "stable", "care accessible", "limitations do not preclude performance", "no out-of-theater evacuation needed"], refs := [⟨UsLaw.Cfr.T32.«s158.6», "i/4", some 37⟩, ⟨UsLaw.Cfr.T32.«s158.6», "i/5", some 38⟩], quote := "waivers may be appropriate for contractor" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "i/4", some 37⟩, rules := [{ kind := .power, who := "cognizant medical authority", what := "evaluate suitability of individual's limitations in theater", quote := "cognizant medical authority (or delegated representative)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "i/5", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "j", some 39⟩, rules := [{ kind := .duty, who := "contractor", what := "ensure employees' medical clearances comply with local occupation-specific requirements", quote := "responsibility of the contractor to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "j/1", some 40⟩, rules := [{ kind := .effect, who := "conditions in paragraph b", what := "are disqualifying based on individual assessment", refs := [⟨UsLaw.Cfr.T32.«s158.6», "b", some 5⟩], quote := "conditions in paragraph (b) of this" },
        { kind := .duty, who := "medical evaluator", what := "consider whether environmental or operational factors prove hazardous", quote := "medical evaluator will carefully consider whether" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "j/2", some 41⟩, rules := [{ kind := .power, who := "contracting officer", what := "grant medical clearance for deployment", cond := ["consultation with and approval of waiver by cognizant medical authority"], refs := [⟨UsLaw.Cfr.T32.«s158.6», "k/3", some 75⟩], quote := "clearance for deployment of persons with" },
        { kind := .effect, who := "CCDR", what := "is final approval or disapproval authority for medical clearance waivers", exc := ["exception in paragraph k/3 applies"], refs := [⟨UsLaw.Cfr.T32.«s158.6», "k/3", some 75⟩], quote := "CCDR is the final approval or" },
        { kind := .power, who := "cognizant medical authority", what := "determine availability of adequate treatment facilities and specialist support", refs := [⟨UsLaw.Cfr.T32.«s158.6», "j/2/i", some 42⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/ii", some 43⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/iii", some 44⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/iv", some 45⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/v", some 46⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/vi", some 47⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/vii", some 48⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/viii", some 49⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/ix", some 50⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/x", some 51⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xi", some 52⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xii", some 53⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xiii", some 54⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xiv", some 55⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xv", some 56⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xvi", some 57⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xvii", some 58⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xix", some 59⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xx", some 60⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xxi", some 61⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xxii", some 62⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xxiv", some 63⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xxv", some 64⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xxvi", some 65⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xxix", some 66⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xxx", some 67⟩], quote := "may determine if adequate treatment facilities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "j/2/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "j/2/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "j/2/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "j/2/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "j/2/v", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "j/2/vi", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "j/2/vii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "j/2/viii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "j/2/ix", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "j/2/x", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xi", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xiii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xiv", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xv", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xvi", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xvii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xix", some 59⟩, rules := [{ kind := .duty, who := "deploying individual", what := "meet job requirements with best corrected visual acuity", quote := "visual acuity must meet job requirements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xx", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xxi", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xxii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xxiv", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xxv", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xxvi", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xxix", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xxx", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "k", some 68⟩, rules := [{ kind := .permission, who := "contractor", what := "request medical waiver through contracting officer", cond := ["CAAF can accomplish essential duties with or without accommodation"], refs := [⟨UsLaw.Cfr.T32.«s158.6», "j/2/i", some 42⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/ii", some 43⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/iii", some 44⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/iv", some 45⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/v", some 46⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/vi", some 47⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/vii", some 48⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/viii", some 49⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/ix", some 50⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/x", some 51⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xi", some 52⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xii", some 53⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xiii", some 54⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xiv", some 55⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xv", some 56⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xvi", some 57⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xvii", some 58⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xix", some 59⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xx", some 60⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xxi", some 61⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xxii", some 62⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xxiv", some 63⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xxv", some 64⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xxvi", some 65⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xxix", some 66⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xxx", some 67⟩], quote := "contractor may request a waiver for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "k/1", some 69⟩, rules := [{ kind := .duty, who := "contractors", what := "include medical summary and justification statement in waiver requests", refs := [⟨UsLaw.Cfr.T32.«s158.6», "k/1/i", some 70⟩, ⟨UsLaw.Cfr.T32.«s158.6», "k/1/ii", some 71⟩, ⟨UsLaw.Cfr.T32.«s158.6», "k/1/iii", some 72⟩, ⟨UsLaw.Cfr.T32.«s158.6», "k/1/iv", some 73⟩], quote := "Contractors will include a summary of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "k/1/i", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "k/1/ii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "k/1/iii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "k/1/iv", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "k/2", some 74⟩, rules := [{ kind := .effect, who := "waivers to deploy with specified conditions", what := "require individualized assessment and recommendation from cognizant medical authority", refs := [⟨UsLaw.Cfr.T32.«s158.6», "j/2/i", some 42⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/ii", some 43⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/iii", some 44⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/iv", some 45⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/v", some 46⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/vi", some 47⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/vii", some 48⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/viii", some 49⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/ix", some 50⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/x", some 51⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xi", some 52⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xii", some 53⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xiii", some 54⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xiv", some 55⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xv", some 56⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xvi", some 57⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xvii", some 58⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xix", some 59⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xx", some 60⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xxi", some 61⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xxii", some 62⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xxiv", some 63⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xxv", some 64⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xxvi", some 65⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xxix", some 66⟩, ⟨UsLaw.Cfr.T32.«s158.6», "j/2/xxx", some 67⟩], quote := "Waivers to deploy or permit continued" },
        { kind := .power, who := "GCC", what := "make final decision on medical waiver requests", exc := ["exception in paragraph k/3 applies"], refs := [⟨UsLaw.Cfr.T32.«s158.6», "k/3", some 75⟩], quote := "GCC, or designee, is the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s158.6», "k/3", some 75⟩, rules := [{ kind := .power, who := "Theater Special Operations Command Commander", what := "make final decision on waiver requests for CAAF working with SOF", quote := "Theater Special Operations Command Commander is" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75] }

noncomputable def c_s159_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s159.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s159.1», "", none⟩, rules := [{ kind := .purpose, who := "part 159", what := "establishes policy, assigns responsibilities, and provides procedures for covered PSCs", quote := "establishes policy, assigns responsibilities and provides" }] }],
    worded := [none] }

noncomputable def c_s159_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s159.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s159.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "DoD Components", what := "subject to this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Department of State and Federal agencies", what := "subject to this part implementing section 862 requirements", quote := "The Department of State and other" },
        { kind := .power, who := "Secretary of Defense", what := "designate areas of operations as combat or significant military operations", quote := "Secretary of Defense may designate such" },
        { kind := .effect, who := "standards under this part", what := "expand to cover all USG-funded PSCs in designated area", cond := ["area designated by Secretary of Defense"], quote := "expand from covering only DoD PSCs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.2», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "nonprofit nongovernmental organization", what := "exempt from this part", cond := ["receiving grants or agreements", "DoD and State agree"], exc := ["area of combat operations"], quote := "shall not apply to a nonprofit" },
        { kind := .power, who := "Secretary of Defense and Secretary of State", what := "exempt nonprofit nongovernmental organization by agreement", exc := ["area of combat operations"], quote := "exemption may be granted by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.2», "b/1", some 5⟩, rules := [{ kind := .effect, who := "DoD PSCs and personnel", what := "subject to policies of this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.2», "b/2", some 6⟩, rules := [{ kind := .effect, who := "USG-funded PSCs and personnel", what := "subject to policies in designated combat or military operations areas", quote := "performing private security functions in an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s159_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s159.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s159.3», "", none⟩, rules := [{ kind := .definition, who := "Area of combat operations", what := "area designated by Secretary of Defense requiring enhanced PSC coordination", quote := "Area of combat operations. An area" },
        { kind := .definition, who := "Arming authority", what := "CCDR or designee authorized to arm civilians for security functions", quote := "Arming authority. A Combatant Commander (CCDR)" },
        { kind := .definition, who := "Contingency operation", what := "military operation designated or becoming contingency operation by law", quote := "Contingency operation. Per 10 U.S.C." },
        { kind := .definition, who := "Contractor", what := "contractor, subcontractor, grantee, or other party carrying out covered contract", quote := "Contractor. The contractor, subcontractor, grantee," },
        { kind := .definition, who := "Covered contract", what := "specified DoD or non-DoD contract, subcontract, or task or delivery order", quote := "Covered contract. (1) A DoD contract" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.3», "2", some 0⟩, rules := [{ kind := .exemption, who := "temporary arrangements by non-DoD contractors", what := "excluded from covered contract definition", quote := "Excludes temporary arrangements entered into by" },
        { kind := .definition, who := "Other significant military operations", what := "activities by US Armed Forces in unpredictable high-threat environment", quote := "Other significant military operations. (1) Activities," },
        { kind := .effect, who := "requirements of this part", what := "apply in other significant military operations only upon DoD-State agreement", quote := "requirements of this part shall apply" },
        { kind := .effect, who := "requirements of this part", what := "always apply with respect to area of combat operations", quote := "combat operations, the requirements of this" },
        { kind := .definition, who := "Private Security Contractor", what := "company contracted by USG to perform private security functions", quote := "Private Security Contractor (PSC). A company" },
        { kind := .definition, who := "Private security functions", what := "guarding personnel, facilities, sites, property, or weapon-carrying duties under contract", quote := "Private security functions. Activities engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.3», "3", some 1⟩, rules := [{ kind := .prohibition, who := "contractors performing private security functions", what := "perform inherently governmental functions", quote := "not authorized to perform inherently governmental" },
        { kind := .effect, who := "armed contractors", what := "limited to defensive response to hostile acts or intent", quote := "armed contractors are limited in the" },
        { kind := .definition, who := "PSC personnel", what := "individual performing private security functions under a covered contract", quote := "PSC personnel. Any individual performing private" },
        { kind := .definition, who := "Total Force", what := "organizations, units, and individuals comprising DoD resources for National Security Strategy", quote := "Total Force. The organizations, units, and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s159_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s159.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s159.4», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD and Department of State", what := "coordinate selection, training, equipping, and conduct of PSC personnel", refs := [⟨UsLaw.Cfr.T32.«s159.4», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s159.4», "c", some 2⟩], quote := "shall be coordinated between the DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.4», "b", some 1⟩, rules := [{ kind := .duty, who := "CCDRs with geographic AORs", what := "provide tailored PSC guidance and procedures for operational environment", quote := "will provide tailored PSC guidance and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief of Mission", what := "develop and issue implementing instructions for non-DoD PSCs", cond := ["designated combat or significant military operations area"], refs := [⟨UsLaw.Cfr.T32.«s159.4», "b", some 1⟩], quote := "relevant Chief of Mission (COM) will" },
        { kind := .permission, who := "Chief of Mission", what := "instruct non-DoD PSCs to follow CCDR or JFC guidance", cond := ["specifically authorized by Combatant Commander and notice provided"], quote := "COM has the option to instruct" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.4», "d", some 3⟩, rules := [{ kind := .exemption, who := "intelligence community contracts", what := "exempt from requirements of this part", cond := ["in support of intelligence activities"], quote := "shall not apply to contracts entered" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s159_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s159.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s159.5», "a", some 0⟩, rules := [{ kind := .duty, who := "USD(P&R)", what := "provide Department-wide policies on total force manpower mix and labor sourcing", quote := "will provide Department-wide policies on the" },
        { kind := .duty, who := "USD(P&R)", what := "ensure policies address inherently governmental use and unacceptable risk by PSCs", quote := "will ensure that policies specifically address" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.5», "b", some 1⟩, rules := [{ kind := .duty, who := "DASD(Logistics)", what := "monitor registering, processing, and accounting of PSC personnel", quote := "monitors the registering, processing, and accounting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Principal Director, Defense Pricing and Contracting", what := "ensure DFARS and FAR provide appropriate guidance and publish contracting requirements", quote := "ensures that the DFARS and (when" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.5», "d", some 3⟩, rules := [{ kind := .duty, who := "CJCS", what := "ensure joint doctrine is consistent with designated OCS and arming principles", quote := "shall ensure that joint doctrine is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.5», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.5», "e/1", some 5⟩, rules := [{ kind := .duty, who := "CCDRs with geographic AORs", what := "provide guidance and procedures for selection, training, equipping, and conduct", refs := [⟨UsLaw.Cfr.T48.«s225.302», "", none⟩], quote := "Provide guidance and procedures, as necessary" },
        { kind := .duty, who := "sub unified commander or JFC", what := "develop and issue implementing procedures in consultation with COM", when := "warranted by situation, operation, and environment", quote := "sub unified commander or JFC shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.5», "e/2", some 6⟩, rules := [{ kind := .duty, who := "PSC", what := "acknowledge personnel understand obligation to comply with covered contracts", quote := "PSC should acknowledge that its personnel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.5», "e/3", some 7⟩, rules := [{ kind := .duty, who := "CCDRs with geographic AORs", what := "issue written authorization identifying armed PSC personnel and include force rules", quote := "Issue written authorization to the PSC" },
        { kind := .permission, who := "CCDRs with geographic AORs", what := "control access to Rules for the Use of Force", refs := [⟨UsLaw.Cfr.T48.«s52.204-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.204-7000», "", none⟩], quote := "access to the Rules for the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.5», "e/4", some 8⟩, rules := [{ kind := .duty, who := "CCDRs with geographic AORs", what := "ensure prescribed procedures, orders, directives, and instructions are available centrally", refs := [⟨UsLaw.Cfr.T32.«s159.6», "", none⟩], quote := "Ensure that the procedures, orders, directives," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.5», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.5», "f/1", some 10⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "ensure private security requirement documents comply with designated procedures and guidance", refs := [⟨UsLaw.Cfr.T32.«s159.6», "", none⟩], quote := "Ensure that all private security-related requirement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.5», "f/2", some 11⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "ensure private security solicitations and contracts contain appropriate FAR and DFARS clauses", quote := "Ensure private security-related solicitations and contracts" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.5», "f/3", some 12⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "ensure head of contracting activity assigns oversight personnel and appoints COR", quote := "ensure the head of the contracting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s159_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s159.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s159.6», "a", some 0⟩, rules := [{ kind := .duty, who := "each CCDR with geographic AOR", what := "develop and publish guidance and procedures for PSCs", scope := "geographic AOR", quote := "shall develop and publish guidance and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.6», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "each CCDR with geographic AOR", what := "include procedures for registering, accounting, and records of PSCs", refs := [⟨UsLaw.Cfr.T32.«s159.6», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s159.6», "a/1", some 1⟩], quote := "Registering, processing, accounting for and keeping" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.6», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "each CCDR with geographic AOR", what := "include procedures for PSC verification of weapons qualification", refs := [⟨UsLaw.Cfr.T32.«s159.6», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s159.6», "a/1", some 1⟩], quote := "PSC verification that PSC personnel meet" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.6», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "appropriate Staff Judge Advocate", what := "review requests to arm PSC personnel case-by-case", refs := [⟨UsLaw.Cfr.T32.«s159.6», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s159.6», "a/1", some 1⟩], quote := "Requests for permission to arm PSC personnel shall" },
        { kind := .power, who := "CCDR of geographic AOR or designee", what := "approve or deny arming request", refs := [⟨UsLaw.Cfr.T32.«s159.6», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s159.6», "a/1", some 1⟩], quote := "request will then be approved or denied" },
        { kind := .procedure, who := "requester", what := "review and approve non-DoD PSC arming under § 159.4(c)", refs := [⟨UsLaw.Cfr.T32.«s159.4», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s159.6», "a/1", some 1⟩], quote := "Requests to arm non-DOD PSC personnel shall" },
        { kind := .duty, who := "requester", what := "include specified items in arming requests", refs := [⟨UsLaw.Cfr.T32.«s159.6», "a/1/iii/A", some 5⟩, ⟨UsLaw.Cfr.T32.«s159.6», "a/1/iii/B", some 6⟩, ⟨UsLaw.Cfr.T32.«s159.6», "a/1/iii/C", some 7⟩, ⟨UsLaw.Cfr.T32.«s159.6», "a/1/iii/D", some 8⟩, ⟨UsLaw.Cfr.T32.«s159.6», "a/1/iii/E", some 9⟩, ⟨UsLaw.Cfr.T32.«s159.6», "a/1/iii/F", some 10⟩], quote := "Requests for permission to arm all PSC personnel shall include" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.6», "a/1/iii/A", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "describe operations area, threat, and protected persons or property", refs := [⟨UsLaw.Cfr.T32.«s159.6», "a/1/iii", some 4⟩], quote := "A description of where PSC personnel will operate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.6», "a/1/iii/B", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "describe coordination of movement and rapid identification of personnel", refs := [⟨UsLaw.Cfr.T32.«s159.6», "a/1/iii", some 4⟩], quote := "A description of how the movement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.6», "a/1/iii/C", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "include communication and assistance plan for hostile situations", refs := [⟨UsLaw.Cfr.T32.«s159.6», "a/1/iii", some 4⟩], quote := "A communication plan, to include a description" },
        { kind := .duty, who := "DoD contractors performing security functions", what := "limit use to defensive response to hostile acts or intent", refs := [⟨UsLaw.Cfr.T32.«s159.6», "a/1/iii", some 4⟩], quote := "they are limited to a defensive response" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.6», "a/1/iii/D", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "document individual training covering weapons, use of force, Law", refs := [⟨UsLaw.Cfr.T32.«s159.6», "a/1/iii", some 4⟩], quote := "Documentation of individual training covering weapons familiarization" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.6», "a/1/iii/E", some 9⟩, rules := [{ kind := .duty, who := "PSC and individual PSC personnel", what := "submit written acknowledgment verifying no firearm possession prohibition", refs := [⟨UsLaw.Cfr.T32.«s159.6», "a/1/iii", some 4⟩], quote := "Written acknowledgment by the PSC and its" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.6», "a/1/iii/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.6», "a/1/iii/F/1", some 11⟩, rules := [{ kind := .effect, who := "contractor personnel", what := "inappropriate use of force may subject personnel to liability", refs := [⟨UsLaw.Cfr.T32.«s159.6», "a/1/iii/F", some 10⟩], quote := "may subject such personnel to United States" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.6», "a/1/iii/F/2", some 12⟩, rules := [{ kind := .duty, who := "each PSC personnel", what := "carry proof of authorization to be armed", refs := [⟨UsLaw.Cfr.T32.«s159.6», "a/1/iii/F", some 10⟩], quote := "Proof of authorization to be armed must be carried" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.6», "a/1/iii/F/3", some 13⟩, rules := [{ kind := .permission, who := "PSC personnel", what := "possess only USG-issued or -approved weapons and ammunition", refs := [⟨UsLaw.Cfr.T32.«s159.6», "a/1/iii/F", some 10⟩, ⟨UsLaw.Cfr.T32.«s159.6», "a/1/iii/D", some 8⟩], quote := "PSC personnel may possess only U.S.G.-issued" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.6», "a/1/iii/F/4", some 14⟩, rules := [{ kind := .duty, who := "PSC and individual PSC personnel", what := "acknowledge briefing and understanding of force limitations", refs := [⟨UsLaw.Cfr.T32.«s159.6», "a/1/iii/F", some 10⟩], quote := "PSC personnel were briefed about and understand" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.6», "a/1/iii/F/5", some 15⟩, rules := [{ kind := .effect, who := "PSC personnel", what := "weapon possession authorization may be revoked for non-compliance", refs := [⟨UsLaw.Cfr.T32.«s159.6», "a/1/iii/F", some 10⟩], quote := "Authorization to possess weapons and ammunition may be revoked" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.6», "a/1/iii/F/6", some 16⟩, rules := [{ kind := .prohibition, who := "PSC personnel", what := "consume alcoholic beverages or be under influence while armed", refs := [⟨UsLaw.Cfr.T32.«s159.6», "a/1/iii/F", some 10⟩], quote := "PSC personnel are prohibited from consuming alcoholic" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.6», "a/1/iv", some 17⟩, rules := [{ kind := .duty, who := "each CCDR with geographic AOR", what := "include procedures for SPOT registration of personnel and equipment", refs := [⟨UsLaw.Cfr.T32.«s159.6», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s159.6», "a/1", some 1⟩], quote := "Registration and identification in the Synchronized Predeployment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.6», "a/1/v", some 18⟩, rules := [{ kind := .duty, who := "reporting entity", what := "report and document all specified incidents involving PSCs", refs := [⟨UsLaw.Cfr.T32.«s159.6», "a/1/v/A", some 19⟩, ⟨UsLaw.Cfr.T32.«s159.6», "a/1/v/B", some 20⟩, ⟨UsLaw.Cfr.T32.«s159.6», "a/1/v/C", some 21⟩, ⟨UsLaw.Cfr.T32.«s159.6», "a/1/v/D", some 22⟩, ⟨UsLaw.Cfr.T32.«s159.6», "a/1/v/E", some 23⟩, ⟨UsLaw.Cfr.T32.«s159.6», "a/1/v/F", some 24⟩], quote := "All incidents involving the following shall be reported" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.6», "a/1/v/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.6», "a/1/v/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.6», "a/1/v/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.6», "a/1/v/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.6», "a/1/v/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.6», "a/1/v/F", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.6», "a/1/vi", some 25⟩, rules := [{ kind := .duty, who := "each CCDR with geographic AOR", what := "include procedures for independent review and investigation of incidents", refs := [⟨UsLaw.Cfr.T32.«s159.6», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s159.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s159.6», "a/1/v", some 18⟩], quote := "The independent review and, if practicable, investigation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.6», "a/1/vii", some 26⟩, rules := [{ kind := .duty, who := "each CCDR with geographic AOR", what := "include procedures identifying criminal jurisdiction and investigative responsibilities", refs := [⟨UsLaw.Cfr.T32.«s159.6», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s159.6», "a/1", some 1⟩], quote := "Identification of ultimate criminal jurisdiction and investigative responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.6», "a/1/viii", some 27⟩, rules := [{ kind := .duty, who := "each CCDR with geographic AOR", what := "include mechanism for CCDR removal requests through contracting officer", refs := [⟨UsLaw.Cfr.T32.«s159.6», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s159.6», "a/1", some 1⟩], quote := "A mechanism by which a CCDR may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.6», "a/1/ix", some 28⟩, rules := [{ kind := .duty, who := "each CCDR with geographic AOR", what := "include procedures for interagency coordination of non-DoD PSC penalties", refs := [⟨UsLaw.Cfr.T32.«s159.6», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s159.6», "a/1", some 1⟩], quote := "Interagency coordination of administrative penalties or removal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.6», "a/1/x", some 29⟩, rules := [{ kind := .duty, who := "each CCDR with geographic AOR", what := "include procedures implementing training requirements of paragraph (a)(2)(iii)", refs := [⟨UsLaw.Cfr.T32.«s159.6», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s159.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s159.6», "a/2/iii", some 33⟩], quote := "Implementation of the training requirements contained below" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.6», "a/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.6», "a/2/i", some 31⟩, rules := [{ kind := .duty, who := "each CCDR with geographic AOR", what := "cover authorized equipment, force protection, security, health, and locals", refs := [⟨UsLaw.Cfr.T32.«s159.6», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s159.6», "a/2", some 30⟩], quote := "Matters relating to authorized equipment, force protection" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.6», "a/2/ii", some 32⟩, rules := [{ kind := .duty, who := "each CCDR with geographic AOR", what := "cover assessing compliance with DoD approved standards", refs := [⟨UsLaw.Cfr.T32.«s159.6», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s159.6», "a/2", some 30⟩], quote := "Assessing compliance with DoD approved business and operational" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.6», "a/2/iii", some 33⟩, rules := [{ kind := .duty, who := "each CCDR with geographic AOR", what := "cover predeployment training requirements", refs := [⟨UsLaw.Cfr.T32.«s159.6», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s159.6», "a/2", some 30⟩], quote := "Predeployment training requirements addressing, at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.6», "a/2/iv", some 34⟩, rules := [{ kind := .duty, who := "each CCDR with geographic AOR", what := "cover rules for use of force and graduated force", refs := [⟨UsLaw.Cfr.T32.«s159.6», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s159.6», "a/2", some 30⟩], quote := "Rules for the use of force and graduated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.6», "a/2/v", some 35⟩, rules := [{ kind := .duty, who := "each CCDR with geographic AOR", what := "cover requirements for PSC cooperation with DoD investigations", refs := [⟨UsLaw.Cfr.T32.«s159.6», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s159.6», "a/2", some 30⟩], quote := "Requirements for the PSC to cooperate with any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.6», "a/2/vi", some 36⟩, rules := [{ kind := .duty, who := "each CCDR with geographic AOR", what := "cover communications, movement, coordination, and COM coordination", refs := [⟨UsLaw.Cfr.T32.«s159.6», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s159.6», "a/2", some 30⟩], quote := "Requirements and procedures for direction, control and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.6», "b", some 37⟩, rules := [{ kind := .duty, who := "sub unified commander or JFC", what := "issue guidance and procedures implementing standing CCDR publications", refs := [⟨UsLaw.Cfr.T32.«s159.6», "a", some 0⟩], quote := "will issue guidance and procedures implementing the standing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s159.6», "c", some 38⟩, rules := [{ kind := .duty, who := "COM and CCDR or sub unified commander or JFC", what := "make every effort to consult and coordinate responses", quote := "shall make every effort to consult and coordinate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s1602_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1602.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1602.1», "", none⟩, rules := [{ kind := .definition, who := "definitions", what := "govern interpretation of Selective Service regulations in this chapter", quote := "definitions contained in this part shall" }] }],
    worded := [none] }

noncomputable def c_s1602_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1602.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1602.10», "", none⟩, rules := [{ kind := .definition, who := "county", what := "counties, independent cities, and similar subdivisions", quote := "word county includes, where applicable, counties" }] }],
    worded := [none] }

noncomputable def c_s1602_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1602.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1602.11», "", none⟩, rules := [{ kind := .definition, who := "district appeal board", what := "group of at least three civilian members appointed by President", quote := "group of not less than three" }] }],
    worded := [none] }

noncomputable def c_s1602_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1602.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1602.12», "", none⟩, rules := [{ kind := .definition, who := "Governor", what := "Governor of State, DC Mayor, or territorial Governor", quote := "word Governor includes, where applicable, the" }] }],
    worded := [none] }

noncomputable def c_s1602_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1602.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1602.13», "", none⟩, rules := [{ kind := .definition, who := "Judgmental Classification", what := "classification action relating to registrant claim for specified classes", quote := "classification action relating to a registrant's" }] }],
    worded := [none] }

noncomputable def c_s1602_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1602.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1602.14», "", none⟩, rules := [{ kind := .definition, who := "local board", what := "group of at least three civilian members appointed by President", quote := "group of not less than three" }] }],
    worded := [none] }

noncomputable def c_s1602_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1602.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1602.15», "", none⟩, rules := [{ kind := .definition, who := "local board of jurisdiction", what := "local board assigned to registrant with authority to determine claims", quote := "local board of jurisdiction is the" }] }],
    worded := [none] }

noncomputable def c_s1602_16 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1602.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1602.16», "", none⟩, rules := [{ kind := .definition, who := "MEPS", what := "military installation where registrants report for examination or induction", quote := "Military Entrance Processing Station is a" }] }],
    worded := [none] }

noncomputable def c_s1602_17 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1602.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1602.17», "", none⟩, rules := [{ kind := .definition, who := "military service", what := "service in Army, Navy, Air Force, Marine Corps, Coast Guard", quote := "military service includes service in the" }] }],
    worded := [none] }

noncomputable def c_s1602_18 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1602.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1602.18», "", none⟩, rules := [{ kind := .definition, who := "National Appeal Board", what := "group of at least three civilian members appointed by President", quote := "group of not less than three" }] }],
    worded := [none] }

noncomputable def c_s1602_19 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1602.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1602.19», "", none⟩, rules := [{ kind := .permission, who := "Selective Service System", what := "express cardinal numbers by Arabic or Roman symbols", quote := "Cardinal numbers may be expressed by" }] }],
    worded := [none] }

noncomputable def c_s1602_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1602.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1602.2», "", none⟩, rules := [{ kind := .definition, who := "administrative classification", what := "reclassification action relating to registrant claim for specified classes", quote := "A reclassification action relating to a" }] }],
    worded := [none] }

noncomputable def c_s1602_20 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1602.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1602.20», "", none⟩, rules := [{ kind := .definition, who := "registrant", what := "person registered under Selective Service Law", quote := "registrant is a person registered under" }] }],
    worded := [none] }

noncomputable def c_s1602_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1602.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1602.21», "", none⟩, rules := [{ kind := .definition, who := "Selective Service Law", what := "Military Selective Service Act, regulations, and Presidential Proclamations thereunder", quote := "Selective Service Law includes the Military" }] }],
    worded := [none] }

noncomputable def c_s1602_22 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1602.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1602.22», "", none⟩, rules := [{ kind := .effect, who := "word", what := "singular includes plural and plural includes singular", exc := ["context clearly indicates otherwise"], quote := "Words importing the singular number shall" }] }],
    worded := [none] }

noncomputable def c_s1602_23 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1602.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1602.23», "", none⟩, rules := [{ kind := .definition, who := "State", what := "several States, New York City, DC, Puerto Rico, territories", quote := "word State includes, where applicable, the" }] }],
    worded := [none] }

noncomputable def c_s1602_24 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1602.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1602.24», "", none⟩, rules := [{ kind := .definition, who := "claim", what := "request for postponement of induction or classification other than 1-A", quote := "claim is a request for postponement" }] }],
    worded := [none] }

noncomputable def c_s1602_25 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1602.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1602.25», "", none⟩, rules := [{ kind := .definition, who := "Director", what := "Director of Selective Service", quote := "Director is the Director of Selective" }] }],
    worded := [none] }

noncomputable def c_s1602_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1602.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1602.3», "a", some 0⟩, rules := [{ kind := .definition, who := "alien", what := "any person who is not a citizen or national", quote := "alien means any person who is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1602.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1602.3», "b/1", some 2⟩, rules := [{ kind := .definition, who := "national of the United States", what := "a citizen of the United States", quote := "A citizen of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1602.3», "b/2", some 3⟩, rules := [{ kind := .definition, who := "national of the United States", what := "person not a citizen owing allegiance to United States", quote := "person, though not a citizen of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1602_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1602.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1602.4», "", none⟩, rules := [{ kind := .definition, who := "area office", what := "Selective Service Office responsible for administrative and operational support", quote := "Selective Service Office which is responsible" }] }],
    worded := [none] }

noncomputable def c_s1602_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1602.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1602.5», "", none⟩, rules := [{ kind := .definition, who := "area office staff", what := "compensated employees employed in an area office", quote := "compensated employees, civilian and military, of" }] }],
    worded := [none] }

noncomputable def c_s1602_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1602.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1602.6», "", none⟩, rules := [{ kind := .definition, who := "board", what := "local board, district appeal board, or National Appeal Board", quote := "word board when used alone, unless" }] }],
    worded := [none] }

noncomputable def c_s1602_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1602.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1602.7», "", none⟩, rules := [{ kind := .definition, who := "classification", what := "exercise of power to determine inclusion, exemption, or deferment", quote := "Classification is the exercise of the" }] }],
    worded := [none] }

noncomputable def c_s1602_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1602.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1602.8», "", none⟩, rules := [{ kind := .definition, who := "classifying authority", what := "any official or board authorized in § 1633.1 to classify", refs := [⟨UsLaw.Cfr.T32.«s1633.1», "", none⟩], quote := "classifying authority refers to any official" }] }],
    worded := [none] }

noncomputable def c_s1602_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1602.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1602.9», "", none⟩, rules := [{ kind := .procedure, who := "registrant or other person", what := "count period of days starting day following notice issuance", exc := ["otherwise specified"], quote := "shall be counted as beginning on" }] }],
    worded := [none] }

noncomputable def c_s1605_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1605.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1605.1», "", none⟩, rules := [{ kind := .duty, who := "Director of Selective Service", what := "be directly responsible to the President", quote := "shall be responsible directly to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.1», "a", some 0⟩, rules := [{ kind := .power, who := "Director of Selective Service", what := "prescribe rules and regulations for Selective Service System administration", quote := "prescribe such rules and regulations as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.1», "b", some 1⟩, rules := [{ kind := .power, who := "Director of Selective Service", what := "issue public notices, orders, and instructions", quote := "issue such public notices, orders, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.1», "c", some 2⟩, rules := [{ kind := .power, who := "Director of Selective Service", what := "obligate and authorize expenditures from appropriated funds", quote := "obligate and authorize expenditures from funds" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.1», "d", some 3⟩, rules := [{ kind := .power, who := "Director of Selective Service", what := "appoint and fix compensation of necessary officers and employees", quote := "appoint and to fix, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.1», "e", some 4⟩, rules := [{ kind := .power, who := "Director of Selective Service", what := "procure necessary space by lease under existing statutes", quote := "procure such space as he may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.1», "f", some 5⟩, rules := [{ kind := .power, who := "Director of Selective Service", what := "obtain necessary equipment, supplies, printing, binding, and blankbooks", quote := "obtain by purchase, loan, or gift" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.1», "g", some 6⟩, rules := [{ kind := .duty, who := "Director of Selective Service", what := "perform duties required under Selective Service Law or delegated", quote := "perform such other duties as shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.1», "h", some 7⟩, rules := [{ kind := .power, who := "Director of Selective Service", what := "delegate authority and provide for subdelegation", quote := "delegate any of his authority to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1605_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1605.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1605.11», "", none⟩, rules := [{ kind := .power, who := "Governor", what := "recommend person for appointment by President as State Director", quote := "authorized to recommend a person to" }] }],
    worded := [none] }

noncomputable def c_s1605_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1605.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1605.12», "a", some 0⟩, rules := [{ kind := .duty, who := "State Director of Selective Service", what := "be in immediate charge of State Headquarters as office of record", quote := "shall be in immediate charge of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.12», "b", some 1⟩, rules := [{ kind := .duty, who := "State Director of Selective Service", what := "perform duties prescribed by Director of Selective Service", quote := "perform such duties as are prescribed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1605_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1605.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1605.13», "a", some 0⟩, rules := [{ kind := .establishment, who := "staff of each State Headquarters", what := "military or civilian officers authorized by Director of Selective Service", quote := "staff of each State Headquarters for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.13», "b", some 1⟩, rules := [{ kind := .power, who := "State Director of Selective Service", what := "appoint civilian personnel required in State Headquarters operation", quote := "authorized to appoint such civilian personnel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1605_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1605.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1605.14», "", none⟩, rules := [{ kind := .power, who := "Governor of New York", what := "recommend person for Presidential appointment as NYC State Director", quote := "authorized to recommend a person to" }] }],
    worded := [none] }

noncomputable def c_s1605_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1605.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1605.21», "", none⟩, rules := [{ kind := .duty, who := "Director of Selective Service", what := "establish district appeal boards in each Federal Judicial District", quote := "Director of Selective Service shall establish" }] }],
    worded := [none] }

noncomputable def c_s1605_22 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1605.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1605.22», "", none⟩, rules := [{ kind := .duty, who := "President", what := "appoint district appeal board members residing in jurisdiction", quote := "President shall appoint members of district" }] }],
    worded := [none] }

noncomputable def c_s1605_23 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1605.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1605.23», "", none⟩, rules := [{ kind := .duty, who := "Director of Selective Service", what := "assign specific identification and sequential panel numbers", quote := "Director of Selective Service shall assign" }] }],
    worded := [none] }

noncomputable def c_s1605_24 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1605.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1605.24», "a", some 0⟩, rules := [{ kind := .power, who := "district appeal board", what := "review and affirm or change appealed local board decisions", quote := "jurisdiction to review and to affirm" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.24», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.24», "b", some 4⟩, rules := [{ kind := .power, who := "district appeal board", what := "review and affirm or change Alternative Service Office Manager decisions", quote := "review and to affirm or change" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1605_25 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1605.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1605.25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "member of a district appeal board", what := "act on case of relative, employer, employee, partner, or coworker", quote := "No member of a district appeal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.25», "b", some 1⟩, rules := [{ kind := .duty, who := "member of a district appeal board", what := "disqualify himself if restricted from making impartial decision", quote := "must disqualify himself in any matter" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.25», "c", some 2⟩, rules := [{ kind := .duty, who := "district appeal board", what := "transmit case to Director when lacking quorum and alternative panels", quote := "transmit such case to the director" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1605_26 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1605.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1605.26», "", none⟩, rules := [{ kind := .duty, who := "district appeal board or panel", what := "elect chairman and vice-chairman at least every two years", quote := "shall elect a chairman and a vice-chairman" },
        { kind := .effect, who := "quorum of district appeal board", what := "majority of members present at meeting constitutes quorum", quote := "majority of the members of the board" },
        { kind := .effect, who := "district appeal board decision", what := "majority of members present at quorum decides question", quote := "majority of the members present at any" },
        { kind := .duty, who := "district appeal board member", what := "vote on every question or classification", exc := ["disqualified"], quote := "Every member, unless disqualified, shall vote" },
        { kind := .duty, who := "district appeal board", what := "postpone action until next meeting", cond := ["tie vote on question or classification"], quote := "board shall postpone action until the next" },
        { kind := .procedure, who := "district appeal board", what := "transfer file for classification in accord with § 1605.25(c)", cond := ["question remains unresolved at next meeting"], refs := [⟨UsLaw.Cfr.T32.«s1605.25», "c", some 2⟩], quote := "file will be transferred for classification in" },
        { kind := .duty, who := "chairman, member, or area office employee", what := "report member's hampering absence to Director of Selective Service", cond := ["member absent so long as to hamper work"], quote := "shall report that fact to the Director" },
        { kind := .power, who := "district appeal board or panel", what := "continue functioning with quorum of prescribed membership", cond := ["membership falls below prescribed number"], quote := "board or panel shall continue to function" }] }],
    worded := [none] }

noncomputable def c_s1605_27 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1605.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1605.27», "", none⟩, rules := [{ kind := .duty, who := "Selective Service compensated employee", what := "keep minutes of each appeal board meeting", quote := "compensated employee will keep the minutes of" },
        { kind := .duty, who := "appeal board member", what := "keep minutes of appeal board meeting", cond := ["compensated employee absent"], quote := "minutes will be kept by an appeal" }] }],
    worded := [none] }

noncomputable def c_s1605_28 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1605.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1605.28», "", none⟩, rules := [{ kind := .permission, who := "board member or authorized compensated employee", what := "sign official documents issued and minutes maintained by board", exc := ["Director of Selective Service prescribes otherwise"], quote := "may be signed by any member of" }] }],
    worded := [none] }

noncomputable def c_s1605_51 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1605.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1605.51», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of Selective Service", what := "divide each State into local board areas and establish boards", quote := "shall divide each State into local board" },
        { kind := .establishment, who := "local board", what := "at least one local board in each county", exc := ["Director establishes an intercounty board"], quote := "at least one local board in each" },
        { kind := .procedure, who := "registrants residing in area", what := "assigned among boards as prescribed by Director", cond := ["multiple local boards established in same jurisdiction"], quote := "registrants residing in that area will be" },
        { kind := .power, who := "Director of Selective Service", what := "establish panels of local boards", quote := "may establish panels of local boards." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.51», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1605_52 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1605.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1605.52», "", none⟩, rules := [{ kind := .duty, who := "Director of Selective Service", what := "prescribe number of members of local boards", quote := "shall prescribe the number of members" }] }],
    worded := [none] }

noncomputable def c_s1605_53 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1605.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1605.53», "", none⟩, rules := [{ kind := .duty, who := "Director of Selective Service", what := "assign each local board within State specific identifying number", quote := "shall assign each local board within a" },
        { kind := .duty, who := "Director of Selective Service", what := "assign numbers in numerical sequence beginning with numeral 1", quote := "assigned in numerical sequence beginning with" }] }],
    worded := [none] }

noncomputable def c_s1605_54 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1605.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1605.54», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.54», "a", some 0⟩, rules := [{ kind := .power, who := "local board", what := "perform all acts within jurisdiction authorized by law", cond := ["claim submitted by assigned registrant"], quote := "full authority to perform all acts within" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.54», "b", some 1⟩, rules := [{ kind := .power, who := "local board", what := "perform all acts within jurisdiction authorized by law", cond := ["claim transferred from another board per regulations"], quote := "claim is transferred to it from another" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.54», "c", some 2⟩, rules := [{ kind := .power, who := "local board", what := "perform all acts within jurisdiction authorized by law", cond := ["claim submitted or transferred by Director"], quote := "claim is submitted or tranferred to it" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1605_55 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1605.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1605.55», "a", some 0⟩, rules := [{ kind := .prohibition, who := "local board member", what := "act on case of related registrant or business associate", quote := "No member of a local board shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.55», "b", some 1⟩, rules := [{ kind := .duty, who := "local board member", what := "disqualify self in matter where restricted from impartial decision", quote := "must disqualify himself in any matter in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.55», "c", some 2⟩, rules := [{ kind := .duty, who := "area office supervisor", what := "cause case transferred to another board within area office", cond := ["quorum of local board cannot act"], quote := "supervisor shall cause such case to be" },
        { kind := .procedure, who := "area office supervisor", what := "transmit case to nearest area office for transfer", cond := ["only one board exists in area office"], quote := "case should be transmitted to the nearest" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1605_56 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1605.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1605.56», "", none⟩, rules := [{ kind := .duty, who := "local board", what := "elect chairman and vice-chairman at least every two years", quote := "shall elect a chairman and vice-chairman at" },
        { kind := .effect, who := "quorum of local board", what := "majority of membership constitutes quorum for business", quote := "majority of the membership of the board" },
        { kind := .effect, who := "local board decision", what := "majority of members present at quorum decides question", quote := "majority of the members present at any" },
        { kind := .duty, who := "local board member present", what := "vote on every question or classification", exc := ["disqualified"], quote := "Every member present, unless disqualified, shall" },
        { kind := .duty, who := "local board", what := "postpone action until next meeting", cond := ["tie vote on question or classification"], quote := "board shall postpone action on the question" },
        { kind := .procedure, who := "local board", what := "transfer file for classification in accord with § 1605.55(c)", cond := ["question remains unresolved at next meeting"], refs := [⟨UsLaw.Cfr.T32.«s1605.55», "c", some 2⟩], quote := "file will be transferred for classification in" },
        { kind := .duty, who := "chairman, member, or compensated employee", what := "report member's hampering absence to Director", cond := ["member absent so long as to hamper work"], quote := "shall report that fact to the Director" },
        { kind := .power, who := "local board", what := "continue functioning with quorum of prescribed membership", cond := ["membership falls below prescribed number"], quote := "continue to function provided a quorum of" }] }],
    worded := [none] }

noncomputable def c_s1605_58 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1605.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1605.58», "", none⟩, rules := [{ kind := .duty, who := "compensated employee of area office", what := "keep minutes of each local board meeting", quote := "compensated employee of the appropriate area office" },
        { kind := .duty, who := "local board member", what := "keep minutes of meeting", cond := ["compensated employee absent"], quote := "minutes will be kept by a board" }] }],
    worded := [none] }

noncomputable def c_s1605_59 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1605.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1605.59», "", none⟩, rules := [{ kind := .permission, who := "board member or area office compensated employee", what := "sign official papers issued by local board", exc := ["Director of Selective Service prescribes otherwise"], quote := "may be signed by any member of" }] }],
    worded := [none] }

noncomputable def c_s1605_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1605.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1605.6», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Appeal Board", what := "civilian agency of appeal within Selective Service System", quote := "created and established within the Selective" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.6», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "appoint National Appeal Board members meeting five listed criteria", quote := "appoint members of the National Appeal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.6», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.6», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.6», "c/1", some 8⟩, rules := [{ kind := .effect, who := "National Appeal Board", what := "majority constitutes quorum and majority present decides questions", quote := "majority of the members of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.6», "c/2", some 9⟩, rules := [{ kind := .power, who := "National Appeal Board", what := "sit en banc or in panels of at least three members", quote := "sit en banc, or upon the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.6», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "National Appeal Board", what := "hold meetings in Washington, DC, or other places requested", quote := "shall hold meetings in Washington, DC" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.6», "d", some 11⟩, rules := [{ kind := .duty, who := "National Appeal Board", what := "classify each registrant whose classification is appealed to President", quote := "shall classify each registrant whose classification" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.6», "e", some 12⟩, rules := [{ kind := .prohibition, who := "member of the National Appeal Board", what := "act on case of close relation, employer, associate, or coworker", quote := "No member of the National Appeal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.6», "f", some 13⟩, rules := [{ kind := .right, who := "member of the National Appeal Board", what := "receive travel expenses and per diem under Federal Travel Regulations", quote := "shall receive actual travel expenses and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.6», "g", some 14⟩, rules := [{ kind := .duty, who := "Director of Selective Service", what := "pay member expenses and furnish personnel, space, facilities, services", quote := "Director shall pay the expenses of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1605_60 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1605.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1605.60», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of Selective Service", what := "prescribe number of area offices and define boundaries", quote := "shall prescribe the number of area offices" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.60», "b", some 1⟩, rules := [{ kind := .establishment, who := "area office", what := "office of record responsible for support of local boards", quote := "shall be an office of record and" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s150_12, c_s150_13, c_s150_14, c_s150_15, c_s150_16, c_s150_17, c_s150_18, c_s150_19, c_s150_2, c_s150_20, c_s150_21, c_s150_22, c_s150_23, c_s150_24, c_s150_25, c_s150_26, c_s150_27, c_s150_28, c_s150_3, c_s150_4, c_s150_5, c_s150_6, c_s150_7, c_s150_8, c_s150_9, c_s151_1, c_s151_2, c_s151_3, c_s151_4, c_s151_5, c_s151_6, c_s152_1, c_s152_2, c_s152_3, c_s152_4, c_s152_5, c_s153_1, c_s153_2, c_s153_3, c_s153_4, c_s153_5, c_s155_1, c_s155_2, c_s155_3, c_s155_4, c_s155_5, c_s155_6, c_s156_1, c_s156_2, c_s156_3, c_s156_4, c_s156_5, c_s156_6, c_s156_7, c_s157_1, c_s157_2, c_s157_3, c_s157_4, c_s157_5, c_s157_6, c_s158_1, c_s158_2, c_s158_3, c_s158_4, c_s158_5, c_s158_6, c_s159_1, c_s159_2, c_s159_3, c_s159_4, c_s159_5, c_s159_6, c_s1602_1, c_s1602_10, c_s1602_11, c_s1602_12, c_s1602_13, c_s1602_14, c_s1602_15, c_s1602_16, c_s1602_17, c_s1602_18, c_s1602_19, c_s1602_2, c_s1602_20, c_s1602_21, c_s1602_22, c_s1602_23, c_s1602_24, c_s1602_25, c_s1602_3, c_s1602_4, c_s1602_5, c_s1602_6, c_s1602_7, c_s1602_8, c_s1602_9, c_s1605_1, c_s1605_11, c_s1605_12, c_s1605_13, c_s1605_14, c_s1605_21, c_s1605_22, c_s1605_23, c_s1605_24, c_s1605_25, c_s1605_26, c_s1605_27, c_s1605_28, c_s1605_51, c_s1605_52, c_s1605_53, c_s1605_54, c_s1605_55, c_s1605_56, c_s1605_58, c_s1605_59, c_s1605_6, c_s1605_60]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s150_12, c_s150_13, c_s150_14, c_s150_15, c_s150_16, c_s150_17, c_s150_18, c_s150_19, c_s150_2, c_s150_20, c_s150_21, c_s150_22, c_s150_23, c_s150_24, c_s150_25, c_s150_26, c_s150_27, c_s150_28, c_s150_3, c_s150_4, c_s150_5, c_s150_6, c_s150_7, c_s150_8, c_s150_9, c_s151_1, c_s151_2, c_s151_3, c_s151_4, c_s151_5, c_s151_6, c_s152_1, c_s152_2, c_s152_3, c_s152_4, c_s152_5, c_s153_1, c_s153_2, c_s153_3, c_s153_4, c_s153_5, c_s155_1, c_s155_2, c_s155_3, c_s155_4, c_s155_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s155_6, c_s156_1, c_s156_2, c_s156_3, c_s156_4, c_s156_5, c_s156_6, c_s156_7, c_s157_1, c_s157_2, c_s157_3, c_s157_4, c_s157_5, c_s157_6, c_s158_1, c_s158_2, c_s158_3, c_s158_4, c_s158_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s158_6, c_s159_1, c_s159_2, c_s159_3, c_s159_4, c_s159_5, c_s159_6, c_s1602_1, c_s1602_10, c_s1602_11, c_s1602_12, c_s1602_13, c_s1602_14, c_s1602_15, c_s1602_16, c_s1602_17, c_s1602_18, c_s1602_19, c_s1602_2, c_s1602_20, c_s1602_21, c_s1602_22, c_s1602_23, c_s1602_24, c_s1602_25, c_s1602_3, c_s1602_4, c_s1602_5, c_s1602_6, c_s1602_7, c_s1602_8, c_s1602_9, c_s1605_1, c_s1605_11, c_s1605_12, c_s1605_13, c_s1605_14, c_s1605_21, c_s1605_22, c_s1605_23, c_s1605_24, c_s1605_25, c_s1605_26, c_s1605_27, c_s1605_28, c_s1605_51, c_s1605_52, c_s1605_53, c_s1605_54, c_s1605_55, c_s1605_56, c_s1605_58, c_s1605_59, c_s1605_6, c_s1605_60].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T32.N2
