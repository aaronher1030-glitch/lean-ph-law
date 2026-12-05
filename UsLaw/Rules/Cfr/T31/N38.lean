import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S3
import UsLaw.Cfr.T31.S0
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S7
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T22.S0
import UsLaw.Usc.T22.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S2

namespace UsLaw.Rules.Cfr.T31.N38
open UsLaw

noncomputable def c_s501_725 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.725», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director", what := "file document under seal or seek protective order", quote := "file any document or any part" },
        { kind := .duty, who := "Administrative Law Judge", what := "seal document or grant protective order upon showing", refs := [⟨UsLaw.Cfr.T31.«s501.725», "a/1", some 1⟩], quote := "shall allow placement of any such" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.725», "a/2", some 2⟩, rules := [{ kind := .power, who := "respondent", what := "file document under seal or seek protective order", quote := "file any document or any part" },
        { kind := .duty, who := "Administrative Law Judge", what := "seal document or grant protective order upon harm showing", refs := [⟨UsLaw.Cfr.T31.«s501.725», "a/2", some 2⟩], quote := "shall allow placement of any document" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.725», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "safeguard security and integrity of protected documents", quote := "safeguard the security and integrity of" },
        { kind := .penalty, who := "person", what := "subject to sanctions for unauthorized release of sealed information", refs := [⟨UsLaw.Cfr.T31.«s501.719», "", none⟩], quote := "subject to the sanctions and the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.725», "a/4", some 4⟩, rules := [{ kind := .right, who := "party", what := "obtain interlocutory review if sealing denied", quote := "obtain interlocutory review by the Secretary's" },
        { kind := .prohibition, who := "Administrative Law Judge", what := "release records for 20 days after denial ruling", amt := "20 days", quote := "shall not release or expose any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.725», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "return materials under seal upon settlement or final decision", exc := ["necessary to retain record until judicial completion"], quote := "all materials (including all copies) under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.725», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "give 20 days written notice of release request", amt := "20 days", quote := "Written notice of each request for" },
        { kind := .duty, who := "Administrative Law Judge", what := "provide copy of information request to parties", quote := "copy of each request for information" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.725», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "include identifying information of represented persons in request", quote := "request for access to protected material" },
        { kind := .power, who := "Administrative Law Judge", what := "impose sanctions for failure to provide requester info", refs := [⟨UsLaw.Cfr.T31.«s501.729», "", none⟩], quote := "impose sanctions as provided under §" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.725», "b", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application and sealed copy with Administrative Law Judge", quote := "application for a protective order or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.725», "b/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish requested additional information within 14 days", exc := ["Administrative Law Judge orders otherwise"], when := "within 14 days of notice receipt", amt := "14 days", quote := "Failure to supply the information so" },
        { kind := .effect, who := "applicant", what := "deemed waiver of public disclosure objection", cond := ["applicant fails to supply information within 14 days"], amt := "14 days", quote := "deemed a waiver of the objection" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.725», "b/2", some 11⟩, rules := [{ kind := .effect, who := "application materials", what := "placed under seal and restricted pending determination", quote := "pending final decision. Pending the determination" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.725», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Administrative Law Judge or Secretary's designee", what := "make public final orders denying or sustaining confidential treatment", quote := "Any final order of the Administrative" },
        { kind := .duty, who := "Administrative Law Judge or Secretary's designee", what := "make public prior findings when underlying material is public", quote := "made public at such time as" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s501_726 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.726»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.726», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file written, particularized motion accompanied by brief", exc := ["made during hearing or conference"], refs := [⟨UsLaw.Cfr.T31.«s501.705», "", none⟩], quote := "Unless made during a hearing or" },
        { kind := .procedure, who := "respondent", what := "file motion with Administrative Law Judge and serve parties", refs := [⟨UsLaw.Cfr.T31.«s501.705», "", none⟩], quote := "Motions by a respondent must be" },
        { kind := .procedure, who := "Director", what := "file motion with Administrative Law Judge and serve respondents", refs := [⟨UsLaw.Cfr.T31.«s501.705», "", none⟩], quote := "Motions by the Director must be" },
        { kind := .power, who := "Administrative Law Judge", what := "order oral motion submitted in writing", quote := "order that an oral motion be" },
        { kind := .prohibition, who := "party", what := "make oral argument on motion", exc := ["Administrative Law Judge directs otherwise"], quote := "No oral argument shall be heard" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.726», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "file opposition brief within 15 days of service", exc := ["provided in § 501.741(e)"], when := "not later than 15 days after", amt := "15 days", refs := [⟨UsLaw.Cfr.T31.«s501.741», "e", some 15⟩], quote := "briefs in opposition to a motion" },
        { kind := .procedure, who := "party", what := "file reply brief within 3 days of opposition", when := "not later than 3 days after", amt := "3 days", quote := "Reply briefs shall be filed not" },
        { kind := .effect, who := "party", what := "failure to oppose deems waiver of objection", quote := "deemed a waiver of objection by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.726», "c", some 2⟩, rules := [{ kind := .prohibition, who := "party", what := "file frivolous, dilatory, or repetitive motions", quote := "Frivolous, dilatory, or repetitive motions" },
        { kind := .penalty, who := "party", what := "sanctions for filing dilatory motions", quote := "form the basis for sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.726», "d", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "limit motion brief to 15 pages", exc := ["otherwise ordered by Administrative Law Judge"], amt := "15 pages", quote := "shall not exceed 15 pages" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.726», "e", some 4⟩, rules := [{ kind := .procedure, who := "party", what := "make motion to set aside default within reasonable time", quote := "motion to set aside a default" },
        { kind := .power, who := "Administrative Law Judge or Secretary's designee", what := "set aside default for good cause shown", quote := "may for good cause shown set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s501_727 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.727»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.727», "a", some 0⟩, rules := [{ kind := .right, who := "respondent or Director", what := "move for summary disposition after answer filed", when := "after respondent's answer has been filed", quote := "make a motion for summary disposition" },
        { kind := .right, who := "party", what := "move for summary disposition before case-in-chief completes", cond := ["with permission of Administrative Law Judge"], quote := "only with permission of the Administrative" },
        { kind := .effect, who := "party", what := "pleadings taken as true except as modified", refs := [⟨UsLaw.Cfr.T31.«s501.732», "b", some 4⟩], quote := "pleadings of the party against whom" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.727», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "promptly decide or defer decision on summary disposition", quote := "promptly decide the motion for summary" },
        { kind := .duty, who := "Administrative Law Judge", what := "grant summary disposition if no genuine issue exists", cond := ["no genuine issue of material fact"], quote := "shall issue an order granting a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.727», "c", some 2⟩, rules := [{ kind := .duty, who := "moving party", what := "accompany summary disposition motion with material facts statement", quote := "accompanied by a statement of the" },
        { kind := .duty, who := "moving party", what := "support summary disposition motion with documentary evidence and brief", quote := "supported by documentary evidence, which may" },
        { kind := .duty, who := "opposing party", what := "file statement setting forth genuinely disputed material facts", quote := "Any party opposing a motion for" },
        { kind := .duty, who := "opposing party", what := "support opposition with evidence and points and authorities brief", quote := "opposition must be supported by evidence" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s501_728 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.728»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.728», "a", some 0⟩, rules := [{ kind := .permission, who := "respondent or Director", what := "request issuance of subpoenas", refs := [⟨UsLaw.Cfr.T31.«s501.705», "", none⟩], quote := "either the respondent or the Director may request" },
        { kind := .procedure, who := "party requesting subpoena", what := "make request in writing and serve on each party", exc := ["made on the record at a hearing"], refs := [⟨UsLaw.Cfr.T31.«s501.705», "", none⟩], quote := "requests for issuance of a subpoena shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.728», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "require showing of relevance and reasonable scope", cond := ["subpoena sought appears unreasonable or oppressive"], quote := "require the person seeking the subpoena to show" },
        { kind := .power, who := "Administrative Law Judge", what := "refuse subpoena or issue modified subpoena as fairness requires", cond := ["subpoena or terms unreasonable, oppressive, excessive, or burdensome"], quote := "may refuse to issue the subpoena, or issue" },
        { kind := .permission, who := "Administrative Law Judge", what := "inquire whether participants will stipulate to facts", quote := "may inquire of the other participants whether they" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.728», "c", some 2⟩, rules := [{ kind := .procedure, who := "person serving subpoena", what := "serve subpoena pursuant to § 501.705", refs := [⟨UsLaw.Cfr.T31.«s501.705», "", none⟩], quote := "Service of a subpoena shall be made pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.728», "d", some 3⟩, rules := [{ kind := .permission, who := "subpoena recipient or document owner", what := "request subpoena be quashed or modified", when := "prior to compliance and within 15 days of service", refs := [⟨UsLaw.Cfr.T31.«s501.705», "", none⟩], quote := "request that the subpoena be quashed or modified" },
        { kind := .procedure, who := "person requesting quashal", what := "file application with ALJ and serve all parties", refs := [⟨UsLaw.Cfr.T31.«s501.705», "", none⟩], quote := "Such request shall be made by application filed" },
        { kind := .permission, who := "party obtaining subpoena", what := "file opposition to application", when := "not later than 5 days after service", quote := "file an opposition to the application" },
        { kind := .power, who := "Administrative Law Judge", what := "quash, modify, or order return upon specified conditions", cond := ["compliance would be unreasonable, oppressive or unduly burdensome"], quote := "may quash or modify the subpoena, or may" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.728», "e", some 4⟩, rules := [{ kind := .right, who := "summoned witness", what := "receive witness fees and mileage paid in federal courts", quote := "shall be paid the same fees and mileage" },
        { kind := .right, who := "deposition witness or taker", what := "receive fees paid for like services in federal courts", quote := "shall severally be entitled to the same fees" },
        { kind := .duty, who := "party summoning witness", what := "pay witness fees and mileage", quote := "shall be paid by the party at whose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s501_729 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.729»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.729», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.729», "a/i", some 1⟩, rules := [{ kind := .power, who := "ALJ or Secretary's designee", what := "exclude person from hearing, conference, or portion", cond := ["person engaged in contemptuous conduct"], quote := "Exclude that person from such hearing or conference" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.729», "a/ii", some 2⟩, rules := [{ kind := .power, who := "ALJ or Secretary's designee", what := "summarily suspend representative from representing others in proceeding", cond := ["representative engaged in contemptuous conduct"], quote := "summarily suspend that person from representing others" },
        { kind := .duty, who := "ALJ or Secretary's designee", what := "grant adjournment to allow retention of new representative", cond := ["party represented by excluded or suspended representative moves"], refs := [⟨UsLaw.Cfr.T31.«s501.737», "", none⟩], quote := "an adjournment shall be granted to allow" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.729», "b", some 3⟩, rules := [{ kind := .power, who := "ALJ or Secretary's designee", what := "reject filing failing to comply with requirements", quote := "reject, in whole or in part, any filing" },
        { kind := .effect, who := "noncompliant filing", what := "not part of the record", quote := "Any such filings shall not be part" },
        { kind := .power, who := "ALJ or Secretary's designee", what := "direct party to cure deficiencies and resubmit", quote := "direct a party to cure any deficiencies and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.729», "c", some 4⟩, rules := [{ kind := .power, who := "ALJ or Secretary's designee", what := "enter default, dismiss case, decide matter, or exclude evidence", cond := ["person fails to file or cure"], refs := [⟨UsLaw.Cfr.T31.«s501.716», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.729», "b", some 3⟩], quote := "enter a default pursuant to § 501.716" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.729», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.729», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.729», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary's designee", what := "decide issue against person, prohibit evidence, or exclude testimony", cond := ["person fails to file or cure in review"], refs := [⟨UsLaw.Cfr.T31.«s501.729», "b", some 3⟩], quote := "decide the issue against that person, or prohibit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.729», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.729», "d/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s501_730 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.730», "a", some 0⟩, rules := [{ kind := .procedure, who := "party desiring deposition", what := "make written motion setting forth required particulars", quote := "Any party desiring to take the testimony of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.730», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "issue order for deposition", cond := ["witness likely gives material testimony and cannot attend"], quote := "order for deposition may be issued upon a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.730», "c", some 2⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge", what := "designate deposition officer by name in deposition order", quote := "designate by name a deposition officer" },
        { kind := .procedure, who := "deposition order", what := "state witness name, scope, time, place, recording, copies", refs := [⟨UsLaw.Cfr.T31.«s501.730», "c/1", some 3⟩, ⟨UsLaw.Cfr.T31.«s501.730», "c/2", some 4⟩, ⟨UsLaw.Cfr.T31.«s501.730», "c/3", some 5⟩, ⟨UsLaw.Cfr.T31.«s501.730», "c/4", some 6⟩, ⟨UsLaw.Cfr.T31.«s501.730», "c/5", some 7⟩], quote := "An order for deposition also shall state" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.730», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.730», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.730», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.730», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.730», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.730», "d", some 8⟩, rules := [{ kind := .duty, who := "deposition witness", what := "swear or affirm before any questions are put", quote := "shall swear or affirm before any questions are" },
        { kind := .permission, who := "deposition participants", what := "examine and cross-examine as permitted at hearing", quote := "Examination and cross-examination of witnesses may proceed" },
        { kind := .right, who := "deposed witness", what := "have counsel or representative present during deposition", quote := "may have counsel or a representative present during" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.730», "e", some 9⟩, rules := [{ kind := .procedure, who := "objecting party", what := "state grounds of objection in short form", quote := "Objections to questions or evidence shall be in" },
        { kind := .duty, who := "deposition officer", what := "note objections to questions or evidence upon deposition", quote := "Objections to questions or evidence shall be noted" },
        { kind := .prohibition, who := "non-ALJ deposition officer", what := "decide on competency, materiality, or relevance of evidence", quote := "shall not have the power to decide on" },
        { kind := .effect, who := "failure to object", what := "not deemed a waiver", exc := ["ground might have been obviated or removed"], quote := "Failure to object to questions or evidence before" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.730», "f", some 10⟩, rules := [{ kind := .procedure, who := "deposition officer", what := "record, transcribe verbatim, and prepare transcript", quote := "transcript shall be prepared by the deposition officer" },
        { kind := .duty, who := "witness", what := "subscribe deposition transcript", quote := "The transcript shall be subscribed by the witness" },
        { kind := .duty, who := "deposition officer", what := "certify deposition transcript", quote := "certified by the deposition officer" },
        { kind := .procedure, who := "deposition officer or party", what := "file original transcript and exhibits with ALJ", quote := "exhibits shall be filed with the Administrative Law" },
        { kind := .procedure, who := "party taking deposition", what := "serve copy of transcript and exhibits on opposing parties", quote := "shall be served on the opposing party or" },
        { kind := .duty, who := "party requesting deposition", what := "pay cost of transcript including copies", quote := "shall be paid by the party requesting the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s501_731 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.731», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "take and submit depositions on written questions upon motion", refs := [⟨UsLaw.Cfr.T31.«s501.730», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s501.730», "b", some 1⟩], quote := "Depositions may be taken and submitted on written" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.731», "b", some 1⟩, rules := [{ kind := .procedure, who := "party moving for deposition", what := "file written questions with motion", quote := "Written questions shall be filed with the motion" },
        { kind := .permission, who := "party", what := "file objections to written questions and cross-questions", when := "not later than 10 days after service", quote := "file objections to such written questions and any" },
        { kind := .prohibition, who := "unauthorized person", what := "be present at examination of witness", exc := ["permitted by order"], quote := "no persons other than the witness, representative" },
        { kind := .prohibition, who := "party", what := "be present or represented at examination", exc := ["permitted by order"], quote := "No party shall be present or represented unless" },
        { kind := .duty, who := "deposition officer", what := "propound questions and cross-questions in order submitted", quote := "shall propound the questions and cross-questions to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.731», "c", some 2⟩, rules := [{ kind := .procedure, who := "deposition proceedings", what := "govern by § 501.730(b)-(g) without cross-examination", refs := [⟨UsLaw.Cfr.T31.«s501.730», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s501.730», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s501.730», "d", some 8⟩, ⟨UsLaw.Cfr.T31.«s501.730», "e", some 9⟩, ⟨UsLaw.Cfr.T31.«s501.730», "f", some 10⟩], quote := "governed by paragraphs (b) through (g) of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s501_732 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.732»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.732», "", none⟩, rules := [{ kind := .effect, who := "proceedings under subpart", what := "require proof by preponderance of reliable probative evidence", quote := "evidentiary standard for proceedings under this subpart is" },
        { kind := .duty, who := "Administrative Law Judge", what := "admit any relevant and material evidence", quote := "shall admit any relevant and material oral" },
        { kind := .effect, who := "Federal Rules of Evidence", what := "do not apply by own force but guide", quote := "Federal Rules of Evidence do not apply" },
        { kind := .effect, who := "hearsay evidence", what := "goes only to weight and not admissibility", quote := "hearsay goes only to the weight of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.732», "a", some 0⟩, rules := [{ kind := .procedure, who := "objecting party", what := "make objections on record in short form", quote := "Objections to the admission or exclusion of evidence" },
        { kind := .effect, who := "exception to ALJ ruling", what := "not required at time but waived unless raised", refs := [⟨UsLaw.Cfr.T31.«s501.738», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.741», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.732», "a/i", some 1⟩, ⟨UsLaw.Cfr.T31.«s501.732», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T31.«s501.732», "a/iii", some 3⟩], quote := "Exceptions to any ruling thereon by the Administrative" },
        { kind := .permission, who := "party offering excluded evidence", what := "make offer of proof for inclusion in record", refs := [⟨UsLaw.Cfr.T31.«s501.739», "b", some 3⟩], quote := "party offering such evidence may make an offer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.732», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.732», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.732», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.732», "b", some 4⟩, rules := [{ kind := .power, who := "ALJ or Secretary's designee", what := "take official notice of notice-qualifying material facts", quote := "may take official notice of any material fact" },
        { kind := .right, who := "party", what := "opportunity to establish contrary of officially noticed fact", when := "upon timely request", quote := "shall be afforded an opportunity to establish the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.732», "c", some 5⟩, rules := [{ kind := .permission, who := "parties", what := "agree upon any pertinent fact by stipulation", quote := "parties may, by stipulation, at any stage" },
        { kind := .effect, who := "accepted stipulation", what := "binding on parties to the stipulation", quote := "accepted by the Administrative Law Judge, shall be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.732», "d", some 6⟩, rules := [{ kind := .duty, who := "hearing witness", what := "testify under oath or affirmation", quote := "witness at a hearing for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.732», "e", some 7⟩, rules := [{ kind := .right, who := "party", what := "present case, submit rebuttal, and conduct cross-examination", quote := "entitled to present its case or defense by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s501_733 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.733»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.733», "a", some 0⟩, rules := [{ kind := .permission, who := "participant, owner, or witness", what := "move for protective order to limit confidential disclosures", refs := [⟨UsLaw.Cfr.T31.«s501.702», "", none⟩], quote := "may file a motion requesting a protective order" },
        { kind := .prohibition, who := "movant seeking protection from parties", what := "serve copies of documents on other parties", quote := "copies of the documents shall not be served" },
        { kind := .duty, who := "movant seeking protective order", what := "file sealed copy of documents for ALJ inspection", exc := ["documents are unavailable"], quote := "person shall file for inspection by the Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.733», "b", some 1⟩, rules := [{ kind := .effect, who := "hearing documents and testimony", what := "presumed public", quote := "Documents and testimony introduced in a public hearing" },
        { kind := .power, who := "Administrative Law Judge", what := "grant protective order only if harm outweighs benefits", quote := "granted only upon a finding that the harm" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.733», "c", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "require movant to furnish additional information in writing", quote := "may be required to furnish in writing additional" },
        { kind := .effect, who := "failure to supply information", what := "waives objection to disclosure of related document portion", exc := ["ALJ orders otherwise for good cause shown"], when := "after 5 days from receipt of notice", quote := "shall be deemed a waiver of the objection" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.733», "d", some 3⟩, rules := [{ kind := .duty, who := "proceeding participants", what := "maintain requested confidential documents under seal pending decision", quote := "shall be maintained under seal and shall be" },
        { kind := .duty, who := "Administrative Law Judge", what := "make orders public except portions revealing protected information", quote := "Any order issued in connection with a motion" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s501_734 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.734»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.734», "a", some 0⟩, rules := [{ kind := .permission, who := "nonparty witness proponent", what := "move to introduce prior sworn statement", quote := "may make a motion setting forth the reasons" },
        { kind := .power, who := "Administrative Law Judge", what := "require relevant portions of statement be introduced", cond := ["only part of statement is offered"], quote := "may require that all relevant portions of" },
        { kind := .power, who := "Administrative Law Judge", what := "require non-relevant portions of statement be excluded", cond := ["all of statement is offered"], quote := "may require that portions not relevant to the" },
        { kind := .power, who := "Administrative Law Judge", what := "grant motion to introduce prior sworn statement", cond := ["specified unavailability or justice conditions are met"], refs := [⟨UsLaw.Cfr.T31.«s501.734», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s501.734», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s501.734», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s501.734», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s501.734», "a/5", some 5⟩], quote := "motion to introduce a prior sworn statement may" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.734», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.734», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.734», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.734», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.734», "a/5", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s501_735 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.735», "a", some 0⟩, rules := [{ kind := .right, who := "each party", what := "opportunity to file proposed findings and conclusions", when := "before decision is issued", quote := "each party shall have an opportunity, reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.735», "b", some 1⟩, rules := [{ kind := .procedure, who := "filing party", what := "support proposed findings of fact by record citations", quote := "Proposed findings of fact must be supported by" },
        { kind := .procedure, who := "first-filing party", what := "set forth proposed findings in numbered paragraphs", cond := ["successive filings directed"], quote := "proposals already filed as to which there is" },
        { kind := .permission, who := "party", what := "file reply brief within prescribed period", cond := ["assigned to file first or simultaneous filings directed"], quote := "A reply brief may be filed by the" },
        { kind := .prohibition, who := "party", what := "file further briefs", exc := ["permitted by ALJ"], quote := "No further briefs may be filed except with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.735», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.735», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "prescribe period for proposed findings and briefs", when := "at close of each hearing", quote := "prescribe the period within which proposed findings and" },
        { kind := .procedure, who := "first-filing party", what := "file initial filing within 30 days post-hearing", exc := ["ALJ permits different period for good cause shown"], amt := "30 days", quote := "initial filing not later than 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.735», "c/2", some 4⟩, rules := [{ kind := .effect, who := "total filing period", what := "maximum 90 days after hearing close", exc := ["ALJ permits different period for good cause shown"], amt := "90 days", quote := "shall be no longer than 90 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s501_736 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.736»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.736», "", none⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "perform all things necessary and appropriate to discharge duties", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "authority to do all things necessary and appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.736», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "administer oaths and affirmations", quote := "Administering oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.736», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "issue, revoke, quash, or modify subpoenas", quote := "Issuing subpoenas authorized by law and revoking" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.736», "c", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "receive evidence and rule on admission and offers", quote := "Receiving relevant evidence and ruling upon the admission" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.736», "d", some 3⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "regulate course of proceeding and conduct of participants", quote := "Regulating the course of a proceeding and the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.736», "e", some 4⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "hold conferences and require authorized representative attendance", refs := [⟨UsLaw.Cfr.T31.«s501.726», "", none⟩], quote := "Holding prehearing and other conferences as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.736», "f", some 5⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "consider and rule on procedural and other motions", quote := "considering and ruling on all procedural and other" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.736», "g", some 6⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "reopen hearing prior to decision issuance upon notice", quote := "reopening any hearing prior to the issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.736», "h", some 7⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "require records production and impose discovery sanctions", quote := "Requiring production of records or any information relevant" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.736», "i", some 8⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "establish limitations on public and media attendance", quote := "Establishing time, place, and manner limitations on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.736», "j", some 9⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "set fees and expenses for witnesses", quote := "Setting fees and expenses for witnesses, including expert" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s501_737 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.737»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.737», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ or Secretary's designee", what := "modify time limits and postpone or adjourn hearing", cond := ["good cause and interest of justice"], when := "prior to filing of decision", refs := [⟨UsLaw.Cfr.T31.«s501.737», "b", some 1⟩], quote := "modify any time limit prescribed by this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.737», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ or Secretary's designee", what := "postpone commencement or adjourn convened hearing", cond := ["good cause shown"], quote := "postpone the commencement of the hearing or adjourn" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.737», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ or Secretary's designee", what := "consider specified factors in postponement, adjournment, extension motions", refs := [⟨UsLaw.Cfr.T31.«s501.737», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s501.737», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T31.«s501.737», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T31.«s501.737», "b/1/iv", some 6⟩], quote := "shall consider, in addition to any other" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.737», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.737», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.737», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.737», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.737», "b/2", some 7⟩, rules := [{ kind := .effect, who := "postponement, adjournment, or extension", what := "maximum 21 days", exc := ["written order or record states reasons"], amt := "21 days", quote := "shall not exceed 21 days unless the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s501_738 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.738»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.738», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ or Secretary's designee", what := "issue notice of withdrawal stating reasons", cond := ["believes self disqualified from considering matter"], quote := "issue a notice stating that he or she" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.738», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "move for withdrawal of ALJ or Secretary's designee", cond := ["good faith belief of bias or disqualification"], refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "make a motion to the Administrative Law" },
        { kind := .duty, who := "ALJ or Secretary's designee", what := "rule and continue presiding", cond := ["finds self qualified"], quote := "so rule and shall continue to preside over" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s501_739 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.739»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.739», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "record all hearings and prepare written transcript", exc := ["otherwise ordered by Administrative Law Judge"], quote := "all hearings shall be recorded" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.739», "a/1", some 1⟩, rules := [{ kind := .right, who := "anyone", what := "purchase transcripts of hearings", quote := "Transcripts of hearings shall be available" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.739», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party or witness", what := "make motion to correct transcript", when := "prior to filing post-hearing briefs or findings", refs := [⟨UsLaw.Cfr.T31.«s501.732», "c", some 5⟩], quote := "may make a motion to correct" },
        { kind := .power, who := "Administrative Law Judge", what := "specify corrections to transcript by order", quote := "may, by order, specify corrections" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.739», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.739», "b/1", some 4⟩, rules := [{ kind := .effect, who := "record of hearing", what := "includes specified initiating pleadings and notices", quote := "record of each hearing shall consist" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.739», "b/2", some 5⟩, rules := [{ kind := .effect, who := "record of hearing", what := "includes applications, motions, submissions, and objections", quote := "Each application, motion, submission or other" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.739», "b/3", some 6⟩, rules := [{ kind := .effect, who := "record of hearing", what := "includes stipulations, testimony transcripts, interrogatories, depositions, evidence", quote := "Each stipulation, transcript of testimony" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.739», "b/4", some 7⟩, rules := [{ kind := .effect, who := "record of hearing", what := "includes disqualification requests, affidavits, testimony, decisions", refs := [⟨UsLaw.Cfr.T31.«s501.738», "", none⟩], quote := "With respect to a request to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.739», "b/5", some 8⟩, rules := [{ kind := .effect, who := "record of hearing", what := "includes all proposed findings and conclusions", quote := "All proposed findings and conclusions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.739», "b/6", some 9⟩, rules := [{ kind := .effect, who := "record of hearing", what := "includes each written order issued by ALJ", quote := "Each written order issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.739», "b/7", some 10⟩, rules := [{ kind := .effect, who := "record of hearing", what := "includes other documents or items accepted by ALJ", quote := "Any other document or item accepted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.739», "c", some 11⟩, rules := [{ kind := .effect, who := "document offered but excluded or unoffered exhibit", what := "not part of the record", quote := "shall not be part of the" },
        { kind := .duty, who := "Administrative Law Judge", what := "retain unadmitted document until final proceeding review ends", quote := "Administrative Law Judge shall retain any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.739», "d", some 12⟩, rules := [{ kind := .permission, who := "person", what := "substitute true copy for record or retained document", refs := [⟨UsLaw.Cfr.T31.«s501.739», "c", some 11⟩], quote := "true copy of a document may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s501_740 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.740», "", none⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "prepare decision constituting final disposition of proceedings", quote := "Administrative Law Judge shall prepare a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.740», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "determine whether respondent violated parts 500 or 515", quote := "Administrative Law Judge shall determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.740», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "include findings, conclusions, and reasons in decision", quote := "Administrative Law Judge's decision shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.740», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "award appropriate monetary civil penalty per Penalty Guidelines", cond := ["finding of violation"], quote := "shall award an appropriate monetary civil" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.740», "ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.740», "ii/A", some 5⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "provide opportunity for respondent to assert inability to pay", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "Shall provide an opportunity for a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.740», "ii/B", some 6⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "consider financial disclosure filing in determining penalty", quote := "Shall consider any such filing in" },
        { kind := .duty, who := "Administrative Law Judge", what := "serve decision on respondent and Director, file with designee", quote := "shall serve his or her decision" },
        { kind := .duty, who := "Administrative Law Judge", what := "file report with Secretary's designee within 20 days", cond := ["review petition filed or designee requests"], when := "not later than 20 days", refs := [⟨UsLaw.Cfr.T31.«s501.741», "", none⟩], quote := "shall file his or her report" },
        { kind := .power, who := "Administrative Law Judge", what := "correct clerical errors and inadvertent errors in record", when := "until report directed for review or final", quote := "Administrative Law Judge may correct clerical" },
        { kind := .effect, who := "decision of Administrative Law Judge", what := "becomes final decision of Department", exc := ["Secretary's designee determines to review decision"], refs := [⟨UsLaw.Cfr.T31.«s501.741», "a/1", some 1⟩], quote := "shall become the final decision of" },
        { kind := .duty, who := "Director", what := "carry out necessary steps to close action", cond := ["finding of violation and/or civil penalty"], quote := "shall carry out the necessary steps" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s501_741 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.741»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.741», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Secretary's designee", what := "review Administrative Law Judge decision on petition or own motion", quote := "Secretary's designee may, in his" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.741», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary's designee", what := "determine whether to review decision within 30 days", cond := ["petition for review filed"], when := "not later than 30 days after", quote := "determine whether to review a decision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.741», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary's designee", what := "determine whether to review decision within 40 days", cond := ["no petition for review filed"], when := "not later than 40 days after", quote := "If no petition for review has" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.741», "a/1/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary's designee", what := "consider whether petition makes required reasonable showing", cond := ["review sought upon petition"], quote := "Secretary's designee shall consider whether the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.741», "a/1/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.741», "a/1/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.741», "a/1/ii/B/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.741», "a/1/ii/B/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.741», "a/1/ii/B/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.741», "a/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary's designee", what := "review ALJ ruling involving privileged or confidential material", refs := [⟨UsLaw.Cfr.T31.«s501.725», "", none⟩], quote := "Secretary's designee shall review any ruling" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.741», "b", some 12⟩, rules := [{ kind := .permission, who := "respondent or Director", what := "seek review by filing petition with Administrative Law Judge", cond := ["adversely affected or aggrieved"], when := "within 10 days after service", quote := "may seek review by the Secretary's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.741», "c", some 13⟩, rules := [{ kind := .procedure, who := "petitioner", what := "state why decision or ruling should be reviewed", quote := "The petition shall state why the" },
        { kind := .prohibition, who := "petitioner", what := "not incorporate by reference a brief or legal memorandum", quote := "A petition shall not incorporate by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.741», "d", some 14⟩, rules := [{ kind := .effect, who := "petition for review", what := "filed when received by Administrative Law Judge", quote := "petition for review is filed when" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.741», "e", some 15⟩, rules := [{ kind := .permission, who := "respondent or Director", what := "file statement in opposition to petition for review", when := "not later than 8 days after", quote := "may file a statement in opposition" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.741», "f", some 16⟩, rules := [{ kind := .procedure, who := "filer", what := "file original and three copies with ALJ", quote := "original and three copies of a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.741», "g", some 17⟩, rules := [{ kind := .effect, who := "petition for review", what := "prerequisite to seeking judicial review of final order", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "is a prerequisite to the seeking" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s501_742 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.742»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.742», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary's designee", what := "affirm, reverse, modify, set aside, remand, or make findings", quote := "Secretary's designee may affirm, reverse, modify" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.742», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary's designee", what := "summarily affirm ALJ decision or ruling without further briefing", cond := ["no issue in petition warrants consideration"], quote := "Secretary's designee may summarily affirm" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s501_743 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.743»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.743», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary's designee", what := "issue briefing schedule order directing opening briefs", cond := ["review mandated by judicial order or conducted"], exc := ["review results in summary affirmance"], when := "not later than 21 days after", refs := [⟨UsLaw.Cfr.T31.«s501.742», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s501.741», "e", some 15⟩], quote := "Secretary's designee shall, unless such review" },
        { kind := .duty, who := "parties", what := "file opening, opposition, and reply briefs per schedule", when := "40 days, 30 days, 14 days", quote := "opening briefs shall be filed not" },
        { kind := .prohibition, who := "parties", what := "file additional briefs without permission of Secretary's designee", quote := "No briefs in addition to those" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.743», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.743», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.743», "b", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "brief matters at issue with succinct exceptions and citations", quote := "Briefs shall be confined to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.743», "c", some 4⟩, rules := [{ kind := .prohibition, who := "party", what := "exceed 30 pages for opening/opposition or 20 for reply", exc := ["permission of Secretary's designee"], quote := "Opening and opposition briefs shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s501_744 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.744»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.744», "", none⟩, rules := [{ kind := .duty, who := "Secretary's designee", what := "determine matter on record and received additional evidence", quote := "Secretary's designee shall determine each matter" },
        { kind := .duty, who := "Administrative Law Judge", what := "direct preparation and forwarding of transcript to designee", cond := ["interlocutory review"], quote := "Administrative Law Judge shall direct that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.744», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.744», "a/1", some 1⟩, rules := [{ kind := .effect, who := "record before Secretary's designee", what := "includes all items part of record under § 501.739", refs := [⟨UsLaw.Cfr.T31.«s501.739», "", none⟩], quote := "All items that are part of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.744», "a/2", some 2⟩, rules := [{ kind := .effect, who := "record before Secretary's designee", what := "includes review petitions, cross-petitions, and oppositions", quote := "Any petitions for review, cross-petitions or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.744», "a/3", some 3⟩, rules := [{ kind := .effect, who := "record before Secretary's designee", what := "includes briefs, motions, submissions, and appeal papers", quote := "All briefs, motions, submissions and other" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.744», "a/4", some 4⟩, rules := [{ kind := .effect, who := "record before Secretary's designee", what := "includes material administratively noticed by Secretary's designee", quote := "Any other material of which the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.744», "b", some 5⟩, rules := [{ kind := .effect, who := "unadmitted or excluded document", what := "not considered part of record before Secretary's designee", quote := "shall not be considered a part" },
        { kind := .duty, who := "Administrative Law Judge", what := "transmit unadmitted document to designee if requested", quote := "shall be transmitted to the Secretary's" },
        { kind := .duty, who := "Administrative Law Judge", what := "retain unadmitted document until designee's order final or review ends", exc := ["Secretary's designee requests document"], quote := "Administrative Law Judge shall retain the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.744», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.744», "b/2", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s501_745 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.745», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge or Secretary's designee", what := "sign all orders and decisions", quote := "All orders and decisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.745», "b", some 1⟩, rules := [{ kind := .effect, who := "date order signed", what := "date of entry of order", quote := "date of entry of an order" },
        { kind := .duty, who := "Administrative Law Judge or Secretary's designee", what := "reflect date of entry in caption or order", quote := "Such date shall be reflected in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.745», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "make public any final order and supporting findings", quote := "any final order of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.745», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "final order pertaining to confidential treatment application", what := "available to public only per § 501.725(b)(3)", refs := [⟨UsLaw.Cfr.T31.«s501.725», "b/3", some 12⟩], quote := "shall only be available to the" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s501_746 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.746»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.746», "", none⟩, rules := [{ kind := .permission, who := "Department", what := "refer matter for collection or to DOJ for suit", cond := ["respondent fails to pay penalty"], when := "within 30 days of mailing notice", quote := "matter may be referred for administrative" }] }],
    worded := [none] }

noncomputable def c_s501_747 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.747»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.747», "", none⟩, rules := [{ kind := .duty, who := "Administrative Law Judge or Secretary's designee", what := "reconsider Department decision on judicial remand to Department", quote := "shall reconsider any Department decision on" },
        { kind := .effect, who := "rules of practice in subpart", what := "apply to all proceedings on judicial remand", quote := "rules of practice contained in this" }] }],
    worded := [none] }

noncomputable def c_s501_801 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.801», "a", some 0⟩, rules := [{ kind := .power, who := "OFAC", what := "issue general licenses authorizing certain prohibited transactions", quote := "General licenses may be issued authorizing" },
        { kind := .procedure, who := "person", what := "file reports and statements per general license instructions", quote := "may be required to file reports" },
        { kind := .effect, who := "failure to timely file required report or statement", what := "may nullify general license authorization and cause violation", quote := "Failure to file timely all required" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.801», "b", some 1⟩, rules := [{ kind := .effect, who := "transactions not authorized by general license", what := "effected only under specific license", quote := "may be effected only under specific" },
        { kind := .procedure, who := "applicant", what := "sign and file specific license application through portal or mail", quote := "Applications for specific licenses to engage" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.801», "b/i", some 2⟩, rules := [{ kind := .permission, who := "interested person", what := "file application for specific license authorizing transaction", quote := "Any person having an interest in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.801», "b/ii", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "supply specified information, names of parties, and documents", quote := "applicant must supply all information specified" },
        { kind := .power, who := "OFAC or Secretary of the Treasury", what := "issue specific licenses", quote := "Specific licenses normally will be issued" },
        { kind := .duty, who := "licensee", what := "file reports regarding authorized transactions if required", quote := "licensee may be required to file" },
        { kind := .right, who := "applicant or party in interest", what := "request reconsideration of denied application on new facts", quote := "may at any time request, via" },
        { kind := .effect, who := "information submitted pursuant to section", what := "protected from FOIA disclosure under specified conditions", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T31.«s1.5», "", none⟩], quote := "will be protected from disclosure under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s501_802 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.802», "", none⟩, rules := [{ kind := .duty, who := "Office of Foreign Assets Control", what := "advise each applicant of decision respecting filed applications", quote := "Office of Foreign Assets Control will" },
        { kind := .effect, who := "decision of Office of Foreign Assets Control", what := "constitutes final agency action", quote := "shall constitute final agency action" }] }],
    worded := [none] }

noncomputable def c_s501_803 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.803», "", none⟩, rules := [{ kind := .power, who := "Treasury", what := "amend, modify, or revoke regulations, licenses, and orders", exc := ["otherwise provided by law"], quote := "may be amended, modified or revoked" }] }],
    worded := [none] }

noncomputable def c_s501_804 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.804», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of Foreign Assets Control", what := "issue all rules and other public documents", quote := "All rules and other public documents" },
        { kind := .exemption, who := "Office of Foreign Assets Control rulemaking", what := "exempt from APA notice, comment, and delay requirements", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "exempt from the requirements under the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.804», "b", some 1⟩, rules := [{ kind := .right, who := "interested person", what := "petition OFAC for issuance, amendment, or repeal of rule", quote := "Any interested person may petition the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s501_805 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.805», "a", some 0⟩, rules := [{ kind := .duty, who := "OFAC", what := "make required records available under FOIA and Treasury regulations", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.805», "b", some 1⟩, rules := [{ kind := .duty, who := "OFAC", what := "make required records available under Privacy Act and Treasury regulations", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.805», "c", some 2⟩, rules := [{ kind := .right, who := "person", what := "obtain any form issued under this chapter on OFAC website", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.805», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.805», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.805», "d/1/i/A", some 6⟩, rules := [{ kind := .duty, who := "OFAC", what := "make public entity name and address after proceeding", when := "\"monthly\"", refs := [⟨UsLaw.Cfr.T31.«s501.805», "d/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.805», "d/1/i/B", some 7⟩, rules := [{ kind := .duty, who := "OFAC", what := "make public sanctions program involved after proceeding", when := "\"monthly\"", refs := [⟨UsLaw.Cfr.T31.«s501.805», "d/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.805», "d/1/i/C", some 8⟩, rules := [{ kind := .duty, who := "OFAC", what := "make public brief description of violation or alleged violation", when := "\"monthly\"", refs := [⟨UsLaw.Cfr.T31.«s501.805», "d/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.805», "d/1/i/D", some 9⟩, rules := [{ kind := .duty, who := "OFAC", what := "indicate whether proceeding resulted in settlement or penalty", when := "\"monthly\"", refs := [⟨UsLaw.Cfr.T31.«s501.805», "d/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.805», "d/1/i/E", some 10⟩, rules := [{ kind := .duty, who := "OFAC", what := "indicate whether entity voluntarily disclosed violation to OFAC", when := "\"monthly\"", refs := [⟨UsLaw.Cfr.T31.«s501.805», "d/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.805», "d/1/i/F", some 11⟩, rules := [{ kind := .duty, who := "OFAC", what := "make public penalty amount or agreed settlement amount", when := "\"monthly\"", refs := [⟨UsLaw.Cfr.T31.«s501.805», "d/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.805», "d/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.805», "d/1/ii/A", some 13⟩, rules := [{ kind := .duty, who := "OFAC", what := "release aggregate number of penalties imposed and settlements reached", when := "\"monthly\"", refs := [⟨UsLaw.Cfr.T31.«s501.805», "d/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.805», "d/1/ii/B", some 14⟩, rules := [{ kind := .duty, who := "OFAC", what := "release aggregate sanctions programs involved", when := "\"monthly\"", refs := [⟨UsLaw.Cfr.T31.«s501.805», "d/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.805», "d/1/ii/C", some 15⟩, rules := [{ kind := .duty, who := "OFAC", what := "release aggregate brief description of violations or alleged violations", when := "\"monthly\"", refs := [⟨UsLaw.Cfr.T31.«s501.805», "d/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.805», "d/1/ii/D", some 16⟩, rules := [{ kind := .duty, who := "OFAC", what := "indicate aggregate outcomes including TWEA hearing requests", when := "\"monthly\"", refs := [⟨UsLaw.Cfr.T31.«s501.805», "d/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.805», "d/1/ii/E", some 17⟩, rules := [{ kind := .duty, who := "OFAC", what := "release aggregate amounts of penalties imposed and settlements", when := "\"monthly\"", refs := [⟨UsLaw.Cfr.T31.«s501.805», "d/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.805», "d/2", some 18⟩, rules := [{ kind := .procedure, who := "OFAC", what := "release information through OFAC website", refs := [⟨UsLaw.Cfr.T31.«s501.805», "d/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.805», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.805», "d/3/i", some 20⟩, rules := [{ kind := .prohibition, who := "OFAC", what := "include name of individual violator or alleged violator", refs := [⟨UsLaw.Cfr.T31.«s501.805», "d/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.805», "d/3/ii", some 21⟩, rules := [{ kind := .prohibition, who := "OFAC", what := "include records obtained or created under part 598", refs := [⟨UsLaw.Cfr.T31.«s501.805», "d/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.805», "d/4", some 22⟩, rules := [{ kind := .permission, who := "OFAC", what := "release additional information concerning particular civil penalties proceeding", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s501_806 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.806», "", none⟩, rules := [{ kind := .permission, who := "party", what := "seek to have property unblocked pursuant to administrative procedures", cond := ["\"believes it has blocked property\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.806», "a", some 0⟩, rules := [{ kind := .permission, who := "person who blocked and reported property", what := "submit request for authorization to release property blocked in error", refs := [⟨UsLaw.Cfr.T31.«s501.603», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.806», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "email release request to OFACReport@treasury.gov with specified subject line", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.806», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include applicant name, address, telephone number, and email address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.806», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include specified information where known concerning blocked property", refs := [⟨UsLaw.Cfr.T31.«s501.806», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s501.806», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s501.806», "d/3", some 6⟩, ⟨UsLaw.Cfr.T31.«s501.806», "d/4", some 7⟩, ⟨UsLaw.Cfr.T31.«s501.806», "d/5", some 8⟩, ⟨UsLaw.Cfr.T31.«s501.806», "d/6", some 9⟩, ⟨UsLaw.Cfr.T31.«s501.806», "d/7", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.806», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.806», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.806», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.806», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.806», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.806», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.806», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.806», "e", some 11⟩, rules := [{ kind := .power, who := "OFAC", what := "request additional material from applicant concerning blocked property", refs := [⟨UsLaw.Cfr.T31.«s501.602», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.806», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.806», "f", some 12⟩, rules := [{ kind := .duty, who := "OFAC", what := "determine whether property should be released and direct release", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s501_807 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.807», "", none⟩, rules := [{ kind := .permission, who := "person", what := "submit petition for administrative reconsideration seeking delisting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.807», "a", some 0⟩, rules := [{ kind := .permission, who := "sanctioned person or majority owner", what := "submit arguments, evidence, or remedial proposals to OFAC.Reconsideration@treasury.gov", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.807», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.807», "b/1", some 2⟩, rules := [{ kind := .power, who := "OFAC", what := "review submitted information and request clarifying or additional information", refs := [⟨UsLaw.Cfr.T31.«s501.807», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.807», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person seeking delisting", what := "request meeting with OFAC", refs := [⟨UsLaw.Cfr.T31.«s501.807», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s501.807», "b/3", some 4⟩, rules := [{ kind := .duty, who := "OFAC", what := "provide written decision after conducting review of reconsideration request", refs := [⟨UsLaw.Cfr.T31.«s501.807», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s501_808 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.808», "", none⟩, rules := [{ kind := .effect, who := "economic sanctions programs", what := "license application and other subpart procedures apply", when := "\"submission to the Office of Management and Budget\"", quote := "" }] }],
    worded := [none] }

noncomputable def c_s501_901 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s501.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s501.901», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "not required to respond to collection without valid OMB control number", refs := [⟨UsLaw.Usc.T44.«s3507», "j", some 64⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s505_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s505.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s505.101», "", none⟩, rules := [{ kind := .purpose, who := "OFAC", what := "sets standard sanctions penalty regulations for chapter", quote := "This part sets forth standard" }] }],
    worded := [none] }

noncomputable def c_s505_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s505.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s505.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s505.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OFAC", what := "make specified entity proceeding information public routinely", when := "after conclusion of civil penalties proceeding", refs := [⟨UsLaw.Cfr.T31.«s505.102», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s505.102», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T31.«s505.102», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T31.«s505.102», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T31.«s505.102», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T31.«s505.102», "a/1/vi", some 7⟩], quote := "OFAC shall make available to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s505.102», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s505.102», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s505.102», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s505.102», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s505.102», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s505.102», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s505.102», "a/2", some 8⟩, rules := [{ kind := .duty, who := "OFAC", what := "release individual proceeding information on aggregate basis", when := "after conclusion of civil penalties proceeding", refs := [⟨UsLaw.Cfr.T31.«s505.102», "a/2/i", some 9⟩, ⟨UsLaw.Cfr.T31.«s505.102», "a/2/ii", some 10⟩, ⟨UsLaw.Cfr.T31.«s505.102», "a/2/iii", some 11⟩, ⟨UsLaw.Cfr.T31.«s505.102», "a/2/iv", some 12⟩, ⟨UsLaw.Cfr.T31.«s505.102», "a/2/v", some 13⟩], quote := "OFAC shall release on an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s505.102», "a/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s505.102», "a/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s505.102», "a/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s505.102», "a/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s505.102», "a/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s505.102», "b", some 14⟩, rules := [{ kind := .procedure, who := "OFAC", what := "make information available via OFAC website", refs := [⟨UsLaw.Cfr.T31.«s505.102», "a", some 0⟩], quote := "medium through which information will" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s505.102», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s505.102», "c/1", some 16⟩, rules := [{ kind := .prohibition, who := "OFAC", what := "generally exclude individual violator name from public information", refs := [⟨UsLaw.Cfr.T31.«s505.102», "a", some 0⟩], quote := "generally not include the following" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s505.102», "c/2", some 17⟩, rules := [{ kind := .prohibition, who := "OFAC", what := "generally exclude part 598 records or information", refs := [⟨UsLaw.Cfr.T31.«s505.102», "a", some 0⟩], quote := "Records or information obtained or created" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s505.102», "d", some 18⟩, rules := [{ kind := .permission, who := "OFAC", what := "release additional proceeding information on case-by-case basis", quote := "OFAC may release additional information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s505_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s505.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s505.103», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "need not respond without valid OMB control number", refs := [⟨UsLaw.Cfr.T31.«s501.901», "", none⟩], quote := "person is not required to respond" }] }],
    worded := [none] }

noncomputable def c_s505_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s505.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s505.201», "", none⟩, rules := [{ kind := .definition, who := "term", what := "defined by specific program part or implementing authority", quote := "the appropriate definition is the one" }] }],
    worded := [none] }

noncomputable def c_s505_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s505.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s505.202», "", none⟩, rules := [{ kind := .definition, who := "IEEPA", what := "International Emergency Economic Powers Act", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "term IEEPA means the International" }] }],
    worded := [none] }

noncomputable def c_s505_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s505.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s505.203», "", none⟩, rules := [{ kind := .definition, who := "OFAC", what := "Department of the Treasury's Office of Foreign Assets Control", quote := "OFAC means the Department of" }] }],
    worded := [none] }

noncomputable def c_s505_401 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s505.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s505.401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s505.401», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty up to IEEPA section 206 amount", refs := [⟨UsLaw.Usc.T50.«s1705», "", none⟩], quote := "A civil penalty not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s505.401», "a/2", some 2⟩, rules := [{ kind := .effect, who := "IEEPA", what := "civil penalty capped at greater of $377,700 or twice transaction", amt := "$377,700", refs := [⟨UsLaw.Usc.T50.«s1705», "", none⟩], quote := "maximum civil penalty not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s505.401», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $1,000,000, imprisonment up to 20 years, or both", cond := ["willfully violates or aids violation"], amt := "$1,000,000", quote := "fined not more than $1,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s505.401», "b/1", some 5⟩, rules := [{ kind := .effect, who := "civil penalties", what := "subject to adjustment under Inflation Adjustment Act", refs := [⟨UsLaw.Usc.T28.«s2461», "", none⟩], quote := "subject to adjustment pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s505.401», "b/2", some 6⟩, rules := [{ kind := .effect, who := "criminal penalties", what := "subject to adjustment pursuant to 18 U.S.C. 3571", refs := [⟨UsLaw.Usc.T18.«s3571», "", none⟩], quote := "subject to adjustment pursuant to 18" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s505.401», "c", some 7⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment, or both", cond := ["knowingly and willfully falsifies material fact"], refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "shall be fined under title 18" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s505_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s505.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s505.402», "a", some 0⟩, rules := [{ kind := .duty, who := "OFAC", what := "issue written Pre-Penalty Notice before imposing penalty", cond := ["civil monetary penalty is warranted"], quote := "OFAC will issue a Pre-Penalty" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s505.402», "b", some 1⟩, rules := [{ kind := .right, who := "alleged violator", what := "respond in writing within 30 days", refs := [⟨UsLaw.Cfr.T31.«s505.402», "b/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s505.402», "b/ii", some 3⟩], quote := "right to respond to a Pre-Penalty" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s505.402», "b/i", some 2⟩, rules := [{ kind := .procedure, who := "alleged violator", what := "mail, courier, or email response within 30 days", refs := [⟨UsLaw.Cfr.T31.«s505.402», "b", some 1⟩], quote := "must be postmarked or date-stamped" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s505.402», "b/ii", some 3⟩, rules := [{ kind := .procedure, who := "alleged violator", what := "submit response following business day if deadline is weekend/holiday", refs := [⟨UsLaw.Cfr.T31.«s505.402», "b", some 1⟩], quote := "due date is extended to include" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s505.402», "c", some 4⟩, rules := [{ kind := .permission, who := "OFAC", what := "initiate settlement discussions", quote := "Settlement discussion may be initiated by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s505.402», "d", some 5⟩, rules := [{ kind := .effect, who := "guidelines", what := "appendix A to part 501 contains penalty guidelines", quote := "Guidelines for the imposition or settlement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s505.402», "e", some 6⟩, rules := [{ kind := .duty, who := "representative", what := "provide written letter of representation prior to oral communications", exc := ["served upon alleged violator care of representative"], quote := "must be preceded by a written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s505_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s505.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s505.403», "", none⟩, rules := [{ kind := .permission, who := "OFAC", what := "issue Penalty Notice constituting final agency action", cond := ["determines violation occurred and penalty appropriate"], quote := "OFAC may issue a Penalty Notice" }] }],
    worded := [none] }

noncomputable def c_s505_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s505.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s505.404», "", none⟩, rules := [{ kind := .permission, who := "OFAC", what := "refer matter for administrative collection or DOJ civil suit", cond := ["violator does not pay or arrange payment"], quote := "matter may be referred for administrative" }] }],
    worded := [none] }

noncomputable def c_s505_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s505.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s505.405», "a/1", some 1⟩, rules := [{ kind := .permission, who := "OFAC", what := "issue initial Finding of Violation", cond := ["a/1/i", "a/1/ii", "a/1/iii"], refs := [⟨UsLaw.Cfr.T31.«s505.405», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s505.405», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T31.«s505.405», "a/1/iii", some 4⟩], quote := "OFAC may issue an initial Finding" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s505.405», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s505.405», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s505.405», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s505.405», "a/2", some 5⟩, rules := [{ kind := .procedure, who := "OFAC", what := "issue initial Finding of Violation in writing", quote := "initial Finding of Violation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s505.405», "b", some 6⟩, rules := [{ kind := .right, who := "alleged violator", what := "contest initial Finding of Violation in writing within 30 days", refs := [⟨UsLaw.Cfr.T31.«s505.405», "b/i", some 7⟩, ⟨UsLaw.Cfr.T31.«s505.405», "b/ii", some 8⟩], quote := "right to contest an initial Finding" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s505.405», "b/i", some 7⟩, rules := [{ kind := .procedure, who := "alleged violator", what := "mail, courier, or email response within 30 days", refs := [⟨UsLaw.Cfr.T31.«s505.405», "b", some 6⟩], quote := "must be postmarked or date-stamped" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s505.405», "b/ii", some 8⟩, rules := [{ kind := .procedure, who := "alleged violator", what := "extend due date over weekend or holiday", refs := [⟨UsLaw.Cfr.T31.«s505.405», "b", some 6⟩], quote := "extended to include the following business" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s505.405», "c", some 9⟩, rules := [{ kind := .duty, who := "OFAC", what := "issue final Finding of Violation or notice of no violation", refs := [⟨UsLaw.Cfr.T31.«s505.405», "b", some 6⟩], quote := "will issue a final Finding of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s505.405», "d", some 10⟩, rules := [{ kind := .duty, who := "representative", what := "provide written representation letter prior to oral communication", exc := ["served in care of representative"], quote := "must be preceded by a written" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s505_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s505.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s505.501», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $1,000,000, imprisonment up to 20 years, or both", cond := ["willfully violates UNPA section 5(a) orders"], amt := "$1,000,000", refs := [⟨UsLaw.Usc.T22.«s287c», "b", some 1⟩], quote := "fined not more than $1,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s505.501», "b", some 1⟩, rules := [{ kind := .effect, who := "violation", what := "subject only to UNPA penalties for exempt transactions", refs := [⟨UsLaw.Cfr.T31.«s505.501», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s1702», "b/1", some 11⟩, ⟨UsLaw.Usc.T50.«s1702», "b/3", some 13⟩, ⟨UsLaw.Usc.T50.«s1702», "b/4", some 14⟩], quote := "subject only to the penalties set" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s510_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.101», "", none⟩, rules := [{ kind := .effect, who := "part 510", what := "separate from other parts except parts 501 and 505", quote := "This part is separate from, and" }] }],
    worded := [none] }

noncomputable def c_s510_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.102», "", none⟩, rules := [{ kind := .effect, who := "records and reports", what := "governed by part 501 subpart C", quote := "see part 501, subpart C" }] }],
    worded := [none] }

noncomputable def c_s510_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.103», "", none⟩, rules := [{ kind := .effect, who := "procedures", what := "governed by part 501 subpart E", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "see part 501, subpart E" }] }],
    worded := [none] }

noncomputable def c_s510_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.104», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "not required to respond without valid OMB control number", refs := [⟨UsLaw.Cfr.T31.«s501.901», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "not required to respond to, a" }] }],
    worded := [none] }

noncomputable def c_s510_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.105», "a", some 0⟩, rules := [{ kind := .effect, who := "penalties", what := "governed by part 505 subparts D and E", quote := "see part 505, subparts D" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.105», "b", some 1⟩, rules := [{ kind := .effect, who := "violation", what := "may be subject to other applicable laws", quote := "also be subject to other applicable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s510_106 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.106», "", none⟩, rules := [{ kind := .power, who := "Director of OFAC", what := "exercise authorized North Korea sanctions powers of Treasury Secretary", quote := "may be taken by the Director" }] }],
    worded := [none] }

noncomputable def c_s510_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/1", some 1⟩, rules := [{ kind := .effect, who := "property of North Korea or Workers' Party", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "f/1", some 96⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/2", some 2⟩, rules := [{ kind := .effect, who := "property under Trading With the Enemy Act", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "f/2", some 97⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "property of Annex persons", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "f/2", some 97⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/ii/A", some 6⟩, rules := [{ kind := .effect, who := "property of arms dealers", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T31.«s510.201», "f/2", some 97⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/ii/B", some 7⟩, rules := [{ kind := .effect, who := "property of arms services providers", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T31.«s510.201», "f/2", some 97⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/ii/C", some 8⟩, rules := [{ kind := .effect, who := "property of luxury goods traders", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T31.«s510.201», "f/2", some 97⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/ii/D", some 9⟩, rules := [{ kind := .effect, who := "property of illicit economic actors", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T31.«s510.201», "f/2", some 97⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/ii/E", some 10⟩, rules := [{ kind := .effect, who := "property of supporters of prohibited activities", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T31.«s510.201», "f/2", some 97⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/ii/F", some 11⟩, rules := [{ kind := .effect, who := "property of owned or controlled entities", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T31.«s510.201», "f/2", some 97⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/ii/G", some 12⟩, rules := [{ kind := .effect, who := "property of attempt perpetrators", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T31.«s510.201», "f/2", some 97⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/iii/A", some 14⟩, rules := [{ kind := .effect, who := "property of agencies or instrumentalities", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/iii", some 13⟩, ⟨UsLaw.Cfr.T31.«s510.201», "f/2", some 97⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/iii/B", some 15⟩, rules := [{ kind := .effect, who := "property of North Korean officials", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/iii", some 13⟩, ⟨UsLaw.Cfr.T31.«s510.201», "f/2", some 97⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/iii/C", some 16⟩, rules := [{ kind := .effect, who := "property of Workers' Party officials", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/iii", some 13⟩, ⟨UsLaw.Cfr.T31.«s510.201», "f/2", some 97⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/iii/D", some 17⟩, rules := [{ kind := .effect, who := "property of North Korean supporters", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/iii", some 13⟩, ⟨UsLaw.Cfr.T31.«s510.201», "f/2", some 97⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/iii/E", some 18⟩, rules := [{ kind := .effect, who := "property of North Korean controlled entities", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/iii", some 13⟩, ⟨UsLaw.Cfr.T31.«s510.201», "f/2", some 97⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/iv/A", some 20⟩, rules := [{ kind := .effect, who := "property of North Korean industry operators", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/iv", some 19⟩, ⟨UsLaw.Cfr.T31.«s510.201», "f/3", some 98⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/iv/B", some 21⟩, rules := [{ kind := .effect, who := "property of metal, coal, or software traders", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/iv", some 19⟩, ⟨UsLaw.Cfr.T31.«s510.201», "f/3", some 98⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/iv/C", some 22⟩, rules := [{ kind := .effect, who := "property of human rights violators", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/iv", some 19⟩, ⟨UsLaw.Cfr.T31.«s510.201», "f/3", some 98⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/iv/D", some 23⟩, rules := [{ kind := .effect, who := "property of worker exporters", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/iv", some 19⟩, ⟨UsLaw.Cfr.T31.«s510.201», "f/3", some 98⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/iv/E", some 24⟩, rules := [{ kind := .effect, who := "property of cybersecurity attackers", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/iv", some 19⟩, ⟨UsLaw.Cfr.T31.«s510.201», "f/3", some 98⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/iv/F", some 25⟩, rules := [{ kind := .effect, who := "property of censors", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/iv", some 19⟩, ⟨UsLaw.Cfr.T31.«s510.201», "f/3", some 98⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/iv/G", some 26⟩, rules := [{ kind := .effect, who := "property of supporters of blocked persons", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/iv", some 19⟩, ⟨UsLaw.Cfr.T31.«s510.201», "f/3", some 98⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/iv/H", some 27⟩, rules := [{ kind := .effect, who := "property of entities owned by blocked persons", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/iv", some 19⟩, ⟨UsLaw.Cfr.T31.«s510.201», "f/3", some 98⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/iv/I", some 28⟩, rules := [{ kind := .effect, who := "property of attempt perpetrators", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/iv", some 19⟩, ⟨UsLaw.Cfr.T31.«s510.201», "f/3", some 98⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/v/A", some 30⟩, rules := [{ kind := .effect, who := "property of specified industry operators", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/v", some 29⟩, ⟨UsLaw.Cfr.T31.«s510.201», "f/3", some 98⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/v/B", some 31⟩, rules := [{ kind := .effect, who := "property of North Korean port operators", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/v", some 29⟩, ⟨UsLaw.Cfr.T31.«s510.201», "f/3", some 98⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/v/C", some 32⟩, rules := [{ kind := .effect, who := "property of significant importers or exporters", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/v", some 29⟩, ⟨UsLaw.Cfr.T31.«s510.201», "f/3", some 98⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/v/D", some 33⟩, rules := [{ kind := .effect, who := "property of North Korean persons", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/v", some 29⟩, ⟨UsLaw.Cfr.T31.«s510.201», "f/3", some 98⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/v/E", some 34⟩, rules := [{ kind := .effect, who := "property of supporters of blocked persons", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/v", some 29⟩, ⟨UsLaw.Cfr.T31.«s510.201», "f/3", some 98⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/v/F", some 35⟩, rules := [{ kind := .effect, who := "property of entities owned by blocked persons", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/v", some 29⟩, ⟨UsLaw.Cfr.T31.«s510.201», "f/3", some 98⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/vi", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/vi/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/vi/A/1", some 38⟩, rules := [{ kind := .effect, who := "property of foreign financial institutions", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/vi", some 36⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/vi/B", some 40⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/vi/A/2", some 39⟩, rules := [{ kind := .effect, who := "property of foreign financial institutions", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/vi", some 36⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/vi/B", some 40⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/vi/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/vii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/vii/A", some 42⟩, rules := [{ kind := .effect, who := "property of WMD material contributors", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/vii", some 41⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/vii/B", some 43⟩, rules := [{ kind := .effect, who := "property of WMD services providers", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/vii", some 41⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/vii/C", some 44⟩, rules := [{ kind := .effect, who := "property of luxury goods traders", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/vii", some 41⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/vii/D", some 45⟩, rules := [{ kind := .effect, who := "property of North Korean censors", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/vii", some 41⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/vii/E", some 46⟩, rules := [{ kind := .effect, who := "property of serious human rights abusers", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/vii", some 41⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/vii/F", some 47⟩, rules := [{ kind := .effect, who := "property of illicit actors supporting government", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/vii", some 41⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/vii/G", some 48⟩, rules := [{ kind := .effect, who := "property of cybersecurity attackers", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/vii", some 41⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/vii/H", some 49⟩, rules := [{ kind := .effect, who := "property of proliferation-related material suppliers", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/vii", some 41⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/vii/I", some 50⟩, rules := [{ kind := .effect, who := "property of arms dealers", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/vii", some 41⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/vii/J", some 51⟩, rules := [{ kind := .effect, who := "property of mineral purchasers", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/vii", some 41⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/vii/K", some 52⟩, rules := [{ kind := .effect, who := "property of fuel sellers", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/vii", some 41⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/vii/L", some 53⟩, rules := [{ kind := .effect, who := "property of vessel or aircraft servicers", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/vii", some 41⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/vii/M", some 54⟩, rules := [{ kind := .effect, who := "property of vessel insurers or registrars", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/vii", some 41⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/vii/N", some 55⟩, rules := [{ kind := .effect, who := "property of correspondent account maintainers", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/vii", some 41⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/vii/O", some 56⟩, rules := [{ kind := .effect, who := "property of attempt perpetrators", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/vii", some 41⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/viii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/viii/A", some 58⟩, rules := [{ kind := .effect, who := "property of designated persons' supporters", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/viii", some 57⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/viii/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/viii/B/1", some 60⟩, rules := [{ kind := .effect, who := "property of bribery contributors", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/viii", some 57⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/viii/B", some 59⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/viii/B/2", some 61⟩, rules := [{ kind := .effect, who := "property of embezzlement contributors", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/viii", some 57⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/viii/B", some 59⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/viii/B/3", some 62⟩, rules := [{ kind := .effect, who := "property of corruption proceeds users", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/viii", some 57⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/viii/B", some 59⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/viii/C", some 63⟩, rules := [{ kind := .effect, who := "property of supporters of corruption/sanctioned acts", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/viii", some 57⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/viii/D", some 64⟩, rules := [{ kind := .effect, who := "property of coal or iron acquirers", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/viii", some 57⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/viii/E", some 65⟩, rules := [{ kind := .effect, who := "property of textile acquirers", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/viii", some 57⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/viii/F", some 66⟩, rules := [{ kind := .effect, who := "property of illegal fund transfer facilitators", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/viii", some 57⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/viii/G", some 67⟩, rules := [{ kind := .effect, who := "property of bulk cash transfer facilitators", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/viii", some 57⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/viii/H", some 68⟩, rules := [{ kind := .effect, who := "property of petroleum or gas providers", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/viii", some 57⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/viii/I", some 69⟩, rules := [{ kind := .effect, who := "property of online commerce actors", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/viii", some 57⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/viii/J", some 70⟩, rules := [{ kind := .effect, who := "property of fishing rights acquirers", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/viii", some 57⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/viii/K", some 71⟩, rules := [{ kind := .effect, who := "property of food or agricultural acquirers", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/viii", some 57⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/viii/L", some 72⟩, rules := [{ kind := .effect, who := "property of worker exportation actors", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/viii", some 57⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/viii/M", some 73⟩, rules := [{ kind := .effect, who := "property of sector transaction conductors", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/viii", some 57⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/viii/N", some 74⟩, rules := [{ kind := .effect, who := "property of North Korean branch facilitators", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/viii", some 57⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/ix", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/ix/A", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/ix/A/1", some 77⟩, rules := [{ kind := .effect, who := "property of commodity traders", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/ix", some 75⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/ix/A", some 76⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/ix/A/2", some 78⟩, rules := [{ kind := .effect, who := "property of petroleum traders above limits", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/ix", some 75⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/ix/A", some 76⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/ix/A/3", some 79⟩, rules := [{ kind := .effect, who := "property of commodity services providers", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/ix", some 75⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/ix/A", some 76⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/ix/B", some 80⟩, rules := [{ kind := .effect, who := "property of illegal fund transfer facilitators", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/ix", some 75⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/ix/C", some 81⟩, rules := [{ kind := .effect, who := "property of worker exporters or employers", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/ix", some 75⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/ix/D", some 82⟩, rules := [{ kind := .effect, who := "property of vessel sellers or transferors", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/ix", some 75⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/ix/E", some 83⟩, rules := [{ kind := .effect, who := "property of vessel charterers or registrars", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/ix", some 75⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/ix/F", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/ix/F/1", some 85⟩, rules := [{ kind := .effect, who := "property of bribery participants", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/ix", some 75⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/ix/F", some 84⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/ix/F/2", some 86⟩, rules := [{ kind := .effect, who := "property of public funds embezzlers", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/ix", some 75⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/ix/F", some 84⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/ix/F/3", some 87⟩, rules := [{ kind := .effect, who := "property of proceeds users", what := "property is blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/ix", some 75⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/ix/F", some 84⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "a/3/x", some 88⟩, rules := [{ kind := .effect, who := "property of sanctioned foreign financial institutions", what := "property is blocked and cannot be dealt in", when := "on or after April 18, 2020", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "b", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "b/1", some 90⟩, rules := [{ kind := .prohibition, who := "person", what := "cannot contribute funds, goods, or services to blocked persons", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩], quote := "The making of any contribution" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "b/2", some 91⟩, rules := [{ kind := .prohibition, who := "person", what := "cannot receive funds, goods, or services from blocked persons", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩], quote := "The receipt of any contribution" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "c", some 92⟩, rules := [{ kind := .prohibition, who := "person", what := "must not deal in blocked securities", exc := ["authorized by part or specific license"], refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3", some 3⟩], quote := "any dealing in securities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "d", some 93⟩, rules := [{ kind := .effect, who := "specified foreign bank account funds", what := "funds are blocked and cannot be dealt in", refs := [⟨UsLaw.Cfr.T31.«s510.201», "f/2", some 97⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "e", some 94⟩, rules := [{ kind := .procedure, who := "OFAC", what := "may identify blocked funds via notice to U.S. persons", refs := [⟨UsLaw.Cfr.T31.«s510.201», "d", some 93⟩], quote := "Funds subject to blocking or blocking" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "f/1", some 96⟩, rules := [{ kind := .exemption, who := "person", what := "paragraph (a)(1) prohibitions do not apply", cond := ["provided in regulations, orders, or licenses"], refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/1", some 1⟩], quote := "apply except to the extent provided" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "f/2", some 97⟩, rules := [{ kind := .exemption, who := "person", what := "specified prohibitions do not apply", cond := ["provided in regulations, orders, or licenses"], refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/iii", some 13⟩, ⟨UsLaw.Cfr.T31.«s510.201», "d", some 93⟩], quote := "apply except to the extent provided" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.201», "f/3", some 98⟩, rules := [{ kind := .exemption, who := "person", what := "specified prohibitions do not apply", cond := ["provided in regulations, orders, or licenses"], refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3/iv", some 19⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/v", some 29⟩], quote := "apply except to the extent provided" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 96, some 97, some 98] }

noncomputable def c_s510_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.202», "a", some 0⟩, rules := [{ kind := .effect, who := "transfer violating part", what := "is null, void, and confers no interest", refs := [⟨UsLaw.Cfr.T31.«s510.201», "", none⟩], quote := "is null and void and shall not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.202», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer before effective date", what := "confers no right or interest in blocked property", exc := ["holder had written notice or recognized transfer"], refs := [⟨UsLaw.Cfr.T31.«s510.201», "", none⟩], quote := "shall be the basis for the assertion" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.202», "c", some 2⟩, rules := [{ kind := .effect, who := "license or authorization", what := "validates transfer or makes it enforceable", exc := ["otherwise provided"], quote := "shall validate such transfer or make it" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.202», "d", some 3⟩, rules := [{ kind := .exemption, who := "transfer of property", what := "not deemed null and void or unenforceable", refs := [⟨UsLaw.Cfr.T31.«s510.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s510.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s510.202», "d/3", some 6⟩], quote := "shall not be deemed to be null" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.202», "d/1", some 4⟩, rules := [{ kind := .other, who := "person holding property", what := "did not willfully violate provisions of part", quote := "did not represent a willful violation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.202», "d/2", some 5⟩, rules := [{ kind := .other, who := "person holding property", what := "lacked reasonable cause to know license required", quote := "did not have reasonable cause to know" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.202», "d/3", some 6⟩, rules := [{ kind := .duty, who := "person holding property", what := "file report with OFAC promptly upon discovery", refs := [⟨UsLaw.Cfr.T31.«s510.202», "d/3/i", some 7⟩, ⟨UsLaw.Cfr.T31.«s510.202», "d/3/ii", some 8⟩, ⟨UsLaw.Cfr.T31.«s510.202», "d/3/iii", some 9⟩], quote := "filed with OFAC a report setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.202», "d/3/i", some 7⟩, rules := [{ kind := .other, who := "transfer of property", what := "was in violation of this part", quote := "was in violation of the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.202», "d/3/ii", some 8⟩, rules := [{ kind := .other, who := "transfer of property", what := "was not licensed or authorized by OFAC", quote := "was not licensed or authorized by OFAC" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.202», "d/3/iii", some 9⟩, rules := [{ kind := .other, who := "transfer license", what := "obtained fraudulently or by misrepresentation", quote := "obtained by misrepresentation of a third party" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.202», "e", some 10⟩, rules := [{ kind := .effect, who := "judicial process", what := "null and void as to blocked property", exc := ["licensed pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s510.201», "", none⟩], quote := "any attachment, judgment, decree, lien, execution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s510_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.203», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. person holding blocked funds", what := "hold or place funds in blocked interest-bearing account", exc := ["provided in e or f", "directed or authorized by OFAC"], scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s510.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s510.203», "e", some 8⟩, ⟨UsLaw.Cfr.T31.«s510.203», "f", some 9⟩], quote := "shall hold or place such funds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.203», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.203», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "account in federally-insured U.S. institution earning interest", quote := "the term blocked interest-bearing account means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.203», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "account with registered broker invested in qualifying instruments", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "the term blocked interest-bearing account means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.203», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person holding blocked account funds", what := "invest funds in instruments exceeding 180 days maturity", refs := [⟨UsLaw.Cfr.T31.«s510.203», "a", some 0⟩], quote := "may not be invested in instruments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.203», "c", some 6⟩, rules := [{ kind := .definition, who := "commercially reasonable", what := "rate currently offered to depositors on comparable deposits", quote := "a rate is commercially reasonable if" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.203», "d", some 7⟩, rules := [{ kind := .procedure, who := "person crediting interest to separate account", what := "ensure name of account party is identical", quote := "name of the account party on each" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.203», "e", some 8⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "continue holding original instrument until maturity", cond := ["maturity exceeds 180 days at blocking"], refs := [⟨UsLaw.Cfr.T31.«s510.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s510.203», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s510.203», "f", some 9⟩], quote := "may continue to be held until maturity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.203», "f", some 9⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "continue holding in accounts outside United States", cond := ["funds earn commercially reasonable interest"], refs := [⟨UsLaw.Cfr.T31.«s510.201», "", none⟩], quote := "may continue to be held in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.203», "g", some 10⟩, rules := [{ kind := .power, who := "OFAC", what := "issue licenses permitting or directing sales or liquidation", quote := "OFAC may issue licenses permitting or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.203», "h", some 11⟩, rules := [{ kind := .prohibition, who := "holder of blocked funds", what := "provide benefit to blocked person or pledge collateral", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a", some 0⟩], quote := "may not be held, invested, or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s510_204 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.204», "a", some 0⟩, rules := [{ kind := .duty, who := "owners or operators", what := "pay maintenance expenses for blocked physical property", exc := ["otherwise authorized"], refs := [⟨UsLaw.Cfr.T31.«s510.201», "", none⟩], quote := "all expenses incident to the maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.204», "b", some 1⟩, rules := [{ kind := .power, who := "OFAC", what := "sell or liquidate blocked property and deposit proceeds", refs := [⟨UsLaw.Cfr.T31.«s510.201», "", none⟩], quote := "may, in the discretion of OFAC," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s510_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "import goods, services, or technology from North Korea", scope := "United States", quote := "The importation into the United States, directly" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.205», "b", some 1⟩, rules := [{ kind := .other, who := "prohibition", what := "applies notwithstanding prior contracts or licenses", exc := ["provided by regulations, orders, directives, or licenses"], refs := [⟨UsLaw.Cfr.T31.«s510.205», "a", some 0⟩], quote := "The prohibitions in this section apply except" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s510_206 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.206», "a", some 0⟩, rules := [{ kind := .prohibition, who := "U.S. person or person in U.S.", what := "export or reexport goods, services, technology to North Korea", quote := "The exportation or reexportation, directly or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.206», "b", some 1⟩, rules := [{ kind := .other, who := "prohibition", what := "applies notwithstanding prior contracts or licenses", exc := ["provided in regulations, orders, directives, or licenses"], refs := [⟨UsLaw.Cfr.T31.«s510.206», "a", some 0⟩], quote := "The prohibitions in this section apply except" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s510_207 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.207», "a", some 0⟩, rules := [{ kind := .prohibition, who := "U.S. persons", what := "register, flag, own, lease, operate, insure North Korean vessel", quote := "U.S. persons may not register a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.207», "b", some 1⟩, rules := [{ kind := .other, who := "prohibition", what := "applies notwithstanding prior contracts or licenses", exc := ["provided by regulations, orders, directives, or licenses"], refs := [⟨UsLaw.Cfr.T31.«s510.207», "a", some 0⟩], quote := "The prohibitions in this section apply except" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s510_208 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.208», "a", some 0⟩, rules := [{ kind := .prohibition, who := "aircraft with foreign person interest", what := "land in U.S. within 180 days from North Korea", scope := "United States", quote := "No aircraft in which a foreign person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.208», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel with foreign person interest", what := "call at U.S. port within 180 days of event", scope := "United States", quote := "No vessel in which a foreign person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.208», "c", some 2⟩, rules := [{ kind := .other, who := "prohibition", what := "applies notwithstanding prior contracts or licenses", exc := ["provided by regulations, orders, directives, or licenses"], refs := [⟨UsLaw.Cfr.T31.«s510.208», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s510.208», "b", some 1⟩], quote := "The prohibitions in this section apply except" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s510_209 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.209», "a", some 0⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "make new investment in North Korea", refs := [⟨UsLaw.Cfr.T31.«s510.318», "", none⟩], quote := "New investment, as defined in § 510.318," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.209», "b", some 1⟩, rules := [{ kind := .other, who := "prohibition", what := "applies notwithstanding prior contracts or licenses", exc := ["provided by regulations, orders, directives, or licenses"], refs := [⟨UsLaw.Cfr.T31.«s510.209», "a", some 0⟩], quote := "The prohibitions in this section apply except" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s510_210 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.210», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "U.S. financial institution", what := "open or maintain prohibited correspondent or payable-through account", scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s510.210», "", none⟩], quote := "Open or maintain a correspondent account or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.210», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "U.S. financial institution", what := "maintain correspondent or payable-through account violating conditions", scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s510.210», "", none⟩], quote := "Maintain a correspondent account or a payable-through" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.210», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine foreign institution conducted significant prohibited transaction", when := "on or after September 21, 2017", refs := [⟨UsLaw.Cfr.T31.«s510.210», "b/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s510.210», "b/2", some 5⟩], quote := "may determine that a foreign financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.210», "b/1", some 4⟩, rules := [{ kind := .other, who := "foreign financial institution", what := "conducted significant transaction on behalf of blocked person", quote := "On behalf of any person whose property" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.210», "b/2", some 5⟩, rules := [{ kind := .other, who := "foreign financial institution", what := "conducted significant transaction in connection with trade", quote := "In connection with trade with North Korea." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.210», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine foreign institution provided significant financial services", when := "on or after April 18, 2020", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3/vii", some 41⟩], quote := "may determine that a foreign financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.210», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.210», "d/1", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prohibit U.S. institution opening or maintaining accounts", refs := [⟨UsLaw.Cfr.T31.«s510.210», "b", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.210», "c", some 6⟩], quote := "Prohibit the opening or maintaining by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.210», "d/2", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "impose strict conditions on maintaining accounts", refs := [⟨UsLaw.Cfr.T31.«s510.210», "b", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.210», "c", some 6⟩, ⟨UsLaw.Cfr.T31.«s510.210», "d/2/i", some 10⟩, ⟨UsLaw.Cfr.T31.«s510.210», "d/2/ii", some 11⟩, ⟨UsLaw.Cfr.T31.«s510.210», "d/2/iii", some 12⟩, ⟨UsLaw.Cfr.T31.«s510.210», "d/2/iv", some 13⟩, ⟨UsLaw.Cfr.T31.«s510.210», "d/2/v", some 14⟩], quote := "Impose one or more strict conditions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.210», "d/2/i", some 10⟩, rules := [{ kind := .other, who := "strict condition", what := "prohibiting or restricting provision of trade finance", quote := "Prohibiting or restricting any provision of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.210», "d/2/ii", some 11⟩, rules := [{ kind := .other, who := "strict condition", what := "restricting processed transactions to certain types", quote := "Restricting the transactions that may be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.210», "d/2/iii", some 12⟩, rules := [{ kind := .other, who := "strict condition", what := "placing limits on transaction amounts or volume", quote := "Placing monetary limits on, or limiting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.210», "d/2/iv", some 13⟩, rules := [{ kind := .other, who := "strict condition", what := "requiring pre-approval for all processed transactions", quote := "Requiring pre-approval from the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.210», "d/2/v", some 14⟩, rules := [{ kind := .other, who := "strict condition", what := "prohibiting or restricting foreign exchange transactions", quote := "Prohibiting or restricting the processing of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.210», "e", some 15⟩, rules := [{ kind := .other, who := "prohibition", what := "applies notwithstanding prior contracts or licenses", exc := ["provided by regulations, orders, directives, or licenses"], refs := [⟨UsLaw.Cfr.T31.«s510.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s510.210», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s510.210», "d/1", some 8⟩, ⟨UsLaw.Cfr.T31.«s510.210», "d/2", some 9⟩], quote := "The prohibitions in this section apply except" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s510_211 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.211», "a", some 0⟩, rules := [{ kind := .prohibition, who := "U.S. persons", what := "approve, finance, facilitate, or guarantee foreign person transaction", exc := ["otherwise authorized"], refs := [⟨UsLaw.Cfr.T31.«s510.201», "d", some 93⟩, ⟨UsLaw.Cfr.T31.«s510.206», "", none⟩, ⟨UsLaw.Cfr.T31.«s510.209», "", none⟩], quote := "are prohibited from approving, financing, facilitating," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.211», "b/1", some 2⟩, rules := [{ kind := .other, who := "facilitation prohibition under 510.201(d)", what := "applies notwithstanding prior contracts or licenses", exc := ["provided by regulations, orders, directives, or licenses"], refs := [⟨UsLaw.Cfr.T31.«s510.211», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s510.201», "d", some 93⟩], quote := "The prohibitions in this section with respect" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.211», "b/2", some 3⟩, rules := [{ kind := .other, who := "facilitation prohibition under 510.206/510.209", what := "applies notwithstanding prior contracts or licenses", exc := ["provided in regulations, orders, directives, or licenses"], refs := [⟨UsLaw.Cfr.T31.«s510.211», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s510.206», "", none⟩, ⟨UsLaw.Cfr.T31.«s510.209», "", none⟩], quote := "The prohibitions in this section with respect" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s510_212 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.212», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "evade, avoid, cause violation of, or attempt violation", when := "on or after effective date", quote := "Any transaction on or after the effective" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.212», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "conspire to violate prohibitions in this part", quote := "Any conspiracy formed to violate the prohibitions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s510_213 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.213», "a", some 0⟩, rules := [{ kind := .exemption, who := "exemptions in section", what := "do not apply to UNPA-blocked property transactions", refs := [⟨UsLaw.Usc.T22.«s287c», "b", some 1⟩], quote := "The exemptions described in this section do" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.213», "b", some 1⟩, rules := [{ kind := .exemption, who := "personal communication", what := "exempt from part prohibitions", cond := ["does not involve transfer of value"], quote := "The prohibitions contained in this part do" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.213», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "information or informational materials", what := "import and export exempt from part prohibitions", refs := [⟨UsLaw.Cfr.T31.«s510.312», "", none⟩], quote := "The prohibitions contained in this part do" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.213», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "transactions in uncreated information", what := "not exempt from regulation", refs := [⟨UsLaw.Cfr.T31.«s510.213», "c/1", some 3⟩], quote := "This section does not exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.213», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "export telecommunication items or provide facilities to blocked", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a", some 0⟩], quote := "The exportation of such items or services" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.213», "d", some 6⟩, rules := [{ kind := .exemption, who := "travel-incident transactions", what := "exempt from part prohibitions", quote := "The prohibitions contained in this part do" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.213», "e", some 7⟩, rules := [{ kind := .exemption, who := "official business transactions", what := "exempt from specified prohibitions", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a/3/iv", some 19⟩, ⟨UsLaw.Cfr.T31.«s510.201», "d", some 93⟩, ⟨UsLaw.Cfr.T31.«s510.206», "", none⟩, ⟨UsLaw.Cfr.T31.«s510.208», "", none⟩, ⟨UsLaw.Cfr.T31.«s510.209», "", none⟩, ⟨UsLaw.Cfr.T31.«s510.210», "", none⟩, ⟨UsLaw.Cfr.T31.«s510.211», "", none⟩], quote := "The prohibitions contained in §§ 510.201(a)(1)," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.213», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.213», "f/1", some 9⟩, rules := [{ kind := .exemption, who := "intelligence and reporting activities", what := "exempt from specified prohibitions", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3/vii", some 41⟩, ⟨UsLaw.Cfr.T31.«s510.210», "c", some 6⟩, ⟨UsLaw.Cfr.T31.«s510.214», "", none⟩, ⟨UsLaw.Usc.T50.«s3091», "", none⟩], quote := "Activities subject to the reporting requirements under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.213», "f/2", some 10⟩, rules := [{ kind := .exemption, who := "international agreement compliance", what := "exempt from specified prohibitions", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3/vii", some 41⟩, ⟨UsLaw.Cfr.T31.«s510.210», "c", some 6⟩, ⟨UsLaw.Cfr.T31.«s510.214», "", none⟩], quote := "Any transaction necessary to comply with United" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.213», "f/3", some 11⟩, rules := [{ kind := .exemption, who := "POW/MIA accounting mission activities", what := "exempt from specified prohibitions", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3/vii", some 41⟩, ⟨UsLaw.Cfr.T31.«s510.210», "c", some 6⟩, ⟨UsLaw.Cfr.T31.«s510.214», "", none⟩], quote := "Any activities incidental to the POW/MIA" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s510_214 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.214», "", none⟩, rules := [{ kind := .prohibition, who := "entity owned or controlled by U.S. institution", what := "knowingly engage in transaction with North Korea or sanctioned", exc := ["otherwise authorized pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3/vii", some 41⟩], quote := "is prohibited from knowingly engaging in any" }] }],
    worded := [none] }

noncomputable def c_s510_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.300», "", none⟩, rules := [{ kind := .effect, who := "subpart definitions", what := "apply throughout entire part", quote := "The definitions in this subpart apply throughout" }] }],
    worded := [none] }

noncomputable def c_s510_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.301», "", none⟩, rules := [{ kind := .definition, who := "arms or related materiel", what := "arms or related materiel of all types", quote := "The term arms or related materiel means" }] }],
    worded := [none] }

noncomputable def c_s510_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.302», "a", some 0⟩, rules := [{ kind := .definition, who := "blocked account; blocked property", what := "account or property subject to 510.201(a) prohibitions", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a", some 0⟩], quote := "Any account or property subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.302», "b", some 1⟩, rules := [{ kind := .definition, who := "blocked account; blocked property", what := "account or property subject to 510.201(d) prohibitions", refs := [⟨UsLaw.Cfr.T31.«s510.201», "d", some 93⟩], quote := "Any account or property subject to the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s510_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.303», "", none⟩, rules := [{ kind := .definition, who := "correspondent account", what := "account established by U.S. institution for foreign institution", quote := "The term correspondent account means an account" }] }],
    worded := [none] }

noncomputable def c_s510_304 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.304», "a/1", some 1⟩, rules := [{ kind := .definition, who := "effective date", what := "12:01 a.m. EDT, March 16, 2016", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s510.311», "", none⟩], quote := "12:01 a.m. eastern daylight time, March 16, 2016" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.304», "a/2", some 2⟩, rules := [{ kind := .definition, who := "effective date", what := "12:01 p.m. EDT, August 30, 2010", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a/3/i", some 4⟩], quote := "12:01 p.m. eastern daylight time, August 30, 2010" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.304», "a/3", some 3⟩, rules := [{ kind := .definition, who := "effective date", what := "earlier date of actual or constructive notice", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a", some 0⟩], quote := "earlier of the date of actual or constructive notice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.304», "a/4", some 4⟩, rules := [{ kind := .definition, who := "effective date", what := "earlier date of notice of blocking or criteria", refs := [⟨UsLaw.Cfr.T31.«s510.201», "d", some 93⟩], quote := "earlier of the date of actual or constructive notice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.304», "a/5", some 5⟩, rules := [{ kind := .definition, who := "effective date", what := "June 26, 2008", refs := [⟨UsLaw.Cfr.T31.«s510.207», "", none⟩], quote := "June 26, 2008" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.304», "a/6", some 6⟩, rules := [{ kind := .definition, who := "effective date", what := "12:01 a.m. EDT, April 19, 2011", refs := [⟨UsLaw.Cfr.T31.«s510.205», "", none⟩], quote := "12:01 a.m. eastern daylight time, April 19, 2011" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.304», "a/7", some 7⟩, rules := [{ kind := .definition, who := "effective date", what := "12:01 a.m. EDT, March 16, 2016", refs := [⟨UsLaw.Cfr.T31.«s510.206», "", none⟩, ⟨UsLaw.Cfr.T31.«s510.209», "", none⟩], quote := "12:01 a.m. eastern daylight time, March 16, 2016" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.304», "a/8", some 8⟩, rules := [{ kind := .definition, who := "effective date", what := "12:01 a.m. EDT, September 21, 2017", refs := [⟨UsLaw.Cfr.T31.«s510.208», "", none⟩], quote := "12:01 a.m. eastern daylight time, September 21, 2017" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.304», "a/9", some 9⟩, rules := [{ kind := .definition, who := "effective date", what := "12:01 a.m. EDT, September 21, 2017, or earlier notice date", refs := [⟨UsLaw.Cfr.T31.«s510.210», "b", some 3⟩], quote := "12:01 a.m. eastern daylight time, September 21, 2017" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.304», "a/10", some 10⟩, rules := [{ kind := .definition, who := "effective date", what := "April 18, 2020, or earlier date of actual or constructive notice", refs := [⟨UsLaw.Cfr.T31.«s510.210», "c", some 6⟩], quote := "April 18, 2020" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.304», "b", some 11⟩, rules := [{ kind := .definition, who := "constructive notice", what := "date notice of blocking or prohibition published in Federal Register", scope := "this section", refs := [⟨UsLaw.Cfr.T31.«s510.210», "", none⟩], quote := "date that a notice of the blocking" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s510_305 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.305», "", none⟩, rules := [{ kind := .definition, who := "entity", what := "partnership, association, trust, joint venture, corporation, group, subgroup, or other organization", quote := "partnership, association, trust, joint venture, corporation" }] }],
    worded := [none] }

noncomputable def c_s510_306 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.306», "", none⟩, rules := [{ kind := .definition, who := "financial, material, or technological support", what := "listed property, materiel, devices, technologies, lodging, transportation, goods, or related technical data", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a", some 0⟩], quote := "any property, tangible or intangible" }] }],
    worded := [none] }

noncomputable def c_s510_307 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.307», "", none⟩, rules := [{ kind := .definition, who := "financial services", what := "loans, transfers, accounts, insurance, investments, securities, guarantees, foreign exchange, or letters of credit", quote := "includes loans, transfers, accounts, insurance" }] }],
    worded := [none] }

noncomputable def c_s510_308 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.308», "", none⟩, rules := [{ kind := .definition, who := "financial transaction", what := "any transfer of value involving a financial institution", quote := "any transfer of value involving a financial institution" }] }],
    worded := [none] }

noncomputable def c_s510_309 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.309», "", none⟩, rules := [{ kind := .definition, who := "foreign financial institution", what := "foreign entity engaged in banking, securities, foreign exchange, or commodities businesses", exc := ["international financial institution under 22 USC 262r(c)(2)"], refs := [⟨UsLaw.Usc.T22.«s262r», "c/2", some 20⟩], quote := "any foreign entity that is engaged" }] }],
    worded := [none] }

noncomputable def c_s510_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.310», "", none⟩, rules := [{ kind := .definition, who := "foreign person", what := "any person that is not a U.S. person", quote := "any person that is not a U.S. person" }] }],
    worded := [none] }

noncomputable def c_s510_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.311», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.311», "a", some 0⟩, rules := [{ kind := .definition, who := "Government of North Korea", what := "state and government of DPRK, including political subdivisions, agencies, or instrumentalities", quote := "state and the Government of the Democratic People's Republic" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.311», "b", some 1⟩, rules := [{ kind := .definition, who := "Government of North Korea", what := "entity owned 50 percent or more or controlled by Government of North Korea", refs := [⟨UsLaw.Cfr.T31.«s510.311», "a", some 0⟩], quote := "Any entity owned or controlled, directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.311», "c", some 2⟩, rules := [{ kind := .definition, who := "Government of North Korea", what := "person acting or purporting to act for or on behalf of listed entities", refs := [⟨UsLaw.Cfr.T31.«s510.311», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s510.311», "b", some 1⟩], quote := "acting or purporting to act, directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.311», "d", some 3⟩, rules := [{ kind := .definition, who := "Government of North Korea", what := "any other person determined by OFAC to be included", refs := [⟨UsLaw.Cfr.T31.«s510.311», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s510.311», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s510.311», "c", some 2⟩], quote := "Any other person determined by OFAC" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s510_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.312», "a/1", some 1⟩, rules := [{ kind := .definition, who := "information or informational materials", what := "publications, films, posters, recordings, photographs, tapes, compact disks, artworks, or news feeds", quote := "publications, films, posters, phonograph records" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.312», "a/2", some 2⟩, rules := [{ kind := .effect, who := "artworks", what := "deemed information or informational materials only if classified under heading 9701, 9702, 9703", refs := [⟨UsLaw.Cfr.T31.«s510.312», "a/1", some 1⟩], quote := "artworks must be classified under heading 9701" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.312», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.312», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "information or informational materials", what := "does not include items controlled for export under EAA sections 5 or 6", refs := [⟨UsLaw.Usc.T50.«s2401», "", none⟩], quote := "controlled for export pursuant to section 5" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.312», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "information or informational materials", what := "does not include items with respect to which acts are prohibited by chapter 37", quote := "acts are prohibited by 18 U.S.C. chapter 37" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s510_313 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.313», "", none⟩, rules := [{ kind := .definition, who := "interest", what := "interest of any nature whatsoever, direct or indirect, in property", exc := ["otherwise provided in this part"], quote := "an interest of any nature whatsoever, direct or indirect" }] }],
    worded := [none] }

noncomputable def c_s510_314 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.314», "", none⟩, rules := [{ kind := .definition, who := "knowingly", what := "actual knowledge of, or reason to have known, conduct, circumstance, or result", quote := "person has actual knowledge, or should have known" }] }],
    worded := [none] }

noncomputable def c_s510_315 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.315», "a", some 0⟩, rules := [{ kind := .definition, who := "license", what := "any license or authorization contained in or issued pursuant to this part", exc := ["otherwise provided in this part"], quote := "any license or authorization contained in or issued" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.315», "b", some 1⟩, rules := [{ kind := .definition, who := "general license", what := "license set forth in subpart E or on OFAC's website", quote := "terms of which are set forth in subpart E" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.315», "c", some 2⟩, rules := [{ kind := .definition, who := "specific license", what := "license issued pursuant to this part not set forth in subpart E or website", refs := [⟨UsLaw.Cfr.T31.«s510.315», "b", some 1⟩], quote := "but not set forth in subpart E" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s510_316 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.316», "", none⟩, rules := [{ kind := .definition, who := "loans or other extensions of credit", what := "transfer or extension of funds or credit with obligation to repay", quote := "transfer or extension of funds or credit on the basis" }] }],
    worded := [none] }

noncomputable def c_s510_317 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.317», "", none⟩, rules := [{ kind := .definition, who := "luxury goods", what := "items listed in 15 CFR 746.4(b)(1), supplement 1, or UNSC resolutions", exc := ["specifically approved by United Nations Security Council"], refs := [⟨UsLaw.Cfr.T15.«s746.4», "b/1", some 2⟩], quote := "items listed in 15 CFR 746.4(b)(1)" }] }],
    worded := [none] }

noncomputable def c_s510_318 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.318», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.318», "a", some 0⟩, rules := [{ kind := .definition, who := "new investment", what := "commitment or contribution of funds or assets after 12:01 a.m. EDT March 16, 2016", when := "after 12:01 a.m. EDT March 16, 2016", quote := "commitment or contribution of funds or other assets" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.318», "b", some 1⟩, rules := [{ kind := .definition, who := "new investment", what := "loan or extension of credit after 12:01 a.m. EDT March 16, 2016", when := "after 12:01 a.m. EDT March 16, 2016", refs := [⟨UsLaw.Cfr.T31.«s510.316», "", none⟩], quote := "loan or other extension of credit as defined" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s510_319 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.319», "a", some 0⟩, rules := [{ kind := .definition, who := "North Korean person", what := "North Korean citizen, permanent resident alien, or entity organized under North Korean laws", quote := "North Korean citizen, North Korean permanent resident alien" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.319», "b", some 1⟩, rules := [{ kind := .exemption, who := "North Korean person", what := "excludes US citizens, US permanent residents, lawfully admitted aliens, or valid visa holders", scope := "/us/cfr/t31/s510.201/a", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a", some 0⟩], quote := "shall not include any United States citizen" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s510_320 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.320», "", none⟩, rules := [{ kind := .definition, who := "OFAC", what := "Department of the Treasury's Office of Foreign Assets Control", quote := "Department of the Treasury's Office of Foreign Assets Control" }] }],
    worded := [none] }

noncomputable def c_s510_321 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.321», "", none⟩, rules := [{ kind := .definition, who := "payable-through account", what := "correspondent account through which foreign financial institution permits customers US banking activities", quote := "correspondent account maintained by a U.S. financial institution" }] }],
    worded := [none] }

noncomputable def c_s510_322 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.322», "", none⟩, rules := [{ kind := .definition, who := "person", what := "individual or entity", quote := "individual or entity" }] }],
    worded := [none] }

noncomputable def c_s510_323 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.323», "", none⟩, rules := [{ kind := .definition, who := "property; property interest", what := "money, checks, accounts, securities, goods, real estate, contracts, and any other property", quote := "include money, checks, drafts, bullion, bank deposits" }] }],
    worded := [none] }

noncomputable def c_s510_324 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.324», "", none⟩, rules := [{ kind := .definition, who := "transfer", what := "transaction creating, surrendering, conveying, or altering any right or interest in property", quote := "transaction, whether or not evidenced by writing" }] }],
    worded := [none] }

noncomputable def c_s510_325 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.325», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "United States, its territories, possessions, and areas under its jurisdiction", quote := "United States, its territories and possessions, and all areas" }] }],
    worded := [none] }

noncomputable def c_s510_326 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.326», "", none⟩, rules := [{ kind := .definition, who := "United States person; U.S. person", what := "US citizen, permanent resident alien, US entity, or person in United States", quote := "any United States citizen, permanent resident alien, entity" }] }],
    worded := [none] }

noncomputable def c_s510_327 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.327», "", none⟩, rules := [{ kind := .definition, who := "U.S. depository institution", what := "US entity or US office of foreign entity primarily engaged in banking", quote := "engaged primarily in the business of banking" }] }],
    worded := [none] }

noncomputable def c_s510_328 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.328», "", none⟩, rules := [{ kind := .definition, who := "U.S. financial institution", what := "US entity or US branch of foreign institution engaged in financial business", quote := "any U.S. entity (including its foreign branches)" }] }],
    worded := [none] }

noncomputable def c_s510_329 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.329», "", none⟩, rules := [{ kind := .definition, who := "U.S.-registered money transmitter", what := "US person or US office of foreign entity registered under 31 CFR 1022.380", refs := [⟨UsLaw.Cfr.T31.«s1022.380», "", none⟩], quote := "registered pursuant to 31 CFR 1022.380" }] }],
    worded := [none] }

noncomputable def c_s510_330 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.330», "", none⟩, rules := [{ kind := .definition, who := "U.S.-registered broker or dealer in securities", what := "US person or US branch broker or dealer registered under Exchange Act", refs := [⟨UsLaw.Cfr.T31.«s510.330», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s510.330», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s510.330», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.330», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.330», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.330», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s510_401 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.401», "a", some 0⟩, rules := [{ kind := .effect, who := "reference to section", what := "deemed reference to section as currently amended", exc := ["reference includes a specific date"], refs := [⟨UsLaw.Usc.T44.«s1510», "", none⟩], quote := "reference to the same as currently amended" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.401», "b", some 1⟩, rules := [{ kind := .effect, who := "reference to ruling, order, instruction, direction or license", what := "deemed reference to same as currently amended", exc := ["otherwise so specified"], quote := "reference to the same as currently amended unless" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s510_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.402», "", none⟩, rules := [{ kind := .effect, who := "amendment, modification, or revocation", what := "does not affect prior acts, omissions, proceedings, or liabilities", exc := ["otherwise specifically provided"], quote := "does not affect any act done or omitted" }] }],
    worded := [none] }

noncomputable def c_s510_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.403», "a", some 0⟩, rules := [{ kind := .effect, who := "licensed transfer", what := "ceases property's blocked status", exc := ["another blocked interest exists in property"], refs := [⟨UsLaw.Cfr.T31.«s510.201», "a", some 0⟩], quote := "shall no longer be deemed to be property blocked" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.403», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer to blocked person", what := "deems property blocked as property in which transferee has an interest", exc := ["otherwise specifically provided in license or authorization"], refs := [⟨UsLaw.Cfr.T31.«s510.201», "a", some 0⟩], quote := "deemed to be property in which such person has an interest" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s510_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.404», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "engage in transaction ordinarily incident and necessary to licensed transaction", exc := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T31.«s510.404», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s510.404», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s510.404», "a/3", some 3⟩], quote := "Any transaction ordinarily incident to a licensed transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.404», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in unauthorized incident transaction by or with blocked person", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a", some 0⟩], quote := "ordinarily incident transaction, not explicitly authorized within the terms" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.404», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in unauthorized incident transaction involving debited account or blocked property", quote := "involving a debit to a blocked account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.404», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in prohibited incident transaction with sanctioned foreign financial institution", refs := [⟨UsLaw.Cfr.T31.«s510.210», "", none⟩], quote := "prohibited by § 510.210" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.404», "b", some 4⟩, rules := [{ kind := .effect, who := "license authorizing securities sale", what := "authorizes other persons to perform ordinarily incident acts", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a", some 0⟩], quote := "also authorizes other persons to engage in activities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s510_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.405», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person in the United States", what := "perform covered services on behalf of North Korean person or government", refs := [⟨UsLaw.Cfr.T31.«s510.206», "", none⟩], quote := "applies to services performed on behalf of a person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.405», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "perform covered services outside the United States", refs := [⟨UsLaw.Cfr.T31.«s510.206», "", none⟩], quote := "Outside the United States by a U.S. person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.405», "b", some 3⟩, rules := [{ kind := .effect, who := "benefit of services for Government of North Korea", what := "presumed received in North Korea", quote := "presumed to be received in North Korea" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.405», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.405», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "person in US or US person", what := "perform services for benefit of blocked person", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a", some 0⟩], quote := "On behalf of or for the benefit of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.405», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "person in US or US person", what := "perform services with respect to blocked property interests", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a", some 0⟩], quote := "With respect to property interests of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.405», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "provide legal, financial, or other services to North Korean or blocked person", exc := ["authorized by or pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s510.201», "a", some 0⟩], quote := "U.S. persons may not, except as authorized" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.405», "d/2", some 9⟩, rules := [{ kind := .effect, who := "extension of credit by U.S. person", what := "constitutes prohibited exportation of services to North Korea", refs := [⟨UsLaw.Cfr.T31.«s510.206», "", none⟩], quote := "engaged in a prohibited exportation of services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s510_406 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.406», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. person outside the United States", what := "engage in transactions involving property blocked under § 510.201", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s510.201», "d", some 93⟩], quote := "apply to transactions by any U.S. person" }] }],
    worded := [none] }

noncomputable def c_s510_407 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.407», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "debit blocked account to pay obligations to any person", exc := ["authorized by or pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s510.201», "", none⟩], quote := "no debits may be made to a blocked account" }] }],
    worded := [none] }

noncomputable def c_s510_408 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.408», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "make or receive charitable contributions by, to, or for blocked persons", exc := ["specifically authorized by OFAC pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s510.201», "a", some 0⟩], quote := "no charitable contribution of funds, goods, services, or technology" }] }],
    worded := [none] }

noncomputable def c_s510_409 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.409», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. financial institution", what := "perform under existing credit agreements issued to blocked person", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s510.206», "", none⟩], quote := "prohibit U.S. financial institutions from performing" }] }],
    worded := [none] }

noncomputable def c_s510_410 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.410», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "effect setoff against blocked property after effective date", when := "after effective date", refs := [⟨UsLaw.Cfr.T31.«s510.201», "", none⟩], quote := "prohibited transfer under § 510.201 if effected after" }] }],
    worded := [none] }

noncomputable def c_s510_411 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.411», "a", some 0⟩, rules := [{ kind := .effect, who := "entity 50% owned by blocked persons", what := "its property and interests in property are blocked", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a", some 0⟩], quote := "property and interests in property of such" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.411», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "does not limit § 510.311 definition of Government of North Korea", refs := [⟨UsLaw.Cfr.T31.«s510.311», "", none⟩], quote := "in no way limits the definition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s510_412 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.412», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.412», "a", some 0⟩, rules := [{ kind := .effect, who := "U.S. person", what := "constitutes prohibited facilitation under § 510.211", refs := [⟨UsLaw.Cfr.T31.«s510.211», "", none⟩], quote := "Alters its operating policies or procedures" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.412», "b", some 1⟩, rules := [{ kind := .effect, who := "U.S. person", what := "constitutes prohibited facilitation under § 510.211", refs := [⟨UsLaw.Cfr.T31.«s510.211», "", none⟩], quote := "Refers to a foreign person purchase" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.412», "c", some 2⟩, rules := [{ kind := .effect, who := "U.S. person", what := "constitutes prohibited facilitation under § 510.211", refs := [⟨UsLaw.Cfr.T31.«s510.211», "", none⟩], quote := "Changes the operating policies and procedures" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s510_413 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.413», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "may consider totality of facts and circumstances", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s510.210», "", none⟩], quote := "may consider the totality of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.413», "a", some 0⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "may consider size, number, and frequency of activities", refs := [⟨UsLaw.Cfr.T31.«s510.413», "", none⟩], quote := "The size, number, and frequency" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.413», "b", some 1⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "may consider nature, complexity, and commercial purpose", refs := [⟨UsLaw.Cfr.T31.«s510.413», "", none⟩], quote := "The nature of the activity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.413», "c/1", some 3⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "may consider level of management involvement or approval", refs := [⟨UsLaw.Cfr.T31.«s510.413», "", none⟩], quote := "performed with the involvement or approval" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.413», "c/2", some 4⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "may consider pattern of conduct or business strategy", refs := [⟨UsLaw.Cfr.T31.«s510.413», "", none⟩], quote := "part of a pattern of conduct" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.413», "d", some 5⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "may consider proximity to North Korea or blocked persons", refs := [⟨UsLaw.Cfr.T31.«s510.413», "", none⟩, ⟨UsLaw.Cfr.T31.«s510.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s510.210», "", none⟩], quote := "The proximity between the foreign financial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.413», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.413», "e/1", some 7⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "may consider economic benefit conferred on North Korea", refs := [⟨UsLaw.Cfr.T31.«s510.413», "", none⟩, ⟨UsLaw.Cfr.T31.«s510.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s510.210», "", none⟩], quote := "economic or other benefit conferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.413», "e/2", some 8⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "may consider contribution to North Korea's illicit programs", refs := [⟨UsLaw.Cfr.T31.«s510.413», "", none⟩], quote := "contribute(s) to North Korea's nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.413», "f", some 9⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "may consider attempts to obscure, conceal, or evade", refs := [⟨UsLaw.Cfr.T31.«s510.413», "", none⟩], quote := "attempt to obscure or conceal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.413», "g", some 10⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "may consider other factors deemed relevant case-by-case", refs := [⟨UsLaw.Cfr.T31.«s510.413», "", none⟩], quote := "Such other factors that the Department" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s510_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.501», "", none⟩, rules := [{ kind := .effect, who := "licensing actions under part 501", what := "are considered actions taken pursuant to this part", quote := "considered actions taken pursuant to this" }] }],
    worded := [none] }

noncomputable def c_s510_502 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.502», "a", some 0⟩, rules := [{ kind := .effect, who := "license or authorization", what := "does not validate prior transactions", exc := ["specifically provided in license"], quote := "authorizes or validates any transaction effected" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.502», "b", some 1⟩, rules := [{ kind := .effect, who := "regulation, ruling, instruction, or license", what := "authorizes transaction only if issued by OFAC referencing part", quote := "unless the regulation, ruling, instruction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.502», "c", some 2⟩, rules := [{ kind := .effect, who := "authorizing regulation, ruling, instruction, or license", what := "removes prohibition only to extent specifically stated", quote := "removing a prohibition contained in this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.502», "d", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "does not supersede other laws or licensing requirements", quote := "Nothing contained in this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.502», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "must not transfer or debit blocked property under license", exc := ["explicitly authorized by license"], quote := "authorizes transfers of or payments from" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.502», "f", some 5⟩, rules := [{ kind := .procedure, who := "remitter of authorized payment", what := "should reference relevant OFAC license when routing", scope := "U.S. financial system", quote := "should reference the relevant OFAC general" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s510_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.503», "", none⟩, rules := [{ kind := .power, who := "OFAC", what := "may exclude from or restrict applicability of licenses", quote := "reserves the right to exclude any" }] }],
    worded := [none] }

noncomputable def c_s510_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.504», "", none⟩, rules := [{ kind := .duty, who := "U.S. financial institution", what := "must block payments and credit transfers in blocked account", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s510.201», "d", some 93⟩], quote := "must be blocked in an account" },
        { kind := .permission, who := "U.S. financial institution", what := "may transfer funds between blocked accounts in its offices", exc := ["transferred to outside US", "not in same name"], quote := "transfer of funds or credit by" }] }],
    worded := [none] }

noncomputable def c_s510_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.505», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. financial institution", what := "may debit blocked account for normal service charges", quote := "authorized to debit any blocked account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.505», "b", some 1⟩, rules := [{ kind := .definition, who := "normal service charges", what := "charges for interest, communications, postage, custody, and normal fees", refs := [⟨UsLaw.Cfr.T31.«s510.505», "a", some 0⟩], quote := "normal service charges shall include charges" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s510_506 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.506», "", none⟩, rules := [{ kind := .permission, who := "U.S. financial institution", what := "may invest and reinvest blocked assets", refs := [⟨UsLaw.Cfr.T31.«s510.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s510.203», "", none⟩, ⟨UsLaw.Cfr.T31.«s510.506», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s510.506», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s510.506», "c", some 2⟩], quote := "authorized to invest and reinvest assets" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.506», "a", some 0⟩, rules := [{ kind := .prohibition, who := "U.S. financial institution", what := "must not transfer funds outside US for reinvestment", refs := [⟨UsLaw.Cfr.T31.«s510.506», "", none⟩], quote := "funds shall not be transferred outside" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.506», "b", some 1⟩, rules := [{ kind := .prohibition, who := "U.S. financial institution", what := "must not credit proceeds under differing name or designation", refs := [⟨UsLaw.Cfr.T31.«s510.506», "", none⟩], quote := "shall not be credited to a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.506», "c", some 2⟩, rules := [{ kind := .prohibition, who := "U.S. financial institution", what := "must ensure no immediate benefit accrues to blocked persons", refs := [⟨UsLaw.Cfr.T31.«s510.506», "", none⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a", some 0⟩], quote := "No immediate financial or economic benefit" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s510_507 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.507», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "may provide specified legal services to blocked North Korean persons", refs := [⟨UsLaw.Cfr.T31.«s510.507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s510.507», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s510.507», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.507», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s510.507», "a/5", some 5⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s510.508», "", none⟩], quote := "provision of the following legal services" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.507», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.507», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.507», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.507», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.507», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.507», "b", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "must not provide other legal services without specific license", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a", some 0⟩], quote := "requires the issuance of a specific" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.507», "c", some 7⟩, rules := [{ kind := .exemption, who := "U.S. person", what := "need not obtain specific authorization for ordinary incident services", refs := [⟨UsLaw.Cfr.T31.«s510.507», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s510.404», "", none⟩], quote := "do not need to obtain specific" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.507», "d", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "must not enforce judgment or lien against blocked property", exc := ["licensed pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s510.201», "", none⟩], quote := "is prohibited unless licensed pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s510_508 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.508», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. person", what := "may receive legal fee payments originating outside United States", exc := ["originates from US", "blocked source", "US custody"], refs := [⟨UsLaw.Cfr.T31.«s510.507», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s510.508», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s510.508», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s510.508», "a/3", some 3⟩], quote := "Receipt of payment of professional fees" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.508», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.508», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.508», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.508», "b", some 4⟩, rules := [{ kind := .duty, who := "U.S. person receiving payment", what := "must retain payment records for ten years", refs := [⟨UsLaw.Cfr.T31.«s510.508», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s510.508», "b/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s510.508», "b/2", some 6⟩, ⟨UsLaw.Cfr.T31.«s501.601», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.602», "", none⟩], quote := "must retain for ten years from" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.508», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.508», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.508», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.508», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.508», "b/2/iii", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s510_509 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.509», "", none⟩, rules := [{ kind := .permission, who := "person", what := "may provide and receive nonscheduled emergency medical services", quote := "provision and receipt of nonscheduled emergency" }] }],
    worded := [none] }

noncomputable def c_s510_510 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.510», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "may provide goods or services to North Korean UN mission", cond := ["for official or personal use", "licensed account"], exc := ["resale", "real property", "luxury goods", "prohibited"], refs := [⟨UsLaw.Cfr.T31.«s510.510», "c", some 11⟩, ⟨UsLaw.Cfr.T31.«s510.510», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s510.510», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s510.510», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s510.510», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s510.510», "a/5", some 5⟩], quote := "provision of goods or services in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.510», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.510», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.510», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.510», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.510», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.510», "b", some 6⟩, rules := [{ kind := .permission, who := "person", what := "may provide goods or services to mission or UN employees", cond := ["for personal use", "licensed account"], exc := ["resale", "luxury goods", "prohibited"], refs := [⟨UsLaw.Cfr.T31.«s510.510», "c", some 11⟩, ⟨UsLaw.Cfr.T31.«s510.510», "b/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s510.510», "b/2", some 8⟩, ⟨UsLaw.Cfr.T31.«s510.510», "b/3", some 9⟩, ⟨UsLaw.Cfr.T31.«s510.510», "b/4", some 10⟩], quote := "provision of goods or services in the United States to the employees" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.510», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.510», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.510», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.510», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.510», "c", some 11⟩, rules := [{ kind := .duty, who := "U.S. financial institution", what := "must obtain specific license to operate accounts or credit", refs := [⟨UsLaw.Cfr.T31.«s510.510», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s510.510», "b", some 6⟩], quote := "required to obtain specific licenses to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s510_511 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.511», "a/1", some 1⟩, rules := [{ kind := .permission, who := "U.S. person and financial institution", what := "may transfer or process noncommercial personal remittances", amt := "up to $5,000 per year", refs := [⟨UsLaw.Cfr.T31.«s510.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s510.511», "a/2", some 2⟩], quote := "authorized to send and receive and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.511», "a/2", some 2⟩, rules := [{ kind := .definition, who := "noncommercial, personal remittances", what := "excludes charitable donations to entities or business operating funds", refs := [⟨UsLaw.Cfr.T31.«s510.511», "a/1", some 1⟩], quote := "Noncommercial, personal remittances do not include" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.511», "b", some 3⟩, rules := [{ kind := .permission, who := "transferring institution", what := "may rely on transfer originator regarding remittance compliance", exc := ["knows or has reason to know noncompliance"], refs := [⟨UsLaw.Cfr.T31.«s510.511», "a/1", some 1⟩], quote := "may rely on the originator of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.511», "c", some 4⟩, rules := [{ kind := .permission, who := "individual U.S. person", what := "may carry noncommercial personal remittance funds to North Korea", cond := ["carrying funds on own behalf"], refs := [⟨UsLaw.Cfr.T31.«s510.511», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s510.201», "a", some 0⟩], quote := "authorized to carry funds as a" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s510_512 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s510.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s510.512», "a", some 0⟩, rules := [{ kind := .permission, who := "nongovernmental organization", what := "engage in authorized transactions incident to NGO activities", exc := ["NGO is blocked person"], refs := [⟨UsLaw.Cfr.T31.«s510.512», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s510.512», "d", some 9⟩, ⟨UsLaw.Cfr.T31.«s510.512», "e", some 13⟩], quote := "all transactions, including the payment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.512», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.512», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.512», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.512», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.512», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.512», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.512», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.512», "c", some 8⟩, rules := [{ kind := .permission, who := "U.S. financial institutions", what := "process funds transfers for NGO activities", refs := [⟨UsLaw.Cfr.T31.«s510.512», "a", some 0⟩], quote := "authorized to process transfers of funds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.512», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.512», "d/1", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in transactions with blocked entities", exc := ["incident to authorized NGO activity"], refs := [⟨UsLaw.Cfr.T31.«s510.512», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s510.201», "", none⟩], quote := "exportation or reexportation of services to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.512», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "enter partnerships with North Korean security entities", exc := ["necessary to authorized export or import"], quote := "Partnerships or partnership agreements with any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.512», "d/3", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "export or reexport non-EAR99 item", exc := ["exempt or authorized"], quote := "Exportation or reexportation of any item" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.512», "e", some 13⟩, rules := [{ kind := .duty, who := "nongovernmental organization", what := "submit report to State Department", when := ">= 30 days before activity", refs := [⟨UsLaw.Cfr.T31.«s510.512», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s510.512», "e/1/i", some 15⟩, ⟨UsLaw.Cfr.T31.«s510.512», "e/1/ii", some 16⟩, ⟨UsLaw.Cfr.T31.«s510.512», "e/2", some 24⟩], quote := "must submit a report to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.512», "e/1/i", some 15⟩, rules := [{ kind := .procedure, who := "nongovernmental organization", what := "submit copy of 1718 approval and request", cond := ["received 1718 Committee approval"], quote := "If the NGO has received 1718" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.512», "e/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.512», "e/1/ii/A", some 17⟩, rules := [{ kind := .procedure, who := "nongovernmental organization", what := "submit copy of 1718 request or notification", cond := ["not received 1718 Committee approval"], quote := "A copy of any 1718 Committee" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.512», "e/1/ii/B", some 18⟩, rules := [{ kind := .procedure, who := "nongovernmental organization", what := "submit explanation why exemption not required", cond := ["not received 1718 Committee approval"], refs := [⟨UsLaw.Cfr.T31.«s510.512», "e/1/ii/B/1", some 19⟩, ⟨UsLaw.Cfr.T31.«s510.512», "e/1/ii/B/2", some 20⟩, ⟨UsLaw.Cfr.T31.«s510.512», "e/1/ii/B/3", some 21⟩, ⟨UsLaw.Cfr.T31.«s510.512», "e/1/ii/B/4", some 22⟩, ⟨UsLaw.Cfr.T31.«s510.512», "e/1/ii/B/5", some 23⟩], quote := "A detailed explanation of why the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.512», "e/1/ii/B/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.512», "e/1/ii/B/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.512», "e/1/ii/B/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.512», "e/1/ii/B/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.512», "e/1/ii/B/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.512», "e/2", some 24⟩, rules := [{ kind := .power, who := "U.S. Department of State", what := "notify NGO it may not rely on authorization", when := "within 2 weeks following report", refs := [⟨UsLaw.Cfr.T31.«s510.512», "e", some 13⟩], quote := "may notify an NGO within the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s510.512», "f", some 25⟩, rules := [{ kind := .power, who := "OFAC", what := "issue specific licenses for civilian benefit activities", quote := "Specific licenses may be issued on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def all : List Coverage := [c_s501_725, c_s501_726, c_s501_727, c_s501_728, c_s501_729, c_s501_730, c_s501_731, c_s501_732, c_s501_733, c_s501_734, c_s501_735, c_s501_736, c_s501_737, c_s501_738, c_s501_739, c_s501_740, c_s501_741, c_s501_742, c_s501_743, c_s501_744, c_s501_745, c_s501_746, c_s501_747, c_s501_801, c_s501_802, c_s501_803, c_s501_804, c_s501_805, c_s501_806, c_s501_807, c_s501_808, c_s501_901, c_s505_101, c_s505_102, c_s505_103, c_s505_201, c_s505_202, c_s505_203, c_s505_401, c_s505_402, c_s505_403, c_s505_404, c_s505_405, c_s505_501, c_s510_101, c_s510_102, c_s510_103, c_s510_104, c_s510_105, c_s510_106, c_s510_201, c_s510_202, c_s510_203, c_s510_204, c_s510_205, c_s510_206, c_s510_207, c_s510_208, c_s510_209, c_s510_210, c_s510_211, c_s510_212, c_s510_213, c_s510_214, c_s510_300, c_s510_301, c_s510_302, c_s510_303, c_s510_304, c_s510_305, c_s510_306, c_s510_307, c_s510_308, c_s510_309, c_s510_310, c_s510_311, c_s510_312, c_s510_313, c_s510_314, c_s510_315, c_s510_316, c_s510_317, c_s510_318, c_s510_319, c_s510_320, c_s510_321, c_s510_322, c_s510_323, c_s510_324, c_s510_325, c_s510_326, c_s510_327, c_s510_328, c_s510_329, c_s510_330, c_s510_401, c_s510_402, c_s510_403, c_s510_404, c_s510_405, c_s510_406, c_s510_407, c_s510_408, c_s510_409, c_s510_410, c_s510_411, c_s510_412, c_s510_413, c_s510_501, c_s510_502, c_s510_503, c_s510_504, c_s510_505, c_s510_506, c_s510_507, c_s510_508, c_s510_509, c_s510_510, c_s510_511, c_s510_512]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s501_725, c_s501_726, c_s501_727, c_s501_728, c_s501_729, c_s501_730, c_s501_731, c_s501_732, c_s501_733, c_s501_734, c_s501_735, c_s501_736, c_s501_737, c_s501_738, c_s501_739, c_s501_740, c_s501_741, c_s501_742, c_s501_743, c_s501_744, c_s501_745, c_s501_746, c_s501_747, c_s501_801, c_s501_802, c_s501_803, c_s501_804, c_s501_805, c_s501_806, c_s501_807, c_s501_808, c_s501_901, c_s505_101, c_s505_102, c_s505_103, c_s505_201, c_s505_202, c_s505_203, c_s505_401, c_s505_402, c_s505_403, c_s505_404, c_s505_405, c_s505_501, c_s510_101, c_s510_102, c_s510_103, c_s510_104, c_s510_105, c_s510_106, c_s510_201].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s510_202, c_s510_203, c_s510_204, c_s510_205, c_s510_206, c_s510_207, c_s510_208, c_s510_209, c_s510_210, c_s510_211, c_s510_212, c_s510_213, c_s510_214, c_s510_300, c_s510_301, c_s510_302, c_s510_303, c_s510_304, c_s510_305, c_s510_306, c_s510_307, c_s510_308, c_s510_309, c_s510_310, c_s510_311, c_s510_312, c_s510_313, c_s510_314, c_s510_315, c_s510_316, c_s510_317, c_s510_318, c_s510_319, c_s510_320, c_s510_321, c_s510_322, c_s510_323, c_s510_324, c_s510_325, c_s510_326, c_s510_327, c_s510_328, c_s510_329, c_s510_330, c_s510_401, c_s510_402, c_s510_403, c_s510_404, c_s510_405, c_s510_406, c_s510_407, c_s510_408, c_s510_409, c_s510_410, c_s510_411, c_s510_412, c_s510_413, c_s510_501, c_s510_502, c_s510_503, c_s510_504, c_s510_505, c_s510_506, c_s510_507, c_s510_508, c_s510_509, c_s510_510, c_s510_511, c_s510_512].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N38
