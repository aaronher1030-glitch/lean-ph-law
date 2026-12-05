import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S13
import UsLaw.Cfr.T30.S1
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T43.S1
import UsLaw.Cfr.T43.S14
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T43.N15
open UsLaw

noncomputable def c_s4_612 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.612», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with full fee and expense documentation", quote := "application must be accompanied by full" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.612», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit separate itemized statement for each firm or individual", refs := [⟨UsLaw.Cfr.T43.«s4.612», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.612», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.612», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.612», "b/4", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.612», "b/5", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.612», "b/6", some 7⟩], quote := "You must submit a separate itemized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.612», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.612», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.612», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.612», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.612», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.612», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.612», "c", some 8⟩, rules := [{ kind := .power, who := "adjudicative officer", what := "require vouchers, receipts, or logs substantiating claims", refs := [⟨UsLaw.Cfr.T43.«s4.624», "", none⟩], quote := "adjudicative officer may require you" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4_613 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.613», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file application whenever prevailing", quote := "You may file an application whenever" },
        { kind := .duty, who := "applicant", what := "file application within 30 days of final disposition", when := "within 30 days after final disposition", quote := "You must file the application no" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.613», "b", some 1⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "stay consideration of application for award", cond := ["review sought or agency appeals adjudication"], refs := [⟨UsLaw.Cfr.T43.«s4.613», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.613», "b/2", some 3⟩], quote := "Consideration of an application for an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.613», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.613», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.613», "c", some 4⟩, rules := [{ kind := .effect, who := "stay", what := "stay continues until final disposition or appeal decision", refs := [⟨UsLaw.Cfr.T43.«s4.613», "c/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.613», "c/2", some 6⟩], quote := "stay under paragraph (b)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.613», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.613», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_620 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.620», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "serve all award documents on all parties", exc := ["confidential information under 4.611(c)"], refs := [⟨UsLaw.Cfr.T43.«s4.611», "c", some 4⟩], quote := "You must file and serve all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.620», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "transmit document electronically under OHA Standing Orders", refs := [⟨UsLaw.Cfr.T43.«s4.620», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.620», "b/2", some 3⟩], quote := "A document may be electronically transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.620», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.620», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_621 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.621», "a", some 0⟩, rules := [{ kind := .permission, who := "Department or other agency", what := "file answer within 30 days after application service", when := "within 30 days after service", quote := "Department or other agency against which" },
        { kind := .duty, who := "Department or other agency", what := "file answer within 30 days after stay disposition", cond := ["consideration stayed under 4.613(b)"], when := "within 30 days after final disposition", refs := [⟨UsLaw.Cfr.T43.«s4.613», "b", some 1⟩], quote := "answer is due within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.621», "a/1", some 1⟩, rules := [{ kind := .power, who := "adjudicative officer", what := "treat failure to answer as consent to award", exc := ["agency requests extension or files intent"], refs := [⟨UsLaw.Cfr.T43.«s4.621», "a/2", some 2⟩], quote := "failure to file an answer within" },
        { kind := .duty, who := "adjudicative officer", what := "issue decision based on record", cond := ["failure treated as consent"], refs := [⟨UsLaw.Cfr.T43.«s4.625», "", none⟩], quote := "adjudicative officer will issue a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.621», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "adjudicative officer", what := "treat failure to answer as consent", cond := ["extension requested or negotiation statement filed"], refs := [⟨UsLaw.Cfr.T43.«s4.621», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.621», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.621», "b", some 5⟩], quote := "Failure to file an answer within" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.621», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.621», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.621», "b", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "jointly file statement of intent to negotiate settlement", quote := "you may jointly file a statement" },
        { kind := .effect, who := "filing", what := "extends answer deadline by 30 days", amt := "30 days", quote := "extend for an additional 30 days" },
        { kind := .power, who := "adjudicative officer", what := "grant further extensions on joint request", quote := "adjudicative officer may grant further" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.621», "c", some 6⟩, rules := [{ kind := .duty, who := "Department or other agency", what := "explain objections and identify relied-upon facts in answer", quote := "answer must explain in detail any" },
        { kind := .duty, who := "Department or other agency", what := "include supporting affidavits or hearing request", cond := ["answer based on facts outside record"], refs := [⟨UsLaw.Cfr.T43.«s4.624», "", none⟩], quote := "Department or other agency must include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_622 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.622», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "file reply within 15 days of answer service", when := "within 15 days after service", quote := "you may file a reply" },
        { kind := .duty, who := "applicant", what := "include supporting affidavits or hearing request", cond := ["reply based on facts outside record"], refs := [⟨UsLaw.Cfr.T43.«s4.624», "", none⟩], quote := "you must include with the reply" }] }],
    worded := [none] }

noncomputable def c_s4_623 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.623», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file comments on application or answer", when := "within 30 days of application", quote := "Any party to a proceeding other" },
        { kind := .prohibition, who := "party", what := "participate further in proceedings on fee application", exc := ["officer finds public interest requires participation"], quote := "commenting party may not participate further" }] }],
    worded := [none] }

noncomputable def c_s4_624 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.624»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.624», "a", some 0⟩, rules := [{ kind := .power, who := "adjudicative officer", what := "order further proceedings", cond := ["necessary for resolution of issues"], quote := "adjudicative officer may order further" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.624», "b", some 1⟩, rules := [{ kind := .power, who := "adjudicative officer", what := "order further proceedings sua sponte or on request", quote := "adjudicative officer may order further" },
        { kind := .duty, who := "party", what := "identify issues and explain necessity in request", refs := [⟨UsLaw.Cfr.T43.«s4.624», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.624», "b/2", some 3⟩], quote := "request for further proceedings under this" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.624», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.624», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.624», "c", some 4⟩, rules := [{ kind := .effect, who := "further proceedings", what := "include conference, oral argument, submissions, discovery, or hearing", quote := "further proceedings under this section may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.624», "d", some 5⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "determine substantial justification based on administrative record", quote := "adjudicative officer will determine whether" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_625 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.625», "", none⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "issue decision promptly after completion of proceedings", refs := [⟨UsLaw.Cfr.T43.«s4.625», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4.625», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.625», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.625», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.625», "e", some 4⟩], quote := "adjudicative officer must issue a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.625», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.625», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.625», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.625», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.625», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_626 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.626»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.626», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "appeal ALJ decision to merits appeals board", cond := ["adjudicative officer is ALJ"], quote := "you or the Department or other" },
        { kind := .duty, who := "appeals board", what := "issue final agency decision on application", quote := "appeals board will issue the final" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.626», "b", some 1⟩, rules := [{ kind := .effect, who := "decision", what := "panel decision on application is final agency decision", cond := ["adjudicative officer is appeals board panel"], quote := "their decision on the application is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_627 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.627»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.627», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "seek judicial review of final award decision", refs := [⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩], quote := "You may seek judicial review of" }] }],
    worded := [none] }

noncomputable def c_s4_628 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.628»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.628», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit decision copy and non-review certification", refs := [⟨UsLaw.Cfr.T43.«s4.628», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.628», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.628», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.628», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.628», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.628», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit required material to Director Office Financial Management", scope := "award against Department", refs := [⟨UsLaw.Cfr.T43.«s4.628», "a", some 0⟩], quote := "You must submit the material required" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.628», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "pay award by electronic funds transfer whenever possible", quote := "Payment will be made by electronic" },
        { kind := .duty, who := "Department", what := "contact applicant for electronic transfer info", quote := "representative of the Department will contact" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.628», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit required material to agency disbursing official", scope := "award against another agency", refs := [⟨UsLaw.Cfr.T43.«s4.628», "a", some 0⟩], quote := "you must submit the material required" },
        { kind := .duty, who := "agency counsel", what := "inform applicant of disbursing official title and address", scope := "award against another agency", quote := "Agency counsel must promptly inform you" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.628», "d", some 7⟩, rules := [{ kind := .duty, who := "Department or other agency", what := "pay award within 60 days of receipt", when := "within 60 days of receiving material", quote := "Department or other agency will pay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_700 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.700», "", none⟩, rules := [{ kind := .effect, who := "Subpart B", what := "general rules apply unless inconsistent with Subpart G", refs := [⟨UsLaw.Cfr.T43.«s4.20», "", none⟩], quote := "general rules contained in subpart B" }] }],
    worded := [none] }

noncomputable def c_s4_701 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.701», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "appeal decision to Department head", cond := ["regulations or policy allow appeal right"], quote := "Any party may appeal a decision" },
        { kind := .duty, who := "party", what := "direct appeal to OHA Director", cond := ["matter not within standing unit jurisdiction"], quote := "party must direct their appeal to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.701», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "request hearing contesting decision", cond := ["regulations or policy allow hearing right"], quote := "Any party may request a hearing" },
        { kind := .duty, who := "party", what := "direct hearing request to OHA Director", cond := ["matter not within Hearings Division jurisdiction"], quote := "party must direct their hearing request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_702 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.702», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "appoint Ad Hoc Board of Appeals", quote := "Director may appoint an Ad Hoc" },
        { kind := .duty, who := "Director", what := "notify parties when Ad Hoc Board appointed", quote := "parties will be notified when an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.702», "b", some 1⟩, rules := [{ kind := .duty, who := "Director or appointed Ad Hoc Board", what := "review record and take specified action", refs := [⟨UsLaw.Cfr.T43.«s4.702», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.702», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.702», "b/3", some 4⟩], quote := "Director or appointed Ad Hoc Board" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.702», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.702», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.702», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.702», "c", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "file notice of appeal within 30 days", when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T43.«s4.32», "", none⟩], quote := "appellant must file a written notice" },
        { kind := .duty, who := "appellant", what := "serve notice and briefs on affected persons and official", refs := [⟨UsLaw.Cfr.T43.«s4.32», "", none⟩], quote := "appellant must serve a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.702», "d", some 6⟩, rules := [{ kind := .duty, who := "Departmental official", what := "transmit official file within 10 days of notice", when := "within 10 days after receipt", quote := "Departmental official whose decision is being" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.702», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.702», "e/1", some 8⟩, rules := [{ kind := .duty, who := "appellant", what := "file opening brief within 30 days of notice", cond := ["parties wish to file briefs"], when := "within 30 days from filing", quote := "appellant has 30 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.702», "e/2", some 9⟩, rules := [{ kind := .duty, who := "opposing party", what := "file answer brief within 30 days of opening", cond := ["parties wish to file briefs"], when := "within 30 days from receipt", quote := "opposing party will have 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.702», "e/3", some 10⟩, rules := [{ kind := .duty, who := "party", what := "obtain permission before filing additional or rebuttal briefs", quote := "must first obtain permission from the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.702», "f", some 11⟩, rules := [{ kind := .power, who := "Director or appointed Ad Hoc Board", what := "grant and conduct oral argument", cond := ["requested and good cause shown"], quote := "Director or appointed Ad Hoc Board" },
        { kind := .duty, who := "requesting party", what := "pay fees and expenses for recording or transcript", refs := [⟨UsLaw.Cfr.T43.«s4.23», "", none⟩], quote := "requesting party is responsible for any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.702», "g", some 12⟩, rules := [{ kind := .power, who := "Director or appointed Ad Hoc Board", what := "refer appeal to ALJ or presiding officer", quote := "Director or appointed Ad Hoc Board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4_703 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.703», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "appoint presiding officer to consider referral or request", quote := "Director may appoint a presiding officer" },
        { kind := .effect, who := "appointed presiding officer", what := "must be ALJ for APA or statutory formal hearing", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "appointed presiding officer will be an ALJ" },
        { kind := .power, who := "Director", what := "appoint ALJ or other presiding officer for other hearings", quote := "Director may appoint an ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.703», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.703», "b/1", some 2⟩, rules := [{ kind := .power, who := "Director or presiding officer", what := "conduct hearing on basis of record", refs := [⟨UsLaw.Cfr.T43.«s4.703», "d", some 6⟩], quote := "Conduct a hearing on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.703», "b/2", some 3⟩, rules := [{ kind := .power, who := "Director or presiding officer", what := "schedule and conduct hearing and necessary prehearing procedures", quote := "Schedule and conduct a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.703», "b/3", some 4⟩, rules := [{ kind := .power, who := "Director or presiding officer", what := "make other disposition of case", quote := "Make other disposition of the case" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.703», "c", some 5⟩, rules := [{ kind := .procedure, who := "hearings", what := "governed by subpart C of this part as appropriate", exc := ["specific rules or procedures provided by law"], quote := "may be governed as appropriate and practicable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.703», "d", some 6⟩, rules := [{ kind := .permission, who := "Director or presiding officer", what := "conduct hearing on basis of written record", cond := ["permitted by regulation", "record sufficient to resolve factual disputes"], quote := "may conduct a hearing on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.703», "e", some 7⟩, rules := [{ kind := .procedure, who := "Administrative Wage Garnishment hearings", what := "governed by 31 CFR 285.11 and applicable OHA Standing Orders", refs := [⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "Administrative Wage Garnishment hearings are governed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.703», "f", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "appoint OHA official to conduct hearing and issue decision", cond := ["NIGC requests presiding official under 25 CFR 584.6"], refs := [⟨UsLaw.Cfr.T25.«s584.6», "", none⟩], quote := "Director will appoint an OHA official" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4_704 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.704», "", none⟩, rules := [{ kind := .permission, who := "Director or presiding officer", what := "grant reconsideration in extraordinary circumstances upon sufficient reasons", exc := ["otherwise provided by regulation"], quote := "reconsideration of a decision may be granted" },
        { kind := .procedure, who := "petitioner", what := "file reconsideration request within 15 days specifying error", exc := ["specific deadline provided in proceeding regulations"], when := "within 15 days of decision date", quote := "Requests for reconsideration must specify" },
        { kind := .effect, who := "filing of reconsideration request", what := "does not stay effectiveness of decision", exc := ["ordered by Director, Board, officer, statute, regulation"], quote := "filing of a request for reconsideration will not stay" },
        { kind := .effect, who := "request for reconsideration", what := "need not be filed to exhaust administrative remedies", exc := ["otherwise provided by statute or regulation"], quote := "need not be filed to exhaust" }] }],
    worded := [none] }

noncomputable def c_s4_705 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.705», "", none⟩, rules := [{ kind := .power, who := "Director", what := "appoint Ad Hoc Board or presiding officer for employee matters", cond := ["policy grants review right to employees or survivors"], quote := "Director may appoint an Ad Hoc Board" },
        { kind := .permission, who := "OHA", what := "publish rules on employee practice and procedure in Standing Orders", quote := "may be published in OHA Standing Orders" }] }],
    worded := [none] }

noncomputable def c_s4_710 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.710», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "establish rules for determining White Earth Act heirs", quote := "subpart contains the rules and procedures" }] }],
    worded := [none] }

noncomputable def c_s4_711 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.711», "a", some 0⟩, rules := [{ kind := .procedure, who := "determination process", what := "subparts A and B apply unless inconsistent or provided otherwise", quote := "general rules contained in subparts A and B" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.711», "b", some 1⟩, rules := [{ kind := .procedure, who := "determination process", what := "43 CFR part 30 subparts H, J, 30.124 serve guidance", exc := ["inconsistent with rules in this subpart"], quote := "may serve as guidance unless they are" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.711», "c", some 2⟩, rules := [{ kind := .procedure, who := "Interior Board of Indian Appeals appeals", what := "43 CFR 4.310 through 4.318 apply unless inconsistent", refs := [⟨UsLaw.Cfr.T43.«s4.310», "", none⟩], quote := "general rules in §§ 4.310 through 4.318" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.711», "d", some 3⟩, rules := [{ kind := .procedure, who := "determination process", what := "OHA Standing Order on WELSA Proceedings applies", quote := "Standing Order on WELSA Proceedings issued" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_712 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.712», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "White Earth Reservation Land Settlement Act of 1985, as amended", quote := "Act means the White Earth Reservation" },
        { kind := .definition, who := "Board", what := "OHA's Board of Indian Appeals", quote := "Board means OHA's Board of Indian Appeals" },
        { kind := .definition, who := "Compensation", what := "monetary sum determined by Project Director under Act section 8(c)", quote := "Compensation means a monetary sum" },
        { kind := .definition, who := "Decedent", what := "person who died entitled to receive compensation under Act", quote := "Decedent means a person who died" },
        { kind := .definition, who := "Determination process", what := "legal process established in this subpart determining estate distribution", quote := "Determination process means the legal process" },
        { kind := .definition, who := "Estate", what := "compensation due a decedent under the Act", quote := "Estate means the compensation due a decedent" },
        { kind := .definition, who := "Final decision", what := "written document by presiding officer under § 4.744 or § 4.745(a)", refs := [⟨UsLaw.Cfr.T43.«s4.744», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.745», "a", some 0⟩], quote := "Final decision means a written document" },
        { kind := .definition, who := "Heir", what := "individual eligible under March 26, 1986 Minnesota intestate succession", quote := "Heir means any individual eligible" },
        { kind := .definition, who := "Party in interest", what := "potential or actual heir of decedent or deceased heir", quote := "Party (parties) in interest means any" },
        { kind := .definition, who := "Preliminary decision", what := "written non-final document issued under § 4.732(c) preliminarily determining heirs", refs := [⟨UsLaw.Cfr.T43.«s4.732», "c", some 6⟩], quote := "Preliminary decision means a written non-final" },
        { kind := .definition, who := "Presiding officer", what := "official delegated authority by OHA Director for heirship determinations", quote := "Presiding officer means a judge, attorney advisor" },
        { kind := .definition, who := "Project Director", what := "Minnesota Agency Superintendent or delegated BIA official or contractor", refs := [⟨UsLaw.Usc.T25.«s5321», "", none⟩], quote := "Project Director means the Superintendent of" }] }],
    worded := [none] }

noncomputable def c_s4_713 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.713», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "determine heirs under March 26, 1986 Minnesota intestate laws", quote := "presiding officer will determine a decedent's heirs" }] }],
    worded := [none] }

noncomputable def c_s4_714 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.714», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.714», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "determine manner, location, time of hearing and administer case", quote := "Determine the manner, location, and time" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.714», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "determine whether individual deemed deceased by unexplained absence", quote := "Determine whether an individual is deemed deceased" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.714», "c", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "accept or reject full or partial renunciation of interest", quote := "Accept or reject any full or partial" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.714», "d", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "determine decedent heirs and each heir share of estate", quote := "Determine the heirs of a decedent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.714», "e", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "order distribution of estate and reserve missing potential heir share", quote := "Order the distribution of the estate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.714», "f", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue subpoenas on own initiative or approved request", quote := "Issue subpoenas for the appearance of persons" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.714», "g", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.714», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.714», "h/1", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "order depositions and determine scope and use of testimony", quote := "Ordering the taking of depositions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.714», "h/2", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "order production of documents and determine scope and use", quote := "Ordering the production of documents" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.714», "h/3", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule on interrogatories and other discovery requests", quote := "Ruling on matters involving interrogatories" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.714», "i", some 11⟩, rules := [{ kind := .power, who := "presiding officer", what := "grant or deny stays, waivers, and extensions", quote := "Grant or deny stays, waivers, and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.714», "j", some 12⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule on motions, requests, and objections", quote := "Rule on motions, requests, and objections" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.714», "k", some 13⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule on admissibility of evidence", quote := "Rule on the admissibility of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.714», "l", some 14⟩, rules := [{ kind := .power, who := "presiding officer", what := "permit cross-examination of witnesses", quote := "Permit the cross-examination of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.714», "m", some 15⟩, rules := [{ kind := .power, who := "presiding officer", what := "appoint guardian ad litem for minor or incompetent party", refs := [⟨UsLaw.Cfr.T43.«s4.715», "", none⟩], quote := "Appoint a guardian ad litem for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.714», "n", some 16⟩, rules := [{ kind := .power, who := "presiding officer", what := "ask Project Director to file additional evidence", quote := "Ask the Project Director to file" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.714», "o", some 17⟩, rules := [{ kind := .power, who := "presiding officer", what := "dismiss case and return file if Project Director evidence incomplete", refs := [⟨UsLaw.Cfr.T43.«s4.731», "", none⟩], quote := "Dismiss a case and return the case" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.714», "p", some 18⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate course of hearing and conduct of attendees", quote := "Regulate the course of any hearing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.714», "q", some 19⟩, rules := [{ kind := .power, who := "presiding officer", what := "take any action necessary to preserve estate", quote := "Take any action necessary to preserve" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4_715 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.715», "", none⟩, rules := [{ kind := .permission, who := "minor or legal incompetent", what := "be represented by appointed guardian or guardian ad litem", quote := "may be represented by legally appointed" }] }],
    worded := [none] }

noncomputable def c_s4_720 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.720», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "deliver document to presiding officer under subpart and Standing Order", quote := "must be delivered to the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.720», "b", some 1⟩, rules := [{ kind := .duty, who := "Project Director or attorney", what := "file electronically under OHA Standing Order on WELSA Proceedings", exc := ["Standing Order provides otherwise", "presiding officer allows non-electronic filing"], quote := "must file electronically, unless otherwise specified" },
        { kind := .procedure, who := "non-electronic filer", what := "deliver document to presiding officer address specified in Standing Order", quote := "must be delivered to the presiding officer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_721 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.721», "a", some 0⟩, rules := [{ kind := .effect, who := "electronic filing", what := "timely if filed by 11:59 p.m. Central Time on due date", quote := "deemed timely if filed by 11:59" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.721», "b", some 1⟩, rules := [{ kind := .effect, who := "non-electronic filing", what := "timely if mailed or dispatched to 3-day courier by due date", quote := "deemed timely if, on or before" },
        { kind := .duty, who := "non-electronic filer", what := "document date of mailing or dispatch by postmark scan receipt", quote := "date of mailing or dispatch must be" },
        { kind := .effect, who := "non-electronic filing", what := "presumed untimely if not received within 7 business days of deadline", quote := "presumed untimely, but the presumption may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_722 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.722»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.722», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue notice, order, or decision to party and Project Director", quote := "presiding officer will issue a notice" }] }],
    worded := [none] }

noncomputable def c_s4_723 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.723», "a", some 0⟩, rules := [{ kind := .permission, who := "presiding officer", what := "issue notice, order, or decision electronically under Standing Order", quote := "may be issued electronically under the terms" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.723», "b", some 1⟩, rules := [{ kind := .permission, who := "presiding officer", what := "issue notice, order, or decision non-electronically by mail or courier", refs := [⟨UsLaw.Cfr.T43.«s4.22», "b", some 4⟩], quote := "may be issued non-electronically by U.S." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_724 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.724»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.724», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include issue date, recipient names, and issuance method in notice", quote := "notice, order, or decision must include" }] }],
    worded := [none] }

noncomputable def c_s4_730 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.730», "", none⟩, rules := [{ kind := .duty, who := "Project Director", what := "commence determination process by filing evidence described in § 4.731", exc := ["heirship determination recognized by Act already exists"], refs := [⟨UsLaw.Cfr.T43.«s4.731», "", none⟩], quote := "Project Director will commence the process" }] }],
    worded := [none] }

noncomputable def c_s4_731 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.731», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.731», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Project Director", what := "file copy of decedent death certificate if one exists", quote := "copy of the decedent's death certificate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.731», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Project Director", what := "file official written evidence of death if no death certificate", cond := ["there is no death certificate"], quote := "another form of official written evidence" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.731», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Project Director", what := "file secondary evidence of death if no official written evidence", cond := ["no death certificate and no official written evidence"], quote := "secondary form of evidence of death" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.731», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.731», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.731», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "Project Director", what := "file information regarding decedent marriages, separations, and divorces", quote := "marriages, separations, and divorces" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.731», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Project Director", what := "file whether relationships arose by marriage, blood, or adoption", quote := "relationships of decedent's potential heirs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.731», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Project Director", what := "file names and last known addresses of potential heirs and parties", quote := "names and last known addresses of decedent's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.731», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Project Director", what := "file relevant party information including birth and death dates", quote := "Other relevant information regarding the parties" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.731», "c", some 10⟩, rules := [{ kind := .duty, who := "Project Director or designee", what := "certify information required in paragraph (b)(2) filed after diligent search", refs := [⟨UsLaw.Cfr.T43.«s4.731», "b/2", some 8⟩], quote := "certification by the Project Director or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.731», "d", some 11⟩, rules := [{ kind := .duty, who := "Project Director", what := "file copy of each document evidencing information under (b)(1) and (b)(3)", refs := [⟨UsLaw.Cfr.T43.«s4.731», "b/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.731», "b/3", some 9⟩], quote := "copy of each document evidencing the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.731», "e", some 12⟩, rules := [{ kind := .duty, who := "Project Director", what := "file known and relevant determinations of heirs of decedent relatives", quote := "Known and relevant determinations of heirs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.731», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.731», "f/1", some 14⟩, rules := [{ kind := .duty, who := "Project Director", what := "report compensation due decedent outlining real property origins and succession", quote := "real property origins and the succession" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.731», "f/2", some 15⟩, rules := [{ kind := .duty, who := "Project Director", what := "report intervening heirs, fractional shares, and compensation amounts", quote := "All of the intervening heirs under" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4_732 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.732»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.732», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "determine whether apparent issues of fact to be resolved exist", quote := "presiding officer will determine whether there" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.732», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.732», "b/1", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "request information from Project Director, parties, or other entities", quote := "Request information from the Project Director" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.732», "b/2", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "schedule and hold prehearing conference", quote := "Schedule and hold a prehearing conference" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.732», "b/3", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "schedule and hold hearing", quote := "Schedule and hold a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.732», "b/4", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "take any other action authorized by this subpart", quote := "Take any other action authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.732», "c", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue preliminary decision determining decedent heirs", exc := ["presiding officer holds hearing"], quote := "will issue a preliminary decision determining" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.732», "d", some 7⟩, rules := [{ kind := .permission, who := "presiding officer", what := "issue final decision determining heirs without issuing preliminary decision", cond := ["presiding officer holds a hearing"], quote := "may issue a final decision determining" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_740 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.740», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include heir names, birth dates, relationships, shares, or no-heir statement", cond := ["presiding officer issues preliminary decision"], quote := "decision will include each heir's name" }] }],
    worded := [none] }

noncomputable def c_s4_741 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.741»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.741», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue notice of preliminary decision on same day as decision", quote := "presiding officer will issue a notice" },
        { kind := .duty, who := "presiding officer", what := "inform Project Director and parties of right to file objection", when := "within 40 days of notice issuance", quote := "notice will inform the Project Director" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.741», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.741», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.741», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Project Director", what := "ensure notice is posted at White Earth Band", quote := "ensure that the notice is posted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.741», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Project Director", what := "ensure notice is posted at Minnesota Agency, BIA", quote := "Minnesota Agency, Bureau of Indian Affairs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.741», "b/2", some 5⟩, rules := [{ kind := .power, who := "Project Director", what := "identify additional appropriate posting locations", quote := "discretion to identify additional appropriate locations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.741», "c", some 6⟩, rules := [{ kind := .duty, who := "Project Director", what := "post notice within 7 days of receiving notice", when := "within 7 days of notice receipt", quote := "postings of the notice must occur" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_742 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.742»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.742», "a", some 0⟩, rules := [{ kind := .duty, who := "Project Director", what := "prepare signed certificate stating transmission time and locations for posting", quote := "Project Director will prepare a signed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.742», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.742», "b/1", some 2⟩, rules := [{ kind := .duty, who := "poster", what := "prepare and sign posting certificate stating date and place", quote := "Prepare and sign a posting certificate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.742», "b/2", some 3⟩, rules := [{ kind := .duty, who := "poster", what := "transmit posting certificate to Project Director", quote := "Transmit the certificate to the Project" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.742», "c", some 4⟩, rules := [{ kind := .duty, who := "Project Director", what := "file transmission certificate and each received posting certificate with officer", refs := [⟨UsLaw.Cfr.T43.«s4.742», "b", some 1⟩], quote := "Project Director must file with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_743 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.743»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.743», "a", some 0⟩, rules := [{ kind := .right, who := "Project Director or party in interest", what := "file written objection to preliminary decision", when := "within 40 days after notice issuance", quote := "may file with the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.743», "b", some 1⟩, rules := [{ kind := .duty, who := "objector", what := "allege preliminary decision error and state specific concise grounds", quote := "objection must allege an error of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.743», "c", some 2⟩, rules := [{ kind := .permission, who := "objector", what := "include request for hearing setting forth disputed issues of fact", quote := "objection may include a request for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_744 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.744»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.744», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue final decision", cond := ["no written objection timely filed under § 4.743(a)"], refs := [⟨UsLaw.Cfr.T43.«s4.743», "a", some 0⟩], quote := "presiding officer will issue a final" }] }],
    worded := [none] }

noncomputable def c_s4_745 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.745», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "take § 4.732(b) action and issue final decision resolving objection", cond := ["written objection filed before final decision issued"], refs := [⟨UsLaw.Cfr.T43.«s4.732», "b", some 1⟩], quote := "may take any action listed in" },
        { kind := .duty, who := "presiding officer", what := "issue final decision resolving objection", cond := ["written objection filed before final decision issued"], quote := "will issue a final decision that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.745», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "deny objection without opportunity to respond", cond := ["untimely, mere disagreement, or improper grounds"], quote := "presiding officer may deny the objection" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.745», "b/1", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "may deny objection without opportunity to respond", cond := ["objection is not timely filed"], refs := [⟨UsLaw.Cfr.T43.«s4.745», "b", some 1⟩], quote := "deny the objection without providing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.745», "b/2", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "may deny objection without opportunity to respond", cond := ["objection alleges mere disagreement with preliminary decision"], refs := [⟨UsLaw.Cfr.T43.«s4.745», "b", some 1⟩], quote := "deny the objection without providing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.745», "b/3", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "may deny objection without opportunity to respond", cond := ["objection fails to assert proper grounds"], refs := [⟨UsLaw.Cfr.T43.«s4.745», "b", some 1⟩], quote := "deny the objection without providing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.745», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.745», "c/1", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue notice giving time to file written response", exc := ["objection denied under paragraph (b)"], refs := [⟨UsLaw.Cfr.T43.«s4.745», "b", some 1⟩], quote := "Issue a notice allowing the Project" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.745», "c/2", some 7⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue copy of objection and papers with notice", exc := ["objection denied under paragraph (b)"], refs := [⟨UsLaw.Cfr.T43.«s4.745», "b", some 1⟩], quote := "Issue with the notice, a copy" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.745», "c/3", some 8⟩, rules := [{ kind := .duty, who := "presiding officer", what := "consider issues raised in objection and responses", exc := ["objection denied under paragraph (b)"], refs := [⟨UsLaw.Cfr.T43.«s4.745», "b", some 1⟩], quote := "Consider, with or without a hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4_750 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.750», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.750», "a/1", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include heir names, birth dates, relationships, shares, or no-heir statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.750», "a/2", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include notice of 30-day right to petition reconsideration or appeal", when := "within 30 days of decision issuance", quote := "notice that any party in interest" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.750», "b", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "resolve objection and state reasons in final decision", cond := ["objection filed before final decision issued"], quote := "final decision must also resolve the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_751 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.751»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.751», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "lodge original determination process record with Project Director", when := "after final decision and reconsideration order", quote := "presiding officer must lodge the original" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.751», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.751», "b/1", some 2⟩, rules := [{ kind := .effect, who := "determination process record", what := "includes posted preliminary decision notice and posting certificates", quote := "copy of the posted notice of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.751», "b/2", some 3⟩, rules := [{ kind := .effect, who := "determination process record", what := "includes copy of each notice, order, or decision issued", quote := "copy of each notice, order, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.751», "b/3", some 4⟩, rules := [{ kind := .effect, who := "determination process record", what := "includes record of evidence received and testimony transcripts", quote := "record of evidence received, including any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.751», "b/4", some 5⟩, rules := [{ kind := .effect, who := "determination process record", what := "includes information for heirship finding and family history", quote := "Information for heirship finding and family" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.751», "b/5", some 6⟩, rules := [{ kind := .effect, who := "determination process record", what := "includes any other material deemed relevant by presiding officer", quote := "Any other material or documents deemed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_760 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.760», "", none⟩, rules := [{ kind := .right, who := "adversely affected party in interest or Project Director", what := "file reconsideration petition or Board appeal under § 4.783", refs := [⟨UsLaw.Cfr.T43.«s4.783», "", none⟩], quote := "may file either a petition for" }] }],
    worded := [none] }

noncomputable def c_s4_761 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.761»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.761», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file reconsideration petition within 30 days of final decision", when := "within 30 days after final decision", quote := "must be filed with the presiding" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.761», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "allege substantive error and state specific and concise grounds", quote := "must allege a substantive error of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.761», "b/i", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany newly discovered evidence with documentation and witness affidavits", cond := ["petition based on newly discovered evidence"], quote := "accompanied by documentation of that evidence" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.761», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "state reasons for failure to discover and present evidence earlier", cond := ["petition based on newly discovered evidence"], quote := "State the reasons for failure to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_762 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.762»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.762», "", none⟩, rules := [{ kind := .prohibition, who := "Project Director", what := "initiate estate distribution while reconsideration petition pending", when := "while petition for reconsideration is pending", quote := "Project Director must not initiate distribution" },
        { kind := .duty, who := "presiding officer", what := "issue notice of petition receipt to Project Director", cond := ["petition filed by party in interest"], when := "as soon as practicable", quote := "presiding officer will issue a notice" }] }],
    worded := [none] }

noncomputable def c_s4_763 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.763»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.763», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "take § 4.732(b) action and issue reconsideration order resolving petition", refs := [⟨UsLaw.Cfr.T43.«s4.732», "b", some 1⟩], quote := "may take any action listed in" },
        { kind := .duty, who := "presiding officer", what := "issue order upon reconsideration resolving petition", quote := "will issue an order upon reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.763», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "deny petition without opportunity to respond", cond := ["untimely, noncompliant, new issues only, disagreement, or improper"], quote := "presiding officer may deny the petition" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.763», "b/1", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "may deny petition without opportunity to respond", cond := ["petition is not timely filed"], refs := [⟨UsLaw.Cfr.T43.«s4.763», "b", some 1⟩], quote := "deny the petition without providing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.763», "b/2", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "may deny petition without opportunity to respond", cond := ["based on new evidence failing § 4.761(b)(2)"], refs := [⟨UsLaw.Cfr.T43.«s4.763», "b", some 1⟩], quote := "deny the petition without providing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.763», "b/3", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "may deny petition without opportunity to respond", cond := ["based solely on issues raised first time on reconsideration"], refs := [⟨UsLaw.Cfr.T43.«s4.763», "b", some 1⟩], quote := "deny the petition without providing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.763», "b/4", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "may deny petition without opportunity to respond", cond := ["petition alleges mere disagreement with final decision"], refs := [⟨UsLaw.Cfr.T43.«s4.763», "b", some 1⟩], quote := "deny the petition without providing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.763», "b/5", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "may deny petition without opportunity to respond", cond := ["petition fails to assert proper reconsideration grounds"], refs := [⟨UsLaw.Cfr.T43.«s4.763», "b", some 1⟩], quote := "deny the petition without providing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.763», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.763», "c/1", some 8⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue notice providing time to file written response", exc := ["petition denied under paragraph (b)"], refs := [⟨UsLaw.Cfr.T43.«s4.763», "b", some 1⟩], quote := "Issue a notice allowing the Project" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.763», "c/2", some 9⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue copy of petition and petitioner papers with notice", exc := ["petition denied under paragraph (b)"], refs := [⟨UsLaw.Cfr.T43.«s4.763», "b", some 1⟩], quote := "Issue with the notice, a copy" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.763», "c/3", some 10⟩, rules := [{ kind := .duty, who := "presiding officer", what := "consider issues raised in petition and responses", exc := ["petition denied under paragraph (b)"], refs := [⟨UsLaw.Cfr.T43.«s4.763», "b", some 1⟩], quote := "Consider, with or without a hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4_764 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.764»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.764», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "deny petition or affirm, modify, or vacate final decision", refs := [⟨UsLaw.Cfr.T43.«s4.763», "b", some 1⟩], quote := "presiding officer may deny the petition" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.764», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "set forth reasons in order upon reconsideration", quote := "Set forth the reasons for doing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.764», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include notice of 30-day right to appeal to Board", when := "within 30 days of order issuance", quote := "Include a notice stating that any" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_765 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.765»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.765», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "appeal order upon reconsideration to Board", refs := [⟨UsLaw.Cfr.T43.«s4.783», "", none⟩], quote := "order upon reconsideration may be appealed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.765», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person or entity", what := "file successive petitions for reconsideration in same case", quote := "No person or entity may file" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_770 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.770», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "reopen closed case to correct error", quote := "presiding officer may reopen a closed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.770», "b/1", some 2⟩, rules := [{ kind := .right, who := "adversely affected party or Project Director", what := "seek correction of error by filing petition", quote := "may seek correction of an error" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.770», "b/2", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "reopen case on own initiative", cond := ["aware of sufficient evidence"], quote := "reopen a case on their own" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.770», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.770», "c/1", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "reopen closed case", cond := ["error discovered over 30 days post-issuance", "petition filed or reopened within time limits"], refs := [⟨UsLaw.Cfr.T43.«s4.770», "c/2", some 6⟩], quote := "presiding officer may reopen a closed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.770», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.770», "c/2/i", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "reopen closed case", cond := ["within 3 years of final decision"], quote := "Within 3 years or less" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.770», "c/2/ii", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "reopen closed case", cond := ["over 3 years post-issuance", "need outweighs finality interests"], quote := "More than 3 years after the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4_771 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.771»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.771», "a", some 0⟩, rules := [{ kind := .permission, who := "Project Director", what := "file petition at any time", quote := "Project Director may file a petition" },
        { kind := .duty, who := "other petitioners", what := "file petition within one year of discovery", quote := "All other petitioners must file their" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.771», "b", some 1⟩, rules := [{ kind := .effect, who := "petition for reopening", what := "treated as petition for reconsideration", cond := ["filed before reconsideration deadline"], refs := [⟨UsLaw.Cfr.T43.«s4.761», "a", some 0⟩], quote := "treated as a petition for reconsideration" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_772 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.772»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.772», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.772», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "state specifically grounds and relief requested", quote := "State specifically and concisely the grounds" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.772», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "append all relevant documentary evidence", quote := "Append all relevant documentary evidence, including" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.772», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.772», "b/1", some 4⟩, rules := [{ kind := .duty, who := "party in interest", what := "state date alleged error discovered", quote := "State in the petition the date" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.772», "b/2", some 5⟩, rules := [{ kind := .duty, who := "party in interest", what := "append evidence concerning when and how discovered", quote := "Append all relevant documentary evidence, including any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.772», "c", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "show need outweighs finality interests", when := "filed over 3 years post-issuance", refs := [⟨UsLaw.Cfr.T43.«s4.772», "c/1", some 7⟩, ⟨UsLaw.Cfr.T43.«s4.772», "c/2", some 8⟩, ⟨UsLaw.Cfr.T43.«s4.772», "c/3", some 9⟩, ⟨UsLaw.Cfr.T43.«s4.772», "c/4", some 10⟩, ⟨UsLaw.Cfr.T43.«s4.772», "c/5", some 11⟩, ⟨UsLaw.Cfr.T43.«s4.772», "c/6", some 12⟩, ⟨UsLaw.Cfr.T43.«s4.772», "c/7", some 13⟩, ⟨UsLaw.Cfr.T43.«s4.772», "c/8", some 14⟩], quote := "show that the need to correct" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.772», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.772», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.772», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.772», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.772», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.772», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.772», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.772», "c/8", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4_773 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.773»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.773», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.773», "a", some 0⟩, rules := [{ kind := .prohibition, who := "petitioner", what := "raise issues previously addressed in case order", quote := "Raise issues or objections that were" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.773», "b", some 1⟩, rules := [{ kind := .prohibition, who := "petitioner", what := "submit evidence available at final decision or reconsideration", quote := "Submit evidence that was available or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.773», "c", some 2⟩, rules := [{ kind := .prohibition, who := "petitioner", what := "raise issues when had prior opportunity", exc := ["petitioner is Project Director"], quote := "Raise issues or objections when the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4_774 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.774»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.774», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "take action in § 4.732(b) to resolve fact issues", refs := [⟨UsLaw.Cfr.T43.«s4.732», "b", some 1⟩], quote := "presiding officer may take any action" },
        { kind := .duty, who := "presiding officer", what := "issue order upon reopening resolving petition", quote := "will issue an order upon reopening" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.774», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "deny petition without opportunity to respond", cond := ["any condition in (1) through (6) met"], refs := [⟨UsLaw.Cfr.T43.«s4.774», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.774», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.774», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.774», "b/4", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.774», "b/5", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.774», "b/6", some 7⟩], quote := "presiding officer may deny the petition" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.774», "b/1", some 2⟩, rules := [{ kind := .other, who := "presiding officer", what := "ground: petition fails standards at § 4.770(c)", refs := [⟨UsLaw.Cfr.T43.«s4.770», "c", some 4⟩], quote := "Does not meet the standards set" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.774», "b/2", some 3⟩, rules := [{ kind := .other, who := "presiding officer", what := "ground: petition alleges mere disagreement with final decision", quote := "Alleges mere disagreement with a final" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.774», "b/3", some 4⟩, rules := [{ kind := .other, who := "presiding officer", what := "ground: petition raises previously addressed issues", quote := "Raises issues that were previously addressed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.774», "b/4", some 5⟩, rules := [{ kind := .other, who := "presiding officer", what := "ground: party received notice and raises new issues", quote := "Raises only issues or objections for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.774», "b/5", some 6⟩, rules := [{ kind := .other, who := "presiding officer", what := "ground: new evidence fails § 4.761(b)(2) requirements", quote := "fails to meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.774», "b/6", some 7⟩, rules := [{ kind := .other, who := "presiding officer", what := "ground: otherwise fails to assert proper grounds", quote := "Otherwise fails to assert proper grounds" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.774», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.774», "c/1", some 9⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue notice specifying response time", exc := ["petition denied under paragraph (b)"], refs := [⟨UsLaw.Cfr.T43.«s4.774», "b", some 1⟩], quote := "Issue a notice allowing the Project" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.774», "c/2", some 10⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue copy of petition and filed papers", exc := ["petition denied under paragraph (b)"], refs := [⟨UsLaw.Cfr.T43.«s4.774», "b", some 1⟩], quote := "Issue with the notice, a copy" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.774», "c/3", some 11⟩, rules := [{ kind := .power, who := "presiding officer", what := "suspend estate distribution by order during proceedings", exc := ["petition denied under paragraph (b)"], refs := [⟨UsLaw.Cfr.T43.«s4.774», "b", some 1⟩], quote := "Suspend further distribution of the estate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.774», "c/4", some 12⟩, rules := [{ kind := .duty, who := "presiding officer", what := "consider issues raised in petition", exc := ["petition denied under paragraph (b)"], refs := [⟨UsLaw.Cfr.T43.«s4.774», "b", some 1⟩], quote := "Consider, with or without a hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4_775 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.775», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.775», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.775», "a/1", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue notice identifying error and intended modification", when := "reopening case on own initiative", quote := "Identify the error and explain how" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.775», "a/2", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "allow specified time to file written response", when := "reopening case on own initiative", quote := "Allow the Project Director and the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.775», "b", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "suspend estate distribution during reopening proceedings", when := "reopening case on own initiative", quote := "Suspend further distribution of the estate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.775», "c", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "consider timely response and issue reopening order", when := "reopening case on own initiative", quote := "Consider, with or without a hearing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_776 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.776»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.776», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "deny petition or affirm, modify, vacate decision", refs := [⟨UsLaw.Cfr.T43.«s4.774», "b", some 1⟩], quote := "may deny the petition for reopening" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.776», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "set forth reasons in reopening order", quote := "Set forth the reasons for doing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.776», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include notice of 30-day appeal right", quote := "Include a notice stating that any" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_777 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.777»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.777», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "submit reopening record to Project Director", when := "after issuing order upon reopening", quote := "must submit the record made on" }] }],
    worded := [none] }

noncomputable def c_s4_778 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.778»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.778», "a", some 0⟩, rules := [{ kind := .definition, who := "non-substantive errors", what := "typographical, clerical, or not changing distribution", quote := "Errors are non-substantive if they" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.778», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue correction order correcting non-substantive errors", quote := "presiding officer may issue a correction" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.778», "c", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue correction order on own initiative", quote := "presiding officer may issue a correction" },
        { kind := .right, who := "Project Director and parties", what := "file request for correction order any time", quote := "may also file a request for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.778», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party or Project Director", what := "appeal correction order to Board", quote := "correction order is not subject to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_780 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.780», "a", some 0⟩, rules := [{ kind := .effect, who := "final decision", what := "becomes final on expiration of 30 days", exc := ["appeal or reconsideration petition timely filed"], refs := [⟨UsLaw.Cfr.T43.«s4.761», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4.783», "a", some 0⟩], quote := "final decision will become final on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.780», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.780», "b/1", some 2⟩, rules := [{ kind := .effect, who := "order upon reconsideration", what := "becomes final on expiration of 30 days", exc := ["notice of appeal timely filed"], refs := [⟨UsLaw.Cfr.T43.«s4.763», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4.783», "a", some 0⟩], quote := "order upon reconsideration issued under § 4.763(a)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.780», "b/2", some 3⟩, rules := [{ kind := .effect, who := "order upon reopening", what := "becomes final on expiration of 30 days", exc := ["notice of appeal timely filed"], refs := [⟨UsLaw.Cfr.T43.«s4.774», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4.775», "c", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.783», "a", some 0⟩], quote := "order upon reopening issued under § 4.774(a)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.780», "b/3", some 4⟩, rules := [{ kind := .effect, who := "order upon remand", what := "becomes final on expiration of 30 days", exc := ["notice of appeal timely filed"], refs := [⟨UsLaw.Cfr.T43.«s4.783», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4.790», "b", some 5⟩], quote := "order upon remand issued under § 4.790(b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_781 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.781»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.781», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.781», "a", some 0⟩, rules := [{ kind := .right, who := "Project Director and adversely affected parties", what := "appeal final decision to Board", quote := "Any of the following decisions or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.781», "b", some 1⟩, rules := [{ kind := .right, who := "Project Director and adversely affected parties", what := "appeal order upon reconsideration to Board", refs := [⟨UsLaw.Cfr.T43.«s4.763», "a", some 0⟩], quote := "order upon reconsideration issued under § 4.763(a)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.781», "c", some 2⟩, rules := [{ kind := .right, who := "Project Director and adversely affected parties", what := "appeal order upon reopening to Board", refs := [⟨UsLaw.Cfr.T43.«s4.774», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4.775», "c", some 4⟩], quote := "order upon reopening issued under § 4.774(a)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.781», "d", some 3⟩, rules := [{ kind := .right, who := "Project Director and adversely affected parties", what := "appeal order upon remand to Board", refs := [⟨UsLaw.Cfr.T43.«s4.790», "b", some 5⟩], quote := "order upon remand issued under § 4.790(b)" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4_782 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.782»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.782», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "dismiss appeal without prejudice", cond := ["petition for reconsideration and appeal timely"], quote := "Board will dismiss the appeal without" },
        { kind := .duty, who := "presiding officer", what := "issue order upon reconsideration", cond := ["petition for reconsideration and appeal timely"], quote := "presiding officer will issue an order" }] }],
    worded := [none] }

noncomputable def c_s4_783 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.783»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.783», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "file written notice of appeal with Board", when := "within 30 days of issuance", refs := [⟨UsLaw.Cfr.T43.«s4.310», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.781», "", none⟩], quote := "must file a written notice of" },
        { kind := .duty, who := "Board", what := "dismiss any appeal not timely filed", quote := "Board will dismiss any appeal not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.783», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "file statement of reasons with Board", when := "within 30 days of notice", refs := [⟨UsLaw.Cfr.T43.«s4.310», "", none⟩], quote := "appellant must also file with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.783», "b", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "sign and file notice and statement", refs := [⟨UsLaw.Cfr.T43.«s1.3», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.310», "b", some 1⟩], quote := "Both the notice of appeal and" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s4_784 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.784»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.784», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "serve notice and statement on Director and officer", refs := [⟨UsLaw.Cfr.T43.«s4.310», "d", some 11⟩], quote := "appellant must serve a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.784», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "include certification of service with Board filings", quote := "must include a certification that service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_785 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.785»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.785», "", none⟩, rules := [{ kind := .duty, who := "Project Director", what := "ensure determination process record expeditiously forwarded", quote := "Project Director will ensure that the" }] }],
    worded := [none] }

noncomputable def c_s4_786 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.786»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.786», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "issue order allowing response then issue decision", cond := ["appellant sets forth sufficient reasons"], quote := "Board will issue an order giving" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.786», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "issue decision on appeal without further briefing", cond := ["appellant lacks sufficient reasons"], quote := "Board may issue a decision on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.786», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "affirm, reverse, modify, or vacate decision", quote := "Board may issue a decision affirming" },
        { kind := .effect, who := "case", what := "remanded to presiding officer", cond := ["Board vacates decision or order"], quote := "case will be remanded to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_787 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.787»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.787», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.787», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "forward record to presiding officer", cond := ["Board remands case"], refs := [⟨UsLaw.Cfr.T43.«s4.785», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.787», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "forward record to Project Director", cond := ["Board decision is not remand"], refs := [⟨UsLaw.Cfr.T43.«s4.785», "", none⟩], quote := "The Project Director if the Board" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_790 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.790»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.790», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.790», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.790», "a/1", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "request information on remand", refs := [⟨UsLaw.Cfr.T43.«s4.315», "", none⟩], quote := "Request information from the Project Director" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.790», "a/2", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "schedule and hold prehearing conference", refs := [⟨UsLaw.Cfr.T43.«s4.315», "", none⟩], quote := "Schedule and hold a prehearing conference" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.790», "a/3", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "schedule and hold hearing on remand", refs := [⟨UsLaw.Cfr.T43.«s4.315», "", none⟩], quote := "Schedule and hold a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.790», "a/4", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "take any other authorized action", refs := [⟨UsLaw.Cfr.T43.«s4.315», "", none⟩], quote := "Take any other action authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.790», "b", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue order upon remand determining issues", quote := "Will issue an order upon remand" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_791 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.791»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.791», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "resolve issues of fact or law", quote := "presiding officer will resolve the issues" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.791», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "set forth reasons in order upon remand", quote := "Set forth the reasons for doing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.791», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include notice of 30-day appeal right", quote := "Include a notice stating that any" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_792 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.792»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.792», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "submit remand record to Project Director", when := "after issuing order upon remand", quote := "must submit the record made upon" }] }],
    worded := [none] }

noncomputable def c_s4_800 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.800», "a", some 0⟩, rules := [{ kind := .other, who := "subpart I", what := "procedure for title VI hearings and reviews", quote := "rules of procedure in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.800», "b", some 1⟩, rules := [{ kind := .other, who := "adjudicator", what := "liberally construe regulations", quote := "regulations shall be liberally construed to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_801 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.801», "", none⟩, rules := [{ kind := .power, who := "responsible official or ALJ", what := "modify or waive any rule in part", cond := ["no undue prejudice and ends served"], quote := "may modify or waive any rule" }] }],
    worded := [none] }

noncomputable def c_s4_802 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.802», "a", some 0⟩, rules := [{ kind := .definition, who := "subpart I terms", what := "definitions set forth in § 17.12 apply", refs := [⟨UsLaw.Cfr.T43.«s17.12», "", none⟩], quote := "definitions set forth in § 17.12" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.802», "b", some 1⟩, rules := [{ kind := .definition, who := "Director", what := "Director, Office for Equal Opportunity, Interior", quote := "Director means the Director, Office for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.802», "c", some 2⟩, rules := [{ kind := .definition, who := "Administrative law judge", what := "ALJ designated by OHA under title 5", quote := "Administrative law judge means an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.802», "d", some 3⟩, rules := [{ kind := .definition, who := "Notice", what := "notice of hearing under Part 17", quote := "Notice means a notice of hearing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.802», "e", some 4⟩, rules := [{ kind := .definition, who := "Party", what := "recipient, applicant, Director, or participating person", refs := [⟨UsLaw.Cfr.T43.«s4.808», "", none⟩], quote := "Party means a recipient or applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_803 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.803», "", none⟩, rules := [{ kind := .procedure, who := "person computing time", what := "exclude first day, include last day", exc := ["last day nonbusiness day"], quote := "time begins with the day following" },
        { kind := .procedure, who := "person computing time", what := "exclude intermediate nonbusiness days", when := "prescribed period is 7 days or less", quote := "intermediate Saturdays, Sundays, Federal legal holidays" }] }],
    worded := [none] }

noncomputable def c_s4_804 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.804», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "serve extension request on parties showing cause", quote := "Such request shall be served on" },
        { kind := .power, who := "ALJ or Departmental official", what := "grant extension of time upon good cause", quote := "Extensions may be granted upon a" },
        { kind := .permission, who := "party", what := "answer extension request promptly", quote := "Answers to such requests are permitted" }] }],
    worded := [none] }

noncomputable def c_s4_805 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.805», "", none⟩, rules := [{ kind := .power, who := "responsible official or ALJ", what := "reduce prescribed time limits for good cause", exc := ["provided by law or part 17"], quote := "may reduce any time limit prescribed" }] }],
    worded := [none] }

noncomputable def c_s4_806 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.806», "", none⟩, rules := [{ kind := .duty, who := "Office of Hearings and Appeals", what := "hold hearings before designated ALJ", quote := "Hearings shall be held before an" }] }],
    worded := [none] }

noncomputable def c_s4_807 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.807», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "preside over parties and conduct hearings", quote := "administrative law judge shall have all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.807», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "hold conferences to settle or simplify issues", quote := "Hold conferences to settle, simplify, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.807», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "require parties to state issue positions", quote := "Require parties to state their position" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.807», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "establish rules for media coverage", quote := "Establish rules for media coverage of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.807», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on motions and procedural items", quote := "Rule on motions and other procedural" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.807», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate hearing course and participant conduct", quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.807», "f", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and examine witnesses", quote := "Administer oaths, call witnesses on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.807», "g", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "receive, rule on, exclude, limit evidence", quote := "Receive, rule on, exclude, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.807», "h", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "fix time limits for written submissions", quote := "Fix time limits for submission of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.807», "h/i", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "take action authorized by regulations or law", quote := "Take any action authorized by these" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4_808 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.808», "", none⟩, rules := [{ kind := .right, who := "party", what := "appear in person, by representative, or counsel", quote := "party may appear in person, by" },
        { kind := .permission, who := "State agency or corporation", what := "appear by authorized officer or employee", quote := "may appear by any of its" }] }],
    worded := [none] }

noncomputable def c_s4_809 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.809», "a", some 0⟩, rules := [{ kind := .definition, who := "initial parties", what := "affected applicant or recipient, and Director", refs := [⟨UsLaw.Cfr.T43.«s4.815», "", none⟩], quote := "Director, are the initial parties to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.809», "b", some 1⟩, rules := [{ kind := .right, who := "affected persons or organizations", what := "participate as parties if contributing materially", quote := "Other persons or organizations shall have" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.809», "c", some 2⟩, rules := [{ kind := .duty, who := "person or organization", what := "file petition to participate within 15 days", refs := [⟨UsLaw.Cfr.T43.«s4.809», "c/1", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.809», "c/2", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.809», "c/3", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.809», "c/4", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.809», "c/5", some 7⟩], quote := "submit a petition to the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.809», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.809», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.809», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.809», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.809», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.809», "d", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "determine party interest and grant or deny", refs := [⟨UsLaw.Cfr.T43.«s4.809», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4.809», "b", some 1⟩], quote := "determine whether petitioners have the requisite" },
        { kind := .power, who := "ALJ", what := "require single representative for common interests", quote := "request all such petitioners to designate" },
        { kind := .duty, who := "ALJ", what := "give written notice of petition decision", quote := "give each such petitioner written notice" },
        { kind := .duty, who := "ALJ", what := "treat denied petition as amicus request", cond := ["petition denied"], quote := "treat the petition as a request" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.809», "e", some 9⟩, rules := [{ kind := .right, who := "denied petitioner", what := "appeal denial to Director, OHA within 7 days", quote := "appeal the decision to the Director" },
        { kind := .duty, who := "Director, OHA", what := "make final Department decision on petition", quote := "will make the final decision for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4_810 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.810», "", none⟩, rules := [{ kind := .effect, who := "complainant", what := "not party to proceedings under part 17", refs := [⟨UsLaw.Cfr.T43.«s17.6», "", none⟩], quote := "" },
        { kind := .right, who := "complainant", what := "petition to become amicus curiae", quote := "may petition, after proceedings are initiated" },
        { kind := .duty, who := "ALJ or Department", what := "advise complainant of hearing time and place", quote := "complainant shall be advised of the" }] }],
    worded := [none] }

noncomputable def c_s4_811 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.811», "a", some 0⟩, rules := [{ kind := .duty, who := "interested person or organization", what := "file petition to participate before hearing", quote := "file a petition before the commencement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.811», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "grant petition if interest and material contribution", quote := "administrative law judge will grant the" },
        { kind := .duty, who := "ALJ", what := "give petitioner written notice of decision", quote := "give the petitioner written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.811», "c", some 2⟩, rules := [{ kind := .prohibition, who := "amicus curiae", what := "introduce evidence at hearing", refs := [⟨UsLaw.Cfr.T43.«s4.811», "d", some 3⟩], quote := "may not introduce evidence at a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.811», "d", some 3⟩, rules := [{ kind := .permission, who := "amicus curiae", what := "submit written statement of position before hearing", quote := "amicus curiae may submit a" },
        { kind := .permission, who := "amicus curiae", what := "file brief on decision or review occasions", quote := "amicus curiae may also file" },
        { kind := .duty, who := "amicus curiae", what := "file and serve brief within party limits", quote := "brief or written statement must be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.811», "e", some 4⟩, rules := [{ kind := .permission, who := "amicus curiae", what := "request ALJ propound specific questions to witness", quote := "amicus curiae may request the" },
        { kind := .power, who := "ALJ", what := "grant amicus request to question witness", quote := "administrative law judge has discretion to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_812 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.812», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "show docket description, party, dates, signatory", quote := "Documents filed pursuant to a proceeding" },
        { kind := .duty, who := "filer", what := "sign original document in ink", quote := "original will be signed in ink" },
        { kind := .duty, who := "filer", what := "reproduce original signer name on copies", quote := "name of the person signing the" }] }],
    worded := [none] }

noncomputable def c_s4_813 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.813», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "serve all documents on all parties", quote := "All documents submitted in a proceeding" },
        { kind := .duty, who := "submitter", what := "submit original and two copies for filing", exc := ["exhibits or transcripts of testimony"], quote := "original and two copies of each" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.813», "b", some 1⟩, rules := [{ kind := .procedure, who := "server", what := "serve party or amicus in person/certified mail", quote := "Service upon a party or amicus" },
        { kind := .procedure, who := "filer", what := "file in person or certified mail", quote := "Filing will be made in person" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.813», "c", some 2⟩, rules := [{ kind := .effect, who := "filing or service date", what := "day deposited in mail or delivered", quote := "date of filing or of service" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.813», "d", some 3⟩, rules := [{ kind := .permission, who := "filer", what := "electronically transmit document", refs := [⟨UsLaw.Cfr.T43.«s4.22», "", none⟩], quote := "document may be electronically transmitted under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_814 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.814»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.814», "", none⟩, rules := [{ kind := .duty, who := "party or amicus curiae", what := "endorse original document with certificate of service", quote := "original of every document filed and" }] }],
    worded := [none] }

noncomputable def c_s4_815 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.815», "", none⟩, rules := [{ kind := .procedure, who := "Director", what := "commence proceedings by mailing notice of alleged noncompliance", quote := "Proceedings are commenced by the Director" },
        { kind := .duty, who := "Director", what := "include hearing notice or opportunity notice in notice", refs := [⟨UsLaw.Cfr.T43.«s17.8», "", none⟩], quote := "The notice shall include either a notice" },
        { kind := .duty, who := "Director", what := "advise applicant or recipient of proposed action and legal basis", quote := "The notice shall advise the applicant" }] }],
    worded := [none] }

noncomputable def c_s4_816 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.816», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "fix hearing date not less than 30 days from service", quote := "A notice of hearing shall fix a date" },
        { kind := .right, who := "applicant or recipient", what := "participate further in proceeding upon stating no hearing desired", cond := ["applicant recipient does not desire hearing"], quote := "the applicant or recipient shall have the right" },
        { kind := .effect, who := "applicant or recipient", what := "deem failure to appear waiver of hearing and consent to decision", exc := ["good cause shown"], quote := "Failure to appear at the time set" }] }],
    worded := [none] }

noncomputable def c_s4_817 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.817»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.817», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "set response deadline at least 20 days from service", quote := "notice of opportunity to request a hearing shall set" },
        { kind := .permission, who := "applicant or recipient", what := "file hearing request or waive hearing and submit information", quote := "applicant or recipient may file a request" },
        { kind := .right, who := "applicant or recipient", what := "participate further in proceeding upon waiving hearing", quote := "applicant or recipient shall have the right" },
        { kind := .duty, who := "Director", what := "set hearing date at least 20 days after notification", when := "applicant or recipient requests hearing", quote := "a time shall be set for the hearing" },
        { kind := .effect, who := "applicant or recipient", what := "deem failure to request or appear waiver of hearing", quote := "Failure of the applicant or recipient to request" }] }],
    worded := [none] }

noncomputable def c_s4_818 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.818»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.818», "", none⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "file answer admitting or denying each allegation", refs := [⟨UsLaw.Cfr.T43.«s4.816», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.817», "", none⟩], quote := "applicant or recipient shall file an answer" },
        { kind := .effect, who := "applicant or recipient", what := "treat statement of lack of knowledge as denial", cond := ["applicant or recipient is without knowledge"], quote := "statement will be considered a denial" },
        { kind := .effect, who := "applicant or recipient", what := "deem failure to answer admission of all factual allegations", quote := "Failure to file an answer shall be deemed" },
        { kind := .effect, who := "applicant or recipient", what := "deem uncontroverted factual allegations admitted", quote := "not denied or controverted by answer shall be deemed admitted" },
        { kind := .duty, who := "applicant or recipient", what := "separately state and number affirmative defenses", quote := "affirmative defenses shall be separately stated" },
        { kind := .duty, who := "applicant or recipient", what := "file answer within 20 days of notice of hearing service", refs := [⟨UsLaw.Cfr.T43.«s4.816», "", none⟩], quote := "The answer under § 4.816 shall be filed within" },
        { kind := .duty, who := "applicant or recipient", what := "file answer within 20 days of notice of opportunity service", refs := [⟨UsLaw.Cfr.T43.«s4.817», "", none⟩], quote := "The answer under § 4.817 shall be filed within" }] }],
    worded := [none] }

noncomputable def c_s4_819 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.819»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.819», "", none⟩, rules := [{ kind := .permission, who := "Director", what := "amend notice once as matter of course before answer filed", quote := "Director may amend the notice of hearing" },
        { kind := .permission, who := "respondent", what := "amend answer once as of course within 20 days of service", exc := ["within 10 days before hearing date"], quote := "respondent may amend their answer once" },
        { kind := .power, who := "administrative law judge", what := "grant leave for other amendments to notice or answer", quote := "Other amendments of the notice or of the answer" },
        { kind := .duty, who := "respondent", what := "answer amended notice within longer of 10 days or original period", quote := "An amended notice shall be answered within" }] }],
    worded := [none] }

noncomputable def c_s4_820 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.820», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "consolidate proceedings with other federal agencies by agreement", refs := [⟨UsLaw.Cfr.T43.«s17.8», "e", some 6⟩], quote := "Secretary may provide for proceedings in the Department" },
        { kind := .duty, who := "Department", what := "promptly serve notice of consolidation on all parties", quote := "All parties to any proceedings consolidated subsequently" }] }],
    worded := [none] }

noncomputable def c_s4_821 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.821»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.821», "a", some 0⟩, rules := [{ kind := .duty, who := "movant", what := "state relief sought, basis, and relied-upon authority in motions", quote := "Motions and petitions must state the relief" },
        { kind := .duty, who := "movant", what := "make prehearing or posthearing motions and petitions in writing", quote := "these matters must be in writing" },
        { kind := .permission, who := "movant", what := "state motions or petitions orally at hearing", quote := "they may be stated orally" },
        { kind := .power, who := "administrative law judge", what := "require oral motions reduced to writing and served", quote := "administrative law judge may require that they be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.821», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file response within 8 days after written motion served", quote := "any party may file a response" },
        { kind := .permission, who := "party", what := "make immediate oral response to oral motion", quote := "immediate oral response may be made to an oral motion" },
        { kind := .power, who := "administrative law judge", what := "allow oral argument on motions in discretion", quote := "Oral argument on motions will be at the discretion" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_822 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.822»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.822», "", none⟩, rules := [{ kind := .prohibition, who := "administrative law judge", what := "grant written motion before response time expires", quote := "administrative law judge may not grant a written motion" },
        { kind := .power, who := "administrative law judge", what := "overrule or deny written motion without awaiting response", quote := "may overrule or deny such motion or petition" },
        { kind := .permission, who := "administrative law judge", what := "conduct conferences, hearings, and decisions without delaying for motions", quote := "need not be delayed pending disposition" },
        { kind := .power, who := "administrative law judge", what := "rule on oral motions and petitions immediately", quote := "Oral motions and petitions may be ruled on immediately" }] }],
    worded := [none] }

noncomputable def c_s4_823 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.823»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.823», "", none⟩, rules := [{ kind := .prohibition, who := "party", what := "appeal interlocutory ruling without permission and certification or abuse", refs := [⟨UsLaw.Cfr.T43.«s4.809», "e", some 9⟩], quote := "ruling of the administrative law judge may not be appealed" },
        { kind := .power, who := "Director, Office of Hearings and Appeals", what := "grant permission to appeal upon showing controlling question of law", quote := "Permission will not be granted except upon" },
        { kind := .effect, who := "interlocutory appeal", what := "not suspend hearing", exc := ["Director, Office of Hearings and Appeals orders otherwise"], quote := "interlocutory appeal shall not operate to suspend" },
        { kind := .permission, who := "party", what := "file brief within directed period if appeal allowed", quote := "any party may file a brief" },
        { kind := .duty, who := "Director, Office of Hearings and Appeals", what := "promptly remand case to administrative law judge upon decision", quote := "case will be remanded promptly to the administrative law judge" }] }],
    worded := [none] }

noncomputable def c_s4_824 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.824»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.824», "", none⟩, rules := [{ kind := .duty, who := "parties", what := "exchange proposed exhibits before hearing if directed", quote := "Proposed exhibits shall be exchanged at the prehearing conference" },
        { kind := .power, who := "administrative law judge", what := "deny admission of unexchanged proposed exhibits", quote := "Proposed exhibits not so exchanged in accordance" },
        { kind := .effect, who := "exhibits", what := "deem authenticity admitted unless written objection filed or good cause", quote := "authenticity of all exhibits submitted prior to the hearing" }] }],
    worded := [none] }

noncomputable def c_s4_825 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.825», "", none⟩, rules := [{ kind := .permission, who := "party", what := "serve written requests for admissions at least 15 days prehearing", quote := "any party may serve upon an opposing party" },
        { kind := .effect, who := "party served", what := "deem matter admitted unless timely specific denial or explanation served", when := "10 days after service", quote := "Each of the matters as to which an admission" }] }],
    worded := [none] }

noncomputable def c_s4_826 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.826»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.826», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "obtain discovery by specified methods", quote := "Parties may obtain discovery as provided in these rules" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.826», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "obtain nonprivileged discovery relevant to subject matter", quote := "Parties may obtain discovery regarding any matter" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.826», "c", some 2⟩, rules := [{ kind := .power, who := "administrative law judge", what := "issue protective orders limiting discovery for good cause", quote := "administrative law judge may make any order" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.826», "d", some 3⟩, rules := [{ kind := .permission, who := "parties", what := "use discovery methods in any sequence", quote := "Methods of discovery may be used in any sequence" },
        { kind := .effect, who := "discovery", what := "not delay any other party's discovery", quote := "shall not operate to delay any other party's discovery" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.826», "e", some 4⟩, rules := [{ kind := .duty, who := "parties", what := "complete discovery within time directed by administrative law judge", quote := "Discovery by all parties will be completed within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_827 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.827»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.827», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "take oral deposition of any person by stipulation or notice", refs := [⟨UsLaw.Cfr.T43.«s4.827», "b", some 1⟩], quote := "party may take the testimony of any person" },
        { kind := .power, who := "administrative law judge", what := "modify deposition time, place, scope, or quash notice", quote := "administrative law judge may for cause shown" },
        { kind := .duty, who := "party", what := "obtain consent of deponent for nonparty depositions", quote := "Depositions of persons other than parties or their representatives" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.827», "b/1", some 2⟩, rules := [{ kind := .duty, who := "party", what := "give reasonable written notice of deposition to every party", quote := "party will give reasonable notice in writing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.827», "b/2", some 3⟩, rules := [{ kind := .permission, who := "party", what := "accompany deposition notice with document production request", quote := "notice to a deponent may be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.827», "b/3", some 4⟩, rules := [{ kind := .permission, who := "party", what := "name entity deponent and designate testimony subject matter", quote := "party may name as the deponent a corporation" },
        { kind := .duty, who := "entity deponent", what := "designate agents to testify on its behalf", cond := ["no particular person is named"], quote := "organization shall designate one or more agents" },
        { kind := .duty, who := "designated agent", what := "testify to matters known or reasonably available to organization", quote := "persons so designated shall testify as to matters" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.827», "c", some 5⟩, rules := [{ kind := .duty, who := "disinterested person", what := "place witness under oath and record testimony verbatim", quote := "witness shall be placed under oath" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.827», "d", some 6⟩, rules := [{ kind := .permission, who := "party or deponent", what := "request suspension of deposition on bad faith or oppression", quote := "party or deponent may request suspension" },
        { kind := .duty, who := "deposition officer", what := "adjourn deposition upon request for suspension", quote := "deposition will then be adjourned" },
        { kind := .duty, who := "objecting party or deponent", what := "immediately move administrative law judge for ruling on objections", quote := "objecting party or deponent must immediately move" },
        { kind := .power, who := "administrative law judge", what := "limit scope or manner of taking deposition", quote := "administrative law judge may then limit the scope" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.827», "e", some 7⟩, rules := [{ kind := .duty, who := "officer", what := "certify deposition and promptly file it with administrative law judge", quote := "officer shall certify the deposition and promptly file" },
        { kind := .duty, who := "officer", what := "mark and annex produced documents to deposition upon request", quote := "shall, upon the request of a party, be marked" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.827», "f", some 8⟩, rules := [{ kind := .duty, who := "party taking deposition", what := "give prompt notice of deposition filing to all parties", quote := "party taking the deposition shall give prompt notice" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4_828 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.828»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.828», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.828», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "use any deposition to contradict or impeach deponent", refs := [⟨UsLaw.Cfr.T43.«s4.835», "", none⟩], quote := "Any deposition may be used for contradiction" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.828», "a/2", some 2⟩, rules := [{ kind := .permission, who := "adverse party", what := "use deposition of party or designated agent for any purpose", refs := [⟨UsLaw.Cfr.T43.«s4.835», "", none⟩], quote := "deposition of a party, or of an agent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.828», "a/3", some 3⟩, rules := [{ kind := .permission, who := "party", what := "use deposition for any purpose if witness unavailable or exceptional circumstances", refs := [⟨UsLaw.Cfr.T43.«s4.835», "", none⟩], quote := "deposition of any witness may be used for any purpose" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.828», "b", some 4⟩, rules := [{ kind := .effect, who := "deposition", what := "make remainder subject to introduction if part offered", quote := "remainder becomes subject to introduction by any party" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.828», "c", some 5⟩, rules := [{ kind := .right, who := "party", what := "object at hearing to receiving deposition in evidence", quote := "Objection may be made at the hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_829 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.829»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.829», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "serve written interrogatories on another party after hearing notice", quote := "Any party may serve upon any other party" },
        { kind := .duty, who := "entity party", what := "furnish available information through an agent", cond := ["party served is entity"], quote := "agent shall furnish such information as is available" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.829», "b", some 1⟩, rules := [{ kind := .duty, who := "party served", what := "answer each interrogatory separately under oath or state objection", quote := "Each interrogatory shall be answered separately and fully" },
        { kind := .duty, who := "person answering or objecting", what := "sign answers and have attorney sign objections within 30 days", quote := "Answers and objections shall be made within 30 days" },
        { kind := .permission, who := "party", what := "move for sanctions under § 4.831 for failure to answer", refs := [⟨UsLaw.Cfr.T43.«s4.831», "", none⟩], quote := "party submitting the interrogatories may move" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.829», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "limit interrogatories to relevant nonprivileged matters", quote := "Interrogatories shall relate to any matter not privileged" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_830 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.830», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "serve request to inspect and copy documents after hearing notice", quote := "any party may serve on any other party" },
        { kind := .duty, who := "party furnishing data", what := "translate data compilations if necessary", quote := "translation of data compilations shall be done" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.830», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "serve request for entry on land for inspection", quote := "any party may serve on any other party" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.830», "c", some 2⟩, rules := [{ kind := .duty, who := "requesting party", what := "specify items, reasonable time, place, and manner in request", quote := "Each request shall set forth with reasonable particularity" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.830», "d", some 3⟩, rules := [{ kind := .duty, who := "party served", what := "respond within 15 days permitting inspection or stating objections", quote := "party upon whom the request is served shall respond within 15 days" },
        { kind := .permission, who := "requesting party", what := "move for sanctions under § 4.831 for failure to respond", refs := [⟨UsLaw.Cfr.T43.«s4.831», "", none⟩], quote := "party submitting the request may move for an order" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_831 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.831»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.831», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.831», "a/1", some 1⟩, rules := [{ kind := .permission, who := "discovering party", what := "move to compel answer, designation, or inspection on failure", refs := [⟨UsLaw.Cfr.T43.«s4.827», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.827», "c", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.829», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.830», "", none⟩], quote := "discovering party may move for an order compelling" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.831», "a/2", some 2⟩, rules := [{ kind := .effect, who := "answer", what := "treat evasive or incomplete answer as failure to answer", quote := "evasive or incomplete answer is to be treated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.831», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.831», "b/1", some 4⟩, rules := [{ kind := .power, who := "administrative law judge", what := "order matters established in accordance with claim of moving party", quote := "designated facts shall be established in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.831», "b/2", some 5⟩, rules := [{ kind := .power, who := "administrative law judge", what := "prohibit disobedient party from supporting claims or introducing evidence", quote := "Refusing to allow the disobedient party" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.831», "c", some 6⟩, rules := [{ kind := .power, who := "administrative law judge", what := "impose sanctions for failure to appear, answer, or respond", refs := [⟨UsLaw.Cfr.T43.«s4.829», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.830», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.831», "b/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.831», "b/2", some 5⟩], quote := "administrative law judge on motion may make such orders" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_832 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.832»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.832», "a", some 0⟩, rules := [{ kind := .prohibition, who := "administrative law judge", what := "consult on facts or merits ex parte", quote := "administrative law judge shall not consult any person" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.832», "b", some 1⟩, rules := [{ kind := .prohibition, who := "federal employee", what := "participate or advise in decisions if engaged in investigation/prosecution", exc := ["participating as witness or counsel"], quote := "No employee or agent of the Federal Government" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_833 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.833»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.833», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "establish prehearing conference date within 15 days after answer", quote := "administrative law judge will establish a prehearing conference date" },
        { kind := .duty, who := "administrative law judge", what := "send written notice of prehearing conference", quote := "Written notice of the prehearing conference shall be sent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.833», "b", some 1⟩, rules := [{ kind := .duty, who := "parties and administrative law judge", what := "consider simplification of issues, stipulations, witnesses, procedures, settlement, exhibits", quote := "following matters, among others, shall be considered" },
        { kind := .power, who := "administrative law judge", what := "schedule additional prehearing conferences", quote := "Additional prehearing conferences may be scheduled at the discretion" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_834 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.834»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.834», "a", some 0⟩, rules := [{ kind := .purpose, who := "administrative law judge", what := "direct hearing primarily to factual evidence and expert testimony", quote := "hearing is directed primarily to receiving factual evidence" },
        { kind := .permission, who := "parties", what := "enter into stipulation of facts", quote := "shall not prevent the parties from entering into a stipulation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.834», "b", some 1⟩, rules := [{ kind := .procedure, who := "parties", what := "conclude proceedings under part 17 if all facts stipulated", quote := "proceedings shall go to conclusion in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.834», "c", some 2⟩, rules := [{ kind := .power, who := "administrative law judge", what := "vacate hearing and set evidence submission if no material facts disputed", refs := [⟨UsLaw.Cfr.T43.«s4.823», "", none⟩], quote := "administrative law judge may enter an order so finding" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_835 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.835», "", none⟩, rules := [{ kind := .effect, who := "proceedings", what := "exempt proceeding from formal rules of evidence", quote := "Formal rules of evidence will not apply" },
        { kind := .duty, who := "administrative law judge", what := "exclude irrelevant, immaterial, unreliable, and repetitious evidence", quote := "unduly repetitious evidence will be excluded" },
        { kind := .effect, who := "hearsay evidence", what := "not inadmissible solely as hearsay", quote := "Hearsay evidence shall not be inadmissible as such" }] }],
    worded := [none] }

noncomputable def c_s4_836 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.836»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.836», "", none⟩, rules := [{ kind := .permission, who := "party", what := "offer public document for official notice without production or marking", cond := ["shown reasonably available to the public"], quote := "document need not be produced or marked" },
        { kind := .power, who := "administrative law judge", what := "take official notice of other matters in discretion", quote := "Official notice may also be taken of other matters" }] }],
    worded := [none] }

noncomputable def c_s4_837 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.837»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.837», "", none⟩, rules := [{ kind := .duty, who := "witness", what := "give testimony under oath and remain available for cross-examination", quote := "Testimony shall be given under oath" },
        { kind := .power, who := "administrative law judge", what := "permit cross-examination beyond scope of direct examination", quote := "cross-examined without regard to the scope of direct examination" }] }],
    worded := [none] }

noncomputable def c_s4_838 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.838»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.838», "", none⟩, rules := [{ kind := .duty, who := "objecting party", what := "make timely objections and briefly state ground relied upon", quote := "Objections to evidence shall be timely" }] }],
    worded := [none] }

noncomputable def c_s4_839 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.839»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.839», "", none⟩, rules := [{ kind := .other, who := "parties", what := "deem formal exceptions to rulings unnecessary", quote := "Exceptions to rulings of the administrative law judge are unnecessary" },
        { kind := .right, who := "party", what := "preserve objection by stating desired action or objection and ground", quote := "It is sufficient that a party" }] }],
    worded := [none] }

noncomputable def c_s4_840 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.840», "", none⟩, rules := [{ kind := .duty, who := "counsel", what := "state substance of excluded oral testimony for offer of proof", quote := "offer of proof made in connection with an objection" },
        { kind := .duty, who := "counsel", what := "mark and accompany record with copy of excluded written evidence", quote := "copy of such evidence shall be marked for identification" }] }],
    worded := [none] }

noncomputable def c_s4_841 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.841»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.841», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "designate official reporter for all hearings", quote := "official reporter will be designated for all hearings" },
        { kind := .duty, who := "official reporter", what := "file official transcripts, exhibits, briefs, and legal memoranda", quote := "official transcripts of testimony and argument taken" },
        { kind := .right, who := "public and parties", what := "obtain transcripts from reporter at rates under contract", amt := "<= contract rates", quote := "Transcripts may be obtained by the parties" },
        { kind := .power, who := "administrative law judge", what := "authorize necessary transcript corrections upon notice to parties", quote := "administrative law judge may authorize such corrections" }] }],
    worded := [none] }

noncomputable def c_s4_842 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.842»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.842», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file proposed findings and conclusions within 30 days post-hearing", quote := "each party may file, or the administrative law judge may request" },
        { kind := .duty, who := "party", what := "serve proposed findings and briefs on all parties and amici", quote := "proposals and briefs shall be served on all parties" },
        { kind := .permission, who := "party", what := "submit reply briefs within 15 days after receipt of proposals", quote := "Reply briefs may be submitted within 15 days" },
        { kind := .duty, who := "party", what := "file and serve reply briefs on all parties and amici", quote := "Reply briefs should be filed and served" }] }],
    worded := [none] }

noncomputable def c_s4_843 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.843»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.843», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "decide basis upon record before administrative law judge", quote := "administrative law judge will make their decision" },
        { kind := .definition, who := "record for decision", what := "transcript of testimony, exhibits, and filed papers, documents, requests", quote := "constitute the record for decision" },
        { kind := .right, who := "parties and public", what := "inspect and copy record for decision", quote := "may be inspected and copied" }] }],
    worded := [none] }

noncomputable def c_s4_844 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.844»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.844», "", none⟩, rules := [{ kind := .procedure, who := "administrative law judge, Director, Secretary", what := "make decisions under § 17.9 of this title", refs := [⟨UsLaw.Cfr.T43.«s17.9», "", none⟩], quote := "provisions of § 17.9 of this title govern" },
        { kind := .duty, who := "administrative law judge", what := "inform applicant or recipient of right to file exceptions", refs := [⟨UsLaw.Cfr.T43.«s17.9», "", none⟩], quote := "specifically inform the applicant or recipient of the right" },
        { kind := .duty, who := "Director, Office of Hearings and Appeals", what := "give applicant or recipient notice of certification or review", cond := ["record is certified or Director reviews decision"], quote := "Director will give the applicant or recipient a notice" },
        { kind := .right, who := "applicant or recipient", what := "file briefs or written statements of contentions", when := "within period not less than 30 days after service", quote := "applicant or recipient may file briefs or other written statements" }] }],
    worded := [none] }

noncomputable def c_s4_845 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.845», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge, Director", what := "transmit final decision providing specified sanction to Secretary", refs := [⟨UsLaw.Cfr.T43.«s17.9», "f", some 5⟩], quote := "shall be transmitted to the Secretary" },
        { kind := .right, who := "applicant or recipient", what := "submit exceptions and supporting briefs or memoranda to Secretary", when := "within 20 days following service of notice", quote := "shall have 20 days following service of such notice" },
        { kind := .right, who := "Director", what := "reply to exceptions and briefs", when := "within 10 days after filing of exceptions and briefs", quote := "Director shall have 10 days after the filing" }] }],
    worded := [none] }

noncomputable def c_s4_900 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.900», "", none⟩, rules := [{ kind := .purpose, who := "regulations in subpart", what := "set rules for IBLA appeals concerning Federal oil and gas royalties", quote := "set forth specific rules applicable to appeals" },
        { kind := .effect, who := "rules in subpart E", what := "apply to appeals unless inconsistent with subpart J", quote := "applicable to these appeals unless the rules in subpart E" },
        { kind := .effect, who := "rules in subpart J", what := "govern over subpart E for Federal oil and gas royalty appeals", quote := "rules in this subpart will govern" }] }],
    worded := [none] }

noncomputable def c_s4_901 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.901», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "state how 30 U.S.C. 1724(h) time limits apply to appeals", refs := [⟨UsLaw.Usc.T30.«s1724», "h", some 39⟩], quote := "tells you how the time limits of 30 U.S.C. 1724(h) apply" }] }],
    worded := [none] }

noncomputable def c_s4_902 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.902», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to specified ONRR or delegated State royalty order appeals", quote := "This subpart applies to appeals under 30 CFR part 1290" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.902», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.902», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "orders involving Indian leases or non-oil and gas minerals", what := "exempted from this subpart", quote := "Involve Indian leases or Federal leases for minerals" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.902», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "orders relating to Federal oil and gas leases without obligations", what := "exempted from this subpart", quote := "do not involve a monetary or nonmonetary obligation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_903 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.903», "", none⟩, rules := [{ kind := .definition, who := "Administrative proceeding", what := "any process where ONRR or State order is appealable", refs := [⟨UsLaw.Cfr.T30.«s1290.105», "", none⟩], quote := "Administrative proceeding means any process in which an order is issued" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.903», "1", some 0⟩, rules := [{ kind := .definition, who := "Assessment", what := "fee or charge levied other than royalty, interest, or penalty", refs := [⟨UsLaw.Cfr.T43.«s4.903», "2", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.903», "3", some 2⟩], quote := "Assessment means any fee or charge levied or imposed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.903», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.903», "3", some 2⟩, rules := [{ kind := .definition, who := "Delegated State", what := "State delegated royalty management functions under 30 CFR part 1227", quote := "Delegated State means a State to which ONRR has delegated authority" },
        { kind := .definition, who := "Designee", what := "person designated under 30 CFR 1218.52 to pay lease amounts", refs := [⟨UsLaw.Cfr.T30.«s1218.52», "", none⟩], quote := "Designee means the person designated by a lessee under 30 CFR 1218.52" },
        { kind := .definition, who := "IBLA", what := "Interior Board of Land Appeals", quote := "IBLA means the Interior Board of Land Appeals" },
        { kind := .definition, who := "Lease", what := "agreement authorizing exploration for or extraction of any mineral", quote := "Lease means any agreement authorizing exploration for or extraction" },
        { kind := .definition, who := "Lessee", what := "person issued Federal oil and gas lease or assigned rights", quote := "Lessee means any person to whom the United States issues" },
        { kind := .definition, who := "Monetary obligation", what := "duty to pay, compute, refund, offset, or credit obligation", refs := [⟨UsLaw.Cfr.T43.«s4.906», "", none⟩, ⟨UsLaw.Usc.T30.«s1724», "h", some 39⟩], quote := "Monetary obligation means a lessee's, designee's or payor's duty to pay" },
        { kind := .definition, who := "Nonmonetary obligation", what := "duty to deliver or take oil or gas in kind", quote := "Nonmonetary obligation means any duty of a lessee or its designee" },
        { kind := .definition, who := "Notice of Order", what := "notice informing lessee that order was issued to designee", quote := "Notice of Order means the notice that ONRR or a delegated State" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.903», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Obligation", what := "specified duties to deliver in kind or make payments", refs := [⟨UsLaw.Cfr.T43.«s4.903», "3/ii", some 4⟩], quote := "Obligation means: (1) A lessee's, designee's or payor's duty" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.903», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "OHA", what := "Office of Hearings and Appeals, Department of the Interior", quote := "OHA means Office of Hearings and Appeals, Department of the Interior" },
        { kind := .definition, who := "Order", what := "document containing mandatory language regarding monetary or nonmonetary lease obligations", refs := [⟨UsLaw.Cfr.T43.«s4.903», "3/ii/A", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.903», "3/ii/B", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.903», "3/iii", some 8⟩, ⟨UsLaw.Cfr.T43.«s4.903», "3/iv", some 9⟩, ⟨UsLaw.Cfr.T43.«s4.903», "3/v", some 10⟩, ⟨UsLaw.Cfr.T43.«s4.903», "3/vi", some 11⟩], quote := "Order means any document or portion of a document" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.903», "3/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.903», "3/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.903», "3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.903», "3/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.903», "3/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.903», "3/vi", some 11⟩, rules := [{ kind := .definition, who := "Party", what := "ONRR, notice of appeal filer, or joinder filer", quote := "Party means ONRR, any person who files a Notice of Appeal" },
        { kind := .definition, who := "Payor", what := "person responsible for reporting and paying royalties for leases", quote := "Payor means any person responsible for reporting and paying royalties" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s4_904 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.904», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.904», "a", some 0⟩, rules := [{ kind := .effect, who := "administrative proceeding", what := "commences on date ONRR's order is received", refs := [⟨UsLaw.Cfr.T43.«s4.906», "", none⟩], quote := "commences on the date you receive ONRR's order" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.904», "b", some 1⟩, rules := [{ kind := .effect, who := "administrative proceeding", what := "ends on 33rd calendar month day plus extension days", refs := [⟨UsLaw.Cfr.T43.«s4.904», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4.909», "", none⟩, ⟨UsLaw.Cfr.T30.«s1290.109», "", none⟩], quote := "ends on the same day of the 33rd calendar month" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_905 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.905», "", none⟩, rules := [{ kind := .effect, who := "due date", what := "extends to next open business day", cond := ["relevant office is not open for business"], quote := "due date is the next day the relevant office is open" }] }],
    worded := [none] }

noncomputable def c_s4_906 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.906», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "deemed to have decided appeal under 30 U.S.C. 1724(h)(2)", cond := ["final decision not issued by proceeding end date"], refs := [⟨UsLaw.Cfr.T43.«s4.904», "b", some 1⟩, ⟨UsLaw.Usc.T30.«s1724», "h/2", some 41⟩], quote := "Secretary will be deemed to have decided the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.906», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "deemed to have decided appeal under 30 U.S.C. 1724(h)(2)", cond := ["proceeding ends before ONRR Director issues decision"], refs := [⟨UsLaw.Usc.T30.«s1724», "h/2", some 41⟩], quote := "deemed to have decided the appeal in accordance with 30 U.S.C. 1724(h)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.906», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ONRR Director order or decision", what := "becomes final decision of Department and 1724(h)(2) does not apply", cond := ["order or decision not appealed to IBLA timely"], refs := [⟨UsLaw.Usc.T30.«s1724», "h/2", some 41⟩], quote := "ONRR Director's order or decision is the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.906», "c", some 4⟩, rules := [{ kind := .effect, who := "IBLA decision", what := "constitutes final Department decision and 1724(h)(2) does not apply", cond := ["issued before administrative proceeding ends"], refs := [⟨UsLaw.Usc.T30.«s1724», "h/2", some 41⟩], quote := "decision is the final decision of the Department" },
        { kind := .effect, who := "petition for reconsideration", what := "does not extend or renew the 33-month period", quote := "petition for reconsideration does not extend or renew" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.906», "d", some 5⟩, rules := [{ kind := .effect, who := "IBLA", what := "loses jurisdiction and must dismiss appeal", cond := ["proceeding ends while appeal is pending before IBLA"], refs := [⟨UsLaw.Cfr.T43.«s4.904», "b", some 1⟩, ⟨UsLaw.Usc.T30.«s1724», "j", some 45⟩], quote := "IBLA loses jurisdiction as of the date determined" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.906», "e", some 6⟩, rules := [{ kind := .definition, who := "principal amount", what := "estimated principal amount required to pay plus stated amount due", cond := ["principal amount of monetary obligation not specifically stated"], refs := [⟨UsLaw.Cfr.T43.«s4.906», "a", some 0⟩], quote := "principal amount referred to in paragraph (a) of this section means" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_907 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.907», "a", some 0⟩, rules := [{ kind := .effect, who := "IBLA decision modifying order and requiring recalculation", what := "is final decision in proceeding under 30 U.S.C. 1724(h)", refs := [⟨UsLaw.Usc.T30.«s1724», "h", some 39⟩], quote := "final decision in the administrative proceeding for purposes of 30 U.S.C. 1724(h)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.907», "b", some 1⟩, rules := [{ kind := .duty, who := "ONRR, delegated State", what := "provide required recalculation to IBLA and parties", when := "within 60 days of receiving IBLA decision", refs := [⟨UsLaw.Cfr.T43.«s4.907», "a", some 0⟩], quote := "must provide to IBLA and all parties any recalculation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.907», "c", some 2⟩, rules := [{ kind := .prohibition, who := "party", what := "appeal within Department from ONRR or State recalculation", refs := [⟨UsLaw.Cfr.T43.«s4.907», "b", some 1⟩], quote := "There is no further appeal within the Department" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.907», "d", some 3⟩, rules := [{ kind := .effect, who := "IBLA decision and recalculation", what := "constitute final judicially reviewable agency action under 5 U.S.C. 704", refs := [⟨UsLaw.Cfr.T43.«s4.907», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4.907», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "final action of the Department that is judicially reviewable" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_908 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.908», "", none⟩, rules := [{ kind := .effect, who := "record for deemed decided appeal", what := "consists of specified agency and IBLA records", cond := ["appeal deemed decided under § 4.906"], refs := [⟨UsLaw.Cfr.T43.«s4.908», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4.908», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.908», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.908», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.908», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.906», "", none⟩], quote := "record for your appeal consists of:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.908», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.908», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.908», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.908», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.908», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s4_612, c_s4_613, c_s4_620, c_s4_621, c_s4_622, c_s4_623, c_s4_624, c_s4_625, c_s4_626, c_s4_627, c_s4_628, c_s4_700, c_s4_701, c_s4_702, c_s4_703, c_s4_704, c_s4_705, c_s4_710, c_s4_711, c_s4_712, c_s4_713, c_s4_714, c_s4_715, c_s4_720, c_s4_721, c_s4_722, c_s4_723, c_s4_724, c_s4_730, c_s4_731, c_s4_732, c_s4_740, c_s4_741, c_s4_742, c_s4_743, c_s4_744, c_s4_745, c_s4_750, c_s4_751, c_s4_760, c_s4_761, c_s4_762, c_s4_763, c_s4_764, c_s4_765, c_s4_770, c_s4_771, c_s4_772, c_s4_773, c_s4_774, c_s4_775, c_s4_776, c_s4_777, c_s4_778, c_s4_780, c_s4_781, c_s4_782, c_s4_783, c_s4_784, c_s4_785, c_s4_786, c_s4_787, c_s4_790, c_s4_791, c_s4_792, c_s4_800, c_s4_801, c_s4_802, c_s4_803, c_s4_804, c_s4_805, c_s4_806, c_s4_807, c_s4_808, c_s4_809, c_s4_810, c_s4_811, c_s4_812, c_s4_813, c_s4_814, c_s4_815, c_s4_816, c_s4_817, c_s4_818, c_s4_819, c_s4_820, c_s4_821, c_s4_822, c_s4_823, c_s4_824, c_s4_825, c_s4_826, c_s4_827, c_s4_828, c_s4_829, c_s4_830, c_s4_831, c_s4_832, c_s4_833, c_s4_834, c_s4_835, c_s4_836, c_s4_837, c_s4_838, c_s4_839, c_s4_840, c_s4_841, c_s4_842, c_s4_843, c_s4_844, c_s4_845, c_s4_900, c_s4_901, c_s4_902, c_s4_903, c_s4_904, c_s4_905, c_s4_906, c_s4_907, c_s4_908]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4_612, c_s4_613, c_s4_620, c_s4_621, c_s4_622, c_s4_623, c_s4_624, c_s4_625, c_s4_626, c_s4_627, c_s4_628, c_s4_700, c_s4_701, c_s4_702, c_s4_703, c_s4_704, c_s4_705, c_s4_710, c_s4_711, c_s4_712, c_s4_713, c_s4_714, c_s4_715, c_s4_720, c_s4_721, c_s4_722, c_s4_723, c_s4_724, c_s4_730, c_s4_731, c_s4_732, c_s4_740, c_s4_741, c_s4_742, c_s4_743, c_s4_744, c_s4_745, c_s4_750, c_s4_751, c_s4_760, c_s4_761, c_s4_762, c_s4_763, c_s4_764, c_s4_765, c_s4_770, c_s4_771, c_s4_772, c_s4_773, c_s4_774, c_s4_775, c_s4_776, c_s4_777, c_s4_778, c_s4_780, c_s4_781, c_s4_782, c_s4_783, c_s4_784, c_s4_785, c_s4_786, c_s4_787, c_s4_790, c_s4_791, c_s4_792, c_s4_800, c_s4_801, c_s4_802, c_s4_803, c_s4_804].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4_805, c_s4_806, c_s4_807, c_s4_808, c_s4_809, c_s4_810, c_s4_811, c_s4_812, c_s4_813, c_s4_814, c_s4_815, c_s4_816, c_s4_817, c_s4_818, c_s4_819, c_s4_820, c_s4_821, c_s4_822, c_s4_823, c_s4_824, c_s4_825, c_s4_826, c_s4_827, c_s4_828, c_s4_829, c_s4_830, c_s4_831, c_s4_832, c_s4_833, c_s4_834, c_s4_835, c_s4_836, c_s4_837, c_s4_838, c_s4_839, c_s4_840, c_s4_841, c_s4_842, c_s4_843, c_s4_844, c_s4_845, c_s4_900, c_s4_901, c_s4_902, c_s4_903, c_s4_904, c_s4_905, c_s4_906, c_s4_907, c_s4_908].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N15
