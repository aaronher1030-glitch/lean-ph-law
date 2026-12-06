import UsLaw.Kernel.Norm
import UsLaw.Cfr.T39.S0
import UsLaw.Cfr.T39.S2
import UsLaw.Cfr.T39.S3
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T39.N8
open UsLaw

noncomputable def c_s959_16 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s959.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s959.16», "a", some 0⟩, rules := [{ kind := .establishment, who := "presiding officer", what := "Administrative Law Judge or Judicial Officer", quote := "presiding officer shall be either an Administrative" },
        { kind := .duty, who := "Chief Administrative Law Judge", what := "assign cases to Administrative Law Judges on rotational basis", quote := "Chief Administrative Law Judge shall assign cases" },
        { kind := .power, who := "Judicial Officer", what := "preside at evidence reception upon party request", cond := ["good cause found"], quote := "Judicial Officer may, for good cause" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.16», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "exercise enumerated presiding authorities at hearing", quote := "presiding officer shall have authority to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.16», "b/1", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths and affirmations", refs := [⟨UsLaw.Cfr.T39.«s959.16», "b", some 1⟩], quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.16», "b/2", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "examine witnesses", refs := [⟨UsLaw.Cfr.T39.«s959.16», "b", some 1⟩], quote := "Examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.16», "b/3", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule upon offers of proof, evidence admissibility, and procedure", refs := [⟨UsLaw.Cfr.T39.«s959.16», "b", some 1⟩], quote := "Rule upon offers of proof, admissibility" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.16», "b/4", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "order pleading amended upon motion before close of hearing", refs := [⟨UsLaw.Cfr.T39.«s959.16», "b", some 1⟩], quote := "Order any pleading amended upon motion" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.16», "b/5", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "maintain discipline and decorum and exclude indecorous persons", refs := [⟨UsLaw.Cfr.T39.«s959.16», "b", some 1⟩], quote := "Maintain discipline and decorum and exclude" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.16», "b/6", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "require filing of briefs or memoranda of law", refs := [⟨UsLaw.Cfr.T39.«s959.16», "b", some 1⟩], quote := "Require the filing of briefs or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.16», "b/7", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "order prehearing conferences for settlement or simplification", refs := [⟨UsLaw.Cfr.T39.«s959.16», "b", some 1⟩], quote := "Order prehearing conferences for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.16», "b/8", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "order proceeding reopened for additional evidence before decision", refs := [⟨UsLaw.Cfr.T39.«s959.16», "b", some 1⟩], quote := "Order the proceeding reopened at any" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.16», "b/9", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "render initial, tentative, or final decision", refs := [⟨UsLaw.Cfr.T39.«s959.16», "b", some 1⟩], quote := "Render an initial decision if the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s959_17 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s959.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s959.17», "a", some 0⟩, rules := [{ kind := .procedure, who := "District courts civil nonjury rules of evidence", what := "govern proceedings", exc := ["otherwise provided in these rules"], quote := "the rules of evidence governing civil" },
        { kind := .power, who := "presiding officer", what := "relax civil nonjury rules of evidence", quote := "such rules may be relaxed to" },
        { kind := .duty, who := "presiding officer", what := "exclude irrelevant, immaterial or repetitious evidence", quote := "The presiding officer shall exclude irrelevant" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.17», "b", some 1⟩, rules := [{ kind := .duty, who := "witness", what := "testify under oath or affirmation and face cross-examination", quote := "Testimony shall be under oath or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.17», "c", some 2⟩, rules := [{ kind := .permission, who := "presiding officer", what := "receive agreed statements of fact into evidence", quote := "Agreed statements of fact may be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.17», "d", some 3⟩, rules := [{ kind := .permission, who := "presiding officer", what := "take official notice of matters judicially noticeable", quote := "Official notice or knowledge may be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.17», "e", some 4⟩, rules := [{ kind := .permission, who := "presiding officer", what := "receive written statement of competent witness into evidence", cond := ["statement relevant", "witness testifies under oath", "expert correctly states opinion"], quote := "The written statement of a competent" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.17», "f", some 5⟩, rules := [{ kind := .duty, who := "party", what := "state grounds briefly when objecting to evidence admission", quote := "A party who objects to the" },
        { kind := .effect, who := "party", what := "formal exceptions to presiding officer rulings are unnecessary", quote := "Formal exceptions to the rulings of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s959_18 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s959.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s959.18», "", none⟩, rules := [{ kind := .effect, who := "Postal Service", what := "lacks statutory authority to issue subpoenas", refs := [⟨UsLaw.Cfr.T39.«s233.1», "c", some 11⟩], quote := "The Postal Service is not authorized" },
        { kind := .power, who := "Chief Postal Inspector", what := "issue subpoenas for documents or information", refs := [⟨UsLaw.Cfr.T39.«s233.1», "c", some 11⟩], quote := "authority of the Chief Postal Inspector" }] }],
    worded := [none] }

noncomputable def c_s959_19 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s959.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s959.19», "", none⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "pay fees or expenses for respondent witnesses or depositions", quote := "The Postal Service does not pay" }] }],
    worded := [none] }

noncomputable def c_s959_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s959.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s959.2», "", none⟩, rules := [{ kind := .other, who := "Postal Service proceedings", what := "govern appeals from postage demands and suspension revocations", quote := "These rules apply to all Postal Service" }] }],
    worded := [none] }

noncomputable def c_s959_20 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s959.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s959.20», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file application with Recorder for deposition testimony", when := "within 5 days after respondent answer", quote := "any party may file an application" },
        { kind := .duty, who := "applicant", what := "submit sworn statement containing specified deposition details", quote := "the applicant shall submit under oath" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.20», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "specify time, place, witness, officer, and necessary info", cond := ["application is granted"], quote := "the order shall specify the time" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.20», "c", some 2⟩, rules := [{ kind := .duty, who := "deponent", what := "be duly sworn before examination", quote := "Each deponent shall first be duly" },
        { kind := .right, who := "adverse party", what := "cross-examine deponent", quote := "adverse party shall have the right" },
        { kind := .procedure, who := "questions, answers, and objections", what := "be reduced to writing and subscribed by witness", exc := ["waived by stipulation"], quote := "questions and answers, together with all" },
        { kind := .duty, who := "deposition officer", what := "certify deposition in usual form and file as directed", quote := "deposition officer who shall certify it" },
        { kind := .duty, who := "deposition officer", what := "note all objections made at examination", quote := "All objections made at the time" },
        { kind := .permission, who := "party", what := "transmit written interrogatories to deposition officer", quote := "a party may transmit written interrogatories" },
        { kind := .duty, who := "deposition officer", what := "propound written interrogatories and record answers verbatim", quote := "who shall propound them to the" },
        { kind := .effect, who := "party", what := "waive objections to deposition irregularities if not timely made", exc := ["timely objection made at taking"], quote := "are waived unless timely objection is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.20», "d", some 3⟩, rules := [{ kind := .permission, who := "party", what := "offer deposition into evidence at hearing", cond := ["party was present, represented, or had notice"], quote := "any part or all of the" },
        { kind := .effect, who := "deposition", what := "not considered part of record if not received", exc := ["offered and received into evidence"], quote := "it shall not be considered as" },
        { kind := .procedure, who := "deposition admissibility", what := "be governed by the rules of evidence", quote := "admissibility of depositions or parts thereof" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.20», "e", some 4⟩, rules := [{ kind := .duty, who := "party requesting deposition", what := "pay fees, provide two copies for record, serve one", quote := "The party requesting the deposition shall" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.20», "f", some 5⟩, rules := [{ kind := .permission, who := "parties", what := "take domestic depositions before authorized oath-administering officer", scope := "United States, territories, or possessions", quote := "depositions may be taken before an" },
        { kind := .permission, who := "parties", what := "take foreign depositions before designated diplomatic officer or designee", scope := "foreign country", quote := "within a foreign country, depositions may" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.20», "g", some 6⟩, rules := [{ kind := .permission, who := "parties", what := "take and submit depositions on written interrogatories", quote := "Depositions may also be taken and" },
        { kind := .prohibition, who := "parties", what := "be present at written interrogatory deposition", quote := "none of the parties shall be" },
        { kind := .prohibition, who := "any person", what := "be present except witness, reporter, and deposition officer", quote := "no person, other than the witness" },
        { kind := .duty, who := "deposition officer", what := "certify absence of unauthorized persons and record testimony verbatim", quote := "which fact shall be certified by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s959_21 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s959.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s959.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "hearings", what := "be stenographically reported by contract reporter under supervision", quote := "Hearings shall be stenographically reported by" },
        { kind := .power, who := "presiding officer", what := "exclude argument upon any matter from transcript", quote := "Argument upon any matter may be" },
        { kind := .effect, who := "copy of transcript", what := "constitutes sole official transcript of proceeding", quote := "sole official transcript of the proceeding" },
        { kind := .duty, who := "reporter", what := "supply copies of transcript at contract capped rates", quote := "Copies of the transcript shall be" },
        { kind := .right, who := "respondent", what := "obtain non-transcript official record parts at reasonable price", quote := "Copies of parts of the official" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.21», "b", some 1⟩, rules := [{ kind := .procedure, who := "official transcript changes", what := "be made only for errors affecting substance", quote := "Changes in the official transcript may" },
        { kind := .prohibition, who := "any person", what := "make physical changes in filed official transcript or copies", quote := "No physical changes shall be made" },
        { kind := .permission, who := "party", what := "file motion requesting transcript correction", when := "within 10 days after receiving transcript", quote := "a party may file a motion" },
        { kind := .duty, who := "opposing party", what := "notify presiding officer in writing of position on corrections", when := "within time specified by presiding officer", quote := "opposing party shall, within such time" },
        { kind := .effect, who := "party", what := "failure to object to proposed correction constitutes concurrence", quote := "Failure to interpose timely objection to" },
        { kind := .power, who := "presiding officer", what := "specify transcript corrections by order", quote := "presiding officer shall by order specify" },
        { kind := .power, who := "presiding officer", what := "order transcript corrections on own initiative with prompt notice", quote := "presiding officer on his or her" },
        { kind := .right, who := "party", what := "object and except to unagreed presiding officer transcript changes", quote := "Any changes ordered by the presiding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s959_22 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s959.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s959.22», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "submit proposed findings of fact, conclusions, and reasons", exc := ["failed to answer or appeared not"], quote := "may submit proposed findings of fact" },
        { kind := .power, who := "presiding officer", what := "require parties to submit proposed findings, conclusions, reasons", quote := "The presiding officer may also require" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.22», "b", some 1⟩, rules := [{ kind := .procedure, who := "proposed findings and conclusions", what := "be filed within 15 days after transcript delivery", exc := ["presented orally or otherwise directed"], when := "within 15 days after delivery", quote := "shall, unless otherwise directed by the" },
        { kind := .duty, who := "Recorder", what := "notify parties of date of official transcript receipt", quote := "who shall notify the parties of" },
        { kind := .procedure, who := "proposed findings and conclusions", what := "set forth in serially numbered paragraphs with citations", quote := "shall be set forth in serially" },
        { kind := .procedure, who := "proposed conclusions of law", what := "state each separately", quote := "Each proposed conclusion of law shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s959_23 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s959.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s959.23», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "render oral decision at close of hearing", quote := "The presiding officer may, in his" },
        { kind := .duty, who := "party", what := "notify presiding officer and opposing party desiring oral decision", when := "at least 5 days before hearing", quote := "party who desires an oral decision" },
        { kind := .permission, who := "party", what := "submit proposed findings and conclusions at hearing conclusion", quote := "Either party may submit proposed findings" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.23», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "render written initial decision with all due speed", quote := "A written initial decision shall be" },
        { kind := .procedure, who := "initial decision", what := "include findings, conclusions, reasons, and order", quote := "The initial decision shall include findings" },
        { kind := .effect, who := "initial decision", what := "becomes final Postal Service decision", exc := ["appealed under § 959.24"], refs := [⟨UsLaw.Cfr.T39.«s959.24», "", none⟩], quote := "initial decision shall become the final" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.23», "c", some 2⟩, rules := [{ kind := .duty, who := "Judicial Officer", what := "issue final or tentative decision when presiding", quote := "When the Judicial Officer presides at" },
        { kind := .procedure, who := "Judicial Officer decision", what := "include findings, conclusions, reasons, and order", quote := "Such decision shall include findings of" },
        { kind := .effect, who := "tentative decision", what := "becomes final Postal Service decision", exc := ["exceptions filed under § 959.24"], refs := [⟨UsLaw.Cfr.T39.«s959.24», "", none⟩], quote := "tentative decision shall become the final" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s959_24 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s959.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s959.24», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "appeal ALJ initial decision by filing brief with exceptions", exc := ["party failed to file an answer"], when := "within 15 days from receipt", quote := "may appeal to the Judicial Officer" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.24», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "file exceptions to Judicial Officer tentative decision", exc := ["party failed to file an answer"], when := "within 15 days from receipt", quote := "may file exceptions within 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.24», "c", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "set and give oral notice of exceptions deadline", when := "decision rendered orally at hearing close", quote := "presiding officer may then establish and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.24», "d", some 3⟩, rules := [{ kind := .duty, who := "Recorder", what := "promptly transmit record to Judicial Officer upon brief receipt", quote := "Recorder shall promptly transmit the record" },
        { kind := .procedure, who := "reply brief", what := "be filed within 10 days after receipt", when := "10 days after receipt", quote := "The date for filing the reply" },
        { kind := .prohibition, who := "party", what := "receive or file additional briefs", exc := ["requested by Judicial Officer"], quote := "No additional briefs shall be received" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.24», "e", some 4⟩, rules := [{ kind := .procedure, who := "exceptions briefs and replies", what := "be filed in triplicate with Recorder in specified order", refs := [⟨UsLaw.Cfr.T39.«s959.24», "e/1", some 5⟩, ⟨UsLaw.Cfr.T39.«s959.24», "e/2", some 6⟩, ⟨UsLaw.Cfr.T39.«s959.24», "e/3", some 7⟩, ⟨UsLaw.Cfr.T39.«s959.24», "e/4", some 8⟩], quote := "shall be filed in triplicate with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.24», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "exceptions briefs and replies", what := "contain subject index, table of cases, and statutes cited", quote := "A subject index of the matters" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.24», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "exceptions briefs and replies", what := "contain concise abstract or statement of the case", quote := "A concise abstract or statement of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.24», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "exceptions briefs and replies", what := "contain numbered exceptions to specific findings or conclusions", quote := "Numbered exceptions to specific findings of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.24», "e/4", some 8⟩, rules := [{ kind := .procedure, who := "exceptions briefs and replies", what := "contain concise argument with specific record and authority references", quote := "A concise argument clearly setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.24», "f", some 9⟩, rules := [{ kind := .prohibition, who := "party", what := "exceed 50 printed or 100 typewritten pages", exc := ["permission granted by Judicial Officer"], quote := "no brief on appeal or in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.24», "g", some 10⟩, rules := [{ kind := .power, who := "Judicial Officer", what := "extend time to file briefs upon written good-cause motion", quote := "Judicial Officer will extend the time" },
        { kind := .duty, who := "Recorder", what := "promptly notify movant of Judicial Officer extension decision", quote := "Recorder shall promptly notify the movant" },
        { kind := .effect, who := "defaulting party", what := "untimely brief deemed abandonment of appeal and finalizes decision", quote := "defaulting party will be deemed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s959_25 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s959.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s959.25», "", none⟩, rules := [{ kind := .power, who := "Judicial Officer", what := "act as presiding officer, render decisions, refer, or revise rules", quote := "Judicial Officer is authorized (a) to" },
        { kind := .duty, who := "Judicial Officer", what := "consider entire official record before rendering final decision", quote := "The entire official record will be" },
        { kind := .power, who := "Judicial Officer", what := "order hearing reopened for additional evidence before final decision", quote := "Judicial Officer may order the hearing" }] }],
    worded := [none] }

noncomputable def c_s959_26 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s959.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s959.26», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file motion for reconsideration with brief", when := "within 10 days after receiving decision", quote := "A party may file a motion" },
        { kind := .power, who := "Judicial Officer", what := "fix longer period for filing motion for reconsideration", quote := "within such longer period as the" },
        { kind := .duty, who := "movant", what := "accompany motion for reconsideration with supporting brief", quote := "Each motion for reconsideration shall be" }] }],
    worded := [none] }

noncomputable def c_s959_27 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s959.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s959.27», "", none⟩, rules := [{ kind := .permission, who := "party subject to order", what := "file application for modification or revocation with Recorder", quote := "party against whom an order has" },
        { kind := .duty, who := "Recorder", what := "transmit copy of modification or revocation application to General Counsel", quote := "Recorder shall transmit a copy of" },
        { kind := .duty, who := "General Counsel", what := "file written reply within 10 days or period fixed", when := "within 10 days after filing", quote := "General Counsel, who shall file a" },
        { kind := .power, who := "Judicial Officer", what := "fix other period for General Counsel reply", quote := "such other period as the Judicial" },
        { kind := .duty, who := "Recorder", what := "send copy of General Counsel reply to applicant", quote := "A copy of the reply shall" },
        { kind := .power, who := "Judicial Officer", what := "issue order granting or denying modification or revocation", quote := "order granting or denying such application" }] }],
    worded := [none] }

noncomputable def c_s959_28 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s959.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s959.28», "", none⟩, rules := [{ kind := .procedure, who := "time computation", what := "exclude start day, include last day unless weekend or holiday", quote := "A designated period of time excludes" }] }],
    worded := [none] }

noncomputable def c_s959_29 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s959.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s959.29», "", none⟩, rules := [{ kind := .definition, who := "official record of the proceeding", what := "transcript, pleadings, orders, exhibits, briefs, and filed documents", quote := "shall constitute the official record of" }] }],
    worded := [none] }

noncomputable def c_s959_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s959.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s959.3», "a", some 0⟩, rules := [{ kind := .other, who := "officials", what := "office location and business hours specified", quote := "offices of the officials identified in these" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.3», "b", some 1⟩, rules := [{ kind := .other, who := "Judicial Officer", what := "electronic filing system accessible 24 hours daily", quote := "Judicial Officer electronic filing system website is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s959_30 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s959.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s959.30», "", none⟩, rules := [{ kind := .duty, who := "Librarian of the Postal Service", what := "maintain decisions for public inspection in the Library", quote := "Librarian of the Postal Service maintains" },
        { kind := .duty, who := "Recorder", what := "maintain complete official record of every proceeding", quote := "The Recorder maintains the complete official" }] }],
    worded := [none] }

noncomputable def c_s959_31 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s959.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s959.31», "", none⟩, rules := [{ kind := .effect, who := "proceedings under these rules", what := "5 USC ex parte communication prohibitions apply", refs := [⟨UsLaw.Usc.T5.«s551», "14", some 31⟩, ⟨UsLaw.Usc.T5.«s556», "d", some 17⟩, ⟨UsLaw.Usc.T5.«s557», "d", some 10⟩], quote := "prohibiting ex parte communications are made" }] }],
    worded := [none] }

noncomputable def c_s959_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s959.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s959.4», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "accompany final demand with rules and required contents", quote := "Final demands for payment of postage will" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "state demand is final unless appealed within 15 days", refs := [⟨UsLaw.Cfr.T39.«s959.4», "", none⟩], quote := "State that the demand is final" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "describe transaction and provisions of law or regulation allegedly violated", refs := [⟨UsLaw.Cfr.T39.«s959.4», "", none⟩], quote := "Describe the transaction on which the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "state manner in which amount of demand is computed", refs := [⟨UsLaw.Cfr.T39.«s959.4», "", none⟩], quote := "State the manner in which the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s959_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s959.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s959.5», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "appeal demand by filing petition in triplicate", when := "within 15 days after receipt", quote := "party upon whom a demand for postage" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Petitioner", what := "file petition meeting signature, content, and attachment requirements", quote := "The petition shall:" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.5», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Petitioner", what := "be signed by individual, partner, or corporate officer", refs := [⟨UsLaw.Cfr.T39.«s959.5», "b", some 1⟩], quote := "Be signed personally by an individual" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.5», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Petitioner", what := "state reasons why demand is believed not justified", refs := [⟨UsLaw.Cfr.T39.«s959.5», "b", some 1⟩], quote := "State the reasons why the person" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.5», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Petitioner", what := "admit or deny alleged facts and allege compliance facts", refs := [⟨UsLaw.Cfr.T39.«s959.5», "b", some 1⟩], quote := "Admit or deny each fact alleged" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.5», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Petitioner", what := "accompany petition with copy of demand", refs := [⟨UsLaw.Cfr.T39.«s959.5», "b", some 1⟩], quote := "Be accompanied by a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.5», "c", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "deem undenied factual allegations admitted", quote := "Factual allegations that are not denied by" },
        { kind := .effect, who := "demand and petition", what := "become pleadings in appeals from demands", quote := "demand and the petition (together with other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s959_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s959.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s959.6», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "initiate revocation of suspension under part 320", quote := "General Counsel, or a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.6», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "General Counsel", what := "name the person involved", refs := [⟨UsLaw.Cfr.T39.«s959.6», "a", some 0⟩], quote := "Names the person involved" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.6», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "General Counsel", what := "state legal authority under which proceeding is initiated", refs := [⟨UsLaw.Cfr.T39.«s959.6», "a", some 0⟩], quote := "States the legal authority under which" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.6», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "General Counsel", what := "state facts enabling person named to answer", refs := [⟨UsLaw.Cfr.T39.«s959.6», "a", some 0⟩], quote := "States the facts in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.6», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "General Counsel", what := "recommend issuance of an appropriate order", refs := [⟨UsLaw.Cfr.T39.«s959.6», "a", some 0⟩], quote := "Recommends the issuance of an" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.6», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Respondent", what := "file answer with Recorder", when := "within 15 days after service", refs := [⟨UsLaw.Cfr.T39.«s959.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.6», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Respondent", what := "admit, deny, or explain petition allegations in answer", quote := "answer shall contain a concise statement admitting" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.6», "b/3", some 8⟩, rules := [{ kind := .effect, who := "undenied or admitted facts", what := "considered proved without adducing further evidence at hearing", quote := "Any facts alleged in the petition which" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.6», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Respondent", what := "personally sign answer by individual, partner, or officer", quote := "answer shall be signed personally by an" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.6», "b/5", some 10⟩, rules := [{ kind := .duty, who := "Respondent", what := "set forth address and counsel details in answer", quote := "answer shall set forth the respondent's address" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.6», "b/6", some 11⟩, rules := [{ kind := .duty, who := "Respondent", what := "affirmatively state in answer whether appearing at hearing", quote := "answer shall affirmatively state whether the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.6», "b/7", some 12⟩, rules := [{ kind := .effect, who := "proceeding", what := "deemed submitted for determination under 959.10(b)", cond := ["respondent does not desire to appear"], refs := [⟨UsLaw.Cfr.T39.«s959.10», "b", some 1⟩], quote := "matter shall be deemed submitted for determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s959_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s959.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s959.7», "", none⟩, rules := [{ kind := .duty, who := "Recorder", what := "issue notice of hearing when petition is filed", refs := [⟨UsLaw.Cfr.T39.«s959.5», "c", some 6⟩, ⟨UsLaw.Cfr.T39.«s959.6», "b", some 5⟩, ⟨UsLaw.Cfr.T39.«s959.10», "", none⟩], quote := "Recorder shall issue a notice of hearing" }] }],
    worded := [none] }

noncomputable def c_s959_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s959.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s959.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Recorder", what := "transmit hearing notice and petition copy to postmaster", quote := "Recorder shall cause a notice of hearing" },
        { kind := .duty, who := "postmaster", what := "deliver notice and petition copy and secure receipt", quote := "delivered to the respondent or respondent's agent" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.8», "b", some 1⟩, rules := [{ kind := .permission, who := "postal employee", what := "deliver notice and petition in usual manner as mail", when := "after 5 days without service recipient", quote := "delivered in the usual manner as other" },
        { kind := .duty, who := "postal employee", what := "forward delivery statement to Recorder as service evidence", when := "after mail delivery under paragraph (b)", quote := "statement, showing the time and place of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s959_9 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s959.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s959.9», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "file documents using electronic filing system", exc := ["presiding officer permits otherwise"], quote := "All documents required under this part must" },
        { kind := .exemption, who := "parties", what := "separate service not required when both participate electronically", quote := "separate service upon the opposing party is" },
        { kind := .duty, who := "filer", what := "serve documents personally or by mail with proof", exc := ["both parties participate electronically"], quote := "documents shall be served personally or by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.9», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "date documents and state proceeding title and docket", quote := "Documents shall be dated and state the" },
        { kind := .effect, who := "electronic filing", what := "considered filed as of date and time reflected", quote := "Documents submitted using the electronic filing system" },
        { kind := .effect, who := "mailed filing", what := "considered filed on postmark date", quote := "Documents mailed to the Recorder are considered" },
        { kind := .effect, who := "filing by other means", what := "considered filed upon receipt during normal business hours", quote := "Filings by any other means are considered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s960_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s960.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s960.1», "", none⟩, rules := [{ kind := .purpose, who := "part 960", what := "provide standards and procedures for EAJA attorney fee awards", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "The Equal Access to Justice Act" },
        { kind := .right, who := "eligible party", what := "receive award upon prevailing over Postal Service", exc := ["position substantially justified or special circumstances unjust"], refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "An eligible party may receive an" }] }],
    worded := [none] }

noncomputable def c_s960_10 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s960.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s960.10», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed exhibit showing applicant and affiliate net worth", exc := ["qualified tax-exempt organization", "cooperative association"], when := "when the proceeding was initiated", refs := [⟨UsLaw.Cfr.T39.«s960.4», "f", some 10⟩], quote := "must provide with its application a" },
        { kind := .permission, who := "applicant", what := "submit net worth exhibit in any convenient disclosing form", quote := "exhibit may be in any form" },
        { kind := .power, who := "adjudicative officer", what := "require applicant to file additional eligibility information", quote := "adjudicative officer may require an" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s960.10», "b", some 1⟩, rules := [{ kind := .effect, who := "net worth exhibit", what := "included in public record of proceeding ordinarily", quote := "net worth exhibit will be included" },
        { kind := .procedure, who := "applicant", what := "submit exhibit directly under seal with withholding motion", cond := ["applicant objects to disclosure and grounds exist"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "may submit that portion of the" },
        { kind := .duty, who := "applicant", what := "serve sealed material on agency counsel only", quote := "material in question shall be served" },
        { kind := .duty, who := "adjudicative officer", what := "place exhibit in public record", cond := ["officer finds information should not be withheld"], quote := "it shall be placed in the" },
        { kind := .procedure, who := "Postal Service", what := "dispose of inspection requests under FOIA procedures", exc := ["adjudicative officer places exhibit in public record"], quote := "request to inspect or copy the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s960_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s960.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s960.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with full documentation of fees expenses", quote := "shall be accompanied by full documentation" },
        { kind := .duty, who := "applicant", what := "submit separate itemized statement for each firm individual", quote := "separate itemized statement shall be submitted" },
        { kind := .power, who := "adjudicative officer", what := "require applicant to provide substantiation for expenses", quote := "adjudicative officer may require the" },
        { kind := .power, who := "Board of Contract Appeals", what := "require applicant to submit to fee and expense audit", quote := "Board of Contract Appeals may require" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s960.11», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "limit application to fees allocable to prevailing portion", cond := ["case sustained in part", "prevailed only discrete portion"], quote := "application must be limited to fees" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s960_12 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s960.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s960.12», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file application", when := "after prevailing, <= 30 days after disposition", quote := "application may be filed whenever the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s960.12», "b", some 1⟩, rules := [{ kind := .effect, who := "proceedings for fee award", what := "stayed pending final disposition of underlying controversy", cond := ["review or reconsideration is sought or taken"], quote := "proceedings for the award of fees" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s960.12», "c", some 2⟩, rules := [{ kind := .definition, who := "final disposition", what := "later of administrative finality, reconsideration order/deadline, quantum decision", quote := "final disposition means the later of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s960_13 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s960.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s960.13», "", none⟩, rules := [{ kind := .procedure, who := "filer", what := "file and serve documents in manner of other pleadings", exc := ["confidential financial information under s960.10(b)"], refs := [⟨UsLaw.Cfr.T39.«s960.10», "b", some 1⟩], quote := "shall be filed and served on" }] }],
    worded := [none] }

noncomputable def c_s960_14 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s960.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s960.14», "a", some 0⟩, rules := [{ kind := .permission, who := "Postal Service counsel", what := "file answer to application", when := "within 30 days after service", quote := "counsel representing the Postal Service may" },
        { kind := .effect, who := "failure to file answer within 30 days", what := "treated as consent to requested award", exc := ["counsel requests extension", "counsel files statement of intent"], refs := [⟨UsLaw.Cfr.T39.«s960.14», "b", some 1⟩], quote := "failure to file an answer within" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s960.14», "b", some 1⟩, rules := [{ kind := .permission, who := "Postal Service counsel and applicant", what := "jointly file statement of intent to negotiate settlement", cond := ["parties believe fee application can be settled"], quote := "jointly file a statement of their" },
        { kind := .effect, who := "filing of negotiation intent statement", what := "extends time for filing answer 30 days", quote := "filing of this statement shall extend" },
        { kind := .power, who := "adjudicative officer", what := "grant further answer extensions on joint request", quote := "further extensions may be granted by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s960.14», "c", some 2⟩, rules := [{ kind := .duty, who := "Postal Service counsel", what := "explain objections and identify facts in answer", quote := "answer shall explain in detail any" },
        { kind := .duty, who := "Postal Service counsel", what := "include supporting affidavits or request further proceedings", cond := ["answer based on facts not in record"], refs := [⟨UsLaw.Cfr.T39.«s960.18», "", none⟩], quote := "Postal Service shall include with the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s960_15 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s960.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s960.15», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "file reply", when := "within 15 days after answer service", quote := "applicant may file a reply" },
        { kind := .duty, who := "applicant", what := "include supporting affidavits or request further proceedings", cond := ["reply based on facts not in record"], refs := [⟨UsLaw.Cfr.T39.«s960.18», "", none⟩], quote := "applicant shall include with the reply" }] }],
    worded := [none] }

noncomputable def c_s960_16 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s960.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s960.16», "", none⟩, rules := [{ kind := .permission, who := "other party", what := "file comments on application or answer", when := "<= 30 days after application; <= 15 days after answer", quote := "file comments on an application within" },
        { kind := .prohibition, who := "commenting party", what := "participate further in proceedings on fee application", exc := ["adjudicative officer determines public interest requires participation"], quote := "commenting party may not participate further" }] }],
    worded := [none] }

noncomputable def c_s960_17 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s960.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s960.17», "", none⟩, rules := [{ kind := .permission, who := "applicant and Postal Service", what := "agree on proposed settlement of fee award", when := "before final action on application", quote := "Postal Service may agree on a" },
        { kind := .procedure, who := "prevailing party", what := "file fee application together with proposed settlement", cond := ["agreement reached before application filed"], quote := "application shall be filed with the" }] }],
    worded := [none] }

noncomputable def c_s960_18 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s960.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s960.18», "a", some 0⟩, rules := [{ kind := .effect, who := "fee award determination", what := "made on basis of written record ordinarily", quote := "determination of an award will be" },
        { kind := .power, who := "adjudicative officer", what := "order further proceedings", cond := ["necessary for full and fair resolution"], quote := "adjudicative officer may order further" },
        { kind := .procedure, who := "adjudicative officer", what := "determine substantial justification from adversary adjudication record", quote := "Whether or not the position of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s960.18», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting party", what := "identify information or disputed issues and explain necessity", quote := "shall specifically identify the information sought" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s960_19 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s960.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s960.19», "a", some 0⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "issue initial decision promptly after proceedings", quote := "adjudicative officer shall issue an" },
        { kind := .duty, who := "adjudicative officer", what := "include findings, conclusions, difference reasons, allocations in decision", quote := "decision shall include written findings and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s960.19», "b", some 1⟩, rules := [{ kind := .duty, who := "Board of Contract Appeals", what := "issue decision promptly in format of paragraph (a)", refs := [⟨UsLaw.Cfr.T39.«s960.19», "a", some 0⟩], quote := "Board of Contract Appeals shall issue" },
        { kind := .procedure, who := "Board of Contract Appeals", what := "decide by same Judge or panel whenever possible", quote := "Whenever possible, the decision shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s960_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s960.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s960.2», "", none⟩, rules := [{ kind := .effect, who := "the Act", what := "applies to Postal Service adversary adjudications pending on/after August 5, 1985", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "The Act applies to any adversary" },
        { kind := .effect, who := "the Act", what := "applies to specified adjudications commenced on/after October 1, 1984", when := "application filed within 30 days", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "also applies to any adversary adjudication" },
        { kind := .effect, who := "the Act", what := "applies to specified adjudications dismissed for lack of jurisdiction", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "pending on or commenced on or" }] }],
    worded := [none] }

noncomputable def c_s960_20 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s960.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s960.20», "a", some 0⟩, rules := [{ kind := .right, who := "applicant or Postal Service counsel", what := "seek review of initial fee decision", refs := [⟨UsLaw.Cfr.T39.«s952.25», "", none⟩, ⟨UsLaw.Cfr.T39.«s953.14», "", none⟩], quote := "Either the applicant or Postal Service" },
        { kind := .effect, who := "initial decision on application", what := "becomes final Postal Service decision", cond := ["neither applicant nor Postal Service seeks review"], when := "30 days after issuance", quote := "shall become a final decision of" },
        { kind := .duty, who := "Judicial Officer", what := "issue final decision or remand application", cond := ["review is taken"], quote := "Judicial Officer will issue a final" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s960.20», "b", some 1⟩, rules := [{ kind := .right, who := "either party", what := "seek reconsideration of BCA fee decision under part 955", quote := "either party may seek reconsideration of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s960_21 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s960.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s960.21», "", none⟩, rules := [{ kind := .right, who := "party other than Postal Service", what := "appeal award determination to US court", when := "within 30 days after determination", refs := [⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩], quote := "may, within 30 days after" }] }],
    worded := [none] }

noncomputable def c_s960_22 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s960.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s960.22», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit final decision and non-review statement to JO", quote := "applicant seeking payment of an award" },
        { kind := .duty, who := "Judicial Officer", what := "submit payment certification to Postal Data Center", quote := "Judicial Officer shall submit certification for" },
        { kind := .duty, who := "Postal Service", what := "pay awarded amount to applicant", exc := ["judicial review sought"], when := "within 60 days", quote := "Postal Service will pay the amount" }] }],
    worded := [none] }

noncomputable def c_s960_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s960.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s960.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s960.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Act coverage", what := "includes Postal Service 5 USC 554 adjudications with representation", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T39.«s3008», "", none⟩], quote := "Adjudications under 5 U.S.C. 554" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s960.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Act coverage", what := "includes CDA contracting officer appeals before BCA", quote := "Appeals of decisions of contracting officers" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s960.3», "b", some 3⟩, rules := [{ kind := .power, who := "Postal Service", what := "designate unlisted proceeding as adversary adjudication in order", quote := "Postal Service may also designate a" },
        { kind := .right, who := "party", what := "file EAJA application for unlisted proceeding", quote := "failure to designate a proceeding as" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s960.3», "c", some 4⟩, rules := [{ kind := .effect, who := "any award", what := "includes only fees and expenses related to covered issues", quote := "any award made will include only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s960_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s960.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s960.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "be party to adversary adjudication to be eligible", refs := [⟨UsLaw.Usc.T5.«s551», "3", some 10⟩], quote := "applicant must be a party to" },
        { kind := .duty, who := "applicant", what := "prove eligibility by clear and convincing evidence", quote := "applicant must show by clear and" },
        { kind := .duty, who := "applicant", what := "submit additional eligibility verification information upon order", quote := "must submit additional information to verify" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s960.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s960.4», "b/1", some 2⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "individual with net worth not more than $2 million", amt := "$2,000,000", quote := "An individual with a net worth" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s960.4», "b/2", some 3⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "sole owner of unincorporated business within net worth and employee caps", amt := "$7,000,000, 500 employees", quote := "sole owner of an unincorporated business" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s960.4», "b/3", some 4⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "section 501(c)(3) organization with not more than 500 employees", amt := "500 employees", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "A charitable or other tax-exempt" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s960.4», "b/4", some 5⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "section 15(a) cooperative association with at most 500 employees", amt := "500 employees", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "A cooperative association as defined" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s960.4», "b/5", some 6⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "partnership, corporation, association, local government within caps", amt := "$7,000,000, 500 employees", quote := "Any other partnerships, corporation, association" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s960.4», "c", some 7⟩, rules := [{ kind := .procedure, who := "applicant net worth and employees", what := "be determined as of proceeding initiation date", quote := "net worth and number of employees" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s960.4», "d", some 8⟩, rules := [{ kind := .effect, who := "unincorporated business owner", what := "considered individual if prevailing issues are primarily personal", quote := "considered as an “individual” rather than" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s960.4», "e", some 9⟩, rules := [{ kind := .definition, who := "employees", what := "all persons regularly performing services for remuneration under control", quote := "employees of an applicant include all" },
        { kind := .procedure, who := "part-time employees", what := "be included on a proportional basis", quote := "Part-time employees shall be included" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s960.4», "f", some 10⟩, rules := [{ kind := .procedure, who := "applicant net worth and employees", what := "aggregate with affiliates to determine eligibility", exc := ["adjudicative officer determines unjust and contrary"], quote := "net worth and number of employees" },
        { kind := .definition, who := "affiliate", what := "entity with majority voting or controlling interest relationship", quote := "considered an affiliate for purposes of" },
        { kind := .power, who := "adjudicative officer", what := "determine financial relationships constitute special circumstances making award unjust", quote := "adjudicative officer may determine that" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s960.4», "g", some 11⟩, rules := [{ kind := .effect, who := "representative applicant", what := "ineligible if participating primarily for ineligible person or entity", quote := "applicant that participates in a proceeding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s960_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s960.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s960.5», "a", some 0⟩, rules := [{ kind := .right, who := "prevailing applicant", what := "receive award for proceeding fees and expenses", exc := ["agency position was substantially justified"], quote := "prevailing applicant may receive an award" },
        { kind := .definition, who := "position of the agency", what := "includes adversary adjudication stance and underlying action or inaction", quote := "position of the agency includes in" },
        { kind := .effect, who := "Postal Service counsel", what := "bears burden of proof that award should not issue", quote := "burden of proof that an award" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s960.5», "b", some 1⟩, rules := [{ kind := .effect, who := "award", what := "will be reduced or denied for undue protraction or injustice", quote := "An award will be reduced or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s960_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s960.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s960.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "awards", what := "be based on customary rates for attorneys, agents, and experts", quote := "Awards will be based on rates" },
        { kind := .prohibition, who := "pro se parties", what := "recover attorney fees in postal proceedings", quote := "Attorney fees may not be recovered" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s960.6», "b", some 1⟩, rules := [{ kind := .effect, who := "attorney or agent fee award", what := "capped at $125 per hour or 5 USC 504 rate", amt := "$125 per hour", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "No award for the fee of" },
        { kind := .effect, who := "expert witness award", what := "capped at highest rate Postal Service pays expert witnesses", quote := "No award to compensate an expert" },
        { kind := .right, who := "applicant", what := "recover reasonable expenses of attorney, agent, or witness", cond := ["ordinarily charged separately to clients"], quote := "award may also include the reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s960.6», "c", some 2⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "consider specified factors in determining fee reasonableness", refs := [⟨UsLaw.Cfr.T39.«s960.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T39.«s960.6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T39.«s960.6», "c/3", some 5⟩, ⟨UsLaw.Cfr.T39.«s960.6», "c/4", some 6⟩, ⟨UsLaw.Cfr.T39.«s960.6», "c/5", some 7⟩], quote := "adjudicative officer shall consider the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s960.6», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "fee reasonableness evaluation", what := "consider customary fee or fully allocated cost of employee", quote := "customary fee for similar services, or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s960.6», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "fee reasonableness evaluation", what := "consider prevailing local rate for similar services", quote := "prevailing rate for similar services in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s960.6», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "fee reasonableness evaluation", what := "consider time actually spent in representation", quote := "time actually spent in the representation" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s960.6», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "fee reasonableness evaluation", what := "consider time reasonably spent given difficulty or complexity", quote := "time reasonably spent in light of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s960.6», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "fee reasonableness evaluation", what := "consider other factors bearing on value of services", quote := "Such other factors as may bear" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s960.6», "d", some 8⟩, rules := [{ kind := .permission, who := "adjudicative officer", what := "award reasonable cost of necessary study, test, or report", cond := ["charge does not exceed prevailing rate", "necessary for case"], quote := "reasonable cost of any study, analysis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s960_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s960.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s960.7», "a", some 0⟩, rules := [{ kind := .power, who := "Postal Service", what := "adopt regulations providing higher attorney fee rate", cond := ["increase in cost of living", "special circumstances"], amt := "> $125.00 per hour", quote := "Postal Service may adopt regulations" },
        { kind := .procedure, who := "Postal Service", what := "conduct rulemaking under informal procedures of APA", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "will conduct any rulemaking proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s960.7», "b", some 1⟩, rules := [{ kind := .right, who := "any person", what := "request rulemaking to increase maximum attorney fee rate", quote := "Any person may request the" },
        { kind := .procedure, who := "requestor", what := "identify rate, proceedings, and explain warrant in request", quote := "request should identify the rate" },
        { kind := .duty, who := "Postal Service", what := "respond to rulemaking request", when := "within 60 days after filing", quote := "will respond to the request within" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s960_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s960.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s960.8», "", none⟩, rules := [{ kind := .power, who := "Postal Service official or BCA panel", what := "take final action under EAJA on proceeding", refs := [⟨UsLaw.Cfr.T39.«s952.26», "", none⟩, ⟨UsLaw.Cfr.T39.«s953.15», "", none⟩], quote := "is authorized to take final action" }] }],
    worded := [none] }

noncomputable def c_s960_9 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s960.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s960.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify applicant, proceeding, prevailing status, Postal Service position", quote := "shall identify the applicant and" },
        { kind := .procedure, who := "applicant", what := "state employee count and describe organization or business", exc := ["applicant is an individual"], quote := "Unless the applicant is an individual" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s960.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include net worth statement", exc := ["qualified 501(c)(3) organization", "Agricultural Marketing Act cooperative association"], amt := "<= $2 million or $7 million", refs := [⟨UsLaw.Cfr.T39.«s960.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s960.9», "b/2", some 3⟩], quote := "shall also include a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s960.9», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "attach IRS ruling copy or explanatory statement", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "It attaches a copy of a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s960.9», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "state on application it is cooperative association", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "It states on the application that" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s960.9», "c", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "state amount of fees and expenses sought", quote := "shall state the amount of fees" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s960.9», "d", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "include any other matters for Postal Service consideration", quote := "application may also include any other" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s960.9», "e", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "sign application", quote := "application shall be signed by the" },
        { kind := .procedure, who := "applicant", what := "contain or include written verification under oath or penalty", quote := "contain or be accompanied by a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s961_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s961.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s961.1», "", none⟩, rules := [{ kind := .effect, who := "part 961", what := "issued under delegated Postmaster General authority", quote := "part is issued by the Judicial" }] }],
    worded := [none] }

noncomputable def c_s961_10 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s961.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s961.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Official", what := "issue written decision with findings of fact and conclusions of law", when := "after receipt of submissions or conclusion", quote := "will issue a written decision. The" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Hearing Official", what := "send each party a copy of the decision", quote := "will send each party a copy" },
        { kind := .effect, who := "Hearing Official decision", what := "constitute final administrative determination on employee debt or repayment schedule", quote := "is the final administrative determination on" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.10», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "file motion for reconsideration within 10 days from receipt", quote := "must be filed within 10 days" },
        { kind := .power, who := "Hearing Official", what := "allow motion for reconsideration at discretion", quote := "will be allowed only at the" },
        { kind := .effect, who := "motion for reconsideration", what := "not stay collection action authorized by decision", quote := "will not stay any collection action" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s961_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s961.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s961.11», "a", some 0⟩, rules := [{ kind := .power, who := "Hearing Official", what := "determine employee waived hearing and initiate administrative offset", cond := ["employee lacks good cause for untimely petition"], quote := "may determine that the employee has" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.11», "b", some 1⟩, rules := [{ kind := .power, who := "Hearing Official", what := "grant petition and invalidate debt", cond := ["Postal Service fails timely answer after order"], quote := "may grant a petition, and as" },
        { kind := .prohibition, who := "Postal Service", what := "collect debt by involuntary administrative salary offset", cond := ["petition granted under this paragraph"], quote := "will be prohibited from collecting the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.11», "c", some 2⟩, rules := [{ kind := .power, who := "Hearing Official", what := "take proper action including dismissing, denying, or granting petition", cond := ["party fails to comply with rules"], quote := "may take reasonable and proper action" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s961_12 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s961.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s961.12», "", none⟩, rules := [{ kind := .prohibition, who := "party", what := "communicate with Hearing Official or Judicial Officer Department ex parte", exc := ["described in this section"], quote := "party may not communicate with a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.12», "a", some 0⟩, rules := [{ kind := .permission, who := "Hearing Official or Judicial Officer Department", what := "talk to a party individually to discuss procedural matters", quote := "may talk to a party individually" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.12», "b", some 1⟩, rules := [{ kind := .permission, who := "Hearing Official", what := "talk to a party individually when other party fails to appear", when := "telephone conference or hearing scheduled", quote := "may talk to a party individually" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s961_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s961.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s961.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.2», "a", some 0⟩, rules := [{ kind := .effect, who := "part 961", what := "applies to Debt Collection Act hearing challenging debt", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "hearing provided by section 5 of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.2», "b", some 1⟩, rules := [{ kind := .effect, who := "part 961", what := "applies to Debt Collection Act creditor agency hearing", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "hearing under section 5 of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s961_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s961.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s961.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Employee", what := "current Postal Service employee alleged indebted to Postal Service", quote := "Employee. A current Postal Service employee" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.3», "b", some 1⟩, rules := [{ kind := .definition, who := "General Counsel", what := "General Counsel of Postal Service or designee", quote := "General Counsel. The General Counsel of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.3», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Hearing Official", what := "Administrative Law Judge qualified under APA", refs := [⟨UsLaw.Cfr.T39.«s961.3», "c/2", some 4⟩, ⟨UsLaw.Cfr.T39.«s961.3», "c/3", some 5⟩], quote := "Hearing Official. (1) An Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.3», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Hearing Official", what := "Administrative Judge appointed under Contract Disputes Act", refs := [⟨UsLaw.Cfr.T39.«s961.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T39.«s961.3», "c/3", some 5⟩], quote := "Administrative Judge appointed under the Contract" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.3», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Hearing Official", what := "qualified person designated by JO not under PMG supervision", refs := [⟨UsLaw.Cfr.T39.«s961.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T39.«s961.3», "c/2", some 4⟩], quote := "Any other qualified person who is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.3», "d", some 6⟩, rules := [{ kind := .definition, who := "Judicial Officer", what := "Judicial Officer, Associate, or Acting Judicial Officer", quote := "Judicial Officer. The Judicial Officer, Associate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.3», "e", some 7⟩, rules := [{ kind := .definition, who := "Notice of involuntary administrative salary offset", what := "formal written pre-offset notice under Debt Collection Act", quote := "Notice of involuntary administrative salary offset." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.3», "f", some 8⟩, rules := [{ kind := .definition, who := "Days", what := "calendar days", quote := "Days. Calendar days." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.3», "g", some 9⟩, rules := [{ kind := .definition, who := "Recorder", what := "Recorder, Judicial Officer Department, United States Postal Service", quote := "Recorder. The Recorder, Judicial Officer Department" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s961_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s961.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s961.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "employee", what := "file written petition challenging debt or schedule", when := "<= 15 days after receiving notice", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "employee or their representative must file" },
        { kind := .power, who := "Hearing Official", what := "waive 15-day petition deadline for good cause", quote := "Hearing Official may waive this deadline" },
        { kind := .power, who := "Hearing Official", what := "resolve debt and order return of improperly offset money", cond := ["involuntary offset initiated without required notice"], quote := "Hearing Official may retain authority to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "petition", what := "include caption, employee info, receipt date, notice copy, challenges", refs := [⟨UsLaw.Cfr.T39.«s961.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s961.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T39.«s961.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T39.«s961.4», "b/4", some 5⟩, ⟨UsLaw.Cfr.T39.«s961.4», "b/5", some 6⟩, ⟨UsLaw.Cfr.T39.«s961.4», "b/6", some 11⟩, ⟨UsLaw.Cfr.T39.«s961.4», "b/7", some 12⟩], quote := "petition should include the following" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.4», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "petition", what := "include specified heading words at top of page", quote := "words “Petition for Hearing under the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.4», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "petition", what := "include employee contact details", quote := "employee's name, work address, home address" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.4», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "petition", what := "include receipt date of notice", quote := "date on which the employee received" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.4», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "petition", what := "include copy of notice", quote := "copy of the notice of involuntary" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.4», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "petition", what := "state whether existence, amount, or repayment terms challenged", refs := [⟨UsLaw.Cfr.T39.«s961.4», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T39.«s961.4», "b/5/ii", some 8⟩, ⟨UsLaw.Cfr.T39.«s961.4», "b/5/iii", some 9⟩, ⟨UsLaw.Cfr.T39.«s961.4», "b/5/iv", some 10⟩], quote := "statement indicating whether the employee challenges" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.4», "b/5/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.4», "b/5/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.4», "b/5/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.4», "b/5/iv", some 10⟩, rules := [{ kind := .procedure, who := "petition", what := "describe disagreement basis, facts, evidence, and legal arguments", quote := "petition should describe the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.4», "b/6", some 11⟩, rules := [{ kind := .procedure, who := "petition", what := "include copies of all relevant records in possession", quote := "Copies of all records in the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.4», "b/7", some 12⟩, rules := [{ kind := .duty, who := "employee", what := "propose alternative schedule and provide financial status statement", cond := ["employee contends schedule causes severe financial hardship"], quote := "employee must propose an alternative offset" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.4», "c", some 13⟩, rules := [{ kind := .duty, who := "employee", what := "file additional information directed by Hearing Official", quote := "employee must file any additional information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s961_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s961.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s961.5», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "cease collection activity pending resolution by Hearing Official", when := "after receipt and docketing of petition", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "further collection activity by the Postal" }] }],
    worded := [none] }

noncomputable def c_s961_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s961.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s961.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "Judicial Officer Department", what := "calculate filing deadlines in Eastern Time", quote := "calculates all filing deadlines in Eastern" },
        { kind := .duty, who := "filer", what := "file documents using electronic filing system", exc := ["Hearing Official permits otherwise"], when := "after petition is filed", quote := "must be filed using the electronic" },
        { kind := .effect, who := "electronic filing", what := "considered filed at date and time reflected in system", quote := "considered filed as of the date" },
        { kind := .effect, who := "mailed filing", what := "considered filed on date mailed to Recorder", quote := "considered filed on the date mailed." },
        { kind := .effect, who := "other filing", what := "considered filed when Recorder receives during business hours", quote := "considered filed when the Recorder receives" },
        { kind := .effect, who := "after-hours filing", what := "considered filed on next business day", when := "received after 4:45 p.m., weekend, or holiday", quote := "considered filed on the next business" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Recorder", what := "maintain Debt Collection Act petition record and docket cases", quote := "Recorder will maintain a record of" },
        { kind := .duty, who := "parties", what := "refer to docket number on all further filings", when := "after notification of docket number", quote := "must refer to the docket number" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.6», "c", some 2⟩, rules := [{ kind := .exemption, who := "parties", what := "separate service on opposing party not required", cond := ["both parties have access to electronic filing system"], quote := "separate service on the opposing party" },
        { kind := .duty, who := "filer", what := "serve opposing party personally, by mail, or by email", exc := ["both parties access electronic filing system"], quote := "documents must be served personally, by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.6», "d", some 3⟩, rules := [{ kind := .procedure, who := "filer", what := "exclude start day, include last day, roll over holidays", quote := "filing period excludes the day the" },
        { kind := .procedure, who := "moving party", what := "submit written extension request meeting specified conditions", refs := [⟨UsLaw.Cfr.T39.«s961.6», "d/1", some 4⟩, ⟨UsLaw.Cfr.T39.«s961.6», "d/2", some 5⟩, ⟨UsLaw.Cfr.T39.«s961.6», "d/3", some 6⟩, ⟨UsLaw.Cfr.T39.«s961.6», "d/4", some 7⟩], quote := "Requests for extensions of time must" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.6», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "extension request", what := "be made in writing before submission due date", quote := "Be made in writing before the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.6», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "extension request", what := "state reason for request", quote := "State the reason for the request" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.6», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "extension request", what := "represent contact or reasonable efforts to contact opposing party", quote := "Represent that the moving party has" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.6», "d/4", some 7⟩, rules := [{ kind := .procedure, who := "extension request", what := "indicate opposing party consent; explain late filing if applicable", quote := "Indicate whether the opposing party consents" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.6», "e", some 8⟩, rules := [{ kind := .duty, who := "Postal Service representative", what := "file notice of appearance", when := "as soon as practicable, <= answer filing date", quote := "must file a notice of appearance" },
        { kind := .right, who := "employee", what := "self-represent or be represented by attorney or designated person", quote := "Employees may represent themselves or be" },
        { kind := .duty, who := "employee representative", what := "file notice of appearance as soon as practicable", quote := "representative must file a notice of" },
        { kind := .duty, who := "Postal Service", what := "direct further communications and documents to employee representative", quote := "Postal Service must direct all further" },
        { kind := .duty, who := "withdrawing representative", what := "file notice with successor representative contact information", quote := "representative who later withdraws must file" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s961_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s961.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s961.7», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file answer to petition with debt documents", when := "by date set in docketing notice", quote := "Postal Service must file an answer" },
        { kind := .duty, who := "Postal Service", what := "include basis description, amount calculation, and proposed schedule", quote := "answer must include a clear and" }] }],
    worded := [none] }

noncomputable def c_s961_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s961.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s961.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.8», "a", some 0⟩, rules := [{ kind := .power, who := "Hearing Official", what := "rule on motions and requests by the parties", quote := "Ruling on motions and requests by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.8», "b", some 1⟩, rules := [{ kind := .power, who := "Hearing Official", what := "issue notices, orders, and memoranda concerning hearing proceedings", quote := "Issuing notices, orders, and memoranda" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.8», "c", some 2⟩, rules := [{ kind := .power, who := "Hearing Official", what := "conduct telephone conferences to expedite and schedule proceedings", quote := "Conducting telephone conferences with the parties" },
        { kind := .duty, who := "Hearing Official", what := "prepare and send memorandum of telephone conference as official record", quote := "will prepare a memorandum of telephone" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.8», "d", some 3⟩, rules := [{ kind := .power, who := "Hearing Official", what := "determine whether petition decided after oral hearing or on written record", quote := "Determining whether the petition will be" },
        { kind := .duty, who := "Hearing Official", what := "set place, date, and time for oral hearing", cond := ["an oral hearing is held"], quote := "will set the place, date, and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.8», "e", some 4⟩, rules := [{ kind := .power, who := "Hearing Official", what := "administer oaths and affirmations to witnesses", quote := "Administering oaths and affirmations to witnesses." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.8», "f", some 5⟩, rules := [{ kind := .duty, who := "Hearing Official", what := "conduct hearing maintaining decorum, eliciting probative evidence and excluding repetitious evidence", quote := "Conducting the hearing in a manner" },
        { kind := .permission, who := "Hearing Official", what := "examine witnesses to ensure satisfactory record is developed", quote := "may examine witnesses to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.8», "g", some 6⟩, rules := [{ kind := .power, who := "Hearing Official", what := "establish record and determine weight attached to evidence", quote := "Establishing the record in the case." },
        { kind := .prohibition, who := "anyone", what := "submit evidence after hearing or after notification record is closed", exc := ["Hearing Official otherwise allows"], quote := "no evidence will be received after" },
        { kind := .power, who := "Hearing Official", what := "require either party to submit additional evidence on relevant matters", quote := "may require either party, with appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.8», "h", some 7⟩, rules := [{ kind := .power, who := "Hearing Official", what := "grant reasonable time extensions, suspend proceedings, or grant relief", cond := ["for good cause shown"], quote := "Granting reasonable time extensions, suspending proceedings," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.8», "i", some 8⟩, rules := [{ kind := .duty, who := "Hearing Official", what := "issue final decision determining debt validity, amount, and repayment schedule", quote := "Issuing the final decision. The decision" },
        { kind := .duty, who := "Hearing Official", what := "issue decision as soon as practicable after close of record", quote := "will issue the decision as soon" },
        { kind := .effect, who := "collection activity", what := "remain stayed until decision is issued", quote := "Collection activity remains stayed until the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s961_9 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s961.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s961.9», "a", some 0⟩, rules := [{ kind := .power, who := "Hearing Official", what := "hold oral hearing at sole discretion", quote := "oral hearing may be held at" },
        { kind := .power, who := "Hearing Official", what := "conduct oral hearing in-person, by telephone, video, or appropriate means", quote := "may be conducted in-person, by telephone," },
        { kind := .duty, who := "Hearing Official", what := "arrange for preparation of hearing transcript as official record", quote := "will arrange for the preparation of" },
        { kind := .permission, who := "Hearing Official", what := "proceed with hearing without unexcused absent party", when := "unexcused absence of one party", quote := "hearing may proceed without the absent" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s961.9», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "supplement record with affidavits or declarations", cond := ["an oral hearing is not held"], quote := "record may be supplemented with affidavits" },
        { kind := .duty, who := "Hearing Official", what := "base decision on written submissions", cond := ["oral hearing is not held"], quote := "decision will be based on the" },
        { kind := .duty, who := "parties", what := "prove facts supporting allegations or defenses", cond := ["submitted on the written record"], quote := "does not relieve the parties from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s962_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s962.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s962.1», "", none⟩, rules := [{ kind := .purpose, who := "part 962", what := "establish hearing and appeal procedures under Administrative False Claims Act", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "establishes the procedures governing the hearing" }] }],
    worded := [none] }

noncomputable def c_s962_10 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s962.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s962.10», "a", some 0⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "conduct prehearing conferences with adequate notice", when := "at reasonable time before hearing", refs := [⟨UsLaw.Cfr.T39.«s962.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s962.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s962.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T39.«s962.10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T39.«s962.10», "a/5", some 5⟩, ⟨UsLaw.Cfr.T39.«s962.10», "a/6", some 6⟩, ⟨UsLaw.Cfr.T39.«s962.10», "a/7", some 7⟩, ⟨UsLaw.Cfr.T39.«s962.10», "a/8", some 8⟩, ⟨UsLaw.Cfr.T39.«s962.10», "a/9", some 9⟩], quote := "may conduct one or more prehearing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.10», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.10», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.10», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.10», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.10», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.10», "b", some 10⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "issue order detailing matters agreed or ordered at prehearing conference", when := "within reasonable time after conference", quote := "will issue an order detailing all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s962_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s962.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s962.11», "a", some 0⟩, rules := [{ kind := .right, who := "Respondent", what := "review and obtain copy of materials supporting Investigating Official findings", exc := ["b"], when := "after receiving Notice of Docketing", quote := "may review, and upon payment of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.11», "b", some 1⟩, rules := [{ kind := .right, who := "Respondent", what := "obtain all exculpatory information relating to liability allegations", when := "after receiving Notice of Docketing", refs := [⟨UsLaw.Usc.T31.«s3802», "", none⟩], quote := "entitled to obtain all exculpatory information" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.11», "c", some 2⟩, rules := [{ kind := .exemption, who := "Respondent", what := "not review or copy privileged materials", exc := ["material contains exculpatory information"], quote := "not entitled to review or obtain" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.11», "d", some 3⟩, rules := [{ kind := .procedure, who := "Respondent", what := "direct review or copy requests to Reviewing Official", quote := "must be directed to the Reviewing" },
        { kind := .duty, who := "Reviewing Official", what := "respond to review or copy requests within reasonable time", quote := "must respond within a reasonable time." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s962_12 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s962.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s962.12», "a", some 0⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "issue protective orders to protect party from burden, expense, or disclosure", quote := "may issue any order required to" },
        { kind := .duty, who := "party", what := "bear own discovery expenses", quote := "Each party will bear its own" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.12», "b/1", some 2⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "order testimony deposition upon application for good cause", when := "after Notice of Docketing issued", quote := "order the taking of testimony of" },
        { kind := .duty, who := "party", what := "specify in application whether deposition is for discovery or evidence", quote := "application for order must specify whether" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.12», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "parties", what := "mutually agree on deposition terms or follow Presiding Officer order", quote := "should be mutually agreed to by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.12», "b/3", some 4⟩, rules := [{ kind := .effect, who := "deposition testimony", what := "not consider as evidence until offered and received at hearing", quote := "No testimony taken by depositions will" },
        { kind := .power, who := "Presiding Officer", what := "receive depositions as evidence to supplement written record", cond := ["case decided on written record"], quote := "may receive depositions as evidence to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.12», "c", some 5⟩, rules := [{ kind := .permission, who := "party", what := "serve written interrogatories on other party", when := "after Notice of Docketing issued", quote := "may serve on the other party" },
        { kind := .duty, who := "party", what := "answer interrogatories in writing under oath within 30 days", quote := "answered separately in writing, signed under" },
        { kind := .power, who := "Presiding Officer", what := "determine extent interrogatories permitted upon timely objection", quote := "will determine the extent to which" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.12», "d", some 6⟩, rules := [{ kind := .permission, who := "party", what := "serve request for admission of specified facts", when := "after Notice of Docketing issued", quote := "may serve on the other party" },
        { kind := .duty, who := "party", what := "answer or object to each requested fact within 30 days", quote := "must answer each requested fact or" },
        { kind := .effect, who := "requested fact", what := "deem admitted if party fails to respond", quote := "will be deemed admitted if a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.12», "e", some 7⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "order production and inspection of non-privileged documents or tangible things", cond := ["moving party shows good cause"], quote := "may order the other party to" },
        { kind := .duty, who := "moving party", what := "specifically identify items and explain relevance, materiality, and discoverability", quote := "moving party must specifically identify the" },
        { kind := .power, who := "Presiding Officer", what := "specify terms and conditions for inspection and copying", cond := ["parties cannot agree"], quote := "will specify the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.12», "f", some 8⟩, rules := [{ kind := .prohibition, who := "party", what := "use discovery procedure to obtain excluded, noticed, or privileged materials", refs := [⟨UsLaw.Cfr.T39.«s962.12», "f/1", some 9⟩, ⟨UsLaw.Cfr.T39.«s962.12», "f/2", some 10⟩, ⟨UsLaw.Cfr.T39.«s962.12», "f/3", some 11⟩, ⟨UsLaw.Cfr.T39.«s962.11», "", none⟩], quote := "Under no circumstances may a discovery" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.12», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.12», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.12», "f/3", some 11⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s962_13 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s962.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s962.13», "a", some 0⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "issue subpoena on written request or own initiative", refs := [⟨UsLaw.Cfr.T39.«s962.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s962.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s962.13», "a/3", some 3⟩], quote := "subpoena may be issued either on" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.13», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.13», "b/1", some 5⟩, rules := [{ kind := .duty, who := "party", what := "cooperate and make available controlled witnesses and evidence without subpoena", quote := "Cooperate and make available witnesses and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.13», "b/2", some 6⟩, rules := [{ kind := .duty, who := "party", what := "secure voluntary attendance of third-party witnesses and evidence whenever possible", quote := "Secure voluntary attendance of desired third-party" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.13», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.13», "c/1/i", some 9⟩, rules := [{ kind := .procedure, who := "party", what := "file subpoena request at least 15 days before deposition or production", amt := "15 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.13», "c/1/ii", some 10⟩, rules := [{ kind := .procedure, who := "party", what := "file subpoena request at least 30 days before scheduled hearing", amt := "30 days", quote := "(ii) 30 days before a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.13», "c/2", some 11⟩, rules := [{ kind := .duty, who := "party", what := "state reasonable scope and general relevance in subpoena request", quote := "request for a subpoena must state" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.13», "c/3", some 12⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "honor late subpoena requests for good cause shown", quote := "may honor requests for subpoenas not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.13», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.13», "d/1", some 14⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "quash or modify subpoena if unreasonable, oppressive, or for good cause", when := "requested within 10 days after service", quote := "Quash or modify the subpoena if" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.13», "d/2", some 15⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "require party requesting subpoena advance reasonable compliance cost", quote := "Require the person in whose behalf" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.13», "e/1", some 17⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "include title, authority, time, place, and command in witness subpoena", refs := [⟨UsLaw.Cfr.T39.«s962.13», "e/1/i", some 18⟩, ⟨UsLaw.Cfr.T39.«s962.13», "e/1/ii", some 19⟩, ⟨UsLaw.Cfr.T39.«s962.13», "e/1/iii", some 20⟩, ⟨UsLaw.Cfr.T39.«s962.13», "e/1/iv", some 21⟩, ⟨UsLaw.Usc.T31.«s3804», "b", some 1⟩], quote := "Every subpoena for the appearance of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.13», "e/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.13», "e/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.13», "e/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.13», "e/1/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.13», "e/2", some 22⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "enter witness name and otherwise leave subpoena blank", quote := "enter the name of the witness" },
        { kind := .duty, who := "requesting party", what := "fill in remaining subpoena information before serving", quote := "must then fill in the remaining" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.13», "e/3", some 23⟩, rules := [{ kind := .permission, who := "Presiding Officer", what := "issue letters rogatory, letter of request, or subpoena for foreign witness", refs := [⟨UsLaw.Usc.T28.«s1781», "", none⟩], quote := "letters rogatory, letter of request, or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.13», "f/1", some 25⟩, rules := [{ kind := .duty, who := "requesting party", what := "arrange for service of subpoena", quote := "requesting party must arrange for service." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.13», "f/2", some 26⟩, rules := [{ kind := .permission, who := "person", what := "serve witness subpoena at any place", cond := ["US marshal, deputy, or non-party at least 18"], quote := "subpoena requiring the attendance of a" },
        { kind := .procedure, who := "server", what := "serve subpoena by personal delivery and tendering statutory fees and mileage", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "personally delivering a copy to that" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.13», "f/3", some 27⟩, rules := [{ kind := .duty, who := "requesting party", what := "pay fees and mileage of witness and serving officer", quote := "responsible for the payment of fees" },
        { kind := .power, who := "Presiding Officer", what := "strike testimony and evidence if party fails to pay charges on demand", quote := "deemed by the Presiding Officer as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27] }

noncomputable def c_s962_14 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s962.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s962.14», "", none⟩, rules := [{ kind := .power, who := "United States district courts", what := "enforce subpoenas issued under §§ 962.9(b)(5) and 962.13", cond := ["contumacy or refusal to obey subpoena"], refs := [⟨UsLaw.Cfr.T39.«s962.9», "b/5", some 6⟩, ⟨UsLaw.Cfr.T39.«s962.13», "", none⟩], quote := "have jurisdiction to issue an appropriate order" },
        { kind := .penalty, who := "person failing to obey district court", what := "punishment as contempt", quote := "punishable as contempt" },
        { kind := .duty, who := "Postal Service", what := "request Attorney General petition district court to enforce subpoena", cond := ["Postal Service seeks to enforce subpoena"], quote := "will request the Attorney General to petition" }] }],
    worded := [none] }

noncomputable def c_s962_15 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s962.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s962.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.15», "a/1", some 1⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "sanction person failing to comply with lawful order or procedure", refs := [⟨UsLaw.Cfr.T39.«s962.15», "a", some 0⟩], quote := "may sanction a person" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.15», "a/2", some 2⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "sanction person failing to prosecute or defend an action", refs := [⟨UsLaw.Cfr.T39.«s962.15», "a", some 0⟩], quote := "may sanction a person" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.15», "a/3", some 3⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "sanction person engaging in misconduct interfering with hearing", refs := [⟨UsLaw.Cfr.T39.«s962.15», "a", some 0⟩], quote := "may sanction a person" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.15», "b", some 4⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "ensure sanction reasonably relates to severity of misconduct", refs := [⟨UsLaw.Cfr.T39.«s962.15», "c", some 5⟩, ⟨UsLaw.Cfr.T39.«s962.15», "d", some 10⟩, ⟨UsLaw.Cfr.T39.«s962.15», "e", some 11⟩], quote := "must reasonably relate to the severity" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.15», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.15», "c/1", some 6⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "draw inference about information sought favoring requesting party", cond := ["party fails to comply with order"], refs := [⟨UsLaw.Cfr.T39.«s962.15», "c", some 5⟩], quote := "Draw an inference about the information" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.15», "c/2", some 7⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "prohibit party from introducing evidence concerning information sought", cond := ["party fails to comply with order"], refs := [⟨UsLaw.Cfr.T39.«s962.15», "c", some 5⟩], quote := "Prohibit a party from introducing evidence" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.15», "c/3", some 8⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "permit requesting party to introduce secondary evidence", cond := ["party fails to comply with order"], refs := [⟨UsLaw.Cfr.T39.«s962.15», "c", some 5⟩], quote := "Permit the requesting party to introduce" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.15», "c/4", some 9⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "strike part of pleadings of noncomplying party", cond := ["party fails to comply with order"], refs := [⟨UsLaw.Cfr.T39.«s962.15», "c", some 5⟩], quote := "Strike any part of the pleadings" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.15», "d", some 10⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "dismiss action or enter default order", cond := ["party fails to prosecute or defend action"], quote := "may dismiss the action or enter" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.15», "e", some 11⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "refuse to consider untimely motion, pleading, report, or response", quote := "may refuse to consider any motion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s962_16 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s962.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s962.16», "a", some 0⟩, rules := [{ kind := .permission, who := "Respondent", what := "file timely affidavit with evidence disqualifying Reviewing Official", cond := ["Respondent believes Reviewing Official should be disqualified"], quote := "may file a timely and sufficient affidavit" },
        { kind := .power, who := "Presiding Officer", what := "disqualify Reviewing Official and request new appointment", cond := ["allegations concerning Reviewing Official are meritorious"], quote := "may disqualify the Reviewing Official and request" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.16», "b", some 1⟩, rules := [{ kind := .permission, who := "Respondent", what := "file timely affidavit with evidence disqualifying Presiding Official", cond := ["Respondent believes Presiding Official should be disqualified"], quote := "may file a timely and sufficient affidavit" },
        { kind := .power, who := "Presiding Officer", what := "disqualify self at any time", cond := ["Respondent seeks to disqualify Presiding Officer"], quote := "may do so at any time" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.16», "c", some 2⟩, rules := [{ kind := .effect, who := "proceeding", what := "stayed until assignment of new official", cond := ["Reviewing Official or Presiding Officer withdraws"], quote := "will be stayed until the assignment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s962_17 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s962.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s962.17», "", none⟩, rules := [{ kind := .prohibition, who := "Presiding Officer and party", what := "make ex parte communications on matters in issue", exc := ["on notice and opportunity for all parties", "procedural matters"], quote := "may not be made on any matter" },
        { kind := .duty, who := "Presiding Officer", what := "transmit memorandum of communication to all parties", quote := "will be transmitted by the Presiding Officer" }] }],
    worded := [none] }

noncomputable def c_s962_18 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s962.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s962.18», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "submit posthearing and reply briefs", when := "after the hearing", quote := "may be submitted as directed" }] }],
    worded := [none] }

noncomputable def c_s962_19 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s962.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s962.19», "", none⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "arrange for transcript of hearing", exc := ["ordered otherwise"], quote := "will arrange for a transcript" },
        { kind := .effect, who := "transcript provided by Presiding Officer", what := "official record of the hearing", quote := "is the official record of the hearing" },
        { kind := .duty, who := "Presiding Officer", what := "provide parties with copy of transcript", when := "after the hearing", quote := "will provide the parties with a copy" }] }],
    worded := [none] }

noncomputable def c_s962_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s962.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s962.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Attorney", what := "individual authorized to practice law in US jurisdiction", quote := "refers to an individual authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Complaint", what := "administrative complaint served by Reviewing Official under 39 CFR part 273", quote := "refers to the administrative complaint served" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Initial decision", what := "written decision required by Rule 20 including revised decision", refs := [⟨UsLaw.Cfr.T39.«s962.20», "", none⟩], quote := "refers to the written decision the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Investigating Official", what := "Postal Service Inspector General or designee within Office of Inspector General", quote := "refers to the Inspector General of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Judicial Officer", what := "Judicial Officer, Acting Judicial Officer, or designee", refs := [⟨UsLaw.Cfr.T39.«s962.21», "", none⟩], quote := "refers to the Judicial Officer or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Party", what := "Postal Service or the Respondent", quote := "refers to the Postal Service or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Person", what := "any individual, partnership, corporation, association, or private organization", quote := "refers to any individual, partnership, corporation," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Postmaster General", what := "Postmaster General of the United States or a designee", quote := "refers to the Postmaster General of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Presiding Officer", what := "Administrative Law Judge designated by Chief ALJ under 31 USC 3803", refs := [⟨UsLaw.Usc.T31.«s3803», "", none⟩], quote := "refers to an Administrative Law Judge" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Recorder", what := "Recorder of the United States Postal Service at specified address", quote := "refers to the Recorder of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Representative", what := "an attorney or other advocate", quote := "refers to an attorney or other" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Respondent", what := "person alleged liable for civil penalty or assessment under 31 USC 3802", refs := [⟨UsLaw.Usc.T31.«s3802», "", none⟩], quote := "refers to any person alleged to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Reviewing Official", what := "General Counsel or qualified Law Department designee under 5 USC 5376", refs := [⟨UsLaw.Usc.T5.«s5376», "", none⟩], quote := "refers to the General Counsel of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s962_20 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s962.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s962.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "issue written initial decision with findings and determinations", when := "after hearing and receipt of briefs", refs := [⟨UsLaw.Usc.T31.«s3802», "", none⟩], quote := "will issue a written initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "promptly send parties copy of initial decision and appeal statement", refs := [⟨UsLaw.Cfr.T39.«s962.21», "", none⟩, ⟨UsLaw.Usc.T31.«s3802», "", none⟩], quote := "will promptly send each party a copy" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.20», "c", some 2⟩, rules := [{ kind := .effect, who := "initial decision", what := "final decision", exc := ["Respondent appeals initial decision"], quote := "is final" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s962_21 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s962.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s962.21», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Respondent", what := "appeal adverse initial decision to Judicial Officer", when := "within 30 days after initial decision issues", refs := [⟨UsLaw.Cfr.T39.«s962.21», "a/2", some 2⟩], quote := "may appeal an adverse initial decision" },
        { kind := .power, who := "Judicial Officer", what := "extend appeal filing period", cond := ["Respondent requests within initial 30 days and shows cause"], quote := "may extend the filing period" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Respondent", what := "accompany Notice of Appeal with brief specifying exceptions", quote := "must be accompanied by a written brief" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.21», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Reviewing Official", what := "file response to Respondent's exceptions", when := "within 30 days of receiving Respondent's brief", quote := "may file a response to the Respondent's" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.21», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "Judicial Officer", what := "review based solely on record and written submissions", quote := "will be based solely on the record" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.21», "b/2", some 6⟩, rules := [{ kind := .power, who := "Judicial Officer", what := "affirm, reduce, reverse, or remand penalty or assessment", quote := "may affirm, reduce, reverse, or remand" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.21», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "Judicial Officer", what := "consider objection not raised during hearing", exc := ["extraordinary circumstances caused failure to raise objection"], quote := "may not consider an objection" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.21», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Judicial Officer", what := "remand matter to Presiding Officer for additional evidence", cond := ["evidence is material and reasonable grounds shown"], quote := "will remand the matter to the Presiding" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.21», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Judicial Officer", what := "promptly serve decision copy and statement of judicial review right", refs := [⟨UsLaw.Usc.T31.«s3802», "", none⟩, ⟨UsLaw.Usc.T31.«s3805», "", none⟩], quote := "will promptly serve each party a copy" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.21», "c/2", some 11⟩, rules := [{ kind := .effect, who := "decision of Judicial Officer", what := "final agency action binding after 60 days", exc := ["petition for judicial review is filed"], quote := "constitutes final agency action and becomes final" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s962_22 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s962.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s962.22», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing pleadings or documents", what := "file using Judicial Officer electronic filing system", exc := ["Presiding Officer permits otherwise"], quote := "must be filed using the Judicial Officer" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.22», "b", some 1⟩, rules := [{ kind := .effect, who := "electronic filing", what := "filed on date and time reflected in system", quote := "considered filed as of the date" },
        { kind := .effect, who := "mailed document", what := "filed on date of postmark", quote := "considered filed on the date mailed" },
        { kind := .effect, who := "other filing", what := "filed upon receipt during normal business hours", quote := "considered filed upon receipt by the Recorder" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s962_23 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s962.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s962.23», "", none⟩, rules := [{ kind := .exemption, who := "party", what := "separate service on opposing party", cond := ["both parties participate in electronic filing system"], quote := "separate service on the opposing party is" },
        { kind := .duty, who := "party serving documents", what := "serve personally or by mail noting furnishing on document", exc := ["both parties participate in electronic filing system"], quote := "documents must be served personally or by" }] }],
    worded := [none] }

noncomputable def c_s962_24 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s962.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s962.24», "a", some 0⟩, rules := [{ kind := .procedure, who := "any person", what := "compute time period beginning day after act, through last day", exc := ["last day is weekend or Federal holiday"], quote := "time begins with the day following" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.24», "b", some 1⟩, rules := [{ kind := .procedure, who := "any person", what := "exclude intermediate weekends and Federal holidays", when := "applicable time period is less than seven days", quote := "intermediate Saturdays, Sundays, and Federal holidays will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s962_25 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s962.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s962.25», "", none⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "grant continuances and extensions", cond := ["good cause shown"], quote := "may be granted for good cause shown" }] }],
    worded := [none] }

noncomputable def c_s962_26 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s962.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s962.26», "a", some 0⟩, rules := [{ kind := .permission, who := "either party", what := "offer to settle or propose adjustment", when := "at any time", quote := "may offer to settle or propose" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.26», "b", some 1⟩, rules := [{ kind := .power, who := "Reviewing Official", what := "compromise or settle liability allegations under 31 U.S.C. 3802", exc := ["during appeal under 3805 or collection under 3806"], refs := [⟨UsLaw.Usc.T31.«s3802», "", none⟩, ⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "has the exclusive authority to compromise" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.26», "c", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "compromise or settle penalty or assessment in pending court actions", quote := "has the exclusive authority to compromise" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.26», "d", some 3⟩, rules := [{ kind := .permission, who := "Reviewing Official", what := "recommend settlement terms to Attorney General", quote := "may recommend settlement terms to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s962_27 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s962.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s962.27», "", none⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "commence hearing within six years after claim or statement date", refs := [⟨UsLaw.Usc.T31.«s3802», "", none⟩], quote := "must be commenced within six years" }] }],
    worded := [none] }

noncomputable def c_s962_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s962.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s962.3», "", none⟩, rules := [{ kind := .permission, who := "Respondent", what := "request hearing by filing written Hearing Petition with Recorder", when := "within 30 days of receiving Complaint", refs := [⟨UsLaw.Cfr.T39.«s962.22», "b", some 1⟩, ⟨UsLaw.Usc.T31.«s3802», "", none⟩], quote := "may request a hearing under the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Respondent", what := "include specified identifying words in Petition", quote := "The words “Petition for Hearing Under" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Respondent", what := "include Respondent name, addresses, and phone numbers in Petition", quote := "The name of the Respondent as" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Respondent", what := "include date Complaint received from Reviewing Official", quote := "A statement of the date the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Respondent", what := "state whether requesting oral hearing or decision on record", quote := "A statement indicating whether the Respondent" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.3», "e", some 4⟩, rules := [{ kind := .duty, who := "Respondent", what := "propose city, justification, and dates, or remote hearing", cond := ["requesting an oral hearing"], quote := "statement proposing a city for the" },
        { kind := .power, who := "Presiding Officer", what := "decide whether to hold hearing and determine time and place", quote := "Presiding Officer will decide whether to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.3», "f", some 5⟩, rules := [{ kind := .duty, who := "Respondent", what := "admit or deny allegations in Complaint and state defenses", quote := "statement admitting or denying each of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s962_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s962.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s962.4», "", none⟩, rules := [{ kind := .duty, who := "Reviewing Official", what := "promptly transmit copy of Complaint to Presiding Officer upon Petition receipt", quote := "will promptly transmit a copy of" }] }],
    worded := [none] }

noncomputable def c_s962_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s962.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s962.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "determine whether Respondent is liable under 31 USC 3802", refs := [⟨UsLaw.Usc.T31.«s3802», "", none⟩], quote := "Whether the Respondent is liable under" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "determine amount of civil penalty or assessment if liable", refs := [⟨UsLaw.Usc.T31.«s3802», "", none⟩], quote := "The amount of any civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.5», "b", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "prove case against Respondent by preponderance of the evidence", quote := "must prove its case against a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.5», "c", some 4⟩, rules := [{ kind := .permission, who := "parties", what := "offer relevant evidence admissible under Federal Rules of Evidence", quote := "parties may offer at a hearing" },
        { kind := .power, who := "Presiding Officer", what := "exclude relevant evidence if probative value outweighed by unfair prejudice or delay", quote := "Relevant evidence, however, may be excluded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s962_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s962.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s962.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "serve Notice of Docketing on Respondent and Reviewing Official", when := "within reasonable time after receiving Petition", refs := [⟨UsLaw.Cfr.T39.«s962.6», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s962.23», "", none⟩], quote := "will serve on the Respondent and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "include tentative hearing site, date, and time in Notice of Docketing", quote := "tentative hearing site, date, and time;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "include legal authority and jurisdiction in Notice of Docketing", quote := "The legal authority and jurisdiction under" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "include nature of hearing in Notice of Docketing", quote := "The nature of the hearing;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "include matters of fact and law to be decided in Notice", quote := "matters of fact and law to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.6», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "include description of governing procedures in Notice of Docketing", quote := "A description of the procedures governing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.6», "b/6", some 7⟩, rules := [{ kind := .permission, who := "Presiding Officer", what := "include other information deemed appropriate in Notice of Docketing", quote := "other information as the Presiding Officer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s962_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s962.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s962.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.7», "a", some 0⟩, rules := [{ kind := .effect, who := "oral hearing", what := "be held in district where Respondent resides or transacts business", quote := "In the judicial district of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.7», "b", some 1⟩, rules := [{ kind := .effect, who := "oral hearing", what := "be held in district where claim or statement was made", refs := [⟨UsLaw.Usc.T31.«s3802», "", none⟩], quote := "in which the claim or statement" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.7», "c", some 2⟩, rules := [{ kind := .effect, who := "oral hearing", what := "be held in other place agreed upon by Respondent and Presiding Officer", quote := "other place as may be agreed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.7», "d", some 3⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "fix time and place for hearings considering convenience and necessity", quote := "has exclusive authority in fixing the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s962_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s962.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s962.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.8», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "be accompanied, represented, and advised by a representative", quote := "accompanied, represented, and advised, by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.8», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "participate in prehearing or posthearing conferences", quote := "participate in any prehearing or posthearing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.8», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "stipulate to facts or law", quote := "To stipulate to facts or law;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.8», "d", some 3⟩, rules := [{ kind := .right, who := "party", what := "make opening and closing statements", quote := "To make opening and closing statements;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.8», "e", some 4⟩, rules := [{ kind := .right, who := "party", what := "present oral and documentary evidence relevant to the issues", quote := "present oral and documentary evidence relevant" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.8», "f", some 5⟩, rules := [{ kind := .right, who := "party", what := "submit rebuttal evidence", quote := "To submit rebuttal evidence;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.8», "g", some 6⟩, rules := [{ kind := .right, who := "party", what := "conduct cross-examination required for full disclosure of facts", quote := "To conduct cross-examination as may be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.8», "h", some 7⟩, rules := [{ kind := .right, who := "party", what := "submit written briefs, proposed findings, and proposed conclusions of law", quote := "submit written briefs, proposed findings of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s962_9 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s962.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s962.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "conduct fair hearing, avoid delay, maintain order, and ensure record made", quote := "Presiding Officer will conduct a fair" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.9», "b/1", some 2⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "establish date, time, and site of hearing upon adequate notice", refs := [⟨UsLaw.Cfr.T39.«s962.7», "", none⟩], quote := "Establishing, upon adequate notice to all" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.9», "b/2", some 3⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "hold conferences by telephone, video, or in person", quote := "Holding conferences, by telephone, video," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.9», "b/3", some 4⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "continue or recess hearing for reasonable period", quote := "Continuing or recessing the hearing in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.9», "b/4", some 5⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "administer oaths and affirmations to witnesses", quote := "Administering oaths and affirmations to witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.9», "b/5", some 6⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "issue subpoenas for witness attendance, testimony, and production of evidence", quote := "Issuing subpoenas, requiring the attendance and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.9», "b/6", some 7⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "rule on all offers, motions, requests, and procedural matters", quote := "Ruling on all offers, motions, requests" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.9», "b/7", some 8⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "issue notices, orders, or memoranda concerning proceedings", quote := "Issuing any notices, orders, or memoranda" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.9», "b/8", some 9⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "regulate scope and timing of discovery", quote := "Regulating the scope and timing of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.9», "b/9", some 10⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "regulate course of hearing and conduct of participants", quote := "Regulating the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.9», "b/10", some 11⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "examine witnesses", quote := "Examining witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.9», "b/11", some 12⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "receive, rule on, exclude, or limit evidence", quote := "Receiving, ruling on, excluding, or limiting" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.9», "b/12", some 13⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "decide cases by summary judgment upon motion where no material fact dispute", quote := "Deciding cases, upon motion of a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.9», "b/13", some 14⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "establish record in case", quote := "Establishing the record in the case;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s962.9», "b/14", some 15⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "issue written initial decision with findings, conclusions, liability, and penalty determinations", refs := [⟨UsLaw.Usc.T31.«s3802», "", none⟩], quote := "Issuing a written initial decision containing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s963_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s963.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s963.1», "", none⟩, rules := [{ kind := .other, who := "Judicial Officer", what := "issue rules of practice", quote := "issued by the Judicial Officer" }] }],
    worded := [none] }

noncomputable def c_s963_10 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s963.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s963.10», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "grant continuances and extensions for good cause shown", quote := "will be granted by the presiding officer" }] }],
    worded := [none] }

noncomputable def c_s963_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s963.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s963.11», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "deem petition abandoned and petitioner in default", cond := ["petitioner fails to appear or comply without cause"], quote := "petitioner may be deemed to have abandoned" },
        { kind := .power, who := "presiding officer", what := "refer matter to Judicial Officer for dismissal", cond := ["petitioner found in default"], quote := "refer the matter to the Judicial Officer" }] }],
    worded := [none] }

noncomputable def c_s963_12 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s963.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s963.12», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "dispose of matter by agreement at any stage", quote := "do not preclude the disposition of any" }] }],
    worded := [none] }

noncomputable def c_s963_13 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s963.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s963.13», "", none⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "issue subpoenas requiring attendance or testimony of witnesses", quote := "not authorized to issue subpoenas requiring" },
        { kind := .prohibition, who := "Postal Service", what := "pay fees or expenses for petitioner's witnesses or depositions", quote := "nor to pay fees and expenses for" }] }],
    worded := [none] }

noncomputable def c_s963_14 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s963.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s963.14», "", none⟩, rules := [{ kind := .procedure, who := "parties", what := "conduct discovery on voluntary basis to extent possible", quote := "Discovery is to be conducted on a" },
        { kind := .power, who := "presiding officer", what := "order reasonable and necessary discovery and establish terms", quote := "may, upon application of either party" }] }],
    worded := [none] }

noncomputable def c_s963_15 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s963.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s963.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "determine admissibility based on relevancy and materiality", quote := "In general, admissibility will hinge on" },
        { kind := .power, who := "presiding officer", what := "exclude relevant evidence if unfair prejudice or delay outweighs value", quote := "relevant evidence may be excluded if its" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s963.15», "b", some 1⟩, rules := [{ kind := .duty, who := "witnesses", what := "testify under oath or affirmation and submit to cross-examination", quote := "Testimony shall be given under oath" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s963.15», "c", some 2⟩, rules := [{ kind := .permission, who := "presiding officer", what := "receive agreed statements of fact in evidence", quote := "may be received in evidence" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s963_16 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s963.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s963.16», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "ensure verbatim reporting of testimony and argument", exc := ["presiding officer orders otherwise"], quote := "Testimony and argument at hearings shall" },
        { kind := .duty, who := "party desiring transcript", what := "order copy from contract reporter in timely manner", quote := "shall order it from the contract reporter" }] }],
    worded := [none] }

noncomputable def c_s963_17 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s963.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s963.17», "a", some 0⟩, rules := [{ kind := .permission, who := "participating party", what := "submit proposed findings of fact, conclusions of law, and orders", exc := ["presiding officer orders otherwise"], refs := [⟨UsLaw.Cfr.T39.«s963.17», "b", some 1⟩], quote := "may, unless the presiding officer orders" },
        { kind := .procedure, who := "party submitting written findings", what := "file within 15 days after transcript delivered to Recorder", exc := ["extension granted"], quote := "shall be within 15 days after" },
        { kind := .duty, who := "Recorder", what := "notify parties of delivery date of official transcript", quote := "shall notify both parties of the date" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s963.17», "b", some 1⟩, rules := [{ kind := .procedure, who := "party presenting written proposed findings", what := "format in numbered paragraphs citing transcript or exhibits", quote := "shall be set forth in serially" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s963_18 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s963.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s963.18», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "render initial decision expeditiously following hearing", exc := ["given orally at conclusion of hearing"], refs := [⟨UsLaw.Cfr.T39.«s963.17», "", none⟩], quote := "shall render an initial decision as" },
        { kind := .effect, who := "initial decision", what := "final agency decision", exc := ["timely appeal is taken"], quote := "becomes the final agency decision if" }] }],
    worded := [none] }

noncomputable def c_s963_19 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s963.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s963.19», "", none⟩, rules := [{ kind := .permission, who := "either party", what := "file appeal brief exceptions with Judicial Officer", when := "within 15 days after initial decision receipt", quote := "may file exceptions in a brief" },
        { kind := .permission, who := "opposing party", what := "file reply brief", when := "within 15 days after appeal brief receipt", quote := "reply brief may be filed within" },
        { kind := .power, who := "Judicial Officer", what := "decide all issues de novo with presiding officer powers", quote := "authorized to decide all issues de novo" }] }],
    worded := [none] }

noncomputable def c_s963_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s963.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s963.2», "", none⟩, rules := [{ kind := .effect, who := "part 963", what := "applies to prohibitory order violation hearings", refs := [⟨UsLaw.Usc.T39.«s3008», "d", some 3⟩], quote := "are applicable to cases in which" },
        { kind := .exemption, who := "hearing authorized by 39 U.S.C. 3008(d)", what := "5 U.S.C. part I chapter 5 subchapter II and chapter 7", refs := [⟨UsLaw.Usc.T39.«s3008», "d", some 3⟩, ⟨UsLaw.Usc.T39.«s3008», "h", some 7⟩], quote := "do not apply to the hearings" }] }],
    worded := [none] }

noncomputable def c_s963_20 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s963.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s963.20», "", none⟩, rules := [{ kind := .power, who := "Judicial Officer", what := "render final agency decision", quote := "renders the final agency decision which" },
        { kind := .duty, who := "Recorder", what := "provide certified record to General Counsel", cond := ["decision finds prohibitory order violated"], quote := "shall provide a certified copy of" }] }],
    worded := [none] }

noncomputable def c_s963_21 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s963.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s963.21», "", none⟩, rules := [{ kind := .definition, who := "official record of the proceeding", what := "transcript, pleadings, orders, exhibits, briefs, and other filed documents", quote := "constitute the official record of the" }] }],
    worded := [none] }

noncomputable def c_s963_22 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s963.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s963.22», "", none⟩, rules := [{ kind := .duty, who := "Librarian of the Postal Service", what := "maintain agency decisions and orders in Library for inspection", quote := "maintains for public inspection in the" },
        { kind := .duty, who := "Recorder", what := "maintain complete official record of every proceeding", quote := "maintains the complete official record of" }] }],
    worded := [none] }

noncomputable def c_s963_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s963.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s963.3», "a", some 0⟩, rules := [{ kind := .right, who := "person issued complaint under 39 U.S.C. 3008(d)", what := "submit petition for hearing to Manager", when := "within 15 days after receiving complaint", refs := [⟨UsLaw.Usc.T39.«s3008», "d", some 3⟩], quote := "may submit to the Manager a petition" },
        { kind := .procedure, who := "petitioner", what := "state in writing reasons complaint is erroneous", quote := "The petition must be in writing" },
        { kind := .duty, who := "Manager", what := "forward timely petition to Recorder through electronic filing system", quote := "will forward each timely petition to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s963.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Recorder", what := "schedule hearing within 30 days, send notice and petition copy", when := "upon receiving a petition", refs := [⟨UsLaw.Cfr.T39.«s963.3», "a", some 0⟩], quote := "shall schedule a hearing for a date" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s963.3», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "file answer to petition with material case documents appended", when := "within 15 days after receiving petition copy", refs := [⟨UsLaw.Cfr.T39.«s963.3», "b", some 1⟩], quote := "shall file with the Recorder an answer" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s963.3», "d", some 3⟩, rules := [{ kind := .duty, who := "person filing documents", what := "file using electronic filing system", exc := ["presiding officer permits otherwise"], quote := "must be filed using the electronic filing" },
        { kind := .effect, who := "electronic filing", what := "filed on date and time reflected in system", quote := "considered filed as of the date/time" },
        { kind := .effect, who := "mailed document", what := "filed on date of postmark", quote := "considered filed on the date mailed" },
        { kind := .effect, who := "other filing", what := "filed upon receipt during normal business hours", quote := "considered filed upon receipt by the Recorder" },
        { kind := .exemption, who := "party", what := "separate service on opposing party", cond := ["both parties participate in electronic filing system"], quote := "separate service upon the opposing party is" },
        { kind := .duty, who := "party serving documents", what := "serve personally or by mail", exc := ["both parties participate in electronic filing system"], quote := "documents shall be served personally or by" },
        { kind := .duty, who := "Recorder", what := "maintain docket and proceeding files", quote := "shall maintain a docket and the files" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s963.3», "e", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "render initial decision upholding or dismissing complaint via summary judgment", cond := ["no genuine and material issues of fact"], quote := "may render an initial decision upholding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s963_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s963.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s963.4», "a", some 0⟩, rules := [{ kind := .establishment, who := "presiding officer", what := "Administrative Law Judge or qualified Administrative Judge", quote := "shall be an Administrative Law Judge" },
        { kind := .power, who := "Judicial Officer", what := "assign cases under part 963", quote := "assigns cases under this part" },
        { kind := .power, who := "Judicial Officer", what := "preside at reception of evidence", quote := "may, on his or her own initiative" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s963.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s963.4», "b/1", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "preside over proceeding and render decision", quote := "Take such action as may be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s963.4», "b/2", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "render initial decision", exc := ["presiding officer is Judicial Officer"], quote := "Render an initial decision, if the presiding" },
        { kind := .power, who := "Judicial Officer", what := "issue tentative or final decision", quote := "may issue a tentative or a final" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s963_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s963.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s963.5», "a", some 0⟩, rules := [{ kind := .right, who := "petitioner", what := "appear in person or by attorney", quote := "may appear and be heard in person" },
        { kind := .procedure, who := "opposing party or officer", what := "mail all papers to petitioner's attorney", when := "after entry of attorney's appearance", quote := "shall be mailed to the attorney" },
        { kind := .duty, who := "petitioner", what := "promptly file notice of change of attorney", quote := "must promptly file notice of any change" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s963.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "be represented by General Counsel or designated attorney", quote := "will be represented by its General Counsel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s963_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s963.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s963.6», "", none⟩, rules := [{ kind := .procedure, who := "any person", what := "compute time in calendar days, excluding first day", exc := ["last day is weekend or legal holiday"], quote := "designated period of time under these rules" }] }],
    worded := [none] }

noncomputable def c_s963_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s963.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s963.7», "", none⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "hold hearings at Arlington, VA address or designated location", quote := "Hearings are held at 2101 Wilson" }] }],
    worded := [none] }

noncomputable def c_s963_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s963.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s963.8», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file request for hearing at another place", when := "by date fixed for answer", refs := [⟨UsLaw.Cfr.T39.«s963.8», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s963.8», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s963.8», "c", some 2⟩], quote := "may file a request that a hearing" },
        { kind := .duty, who := "party requesting relocation", what := "support request with statement of evidence, witnesses, and reasons", refs := [⟨UsLaw.Cfr.T39.«s963.8», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s963.8», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s963.8», "c", some 2⟩], quote := "shall support his or her request" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s963.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s963.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s963.8», "c", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "consider convenience, necessity, and evidence relevance in deciding relocation", refs := [⟨UsLaw.Cfr.T39.«s963.8», "", none⟩], quote := "shall consider the convenience and necessity" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s963_9 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s963.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s963.9», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "jointly waive oral hearing and submit on record", quote := "oral hearing may be waived and the" },
        { kind := .procedure, who := "parties", what := "ensure written waiver is received at least 10 days before hearing", cond := ["parties elect to waive oral hearing"], quote := "must be received by the Recorder no" }] }],
    worded := [none] }

noncomputable def c_s964_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s964.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s964.1», "", none⟩, rules := [{ kind := .other, who := "Judicial Officer", what := "issue rules of practice", quote := "issued by the Judicial Officer of" }] }],
    worded := [none] }

noncomputable def c_s964_10 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s964.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s964.10», "a", some 0⟩, rules := [{ kind := .effect, who := "evidence", what := "admissibility hinges on relevancy and materiality", quote := "admissibility will hinge on relevancy and" },
        { kind := .power, who := "presiding officer", what := "exclude relevant evidence if unfair prejudice substantially outweighs value", quote := "relevant evidence may be excluded if" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s964.10», "b", some 1⟩, rules := [{ kind := .duty, who := "witness", what := "testify under oath or affirmation and submit to cross-examination", quote := "Testimony shall be given under oath" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s964.10», "c", some 2⟩, rules := [{ kind := .permission, who := "presiding officer", what := "receive agreed statements of fact in evidence", quote := "may be received in evidence" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s964_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s964.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s964.11», "", none⟩, rules := [{ kind := .duty, who := "reporter", what := "report testimony and argument verbatim", exc := ["presiding officer orders otherwise"], quote := "hearings shall be reported verbatim, unless" },
        { kind := .duty, who := "Postal Service and reporter", what := "supply transcripts at rate fixed by contract", quote := "Transcripts or copies of the proceedings" },
        { kind := .duty, who := "party desiring transcript", what := "order transcript from contract reporter in timely manner", quote := "order it from the contract reporter" }] }],
    worded := [none] }

noncomputable def c_s964_12 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s964.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s964.12», "", none⟩, rules := [{ kind := .procedure, who := "designated period of time", what := "count calendar days excluding start day and extending over weekends/holidays", quote := "designated period of time under these" }] }],
    worded := [none] }

noncomputable def c_s964_13 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s964.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s964.13», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "grant continuances and extensions for good cause shown", quote := "Continuances and extensions will be granted" }] }],
    worded := [none] }

noncomputable def c_s964_14 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s964.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s964.14», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "submit proposed findings, conclusions, orders, and supporting reasons", exc := ["party defaulted or presiding officer finds inappropriate"], quote := "may, unless at the discretion of" },
        { kind := .power, who := "presiding officer", what := "require parties to submit proposed findings, conclusions, and orders", quote := "presiding officer may also require parties" },
        { kind := .procedure, who := "party", what := "file written proposed findings within 15 days of transcript delivery", when := "within 15 days after transcript delivery", quote := "filing of proposed findings of fact" },
        { kind := .duty, who := "Recorder", what := "notify both parties of date official transcript received", quote := "Recorder who shall notify both parties" },
        { kind := .effect, who := "unfiled proposed findings", what := "not included in record or considered unless extension granted", quote := "will not be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s964.14», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "set forth proposed findings in serially numbered paragraphs with citations", exc := ["presented orally before hearing close"], quote := "shall be set forth in serially" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s964_15 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s964.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s964.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "render written initial decision with findings, conclusions, and orders", quote := "written initial decision shall be rendered" },
        { kind := .effect, who := "initial decision", what := "becomes final agency decision unless appealed", refs := [⟨UsLaw.Cfr.T39.«s964.16», "", none⟩], quote := "shall become the final agency decision" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s964.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Judicial Officer", what := "issue final or tentative decision when presiding at hearing", quote := "he shall issue a final or" },
        { kind := .effect, who := "tentative decision", what := "becomes final agency decision unless exceptions filed", refs := [⟨UsLaw.Cfr.T39.«s964.16», "", none⟩], quote := "tentative decision shall become the final" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s964_16 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s964.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s964.16», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "file appeal brief and exceptions to Judicial Officer", when := "within 15 days after decision receipt", quote := "Either party may file exceptions in" },
        { kind := .right, who := "opposing party", what := "file reply brief within 15 days after appeal receipt", when := "within 15 days after receipt", quote := "reply brief may be filed within" },
        { kind := .power, who := "Judicial Officer", what := "exercise presiding officer powers and decide all issues de novo", quote := "authorized to decide all issues de" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s964.16», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "file appeal/exceptions briefs in triplicate with Recorder", refs := [⟨UsLaw.Cfr.T39.«s964.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s964.16», "b/2", some 3⟩, ⟨UsLaw.Cfr.T39.«s964.16», "b/3", some 4⟩, ⟨UsLaw.Cfr.T39.«s964.16», "b/4", some 5⟩], quote := "shall be filed in triplicate with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s964.16», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s964.16», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s964.16», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s964.16», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s964_17 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s964.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s964.17», "", none⟩, rules := [{ kind := .duty, who := "Judicial Officer", what := "render final agency decision and order", quote := "Judicial Officer renders the final agency" },
        { kind := .duty, who := "Postal Service", what := "serve decision on parties and holding postmaster", quote := "order which will be served upon" }] }],
    worded := [none] }

noncomputable def c_s964_18 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s964.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s964.18», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "compromise, settle, or informally dispose of proceeding before final decision", quote := "Nothing in these rules precludes the" }] }],
    worded := [none] }

noncomputable def c_s964_19 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s964.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s964.19», "", none⟩, rules := [{ kind := .duty, who := "Judicial Officer", what := "incorporate mail prohibition order into proceeding record", quote := "shall be incorporated in the record" },
        { kind := .duty, who := "Recorder", what := "publish order notice in Postal Bulletin and transmit to postmasters", quote := "Recorder shall cause notice of the" }] }],
    worded := [none] }

noncomputable def c_s964_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s964.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s964.2», "", none⟩, rules := [{ kind := .effect, who := "part 964", what := "applies to review of mail withholding under 39 U.S.C. 3003, 3004", refs := [⟨UsLaw.Usc.T39.«s3003», "a", some 0⟩, ⟨UsLaw.Usc.T39.«s3004», "", none⟩], quote := "provide for administrative review of cases" }] }],
    worded := [none] }

noncomputable def c_s964_20 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s964.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s964.20», "", none⟩, rules := [{ kind := .right, who := "party subject to order", what := "file application for modification or revocation", quote := "may file an application for modification" },
        { kind := .duty, who := "Recorder", what := "transmit copy of modification application to Postal Inspector", quote := "Recorder shall transmit a copy of" },
        { kind := .duty, who := "Chief Postal Inspector or designee", what := "file written reply to modification application", when := "within 10 days after receipt", quote := "who shall file a written reply" },
        { kind := .duty, who := "Recorder", what := "send copy of reply to applicant", quote := "copy of the reply shall be" },
        { kind := .duty, who := "Judicial Officer", what := "issue order granting or denying modification application", quote := "Thereafter an order granting or denying" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s959_16, c_s959_17, c_s959_18, c_s959_19, c_s959_2, c_s959_20, c_s959_21, c_s959_22, c_s959_23, c_s959_24, c_s959_25, c_s959_26, c_s959_27, c_s959_28, c_s959_29, c_s959_3, c_s959_30, c_s959_31, c_s959_4, c_s959_5, c_s959_6, c_s959_7, c_s959_8, c_s959_9, c_s960_1, c_s960_10, c_s960_11, c_s960_12, c_s960_13, c_s960_14, c_s960_15, c_s960_16, c_s960_17, c_s960_18, c_s960_19, c_s960_2, c_s960_20, c_s960_21, c_s960_22, c_s960_3, c_s960_4, c_s960_5, c_s960_6, c_s960_7, c_s960_8, c_s960_9, c_s961_1, c_s961_10, c_s961_11, c_s961_12, c_s961_2, c_s961_3, c_s961_4, c_s961_5, c_s961_6, c_s961_7, c_s961_8, c_s961_9, c_s962_1, c_s962_10, c_s962_11, c_s962_12, c_s962_13, c_s962_14, c_s962_15, c_s962_16, c_s962_17, c_s962_18, c_s962_19, c_s962_2, c_s962_20, c_s962_21, c_s962_22, c_s962_23, c_s962_24, c_s962_25, c_s962_26, c_s962_27, c_s962_3, c_s962_4, c_s962_5, c_s962_6, c_s962_7, c_s962_8, c_s962_9, c_s963_1, c_s963_10, c_s963_11, c_s963_12, c_s963_13, c_s963_14, c_s963_15, c_s963_16, c_s963_17, c_s963_18, c_s963_19, c_s963_2, c_s963_20, c_s963_21, c_s963_22, c_s963_3, c_s963_4, c_s963_5, c_s963_6, c_s963_7, c_s963_8, c_s963_9, c_s964_1, c_s964_10, c_s964_11, c_s964_12, c_s964_13, c_s964_14, c_s964_15, c_s964_16, c_s964_17, c_s964_18, c_s964_19, c_s964_2, c_s964_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s959_16, c_s959_17, c_s959_18, c_s959_19, c_s959_2, c_s959_20, c_s959_21, c_s959_22, c_s959_23, c_s959_24, c_s959_25, c_s959_26, c_s959_27, c_s959_28, c_s959_29, c_s959_3, c_s959_30, c_s959_31, c_s959_4, c_s959_5, c_s959_6, c_s959_7, c_s959_8, c_s959_9, c_s960_1, c_s960_10, c_s960_11, c_s960_12, c_s960_13, c_s960_14, c_s960_15, c_s960_16, c_s960_17, c_s960_18, c_s960_19, c_s960_2, c_s960_20, c_s960_21, c_s960_22, c_s960_3, c_s960_4, c_s960_5, c_s960_6, c_s960_7, c_s960_8, c_s960_9, c_s961_1, c_s961_10, c_s961_11, c_s961_12, c_s961_2, c_s961_3, c_s961_4, c_s961_5, c_s961_6, c_s961_7, c_s961_8, c_s961_9, c_s962_1, c_s962_10, c_s962_11, c_s962_12, c_s962_13, c_s962_14, c_s962_15, c_s962_16, c_s962_17, c_s962_18, c_s962_19, c_s962_2, c_s962_20, c_s962_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s962_22, c_s962_23, c_s962_24, c_s962_25, c_s962_26, c_s962_27, c_s962_3, c_s962_4, c_s962_5, c_s962_6, c_s962_7, c_s962_8, c_s962_9, c_s963_1, c_s963_10, c_s963_11, c_s963_12, c_s963_13, c_s963_14, c_s963_15, c_s963_16, c_s963_17, c_s963_18, c_s963_19, c_s963_2, c_s963_20, c_s963_21, c_s963_22, c_s963_3, c_s963_4, c_s963_5, c_s963_6, c_s963_7, c_s963_8, c_s963_9, c_s964_1, c_s964_10, c_s964_11, c_s964_12, c_s964_13, c_s964_14, c_s964_15, c_s964_16, c_s964_17, c_s964_18, c_s964_19, c_s964_2, c_s964_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T39.N8
