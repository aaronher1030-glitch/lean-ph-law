import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S0
import UsLaw.Cfr.T49.S1
import UsLaw.Cfr.T49.S4
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T14.N1
open UsLaw

noncomputable def c_s13_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.45», "a", some 0⟩, rules := [{ kind := .procedure, who := "party or official", what := "exclude date of triggering act in computing time period", quote := "date of the act, event, default" },
        { kind := .procedure, who := "party or official", what := "include last day unless Saturday, Sunday, or Federal holiday", quote := "last day of the period so" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.45», "b", some 1⟩, rules := [{ kind := .effect, who := "prescribed period", what := "5 days added after service by mail", amt := "5 days", quote := "5 days are added to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.45», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.45», "c/1", some 3⟩, rules := [{ kind := .permission, who := "parties", what := "agree to extend filing time with Director's consent", when := "prior to designation of hearing officer", quote := "Director of the Office of Adjudication" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.45», "c/2", some 4⟩, rules := [{ kind := .permission, who := "parties", what := "agree to extend filing time with hearing officer's consent", when := "prior to filing notice of appeal", quote := "hearing officer prior to the filing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.45», "c/3", some 5⟩, rules := [{ kind := .permission, who := "parties", what := "agree to extend filing time with Director's consent", when := "after filing notice of appeal", quote := "Director of the Office of Adjudication after" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.45», "d", some 6⟩, rules := [{ kind := .permission, who := "party", what := "make written request to extend filing time to appropriate official", cond := ["parties do not agree"], refs := [⟨UsLaw.Cfr.T14.«s13.45», "c", some 2⟩], quote := "may make a written request to" },
        { kind := .power, who := "appropriate official", what := "grant extension request for good cause shown", cond := ["parties do not agree"], refs := [⟨UsLaw.Cfr.T14.«s13.45», "c", some 2⟩], quote := "may grant the request for good" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13_47 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.47», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant", what := "withdraw complaint", when := "at any time before hearing", quote := "complainant may withdraw the complaint" },
        { kind := .permission, who := "respondent", what := "withdraw request for hearing", when := "at any time before hearing", quote := "respondent may withdraw the request for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.47», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "amend pleading by filing with Docket and serving parties", when := "more than 10 days before hearing", quote := "may amend its complaint, answer, or" },
        { kind := .effect, who := "amendment", what := "requires approval of hearing officer", when := "10 days or less before hearing", quote := "After that time, amendment requires approval" },
        { kind := .duty, who := "hearing officer", what := "allow other parties reasonable opportunity to respond", cond := ["initial pleading is amended"], quote := "must allow the other parties a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_49 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.49», "a", some 0⟩, rules := [{ kind := .permission, who := "respondent", what := "file motion to dismiss or for more definite statement", quote := "may file a motion to dismiss" },
        { kind := .duty, who := "respondent", what := "file answer within 10 days", when := "within 10 days after denial", amt := "10 days", quote := "must file an answer within 10" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.49», "a/1", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "file motion to dismiss complaint for failure to state violation", quote := "may file a motion asserting that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.49», "a/2", some 2⟩, rules := [{ kind := .permission, who := "respondent", what := "file motion that allegations in notice be made definite", quote := "may file a motion that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.49», "b", some 3⟩, rules := [{ kind := .permission, who := "FAA", what := "file motion to dismiss request for hearing", quote := "FAA may file a motion to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.49», "c", some 4⟩, rules := [{ kind := .permission, who := "party", what := "move for decision on pleadings or summary decision", when := "after complaint and answer filed", quote := "either party may move for a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.49», "d", some 5⟩, rules := [{ kind := .power, who := "hearing officer", what := "order stricken insufficient allegation or defense or improper matter", quote := "may order stricken, from any pleadings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.49», "e", some 6⟩, rules := [{ kind := .permission, who := "party", what := "file motion to compel production of requested discovery", cond := ["other party failed to produce", "movant conferred in good faith"], refs := [⟨UsLaw.Cfr.T14.«s13.53», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.49», "e/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s13.49», "e/2", some 8⟩], quote := "may file a motion asking the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.49», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.49», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.49», "f", some 9⟩, rules := [{ kind := .power, who := "hearing officer", what := "order information withheld from public disclosure", quote := "may order information contained in anything" },
        { kind := .right, who := "person", what := "make written objection to public disclosure of information", quote := "Any person may make written objection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.49», "g", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "make application for order or ruling by motion", exc := ["otherwise provided in this subpart"], quote := "not otherwise provided for in this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.49», "h", some 11⟩, rules := [{ kind := .permission, who := "party", what := "file response to motion within 10 days after service", amt := "10 days", quote := "may file a response to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s13_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.5», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "file complaint with Administrator regarding statutory or regulatory violation", exc := ["against Administrator or employees acting within scope"], quote := "Any person may file a complaint with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.5», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "complainant", what := "submit complaint in writing seeking appropriate order or enforcement action", refs := [⟨UsLaw.Cfr.T14.«s13.5», "b", some 1⟩], quote := "Be submitted in writing and identified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.5», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "complainant", what := "submit complaint to Office of Chief Counsel Formal Complaint Clerk", refs := [⟨UsLaw.Cfr.T14.«s13.5», "b", some 1⟩], quote := "Be submitted to the Federal Aviation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.5», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "complainant", what := "set forth name, address, and specific provisions allegedly violated", refs := [⟨UsLaw.Cfr.T14.«s13.5», "b", some 1⟩], quote := "Set forth the name and address" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.5», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "complainant", what := "contain concise statement of facts substantiating each allegation", refs := [⟨UsLaw.Cfr.T14.«s13.5», "b", some 1⟩], quote := "Contain a concise but complete statement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.5», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "complainant", what := "state name, address, telephone number, and email of complainant", refs := [⟨UsLaw.Cfr.T14.«s13.5», "b", some 1⟩], quote := "State the name, address, telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.5», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "complainant", what := "sign complaint directly or by authorized representative", refs := [⟨UsLaw.Cfr.T14.«s13.5», "b", some 1⟩], quote := "Be signed by the person filing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.5», "c", some 8⟩, rules := [{ kind := .effect, who := "complaint", what := "considered a report under § 13.2", exc := ["meets requirements of paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s13.5», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s13.2», "", none⟩], quote := "will be considered a report under § 13.2" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.5», "d", some 9⟩, rules := [{ kind := .duty, who := "FAA", what := "send copy of complaint to subjects by certified mail", cond := ["complaint meets requirements of paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s13.5», "b", some 1⟩], quote := "FAA will send a copy of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.5», "e", some 10⟩, rules := [{ kind := .permission, who := "subject of complaint", what := "serve written answer to Formal Complaint Clerk", when := "no later than 20 days after service", refs := [⟨UsLaw.Cfr.T14.«s13.5», "b/2", some 3⟩], quote := "may serve a written answer to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.5», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.5», "f/1", some 12⟩, rules := [{ kind := .permission, who := "Administrator", what := "dismiss complaint without hearing and provide written reasons", cond := ["Administrator determines facts do not warrant investigation"], when := "after answer served or time expired", refs := [⟨UsLaw.Cfr.T14.«s13.5», "f", some 11⟩], quote := "complaint may be dismissed without a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.5», "f/2", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "initiate informal investigation or issue order of investigation", cond := ["Administrator determines reasonable grounds exist"], when := "after answer served or time expired", refs := [⟨UsLaw.Cfr.T14.«s13.5», "f", some 11⟩, ⟨UsLaw.Cfr.T14.«s13.3», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s13.3», "c", some 2⟩], quote := "an informal investigation may be initiated or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.5», "g", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "take action in accordance with applicable law and policy", cond := ["investigation substantiates allegations in complaint"], quote := "Administrator may take action in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.5», "h", some 15⟩, rules := [{ kind := .right, who := "interested person", what := "examine Formal Complaint Docket material and obtain copy upon paying cost", exc := ["material required to be withheld under applicable law"], quote := "may examine any docketed material at that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s13_51 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.51», "", none⟩, rules := [{ kind := .permission, who := "person", what := "move for leave to intervene and become a party", cond := ["hearing officer makes required findings"], quote := "may move for leave to intervene" },
        { kind := .power, who := "hearing officer", what := "consider motion to intervene filed less than 10 days before", cond := ["good cause shown"], amt := "10 days", quote := "Except for good cause shown, a" }] }],
    worded := [none] }

noncomputable def c_s13_53 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.53», "a", some 0⟩, rules := [{ kind := .prohibition, who := "party", what := "file discovery requests and responses with Docket", exc := ["for motion, impeachment, or approved circumstance"], quote := "are not filed with the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.53», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "discover non-privileged matter relevant to claim or defense", quote := "may discover any matter that is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.53», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Written discovery", what := "includes interrogatories, admission requests, stipulations, and document requests", quote := "Written discovery includes interrogatories, requests for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.53», "c/2", some 4⟩, rules := [{ kind := .duty, who := "party", what := "serve discovery response within 30 days after service", exc := ["otherwise directed by hearing officer"], amt := "30 days", quote := "must serve its response to a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.53», "d", some 5⟩, rules := [{ kind := .permission, who := "party", what := "take testimony by deposition", when := "after request for hearing and answer", quote := "either party may take testimony by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.53», "e", some 6⟩, rules := [{ kind := .power, who := "hearing officer", what := "limit frequency and extent of discovery", cond := ["showing of cumulative, burdensome, or alternate sources"], refs := [⟨UsLaw.Cfr.T14.«s13.53», "e/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s13.53», "e/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s13.53», "e/3", some 9⟩, ⟨UsLaw.Cfr.T14.«s13.53», "e/4", some 10⟩], quote := "may limit the frequency and extent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.53», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.53», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.53», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.53», "e/4", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s13_55 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.55», "", none⟩, rules := [{ kind := .duty, who := "hearing officer", what := "set reasonable hearing date, time, location and provide notice", quote := "must set a reasonable date, time" },
        { kind := .duty, who := "hearing officer", what := "give due regard to party convenience regarding location", quote := "Due regard must be given to" }] }],
    worded := [none] }

noncomputable def c_s13_57 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.57», "a", some 0⟩, rules := [{ kind := .power, who := "hearing officer", what := "issue subpoenas for witnesses or evidence upon application", quote := "may issue subpoenas requiring the attendance" },
        { kind := .duty, who := "applicant", what := "show general relevance and reasonable scope of evidence", quote := "must show its general relevance and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.57», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party", what := "file subpoena request at least 15 days before deposition", exc := ["good cause shown"], amt := "15 days", quote := "15 days before a scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.57», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party", what := "file subpoena request at least 30 days before hearing", exc := ["good cause shown"], amt := "30 days", quote := "30 days before a scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.57», "b", some 3⟩, rules := [{ kind := .duty, who := "party", what := "use discovery and motion to compel for FAA documents", refs := [⟨UsLaw.Cfr.T14.«s13.53», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.49», "", none⟩], quote := "must use the discovery procedure found" },
        { kind := .duty, who := "party", what := "send written application to hearing officer showing need for employee", cond := ["applying for FAA employee attendance"], quote := "must send the application, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.57», "c", some 4⟩, rules := [{ kind := .right, who := "witness", what := "receive fees and allowances under 28 U.S.C. 1821", exc := ["agency employee appearing at agency direction"], refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "is entitled to the same fees" },
        { kind := .duty, who := "party", what := "pay witness fees and allowances", cond := ["applied for subpoena or requested witness"], refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "must pay the witness fees and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.57», "d", some 5⟩, rules := [{ kind := .permission, who := "person", what := "serve subpoena", cond := ["at least 18 years old and not party"], amt := "18 years", quote := "who is at least 18 years" },
        { kind := .procedure, who := "server", what := "deliver copy of subpoena to named person", quote := "requires delivering a copy to the" },
        { kind := .duty, who := "party", what := "tender attendance fees and allowances at service", cond := ["subpoena requires attendance"], exc := ["complainant"], quote := "must tender at the time of" },
        { kind := .duty, who := "server", what := "file certified statement of service with Docket", cond := ["proving service"], quote := "filing with the FAA Hearing Docket" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.57», "e", some 6⟩, rules := [{ kind := .permission, who := "party or person served", what := "file motion to quash or modify subpoena", when := "at or before compliance time", quote := "may file a motion to quash" },
        { kind := .duty, who := "movant", what := "describe detailed basis for motion to quash or modify", quote := "must describe, in detail, the basis" },
        { kind := .effect, who := "motion to quash or modify", what := "stays effect of subpoena pending hearing officer decision", quote := "will stay the effect of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.57», "f", some 7⟩, rules := [{ kind := .permission, who := "party", what := "apply to U.S. district court to enforce subpoena", cond := ["person disobeys subpoena"], quote := "may apply to a U.S. district" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_59 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.59», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "present evidence, rebuttal, and conduct cross-examination", quote := "may present the party's case or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.59», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "bear burden of proof", exc := ["affirmative defenses or proposed denial notices"], quote := "burden of proof is upon the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_61 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.61», "", none⟩, rules := [{ kind := .duty, who := "hearing officer", what := "give parties adequate opportunity to present arguments", quote := "must give the parties adequate opportunity" },
        { kind := .power, who := "hearing officer", what := "determine whether arguments are oral or written", quote := "may determine whether arguments are to" },
        { kind := .power, who := "hearing officer", what := "allow parties to submit written proposed findings and conclusions", when := "at end of hearing", quote := "may allow each party to submit" }] }],
    worded := [none] }

noncomputable def c_s13_63 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.63», "a/1", some 1⟩, rules := [{ kind := .effect, who := "hearing record", what := "exclusive basis for issuance of hearing officer decision", refs := [⟨UsLaw.Cfr.T14.«s13.63», "a/1", some 1⟩], quote := "exclusive basis for the issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.63», "a/2", some 2⟩, rules := [{ kind := .effect, who := "appeal record", what := "includes hearing record and proffered unadmitted evidence", refs := [⟨UsLaw.Cfr.T14.«s13.63», "a/1", some 1⟩], quote := "record shall include all of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.63», "a/3", some 3⟩, rules := [{ kind := .right, who := "party", what := "obtain hearing transcript from official reporter upon fee payment", quote := "may obtain a transcript of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.63», "b", some 4⟩, rules := [{ kind := .duty, who := "hearing officer", what := "include findings of fact, conclusions of law, and order", quote := "decision by the hearing officer must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.63», "c", some 5⟩, rules := [{ kind := .power, who := "hearing officer", what := "suspend or revoke aircraft registration certificate", cond := ["aircraft determined ineligible under section 13.20"], refs := [⟨UsLaw.Cfr.T14.«s13.20», "", none⟩], quote := "may suspend or revoke the aircraft" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_65 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.65», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "appeal order to Administrator by filing notice within 20 days", amt := "20 days", refs := [⟨UsLaw.Cfr.T14.«s13.43», "", none⟩], quote := "may appeal from the order of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.65», "b", some 1⟩, rules := [{ kind := .effect, who := "unappealed order", what := "is final, non-precedential, and not subject to judicial review", quote := "such order is final with respect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.65», "c", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "file appeal brief and serve copy within 40 days", amt := "40 days", refs := [⟨UsLaw.Cfr.T14.«s13.65», "a", some 0⟩], quote := "must file an appeal brief with" },
        { kind := .duty, who := "appellee", what := "file reply brief and serve appellant within 40 days", amt := "40 days", quote := "reply brief must be filed within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.65», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "review record and issue reasoned order disposing of appeal", refs := [⟨UsLaw.Cfr.T14.«s13.65», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s13.65», "d/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s13.65», "d/3", some 6⟩], quote := "reviews the record of the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.65», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.65», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.65», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.65», "e", some 7⟩, rules := [{ kind := .establishment, who := "Office of Adjudication personnel", what := "advisors to Administrator for appeals", quote := "serve as the advisors to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.65», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.65», "e/1/i", some 9⟩, rules := [{ kind := .power, who := "Director", what := "manage appeals and prepare written decisions and proposed orders", quote := "Manage all or portions of individual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.65», "e/1/ii", some 10⟩, rules := [{ kind := .power, who := "Director", what := "issue procedural and interlocutory orders for appeal management", quote := "Issue procedural and other interlocutory orders" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.65», "e/1/iii", some 11⟩, rules := [{ kind := .power, who := "Director", what := "grant or deny motions to dismiss appeals", quote := "Grant or deny motions to dismiss" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.65», "e/1/iv", some 12⟩, rules := [{ kind := .power, who := "Director", what := "dismiss appeals upon request or agreement of parties", quote := "Dismiss appeals upon request of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.65», "e/1/v", some 13⟩, rules := [{ kind := .power, who := "Director", what := "stay decisions and orders pending judicial review or reconsideration", quote := "Stay decisions and orders of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.65», "e/1/vi", some 14⟩, rules := [{ kind := .power, who := "Director", what := "summarily dismiss repetitious or frivolous petitions to reconsider", quote := "Summarily dismiss repetitious or frivolous petitions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.65», "e/1/vii", some 15⟩, rules := [{ kind := .power, who := "Director", what := "correct typographical errors and make non-substantive editorial changes", quote := "Correct typographical, grammatical, and similar errors" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.65», "e/1/viii", some 16⟩, rules := [{ kind := .power, who := "Director", what := "take reasonable steps necessary for managing appeals process", quote := "Take all other reasonable steps deemed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.65», "e/2", some 17⟩, rules := [{ kind := .power, who := "Director", what := "re-delegate appeal management authority", exc := ["to hearing officers or participants in hearing"], refs := [⟨UsLaw.Cfr.T14.«s13.65», "e/1", some 8⟩], quote := "authority in paragraph (e)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.65», "f", some 18⟩, rules := [{ kind := .duty, who := "movant", what := "file motion to reconsider with Docket within 30 days", amt := "30 days", quote := "must be filed with the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.65», "g", some 19⟩, rules := [{ kind := .effect, who := "final order", what := "subject to judicial review under 49 U.S.C. 5127 or 46110", refs := [⟨UsLaw.Usc.T49.«s5127», "", none⟩, ⟨UsLaw.Usc.T49.«s46110», "", none⟩], quote := "Judicial review of the Administrator's final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s13_67 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.67», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart procedures", what := "apply to expedited administrative hearing under § 13.20(d)", exc := ["provided in paragraphs (a)(1) through (7)"], refs := [⟨UsLaw.Cfr.T14.«s13.20», "d", some 20⟩, ⟨UsLaw.Cfr.T14.«s13.67», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s13.67», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s13.67», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s13.67», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s13.67», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s13.67», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s13.67», "a/7", some 7⟩], quote := "procedures in this subpart will apply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.67», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party", what := "serve and file documents by overnight delivery, fax, or email", quote := "must be by overnight delivery, and" },
        { kind := .duty, who := "party", what := "file response to motion within 7 days after service", amt := "7 days", quote := "must be filed within 7 days" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.67», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "file copy of notice of proposed action within 3 days", when := "within 3 days after hearing request", amt := "3 days", quote := "Within 3 days after receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.67», "a/3", some 3⟩, rules := [{ kind := .duty, who := "requesting person", what := "file answer to complaint within 3 days after receipt", amt := "3 days", quote := "Within 3 days after receipt of" },
        { kind := .effect, who := "undenied allegations", what := "deemed admitted", quote := "not specifically denied in the answer" },
        { kind := .effect, who := "failure to file timely answer", what := "constitutes withdrawal of hearing request absent good cause", quote := "constitutes withdrawal of the request for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.67», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "assign hearing officer within 3 days of complaint filing", amt := "3 days", quote := "assign a hearing officer to preside" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.67», "a/5", some 5⟩, rules := [{ kind := .duty, who := "parties", what := "serve discovery promptly and set time limits accommodating schedule", quote := "must serve discovery as soon as" },
        { kind := .power, who := "hearing officer", what := "resolve failure of parties to agree to discovery schedule", quote := "hearing officer will resolve any failure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.67», "a/6", some 6⟩, rules := [{ kind := .duty, who := "hearing officer", what := "commence expedited hearing within 40 days after notice", amt := "40 days", quote := "must commence within 40 days after" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.67», "a/7", some 7⟩, rules := [{ kind := .duty, who := "hearing officer", what := "issue oral decision and order at close of hearing", quote := "must issue an oral decision and" },
        { kind := .effect, who := "unappealed order", what := "is final with respect to parties and unreviewable", quote := "such order is final with respect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.67», "b", some 8⟩, rules := [{ kind := .permission, who := "party", what := "appeal initial decision to Administrator within 3 days", amt := "3 days", quote := "may appeal from the initial decision" },
        { kind := .effect, who := "filing deadlines", what := "not extended due to unavailability of hearing transcript", quote := "will not be extended by reason" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.67», "b/1", some 9⟩, rules := [{ kind := .duty, who := "appellant", what := "perfect appeal by filing brief within 7 days", amt := "7 days", quote := "must be perfected within 7 days" },
        { kind := .duty, who := "appellee", what := "file reply to appeal brief within 7 days", amt := "7 days", quote := "must be filed within 7 days" },
        { kind := .duty, who := "Administrator", what := "issue appeal order within 80 days of notice", amt := "80 days", quote := "Administrator must issue an order deciding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.67», "b/2", some 10⟩, rules := [{ kind := .effect, who := "Administrator's order", what := "immediately effective and constitutes final agency decision", quote := "is immediately effective and constitutes the" },
        { kind := .right, who := "party", what := "appeal Administrator's order pursuant to 49 U.S.C. 46110", refs := [⟨UsLaw.Usc.T49.«s46110», "", none⟩], quote := "order may be appealed pursuant to" },
        { kind := .effect, who := "appeal under 49 U.S.C. 46110", what := "does not stay effectiveness of Administrator's order", refs := [⟨UsLaw.Usc.T49.«s46110», "", none⟩], quote := "does not stay the effectiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.67», "c", some 11⟩, rules := [{ kind := .permission, who := "FAA", what := "request Attorney General bring action for relief", when := "after immediately effective order issued", quote := "FAA may request the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s13_69 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.69», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "use mediation and engage mutually acceptable mediator", quote := "may use mediation to achieve resolution" },
        { kind := .prohibition, who := "mediator", what := "participate in adjudication of mediated matter under this subpart", quote := "must not participate in the adjudication" },
        { kind := .effect, who := "mediation discussions and submissions", what := "remain confidential", quote := "will remain confidential consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.69», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "issue standing orders and forms for proper dispatch of business", quote := "may issue standing orders and forms" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.7», "", none⟩, rules := [{ kind := .permission, who := "Administrator", what := "use required records, documents, and reports in investigations and legal proceedings", exc := ["specifically limited or prohibited by section imposing requirement"], quote := "may be used in any investigation conducted" }] }],
    worded := [none] }

noncomputable def c_s13_70 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.70», "", none⟩, rules := [{ kind := .effect, who := "Administrator's authority under 49 U.S.C. 5121(a) and (d)", what := "delegated to designated Chief Counsel officials", refs := [⟨UsLaw.Usc.T49.«s5121», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s5121», "d", some 22⟩], quote := "authority of the Administrator under 49" }] }],
    worded := [none] }

noncomputable def c_s13_71 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.71», "a", some 0⟩, rules := [{ kind := .power, who := "designated Counsel officials", what := "issue order of compliance after notice and hearing opportunity", exc := ["circumstances require emergency order"], refs := [⟨UsLaw.Cfr.T14.«s13.73», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.75», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.77», "", none⟩, ⟨UsLaw.Usc.T49.«s5121», "d", some 22⟩], quote := "order of compliance may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.71», "b", some 1⟩, rules := [{ kind := .duty, who := "designated Counsel officials", what := "issue emergency order of compliance as described in § 13.81", cond := ["circumstances require emergency order"], refs := [⟨UsLaw.Usc.T49.«s5121», "d", some 22⟩, ⟨UsLaw.Cfr.T14.«s13.81», "", none⟩], quote := "will issue an emergency order of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_73 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.73», "", none⟩, rules := [{ kind := .power, who := "designated Counsel officials", what := "issue notice of proposed order of compliance to alleged violator", quote := "may issue to an alleged violator" }] }],
    worded := [none] }

noncomputable def c_s13_75 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.75», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.75», "a/1", some 1⟩, rules := [{ kind := .permission, who := "alleged violator", what := "submit a written reply", when := "within 30 days after service", refs := [⟨UsLaw.Cfr.T14.«s13.75», "a", some 0⟩], quote := "Submit a written reply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.75», "a/2", some 2⟩, rules := [{ kind := .permission, who := "alleged violator", what := "submit written request for informal conference", when := "within 30 days after service", refs := [⟨UsLaw.Cfr.T14.«s13.75», "a", some 0⟩], quote := "Submit a written request for an informal conference" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.75», "a/3", some 3⟩, rules := [{ kind := .permission, who := "alleged violator", what := "request a hearing", when := "within 30 days after service", refs := [⟨UsLaw.Cfr.T14.«s13.75», "a", some 0⟩], quote := "Request a hearing in accordance with subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.75», "b", some 4⟩, rules := [{ kind := .permission, who := "alleged violator", what := "request a hearing", cond := ["agency notifies action not withdrawn or settled"], when := "within 10 days after receiving notification", quote := "request a hearing in accordance with subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.75», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.75», "c/1", some 6⟩, rules := [{ kind := .effect, who := "failure to reply or request hearing", what := "waives hearing and judicial review", refs := [⟨UsLaw.Cfr.T14.«s13.75», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s13.75», "b", some 4⟩], quote := "Constitutes a waiver of the right" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.75», "c/2", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "make findings and issue compliance order without notice", refs := [⟨UsLaw.Cfr.T14.«s13.75», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s13.75», "b", some 4⟩], quote := "Authorizes the Administrator to make any appropriate findings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_77 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.77», "a", some 0⟩, rules := [{ kind := .permission, who := "agency attorney and alleged violator", what := "agree to dispose case by consent order", when := "before issuance of compliance order", quote := "agree to dispose of the case" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.77», "b", some 1⟩, rules := [{ kind := .permission, who := "alleged violator", what := "submit proposed consent order to agency attorney", quote := "submit a proposed consent order to an agency attorney" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.77», "b/1", some 2⟩, rules := [{ kind := .duty, who := "proposed consent order", what := "include admission of all jurisdictional facts", refs := [⟨UsLaw.Cfr.T14.«s13.77», "b", some 1⟩], quote := "An admission of all jurisdictional facts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.77», "b/2", some 3⟩, rules := [{ kind := .duty, who := "proposed consent order", what := "include waiver of further procedural steps and review", refs := [⟨UsLaw.Cfr.T14.«s13.77», "b", some 1⟩], quote := "An express waiver of the right" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.77», "b/3", some 4⟩, rules := [{ kind := .duty, who := "proposed consent order", what := "include express waiver of attorney fees and costs", refs := [⟨UsLaw.Cfr.T14.«s13.77», "b", some 1⟩], quote := "An express waiver of attorney's fees" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.77», "b/4", some 5⟩, rules := [{ kind := .duty, who := "proposed consent order", what := "incorporate notice and acknowledge use to construe terms", cond := ["notice issued prior to proposed consent order"], refs := [⟨UsLaw.Cfr.T14.«s13.77», "b", some 1⟩], quote := "an incorporation by reference of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.77», "b/5", some 6⟩, rules := [{ kind := .duty, who := "proposed consent order", what := "provide alleged violator withdraws hearing request", cond := ["request for hearing is pending in forum"], refs := [⟨UsLaw.Cfr.T14.«s13.77», "b", some 1⟩], quote := "a provision that the alleged violator will withdraw" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13_81 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s13.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s13.81», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Counsel, Deputy, or Assistant Chief Counsel", what := "issue emergency order of compliance effective upon issuance", cond := ["person finds imminent hazard"], refs := [⟨UsLaw.Cfr.T49.«s109.1», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.73», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.77», "", none⟩], quote := "may issue an emergency order of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.81», "b", some 1⟩, rules := [{ kind := .power, who := "FAA official who issued emergency order", what := "rescind or suspend order or issue proposed order", cond := ["criteria in paragraph (a) no longer satisfied"], refs := [⟨UsLaw.Cfr.T14.«s13.81», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s13.73», "", none⟩], quote := "may rescind or suspend the order" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s13.81», "c", some 2⟩, rules := [{ kind := .power, who := "official who issued notice", what := "issue emergency order of compliance", cond := ["criteria in paragraph (a) are satisfied"], refs := [⟨UsLaw.Cfr.T14.«s13.81», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s13.73», "", none⟩, ⟨UsLaw.Cfr.T14.«s13.75», "", none⟩], quote := "may issue an emergency order of compliance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14_01 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s14.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s14.01», "", none⟩, rules := [{ kind := .purpose, who := "eligible party", what := "may receive award when prevailing over FAA", exc := ["agency position substantially justified", "special circumstances make award unjust"], refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "An eligible party may receive an" }] }],
    worded := [none] }

noncomputable def c_s14_02 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s14.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s14.02», "a", some 0⟩, rules := [{ kind := .effect, who := "adversary adjudications", what := "Act applies to certain adversary adjudications under part 17 and AMS", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T49.«s46301», "", none⟩, ⟨UsLaw.Usc.T49.«s46302», "", none⟩, ⟨UsLaw.Usc.T49.«s46303», "", none⟩], quote := "The Act applies to certain adversary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.02», "b", some 1⟩, rules := [{ kind := .effect, who := "award", what := "includes only fees and expenses related to covered issues", cond := ["proceeding includes covered and specifically excluded matters"], quote := "any award made will include only" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.02», "c", some 2⟩, rules := [{ kind := .prohibition, who := "FAA", what := "award fees and expenses for portion where party unreasonably protracted proceedings", quote := "Fees and other expenses may not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14_03 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s14.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s14.03», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show it meets all conditions of eligibility set out in subpart", refs := [⟨UsLaw.Usc.T5.«s504», "b/1/B", some 8⟩, ⟨UsLaw.Usc.T5.«s551», "3", some 10⟩], quote := "applicant must show that it meets" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.03», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.03», "b/1", some 2⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "individual with net worth not over $2 million at initiation", amt := "$2,000,000", quote := "An individual with a net worth" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.03», "b/2", some 3⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "unincorporated business sole owner with net worth under $7M and under 501 employees", amt := "$7,000,000", quote := "sole owner of an unincorporated business" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.03», "b/3", some 4⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "tax-exempt 501(c)(3) organization with not more than 500 employees", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "charitable or other tax-exempt organization described" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.03», "b/4", some 5⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "cooperative association with not more than 500 employees", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "cooperative association as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.03», "b/5", some 6⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "organization with net worth not over $7M and under 501 employees", amt := "$7,000,000", quote := "Any other partnership, corporation, association," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.03», "c", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine net worth and employee count as of proceeding initiation date", quote := "net worth and number of employees" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.03», "d", some 8⟩, rules := [{ kind := .effect, who := "applicant owning unincorporated business", what := "considered individual if prevailing issues related primarily to personal interests", quote := "applicant who owns an unincorporated business" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.03», "e", some 9⟩, rules := [{ kind := .definition, who := "employees of an applicant", what := "all persons regularly performing services for remuneration under direction and control", quote := "employees of an applicant include all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.03», "f", some 10⟩, rules := [{ kind := .procedure, who := "ALJ or adjudicative officer", what := "aggregate net worth and employees of applicant and all affiliates", exc := ["ALJ or adjudicative officer determines treatment unjust and contrary to Act"], quote := "net worth and number of employees" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.03», "g", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "not eligible for award if participating primarily for ineligible persons", quote := "ineligible if not itself eligible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s14_04 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s14.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s14.04», "a", some 0⟩, rules := [{ kind := .right, who := "prevailing applicant", what := "receive award for fees and expenses in proceeding or substantive portion", exc := ["agency position was substantially justified"], quote := "prevailing applicant may receive an award" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.04», "b", some 1⟩, rules := [{ kind := .effect, who := "award", what := "reduced or denied if applicant unduly protracted proceeding or circumstances make unjust", quote := "An award will be reduced or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14_05 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s14.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s14.05», "a", some 0⟩, rules := [{ kind := .effect, who := "awards", what := "based on rates customarily charged by attorneys, agents, and expert witnesses", quote := "Awards will be based on rates" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.05», "b", some 1⟩, rules := [{ kind := .effect, who := "fee of attorney or agent", what := "capped at $125 per hour or rate prescribed by 5 U.S.C. 504", amt := "$125/hour", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "No award for the fee of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.05», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.05», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "ALJ or adjudicative officer", what := "consider customary fee or fully allocated cost of services", refs := [⟨UsLaw.Cfr.T14.«s14.05», "c", some 2⟩], quote := "his or her customary fee for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.05», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "ALJ or adjudicative officer", what := "consider prevailing rate for similar services in community", refs := [⟨UsLaw.Cfr.T14.«s14.05», "c", some 2⟩], quote := "prevailing rate for similar services in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.05», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "ALJ or adjudicative officer", what := "consider time actually spent in representation", refs := [⟨UsLaw.Cfr.T14.«s14.05», "c", some 2⟩], quote := "time actually spent in the representation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.05», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "ALJ or adjudicative officer", what := "consider time reasonably spent in light of difficulty or complexity", refs := [⟨UsLaw.Cfr.T14.«s14.05», "c", some 2⟩], quote := "time reasonably spent in light of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.05», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "ALJ or adjudicative officer", what := "consider other factors bearing on value of services provided", refs := [⟨UsLaw.Cfr.T14.«s14.05», "c", some 2⟩], quote := "Such other factors as may bear" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.05», "d", some 8⟩, rules := [{ kind := .right, who := "party", what := "award of reasonable cost of study, analysis, engineering report, test, project", cond := ["charge does not exceed prevailing rate", "matter was necessary for case preparation"], quote := "reasonable cost of any study, analysis," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.05», "e", some 9⟩, rules := [{ kind := .effect, who := "fees", what := "awarded only for work performed after complaint issuance or in Default Adjudicative Process", quote := "Fees may be awarded only for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s14_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s14.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s14.10», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "identify applicant and proceeding, show prevailed, identify unjustified agency position", quote := "application for an award of fees" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.10», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include net worth statement not exceeding $2M or $7M at initiation", exc := ["exempt under paragraph (b)(1) or (b)(2)"], amt := "$2,000,000, $7,000,000", refs := [⟨UsLaw.Cfr.T14.«s14.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s14.10», "b/2", some 3⟩], quote := "application shall also include a statement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.10», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "applicant", what := "omit net worth statement by attaching IRS 501(c)(3) ruling or basis statement", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "It attaches a copy of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.10», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "applicant", what := "omit net worth statement by stating it is qualified cooperative association", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "states that it is a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.10», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "state amount of fees and expenses sought in application", quote := "application shall state the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.10», "d", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "include any other matters for agency consideration in application", quote := "application may also include any other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.10», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application and include written verification under oath or penalty of perjury", quote := "application shall be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.10», "f", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "state it had not more than 500 employees at initiation", cond := ["applicant is partnership, corporation, association, organization, or sole owner"], quote := "If the applicant is a partnership," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s14_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s14.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s14.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed exhibit showing net worth of applicant and affiliates", exc := ["qualified tax-exempt organization or cooperative association"], quote := "Each applicant except a qualified tax-exempt" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.11», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe asset transfers or obligations reducing net worth in prior one-year period", quote := "net worth exhibit shall describe any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.11», "c", some 2⟩, rules := [{ kind := .effect, who := "net worth exhibit", what := "included in public record of proceeding ordinarily", quote := "Ordinarily, the net worth exhibit will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.11», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant objecting to disclosure", what := "submit motion describing information and explaining why exempt and protected", refs := [⟨UsLaw.Cfr.T14.«s14.11», "c", some 2⟩], quote := "motion shall describe the information sought" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.11», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "serve net worth exhibit on FAA counsel", quote := "net worth exhibit shall be served" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.11», "c/3", some 5⟩, rules := [{ kind := .duty, who := "ALJ or adjudicative officer", what := "place exhibit in public record if found not to be withheld", quote := "shall be placed in the public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s14_12 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s14.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s14.12», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with full documentation and separate itemized statements of fees", quote := "application shall be accompanied by full" }] }],
    worded := [none] }

noncomputable def c_s14_20 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s14.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s14.20», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application whenever prevailed but within 30 days after final disposition", quote := "An application may be filed whenever" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.20», "b", some 1⟩, rules := [{ kind := .effect, who := "proceedings for fee award", what := "stayed pending final disposition if review or reconsideration sought", quote := "proceedings for the award of fees" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.20», "c/1", some 3⟩, rules := [{ kind := .definition, who := "final disposition", what := "date on which order of Administrator is served under part 17/AMS", quote := "Under part 17 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.20», "c/2", some 4⟩, rules := [{ kind := .definition, who := "final disposition", what := "date on which unappealed initial decision becomes administratively final", quote := "date on which an unappealed initial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.20», "c/3", some 5⟩, rules := [{ kind := .definition, who := "final disposition", what := "date of issuance of order disposing of petitions for reconsideration", quote := "Issuance of an order disposing of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.20», "c/4", some 6⟩, rules := [{ kind := .definition, who := "final disposition", what := "last date on which petition for reconsideration could have been filed", cond := ["no petition for reconsideration is filed"], quote := "last date on which such a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.20», "c/5", some 7⟩, rules := [{ kind := .definition, who := "final disposition", what := "date of issuance of final order or other final resolution", quote := "Issuance of a final order or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s14_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s14.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s14.21», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file and serve application and pleadings on all parties", exc := ["provided in § 14.11(c) for confidential financial information"], refs := [⟨UsLaw.Cfr.T14.«s14.11», "c", some 2⟩], quote := "Any application for an award or" }] }],
    worded := [none] }

noncomputable def c_s14_22 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s14.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s14.22», "a", some 0⟩, rules := [{ kind := .permission, who := "agency counsel", what := "file answer within 30 days after service of application", when := "within 30 days after service", quote := "counsel representing the agency against which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.22», "b", some 1⟩, rules := [{ kind := .procedure, who := "FAA counsel and applicant", what := "jointly file statement of intent to negotiate extending answer time by 30 days", quote := "jointly file a statement of their" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.22», "c", some 2⟩, rules := [{ kind := .duty, who := "agency counsel", what := "explain objections, identify facts, and attach supporting affidavits or request further proceedings", refs := [⟨UsLaw.Cfr.T14.«s14.26», "", none⟩], quote := "answer shall explain in detail any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s14.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s14.23», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "file reply within 15 days after service of answer", when := "within 15 days after service", refs := [⟨UsLaw.Cfr.T14.«s14.26», "", none⟩], quote := "Within 15 days after service of" }] }],
    worded := [none] }

noncomputable def c_s14_24 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s14.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s14.24», "", none⟩, rules := [{ kind := .permission, who := "party other than applicant and FAA counsel", what := "file comments on application within 30 days or answer within 15 days", quote := "Any party to a proceeding other" }] }],
    worded := [none] }

noncomputable def c_s14_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s14.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s14.25», "", none⟩, rules := [{ kind := .permission, who := "applicant and agency counsel", what := "agree on proposed settlement of award before final action", quote := "applicant and agency counsel may agree" }] }],
    worded := [none] }

noncomputable def c_s14_26 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s14.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s14.26», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ or adjudicative officer", what := "order further proceedings when necessary for full and fair resolution", quote := "ALJ or adjudicative officer assigned" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.26», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting person", what := "specifically identify information sought or disputed issues and explain necessity", quote := "request that the administrative law judge" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s14.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s14.27», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision on application within 60 days after proceedings completion", when := "within 60 days after completion", quote := "ALJ shall issue an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.27», "b", some 1⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "prepare findings and recommendations for Office of Dispute Resolution for Acquisition", quote := "adjudicative officer in a proceeding under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.27», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ or adjudicative officer", what := "include written findings, conclusions, and explanations in decision", refs := [⟨UsLaw.Cfr.T14.«s14.27», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s14.27», "b", some 1⟩], quote := "decision under paragraph (a) or (b)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14_28 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s14.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s14.28», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant or FAA counsel", what := "seek review of initial fee decision under § 13.233 within 30 days", when := "within 30 days after decision", refs := [⟨UsLaw.Cfr.T14.«s13.233», "", none⟩], quote := "either the applicant or the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.28», "b", some 1⟩, rules := [{ kind := .procedure, who := "Office of Dispute Resolution for Acquisition", what := "submit recommended order to Administrator after completion of submissions", refs := [⟨UsLaw.Usc.T49.«s46110», "", none⟩], quote := "Office of Dispute Resolution for Acquisition shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14_29 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s14.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s14.29», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "appeal fee determination to court of the United States", when := "within 30 days after determination", refs := [⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩], quote := "" },
        { kind := .duty, who := "court of the United States", what := "base determination solely on factual record before FAA", scope := "appeal heard under this paragraph", quote := "" },
        { kind := .power, who := "court of the United States", what := "modify determination of fees and other expenses", cond := ["award failure or calculation unsupported by substantial evidence"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s14_30 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s14.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s14.30», "", none⟩, rules := [{ kind := .duty, who := "applicant seeking payment of award", what := "submit decision copy and non-review statement to FAA", refs := [⟨UsLaw.Cfr.T14.«s14.30», "", none⟩], quote := "" },
        { kind := .procedure, who := "applicant", what := "send applications for award grants to specified office", quote := "" },
        { kind := .duty, who := "FAA", what := "pay amount awarded to applicant", exc := ["judicial review sought by applicant or party"], when := "within 60 days", quote := "" }] }],
    worded := [none] }

noncomputable def c_s15_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s15.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s15.1», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to FTCA claims caused by FAA employees", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_s15_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s15.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s15.101», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe requirements for aeronautical chart publisher indemnification", refs := [⟨UsLaw.Cfr.T14.«s15.101», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s15.101», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.101», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to accurately depicted defective flight procedure promulgated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.101», "b/1", some 2⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to cockpit visually displayed aeronautical data", refs := [⟨UsLaw.Cfr.T14.«s15.101», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.101», "b/2", some 3⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to displayed data accurately depicting defective procedure", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s15_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s15.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s15.103», "", none⟩, rules := [{ kind := .prohibition, who := "FAA", what := "indemnify publisher under this part", cond := ["complaint or demand occurred before December 19 1985"], refs := [⟨UsLaw.Cfr.T14.«s15.103», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.103», "a", some 0⟩, rules := [{ kind := .prohibition, who := "publisher", what := "receive indemnification if complaint or demand first occurred before December 19, 1985", cond := ["complaint or demand occurred before 1985-12-19"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.103», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FAA", what := "indemnify publisher under this part", cond := ["publisher does not negotiate good faith settlement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.103», "c", some 2⟩, rules := [{ kind := .prohibition, who := "FAA", what := "indemnify publisher under this part", cond := ["publisher does not conduct good faith defense"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.103», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.103», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "FAA", what := "indemnify publisher under this part", cond := ["procedure or airway not promulgated by FAA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.103», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "FAA", what := "indemnify publisher under this part", cond := ["procedure not accurately depicted on chart map"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.103», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "FAA", what := "indemnify publisher under this part", cond := ["procedure not accurately displayed in cockpit"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.103», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "FAA", what := "indemnify publisher under this part", cond := ["procedure or airway was obviously defective"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.103», "e", some 8⟩, rules := [{ kind := .prohibition, who := "FAA", what := "indemnify publisher under this part", cond := ["publisher fails notice to prejudice of Government"], refs := [⟨UsLaw.Cfr.T14.«s15.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.103», "f", some 9⟩, rules := [{ kind := .prohibition, who := "FAA", what := "indemnify publisher under this part", cond := ["publisher fails to appeal lower court decision"], refs := [⟨UsLaw.Cfr.T14.«s15.111», "d/2", some 14⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s15_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s15.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s15.105», "", none⟩, rules := [{ kind := .permission, who := "publisher or authorized representative", what := "file request for indemnification", refs := [⟨UsLaw.Cfr.T14.«s15.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s15.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s15.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.105», "a/1", some 1⟩, rules := [{ kind := .right, who := "publisher described in § 15.101", what := "file request for indemnification", refs := [⟨UsLaw.Cfr.T14.«s15.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.105», "a/2", some 2⟩, rules := [{ kind := .right, who := "publisher's authorized agent or legal representative", what := "file request for indemnification", quote := "publisher's duly authorized agent or legal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.105», "b", some 3⟩, rules := [{ kind := .duty, who := "publisher", what := "file request with FAA Chief Counsel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.105», "c", some 4⟩, rules := [{ kind := .duty, who := "publisher", what := "state basis for indemnification requirement assertion", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s15.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s15.107», "", none⟩, rules := [{ kind := .effect, who := "request for indemnification", what := "not considered by FAA unless conditions met", refs := [⟨UsLaw.Cfr.T14.«s15.107», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s15.107», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s15.107», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s15.107», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.107», "a", some 0⟩, rules := [{ kind := .duty, who := "publisher", what := "notify FAA Chief Counsel of demand or complaint", refs := [⟨UsLaw.Cfr.T14.«s15.107», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s15.107», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.107», "b", some 1⟩, rules := [{ kind := .duty, who := "publisher", what := "ensure notice received by FAA on or before deadline", when := "on or before July 2 1990", refs := [⟨UsLaw.Cfr.T14.«s15.107», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.107», "c", some 2⟩, rules := [{ kind := .duty, who := "publisher", what := "ensure notice received by FAA within 60 days", when := "within 60 days after first receipt", refs := [⟨UsLaw.Cfr.T14.«s15.107», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.107», "d", some 3⟩, rules := [{ kind := .duty, who := "publisher", what := "notify FAA Chief Counsel of adverse judgment claim", when := "later of 5 days post-judgment or 30 post-appeal", refs := [⟨UsLaw.Cfr.T14.«s15.107», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s15.107», "d/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.107», "d/1", some 4⟩, rules := [{ kind := .duty, who := "publisher", what := "notify FAA Chief Counsel of adverse judgment", when := "within 5 days of judgment or 30 days of appeal denial", scope := "/us/cfr/t14/s15.107/d", quote := "must notify the FAA Chief Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.107», "d/2", some 5⟩, rules := [{ kind := .duty, who := "publisher", what := "notify FAA Chief Counsel of indemnification claim", when := "within 5 days of judgment or 30 days of appeal denial", scope := "/us/cfr/t14/s15.107/d", quote := "publisher has a claim for indemnification" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s15_109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s15.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s15.109», "a", some 0⟩, rules := [{ kind := .prohibition, who := "publisher", what := "settle claim intended for indemnification", exc := ["proposed settlement submitted and approved with signed release"], refs := [⟨UsLaw.Cfr.T14.«s15.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s15.109», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s15.109», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "publisher", what := "submit proposed settlement and justification to FAA Chief Counsel", scope := "/us/cfr/t14/s15.109/a", quote := "submits a copy of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve proposed settlement", scope := "/us/cfr/t14/s15.109/a", quote := "Administrator and where necessary, the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.109», "a/3", some 3⟩, rules := [{ kind := .duty, who := "publisher", what := "submit signed release of United States liability", scope := "/us/cfr/t14/s15.109/a", quote := "submits a signed release that clearly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.109», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify publisher of settlement disapproval by registered mail", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T14.«s15.109», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s15.109», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.109», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify publisher of settlement disapproval by registered mail", when := "within 60 days of receipt", scope := "/us/cfr/t14/s15.109/b", quote := "notify the publisher by registered mail" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.109», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "explain why indemnification request was not approved", scope := "/us/cfr/t14/s15.109/b", quote := "Explain why the request for indemnification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.109», "c", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify publisher of settlement approval by registered mail", when := "within 60 days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.109», "d", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "request additional information needed for determination", when := "within 60 days after receipt", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s15_111 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s15.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s15.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "publisher", what := "give notice required by section 15.107", refs := [⟨UsLaw.Cfr.T14.«s15.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.111», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.111», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "publisher", what := "implead United States as third-party defendant", cond := ["requested by United States"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.111», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "publisher", what := "arrange removal of action to Federal Court", cond := ["requested by United States"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.111», "a/3", some 5⟩, rules := [{ kind := .duty, who := "publisher", what := "promptly provide additional information requested by United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.111», "a/4", some 6⟩, rules := [{ kind := .duty, who := "publisher", what := "cooperate with United States in defense", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.111», "b", some 7⟩, rules := [{ kind := .duty, who := "publisher", what := "submit proposed settlement to FAA for approval", refs := [⟨UsLaw.Cfr.T14.«s15.109», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.111», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.111», "c/1", some 9⟩, rules := [{ kind := .duty, who := "publisher", what := "give notice to FAA required by section 15.107(d)", refs := [⟨UsLaw.Cfr.T14.«s15.107», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.111», "c/2", some 10⟩, rules := [{ kind := .duty, who := "publisher", what := "submit copy of trial court decision to Chief Counsel", when := "within 5 business days after judgment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.111», "c/3", some 11⟩, rules := [{ kind := .duty, who := "publisher", what := "submit appellate decision copy to FAA Chief Counsel", when := "within 30 days after decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.111», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.111», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify publisher by registered mail that indemnification required", when := "within 60 days after decision receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.111», "d/2", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "request publisher appeal trial court adverse decision", when := "within 60 days after decision receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.111», "d/3", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify publisher of indemnification denial by registered mail", when := "within 60 days after decision receipt", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s15_113 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s15.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s15.113», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "enter into indemnification agreement paying specified costs", cond := ["Administrator finds indemnification required and DOJ concurs"], refs := [⟨UsLaw.Cfr.T14.«s15.113», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.113», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Counsel and publisher", what := "sign indemnification agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.113», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.113», "c/1", some 3⟩, rules := [{ kind := .duty, who := "FAA", what := "indemnify publisher for compensatory damages awarded by court", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.113», "c/2", some 4⟩, rules := [{ kind := .duty, who := "FAA", what := "indemnify publisher for reasonable costs fees and postjudgment interest", cond := ["good faith defense or appeal at FAA request"], refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.113», "d", some 5⟩, rules := [{ kind := .prohibition, who := "FAA", what := "indemnify publisher for punitive damages fines fees or costs", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Cfr.T14.«s15.113», "d/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s15.113», "d/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s15.113», "d/3", some 8⟩, ⟨UsLaw.Cfr.T14.«s15.113», "d/4", some 9⟩, ⟨UsLaw.Cfr.T14.«s15.113», "d/5", some 10⟩, ⟨UsLaw.Cfr.T14.«s15.113», "d/6", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.113», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "FAA", what := "indemnify publisher for punitive or exemplary damages", exc := ["otherwise provided in section"], scope := "/us/cfr/t14/s15.113/d", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.113», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "FAA", what := "indemnify publisher for civil or criminal fines or sanctions", exc := ["otherwise provided in section"], scope := "/us/cfr/t14/s15.113/d", quote := "Civil or criminal fines or any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.113», "d/3", some 8⟩, rules := [{ kind := .prohibition, who := "FAA", what := "indemnify publisher for postjudgment interest", exc := ["otherwise provided in section"], scope := "/us/cfr/t14/s15.113/d", quote := "Postjudgment interest;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.113», "d/4", some 9⟩, rules := [{ kind := .prohibition, who := "FAA", what := "indemnify publisher for costs", exc := ["otherwise provided in section"], scope := "/us/cfr/t14/s15.113/d", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.113», "d/5", some 10⟩, rules := [{ kind := .prohibition, who := "FAA", what := "indemnify publisher for attorney fees", exc := ["otherwise provided in section"], scope := "/us/cfr/t14/s15.113/d", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.113», "d/6", some 11⟩, rules := [{ kind := .prohibition, who := "FAA", what := "indemnify publisher for other incidental expenses", exc := ["otherwise provided in section"], scope := "/us/cfr/t14/s15.113/d", quote := "Other incidental expenses." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.113», "e", some 12⟩, rules := [{ kind := .duty, who := "FAA", what := "include subrogation provision in indemnification agreement", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s15_115 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s15.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s15.115», "", none⟩, rules := [{ kind := .duty, who := "FAA", what := "submit agreement to DOJ and request Judgment Fund payment", when := "after execution of indemnification agreement", quote := "" }] }],
    worded := [none] }

noncomputable def c_s15_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s15.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s15.3», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "deemed presented to FAA", when := "FAA receives notification with sum certain; at a designated place", refs := [⟨UsLaw.Cfr.T14.«s15.3», "b", some 1⟩], quote := "deemed to have been presented when" },
        { kind := .effect, who := "claim mistakenly filed elsewhere", what := "deemed presented to FAA on date received by FAA", when := "received at a designated place", refs := [⟨UsLaw.Cfr.T14.«s15.3», "b", some 1⟩], quote := "mistakenly filed with another Federal agency" },
        { kind := .duty, who := "FAA", what := "transfer mistakenly filed claim to appropriate agency or return it", cond := ["filed with FAA by mistake"], quote := "will be transferred to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "deliver or mail claims to designated Assistant Chief Counsel or Regional Counsel", quote := "Claims shall be delivered or mailed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.3», "c", some 2⟩, rules := [{ kind := .effect, who := "Claim forms", what := "available at each location listed in paragraph (b)", refs := [⟨UsLaw.Cfr.T14.«s15.3», "b", some 1⟩], quote := "Claim forms are available at each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.3», "d", some 3⟩, rules := [{ kind := .permission, who := "claimant", what := "amend claim", when := "prior to final action or 2675(a) option", refs := [⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "may be amended by the claimant" },
        { kind := .procedure, who := "claimant", what := "submit amendment in writing signed by claimant or representative", quote := "Each amendment to a claim shall" },
        { kind := .right, who := "FAA", what := "have 6 months to make final disposition of amended claim", when := "timely amendment filed", refs := [⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "FAA has 6 months thereafter" },
        { kind := .effect, who := "claimant's option under 28 U.S.C. 2675(a)", what := "accrues 6 months after filing of amendment", refs := [⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "option under 28 U.S.C. 2675(a) does not accrue" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s15.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s15.5», "a", some 0⟩, rules := [{ kind := .permission, who := "property owner or authorized representative", what := "present claim for injury to or loss of property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.5», "b", some 1⟩, rules := [{ kind := .permission, who := "injured person or authorized representative", what := "present claim for personal injury", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.5», "c", some 2⟩, rules := [{ kind := .permission, who := "executor, administrator, or legally entitled person", what := "present claim based on death under applicable State law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.5», "d", some 3⟩, rules := [{ kind := .permission, who := "subrogee insurer", what := "present claim for loss wholly compensated", quote := "" },
        { kind := .permission, who := "subrogee insurer or insured individually or jointly", what := "present claim for loss partially compensated", quote := "" },
        { kind := .duty, who := "insurer asserting subrogee rights", what := "present evidence of subrogee rights with claim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.5», "e", some 4⟩, rules := [{ kind := .duty, who := "agent or legal representative", what := "present claim in claimant name with authority evidence", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s15.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s15.7», "a", some 0⟩, rules := [{ kind := .power, who := "FAA", what := "require evidence or information for death claim", refs := [⟨UsLaw.Cfr.T14.«s15.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s15.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s15.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s15.7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s15.7», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s15.7», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s15.7», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s15.7», "a/8", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.7», "a/1", some 1⟩, rules := [{ kind := .other, who := "claimant", what := "submit death certificate or evidence showing cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.7», "a/2", some 2⟩, rules := [{ kind := .other, who := "claimant", what := "submit decedent employment and earnings information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.7», "a/3", some 3⟩, rules := [{ kind := .other, who := "claimant", what := "submit information regarding decedent survivors and dependents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.7», "a/4", some 4⟩, rules := [{ kind := .other, who := "claimant", what := "submit degree of support afforded to dependent survivors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.7», "a/5", some 5⟩, rules := [{ kind := .other, who := "claimant", what := "submit decedent general physical and mental condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.7», "a/6", some 6⟩, rules := [{ kind := .other, who := "claimant", what := "submit itemized bills or receipts for expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.7», "a/7", some 7⟩, rules := [{ kind := .other, who := "claimant", what := "submit physician statement for pain and suffering damages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.7», "a/8", some 8⟩, rules := [{ kind := .other, who := "claimant", what := "submit other evidence bearing on responsibility or damages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.7», "b", some 9⟩, rules := [{ kind := .power, who := "FAA", what := "require evidence or information for personal injury", refs := [⟨UsLaw.Cfr.T14.«s15.7», "b/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s15.7», "b/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s15.7», "b/3", some 12⟩, ⟨UsLaw.Cfr.T14.«s15.7», "b/4", some 13⟩, ⟨UsLaw.Cfr.T14.«s15.7», "b/5", some 14⟩, ⟨UsLaw.Cfr.T14.«s15.7», "b/6", some 15⟩, ⟨UsLaw.Cfr.T14.«s15.7», "b/7", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.7», "b/1", some 10⟩, rules := [{ kind := .other, who := "claimant", what := "submit attending physician or dentist written report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.7», "b/2", some 11⟩, rules := [{ kind := .duty, who := "claimant", what := "submit to physical or mental examination if required", quote := "" },
        { kind := .duty, who := "FAA", what := "provide examining physician report upon written request", cond := ["claimant furnished required report and physician reports"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.7», "b/3", some 12⟩, rules := [{ kind := .other, who := "claimant", what := "submit itemized bills or receipts for expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.7», "b/4", some 13⟩, rules := [{ kind := .other, who := "claimant", what := "submit statement of expected future treatment expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.7», "b/5", some 14⟩, rules := [{ kind := .other, who := "claimant", what := "submit employer statement showing actual lost time wages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.7», "b/6", some 15⟩, rules := [{ kind := .other, who := "claimant", what := "submit documentary evidence of lost self-employment earnings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.7», "b/7", some 16⟩, rules := [{ kind := .other, who := "claimant", what := "submit other evidence bearing on responsibility or damages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.7», "c", some 17⟩, rules := [{ kind := .power, who := "FAA", what := "require evidence or information for property damage", refs := [⟨UsLaw.Cfr.T14.«s15.7», "c/1", some 18⟩, ⟨UsLaw.Cfr.T14.«s15.7», "c/2", some 19⟩, ⟨UsLaw.Cfr.T14.«s15.7», "c/3", some 20⟩, ⟨UsLaw.Cfr.T14.«s15.7», "c/4", some 21⟩, ⟨UsLaw.Cfr.T14.«s15.7», "c/5", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.7», "c/1", some 18⟩, rules := [{ kind := .other, who := "claimant", what := "submit proof of property ownership", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.7», "c/2", some 19⟩, rules := [{ kind := .other, who := "claimant", what := "submit detailed statement of amount claimed per item", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.7», "c/3", some 20⟩, rules := [{ kind := .other, who := "claimant", what := "submit itemized receipt or estimates for repairs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.7», "c/4", some 21⟩, rules := [{ kind := .other, who := "claimant", what := "submit statement of purchase date price and salvage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s15.7», "c/5", some 22⟩, rules := [{ kind := .other, who := "claimant", what := "submit other evidence bearing on responsibility or damages", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s15_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s15.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s15.9», "", none⟩, rules := [{ kind := .power, who := "FAA", what := "investigate claim or conduct physical examination", quote := "" },
        { kind := .power, who := "FAA", what := "request other agency to investigate or examine", quote := "" }] }],
    worded := [none] }

noncomputable def c_s16_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.1», "a", some 0⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "govern FAA proceedings involving Federally-assisted airports", exc := ["complaints or requests filed under part 302"], refs := [⟨UsLaw.Cfr.T14.«s16.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s16.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s16.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s16.1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s16.1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s16.1», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s16.1», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s16.1», "a/8", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "governs FAA proceedings involving Federally-assisted airports under 49 U.S.C. 40103(e)", exc := ["filed under 14 CFR part 302"], refs := [⟨UsLaw.Usc.T49.«s40103», "e", some 16⟩], quote := "The provisions of this part govern" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "governs FAA proceedings involving Federally-assisted airports under 49 U.S.C. 40116", exc := ["filed under 14 CFR part 302"], refs := [⟨UsLaw.Usc.T49.«s40116», "", none⟩], quote := "Requirements of the Anti-Head Tax Act" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "governs FAA proceedings involving Federally-assisted airports under Federal Airport Act agreements", exc := ["filed under 14 CFR part 302"], quote := "assurances and other Federal obligations contained" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "governs FAA proceedings under Airport and Airway Development Act agreements", exc := ["filed under 14 CFR part 302"], quote := "Airport and Airway Development Act of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.1», "a/5", some 5⟩, rules := [{ kind := .effect, who := "this part", what := "governs FAA proceedings under Airport and Airway Improvement Act agreements", exc := ["filed under 14 CFR part 302"], refs := [⟨UsLaw.Usc.T49.«s47101», "", none⟩, ⟨UsLaw.Usc.T49.«s47107», "", none⟩, ⟨UsLaw.Usc.T49.«s47133», "", none⟩], quote := "Airport and Airway Improvement Act of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.1», "a/6", some 6⟩, rules := [{ kind := .effect, who := "this part", what := "governs FAA proceedings involving specified civil rights and DBE authorities", exc := ["filed under 14 CFR part 302"], refs := [⟨UsLaw.Usc.T49.«s47107», "e", some 80⟩, ⟨UsLaw.Usc.T49.«s47113», "", none⟩, ⟨UsLaw.Usc.T49.«s47123», "", none⟩, ⟨UsLaw.Usc.T49.«s322», "", none⟩], quote := "requirements concerning civil rights and/or Disadvantaged" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.1», "a/7", some 7⟩, rules := [{ kind := .effect, who := "this part", what := "governs FAA proceedings involving specified transferred property deed obligations", exc := ["filed under 14 CFR part 302"], refs := [⟨UsLaw.Usc.T49.«s1115», "", none⟩, ⟨UsLaw.Usc.T49.«s47125», "", none⟩], quote := "Obligations contained in property deeds for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.1», "a/8", some 8⟩, rules := [{ kind := .effect, who := "this part", what := "governs FAA proceedings involving Surplus Property Act property deed obligations", exc := ["filed under 14 CFR part 302"], refs := [⟨UsLaw.Usc.T49.«s47151», "", none⟩], quote := "Surplus Property Act (49 U.S.C. 47151-47153)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.1», "b", some 9⟩, rules := [{ kind := .duty, who := "person", what := "use administrative process established by other federal authority", cond := ["grant assurance concerns authority with other agency process"], quote := "" },
        { kind := .power, who := "FAA", what := "defer to other federal agency", cond := ["grant assurance concerns authority enabling other agency enforcement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.1», "c", some 10⟩, rules := [{ kind := .power, who := "FAA", what := "take investigative and enforcement action under part 13", cond := ["complaint or action involves subtitle VII or regulations"], exc := ["specified in paragraphs (a)(1) and (a)(2)"], refs := [⟨UsLaw.Cfr.T14.«s16.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s16.1», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.1», "d", some 11⟩, rules := [{ kind := .effect, who := "this part", what := "applies to complaints and investigations on or after date", when := "on or after December 16 1996", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s16_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.101», "", none⟩, rules := [{ kind := .power, who := "FAA", what := "initiate own investigation of any matter within part's applicability", refs := [⟨UsLaw.Cfr.T14.«s16.29», "b", some 1⟩], quote := "FAA may initiate its own investigation of" }] }],
    worded := [none] }

noncomputable def c_s16_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.103», "", none⟩, rules := [{ kind := .duty, who := "FAA", what := "send notice setting forth concerns, requesting response within 30 days", when := "following initiation of investigation under 16.101", refs := [⟨UsLaw.Cfr.T14.«s16.101», "", none⟩], quote := "the FAA sends a notice to the" }] }],
    worded := [none] }

noncomputable def c_s16_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.105», "", none⟩, rules := [{ kind := .power, who := "FAA", what := "issue Director's Determination under 16.31", cond := ["matters addressed in notice not resolved informally"], refs := [⟨UsLaw.Cfr.T14.«s16.31», "", none⟩], quote := "FAA may issue a Director's Determination under" }] }],
    worded := [none] }

noncomputable def c_s16_109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.109», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for hearing for specified compliance orders", refs := [⟨UsLaw.Usc.T49.«s47106», "d", some 33⟩, ⟨UsLaw.Usc.T49.«s47111», "d", some 3⟩, ⟨UsLaw.Usc.T49.«s47111», "e", some 11⟩], quote := "agency will provide the opportunity for a" },
        { kind := .power, who := "FAA", what := "provide opportunity for hearing at discretion when not required", quote := "FAA may provide opportunity for a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.109», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "include statement of hearing availability under subpart F", cond := ["agency provides opportunity for hearing"], refs := [⟨UsLaw.Cfr.T14.«s16.31», "", none⟩], quote := "Director's Determination issued under § 16.31 will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.109», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person subject to proposed compliance order", what := "request hearing, waive hearing, move to withdraw, or submit consent order", when := "within 20 days after service of determination", refs := [⟨UsLaw.Cfr.T14.«s16.109», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s16.109», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T14.«s16.109», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T14.«s16.109», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T14.«s16.31», "", none⟩], quote := "person subject to the proposed compliance order" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.109», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.109», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.109», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.109», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.109», "b/2", some 7⟩, rules := [{ kind := .effect, who := "Director's Determination", what := "becomes final if respondent fails to file timely written appeal", refs := [⟨UsLaw.Cfr.T14.«s16.109», "c", some 8⟩], quote := "Director's Determination becomes final." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.109», "c", some 8⟩, rules := [{ kind := .power, who := "Director", what := "direct Corrective Action Plan or initiate grant revocation proceedings", cond := ["determination finds noncompliance and does not provide hearing"], refs := [⟨UsLaw.Usc.T49.«s47114», "d", some 29⟩, ⟨UsLaw.Usc.T49.«s47115», "", none⟩], quote := "Director may either direct the respondent to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.109», "d", some 9⟩, rules := [{ kind := .power, who := "Director", what := "initiate action to revoke or deny airport grants", cond := ["respondent fails to submit or complete acceptable plan"], refs := [⟨UsLaw.Usc.T49.«s47114», "d", some 29⟩, ⟨UsLaw.Usc.T49.«s47115», "", none⟩], quote := "Director may initiate action to revoke and/or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.109», "e", some 10⟩, rules := [{ kind := .power, who := "Director", what := "initiate action to revoke or deny airport grants", cond := ["violations cannot be remedied through corrective action"], refs := [⟨UsLaw.Usc.T49.«s47114», "d", some 29⟩, ⟨UsLaw.Usc.T49.«s47115», "", none⟩], quote := "Director may initiate action to revoke and/or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.109», "f", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "terminate proceeding", cond := ["respondent complies with plan or corrects noncompliance"], quote := "Director will terminate the proceeding." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.109», "g", some 12⟩, rules := [{ kind := .effect, who := "complainant", what := "standing terminates upon determination finding respondent in total noncompliance", quote := "complainant's standing terminates upon the issuance" },
        { kind := .prohibition, who := "complainant", what := "appeal determination if Director finds noncompliance on all issues", quote := "complainant may not appeal the Director's Determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s16_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.11», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "conduct investigations, issue orders, and take necessary actions including extending deadlines", refs := [⟨UsLaw.Usc.T49.«s40113», "", none⟩, ⟨UsLaw.Usc.T49.«s47121», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.11», "b/1", some 2⟩, rules := [{ kind := .power, who := "Director", what := "shorten time period for any action under this part", cond := ["expedited handling required"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.11», "b/2", some 3⟩, rules := [{ kind := .power, who := "Director", what := "eliminate reply, rebuttal, or other prescribed actions", cond := ["expedited handling required", "adequate opportunity to respond is available"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.11», "b/3", some 4⟩, rules := [{ kind := .power, who := "Director", what := "designate alternative methods of service", cond := ["expedited handling required"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.11», "b/4", some 5⟩, rules := [{ kind := .power, who := "Director", what := "direct other required measures", cond := ["expedited handling required"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.11», "c", some 6⟩, rules := [{ kind := .effect, who := "Director", what := "jurisdiction terminates upon issuance of Director's Determination except Corrective Action Plans", quote := "" },
        { kind := .duty, who := "Associate Administrator", what := "address all matters arising during appeal period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.11», "d", some 7⟩, rules := [{ kind := .permission, who := "Director", what := "transfer authority to issue Director's Determinations to Civil Rights officials", refs := [⟨UsLaw.Cfr.T14.«s16.31», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s16_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "person filing", what := "file documents with Part 16 Docket Clerk or hearing officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.13», "b", some 1⟩, rules := [{ kind := .procedure, who := "person filing", what := "file by personal delivery, mail, confirmed fax, or electronically", refs := [⟨UsLaw.Cfr.T14.«s16.13», "h/1", some 14⟩], quote := "" },
        { kind := .effect, who := "document filed with FAA", what := "deemed filed on delivery, certificate mailing date, postmark, or transmission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.13», "c", some 2⟩, rules := [{ kind := .duty, who := "person filing", what := "file executed original and three copies with Docket Clerk unless electronic", exc := ["electronic filing or otherwise specified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.13», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.13», "d/1", some 4⟩, rules := [{ kind := .duty, who := "person filing", what := "typewrite or legibly print documents filed under this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.13», "d/2", some 5⟩, rules := [{ kind := .duty, who := "person filing", what := "include docket number on front page of docketed proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.13», "d/3", some 6⟩, rules := [{ kind := .duty, who := "person filing", what := "mark documents to identify personal, privileged, or proprietary information", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.13», "e", some 7⟩, rules := [{ kind := .duty, who := "person filing", what := "sign original document as certification under specified legal and factual standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.13», "e/1", some 8⟩, rules := [{ kind := .effect, who := "document signature", what := "serves as certification that document is consistent with this part", quote := "Consistent with this part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.13», "e/2", some 9⟩, rules := [{ kind := .effect, who := "document signature", what := "serves as certification that document is warranted or good faith argued", quote := "Warranted by existing law or that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.13», "e/3", some 10⟩, rules := [{ kind := .effect, who := "document signature", what := "serves as certification that document is not interposed improperly", quote := "Not interposed for any improper purpose" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.13», "f", some 11⟩, rules := [{ kind := .duty, who := "person filing", what := "state service contact information on first page and promptly notify changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.13», "g", some 12⟩, rules := [{ kind := .duty, who := "FAA", what := "assign docket number to each submission identified as complaint", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.13», "h/1", some 14⟩, rules := [{ kind := .permission, who := "complainant", what := "serve initial complaint electronically on respondent", cond := ["respondent agreed in writing to electronic filing"], quote := "" },
        { kind := .permission, who := "person filing", what := "file documents electronically by emailing PDF attachments to specified recipients", refs := [⟨UsLaw.Cfr.T14.«s16.13», "h/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.13», "h/2", some 15⟩, rules := [{ kind := .duty, who := "person filing electronically", what := "format email subject line, keep under 10 MB, avoid executable files", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.13», "h/3", some 16⟩, rules := [{ kind := .procedure, who := "person filing electronically", what := "email documents to 9-AWA-AGC-Part-16@faa.gov and provide designated recipient email address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.13», "h/4", some 17⟩, rules := [{ kind := .effect, who := "party filing electronically", what := "waives rights for service by methods other than email", quote := "" },
        { kind := .procedure, who := "party opting out", what := "notify Docket Clerk and other party in writing to opt out", refs := [⟨UsLaw.Cfr.T14.«s16.15», "", none⟩, ⟨UsLaw.Cfr.T14.«s16.13», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s16.13», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s16.13», "c", some 2⟩], quote := "" },
        { kind := .right, who := "public", what := "access Hearing Docket documents through FDMS and decisions on website", refs := [⟨UsLaw.Cfr.T14.«s16.13», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s16_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.15», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing", what := "serve copies of filed documents on all parties and include certificate", refs := [⟨UsLaw.Cfr.T14.«s16.13», "h", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.15», "b", some 1⟩, rules := [{ kind := .procedure, who := "person serving", what := "use filing methods set forth in 16.13(b) for service", refs := [⟨UsLaw.Cfr.T14.«s16.13», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.15», "c", some 2⟩, rules := [{ kind := .procedure, who := "person serving", what := "serve persons identified under 16.13(f) or party directly if none", refs := [⟨UsLaw.Cfr.T14.«s16.13», "f", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.15», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.15», "d/1", some 4⟩, rules := [{ kind := .effect, who := "service", what := "presumed lawful when acknowledged by recipient's customary mail receiver", refs := [⟨UsLaw.Cfr.T14.«s16.13», "f", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.15», "d/2", some 5⟩, rules := [{ kind := .effect, who := "service", what := "presumed lawful when properly addressed envelope returned undeliverable, unclaimed, or refused", refs := [⟨UsLaw.Cfr.T14.«s16.13», "f", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.15», "d/3", some 6⟩, rules := [{ kind := .effect, who := "service", what := "presumed lawful when sender has confirmation email was properly sent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.15», "e", some 7⟩, rules := [{ kind := .effect, who := "date of service", what := "determined in same manner as filing date under 16.13(b)", refs := [⟨UsLaw.Cfr.T14.«s16.13», "b", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s16_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.17», "a", some 0⟩, rules := [{ kind := .effect, who := "designated time period", what := "does not include date of initiating act, event, or default", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.17», "b", some 1⟩, rules := [{ kind := .effect, who := "time period", what := "includes last day unless Saturday, Sunday, or FAA legal holiday", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.17», "c", some 2⟩, rules := [{ kind := .effect, who := "prescribed period", what := "add 5 days when document is served by first-class or certified mail", amt := "5 days", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s16_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.19», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for unprovided order or ruling by motion", quote := "" },
        { kind := .effect, who := "motion filing", what := "does not stay date action is permitted or required unless ordered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.19», "b", some 1⟩, rules := [{ kind := .procedure, who := "moving party", what := "submit written motion with grounds and evidence unless during hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.19», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file answer to motion within 10 days of service", amt := "10 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.19», "d", some 3⟩, rules := [{ kind := .power, who := "Director", what := "defer ruling on motion to Director's Determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.19», "e", some 4⟩, rules := [{ kind := .duty, who := "party moving for extension", what := "file motion at least 3 business days prior to due date", exc := ["good cause for late filing shown"], amt := "3 business days", refs := [⟨UsLaw.Cfr.T14.«s16.13», "", none⟩, ⟨UsLaw.Cfr.T14.«s16.15», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_201 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.201», "a", some 0⟩, rules := [{ kind := .duty, who := "Deputy Chief Counsel", what := "issue and serve hearing order on respondent and complainant", cond := ["respondent granted hearing opportunity and does not waive hearing"], when := "within 10 days after hearing elected", refs := [⟨UsLaw.Cfr.T14.«s16.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s16.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s16.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s16.201», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s16.201», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s16.201», "a/6", some 6⟩], quote := "Deputy Chief Counsel within 10 days after" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.201», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.201», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.201», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.201», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.201», "b", some 7⟩, rules := [{ kind := .permission, who := "Deputy Chief Counsel", what := "direct hearing officer to conduct hearing on briefs alone", cond := ["no genuine issues of material fact require oral testimony"], quote := "hearing order may contain a direction to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s16_202 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.202», "a", some 0⟩, rules := [{ kind := .power, who := "hearing officer", what := "give notice of and hold prehearing conferences and hearings", refs := [⟨UsLaw.Cfr.T14.«s16.202», "", none⟩], quote := "Give notice of, and hold, prehearing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.202», "b", some 1⟩, rules := [{ kind := .power, who := "hearing officer", what := "administer oaths and affirmations", refs := [⟨UsLaw.Cfr.T14.«s16.202», "", none⟩], quote := "Administer oaths and affirmations;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.202», "c", some 2⟩, rules := [{ kind := .power, who := "hearing officer", what := "issue lawful subpoenas and deposition notices", refs := [⟨UsLaw.Cfr.T14.«s16.202», "", none⟩], quote := "Issue subpoenas authorized by law and issue" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.202», "d", some 3⟩, rules := [{ kind := .power, who := "hearing officer", what := "limit frequency and extent of discovery", refs := [⟨UsLaw.Cfr.T14.«s16.202», "", none⟩], quote := "Limit the frequency and extent of discovery;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.202», "e", some 4⟩, rules := [{ kind := .power, who := "hearing officer", what := "rule on offers of proof", refs := [⟨UsLaw.Cfr.T14.«s16.202», "", none⟩], quote := "Rule on offers of proof;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.202», "f", some 5⟩, rules := [{ kind := .power, who := "hearing officer", what := "receive relevant and material evidence", refs := [⟨UsLaw.Cfr.T14.«s16.202», "", none⟩], quote := "Receive relevant and material evidence;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.202», "g", some 6⟩, rules := [{ kind := .power, who := "hearing officer", what := "regulate course of hearing", refs := [⟨UsLaw.Cfr.T14.«s16.202», "", none⟩], quote := "Regulate the course of the hearing in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.202», "h", some 7⟩, rules := [{ kind := .power, who := "hearing officer", what := "hold settlement or issue-simplification conferences", refs := [⟨UsLaw.Cfr.T14.«s16.202», "", none⟩], quote := "Hold conferences to settle or to simplify" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.202», "i", some 8⟩, rules := [{ kind := .power, who := "hearing officer", what := "dispose of procedural motions and requests", refs := [⟨UsLaw.Cfr.T14.«s16.202», "", none⟩], quote := "Dispose of procedural motions and requests;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.202», "j", some 9⟩, rules := [{ kind := .power, who := "hearing officer", what := "examine witnesses", refs := [⟨UsLaw.Cfr.T14.«s16.202», "", none⟩], quote := "Examine witnesses; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.202», "k", some 10⟩, rules := [{ kind := .power, who := "hearing officer", what := "make findings, conclusions, and issue initial decision", refs := [⟨UsLaw.Cfr.T14.«s16.202», "", none⟩], quote := "Make findings of fact and conclusions of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s16_203 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.203», "a", some 0⟩, rules := [{ kind := .right, who := "any party", what := "appear and be heard in person", quote := "Any party may appear and be heard" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.203», "a/1", some 1⟩, rules := [{ kind := .right, who := "any party", what := "be represented by licensed attorney or authorized representative", refs := [⟨UsLaw.Cfr.T14.«s16.203», "a", some 0⟩], quote := "Any party may be accompanied, represented, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "attorney or representative", what := "file notice of appearance in accordance with 16.13", refs := [⟨UsLaw.Cfr.T14.«s16.203», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s16.13», "", none⟩], quote := "file a notice of appearance in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.203», "b/1", some 4⟩, rules := [{ kind := .definition, who := "parties to the hearing", what := "complainant(s) and respondent(s) named in order, and agency", refs := [⟨UsLaw.Cfr.T14.«s16.203», "b", some 3⟩], quote := "parties to the hearing are the complainant(s)" },
        { kind := .procedure, who := "parties", what := "name respondent as Appellant and FAA as Agency in pleadings", refs := [⟨UsLaw.Cfr.T14.«s16.203», "b", some 3⟩], quote := "style of any pleadings filed under this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.203», "b/2", some 5⟩, rules := [{ kind := .duty, who := "agency attorney", what := "serve as prosecutor for agency from date of determination", exc := ["otherwise specified in hearing order"], refs := [⟨UsLaw.Cfr.T14.«s16.203», "b", some 3⟩], quote := "agency attorney will serve as prosecutor for" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s16_207 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.207», "a", some 0⟩, rules := [{ kind := .permission, who := "other persons", what := "intervene and participate in complaint process", when := "at hearing stage", refs := [⟨UsLaw.Cfr.T14.«s16.207», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s16.207», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.207», "b", some 1⟩, rules := [{ kind := .permission, who := "a person", what := "submit written motion for leave to intervene", quote := "" },
        { kind := .procedure, who := "a person", what := "submit motion for leave to intervene", exc := ["good cause shown"], when := "not later than 10 days after notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.207», "c", some 2⟩, rules := [{ kind := .power, who := "hearing officer", what := "grant motion for leave to intervene", cond := ["intervention will not unduly broaden or delay", "person has interest benefiting proceedings"], quote := "" },
        { kind := .power, who := "hearing officer", what := "determine extent to which intervenor may participate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.207», "d", some 3⟩, rules := [{ kind := .permission, who := "other persons", what := "petition hearing officer for leave to participate", quote := "" },
        { kind := .procedure, who := "other persons", what := "limit participation to posthearing brief and reply", refs := [⟨UsLaw.Cfr.T14.«s16.207», "d", some 3⟩], quote := "" },
        { kind := .procedure, who := "other persons", what := "file and serve brief on all parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.207», "e", some 4⟩, rules := [{ kind := .power, who := "hearing officer", what := "permit participation under this section", quote := "" },
        { kind := .effect, who := "decision permitting participation", what := "does not express substantial interest entitling judicial review", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_209 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.209», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "agree to extend time for filing document", quote := "" },
        { kind := .duty, who := "hearing officer", what := "grant one extension of time to each party", cond := ["parties agree"], quote := "" },
        { kind := .procedure, who := "party seeking extension", what := "submit draft order to hearing officer", quote := "" },
        { kind := .power, who := "hearing officer", what := "grant additional oral requests for extension", cond := ["parties agree to extension"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.209», "b", some 1⟩, rules := [{ kind := .procedure, who := "a party", what := "file written motion for extension of time", exc := ["good cause for late filing shown"], when := "not later than 7 days before due", quote := "" },
        { kind := .procedure, who := "party filing motion", what := "serve copy of motion on each party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.209», "c", some 2⟩, rules := [{ kind := .effect, who := "motion for extension", what := "deemed denied", cond := ["hearing officer fails to rule by due date"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.209», "d", some 3⟩, rules := [{ kind := .effect, who := "due dates for initial and final decisions", what := "extended by length of granted extension", cond := ["hearing officer grants extension under paragraph a", "hearing officer grants extension for schedule failure"], scope := "hearing required by 49 USC 47106(e), 47111(d)", refs := [⟨UsLaw.Cfr.T14.«s16.209», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s47106», "e", some 41⟩, ⟨UsLaw.Usc.T49.«s47111», "d", some 3⟩], quote := "" },
        { kind := .effect, who := "due dates for initial and final decisions", what := "extended by length of hearing officer's decision", cond := ["extension of time granted for any reason"], scope := "any other hearing", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s16_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.21», "a", some 0⟩, rules := [{ kind := .duty, who := "affected person", what := "initiate and engage in informal good faith efforts to resolve dispute", exc := ["filing under 49 CFR 26.105(c)"], refs := [⟨UsLaw.Cfr.T49.«s26.105», "c", some 2⟩], quote := "" },
        { kind := .permission, who := "FAA", what := "assist parties with informal resolution upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.21», "b/1", some 2⟩, rules := [{ kind := .effect, who := "complaint", what := "dismissed under 16.27 unless complainant certifies substantial good faith informal efforts", exc := ["filed under 49 CFR 26.105(c)"], refs := [⟨UsLaw.Cfr.T14.«s16.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s26.105», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.21», "b/2", some 3⟩, rules := [{ kind := .effect, who := "complaint", what := "dismissed under 16.27 unless complainant certifies no practical timely resolution prospect", exc := ["filed under 49 CFR 26.105(c)"], refs := [⟨UsLaw.Cfr.T14.«s16.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s26.105», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.21», "c", some 4⟩, rules := [{ kind := .duty, who := "complainant", what := "describe informal resolution efforts without disclosing unagreed settlement offers", refs := [⟨UsLaw.Cfr.T14.«s16.21», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_211 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.211», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing officer", what := "schedule prehearing conference and serve notice", when := "promptly after designated hearing officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.211», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hearing officer", what := "specify date, time, place, and manner in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.211», "a/2", some 2⟩, rules := [{ kind := .power, who := "hearing officer", what := "direct parties to exchange specified materials before conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.211», "b", some 3⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "conduct prehearing conference by telephone or in person", quote := "" },
        { kind := .duty, who := "hearing officer", what := "address specified matters and other helpful matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.211», "c", some 4⟩, rules := [{ kind := .duty, who := "hearing officer", what := "rule on specified requests, responses, and subpoena applications", when := "at close of prehearing conference", refs := [⟨UsLaw.Cfr.T14.«s16.219», "", none⟩], quote := "" },
        { kind := .duty, who := "hearing officer", what := "establish schedule providing initial decision within 110 days", exc := ["otherwise provided in hearing order"], when := "at close of prehearing conference", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_213 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.213», "a", some 0⟩, rules := [{ kind := .procedure, who := "parties", what := "limit discovery to specified methods", refs := [⟨UsLaw.Cfr.T14.«s16.215», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.213», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing officer", what := "limit frequency and extent of discovery", cond := ["a party makes specified showing"], refs := [⟨UsLaw.Cfr.T14.«s16.213», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s16.213», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s16.213», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s16.213», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.213», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.213», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.213», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.213», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s16_215 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.215», "a", some 0⟩, rules := [{ kind := .power, who := "hearing officer", what := "order witness testimony and document production by deposition", cond := ["good cause shown"], refs := [⟨UsLaw.Cfr.T14.«s16.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s16.215», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s16.215», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.215», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.215», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.215», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.215», "b", some 4⟩, rules := [{ kind := .procedure, who := "party desiring deposition", what := "submit written application and serve copy on parties", refs := [⟨UsLaw.Cfr.T14.«s16.215», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s16.215», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s16.215», "b/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s16.215», "b/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.215», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.215», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.215», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.215», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.215», "c", some 9⟩, rules := [{ kind := .power, who := "hearing officer", what := "issue order authorizing deposition with specified terms", cond := ["good cause is shown"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.215», "d/1", some 11⟩, rules := [{ kind := .duty, who := "witnesses", what := "be sworn or affirm before questions are put", quote := "" },
        { kind := .duty, who := "deposition reporter", what := "record each question and transcribe answers verbatim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.215», "d/2", some 12⟩, rules := [{ kind := .duty, who := "deposition reporter", what := "record objections to questions or evidence in transcript", quote := "" },
        { kind := .duty, who := "witness", what := "answer questions notwithstanding objection", exc := ["answer would violate privilege"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.215», "d/3", some 13⟩, rules := [{ kind := .duty, who := "witness", what := "subscribe written transcript", exc := ["parties waive by stipulation", "witness ill, cannot be found, refuses"], quote := "" },
        { kind := .duty, who := "deposition reporter", what := "note reason for failure to sign", cond := ["witness fails to sign"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.215», "e/1", some 15⟩, rules := [{ kind := .prohibition, who := "parties", what := "depose Agency employees", exc := ["under provisions of 49 CFR part 9"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.215», "e/2", some 16⟩, rules := [{ kind := .permission, who := "parties", what := "depose Agency employees", cond := ["specific written permission of Chief Counsel obtained"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s16_217 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.217», "a", some 0⟩, rules := [{ kind := .permission, who := "each party", what := "designate as witness any person able and willing", refs := [⟨UsLaw.Cfr.T14.«s16.217», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.217», "b", some 1⟩, rules := [{ kind := .power, who := "hearing officer", what := "exclude irrelevant, immaterial, or repetitious testimony", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.217», "c", some 2⟩, rules := [{ kind := .right, who := "any witness", what := "be accompanied by counsel", quote := "" },
        { kind := .prohibition, who := "counsel representing nonparty witness", what := "examine witness or participate in developing testimony", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_219 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.219», "a", some 0⟩, rules := [{ kind := .permission, who := "a party", what := "apply for subpoena compelling testimony or documents", when := "within time specified in conference report", refs := [⟨UsLaw.Cfr.T14.«s16.219», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s16.219», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s16.219», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s16.219», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.219», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.219», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.219», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.219», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.219», "b/1", some 6⟩, rules := [{ kind := .duty, who := "hearing officer", what := "issue subpoena", cond := ["evidence obtained is relevant and material"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.219», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "serving person", what := "serve subpoena by personal service, agent, or mail", quote := "" },
        { kind := .effect, who := "mailing date", what := "deemed time when service is made", cond := ["service made by registered or certified mail"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.219», "b/3", some 8⟩, rules := [{ kind := .effect, who := "subpoena issued under this part", what := "effective throughout United States or territories", scope := "United States, territories, possessions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.219», "c/1", some 10⟩, rules := [{ kind := .permission, who := "party or subpoenaed person", what := "file motion to quash or modify subpoena", when := "at or before time specified in subpoena", quote := "" },
        { kind := .procedure, who := "applicant to quash or modify", what := "describe in detail basis for application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.219», "c/2", some 11⟩, rules := [{ kind := .effect, who := "motion to quash or modify", what := "stays effect of subpoena pending hearing officer decision", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s16_221 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.221», "a", some 0⟩, rules := [{ kind := .duty, who := "party calling witness", what := "pay witness fees and mileage expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.221», "b", some 1⟩, rules := [{ kind := .right, who := "subpoenaed witnesses", what := "receive court-equivalent witness fees and mileage", exc := ["employees of US testifying regarding employment"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_223 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.223», "a", some 0⟩, rules := [{ kind := .permission, who := "a party", what := "submit direct and rebuttal evidence under this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.223», "b", some 1⟩, rules := [{ kind := .duty, who := "a party", what := "submit direct and rebuttal evidence in advance", exc := ["obtained by subpoena", "special ruling admits oral testimony"], quote := "" },
        { kind := .duty, who := "witness", what := "certify written direct and rebuttal testimony", quote := "" },
        { kind := .procedure, who := "party examining own witness", what := "limit oral examination to certification, updating, reexamination", exc := ["obtained by subpoena", "special ruling by hearing officer"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.223», "c", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "obtain subpoenaed witness testimony orally", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.223», "d", some 3⟩, rules := [{ kind := .permission, who := "a party", what := "conduct cross-examination required for disclosure of facts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.223», "e", some 4⟩, rules := [{ kind := .effect, who := "hearsay evidence", what := "admissible in proceedings governed by this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.223», "f", some 5⟩, rules := [{ kind := .duty, who := "hearing officer", what := "admit evidence introduced in support of case", refs := [⟨UsLaw.Cfr.T14.«s16.223», "", none⟩], quote := "" },
        { kind := .power, who := "hearing officer", what := "exclude irrelevant, immaterial, or unduly repetitious evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.223», "g", some 6⟩, rules := [{ kind := .prohibition, who := "any party", what := "call FAA or DOT employee as expert witness", exc := ["provided in 49 CFR part 9"], scope := "party other than agency", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s16_225 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.225», "a", some 0⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "keep hearing open to public", exc := ["provided in this section"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.225», "b", some 1⟩, rules := [{ kind := .power, who := "hearing officer", what := "order information in record withheld from public", quote := "" },
        { kind := .permission, who := "any person", what := "object to disclosure by filing written motion", quote := "" },
        { kind := .procedure, who := "person objecting", what := "state specific grounds for nondisclosure in motion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.225», "c", some 2⟩, rules := [{ kind := .duty, who := "hearing officer", what := "grant motion to withhold information", cond := ["disclosure violates Privacy Act, trade secrets, law"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_227 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.227», "", none⟩, rules := [{ kind := .duty, who := "hearing officer", what := "issue initial decision or rule for party", cond := ["in accordance with law", "supported by preponderance of substantial evidence"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s16_229 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.229», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.229», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "carry burden of proof of noncompliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.229», "b", some 1⟩, rules := [{ kind := .duty, who := "proponent of motion, request, or order", what := "carry burden of proof", exc := ["otherwise provided by statute or rule"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.229», "c", some 2⟩, rules := [{ kind := .duty, who := "party asserting affirmative defense", what := "carry burden of proving affirmative defense", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s16_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.23», "a", some 0⟩, rules := [{ kind := .permission, who := "person directly and substantially affected or qualified under 49 CFR 26.105(c)", what := "file a complaint under this part", refs := [⟨UsLaw.Cfr.T49.«s26.105», "c", some 2⟩], quote := "may file a complaint under this part" },
        { kind := .effect, who := "person doing business with an airport and paying fees or rentals", what := "considered directly and substantially affected by alleged revenue diversion", refs := [⟨UsLaw.Usc.T49.«s47107», "b", some 45⟩], quote := "shall be considered directly and substantially affected" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "state name, address, and specific provisions violated", refs := [⟨UsLaw.Cfr.T14.«s16.23», "b", some 1⟩], quote := "State the name and address" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.23», "b/2", some 3⟩, rules := [{ kind := .duty, who := "complainant", what := "include and serve all documents available with reasonable diligence", refs := [⟨UsLaw.Cfr.T14.«s16.23», "b", some 1⟩], quote := "Include all documents then available" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.23», "b/3", some 4⟩, rules := [{ kind := .duty, who := "complainant", what := "provide concise but complete statement of facts relied upon", refs := [⟨UsLaw.Cfr.T14.«s16.23», "b", some 1⟩], quote := "Provide a concise but complete statement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.23», "b/4", some 5⟩, rules := [{ kind := .duty, who := "complainant", what := "describe direct and substantial effect of respondents' acts or omissions", exc := ["complaint filed under 49 CFR 26.105(c)"], refs := [⟨UsLaw.Cfr.T49.«s26.105», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s16.23», "b", some 1⟩], quote := "describe how the complainant was directly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.23», "c", some 6⟩, rules := [{ kind := .duty, who := "FAA", what := "notify complainant and respondent in writing that complaint is docketed", exc := ["complaint dismissed pursuant to 16.25 or 16.27"], when := "within 20 days after FAA receives complaint", refs := [⟨UsLaw.Cfr.T14.«s16.23», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s16.25», "", none⟩, ⟨UsLaw.Cfr.T14.«s16.27», "", none⟩], quote := "the FAA notifies the complainant and respondent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.23», "d", some 7⟩, rules := [{ kind := .duty, who := "respondent", what := "file an answer", when := "within 20 days of service of notification or order denying motion", refs := [⟨UsLaw.Cfr.T14.«s16.26», "", none⟩], quote := "The respondent shall file an answer within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.23», "e", some 8⟩, rules := [{ kind := .permission, who := "complainant", what := "file a reply", when := "within 10 days of service of answer", quote := "The complainant may file a reply within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.23», "f", some 9⟩, rules := [{ kind := .permission, who := "respondent", what := "file a rebuttal", when := "within 10 days of service of reply", quote := "The respondent may file a rebuttal within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.23», "g", some 10⟩, rules := [{ kind := .duty, who := "parties", what := "accompany answer, reply, and rebuttal with supporting documentation", quote := "The answer, reply, and rebuttal shall," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.23», "h", some 11⟩, rules := [{ kind := .duty, who := "respondent", what := "deny, admit, state lack of knowledge, and assert affirmative defenses", quote := "The answer shall deny or admit the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.23», "i", some 12⟩, rules := [{ kind := .duty, who := "respondent or complainant", what := "include concise but complete factual statement substantiating averments", quote := "The answer, reply, and rebuttal shall each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.23», "j", some 13⟩, rules := [{ kind := .prohibition, who := "parties", what := "amend or supplement pleadings without showing good cause", quote := "will not be allowed without showing good" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.23», "k", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.23», "k/1", some 15⟩, rules := [{ kind := .duty, who := "complainant", what := "bear burden of proof to show noncompliance", exc := ["used in subpart F of this part"], refs := [⟨UsLaw.Cfr.T14.«s16.23», "k", some 14⟩], quote := "The burden of proof is on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.23», "k/2", some 16⟩, rules := [{ kind := .duty, who := "proponent of motion, request, or order", what := "bear burden of proof", exc := ["otherwise provided by statute or rule", "used in subpart F of this part"], refs := [⟨UsLaw.Cfr.T14.«s16.23», "k", some 14⟩], quote := "the proponent of a motion, request, or order" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.23», "k/3", some 17⟩, rules := [{ kind := .duty, who := "party asserting affirmative defense", what := "bear burden of proving affirmative defense", exc := ["used in subpart F of this part"], refs := [⟨UsLaw.Cfr.T14.«s16.23», "k", some 14⟩], quote := "A party who has asserted an affirmative" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.23», "l", some 18⟩, rules := [{ kind := .prohibition, who := "parties", what := "conduct discovery", exc := ["good cause shown", "provided in 16.213 and 16.215"], refs := [⟨UsLaw.Cfr.T14.«s16.213», "", none⟩, ⟨UsLaw.Cfr.T14.«s16.215», "", none⟩], quote := "discovery is not permitted except as provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s16_231 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.231», "", none⟩, rules := [{ kind := .permission, who := "party with excluded evidence", what := "offer evidence on record when filing appeal", quote := "" }] }],
    worded := [none] }

noncomputable def c_s16_233 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.233», "a", some 0⟩, rules := [{ kind := .definition, who := "exclusive record for decision", what := "transcript, exhibits, motions, applications, hearing documents, Determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.233», "b", some 1⟩, rules := [{ kind := .duty, who := "FAA Part 16 Docket Clerk", what := "file copy of record in FDMS", quote := "" },
        { kind := .right, who := "any person", what := "review record at regulations.gov", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_235 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.235», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing officer", what := "give parties reasonable opportunity for oral argument", cond := ["parties request opportunity for argument"], when := "during hearing", quote := "" },
        { kind := .power, who := "hearing officer", what := "direct written argument during hearing", cond := ["written arguments would not delay hearing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.235», "b", some 1⟩, rules := [{ kind := .power, who := "hearing officer", what := "request or permit parties to submit posthearing briefs", quote := "" },
        { kind := .power, who := "hearing officer", what := "provide for filing of simultaneous reply briefs", cond := ["filing will not delay initial decision"], quote := "" },
        { kind := .procedure, who := "parties", what := "include specified elements in posthearing briefs", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_237 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.237», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing officer", what := "waive procedural steps agreed to by parties", when := "before issuance of initial decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.237», "b", some 1⟩, rules := [{ kind := .effect, who := "consent to waiver of procedural step", what := "bars raising issue on appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.237», "c", some 2⟩, rules := [{ kind := .prohibition, who := "parties", what := "waive hearing officer's obligation to enter decision", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_241 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.241», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing officer", what := "issue and send initial decision based on record", exc := ["otherwise provided in hearing order"], when := "not later than 110 days post-Determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.241», "b", some 1⟩, rules := [{ kind := .permission, who := "adversely affected party", what := "file appeal with Associate Administrator", when := "within 15 days of initial decision", quote := "" },
        { kind := .permission, who := "each party", what := "file reply to an appeal", when := "within 10 days after service", quote := "" },
        { kind := .procedure, who := "parties", what := "file and serve appeals and replies by personal delivery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.241», "c", some 2⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "review record and issue final decision and order", cond := ["an appeal is filed"], when := "within 60 days of reply deadline", refs := [⟨UsLaw.Cfr.T14.«s16.245», "d", some 8⟩], quote := "" },
        { kind := .power, who := "Associate Administrator", what := "review case on own motion", cond := ["no appeal is filed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.241», "d", some 3⟩, rules := [{ kind := .effect, who := "initial decision", what := "takes effect as final agency decision and order", cond := ["no appeal filed", "Associate Administrator takes no review"], when := "on sixteenth day after issuance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.241», "e", some 4⟩, rules := [{ kind := .effect, who := "failure to file an appeal", what := "deemed waiver of rights to judicial review", refs := [⟨UsLaw.Cfr.T14.«s16.241», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_243 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.243», "a", some 0⟩, rules := [{ kind := .permission, who := "agency attorney and respondents", what := "agree to dispose of case by consent order", when := "before issuance of final decision and order", quote := "" },
        { kind := .prohibition, who := "parties", what := "use resolution efforts as basis for extensions", exc := ["as provided in § 16.209"], refs := [⟨UsLaw.Cfr.T14.«s16.209», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.243», "b", some 1⟩, rules := [{ kind := .procedure, who := "proposal for consent order", what := "include proposed order, admissions, waivers, hearing order", refs := [⟨UsLaw.Cfr.T14.«s16.243», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s16.243», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s16.243», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s16.243», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.243», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.243», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.243», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.243», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.243», "c", some 6⟩, rules := [{ kind := .duty, who := "parties", what := "file proposed consent order and draft order", cond := ["consent order agreed upon by all parties"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.243», "d", some 7⟩, rules := [{ kind := .effect, who := "deadline for initial and final decisions", what := "extended by days between filing and continuing order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.243», "e", some 8⟩, rules := [{ kind := .procedure, who := "agency attorney and sponsor", what := "submit consent order proposal jointly to authorized official", cond := ["parties agree before hearing order issues"], quote := "" },
        { kind := .duty, who := "official authorized to issue hearing order", what := "issue consent order and terminate proceeding", cond := ["parties submit proposal before hearing order"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s16_245 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.245», "a", some 0⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "transfer decision authority to Assistant Administrator for Civil Rights", refs := [⟨UsLaw.Cfr.T14.«s16.241», "", none⟩], quote := "Associate Administrator may transfer to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.245», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.245», "b/1", some 2⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "make findings and issue order in lieu of decision", cond := ["Associate Administrator determines decision should be changed"], when := "after hearing and considering issues", refs := [⟨UsLaw.Cfr.T14.«s16.245», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s16.245», "e", some 11⟩], quote := "Make any necessary findings and issue" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.245», "b/2", some 3⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "remand proceeding for any deemed necessary purpose", cond := ["Associate Administrator determines decision should be changed"], when := "after hearing and considering issues", refs := [⟨UsLaw.Cfr.T14.«s16.245», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s16.245», "e", some 11⟩], quote := "Remand the proceeding for any such" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.245», "c", some 4⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "issue notice of review within 20 days", cond := ["taking review on own motion"], when := "within 20 days of initial decision", quote := "will issue a notice of review" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.245», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "set forth specific findings and conclusions under review", scope := "notice of review", quote := "notice sets forth the specific findings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.245», "c/2", some 6⟩, rules := [{ kind := .permission, who := "parties", what := "file one brief on review or rely on posthearing brief", quote := "Parties may file one brief on" },
        { kind := .procedure, who := "party filing brief on review", what := "file not later than 10 days after service", when := "not later than 10 days", quote := "shall be filed not later than" },
        { kind := .procedure, who := "party filing brief on review", what := "file and serve by personal delivery", quote := "Filing and service of a brief" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.245», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "issue final decision within 30 days of brief due date", when := "within 30 days of due date", quote := "issues a final agency decision and" },
        { kind := .duty, who := "Associate Administrator", what := "include statement of corrective action if appropriate", cond := ["respondent not in compliance"], quote := "order includes a statement of corrective" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.245», "d", some 8⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "issue order remanding case to Director", cond := ["decision finds noncompliance", "respondent fails to seek judicial review"], refs := [⟨UsLaw.Cfr.T14.«s16.245», "d/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s16.245», "d/2", some 10⟩], quote := "will issue an order remanding the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.245», "d/1", some 9⟩, rules := [{ kind := .power, who := "Director", what := "initiate action to revoke or deny AIP grant applications", cond := ["respondent fails to submit or complete CAP"], refs := [⟨UsLaw.Usc.T49.«s47114», "c", some 2⟩, ⟨UsLaw.Usc.T49.«s47114», "d", some 29⟩, ⟨UsLaw.Usc.T49.«s47114», "e", some 54⟩, ⟨UsLaw.Usc.T49.«s47115», "", none⟩], quote := "Director may initiate action to revoke" },
        { kind := .duty, who := "Director", what := "issue order terminating proceeding", when := "concluding respondent fully complied with CAP", quote := "will issue an Order terminating the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.245», "d/2", some 10⟩, rules := [{ kind := .power, who := "Director", what := "initiate action to revoke or deny AIP grant applications", cond := ["violations cannot be remedied through corrective action"], refs := [⟨UsLaw.Usc.T49.«s47114», "c", some 2⟩, ⟨UsLaw.Usc.T49.«s47114», "d", some 29⟩, ⟨UsLaw.Usc.T49.«s47114», "e", some 54⟩, ⟨UsLaw.Usc.T49.«s47115», "", none⟩], quote := "Director may initiate action to revoke" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.245», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.245», "e/1", some 12⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "consider whether findings are supported by preponderance of evidence", when := "on appeal from initial decision", refs := [⟨UsLaw.Cfr.T14.«s16.245», "e", some 11⟩], quote := "findings of fact each supported by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.245», "e/2", some 13⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "consider whether conclusions accord with law, precedent, and policy", when := "on appeal from initial decision", refs := [⟨UsLaw.Cfr.T14.«s16.245», "e", some 11⟩], quote := "conclusions made in accordance with law" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.245», "e/3", some 14⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "consider whether questions on appeal are substantial", when := "on appeal from initial decision", refs := [⟨UsLaw.Cfr.T14.«s16.245», "e", some 11⟩], quote := "questions on appeal substantial?" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.245», "e/4", some 15⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "consider whether prejudicial errors occurred", when := "on appeal from initial decision", refs := [⟨UsLaw.Cfr.T14.«s16.245», "e", some 11⟩], quote := "Have any prejudicial errors occurred?" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.245», "f", some 16⟩, rules := [{ kind := .prohibition, who := "appellant or replyer", what := "present new issues or evidence", exc := ["certified petition filed and good cause found"], refs := [⟨UsLaw.Cfr.T14.«s16.245», "f/1", some 17⟩, ⟨UsLaw.Cfr.T14.«s16.245», "f/2", some 18⟩, ⟨UsLaw.Cfr.T14.«s16.245», "f/3", some 19⟩], quote := "will not be allowed unless accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.245», "f/1", some 17⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth new issues or evidence", scope := "petition for new matter", quote := "Set forth the new issues or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.245», "f/2", some 18⟩, rules := [{ kind := .duty, who := "petitioner", what := "contain witness affidavits, documents, or explanation of unavailability", scope := "petition for new matter", quote := "Contain affidavits of prospective witnesses, authenticated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.245», "f/3", some 19⟩, rules := [{ kind := .duty, who := "petitioner", what := "explain why new matter was not discoverable with due diligence", scope := "petition for new matter", quote := "Contain a statement explaining why such" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.245», "g", some 20⟩, rules := [{ kind := .right, who := "person", what := "appeal Final Agency Decision in accordance with subpart G", quote := "Final Agency Decision may be appealed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s16_247 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.247», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "seek judicial review in Court of Appeals", refs := [⟨UsLaw.Usc.T49.«s46110», "", none⟩, ⟨UsLaw.Usc.T49.«s47106», "d", some 33⟩, ⟨UsLaw.Usc.T49.«s47111», "d", some 3⟩], quote := "may seek judicial review, in a" },
        { kind := .procedure, who := "party seeking review", what := "file petition for review within 60 days of service", when := "not later than 60 days", refs := [⟨UsLaw.Usc.T49.«s46110», "", none⟩], quote := "shall file a petition for review" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.247», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.247», "b/1", some 2⟩, rules := [{ kind := .effect, who := "FAA decision to dismiss without prejudice", what := "is not final decision subject to judicial review", refs := [⟨UsLaw.Cfr.T14.«s16.27», "", none⟩], quote := "dismiss a complaint without prejudice, as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.247», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Director's Determination", what := "is not final decision subject to judicial review", quote := "A Director's Determination;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.247», "b/3", some 4⟩, rules := [{ kind := .effect, who := "hearing officer initial decision", what := "is not final decision subject to judicial review", quote := "An initial decision issued by a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.247», "b/4", some 5⟩, rules := [{ kind := .effect, who := "unappealed Director's Determination or initial decision", what := "is not final decision subject to judicial review", refs := [⟨UsLaw.Cfr.T14.«s16.33», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s16.241», "b", some 1⟩], quote := "becomes the final decision of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s16_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "dismiss complaint or claim with prejudice", exc := ["motion filed under 16.26"], when := "within 20 days after receipt of complaint", refs := [⟨UsLaw.Cfr.T14.«s16.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s16.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s16.25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s16.26», "", none⟩], quote := "the Director will dismiss a complaint," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.25», "b", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "include reasons for dismissal", quote := "A dismissal under this section will include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_26 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.26», "a", some 0⟩, rules := [{ kind := .permission, who := "respondent", what := "file motion to dismiss or for summary judgment", when := "within 20 days after service of docketing notice", quote := "respondent may file a motion to dismiss" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.26», "b/1", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "accompany motion to dismiss with concise statement of reasons", refs := [⟨UsLaw.Cfr.T14.«s16.26», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s16.26», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T14.«s16.26», "b/1/iii", some 5⟩], quote := "A motion to dismiss shall be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.26», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.26», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.26», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.26», "b/2", some 6⟩, rules := [{ kind := .permission, who := "respondent", what := "seek dismissal of entire complaint or specified claims", refs := [⟨UsLaw.Cfr.T14.«s16.26», "b", some 1⟩], quote := "A motion to dismiss may seek dismissal" },
        { kind := .duty, who := "respondent", what := "accompany motion to dismiss with supporting memorandum", refs := [⟨UsLaw.Cfr.T14.«s16.26», "b", some 1⟩], quote := "shall be accompanied by a supporting memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.26», "b/3", some 7⟩, rules := [{ kind := .permission, who := "complainant", what := "file answer to motion to dismiss", when := "within 10 days of service of motion", refs := [⟨UsLaw.Cfr.T14.«s16.26», "b", some 1⟩], quote := "complainant may file an answer to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.26», "b/4", some 8⟩, rules := [{ kind := .power, who := "Director", what := "issue order disposing of motion to dismiss", when := "within 30 days of answer due date", refs := [⟨UsLaw.Cfr.T14.«s16.26», "b", some 1⟩], quote := "the Director may issue an order disposing" },
        { kind := .duty, who := "respondent", what := "file answer to complaint", cond := ["Director denies motion to dismiss or grants in part"], when := "within 20 days of service of order", refs := [⟨UsLaw.Cfr.T14.«s16.26», "b", some 1⟩], quote := "respondent shall file an answer to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.26», "b/5", some 9⟩, rules := [{ kind := .duty, who := "respondent", what := "file answer to complaint", cond := ["Director does not act within 30 days of answer due date"], when := "within next 20 days", refs := [⟨UsLaw.Cfr.T14.«s16.26», "b", some 1⟩], quote := "respondent shall file an answer to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.26», "c/1", some 11⟩, rules := [{ kind := .effect, who := "respondent", what := "base summary judgment on no genuine issue of material fact", refs := [⟨UsLaw.Cfr.T14.«s16.26», "c", some 10⟩], quote := "A motion for summary judgment may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.26», "c/2", some 12⟩, rules := [{ kind := .duty, who := "respondent", what := "accompany motion with concise statement of material facts", refs := [⟨UsLaw.Cfr.T14.«s16.26», "c", some 10⟩], quote := "The motion for summary judgment shall be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.26», "c/3", some 13⟩, rules := [{ kind := .permission, who := "complainant", what := "file answer to motion for summary judgment", when := "within 10 days of service of motion", refs := [⟨UsLaw.Cfr.T14.«s16.26», "c", some 10⟩], quote := "complainant may file an answer to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.26», "c/4", some 14⟩, rules := [{ kind := .power, who := "Director", what := "issue order disposing of summary judgment motion", when := "within 30 days of answer due date", refs := [⟨UsLaw.Cfr.T14.«s16.26», "c", some 10⟩], quote := "the Director may issue an order disposing" },
        { kind := .duty, who := "respondent", what := "file answer to complaint", cond := ["Director denies summary judgment motion or grants in part"], when := "within 20 days of service of order", refs := [⟨UsLaw.Cfr.T14.«s16.26», "c", some 10⟩], quote := "respondent shall file an answer to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.26», "c/5", some 15⟩, rules := [{ kind := .duty, who := "respondent", what := "file answer to complaint", cond := ["Director does not act within 30 days of answer due date"], when := "within next 20 days", refs := [⟨UsLaw.Cfr.T14.«s16.26», "c", some 10⟩], quote := "respondent shall file an answer to the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s16_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.27», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "dismiss deficient complaint without prejudice", cond := ["complaint not dismissed under 16.25", "complaint deficient under 16.21 or 16.23(b)"], when := "within 20 days after receiving complaint", refs := [⟨UsLaw.Cfr.T14.«s16.21», "", none⟩, ⟨UsLaw.Cfr.T14.«s16.23», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s16.25», "", none⟩], quote := "the Director will dismiss the complaint within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.27», "b", some 1⟩, rules := [{ kind := .effect, who := "dismissal under this section", what := "not an initial determination and not appealable", quote := "Dismissals under this section are not initial" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_29 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.29», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "investigate subject matter of complaint", cond := ["reasonable basis for further investigation appears from pleadings"], quote := "the FAA investigates the subject matter of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.29», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.29», "b/1", some 2⟩, rules := [{ kind := .power, who := "FAA", what := "review submissions and rely entirely on pleadings for initial determination", refs := [⟨UsLaw.Cfr.T14.«s16.29», "b", some 1⟩], quote := "In rendering its initial determination, the FAA" },
        { kind := .duty, who := "each party", what := "file documents sufficient to present relevant facts and argument", refs := [⟨UsLaw.Cfr.T14.«s16.29», "b", some 1⟩], quote := "Each party shall file documents that it" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.29», "b/2", some 3⟩, rules := [{ kind := .power, who := "FAA", what := "obtain evidence under statutory compulsory process", refs := [⟨UsLaw.Cfr.T14.«s16.29», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s40113», "", none⟩, ⟨UsLaw.Usc.T49.«s46104», "", none⟩, ⟨UsLaw.Usc.T49.«s47122», "", none⟩], quote := "Obtaining additional oral and documentary evidence by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.29», "b/3", some 4⟩, rules := [{ kind := .power, who := "FAA", what := "conduct or require sponsor audit of airport financial records", refs := [⟨UsLaw.Cfr.T14.«s16.29», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s47107», "", none⟩, ⟨UsLaw.Usc.T49.«s47121», "", none⟩], quote := "Conducting or requiring that a sponsor conduct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "statute listed in 16.1 and related regulations, agreements, or conveyances", refs := [⟨UsLaw.Cfr.T14.«s16.1», "", none⟩], quote := "" },
        { kind := .definition, who := "Administrator", what := "Administrator of the FAA", quote := "" },
        { kind := .definition, who := "Agency", what := "FAA", quote := "" },
        { kind := .definition, who := "Agency attorney", what := "specified FAA attorneys investigating, hearing, or prosecuting on FAA behalf", quote := "" },
        { kind := .definition, who := "Agency employee", what := "any employee of the FAA", quote := "" },
        { kind := .definition, who := "Associate Administrator", what := "FAA Associate Administrator for Airports or designee, or specified Civil Rights official", quote := "" },
        { kind := .definition, who := "Complainant", what := "person submitting a complaint", quote := "" },
        { kind := .definition, who := "Decisional employee", what := "FAA personnel reasonably expected to be involved in proceeding's decisional process", quote := "" },
        { kind := .definition, who := "Director", what := "Director of FAA Office of Airport Compliance or specified Civil Rights official", quote := "" },
        { kind := .definition, who := "Electronic filing", what := "sending email with PDF attachments to FAA Part 16 Docket Clerk", quote := "" },
        { kind := .definition, who := "Ex parte communication", what := "unrecorded communication without reasonable prior notice to all parties, excluding status reports", refs := [⟨UsLaw.Cfr.T14.«s16.203», "b", some 3⟩], quote := "" },
        { kind := .definition, who := "Hearing officer", what := "attorney designated by Deputy Chief Counsel to serve as hearing officer", quote := "" },
        { kind := .definition, who := "Initial decision", what := "decision made by hearing officer in hearing under subpart F", quote := "" },
        { kind := .definition, who := "Mail", what := "US first class, certified, express mail, or email with PDF copies", quote := "" },
        { kind := .definition, who := "Noncompliance", what := "act or omission contravening any Act within jurisdiction of the Administrator", quote := "" },
        { kind := .definition, who := "Party", what := "complainant, respondent, and agency after initial determination providing hearing opportunity", refs := [⟨UsLaw.Cfr.T14.«s16.31», "", none⟩], quote := "" },
        { kind := .definition, who := "Person", what := "meaning under 49 USC 40102(a)(33) plus public agency under 47102(a)(15)", refs := [⟨UsLaw.Usc.T49.«s40102», "a/33", some 64⟩], quote := "" },
        { kind := .definition, who := "Personal delivery", what := "same-day hand delivery or overnight express delivery service", quote := "" },
        { kind := .definition, who := "Respondent", what := "any person named in complaint as responsible for noncompliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Complaint", what := "qualifying document filed by person directly and substantially affected by noncompliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Complaint", what := "qualifying document filed under 49 CFR 26.105(c) against FAA funds recipient", refs := [⟨UsLaw.Cfr.T49.«s26.105», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Sponsor", what := "recipient of federal airport assistance, private owner recipient, or surplus property conveyee", quote := "" },
        { kind := .definition, who := "Writing or written", what := "paper documents filed or served by mail, personal delivery, fax, email", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s16_301 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.301», "a", some 0⟩, rules := [{ kind := .effect, who := "ex parte prohibitions", what := "apply from notice of hearing or acquisition of knowledge", quote := "prohibitions of this section shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.301», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "interested person outside FAA and participating FAA employee", what := "make unauthorized merits ex parte communication to decisional employee", exc := ["authorized by law for ex parte disposition"], quote := "shall make or knowingly cause to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.301», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "FAA employee", what := "make unauthorized merits ex parte communication to interested outside person", exc := ["authorized by law for ex parte disposition"], quote := "No FAA employee shall make or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.301», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "ex parte communications", what := "ex parte communications solely regarding agency procedure or practice", quote := "regarding solely matters of agency procedure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_303 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.303», "a", some 0⟩, rules := [{ kind := .duty, who := "decisional employee", what := "place prohibited written communications in public record", quote := "place in the public record of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.303», "b", some 1⟩, rules := [{ kind := .duty, who := "decisional employee", what := "place memoranda stating substance of oral communications in record", quote := "Memoranda stating the substance of all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.303», "c", some 2⟩, rules := [{ kind := .duty, who := "decisional employee", what := "place responses to prohibited communications in public record", refs := [⟨UsLaw.Cfr.T14.«s16.303», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s16.303», "b", some 1⟩], quote := "All written responses, and memoranda stating" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s16_305 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.305», "a", some 0⟩, rules := [{ kind := .power, who := "Associate Administrator or hearing officer", what := "require party violating ex parte rules to show cause", refs := [⟨UsLaw.Cfr.T14.«s16.303», "", none⟩], quote := "require the party to show cause" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.305», "b", some 1⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "consider ex parte violation sufficient grounds for adverse decision", quote := "consider a violation of this subpart" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "render and serve initial determination", when := "within 120 days after last pleading due", refs := [⟨UsLaw.Cfr.T14.«s16.23», "", none⟩], quote := "the Director will render an initial determination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "include findings of fact, conclusions of law, explanations, and reasons", quote := "The Director's Determination shall include findings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.31», "b/2", some 3⟩, rules := [{ kind := .power, who := "Director", what := "rule in party's favor only in accordance with law and evidence", quote := "The Director shall issue a determination or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.31», "c", some 4⟩, rules := [{ kind := .right, who := "party adversely affected", what := "appeal initial determination as provided in 16.33", refs := [⟨UsLaw.Cfr.T14.«s16.33», "", none⟩], quote := "A party adversely affected by the Director's" },
        { kind := .power, who := "Director", what := "suspend Corrective Action Plan until appeal resolved", cond := ["appealed determination contains Corrective Action Plan"], refs := [⟨UsLaw.Cfr.T14.«s16.33», "", none⟩], quote := "Director has the discretion to suspend the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.31», "d", some 5⟩, rules := [{ kind := .duty, who := "FAA", what := "include notice of opportunity for hearing under subpart F", cond := ["determination finds noncompliance, proposes compliance order, hearing required/provided"], quote := "initial determination will include notice of opportunity" },
        { kind := .permission, who := "respondent", what := "elect or waive hearing as provided in subpart E", quote := "respondent may elect or waive a hearing," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.31», "e", some 6⟩, rules := [{ kind := .prohibition, who := "Director", what := "consider requests for rehearing, reargument, reconsideration, or modification without good cause", quote := "Director will not consider requests for rehearing," }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s16_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.33», "a", some 0⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "transfer responsibility to issue Final Agency Decisions on civil rights appeals", refs := [⟨UsLaw.Cfr.T14.«s16.33», "", none⟩], quote := "The Associate Administrator may transfer to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.33», "b", some 1⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "issue final decision on appeal without a hearing", cond := ["condition under b/1, b/2, or b/3 met"], refs := [⟨UsLaw.Cfr.T14.«s16.33», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s16.33», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s16.33», "b/3", some 4⟩], quote := "Associate Administrator will issue a final decision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.33», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.33», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.33», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.33», "c", some 5⟩, rules := [{ kind := .permission, who := "party adversely affected", what := "file and serve simultaneous Notice of Appeal and Brief", cond := ["paragraph (b) applies"], when := "within 30 days after service of determination", refs := [⟨UsLaw.Cfr.T14.«s16.33», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s16.13», "", none⟩, ⟨UsLaw.Cfr.T14.«s16.15», "", none⟩], quote := "may file in accordance with § 16.13" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.33», "d", some 6⟩, rules := [{ kind := .permission, who := "appellee", what := "file reply to appeal brief", when := "within 20 days after service of appeal", quote := "reply to an appeal brief may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.33», "e", some 7⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "consider issues from motion orders and determination using four-question analysis", refs := [⟨UsLaw.Cfr.T14.«s16.33», "e/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s16.33», "e/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s16.33», "e/3", some 10⟩, ⟨UsLaw.Cfr.T14.«s16.33», "e/4", some 11⟩], quote := "the Associate Administrator will consider the issues" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.33», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.33», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.33», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.33», "e/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.33», "f", some 12⟩, rules := [{ kind := .prohibition, who := "Associate Administrator", what := "consider new issues or evidence in appeal or reply without petition", refs := [⟨UsLaw.Cfr.T14.«s16.33», "f/1", some 13⟩, ⟨UsLaw.Cfr.T14.«s16.33», "f/2", some 14⟩, ⟨UsLaw.Cfr.T14.«s16.33», "f/3", some 15⟩], quote := "Any new issues or evidence presented in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.33», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.33», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.33», "f/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.33», "g", some 16⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "issue final decision and order", when := "within 60 days after reply due date", quote := "Associate Administrator will issue a final decision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.33», "h", some 17⟩, rules := [{ kind := .effect, who := "Director's Determination", what := "becomes final non-reviewable order of FAA if no appeal filed", when := "after time period in paragraph (c)", refs := [⟨UsLaw.Cfr.T14.«s16.33», "c", some 5⟩], quote := "Director's Determination becomes the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.33», "h/i", some 18⟩, rules := [{ kind := .prohibition, who := "Associate Administrator", what := "consider requests for rehearing, reconsideration, or modification without good cause", quote := "No requests for rehearing, reargument, reconsideration," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s16_34 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.34», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "agree to dispose of case by proposing consent order", when := "at any time before final agency decision", refs := [⟨UsLaw.Cfr.T14.«s16.11», "a", some 0⟩], quote := "parties may agree at any time before" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.34», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "include proposed order, jurisdictional facts admission, and procedural/review waivers", refs := [⟨UsLaw.Cfr.T14.«s16.34», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s16.34», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s16.34», "b/3", some 4⟩], quote := "proposal for a consent order, specified in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.34», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.34», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.34», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.34», "c", some 5⟩, rules := [{ kind := .procedure, who := "parties", what := "submit consent order proposal jointly to Director before Director's Determination", quote := "proposal for a consent order is submitted" },
        { kind := .power, who := "Director", what := "issue consent order as FAA order and terminate proceeding", quote := "Director may issue the consent order as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s16_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s16.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s16.5», "a", some 0⟩, rules := [{ kind := .duty, who := "agency attorney", what := "prosecute proceedings under this part, including hearings under subpart F", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency employee", what := "participate in decisions or substantively communicate ex parte regarding case", when := "after initial determination providing hearing opportunity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s16.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "advise Associate Administrator regarding initial decision, appeal, or final decision", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.1», "", none⟩, rules := [{ kind := .effect, who := "part 17", what := "applies to AMS bid protests, contract disputes, and pre-disputes", exc := ["pre-April 1, 1996 contracts not AMS-modified"], quote := "This part applies to all Acquisition" }] }],
    worded := [none] }

noncomputable def c_s17_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "protest FAA purchases from or through governments and authorities", exc := ["review of compliance with AMS"], quote := "FAA purchases from or through, State," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "protest FAA purchases from or through other Federal agencies", exc := ["review of compliance with AMS"], quote := "FAA purchases from or through other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "protest grants before ODRA", exc := ["review of compliance with AMS"], quote := "Grants;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.11», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "protest cooperative agreements before ODRA", exc := ["review of compliance with AMS"], quote := "Cooperative agreements;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.11», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "protest other transactions before ODRA", exc := ["review of compliance with AMS"], quote := "Other transactions." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.13», "a", some 0⟩, rules := [{ kind := .duty, who := "ODRA", what := "resolve protests concerning SIRs, solicitations, or awards under part", quote := "Protests concerning FAA SIRs, solicitations, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.13», "b", some 1⟩, rules := [{ kind := .permission, who := "potential protestor", what := "attempt to resolve potential protest issues with Contracting Officer", quote := "attempt to resolve any issues concerning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.13», "c", some 2⟩, rules := [{ kind := .duty, who := "offeror or prospective offeror", what := "file protest with ODRA in accordance with § 17.15", refs := [⟨UsLaw.Cfr.T14.«s17.15», "", none⟩], quote := "shall file a protest with the" },
        { kind := .power, who := "ODRA", what := "modify non-filing timeframes established in connection with protests", refs := [⟨UsLaw.Cfr.T14.«s17.15», "", none⟩], quote := "retains the discretion to modify any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.13», "d", some 3⟩, rules := [{ kind := .duty, who := "ODRA", what := "convene initial status conference for scheduling and ADR consideration", refs := [⟨UsLaw.Cfr.T14.«s17.17», "b", some 3⟩], quote := "convene an initial status conference for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.13», "e", some 4⟩, rules := [{ kind := .duty, who := "ODRA Director", what := "designate potential ADR neutrals and adjudicating DRO or Master", quote := "ODRA Director shall designate DROs, outside" },
        { kind := .prohibition, who := "person serving as ADR neutral", what := "serve as adjudicating DRO or Special Master in matter", quote := "shall not serve as an adjudicating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.13», "f", some 5⟩, rules := [{ kind := .power, who := "ODRA Director", what := "consolidate multiple protests concerning same solicitation or award", quote := "may be consolidated at the discretion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.13», "g", some 6⟩, rules := [{ kind := .duty, who := "FAA and contractor", what := "continue procurement activities and performance during protest", exc := ["compelling reason to suspend"], quote := "shall continue during the pendency of" },
        { kind := .power, who := "Administrator or delegee", what := "suspend procurement activities or contractor performance in writing", refs := [⟨UsLaw.Cfr.T14.«s17.15», "d", some 20⟩, ⟨UsLaw.Cfr.T14.«s17.17», "a", some 0⟩], quote := "decision to suspend procurement activities or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "a", some 0⟩, rules := [{ kind := .permission, who := "interested party", what := "initiate a protest by filing with ODRA", refs := [⟨UsLaw.Cfr.T14.«s17.7», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s17.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s17.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s17.15», "a/3", some 3⟩], quote := "An interested party may initiate a protest" },
        { kind := .duty, who := "ODRA", what := "dismiss protests that are not timely filed", quote := "Protests that are not timely filed shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "protester", what := "file protest prior to bid opening or proposal receipt", when := "prior to bid opening or proposal receipt", quote := "shall be filed prior to bid opening" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "protester", what := "protest impropriety not later than next closing time", when := "not later than next closing time", quote := "must be protested not later than the next" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "protester", what := "file protest within seven business days of knowledge", exc := ["debriefing requested under (a)(3)(ii)"], when := "not later than 7 business days", refs := [⟨UsLaw.Cfr.T14.«s17.15», "a/3/ii", some 5⟩], quote := "Not later than seven (7) business days" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "protester", what := "file protest within five business days of debriefing", cond := ["protester requested post-award debriefing"], when := "not later than 5 business days", quote := "not later than five (5) business days" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "b", some 6⟩, rules := [{ kind := .duty, who := "protester", what := "file protests with ODRA, AGC-70", refs := [⟨UsLaw.Cfr.T14.«s17.15», "b/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s17.15», "b/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s17.15», "b/3", some 9⟩], quote := "Protests shall be filed with the ODRA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "protester", what := "deliver filing in person to specified address", quote := "600 Independence Avenue SW., Room 2W100" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "protester", what := "mail filing by U.S. Mail to specified address", quote := "800 Independence Avenue SW., Washington, DC 20591" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "protester", what := "transmit filing by facsimile to specified numbers", quote := "Numbers (202) 267-3720 or alternate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "c", some 10⟩, rules := [{ kind := .duty, who := "protester", what := "submit protest in writing containing specified items", refs := [⟨UsLaw.Cfr.T14.«s17.15», "c/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s17.15», "c/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s17.15», "c/3", some 13⟩, ⟨UsLaw.Cfr.T14.«s17.15», "c/4", some 14⟩, ⟨UsLaw.Cfr.T14.«s17.15», "c/5", some 15⟩, ⟨UsLaw.Cfr.T14.«s17.15», "c/6", some 16⟩, ⟨UsLaw.Cfr.T14.«s17.15», "c/7", some 17⟩, ⟨UsLaw.Cfr.T14.«s17.15», "c/8", some 18⟩, ⟨UsLaw.Cfr.T14.«s17.15», "c/9", some 19⟩], quote := "A protest shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "c/1", some 11⟩, rules := [{ kind := .duty, who := "protester", what := "set forth name, address, telephone, and fax", quote := "The protester's name, address, telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "c/2", some 12⟩, rules := [{ kind := .duty, who := "protester", what := "set forth representative name, address, phone, and fax", quote := "The name, address, telephone number, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "c/3", some 13⟩, rules := [{ kind := .duty, who := "protester", what := "set forth SIR number or contract number and CO", quote := "The SIR number or, if available" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "c/4", some 14⟩, rules := [{ kind := .duty, who := "protester", what := "set forth basis for interested party status", quote := "The basis for the protester's status" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "c/5", some 15⟩, rules := [{ kind := .duty, who := "protester", what := "set forth facts supporting timeliness of protest", quote := "The facts supporting the timeliness of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "c/6", some 16⟩, rules := [{ kind := .duty, who := "protester", what := "state protective order request and attach redacted copy", quote := "Whether the protester requests a protective order" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "c/7", some 17⟩, rules := [{ kind := .duty, who := "protester", what := "provide detailed factual legal grounds and document copy", quote := "A detailed statement of both the legal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "c/8", some 18⟩, rules := [{ kind := .duty, who := "protester", what := "set forth remedies sought under § 17.23", refs := [⟨UsLaw.Cfr.T14.«s17.23», "", none⟩], quote := "The remedy or remedies sought by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "c/9", some 19⟩, rules := [{ kind := .duty, who := "protester", what := "provide signature of authorized representative", quote := "The signature of the legal representative, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "d/1", some 21⟩, rules := [{ kind := .duty, who := "protester", what := "set forth compelling reasons and supporting documents", cond := ["requesting suspension of procurement or contract"], refs := [⟨UsLaw.Cfr.T14.«s17.15», "d", some 20⟩], quote := "Set forth such compelling reason(s), supply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "d/2/i", some 23⟩, rules := [{ kind := .duty, who := "protester", what := "demonstrate protester has alleged a substantial case", cond := ["requesting suspension of procurement or contract"], refs := [⟨UsLaw.Cfr.T14.«s17.15», "d", some 20⟩], quote := "The protester has alleged a substantial case" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "d/2/ii", some 24⟩, rules := [{ kind := .duty, who := "protester", what := "demonstrate lack of suspension likely causes irreparable injury", cond := ["requesting suspension of procurement or contract"], refs := [⟨UsLaw.Cfr.T14.«s17.15», "d", some 20⟩], quote := "The lack of a suspension would be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "d/2/iii", some 25⟩, rules := [{ kind := .duty, who := "protester", what := "demonstrate relative hardships favor a suspension", cond := ["requesting suspension of procurement or contract"], refs := [⟨UsLaw.Cfr.T14.«s17.15», "d", some 20⟩], quote := "The relative hardships on the parties favor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "d/2/iv", some 26⟩, rules := [{ kind := .duty, who := "protester", what := "demonstrate suspension is in the public interest", cond := ["requesting suspension of procurement or contract"], refs := [⟨UsLaw.Cfr.T14.«s17.15», "d", some 20⟩], quote := "That a suspension is in the public" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "d/3", some 27⟩, rules := [{ kind := .power, who := "ODRA", what := "reject suspension request summarily or require supplement", cond := ["protester fails to provide information or elements"], refs := [⟨UsLaw.Cfr.T14.«s17.15», "d/2", some 22⟩, ⟨UsLaw.Cfr.T14.«s17.17», "a", some 0⟩], quote := "may result in the summary rejection of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "e", some 28⟩, rules := [{ kind := .duty, who := "protester", what := "serve copy on CO and designated official concurrently", when := "same day received by ODRA", quote := "the protester shall serve a copy of" },
        { kind := .duty, who := "protester", what := "include signed statement certifying manner, date, time served", quote := "The protest shall include a signed statement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "f", some 29⟩, rules := [{ kind := .duty, who := "CO", what := "notify awardee in writing of protest", when := "upon receipt of protest", quote := "the CO shall notify the awardee of" },
        { kind := .duty, who := "awardee and interested parties", what := "notify ODRA in writing of interest as intervenors", when := "within 2 business days of notification", quote := "shall notify the ODRA in writing, of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.15», "g", some 30⟩, rules := [{ kind := .power, who := "ODRA", what := "designate parties who participate as intervenors", quote := "The ODRA has discretion to designate the" },
        { kind := .right, who := "awardee", what := "participate as intervenor as matter of right", scope := "protests of awarded contracts", quote := "only the awardee may participate as an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s17_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Product Team", what := "submit response to suspension request to ODRA", when := "by close of business on scheduling conference", refs := [⟨UsLaw.Cfr.T14.«s17.15», "d", some 20⟩], quote := "the Product Team shall submit a response" },
        { kind := .duty, who := "Product Team", what := "furnish response copies to protester and intervenors", when := "within same timeframe as filing", quote := "Copies of the response shall be furnished" },
        { kind := .right, who := "protester and intervenors", what := "provide additional comments on response", when := "within 2 business days of receipt", quote := "shall have the opportunity of providing additional" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.17», "a/1", some 1⟩, rules := [{ kind := .power, who := "ODRA", what := "decline suspension request", quote := "Decline the suspension request; or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.17», "a/2", some 2⟩, rules := [{ kind := .power, who := "ODRA", what := "recommend suspension to Administrator or designee", quote := "Recommend such suspension to the Administrator or" },
        { kind := .power, who := "ODRA", what := "impose temporary suspension up to ten business days", cond := ["recommending that Administrator impose suspension"], amt := "10 business days", quote := "may impose a temporary suspension of no" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.17», "b", some 3⟩, rules := [{ kind := .duty, who := "ODRA", what := "convene initial status conference", when := "within 5 business days of filing", refs := [⟨UsLaw.Cfr.T14.«s17.17», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s17.17», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s17.17», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s17.17», "b/4", some 7⟩, ⟨UsLaw.Cfr.T14.«s17.17», "b/5", some 8⟩, ⟨UsLaw.Cfr.T14.«s17.17», "b/6", some 9⟩], quote := "the ODRA shall convene an initial status" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.17», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "ODRA", what := "review procedures and establish preliminary schedule", refs := [⟨UsLaw.Cfr.T14.«s17.17», "b", some 3⟩], quote := "Reviewing the ODRA's ADR and adjudication" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.17», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "ODRA", what := "identify preliminary issues and answer questions", refs := [⟨UsLaw.Cfr.T14.«s17.17», "b", some 3⟩], quote := "Identifying legal or other preliminary or potentially" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.17», "b/3", some 6⟩, rules := [{ kind := .purpose, who := "ODRA", what := "deal with protected information and protective order", refs := [⟨UsLaw.Cfr.T14.«s17.17», "b", some 3⟩], quote := "Dealing with issues related to protected information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.17», "b/4", some 7⟩, rules := [{ kind := .purpose, who := "ODRA", what := "encourage parties to consider using ADR", refs := [⟨UsLaw.Cfr.T14.«s17.17», "b", some 3⟩], quote := "Encouraging the parties to consider using ADR" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.17», "b/5", some 8⟩, rules := [{ kind := .purpose, who := "ODRA", what := "appoint DRO as potential ADR neutral", refs := [⟨UsLaw.Cfr.T14.«s17.17», "b", some 3⟩], quote := "Appointing a DRO as a potential ADR" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.17», "b/6", some 9⟩, rules := [{ kind := .purpose, who := "ODRA", what := "address any other reason deemed appropriate", refs := [⟨UsLaw.Cfr.T14.«s17.17», "b", some 3⟩], quote := "For any other reason deemed appropriate by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.17», "c", some 10⟩, rules := [{ kind := .procedure, who := "Product Team and protester", what := "decide on attempting ADR", when := "within 5 business days of conference", quote := "will have five (5) business days from" },
        { kind := .permission, who := "Product Team and protester", what := "use ADR concurrently with adjudication", cond := ["agreed to by ODRA"], refs := [⟨UsLaw.Cfr.T14.«s17.37», "e", some 6⟩], quote := "ADR may be used concurrently with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.17», "d", some 11⟩, rules := [{ kind := .duty, who := "Product Team and protester", what := "agree upon neutral and file written ADR agreement", cond := ["electing to use ADR proceedings"], refs := [⟨UsLaw.Cfr.T14.«s17.37», "", none⟩], quote := "they will agree upon the neutral to" },
        { kind := .exemption, who := "intervenor", what := "intervene without agreeing to ADR use or resolution", quote := "Agreement of any intervenor(s) to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.17», "e", some 12⟩, rules := [{ kind := .duty, who := "ODRA Director", what := "schedule adjudication of protest", cond := ["ADR not used or resolves not all"], quote := "will schedule an adjudication of the protest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s17_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.19», "a", some 0⟩, rules := [{ kind := .power, who := "ODRA", what := "rule on non-dispositive motion after opportunity for briefing", quote := "The ODRA may rule on any non-dispositive" },
        { kind := .penalty, who := "party", what := "sanctions for unjustifiable, inappropriate use of motions", quote := "may result in the imposition of sanctions" },
        { kind := .permission, who := "party", what := "request dismissal or summary decision by dispositive motion", refs := [⟨UsLaw.Cfr.T14.«s17.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s17.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s17.19», "a/3", some 3⟩], quote := "a party may request by dispositive motion" },
        { kind := .power, who := "ODRA", what := "recommend or order dismissal or summary decision", refs := [⟨UsLaw.Cfr.T14.«s17.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s17.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s17.19», "a/3", some 3⟩], quote := "the ODRA may recommend or order, that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.19», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "ODRA", what := "dismiss protest for lack of jurisdiction, timeliness, standing", refs := [⟨UsLaw.Cfr.T14.«s17.19», "a", some 0⟩], quote := "dismissed for lack of jurisdiction, timeliness, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.19», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "ODRA", what := "dismiss protest if frivolous, baseless, or failing claim", refs := [⟨UsLaw.Cfr.T14.«s17.19», "a", some 0⟩], quote := "dismissed, if frivolous or without basis in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.19», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "ODRA", what := "issue summary decision when no material dispute exists", refs := [⟨UsLaw.Cfr.T14.«s17.19», "a", some 0⟩], quote := "A summary decision be issued with respect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.19», "b", some 4⟩, rules := [{ kind := .duty, who := "ODRA", what := "consider facts favorably and draw inferences for non-moving party", quote := "the ODRA shall consider any material facts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.19», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.19», "c/1", some 6⟩, rules := [{ kind := .power, who := "ODRA", what := "recommend dismissal or summary decision of entire protest", quote := "Recommend to the Administrator dismissal or the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.19», "c/2", some 7⟩, rules := [{ kind := .power, who := "ODRA", what := "dismiss or issue summary decision regarding entire protest", cond := ["delegated authority by Administrator"], quote := "Dismiss the entire protest or issue a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.19», "c/3", some 8⟩, rules := [{ kind := .power, who := "ODRA", what := "dismiss or issue summary decision on count/portion", quote := "Dismiss or issue a summary decision with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.19», "d", some 9⟩, rules := [{ kind := .effect, who := "dismissal or summary decision of entire protest", what := "construed as final agency order", quote := "shall be construed as a final agency" },
        { kind := .effect, who := "partial dismissal or summary decision", what := "not final order until adopted for entire protest", quote := "shall not constitute a final agency order" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.19», "e", some 10⟩, rules := [{ kind := .duty, who := "ODRA", what := "afford parties opportunity to respond before dismissal/summary decision", quote := "the ODRA shall afford all parties against" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s17_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "ODRA Director", what := "commence Adjudicative Process for protests pursuant to § 17.17(e)", refs := [⟨UsLaw.Cfr.T14.«s17.17», "e", some 12⟩], quote := "will be commenced by the ODRA Director" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.21», "b", some 1⟩, rules := [{ kind := .duty, who := "ODRA Director", what := "appoint DRO or Special Master for adjudication", quote := "The Director of the ODRA shall appoint" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.21», "c", some 2⟩, rules := [{ kind := .power, who := "DRO or Special Master", what := "conduct proceedings, prepare orders, and require submissions", quote := "The DRO or Special Master may conduct" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.21», "d", some 3⟩, rules := [{ kind := .duty, who := "Product Team", what := "file and serve response within ten business days", when := "10 business days from adjudication commencement", quote := "will be due to be filed and" },
        { kind := .duty, who := "Product Team", what := "include chronological facts, legal defenses, and indexed certified documents", quote := "The Product Team response shall consist of" },
        { kind := .duty, who := "Product Team", what := "furnish copy to protester and intervenors on filing date", when := "on same date filed with ODRA", quote := "received by the protester and any intervenor(s)" },
        { kind := .duty, who := "Product Team", what := "indicate method of service used", quote := "the Product Team shall indicate the method" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.21», "e", some 4⟩, rules := [{ kind := .duty, who := "protester and intervenor", what := "file and serve response comments within five business days", when := "5 business days after receiving response", quote := "will be due to be filed and" },
        { kind := .duty, who := "protester and intervenor", what := "provide comments copies to participating parties on filing date", when := "same date furnished to ODRA", quote := "Copies of such comments shall be provided" },
        { kind := .permission, who := "protester and intervenor", what := "include supplemental relevant documents in comments", quote := "Comments may include any supplemental relevant documents" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.21», "f", some 5⟩, rules := [{ kind := .power, who := "ODRA", what := "alter schedule for response and comments for good cause", quote := "The ODRA may alter the schedule for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.21», "g", some 6⟩, rules := [{ kind := .power, who := "DRO or Special Master", what := "convene parties and representatives as needed", quote := "may convene the parties and/or their representatives" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.21», "h", some 7⟩, rules := [{ kind := .power, who := "DRO or Special Master", what := "decide protest on record presented", cond := ["written material sufficient in DRO's sole judgment"], quote := "have the discretion to decide the protest" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.21», "h/i", some 8⟩, rules := [{ kind := .permission, who := "parties", what := "engage in limited, focused discovery", quote := "The parties may engage in limited, focused" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.21», "h/i/1", some 9⟩, rules := [{ kind := .duty, who := "DRO or Special Master", what := "manage discovery and establish schedules and deadlines", refs := [⟨UsLaw.Cfr.T14.«s17.21», "h/i", some 8⟩], quote := "shall manage the discovery process, including limiting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.21», "h/i/2", some 10⟩, rules := [{ kind := .power, who := "DRO or Special Master", what := "direct parties to exchange relevant non-privileged documents", refs := [⟨UsLaw.Cfr.T14.«s17.21», "h/i", some 8⟩], quote := "may also direct the parties to exchange" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.21», "h/i/3", some 11⟩, rules := [{ kind := .power, who := "DRO or Special Master", what := "direct taking of deposition testimony where justified", refs := [⟨UsLaw.Cfr.T14.«s17.21», "h/i", some 8⟩], quote := "Where justified, the DRO or Special Master" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.21», "h/i/4", some 12⟩, rules := [{ kind := .prohibition, who := "parties", what := "use interrogatories and requests for admission in bid protests", refs := [⟨UsLaw.Cfr.T14.«s17.21», "h/i", some 8⟩], quote := "The use of interrogatories and requests for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.21», "h/i/5", some 13⟩, rules := [{ kind := .permission, who := "parties", what := "seek assistance from ADR neutral, file motion, request subpoena", refs := [⟨UsLaw.Cfr.T14.«s17.21», "h/i", some 8⟩], quote := "may timely seek assistance from an ODRA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.21», "h/i/6", some 14⟩, rules := [{ kind := .prohibition, who := "parties", what := "file discovery requests and responses with ODRA", exc := ["in connection with motion or permissible filing"], refs := [⟨UsLaw.Cfr.T14.«s17.21», "h/i", some 8⟩], quote := "will not be filed with the ODRA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.21», "h/i/7", some 15⟩, rules := [{ kind := .effect, who := "properly filed documents", what := "deemed admitted into administrative record unless timely objected", refs := [⟨UsLaw.Cfr.T14.«s17.21», "h/i", some 8⟩], quote := "will be deemed admitted into the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.21», "j", some 16⟩, rules := [{ kind := .power, who := "DRO or Special Master", what := "conduct hearings and limit testimony or issues", refs := [⟨UsLaw.Cfr.T14.«s17.21», "j/1", some 17⟩, ⟨UsLaw.Cfr.T14.«s17.21», "j/2", some 18⟩], quote := "The DRO or Special Master may conduct" },
        { kind := .duty, who := "DRO or Special Master", what := "control nature and conduct of hearings", refs := [⟨UsLaw.Cfr.T14.«s17.21», "j/1", some 17⟩, ⟨UsLaw.Cfr.T14.«s17.21», "j/2", some 18⟩], quote := "shall control the nature and conduct of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.21», "j/1", some 17⟩, rules := [{ kind := .procedure, who := "DRO or Special Master", what := "conduct hearing on complex factual or credibility issues", refs := [⟨UsLaw.Cfr.T14.«s17.21», "j", some 16⟩], quote := "Where the DRO or Special Master determines" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.21», "j/2", some 18⟩, rules := [{ kind := .procedure, who := "DRO or Special Master", what := "conduct hearing upon party request", exc := ["DRO finds hearing unnecessary and unprejudicial"], refs := [⟨UsLaw.Cfr.T14.«s17.21», "j", some 16⟩], quote := "Upon request of any party to the" },
        { kind := .right, who := "opposing party, DRO, Special Master", what := "cross-examine and question hearing witnesses", refs := [⟨UsLaw.Cfr.T14.«s17.21», "j", some 16⟩], quote := "All witnesses at any such hearing shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.21», "k", some 19⟩, rules := [{ kind := .power, who := "ODRA Director", what := "review status of protest with DRO or Special Master", quote := "The Director of the ODRA may review" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.21», "l", some 20⟩, rules := [{ kind := .duty, who := "DRO or Special Master", what := "prepare and submit findings and recommendations to ODRA", when := "after closing of administrative record", refs := [⟨UsLaw.Cfr.T14.«s17.21», "l/1", some 21⟩, ⟨UsLaw.Cfr.T14.«s17.21», "l/2", some 22⟩, ⟨UsLaw.Cfr.T14.«s17.21», "l/3", some 23⟩, ⟨UsLaw.Cfr.T14.«s17.21», "l/4", some 24⟩], quote := "the DRO or Special Master will prepare" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.21», "l/1", some 21⟩, rules := [{ kind := .duty, who := "DRO or Special Master", what := "include findings of fact", refs := [⟨UsLaw.Cfr.T14.«s17.21», "l", some 20⟩], quote := "Findings of fact;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.21», "l/2", some 22⟩, rules := [{ kind := .duty, who := "DRO or Special Master", what := "include AMS principles and legal application", refs := [⟨UsLaw.Cfr.T14.«s17.21», "l", some 20⟩], quote := "Application of the principles of the AMS" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.21», "l/3", some 23⟩, rules := [{ kind := .duty, who := "DRO or Special Master", what := "include recommendation for final FAA order", refs := [⟨UsLaw.Cfr.T14.«s17.21», "l", some 20⟩], quote := "A recommendation for a final FAA order" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.21», "l/4", some 24⟩, rules := [{ kind := .permission, who := "DRO or Special Master", what := "include suggestions for future FAA action", refs := [⟨UsLaw.Cfr.T14.«s17.21», "l", some 20⟩], quote := "If appropriate, suggestions for future FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.21», "m", some 25⟩, rules := [{ kind := .duty, who := "DRO or Special Master", what := "evaluate Product Team consistency with AMS by preponderance standard", quote := "using the preponderance of the evidence standard" },
        { kind := .duty, who := "party", what := "prove bias or bad faith by clear and convincing evidence", quote := "must be established by clear and convincing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.21», "n", some 26⟩, rules := [{ kind := .power, who := "DRO or Special Master", what := "recommend remedy consistent with § 17.23", refs := [⟨UsLaw.Cfr.T14.«s17.23», "", none⟩], quote := "broad discretion to recommend a remedy that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.21», "o", some 27⟩, rules := [{ kind := .duty, who := "DRO or Special Master", what := "submit findings and recommendations only to Director or designee", quote := "shall submit findings and recommendations only to" },
        { kind := .duty, who := "ODRA", what := "release findings and recommendations upon final FAA order issuance", when := "upon issuance of final FAA order", quote := "will be released to the parties and" },
        { kind := .duty, who := "ODRA", what := "prepare and release redacted findings omitting protected information", cond := ["protective order issued or proprietary information involved"], quote := "a redacted version of the findings and" },
        { kind := .prohibition, who := "ODRA", what := "provide unredacted proprietary findings to non-admitted persons", exc := ["admitted under protective order or Government personnel"], quote := "Only persons admitted by the ODRA under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.21», "p", some 28⟩, rules := [{ kind := .prohibition, who := "ODRA personnel, party principal, party representative", what := "engage in substantive ex parte communications", exc := ["regarding purely procedural matters or ADR"], quote := "there shall be no substantive ex parte" },
        { kind := .permission, who := "potential or serving ADR neutral", what := "communicate on ex parte basis for ADR", quote := "may communicate on an ex parte basis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s17_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.23», "a", some 0⟩, rules := [{ kind := .power, who := "ODRA", what := "recommend and impose protest remedies consistent with AMS", refs := [⟨UsLaw.Cfr.T14.«s17.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s17.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s17.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s17.23», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s17.23», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s17.23», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s17.23», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s17.23», "a/8", some 8⟩], quote := "broad discretion to recommend and impose protest" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.23», "a/1", some 1⟩, rules := [{ kind := .power, who := "ODRA", what := "amend the SIR", refs := [⟨UsLaw.Cfr.T14.«s17.23», "a", some 0⟩], quote := "Amend the SIR;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.23», "a/2", some 2⟩, rules := [{ kind := .power, who := "ODRA", what := "refrain from exercising options under the contract", refs := [⟨UsLaw.Cfr.T14.«s17.23», "a", some 0⟩], quote := "Refrain from exercising options under the contract" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.23», "a/3", some 3⟩, rules := [{ kind := .power, who := "ODRA", what := "issue a new SIR", refs := [⟨UsLaw.Cfr.T14.«s17.23», "a", some 0⟩], quote := "Issue a new SIR;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.23», "a/4", some 4⟩, rules := [{ kind := .power, who := "ODRA", what := "require a recompetition or revaluation", refs := [⟨UsLaw.Cfr.T14.«s17.23», "a", some 0⟩], quote := "Require a recompetition or revaluation;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.23», "a/5", some 5⟩, rules := [{ kind := .power, who := "ODRA", what := "terminate an existing contract for FAA convenience", refs := [⟨UsLaw.Cfr.T14.«s17.23», "a", some 0⟩], quote := "Terminate an existing contract for the FAA's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.23», "a/6", some 6⟩, rules := [{ kind := .power, who := "ODRA", what := "direct an award to the protester", refs := [⟨UsLaw.Cfr.T14.«s17.23», "a", some 0⟩], quote := "Direct an award to the protester;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.23», "a/7", some 7⟩, rules := [{ kind := .power, who := "ODRA", what := "award bid and proposal costs", refs := [⟨UsLaw.Cfr.T14.«s17.23», "a", some 0⟩], quote := "Award bid and proposal costs; or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.23», "a/8", some 8⟩, rules := [{ kind := .power, who := "ODRA", what := "recommend or impose any other consistent remedy", refs := [⟨UsLaw.Cfr.T14.«s17.23», "a", some 0⟩], quote := "Any other remedy consistent with the AMS" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.23», "b", some 9⟩, rules := [{ kind := .power, who := "ODRA", what := "consider surrounding circumstances in determining recommendation", quote := "the ODRA may consider the circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.23», "c", some 10⟩, rules := [{ kind := .right, who := "prevailing protester", what := "recover attorney's fees under EAJA and part 14", refs := [⟨UsLaw.Usc.T5.«s504», "a/1", some 1⟩], quote := "Attorney's fees of a prevailing protester are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s17_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.25», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "resolve contract disputes arising under AMS under this subpart", scope := "contracts subject to AMS", quote := "All contract disputes arising under contracts subject" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.25», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "file contract disputes with ODRA pursuant to § 17.27", refs := [⟨UsLaw.Cfr.T14.«s17.27», "", none⟩], quote := "Contract disputes shall be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.25», "c", some 2⟩, rules := [{ kind := .power, who := "ODRA", what := "recommend remedies consistent with AMS and law", quote := "broad discretion to recommend remedies for a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.27», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "submit contract dispute in writing", refs := [⟨UsLaw.Cfr.T14.«s17.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s17.27», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s17.27», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s17.27», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s17.27», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s17.27», "a/6", some 6⟩], quote := "Contract disputes must be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.27», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "provide contractor contact information and representative information", refs := [⟨UsLaw.Cfr.T14.«s17.27», "a", some 0⟩], quote := "The contractor's name, address, telephone and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.27», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "provide contract number and Contracting Officer name", refs := [⟨UsLaw.Cfr.T14.«s17.27», "a", some 0⟩], quote := "The contract number and the name of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.27», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "provide detailed statement, contract provisions, and attached documents", refs := [⟨UsLaw.Cfr.T14.«s17.27», "a", some 0⟩], quote := "A detailed chronological statement of the facts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.27», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "party", what := "provide information establishing ODRA jurisdiction and timeliness", refs := [⟨UsLaw.Cfr.T14.«s17.27», "a", some 0⟩], quote := "Information establishing the ODRA's jurisdiction and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.27», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "party", what := "provide requested remedy, amount, and cost documentation", refs := [⟨UsLaw.Cfr.T14.«s17.27», "a", some 0⟩], quote := "A request for a specific remedy, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.27», "a/6", some 6⟩, rules := [{ kind := .duty, who := "party", what := "provide signature of duly authorized representative", refs := [⟨UsLaw.Cfr.T14.«s17.27», "a", some 0⟩], quote := "The signature of a duly authorized representative" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.27», "b", some 7⟩, rules := [{ kind := .duty, who := "party", what := "file contract disputes with ODRA, AGC-70", quote := "Contract Disputes shall be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.27», "c", some 8⟩, rules := [{ kind := .duty, who := "claimant", what := "file dispute against FAA within two years of accrual", when := "within 2 years of accrual", amt := "2 years", quote := "shall be filed with the ODRA within" },
        { kind := .duty, who := "FAA", what := "file dispute against contractor within two years of accrual", exc := ["alleging warranty issues, fraud, or latent defects"], when := "within 2 years of accrual", amt := "2 years", quote := "likewise shall be filed within two (2)" },
        { kind := .effect, who := "underlying pre-effective date contract", what := "contract limitation periods control over section's limitation period", cond := ["contract specifies different limitation periods"], quote := "the limitation periods in the contract shall" },
        { kind := .prohibition, who := "parties", what := "file dispute after contractor accepts final contract payment", exc := ["FAA disputes for warranty, gross mistakes, latent defects"], quote := "In no event will either party be" },
        { kind := .duty, who := "FAA", what := "file warranty dispute within time specified in contract", when := "time specified under contract warranty provisions", quote := "must be filed within the time specified" },
        { kind := .duty, who := "FAA", what := "file dispute based on gross mistakes or latent defects", when := "within 2 years of knowledge", amt := "2 years", quote := "shall be filed with the ODRA within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.27», "d", some 9⟩, rules := [{ kind := .duty, who := "filing party", what := "serve copy on other party on same day", when := "same day received by ODRA", quote := "A party shall serve a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.27», "e", some 10⟩, rules := [{ kind := .power, who := "ODRA", what := "modify timeframes regarding contract disputes", exc := ["statutory/established filing time limitations"], refs := [⟨UsLaw.Cfr.T14.«s17.27», "c", some 8⟩], quote := "retains the discretion to modify any timeframe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s17_29 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.29», "a", some 0⟩, rules := [{ kind := .procedure, who := "ODRA process", what := "includes 20 business day informal resolution period", scope := "contract disputes", quote := "includes an informal resolution period" },
        { kind := .power, who := "CO", what := "settle contract disputes with advice of counsel", exc := ["matter involves fraud"], quote := "has full discretion to settle contract" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.29», "b", some 1⟩, rules := [{ kind := .duty, who := "ODRA", what := "appoint a DRO for ADR", cond := ["parties request it"], when := "informal resolution period", quote := "ODRA will appoint a DRO for ADR" },
        { kind := .prohibition, who := "person serving as neutral in ADR", what := "serve as adjudicating DRO or Special Master", scope := "that matter", quote := "shall not serve as an adjudicating DRO" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.29», "c", some 2⟩, rules := [{ kind := .permission, who := "ODRA", what := "extend informal resolution period", cond := ["requested by parties for good cause"], quote := "may be extended at the request" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.29», "d", some 3⟩, rules := [{ kind := .duty, who := "parties", what := "file joint or separate statements with ODRA", cond := ["matter not resolved informally"], when := "within 20 business days after filing", refs := [⟨UsLaw.Cfr.T14.«s17.27», "e", some 10⟩, ⟨UsLaw.Cfr.T14.«s17.29», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s17.29», "d/2", some 5⟩], quote := "parties shall file joint or separate statements" },
        { kind := .power, who := "ODRA", what := "extend statement filing deadline", refs := [⟨UsLaw.Cfr.T14.«s17.27», "e", some 10⟩], quote := "ODRA may extend this time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.29», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "parties", what := "statement includes joint ADR request or agreement", refs := [⟨UsLaw.Cfr.T14.«s17.37», "d", some 3⟩], quote := "joint request for ADR, or an executed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.29», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "parties", what := "statement includes written explanation why ADR not used", quote := "Written explanation(s) as to why ADR" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.29», "e", some 6⟩, rules := [{ kind := .effect, who := "Adjudicative Process", what := "commences", cond := ["dispute not resolved in informal period"], exc := ["parties agree to attempt formal ADR"], quote := "Adjudicative Process will commence unless" },
        { kind := .permission, who := "parties", what := "agree to defer adjudication or run concurrently", cond := ["ODRA concurs", "part of ADR agreement"], quote := "may agree to defer commencement" },
        { kind := .effect, who := "Adjudicative Process", what := "commences", cond := ["formal ADR attempted but dispute not resolved"], quote := "formal ADR is attempted but does not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.29», "f", some 7⟩, rules := [{ kind := .duty, who := "ODRA", what := "hold status conference with parties", when := "within 10 business days of notification", quote := "ODRA shall hold a status conference" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.29», "g", some 8⟩, rules := [{ kind := .effect, who := "submission of non-ADR statement", what := "does not preclude subsequent non-binding ADR", quote := "will not in any way preclude the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s17_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Accrual", what := "come into existence as a legally enforceable claim", quote := "Accrual means to come into existence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Accrual of a contract claim", what := "occurrence of all events fixing liability and permitting assertion", quote := "Accrual of a contract claim means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Acquisition Management System", what := "policies, guiding principles, and internal procedures for FAA acquisitions", quote := "Acquisition Management System (AMS) establishes the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Adjudicative Process", what := "administrative adjudicatory process used to decide protests and disputes", refs := [⟨UsLaw.Usc.T49.«s40110», "d/4", some 38⟩], quote := "Adjudicative Process is an administrative adjudicatory" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Federal Aviation Administration", quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Alternative Dispute Resolution", what := "primary voluntary dispute resolution means employed by ODRA", quote := "Alternative Dispute Resolution (ADR) is the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Compensated Neutral", what := "impartial third party acting as facilitator, mediator, or arbitrator", quote := "Compensated Neutral refers to an impartial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Contract Dispute", what := "written request to ODRA seeking relief under FAA contract", quote := "Contract Dispute, as used in this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Counsel", what := "legal representative licensed by state, DC, or territory", quote := "Counsel refers to a Legal Representative" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Contractor", what := "party in contractual privity with FAA performing contract", quote := "Contractor is a party in contractual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.3», "k", some 10⟩, rules := [{ kind := .definition, who := "Discovery", what := "procedure for opposing parties to obtain testimony, documents, information", quote := "Discovery is the procedure whereby opposing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.3», "l", some 11⟩, rules := [{ kind := .definition, who := "Dispute Resolution Officer", what := "attorney and member of the ODRA staff", quote := "Dispute Resolution Officer (DRO) is an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.3», "m", some 12⟩, rules := [{ kind := .definition, who := "Interested party", what := "entity whose direct economic interest is affected by award", scope := "bid protests", quote := "Interested party, in the context of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.3», "n", some 13⟩, rules := [{ kind := .definition, who := "Intervenor", what := "interested party whose participation in protest is allowed", quote := "Intervenor is an interested party other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.3», "o", some 14⟩, rules := [{ kind := .definition, who := "Legal Representative", what := "individual designated to act on party's behalf before ODRA", refs := [⟨UsLaw.Cfr.T14.«s17.15», "c/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s17.27», "a/1", some 1⟩], quote := "Legal Representative is an individual(s) designated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.3», "p", some 15⟩, rules := [{ kind := .definition, who := "Neutral", what := "impartial third party in ADR chosen to aid parties", quote := "Neutral refers to an impartial third" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.3», "q", some 16⟩, rules := [{ kind := .definition, who := "ODRA", what := "FAA exclusive forum to provide dispute resolution and adjudicate", refs := [⟨UsLaw.Usc.T49.«s40110», "d/4", some 38⟩], quote := "ODRA is the FAA's exclusive forum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.3», "r", some 17⟩, rules := [{ kind := .definition, who := "Parties", what := "protester, contractor, FAA, and any intervenor", quote := "Parties include the protester(s) or the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.3», "s", some 18⟩, rules := [{ kind := .definition, who := "Pre-Disputes", what := "issues in controversy filed with ODRA by mutual agreement", quote := "Pre-Disputes mean an issue(s) in controversy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.3», "t", some 19⟩, rules := [{ kind := .definition, who := "Product Team", what := "FAA organizations responsible for procurement or contracting activity", quote := "Product Team, as used in these" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.3», "u", some 20⟩, rules := [{ kind := .definition, who := "Screening Information Request", what := "FAA request for documentation, information, proposals, or binding offers", quote := "Screening Information Request (SIR or Solicitation)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.3», "v", some 21⟩, rules := [{ kind := .definition, who := "Special Master", what := "non-FAA attorney or judge assigned as fact finder", quote := "Special Master is a non-FAA attorney" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s17_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.31», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "request dismissal or striking of contract dispute", cond := ["grounds in (1)-(4) apply"], refs := [⟨UsLaw.Cfr.T14.«s17.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s17.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s17.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s17.31», "a/4", some 4⟩], quote := "party may request by motion" },
        { kind := .power, who := "ODRA", what := "recommend or direct dismissal or striking", cond := ["grounds in (1)-(4) apply"], refs := [⟨UsLaw.Cfr.T14.«s17.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s17.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s17.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s17.31», "a/4", some 4⟩], quote := "ODRA on its own initiative may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.31», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contract dispute", what := "subject to dismissal if not timely filed", quote := "It was not timely filed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.31», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contract dispute", what := "subject to dismissal if lacking standing", quote := "lacking standing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.31», "a/3", some 3⟩, rules := [{ kind := .effect, who := "contract dispute", what := "subject to dismissal if failing to state relief", quote := "fails to state a matter upon which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.31», "a/4", some 4⟩, rules := [{ kind := .effect, who := "contract dispute", what := "subject to dismissal if lacking ODRA jurisdiction", quote := "not subject to the jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.31», "b", some 5⟩, rules := [{ kind := .permission, who := "party", what := "request summary decision by motion", cond := ["no material facts in dispute"], quote := "party may request by motion" },
        { kind := .power, who := "ODRA", what := "recommend or direct summary decision", cond := ["no material facts in dispute"], quote := "ODRA on its own initiative may recommend" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.31», "c", some 6⟩, rules := [{ kind := .duty, who := "ODRA", what := "consider disputed facts most favorably to non-movant", quote := "ODRA will consider any material facts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.31», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.31», "d/1", some 8⟩, rules := [{ kind := .power, who := "ODRA", what := "dismiss or strike count or enter partial summary decision", quote := "Dismiss or strike a count" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.31», "d/2", some 9⟩, rules := [{ kind := .power, who := "ODRA", what := "recommend entire dispute dismissal or summary decision", quote := "Recommend to the Administrator that the entire" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.31», "d/3", some 10⟩, rules := [{ kind := .power, who := "ODRA", what := "dismiss entire dispute or enter summary decision", cond := ["delegated by Administrator"], quote := "With a delegation from the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.31», "e", some 11⟩, rules := [{ kind := .effect, who := "dismissal or summary decision of entire dispute", what := "constitutes final agency order", quote := "shall constitute a final agency order" },
        { kind := .effect, who := "partial dismissal, strike, or partial summary judgment", what := "not final order until adopted by Administrator", quote := "shall not constitute a final agency order" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.31», "f", some 12⟩, rules := [{ kind := .duty, who := "ODRA", what := "afford parties opportunity to respond before decision", quote := "ODRA shall afford all parties against whom" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s17_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.33», "a", some 0⟩, rules := [{ kind := .procedure, who := "ODRA Director", what := "commences Adjudicative Process", cond := ["notified of condition in (1) or (2)"], refs := [⟨UsLaw.Cfr.T14.«s17.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s17.33», "a/2", some 2⟩], quote := "Adjudicative Process for contract disputes will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.33», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "condition", what := "parties will not be attempting ADR", quote := "parties will not be attempting ADR" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.33», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "condition", what := "dispute issues not settled via ADR", quote := "parties have not settled all of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.33», "b", some 3⟩, rules := [{ kind := .duty, who := "Product Team", what := "submit substantive response and documents to ODRA", when := "within 20 business days of commencement", scope := "contractor initiated cases", quote := "Product Team shall prepare and submit" },
        { kind := .right, who := "contractor", what := "supplement record with additional documents", when := "at specified time", quote := "contractor will be entitled, at a specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.33», "c", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "submit substantive response and documents to ODRA", when := "within 20 business days of commencement", scope := "FAA initiated cases", quote := "contractor shall prepare and submit to the" },
        { kind := .right, who := "Product Team", what := "supplement record with additional documents", when := "at specified time", quote := "Product Team will be entitled, at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.33», "d", some 5⟩, rules := [{ kind := .effect, who := "properly filed documents", what := "deemed admitted into administrative record", exc := ["timely objection made"], quote := "deemed admitted into the administrative record" },
        { kind := .prohibition, who := "parties", what := "file discovery requests and responses with ODRA", exc := ["permitted filing or motion"], quote := "will not be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.33», "e", some 6⟩, rules := [{ kind := .duty, who := "ODRA Director", what := "assign DRO or Special Master to adjudicatory proceedings", quote := "Director of the ODRA shall assign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.33», "f", some 7⟩, rules := [{ kind := .power, who := "DRO or Special Master", what := "conduct status conferences and issue orders", quote := "DRO or Special Master may conduct" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.33», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.33», "g/1", some 9⟩, rules := [{ kind := .duty, who := "DRO or Special Master", what := "determine appropriate discovery required", quote := "Determine the appropriate amount of discovery" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.33», "g/2", some 10⟩, rules := [{ kind := .duty, who := "DRO or Special Master", what := "review protective order need and prepare order", refs := [⟨UsLaw.Cfr.T14.«s17.9», "", none⟩], quote := "prepare a protective order pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.33», "g/3", some 11⟩, rules := [{ kind := .duty, who := "DRO or Special Master", what := "determine whether any issue can be stricken", quote := "Determine whether any issue can be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.33», "g/4", some 12⟩, rules := [{ kind := .duty, who := "DRO or Special Master", what := "prepare necessary procedural orders", quote := "Prepare necessary procedural orders for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.33», "h", some 13⟩, rules := [{ kind := .procedure, who := "responder", what := "written discovery responses due within 30 business days", exc := ["DRO or Special Master provides otherwise"], quote := "responses to written discovery shall be due" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.33», "h/i", some 14⟩, rules := [{ kind := .duty, who := "parties", what := "make individual final submissions to ODRA and DRO", when := "in advance of decision", refs := [⟨UsLaw.Cfr.T14.«s17.33», "h/i/1", some 15⟩, ⟨UsLaw.Cfr.T14.«s17.33», "h/i/2", some 16⟩, ⟨UsLaw.Cfr.T14.«s17.33», "h/i/3", some 17⟩, ⟨UsLaw.Cfr.T14.«s17.33», "h/i/4", some 18⟩], quote := "parties shall make individual final submissions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.33», "h/i/1", some 15⟩, rules := [{ kind := .procedure, who := "final submission", what := "statement of issues", quote := "A statement of the issues" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.33», "h/i/2", some 16⟩, rules := [{ kind := .procedure, who := "final submission", what := "proposed statement of undisputed facts with citations", quote := "proposed statement of undisputed facts related" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.33», "h/i/3", some 17⟩, rules := [{ kind := .procedure, who := "final submission", what := "separate statements of disputed facts with citations", quote := "Separate statements of disputed facts related" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.33», "h/i/4", some 18⟩, rules := [{ kind := .procedure, who := "final submission", what := "separate legal analyses supporting positions", quote := "Separate legal analyses in support of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.33», "j", some 19⟩, rules := [{ kind := .duty, who := "party", what := "serve final submission copy on opposing party", when := "same day received by ODRA", quote := "Each party shall serve a copy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.33», "k", some 20⟩, rules := [{ kind := .power, who := "DRO or Special Master", what := "decide dispute on record or order written presentations", quote := "DRO or Special Master may decide" },
        { kind := .power, who := "DRO or Special Master", what := "conduct and control nature of hearings", quote := "DRO or Special Master may conduct" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.33», "k/1", some 21⟩, rules := [{ kind := .duty, who := "ODRA", what := "conduct evidentiary hearing on record", cond := ["complex factual issues require credibility determination"], quote := "Evidentiary hearings on the record shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.33», "k/2", some 22⟩, rules := [{ kind := .duty, who := "ODRA", what := "conduct evidentiary hearing on record", cond := ["party requests"], exc := ["DRO finds hearing unnecessary without prejudice"], quote := "Upon request of any party to the" },
        { kind := .right, who := "opposing party", what := "cross-examine all hearing witnesses", quote := "subject to cross-examination by the opposing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.33», "l", some 23⟩, rules := [{ kind := .duty, who := "DRO or Special Master", what := "prepare findings, legal application, and recommended order", quote := "DRO or Special Master shall prepare" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.33», "m", some 24⟩, rules := [{ kind := .procedure, who := "DRO or Special Master", what := "conduct de novo review using preponderance standard", exc := ["different standard prescribed"], quote := "shall conduct a de novo review using" },
        { kind := .procedure, who := "claimant", what := "establish bias or bad faith by clear/convincing evidence", quote := "must be established by clear and convincing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.33», "n", some 25⟩, rules := [{ kind := .power, who := "ODRA Director", what := "review status of dispute with DRO or Master", quote := "Director of the ODRA may review" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.33», "o", some 26⟩, rules := [{ kind := .duty, who := "DRO or Special Master", what := "submit findings and recommendations to ODRA Director", quote := "submit findings and recommendations to the Director" },
        { kind := .procedure, who := "ODRA", what := "release findings, recommendations, and final order publicly", when := "upon issuance of final FAA order", quote := "released to the parties and to the" },
        { kind := .duty, who := "ODRA", what := "prepare redacted findings omitting protected info for public", cond := ["protective order or sensitive info involved"], quote := "redacted version of the findings and recommendations" },
        { kind := .right, who := "persons admitted under protective order and Government", what := "receive unredacted findings and recommendations", quote := "Only persons admitted by the ODRA under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.33», "p", some 27⟩, rules := [{ kind := .right, who := "qualified prevailing contractor", what := "recover attorneys' fees under EAJA", refs := [⟨UsLaw.Usc.T5.«s504», "a/1", some 1⟩], quote := "Attorneys' fees of a qualified prevailing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.33», "q", some 28⟩, rules := [{ kind := .prohibition, who := "ODRA personnel and parties", what := "engage in substantive ex parte communications", exc := ["procedural matters or ADR"], quote := "there shall be no substantive ex" },
        { kind := .permission, who := "potential or serving ADR neutral", what := "communicate ex parte to establish or conduct ADR", quote := "communicate on an ex parte basis to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s17_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.35», "a", some 0⟩, rules := [{ kind := .purpose, who := "FAA", what := "voluntary ADR policy to maximum extent practicable", quote := "policy of the FAA to use voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.35», "b", some 1⟩, rules := [{ kind := .procedure, who := "ODRA", what := "uses various ADR techniques", quote := "ODRA uses ADR techniques such as" },
        { kind := .duty, who := "ODRA", what := "assign DRO as potential neutral at case beginning", quote := "ODRA assigns a DRO as a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.35», "c", some 2⟩, rules := [{ kind := .procedure, who := "ODRA", what := "uses Adjudicative Process where ADR unavailable or unsuccessful", quote := "Adjudicative Process will be used where" },
        { kind := .permission, who := "ODRA", what := "employ informal ADR techniques concurrently with adjudication", cond := ["parties consent"], quote := "ODRA, with the parties' consent, may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_37 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.37», "a", some 0⟩, rules := [{ kind := .duty, who := "ODRA", what := "make personnel available to serve as ADR neutrals", quote := "ODRA will make its personnel available" },
        { kind := .permission, who := "parties", what := "employ mutually acceptable compensated neutral at expense", quote := "parties may elect to employ a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.37», "b", some 1⟩, rules := [{ kind := .duty, who := "parties resolving protest", what := "submit executed ADR agreement to ODRA", refs := [⟨UsLaw.Cfr.T14.«s17.17», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s17.37», "d", some 3⟩], quote := "submit an executed ADR agreement containing" },
        { kind := .power, who := "ODRA", what := "extend agreement submission deadline for good cause", quote := "ODRA may extend this time for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.37», "c", some 2⟩, rules := [{ kind := .duty, who := "parties resolving contract dispute", what := "submit executed ADR agreement to ODRA", refs := [⟨UsLaw.Cfr.T14.«s17.29», "", none⟩, ⟨UsLaw.Cfr.T14.«s17.37», "d", some 3⟩], quote := "submit an executed ADR agreement containing the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.37», "d", some 3⟩, rules := [{ kind := .duty, who := "parties electing ADR", what := "submit ADR agreement specifying procedures and neutral", refs := [⟨UsLaw.Cfr.T14.«s17.37», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s17.37», "d/2", some 5⟩], quote := "parties to a protest or contract" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.37», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "ADR agreement", what := "set forth agreed ADR procedures", quote := "agreed ADR procedures to be used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.37», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "ADR agreement", what := "set forth neutral name and cost reimbursement terms", quote := "name of the neutral. If a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.37», "e", some 6⟩, rules := [{ kind := .permission, who := "parties", what := "combine non-binding ADR techniques in agreement", quote := "may be used in combination if" },
        { kind := .duty, who := "parties", what := "provide for ADR termination and adjudication commencement", scope := "non-binding ADR agreements", quote := "shall provide for a termination of" },
        { kind := .permission, who := "parties", what := "engage in concurrent ADR techniques during adjudication", quote := "parties may still engage with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.37», "f", some 7⟩, rules := [{ kind := .effect, who := "binding arbitration", what := "available through ODRA under law and guidance", quote := "Binding arbitration is available through the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.37», "g", some 8⟩, rules := [{ kind := .permission, who := "parties", what := "submit negotiated protective order for ADR", refs := [⟨UsLaw.Cfr.T14.«s17.9», "", none⟩], quote := "submit to the ODRA a negotiated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s17_39 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.39», "a", some 0⟩, rules := [{ kind := .effect, who := "ADR Act of 1996", what := "applies to ODRA ADR proceedings", refs := [⟨UsLaw.Usc.T5.«s571», "", none⟩], quote := "provisions of the Administrative Dispute Resolution" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.39», "b", some 1⟩, rules := [{ kind := .procedure, who := "ODRA", what := "looks to FRE 408 principles for admissibility", quote := "looks to the principles of Rule" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.39», "c", some 2⟩, rules := [{ kind := .effect, who := "ADR communications", what := "excluded from administrative record", exc := ["parties agree otherwise"], quote := "ADR communications are not part of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.41», "", none⟩, rules := [{ kind := .power, who := "Administrator or delegee", what := "issue all final FAA orders on protests/disputes", quote := "All final FAA orders regarding protests" }] }],
    worded := [none] }

noncomputable def c_s17_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.43», "a", some 0⟩, rules := [{ kind := .right, who := "protester or contractor", what := "seek judicial review of final FAA order", cond := ["administrative remedies exhausted"], refs := [⟨UsLaw.Usc.T49.«s46110», "", none⟩], quote := "seek review of a final FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s17.43», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "file copy of review petition with ODRA/Chief Counsel", when := "date filed with circuit appeals court", quote := "copy of the petition for review" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s17.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s17.45», "", none⟩, rules := [{ kind := .duty, who := "FAA", what := "amend AMS, contract forms, and guidance to conform", quote := "FAA shall amend pertinent provisions of" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s13_45, c_s13_47, c_s13_49, c_s13_5, c_s13_51, c_s13_53, c_s13_55, c_s13_57, c_s13_59, c_s13_61, c_s13_63, c_s13_65, c_s13_67, c_s13_69, c_s13_7, c_s13_70, c_s13_71, c_s13_73, c_s13_75, c_s13_77, c_s13_81, c_s14_01, c_s14_02, c_s14_03, c_s14_04, c_s14_05, c_s14_10, c_s14_11, c_s14_12, c_s14_20, c_s14_21, c_s14_22, c_s14_23, c_s14_24, c_s14_25, c_s14_26, c_s14_27, c_s14_28, c_s14_29, c_s14_30, c_s15_1, c_s15_101, c_s15_103, c_s15_105, c_s15_107, c_s15_109, c_s15_111, c_s15_113, c_s15_115, c_s15_3, c_s15_5, c_s15_7, c_s15_9, c_s16_1, c_s16_101, c_s16_103, c_s16_105, c_s16_109, c_s16_11, c_s16_13, c_s16_15, c_s16_17, c_s16_19, c_s16_201, c_s16_202, c_s16_203, c_s16_207, c_s16_209, c_s16_21, c_s16_211, c_s16_213, c_s16_215, c_s16_217, c_s16_219, c_s16_221, c_s16_223, c_s16_225, c_s16_227, c_s16_229, c_s16_23, c_s16_231, c_s16_233, c_s16_235, c_s16_237, c_s16_241, c_s16_243, c_s16_245, c_s16_247, c_s16_25, c_s16_26, c_s16_27, c_s16_29, c_s16_3, c_s16_301, c_s16_303, c_s16_305, c_s16_31, c_s16_33, c_s16_34, c_s16_5, c_s17_1, c_s17_11, c_s17_13, c_s17_15, c_s17_17, c_s17_19, c_s17_21, c_s17_23, c_s17_25, c_s17_27, c_s17_29, c_s17_3, c_s17_31, c_s17_33, c_s17_35, c_s17_37, c_s17_39, c_s17_41, c_s17_43, c_s17_45]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s13_45, c_s13_47, c_s13_49, c_s13_5, c_s13_51, c_s13_53, c_s13_55, c_s13_57, c_s13_59, c_s13_61, c_s13_63, c_s13_65, c_s13_67, c_s13_69, c_s13_7, c_s13_70, c_s13_71, c_s13_73, c_s13_75, c_s13_77, c_s13_81, c_s14_01, c_s14_02, c_s14_03, c_s14_04, c_s14_05, c_s14_10, c_s14_11, c_s14_12, c_s14_20, c_s14_21, c_s14_22, c_s14_23, c_s14_24, c_s14_25, c_s14_26, c_s14_27, c_s14_28, c_s14_29, c_s14_30, c_s15_1, c_s15_101, c_s15_103, c_s15_105, c_s15_107, c_s15_109, c_s15_111, c_s15_113, c_s15_115, c_s15_3, c_s15_5, c_s15_7, c_s15_9, c_s16_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s16_101, c_s16_103, c_s16_105, c_s16_109, c_s16_11, c_s16_13, c_s16_15, c_s16_17, c_s16_19, c_s16_201, c_s16_202, c_s16_203, c_s16_207, c_s16_209, c_s16_21, c_s16_211, c_s16_213, c_s16_215, c_s16_217, c_s16_219, c_s16_221, c_s16_223, c_s16_225, c_s16_227, c_s16_229, c_s16_23, c_s16_231, c_s16_233, c_s16_235, c_s16_237, c_s16_241, c_s16_243, c_s16_245, c_s16_247, c_s16_25, c_s16_26, c_s16_27, c_s16_29, c_s16_3, c_s16_301, c_s16_303, c_s16_305, c_s16_31, c_s16_33, c_s16_34, c_s16_5, c_s17_1, c_s17_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s17_13, c_s17_15, c_s17_17, c_s17_19, c_s17_21, c_s17_23, c_s17_25, c_s17_27, c_s17_29, c_s17_3, c_s17_31, c_s17_33, c_s17_35, c_s17_37, c_s17_39, c_s17_41, c_s17_43, c_s17_45].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N1
