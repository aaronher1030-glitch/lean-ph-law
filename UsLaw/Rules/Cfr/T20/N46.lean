import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S10
import UsLaw.Cfr.T20.S6
import UsLaw.Cfr.T20.S9
import UsLaw.Usc.T42.S4

namespace UsLaw.Rules.Cfr.T20.N46
open UsLaw

noncomputable def c_s416_1550 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1550», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel or delegated official", what := "prepare notice containing statement of charges", quote := "prepare a notice containing a statement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1550», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "send notice by certified, registered mail or delivery", quote := "send this notice to the representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1550», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "advise representative to file answer within 14 days", quote := "advise the representative to file an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1550», "d", some 3⟩, rules := [{ kind := .power, who := "General Counsel or delegated official", what := "extend 14-day period for good cause", refs := [⟨UsLaw.Cfr.T20.«s416.1411», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1550», "c", some 2⟩], quote := "extend the 14-day period specified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1550», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1550», "e/1", some 5⟩, rules := [{ kind := .duty, who := "representative", what := "answer notice in writing under oath or affirmation", refs := [⟨UsLaw.Cfr.T20.«s416.1550», "c", some 2⟩], quote := "Answer the notice in writing under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1550», "e/2", some 6⟩, rules := [{ kind := .duty, who := "representative", what := "file answer with SSA within specified 14 days", refs := [⟨UsLaw.Cfr.T20.«s416.1550», "c", some 2⟩], quote := "File the answer with the Social" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1550», "f", some 7⟩, rules := [{ kind := .effect, who := "representative", what := "loses right to present evidence", exc := ["/us/cfr/t20/s416.1565/g"], refs := [⟨UsLaw.Cfr.T20.«s416.1550», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1550», "d", some 3⟩], quote := "does not have the right to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s416_1555 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1555», "", none⟩, rules := [{ kind := .power, who := "General Counsel or delegated official", what := "withdraw charges against representative", quote := "may withdraw charges against a representative." },
        { kind := .duty, who := "SSA", what := "withdraw charges", cond := ["answer or evidence satisfies SSA representative should not be suspended"], quote := "We will withdraw charges if the" },
        { kind := .duty, who := "General Counsel or delegated official", what := "determine whether reinstatement occurred, remains, and representative will comply", cond := ["considering withdrawing charges based on reinstatement assertion"], refs := [⟨UsLaw.Cfr.T20.«s416.1545», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1545», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.1545», "f", some 5⟩], quote := "will determine whether such reinstatement occurred," },
        { kind := .duty, who := "General Counsel or delegated official", what := "withdraw charges", cond := ["reinstatement proved in effect and official reasonably satisfied"], quote := "the General Counsel or other delegated official will withdraw those charges." },
        { kind := .effect, who := "withdrawal of charges action", what := "is non-reviewable and excluded from specified decisions", refs := [⟨UsLaw.Cfr.T20.«s416.1570», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1590», "", none⟩], quote := "is solely that of the General" },
        { kind := .duty, who := "SSA", what := "notify representative by mail upon withdrawal", quote := "notify the representative by mail at" }] }],
    worded := [none] }

noncomputable def c_s416_1565 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1565», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "hold hearing and decide charges", cond := ["charges not withdrawn within 15 days of answer"], quote := "we will hold a hearing and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1565», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Deputy Commissioner for OHO or delegated official", what := "assign ALJ designated hearing officer to hold hearing", quote := "assign an administrative law judge, designated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1565», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "hearing officer", what := "hold hearing", cond := ["prejudiced, partial, or has interest in matter"], quote := "No hearing officer shall hold a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1565», "b/3", some 4⟩, rules := [{ kind := .duty, who := "objecting representative or party", what := "notify SSA of objection at earliest opportunity", quote := "we must be notified at the" },
        { kind := .duty, who := "hearing officer", what := "consider objection and either proceed or withdraw", quote := "consider the objection(s) and either proceed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1565», "b/4", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "name another hearing officer", cond := ["hearing officer withdraws from hearing"], quote := "another one will be named." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1565», "b/5", some 6⟩, rules := [{ kind := .permission, who := "objecting representative or person", what := "present objections to Appeals Council after hearing", cond := ["hearing officer does not withdraw"], quote := "present his or her objections to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1565», "c", some 7⟩, rules := [{ kind := .duty, who := "hearing officer", what := "mail written notice of hearing at least 14 days before", when := "at least 14 calendar days before hearing", quote := "mail the parties a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1565», "d/1", some 9⟩, rules := [{ kind := .power, who := "hearing officer", what := "change time and place for hearing", quote := "change the time and place for" },
        { kind := .prohibition, who := "hearing officer", what := "consider objections to manner of appearance", exc := ["party shows good cause"], refs := [⟨UsLaw.Cfr.T20.«s416.1411», "", none⟩], quote := "will not consider objections to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1565», "d/2", some 10⟩, rules := [{ kind := .power, who := "hearing officer", what := "adjourn or postpone hearing", quote := "adjourn or postpone the hearing." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1565», "d/3", some 11⟩, rules := [{ kind := .power, who := "hearing officer", what := "reopen hearing for additional evidence before decision notice", when := "before mailing notice of the decision", refs := [⟨UsLaw.Cfr.T20.«s416.1565», "g/2", some 21⟩], quote := "reopen the hearing for the receipt" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1565», "d/4", some 12⟩, rules := [{ kind := .duty, who := "hearing officer", what := "give parties reasonable notice of change, adjournment, reopening", quote := "give the representative and the other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1565», "e", some 13⟩, rules := [{ kind := .effect, who := "representative", what := "is party to hearing", quote := "" },
        { kind := .effect, who := "General Counsel or delegated official", what := "is party to hearing", quote := "will also be a party to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1565», "f/1", some 15⟩, rules := [{ kind := .permission, who := "representative or other party", what := "request hearing officer to issue subpoena", quote := "request the hearing officer to issue" },
        { kind := .power, who := "hearing officer", what := "issue subpoenas on own initiative", quote := "issue subpoenas for the same purposes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1565», "f/2", some 16⟩, rules := [{ kind := .procedure, who := "requesting party", what := "file written request with hearing officer 5 days before", when := "at least 5 days before hearing", quote := "file a written request with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1565», "f/3", some 17⟩, rules := [{ kind := .procedure, who := "requesting party", what := "state material facts and why unavailable without subpoena", quote := "state in the request for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1565», "f/4", some 18⟩, rules := [{ kind := .duty, who := "SSA", what := "pay issuance costs and witness fees and mileage", quote := "pay the cost of the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1565», "g/1", some 20⟩, rules := [{ kind := .permission, who := "representative or other party", what := "file motion for decision on record before hearing", when := "prior to the hearing", quote := "file a motion for decision on" },
        { kind := .duty, who := "hearing officer", what := "provide reasonable time for evidence and briefs", quote := "give the representative and the other" },
        { kind := .power, who := "hearing officer", what := "grant motion and issue decision", cond := ["no genuine dispute and entitled as law matter"], refs := [⟨UsLaw.Cfr.T20.«s416.1570», "", none⟩], quote := "grant the motion and issue a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1565», "g/2", some 21⟩, rules := [{ kind := .effect, who := "representative", what := "has no right to present evidence", cond := ["representative did not file answer to charges"], quote := "has no right to present evidence" },
        { kind := .power, who := "hearing officer", what := "decide on record or permit statement on sufficiency", cond := ["representative did not file answer to charges"], quote := "make or recommend a decision on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1565», "g/3", some 22⟩, rules := [{ kind := .duty, who := "hearing officer", what := "open hearing to parties and necessary persons, inquire fully", quote := "make the hearing open to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1565», "g/4", some 23⟩, rules := [{ kind := .right, who := "hearing officer", what := "decide order of presentation and conduct of hearing", quote := "right to decide the order in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1565», "h", some 24⟩, rules := [{ kind := .power, who := "hearing officer", what := "accept evidence not admissible under Federal court rules", quote := "accept evidence at the hearing, even" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1565», "i", some 25⟩, rules := [{ kind := .duty, who := "testifying witnesses", what := "testify under oath or affirmation", quote := "Witnesses who testify at the hearing" },
        { kind := .right, who := "representative and opposing party", what := "question witnesses", quote := "" },
        { kind := .power, who := "hearing officer", what := "ask questions and rule upon objections", quote := "ask questions as considered necessary, and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1565», "j/1", some 27⟩, rules := [{ kind := .duty, who := "hearing officer", what := "give parties reasonable time for summation and briefs", cond := ["parties request it"], quote := "give the representative and the other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1565», "j/2", some 28⟩, rules := [{ kind := .duty, who := "filing party", what := "provide enough copies of briefs or statements", quote := "provide enough copies so that they" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1565», "k", some 29⟩, rules := [{ kind := .duty, who := "hearing officer", what := "make complete record of hearing proceedings", quote := "have a complete record of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1565», "l", some 30⟩, rules := [{ kind := .permission, who := "representative", what := "appear in person and be represented by attorney", quote := "appear in person and may be" },
        { kind := .duty, who := "General Counsel or delegated official", what := "be represented by OGC attorneys", quote := "will be represented by one or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1565», "m", some 31⟩, rules := [{ kind := .power, who := "hearing officer", what := "hold hearing anyway", cond := ["party fails to appear after notice"], quote := "hold the hearing anyway so that" },
        { kind := .duty, who := "hearing officer", what := "give failing party opportunity to show good cause", quote := "give the party who failed to" },
        { kind := .effect, who := "failing party", what := "waives right to be present at hearing", cond := ["party fails to show good cause"], quote := "considered to have waived the right" },
        { kind := .power, who := "hearing officer", what := "hold supplemental hearing", cond := ["party shows good cause"], quote := "hold a supplemental hearing." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1565», "n", some 32⟩, rules := [{ kind := .power, who := "hearing officer", what := "dismiss charges", cond := ["representative dies"], quote := "dismiss the charges in the event" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1565», "o", some 33⟩, rules := [{ kind := .duty, who := "hearing officer", what := "prepare and send transcript upon payment", exc := ["payment waived for good cause"], quote := "have it prepared and sent to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s416_1570 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1570», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hearing officer", what := "issue written decision or certify case to Appeals Council", when := "after close of hearing", quote := "issue a decision or certify the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1570», "a/2", some 2⟩, rules := [{ kind := .duty, who := "hearing officer", what := "consider reasons for disbarment, suspension, or disqualification", quote := "consider the reasons for the disbarment," },
        { kind := .effect, who := "person", what := "not disqualified from acting as representative", cond := ["action was for solely administrative reasons"], exc := ["administrative action taken in lieu of disciplinary proceedings"], quote := "will not disqualify the person from" },
        { kind := .prohibition, who := "hearing officer", what := "re-examine or revise conclusions leading to disciplinary action", quote := "will not re-examine or revise the" },
        { kind := .definition, who := "disqualified", what := "action prohibiting participating or appearing before Federal program/agency", quote := "disqualified refers to any action that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1570», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1570», "a/3/i", some 4⟩, rules := [{ kind := .power, who := "hearing officer", what := "suspend representative for 1 to 5 years", cond := ["charges sustained"], amt := "1 year to 5 years", quote := "Suspend the representative for a specified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1570», "a/3/ii", some 5⟩, rules := [{ kind := .power, who := "hearing officer", what := "disqualify representative from acting until reinstated", cond := ["charges sustained"], refs := [⟨UsLaw.Cfr.T20.«s416.1599», "", none⟩], quote := "Disqualify the representative from acting as" },
        { kind := .effect, who := "disqualification", what := "is sole sanction available", cond := ["sustained for specified prior disbarment, disqualification, excess fee"], quote := "Disqualification is the sole sanction available" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1570», "a/4", some 6⟩, rules := [{ kind := .duty, who := "hearing officer", what := "mail copy of decision to parties at last address", quote := "mail a copy of the decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1570», "b/1", some 8⟩, rules := [{ kind := .effect, who := "hearing officer's decision", what := "is final and binding", exc := ["reversed or modified by Appeals Council"], quote := "final and binding unless reversed or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1570», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "disqualified person", what := "represent anyone in dealings with SSA", exc := ["authorized under reinstatement provisions"], refs := [⟨UsLaw.Cfr.T20.«s416.1599», "", none⟩], quote := "not be permitted to represent anyone" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1570», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "suspended person", what := "represent anyone in dealings with SSA during suspension", exc := ["authorized under reinstatement provisions"], refs := [⟨UsLaw.Cfr.T20.«s416.1599», "", none⟩], quote := "not be permitted to represent anyone" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s416_1575 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1575», "a", some 0⟩, rules := [{ kind := .right, who := "representative or other party", what := "ask Appeals Council to review hearing officer decision", when := "after hearing officer issues decision", quote := "ask the Appeals Council to review" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1575», "b", some 1⟩, rules := [{ kind := .procedure, who := "party requesting review", what := "file written review request within 14 business days", when := "within 14 business days from notice date", quote := "file the request for review in" },
        { kind := .duty, who := "party requesting review", what := "certify copy and documents mailed to opposing party", quote := "certify that a copy of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1576 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1576»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1576», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "assign request to panel of three non-Chair members", when := "upon receipt of review request", quote := "assigned to a panel consisting of" },
        { kind := .duty, who := "panel", what := "jointly consider and rule by majority opinion", quote := "jointly consider and rule by majority" },
        { kind := .power, who := "panel chair member", what := "dispose of matters other than final disposition", quote := "disposed of by the member designated" }] }],
    worded := [none] }

noncomputable def c_s416_1580 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1580», "a", some 0⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "give parties reasonable time for briefs and arguments", cond := ["requested"], quote := "give the parties a reasonable time" },
        { kind := .duty, who := "Appeals Council", what := "grant timely oral argument request and determine appearance method", cond := ["oral argument timely requested"], quote := "grant the request for oral argument" },
        { kind := .power, who := "Appeals Council", what := "deny oral argument request", cond := ["not requested within designated time"], quote := "may deny the request." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1580», "b", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "send copy to opposing party and certify sent", cond := ["filing brief or statement with Appeals Council"], quote := "send a copy to the opposing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1585 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1585», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Appeals Council", what := "consider evidence not introduced at hearing", exc := ["Appeals Council finds evidence material to issue"], refs := [⟨UsLaw.Cfr.T20.«s416.1585», "b", some 1⟩], quote := "will not consider evidence in addition" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1585», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "allow party to submit additional evidence", cond := ["material evidence available and individual answered charges"], quote := "allow the party with the information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1585», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "mail notice to parties before admitting additional evidence", quote := "mail a notice to the parties," },
        { kind := .duty, who := "Appeals Council", what := "provide opportunity to comment and present material evidence", quote := "give each party a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1585», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "determine whether additional evidence warrants new hearing", quote := "determine whether the additional evidence warrants" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1585», "c", some 5⟩, rules := [{ kind := .prohibition, who := "representative", what := "introduce evidence not considered at hearing", cond := ["representative did not file answer to charges"], quote := "may not introduce evidence that was" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s416_1590 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1590», "a", some 0⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "base decision on hearing record and permitted evidence", quote := "base its decision upon the evidence" },
        { kind := .duty, who := "Appeals Council", what := "affirm decision if supported by substantial evidence", cond := ["action, findings, conclusions supported by substantial evidence"], quote := "affirm the hearing officer's decision if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1590», "a/1", some 1⟩, rules := [{ kind := .power, who := "Appeals Council", what := "reverse or modify hearing officer's decision", cond := ["not supported by substantial evidence"], quote := "Reverse or modify the hearing officer's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1590», "a/2", some 2⟩, rules := [{ kind := .power, who := "Appeals Council", what := "return case to hearing officer for further proceedings", cond := ["not supported by substantial evidence"], quote := "Return a case to the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1590», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Appeals Council", what := "reduce suspension period to less than 1 year", amt := "1 year", quote := "reduce the period of suspension to" },
        { kind := .prohibition, who := "Appeals Council", what := "impose suspension under 1 year when modifying disqualification", amt := "1 year", quote := "impose a period of suspension of" },
        { kind := .prohibition, who := "Appeals Council", what := "impose suspension when disqualification is sole sanction", refs := [⟨UsLaw.Cfr.T20.«s416.1570», "a/3/ii", some 5⟩], quote := "impose a suspension when disqualification is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1590», "c", some 4⟩, rules := [{ kind := .effect, who := "suspension or disqualification", what := "effective from date of Appeals Council decision", cond := ["Appeals Council affirms or changes decision"], quote := "effective from the date of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1590», "d", some 5⟩, rules := [{ kind := .effect, who := "suspension or disqualification", what := "effective from date of Appeals Council decision", cond := ["hearing officer imposed none and Appeals Council imposes"], quote := "effective from the date of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1590», "e", some 6⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "make decision in writing and mail copy to parties", quote := "make its decision in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1590», "f", some 7⟩, rules := [{ kind := .power, who := "Appeals Council", what := "designate and publish final decisions as precedent", quote := "designate and publish certain final decisions" },
        { kind := .duty, who := "SSA", what := "remove or redact PII prior to making decision public", quote := "remove or redact personally identifiable information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s416_1595 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1595»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1595», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1595», "a", some 0⟩, rules := [{ kind := .power, who := "Appeals Council", what := "dismiss review request upon written request of filer", exc := ["other party objects to dismissal"], quote := "dismiss a request for review upon" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1595», "b", some 1⟩, rules := [{ kind := .power, who := "Appeals Council", what := "dismiss review request", cond := ["representative dies"], quote := "dismiss a request for review in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1595», "c", some 2⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "dismiss review request", cond := ["party failed to file within 14 business days"], exc := ["Appeals Council extends time for good cause"], refs := [⟨UsLaw.Cfr.T20.«s404.1775», "b", some 1⟩], quote := "dismiss a request for review if" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s416_1597 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1597»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1597», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "automatically allow person to serve as representative", when := "at end of suspension", quote := "automatically allow a person to serve" }] }],
    worded := [none] }

noncomputable def c_s416_1599 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1599»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1599», "a", some 0⟩, rules := [{ kind := .permission, who := "suspended or disqualified person", what := "ask Appeals Council for permission to serve again", when := "after more than one year", refs := [⟨UsLaw.Cfr.T20.«s416.1576», "", none⟩], quote := "may ask the Appeals Council for permission" },
        { kind := .procedure, who := "Appeals Council", what := "assign and process reinstatement request using general procedures", refs := [⟨UsLaw.Cfr.T20.«s416.1576», "", none⟩], quote := "assign and process a request for reinstatement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1599», "b", some 1⟩, rules := [{ kind := .duty, who := "suspended or disqualified person", what := "submit evidence with request to serve as representative again", quote := "must submit any evidence the person wishes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1599», "c", some 2⟩, rules := [{ kind := .right, who := "General Counsel or delegated official", what := "have 30 days to present written report of experiences", quote := "will have 30 days in which" },
        { kind := .duty, who := "Appeals Council", what := "make copy of report available to suspended or disqualified person", quote := "will make available to the suspended" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1599», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "Appeals Council", what := "grant request", exc := ["satisfied person will act per section 206(a) and rules"], quote := "shall not grant the request unless" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1599», "d/2", some 5⟩, rules := [{ kind := .power, who := "Appeals Council", what := "grant reinstatement request", cond := ["criterion in d/1 met", "person shows admission and good standing"], refs := [⟨UsLaw.Cfr.T20.«s416.1599», "d/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.1545», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1545», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.1545», "f", some 5⟩], quote := "will grant a request for reinstatement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1599», "d/3", some 6⟩, rules := [{ kind := .power, who := "Appeals Council", what := "grant reinstatement request", cond := ["criterion in d/1 met", "person shows qualified to appear before program"], refs := [⟨UsLaw.Cfr.T20.«s416.1599», "d/1", some 4⟩], quote := "will grant the request for reinstatement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1599», "d/4", some 7⟩, rules := [{ kind := .power, who := "Appeals Council", what := "grant reinstatement request", cond := ["criterion in d/1 met", "person shows full restitution made"], refs := [⟨UsLaw.Cfr.T20.«s416.1599», "d/1", some 4⟩], quote := "will grant the request only if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1599», "e", some 8⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "mail notice of decision to person and General Counsel", quote := "will mail a notice of its decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1599», "f", some 9⟩, rules := [{ kind := .prohibition, who := "Appeals Council", what := "consider another request before 3 years from denial notice", cond := ["Appeals Council decides not to grant request"], quote := "will not consider another request before" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s416_1600 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1600», "", none⟩, rules := [{ kind := .effect, who := "person", what := "eligible for SSI benefits if meeting subpart B requirements", refs := [⟨UsLaw.Cfr.T20.«s416.1603», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1600», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1600», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1600», "c", some 2⟩], quote := "You are eligible for supplemental security income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1600», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1600», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1600», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s416_1601 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1601», "", none⟩, rules := [{ kind := .definition, who := "We or Us", what := "Social Security Administration", quote := "We or Us means the Social Security" },
        { kind := .definition, who := "You or Your", what := "applicant or recipient of SSI or person represented", quote := "You or Your means the person who" }] }],
    worded := [none] }

noncomputable def c_s416_1603 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1603», "a", some 0⟩, rules := [{ kind := .procedure, who := "Social Security Administration", what := "ask for evidence if residence in United States questioned", refs := [⟨UsLaw.Cfr.T20.«s416.1603», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1603», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1603», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1603», "a/4", some 4⟩], quote := "we will ask for evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1603», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1603», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1603», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1603», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1603», "b", some 5⟩, rules := [{ kind := .definition, who := "resident of the United States", what := "person establishing dwelling in United States intending to continue", quote := "resident of the United States to mean" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1603», "c", some 6⟩, rules := [{ kind := .definition, who := "United States", what := "50 States, District of Columbia, Northern Mariana Islands", scope := "/us/cfr/t20/s416.1603", quote := "United States in this section to mean" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s416_1610 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1610», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant or recipient", what := "prove citizenship or national status by providing specified documents", refs := [⟨UsLaw.Cfr.T20.«s416.1610», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1610», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1610», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1610», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.1610», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.1610», "a/6", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.1610», "a/7", some 7⟩], quote := "prove that you are a citizen" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1610», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1610», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1610», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1610», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1610», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1610», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1610», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1610», "b", some 8⟩, rules := [{ kind := .duty, who := "resident of Northern Mariana Islands", what := "meet conditions and prove domicile or birth after March 6 1977", refs := [⟨UsLaw.Cfr.T20.«s416.1610», "b/1", some 9⟩, ⟨UsLaw.Cfr.T20.«s416.1610», "b/2", some 12⟩], quote := "must meet certain conditions to prove" },
        { kind := .definition, who := "domiciled", what := "maintaining residence with intent to continue indefinitely and return", quote := "By “domiciled” we mean that" },
        { kind := .duty, who := "resident of Northern Mariana Islands", what := "give proof of citizenship if citizen of Trust Territory", refs := [⟨UsLaw.Cfr.T20.«s416.1610», "b/2", some 12⟩], quote := "must also give us proof of your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1610», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1610», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1610», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1610», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1610», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1610», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1610», "b/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1610», "b/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1610», "c", some 17⟩, rules := [{ kind := .power, who := "Social Security Administration", what := "find person to be citizen or national based on alternative proof", cond := ["cannot provide paragraph a or b documents"], refs := [⟨UsLaw.Cfr.T20.«s416.1610», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1610», "b", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.1610», "c/1", some 18⟩, ⟨UsLaw.Cfr.T20.«s416.1610», "c/2", some 19⟩], quote := "may find you to be a citizen" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1610», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1610», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1610», "c/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1610», "c/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1610», "c/2/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1610», "d", some 23⟩, rules := [{ kind := .definition, who := "United States", what := "50 States, DC, PR, Guam, VI, AS, Swain's, CNMI", scope := "/us/cfr/t20/s416.1610", quote := "United States in this section to mean" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s416_1615 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1615», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant or recipient", what := "prove lawful permanent residence by submitting specified documents", refs := [⟨UsLaw.Cfr.T20.«s416.1615», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1615», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1615», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1615», "a/4", some 4⟩], quote := "prove that you are lawfully admitted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1615», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1615», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1615», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1615», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1615», "b", some 5⟩, rules := [{ kind := .power, who := "Social Security Administration", what := "find person lawfully admitted for permanent residence on alternative proof", cond := ["cannot provide documents listed in paragraph a"], refs := [⟨UsLaw.Cfr.T20.«s416.1615», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1615», "b/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.1615», "b/2", some 7⟩], quote := "may find you to be lawfully admitted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1615», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1615», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1615», "c", some 8⟩, rules := [{ kind := .definition, who := "United States", what := "50 States, District of Columbia, Northern Mariana Islands", scope := "/us/cfr/t20/s416.1615", quote := "United States in this section to mean" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s416_1618 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "a", some 0⟩, rules := [{ kind := .effect, who := "alien", what := "considered permanently residing under color of law", cond := ["INS knows, permits, and does not contemplate departure"], refs := [⟨UsLaw.Cfr.T20.«s416.1618», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "c", some 19⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "d", some 22⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "e", some 30⟩], quote := "permanently residing in the United States under color" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "b", some 1⟩, rules := [{ kind := .definition, who := "aliens permanently residing in the United States under color of law", what := "specified categories of aliens residing with INS knowledge and permission", refs := [⟨UsLaw.Cfr.T20.«s416.1618», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/5", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/6", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/7", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/8", some 9⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/9", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/10", some 11⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/11", some 12⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/12", some 13⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/13", some 14⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/14", some 15⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/15", some 16⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/16", some 17⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/17", some 18⟩], quote := "Aliens who are permanently residing in the United" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "b/17", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "c", some 19⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "give proof of being in a paragraph (b) category", refs := [⟨UsLaw.Cfr.T20.«s416.1618», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "c/1", some 20⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "c/2", some 21⟩], quote := "must give us proof that you are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "contact INS to verify permanent residence under color of law proof", quote := "must contact the Immigration and Naturalization Service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "d/2", some 24⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "pay benefits and contact INS to verify validity of specified documents", refs := [⟨UsLaw.Cfr.T20.«s416.1618», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/8", some 9⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/9", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/11", some 12⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/12", some 13⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/13", some 14⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/15", some 16⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/16", some 17⟩], quote := "will pay you benefits if you meet" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "d/3", some 25⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "contact INS to verify document validity and departure contemplation", refs := [⟨UsLaw.Cfr.T20.«s416.1618», "b/5", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/6", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/7", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/10", some 11⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/14", some 15⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "b/17", some 18⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "d/3/i", some 26⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "d/3/ii", some 27⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "d/3/iii", some 28⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "d/3/iv", some 29⟩], quote := "will contact the Immigration and Naturalization Service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "d/3/i", some 26⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "pay and continue benefits if valid indefinite status; suspend if invalid", refs := [⟨UsLaw.Cfr.T20.«s416.1320», "", none⟩], quote := "will pay you benefits if you meet" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "d/3/ii", some 27⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "pay benefits and continue or suspend based on INS departure verification", refs := [⟨UsLaw.Cfr.T20.«s416.1320», "", none⟩], quote := "will assume that the Immigration and Naturalization" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "d/3/iii", some 28⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "withhold benefits until INS confirms validity and departure intent", quote := "will not pay you benefits until" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "d/3/iv", some 29⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "suspend benefits and treat post-departure-contemplation benefits as overpayments", refs := [⟨UsLaw.Cfr.T20.«s416.1320», "", none⟩], quote := "will suspend your benefits under § 416.1320" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1618», "e", some 30⟩, rules := [{ kind := .definition, who := "United States", what := "50 States, District of Columbia, Northern Mariana Islands", scope := "/us/cfr/t20/s416.1618", quote := "United States in this section to mean" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s416_1619 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1619», "", none⟩, rules := [{ kind := .effect, who := "person", what := "not considered permanently residing under color of law and ineligible", when := "period granted temporary protected status under INA 244A", quote := "not consider you to be permanently residing" }] }],
    worded := [none] }

noncomputable def c_s416_1701 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1701», "", none⟩, rules := [{ kind := .purpose, who := "Social Security Administration", what := "subpart describes agency referrals for vocational rehabilitation services", quote := "This subpart describes whom we refer" }] }],
    worded := [none] }

noncomputable def c_s416_1705 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1705», "", none⟩, rules := [{ kind := .definition, who := "Vocational rehabilitation services", what := "services provided blind or disabled persons under approved State plan", quote := "Vocational rehabilitation services refers to services provided" },
        { kind := .definition, who := "We or us", what := "Social Security Administration or State agency making disability/blindness determination", quote := "We or us refers to either" },
        { kind := .definition, who := "You or your", what := "applicant, recipient, or person for whom application is filed", quote := "You or your refers to the person" }] }],
    worded := [none] }

noncomputable def c_s416_1710 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1710», "a", some 0⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "refer recipient age 16 to 64 to State VR agency", when := "age 16 to 64 and receiving SSI", quote := "will refer you to the State agency" },
        { kind := .duty, who := "Social Security Administration", what := "refer recipient under 16 to Title V administering agency", when := "under age 16 and receiving SSI", quote := "refer you to an agency administering" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1710», "b", some 1⟩, rules := [{ kind := .procedure, who := "Social Security Administration", what := "make referral upon finding eligibility or that VR might help", quote := "will make this referral when we find" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1801 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1801», "a", some 0⟩, rules := [{ kind := .purpose, who := "Social Security Administration", what := "subpart provides rules deciding marriage, child, and parent status", quote := "subpart contains the basic rules for deciding" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1801», "b", some 1⟩, rules := [{ kind := .purpose, who := "Social Security Administration", what := "explains relationship of marital and child/parent status to other subparts", quote := "Related subparts. Subpart D discusses how" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1801», "c", some 2⟩, rules := [{ kind := .definition, who := "Eligible spouse", what := "SSI-eligible spouse living in same household on specified dates", refs := [⟨UsLaw.Cfr.T20.«s416.1801», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1801», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.1801», "c/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.1149», "", none⟩], quote := "Eligible spouse means a person" },
        { kind := .definition, who := "Spouse", what := "husband or wife under §§ 416.1806 through 416.1835", refs := [⟨UsLaw.Cfr.T20.«s416.1806», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1835», "", none⟩], quote := "Spouse means a person's husband or wife" },
        { kind := .definition, who := "We and us", what := "Social Security Administration", quote := "We and us mean the Social Security" },
        { kind := .definition, who := "You", what := "applicant, recipient, or person for whom application filed", quote := "You means a person who has applied" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1801», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1801», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1801», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1801», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1801», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1801», "c/3/iii", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s416_1802 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1802», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "may count part of ineligible spouse's income as applicant's", cond := ["applicant lives in same household as ineligible spouse"], refs := [⟨UsLaw.Cfr.T20.«s416.410», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1163», "", none⟩], quote := "may count part of that person's income" },
        { kind := .effect, who := "SSA", what := "will count ineligible spouse's resources as applicant's", cond := ["applicant lives in same household as ineligible spouse"], refs := [⟨UsLaw.Cfr.T20.«s416.1202», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1205», "a", some 0⟩], quote := "will count the value of that person's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1802», "b", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "will count combined income and calculate benefit as couple", cond := ["applicant has eligible spouse"], refs := [⟨UsLaw.Cfr.T20.«s416.1801», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.412», "", none⟩], quote := "count your combined income and calculated the benefit" },
        { kind := .effect, who := "SSA", what := "will count combined resources and use couple's resource limit", cond := ["applicant has eligible spouse"], refs := [⟨UsLaw.Cfr.T20.«s416.1801», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1205», "b", some 1⟩], quote := "use the couple's resource limit when we" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1802», "c", some 6⟩, rules := [{ kind := .effect, who := "married applicant", what := "is not considered a child regardless of age", refs := [⟨UsLaw.Cfr.T20.«s416.1851», "", none⟩], quote := "do not consider you to be a child" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1802», "d/1", some 8⟩, rules := [{ kind := .effect, who := "SSA", what := "will treat individual as single until next month", cond := ["individual marries in month"], when := "beginning of each month", quote := "treat you as single until the next month" },
        { kind := .effect, who := "SSA", what := "will treat individual as married until next month", cond := ["marriage ends in month"], when := "beginning of each month", quote := "treat you as married until the next month" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1802», "d/2", some 9⟩, rules := [{ kind := .effect, who := "SSA", what := "will treat individuals as eligible couple for that month", cond := ["each meets eligibility requirements after date of marriage"], quote := "treat you as an eligible couple for that" },
        { kind := .effect, who := "SSA", what := "will treat individuals as eligible individuals for that month", cond := ["each meets eligibility requirements after marriage ends"], quote := "treat you as eligible individuals" }] }],
    worded := [some 0, some 3, some 6, some 8, some 9] }

noncomputable def c_s416_1806 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1806», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1806», "a/1", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "considers person spouse if legally married under State law", quote := "You are legally married under the laws" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1806», "a/2", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "considers person spouse if entitled to spousal Social Security", quote := "entitled to husband's or wife's Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1806», "a/3", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "considers person spouse if cohabiting and holding out", quote := "lead people to believe that you are husband" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1806», "b", some 4⟩, rules := [{ kind := .effect, who := "SSA", what := "considers person presently lived with to be spouse", cond := ["multiple persons qualify under paragraph (a)"], refs := [⟨UsLaw.Cfr.T20.«s416.1806», "a", some 0⟩], quote := "person you are presently living with to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_1816 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1816», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "will inquire about marriage, cohabitation, and holding out", when := "person applies for SSI", quote := "When you apply for SSI benefits, we will" }] }],
    worded := [none] }

noncomputable def c_s416_1821 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1821»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1821», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "considers applicant married upon statement without proof", exc := ["SSA has contrary information"], quote := "consider you married unless we have information" },
        { kind := .procedure, who := "SSA", what := "will ask for evidence described in paragraph (c)", cond := ["SSA has information contrary to applicant statement"], refs := [⟨UsLaw.Cfr.T20.«s416.1821», "c", some 2⟩], quote := "will ask for evidence as described in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1821», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "will ask for evidence of marriage", cond := ["applicant is child subject to parental deeming"], refs := [⟨UsLaw.Cfr.T20.«s416.1165», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1166», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1202», "", none⟩], quote := "will ask for evidence of your marriage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1821», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "must show marriage certificate or explain why not", cond := ["paragraph (a) or (b) requires evidence"], refs := [⟨UsLaw.Cfr.T20.«s416.1821», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1821», "b", some 1⟩], quote := "must show us your marriage certificate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s416_1826 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1826»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1826», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "accepts statement of not being married without proof", cond := ["not living with unrelated person of opposite sex"], exc := ["SSA has contrary information"], quote := "will generally accept your statement unless we" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1826», "b", some 1⟩, rules := [{ kind := .duty, who := "person under age 22", what := "must show divorce decree, annulment, or death certificate", cond := ["previously married"], quote := "must show us the decree of divorce or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1826», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant and cohabitant", what := "must explain relationship and answer questions", cond := ["living with unrelated person of opposite sex"], quote := "must explain to us what your relationship is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1826», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1826», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1826», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1826», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1826», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1826», "c/2", some 9⟩, rules := [{ kind := .effect, who := "SSA", what := "considers applicant married to cohabitant", exc := ["evidence shows parties do not hold out as married"], refs := [⟨UsLaw.Cfr.T20.«s416.1826», "c/1", some 3⟩], quote := "consider you married to the person you live" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s416_1830 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1830», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1830», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "stops considering spouses eligible couple month after separation", quote := "month after the month you stopped living with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1830», "b", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "stops considering spouses eligible couple month after marriage ends", quote := "month after the month in which your marriage" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s416_1832 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1832»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1832», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1832», "a", some 0⟩, rules := [{ kind := .effect, who := "marriage", what := "considered ended when spouse dies", quote := "We consider your marriage ended when—" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1832», "b", some 1⟩, rules := [{ kind := .effect, who := "marriage", what := "considered ended when divorce or annulment becomes final", quote := "Your divorce or annulment becomes final" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1832», "c", some 2⟩, rules := [{ kind := .effect, who := "marriage", what := "considered ended when SSA decides person not spouse", cond := ["considered married only under section 416.1806(a)(2)"], refs := [⟨UsLaw.Cfr.T20.«s416.1806», "a/2", some 2⟩], quote := "decide that either of you is not a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1832», "d", some 3⟩, rules := [{ kind := .effect, who := "marriage", what := "considered ended when parties stop living together", cond := ["considered married only under section 416.1806(a)(3)"], refs := [⟨UsLaw.Cfr.T20.«s416.1806», "a/3", some 3⟩], quote := "You and your spouse stop living together" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s416_1835 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1835», "a", some 0⟩, rules := [{ kind := .duty, who := "SSI recipient", what := "must promptly report separation and answer questions", cond := ["recipient and spouse stop living together"], quote := "promptly report that fact to us" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1835», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1835», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1835», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1835», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1835», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1835», "b", some 6⟩, rules := [{ kind := .effect, who := "SSA", what := "accepts statement that spouse died", exc := ["SSA has contrary information"], quote := "accept your statement that your husband or wife" },
        { kind := .duty, who := "SSI recipient", what := "must provide divorce or annulment decree if marriage ended", cond := ["marriage ends by divorce or annulment"], quote := "must show us the decree of divorce" },
        { kind := .duty, who := "SSI recipient", what := "must provide requested information about end of marriage", cond := ["marriage ends other than death, divorce, annulment"], quote := "give us any information we ask you" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s416_1851 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1851»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1851», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1851», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "will not count all earned income", cond := ["considered a student"], refs := [⟨UsLaw.Cfr.T20.«s416.1110», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1112», "c/2", some 4⟩], quote := "will not count all of your earned" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1851», "b", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "will not count one-third of non-cohabiting parent's support", refs := [⟨UsLaw.Cfr.T20.«s416.1124», "c/9", some 11⟩], quote := "will not count one-third of that money" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1851», "c", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "deems part of ineligible cohabiting parent's income and resources", cond := ["child is under age 18"], refs := [⟨UsLaw.Cfr.T20.«s416.1165», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1166», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1202», "", none⟩], quote := "consider (deem) part of his or her" },
        { kind := .effect, who := "SSA", what := "deems ineligible parent and stepparent income and resources", cond := ["child under age 18 lives with both"], refs := [⟨UsLaw.Cfr.T20.«s416.1165», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1166», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1202», "", none⟩], quote := "consider (deem) part of their income and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s416_1856 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1856»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1856», "", none⟩, rules := [{ kind := .definition, who := "child", what := "unmarried, non-head of household under 18 or student under 22", refs := [⟨UsLaw.Cfr.T20.«s416.1856», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1856», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1856», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1856», "c", some 4⟩], quote := "We consider you to be a child" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1856», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1856», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1856», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1856», "c", some 4⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_1861 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1861»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1861», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1861», "a/1", some 1⟩, rules := [{ kind := .definition, who := "student", what := "person attending college class at least 8 hours weekly", quote := "college or university for at least 8 hours" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1861», "a/2", some 2⟩, rules := [{ kind := .definition, who := "student", what := "person attending grades 7-12 at least 12 hours weekly", quote := "grades 7-12 for at least 12 hours" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1861», "a/3", some 3⟩, rules := [{ kind := .definition, who := "student", what := "person attending job training 12 or 15 hours weekly", quote := "training to prepare you for a paying job" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1861», "a/4", some 4⟩, rules := [{ kind := .definition, who := "student", what := "person attending reduced hours for uncontrollable justifiable reasons", quote := "Less than the amount of time given" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1861», "b", some 5⟩, rules := [{ kind := .definition, who := "student", what := "person home schooled in grades 7-12 12 hours weekly", quote := "instructed at home in grades 7-12" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1861», "c", some 6⟩, rules := [{ kind := .definition, who := "student", what := "disabled person studying home courses directed by visitor", refs := [⟨UsLaw.Cfr.T20.«s416.1861», "c/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.1861», "c/2", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.1861», "c/3", some 9⟩], quote := "studying at home a course or courses" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1861», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1861», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1861», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1861», "d", some 10⟩, rules := [{ kind := .definition, who := "student", what := "person intending to resume attendance when school opens", refs := [⟨UsLaw.Cfr.T20.«s416.1861», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T20.«s416.1861», "d/1/ii", some 13⟩], quote := "consider you to be a student regularly" },
        { kind := .definition, who := "student", what := "person in special job training during teacher-approved absence", refs := [⟨UsLaw.Cfr.T20.«s416.1861», "d/2/i", some 15⟩, ⟨UsLaw.Cfr.T20.«s416.1861», "d/2/ii", some 16⟩], quote := "need to stay out of class for" },
        { kind := .effect, who := "SSA", what := "considers person student for month completing or stopping study", quote := "" },
        { kind := .procedure, who := "SSA", what := "needs evidence that person aged 18 to 21 is student", quote := "" },
        { kind := .duty, who := "applicant", what := "must show student paper and give specified course information", refs := [⟨UsLaw.Cfr.T20.«s416.1861», "g/1", some 20⟩, ⟨UsLaw.Cfr.T20.«s416.1861», "g/2", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1861», "d/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1861», "d/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1861», "d/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1861», "d/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1861», "g/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1861», "g/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1861», "g/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1861», "g/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1861», "g/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1861», "g/2/iv", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s416_1866 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1866»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1866», "a", some 0⟩, rules := [{ kind := .definition, who := "head of household", what := "person permanently leaving parental home responsible for household decisions", quote := "head of a household if you have left" },
        { kind := .effect, who := "SSA", what := "assumes person living with parents is not head of household", exc := ["person makes day-to-day decisions"], quote := "assume you are not the head of a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1866», "b", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "treats shared equal-decision group not as household", quote := "that group is not a household" },
        { kind := .effect, who := "individual leaving parental home", what := "is head of own household if decision-making shared equally", quote := "head of his or her own household" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1870 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1870», "", none⟩, rules := [{ kind := .effect, who := "SSA", what := "will not count all earned income", cond := ["individual is student"], refs := [⟨UsLaw.Cfr.T20.«s416.1110», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1112», "c/3", some 5⟩], quote := "will not count all of your earned" },
        { kind := .effect, who := "SSA", what := "will not count all income when deeming", cond := ["student is ineligible spouse or ineligible parent"], refs := [⟨UsLaw.Cfr.T20.«s416.1161», "a/27", some 27⟩], quote := "student earned income exclusion applies to deemors" }] }],
    worded := [none] }

noncomputable def c_s416_1872 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1872»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1872», "", none⟩, rules := [{ kind := .definition, who := "student", what := "person under 22 regularly attending school or job training", refs := [⟨UsLaw.Cfr.T20.«s416.1861», "", none⟩], quote := "consider you to be a student if you" }] }],
    worded := [none] }

noncomputable def c_s416_1874 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1874»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1874», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "needs student evidence if person expects earning over $65 monthly", cond := ["under age 22"], amt := "$65", refs := [⟨UsLaw.Cfr.T20.«s416.1861», "g", some 19⟩], quote := "expect to earn over $65 in any" }] }],
    worded := [none] }

noncomputable def c_s416_1876 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1876»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1876», "", none⟩, rules := [{ kind := .effect, who := "parent income and resources", what := "affect child benefits under section 416.1851(b) and (c)", refs := [⟨UsLaw.Cfr.T20.«s416.1851», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1851», "c", some 2⟩], quote := "tells what effects a parent's income and" }] }],
    worded := [none] }

noncomputable def c_s416_1881 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1881»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1881», "a", some 0⟩, rules := [{ kind := .definition, who := "parent", what := "natural mother or father, or legal adoptive parent", refs := [⟨UsLaw.Cfr.T20.«s416.1881», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1881», "a/2", some 2⟩], quote := "consider your parent to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1881», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1881», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1881», "b", some 3⟩, rules := [{ kind := .definition, who := "stepparent", what := "present spouse of natural or adoptive parent", exc := ["parent died or marriage dissolved"], quote := "consider your stepparent to be the present" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1881», "c", some 4⟩, rules := [{ kind := .effect, who := "SSA", what := "accepts statement on parentage unless contrary information exists", quote := "will accept your statement on whether or" },
        { kind := .duty, who := "applicant", what := "must show listed parental evidence or explain why not", cond := ["SSA has contrary information"], quote := "must show us, if you can, one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_1901 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1901», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "may withhold SSI and State payments to repay interim assistance", cond := ["State has agreement and applicant authorized"], quote := "may withhold your SSI benefit and/or State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1901», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1901», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1901», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1901», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1901», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s416_1902 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1902», "", none⟩, rules := [{ kind := .definition, who := "Authorization", what := "written permission to withhold SSI benefit payment to repay State", quote := "Authorization means your written permission" },
        { kind := .definition, who := "Interim assistance", what := "State basic needs assistance given pending SSI or reinstatement", quote := "Interim assistance means assistance the State gives" },
        { kind := .definition, who := "SSI benefit payment", what := "Federal benefit and State supplementary payment due at initial payment", refs := [⟨UsLaw.Cfr.T20.«s416.520», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.931», "", none⟩], quote := "SSI benefit payment means your Federal benefit" },
        { kind := .definition, who := "State", what := "State, DC, Northern Mariana Islands, and their political subdivisions", quote := "State for purposes of an interim assistance" },
        { kind := .definition, who := "We, Us, or Our", what := "Social Security Administration", quote := "We, Us, or Our means the" },
        { kind := .definition, who := "You or Your", what := "applicant for or recipient of SSI benefits", quote := "You or Your means someone who has" }] }],
    worded := [none] }

noncomputable def c_s416_1904 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1904», "", none⟩, rules := [{ kind := .power, who := "SSA", what := "may withhold SSI benefit payment to repay interim assistance", cond := ["interim assistance agreement and authorization in effect"], refs := [⟨UsLaw.Cfr.T20.«s416.1904», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1904», "b", some 1⟩], quote := "We may withhold your SSI benefit payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1904», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1904», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s416_1906 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1906», "", none⟩, rules := [{ kind := .effect, who := "authorization", what := "effective upon SSA receipt or notice from State", refs := [⟨UsLaw.Cfr.T20.«s416.1906», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1906», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1906», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1906», "d", some 3⟩], quote := "effective when we receive it" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1906», "a", some 0⟩, rules := [{ kind := .effect, who := "authorization", what := "terminates upon first SSI benefit payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1906», "b", some 1⟩, rules := [{ kind := .effect, who := "authorization", what := "terminates upon final determination on claim", quote := "make a final determination on your claim" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1906», "c", some 2⟩, rules := [{ kind := .effect, who := "authorization", what := "terminates when individual and State agree to terminate", quote := "You and the State agree to terminate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1906», "d", some 3⟩, rules := [{ kind := .effect, who := "authorization", what := "terminates on date specified in authorization if earlier", refs := [⟨UsLaw.Cfr.T20.«s416.1906», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1906», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1906», "c", some 2⟩], quote := "date (if any) specified in your" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s416_1908 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1908», "", none⟩, rules := [{ kind := .effect, who := "authorization", what := "is no longer effective upon occurrence of section 416.1906 event", refs := [⟨UsLaw.Cfr.T20.«s416.1906», "", none⟩], quote := "your authorization is no longer effective" },
        { kind := .duty, who := "State", what := "must obtain new authorization upon reapplication or expiration", quote := "State must obtain a new authorization from" }] }],
    worded := [none] }

noncomputable def c_s416_1910 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1910», "", none⟩, rules := [{ kind := .effect, who := "interim assistance agreement", what := "agreement must be in effect to repay State", quote := "agreement must be in effect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1910», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "agree to repay State for interim assistance", refs := [⟨UsLaw.Cfr.T20.«s416.525», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.542», "", none⟩], quote := "We must agree to repay" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1910», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1910», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "pay excess amount to recipient", cond := ["SSA repays amount greater than interim assistance"], when := "within 10 working days of receipt", refs := [⟨UsLaw.Cfr.T20.«s416.1910», "b", some 1⟩], quote := "Pay the excess amount to you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1910», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "refund excess amount to SSA", cond := ["State cannot pay excess to recipient"], refs := [⟨UsLaw.Cfr.T20.«s416.1910», "b", some 1⟩], quote := "Refund the excess amount to us" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1910», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1910», "c/1", some 5⟩, rules := [{ kind := .duty, who := "State", what := "notify recipient of repaid interim assistance amount", refs := [⟨UsLaw.Cfr.T20.«s416.1910», "c", some 4⟩], quote := "How much we have repaid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1910», "c/2", some 6⟩, rules := [{ kind := .duty, who := "State", what := "notify recipient of excess amount due", refs := [⟨UsLaw.Cfr.T20.«s416.1910», "c", some 4⟩], quote := "The excess amount, if any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1910», "c/3", some 7⟩, rules := [{ kind := .duty, who := "State", what := "notify recipient of hearing opportunity", refs := [⟨UsLaw.Cfr.T20.«s416.1910», "c", some 4⟩], quote := "That it will give you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1910», "d", some 8⟩, rules := [{ kind := .duty, who := "SSA and State", what := "agree to duration of agreement", quote := "agree to the length of time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1910», "e", some 9⟩, rules := [{ kind := .duty, who := "State", what := "comply with necessary interim assistance regulations", quote := "agree to comply with any other" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s416_1920 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1920», "", none⟩, rules := [{ kind := .right, who := "recipient", what := "hearing by State on interim assistance repayment", quote := "entitled to a hearing by the State" }] }],
    worded := [none] }

noncomputable def c_s416_1922 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1922», "", none⟩, rules := [{ kind := .right, who := "individual", what := "appeal to SSA withheld interim assistance repayment amount", cond := ["disagree with total amount withheld and sent"], quote := "right to appeal to us" }] }],
    worded := [none] }

noncomputable def c_s416_200 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.200», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "eligible for SSI benefits from following month", cond := ["applicant meets basic requirements in § 416.202"], exc := ["losing eligibility under §§ 416.207 through 416.216"], refs := [⟨UsLaw.Cfr.T20.«s416.202», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.501», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.207», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.216», "", none⟩], quote := "eligible for SSI benefits if you" }] }],
    worded := [none] }

noncomputable def c_s416_2001 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2001», "a", some 0⟩, rules := [{ kind := .definition, who := "State supplementary payments", what := "payments by State meeting specified criteria", refs := [⟨UsLaw.Cfr.T20.«s416.2001», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.2001», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.2001», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.2001», "a/4", some 4⟩], quote := "State supplementary payments are any payments" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2001», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2001», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2001», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2001», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2001», "b", some 5⟩, rules := [{ kind := .definition, who := "State", what := "State of the United States or DC", scope := "subpart", quote := "State means a State of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2001», "c", some 6⟩, rules := [{ kind := .duty, who := "State", what := "maintain agreement providing mandatory minimum supplementary payments", cond := ["eligible for title XIX payments"], when := "beginning January 1974", refs := [⟨UsLaw.Cfr.T20.«s416.202», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.121», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.2050», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.2065», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.2070», "", none⟩], quote := "must have in effect an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2001», "d", some 7⟩, rules := [{ kind := .permission, who := "State", what := "make supplementary payments to 1619(a) recipients", refs := [⟨UsLaw.Cfr.T20.«s416.261», "", none⟩], quote := "option of making those payments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s416_2005 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2005», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "enter administration agreement for mandatory payments", refs := [⟨UsLaw.Cfr.T20.«s416.2001», "c", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.2005», "d", some 3⟩], quote := "may enter into an administration agreement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2005», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "enter agreement for mandatory and optional payments", refs := [⟨UsLaw.Cfr.T20.«s416.2005», "d", some 3⟩], quote := "may enter into an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2005», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "administer optional supplementary payments while electing Federal mandatory administration", quote := "providing optional State supplementary payments" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2005», "d", some 3⟩, rules := [{ kind := .permission, who := "SSA and State", what := "enter written administration agreement", refs := [⟨UsLaw.Cfr.T20.«s416.2015», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.2035», "", none⟩], quote := "enter into a written agreement" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s416_201 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.201», "", none⟩, rules := [{ kind := .definition, who := "Any 9-month period", what := "period of 9 full calendar months ending residency", refs := [⟨UsLaw.Cfr.T20.«s416.211», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.201», "", none⟩], quote := "Any 9-month period means any period" }] }],
    worded := [none] }

noncomputable def c_s416_2010 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2010», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA and State", what := "provide optional supplementation to all eligible residents", refs := [⟨UsLaw.Cfr.T20.«s416.2010», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.2010», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.2010», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.2005», "", none⟩], quote := "Any agreement between SSA and a State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2010», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2010», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2010», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2010», "b/1", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "assess monthly administration fee per supplementary payment", refs := [⟨UsLaw.Cfr.T20.«s416.2010», "b/1/x", some 15⟩], quote := "SSA shall assess each State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2010», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2010», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2010», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2010», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2010», "b/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2010», "b/1/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2010», "b/1/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2010», "b/1/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2010», "b/1/ix", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2010», "b/1/x", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2010», "b/1/x/A", some 16⟩, rules := [{ kind := .effect, who := "administration fee rate", what := "preceding rate increased by June CPI percentage", refs := [⟨UsLaw.Cfr.T20.«s416.2010», "b/1", some 5⟩], quote := "The applicable rate in the preceding" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2010», "b/1/x/B", some 17⟩, rules := [{ kind := .power, who := "Commissioner", what := "determine different administration fee rate for State", refs := [⟨UsLaw.Cfr.T20.«s416.2010», "b/1", some 5⟩], quote := "Such different rate as the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2010», "b/2", some 18⟩, rules := [{ kind := .duty, who := "SSA", what := "charge additional services fee for requested services", quote := "SSA shall charge a State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2010», "c", some 19⟩, rules := [{ kind := .effect, who := "administration agreement", what := "runs one year and automatically renews annually", quote := "extend for one year from the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2010», "d", some 20⟩, rules := [{ kind := .permission, who := "SSA or State", what := "terminate agreement upon 90 days written notice", quote := "may terminate the agreement upon 90" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2010», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2010», "e/1", some 22⟩, rules := [{ kind := .duty, who := "State", what := "certify December 1973 recipient and income data", refs := [⟨UsLaw.Cfr.T20.«s416.121», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.2050», "b/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.2010», "e", some 21⟩], quote := "Certify to SSA the names" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2010», "e/2", some 23⟩, rules := [{ kind := .duty, who := "State", what := "provide additional data required for administration", refs := [⟨UsLaw.Cfr.T20.«s416.2010», "e", some 21⟩], quote := "Provide SSA with such additional data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s416_2015 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2015», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed to have filed for State supplementation", exc := ["supplementation has been waived"], refs := [⟨UsLaw.Cfr.T20.«s416.2047», "", none⟩], quote := "deemed to have filed an application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2015», "b", some 1⟩, rules := [{ kind := .effect, who := "evidentiary requirements", what := "SSI evidentiary rules apply to State supplementation", quote := "developmental procedures of this part are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2015», "c", some 2⟩, rules := [{ kind := .effect, who := "State supplementary payment", what := "eligibility and amount determined under subparts A-Q", quote := "eligibility for and the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2015», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed filed under Federal category applied for", quote := "deemed to have filed for the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2015», "e/1", some 5⟩, rules := [{ kind := .effect, who := "aged individual", what := "paid on age basis if aged supplement higher", quote := "aged individuals will be paid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2015», "e/2", some 6⟩, rules := [{ kind := .permission, who := "State", what := "permit aged blind or disabled to elect higher supplement", refs := [⟨UsLaw.Cfr.T20.«s416.2005», "b", some 1⟩], quote := "agreement may provide that individuals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s416_202 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.202», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual", what := "eligible for SSI benefits", cond := ["individual aged 65 or older"], refs := [⟨UsLaw.Cfr.T20.«s416.202», "", none⟩], quote := "Aged 65 or older (subpart" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.202», "a/2", some 2⟩, rules := [{ kind := .right, who := "individual", what := "eligible for SSI benefits", cond := ["individual is blind"], refs := [⟨UsLaw.Cfr.T20.«s416.202», "", none⟩], quote := "Blind (subpart I); or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.202», "a/3", some 3⟩, rules := [{ kind := .right, who := "individual", what := "eligible for SSI benefits", cond := ["individual is disabled"], refs := [⟨UsLaw.Cfr.T20.«s416.202», "", none⟩], quote := "Disabled (subpart I)." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.202», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.202», "b/1", some 5⟩, rules := [{ kind := .right, who := "individual", what := "eligible for SSI benefits", cond := ["US resident and citizen or national"], refs := [⟨UsLaw.Cfr.T20.«s416.1603», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1610», "", none⟩], quote := "A citizen or a national of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.202», "b/2", some 6⟩, rules := [{ kind := .right, who := "individual", what := "eligible for SSI benefits", cond := ["US resident and alien lawfully admitted permanently"], refs := [⟨UsLaw.Cfr.T20.«s416.1603», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1615», "", none⟩], quote := "An alien lawfully admitted for permanent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.202», "b/3", some 7⟩, rules := [{ kind := .right, who := "individual", what := "eligible for SSI benefits", cond := ["US resident and alien under color of law"], refs := [⟨UsLaw.Cfr.T20.«s416.1603», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "", none⟩], quote := "An alien permanently residing in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.202», "b/4", some 8⟩, rules := [{ kind := .right, who := "individual", what := "eligible for SSI benefits", cond := ["US resident child of overseas military personnel"], refs := [⟨UsLaw.Cfr.T20.«s416.1603», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.216», "", none⟩], quote := "A child of armed forces personnel" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.202», "c", some 9⟩, rules := [{ kind := .right, who := "individual", what := "eligible for SSI benefits", cond := ["income not more than permitted"], refs := [⟨UsLaw.Cfr.T20.«s416.202», "c", some 9⟩], quote := "do not have more income than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.202», "d", some 10⟩, rules := [{ kind := .right, who := "individual", what := "eligible for SSI benefits", cond := ["resources not more than permitted"], refs := [⟨UsLaw.Cfr.T20.«s416.202», "d", some 10⟩], quote := "do not have more resources than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.202», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.202», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.202», "f/1", some 13⟩, rules := [{ kind := .prohibition, who := "fleeing felon", what := "receive SSI benefits", cond := ["fleeing to avoid felony prosecution"], refs := [⟨UsLaw.Cfr.T20.«s416.202», "f/1", some 13⟩], quote := "Fleeing to avoid prosecution for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.202», "f/2", some 14⟩, rules := [{ kind := .prohibition, who := "fleeing convict", what := "receive SSI benefits", cond := ["fleeing to avoid custody after felony conviction"], refs := [⟨UsLaw.Cfr.T20.«s416.202», "f/2", some 14⟩], quote := "Fleeing to avoid custody or confinement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.202», "f/3", some 15⟩, rules := [{ kind := .prohibition, who := "probation or parole violator", what := "receive SSI benefits", cond := ["violating condition of probation or parole"], refs := [⟨UsLaw.Cfr.T20.«s416.202», "f/3", some 15⟩], quote := "Violating a condition of probation or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.202», "g", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "file application for SSI benefits", refs := [⟨UsLaw.Cfr.T20.«s416.202», "g", some 16⟩], quote := "file an application for SSI benefits" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s416_2020 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2020», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "pay State supplement monthly in same Federal check", quote := "included in the same check" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2020», "b", some 1⟩, rules := [{ kind := .effect, who := "State supplementary payment", what := "no maximum restriction on federally administered amount", quote := "There is no restriction on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2020», "c", some 2⟩, rules := [{ kind := .prohibition, who := "SSA", what := "administer optional State supplementary payments under $1", amt := "$1", quote := "Federal Government will not administer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2020», "d", some 3⟩, rules := [{ kind := .permission, who := "State", what := "elect Federal administration for up to nine categories", refs := [⟨UsLaw.Cfr.T20.«s416.2020», "d/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.2020», "d/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.2020», "d/3", some 12⟩], quote := "elect Federal administration of its supplementary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2020», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2020», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2020», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2020», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2020», "d/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2020», "d/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2020», "d/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2020», "d/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2020», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2020», "d/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2020», "d/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2020», "d/3/iii", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s416_2025 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2025», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "exclude at least title XVI excluded income amounts", quote := "No less than the amounts" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2025», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2025», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "deduct countable income first from Federal benefit rate", refs := [⟨UsLaw.Cfr.T20.«s416.420», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1163», "", none⟩], quote := "countable income will first be deducted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2025», "b/2", some 3⟩, rules := [{ kind := .effect, who := "State supplementary payment", what := "full amount paid if countable income at or below FBR", refs := [⟨UsLaw.Cfr.T20.«s416.2025», "b", some 1⟩], quote := "full amount of the State supplementary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2025», "b/3", some 4⟩, rules := [{ kind := .effect, who := "State supplementary benefit", what := "reduced by excess of countable income over FBR", refs := [⟨UsLaw.Cfr.T20.«s416.1163», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.2025», "b", some 1⟩], quote := "reduced by the amount of such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2025», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "SSA", what := "make supplementary payment if income reaches FBR plus supplement", refs := [⟨UsLaw.Cfr.T20.«s416.2025», "b", some 1⟩], quote := "No State supplementary payment will be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2025», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2025», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "SSA", what := "deduct countable income from Federal benefit rate", refs := [⟨UsLaw.Cfr.T20.«s416.2025», "c", some 6⟩], quote := "Countable income (as determined under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2025», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "SSA", what := "reduce countable income by additional State exclusions", refs := [⟨UsLaw.Cfr.T20.«s416.2025», "c", some 6⟩], quote := "reduced by the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2025», "c/3", some 9⟩, rules := [{ kind := .effect, who := "State supplementary payment", what := "full amount paid if remaining income at or below FBR", refs := [⟨UsLaw.Cfr.T20.«s416.2025», "c", some 6⟩], quote := "full amount of the State supplementary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2025», "c/4", some 10⟩, rules := [{ kind := .effect, who := "State supplementary payment", what := "reduced by excess remaining income over FBR", refs := [⟨UsLaw.Cfr.T20.«s416.2025», "c", some 6⟩], quote := "reduced by the amount of such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s416_203 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.203», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "answer completely regarding income resources and eligibility requirements", quote := "you must answer completely. We will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.203», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine eligibility monthly based on earlier month income", refs := [⟨UsLaw.Cfr.T20.«s416.202», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.501», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.420», "", none⟩], quote := "We determine that you are eligible" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_2030 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2030», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "vary supplementary payment level for each category", quote := "payment levels must be specified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2030», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "elect up to two geographical variations", quote := "elect to include two different geographical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2030», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State", what := "elect up to six living arrangement variations", refs := [⟨UsLaw.Cfr.T20.«s416.2030», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.2030», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.2030», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.2030», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.211», "b/1", some 4⟩], quote := "elect up to six variations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2030», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2030», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2030», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2030», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2030», "b", some 7⟩, rules := [{ kind := .duty, who := "State", what := "base living arrangement variations on rational cost distinctions", quote := "based on rational distinctions between" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2030», "c", some 8⟩, rules := [{ kind := .effect, who := "State supplementary payment", what := "current month category determines payment level", quote := "current month will be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s416_2035 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2035», "a", some 0⟩, rules := [{ kind := .permission, who := "State or political subdivision", what := "impose minimum residency requirement for State supplementary payments", quote := "may impose, as a condition of eligibility" },
        { kind := .duty, who := "State or political subdivision", what := "specify residency requirement in agreement", cond := ["State imposes residency requirement"], quote := "Any such residency requirement will be specified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2035», "b", some 1⟩, rules := [{ kind := .permission, who := "State electing Federal administration", what := "place lien on individual property or require relative contribution", cond := ["stated in agreement conditions are met"], refs := [⟨UsLaw.Cfr.T20.«s416.2035», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.2035», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.2035», "b/3", some 4⟩], quote := "may place a lien upon property" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2035», "b/1", some 2⟩, rules := [{ kind := .other, who := "Commissioner", what := "determine State laws consistent with SSI purpose", refs := [⟨UsLaw.Cfr.T20.«s416.2035», "b", some 1⟩], quote := "Commissioner has determined that the specific State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2035», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "be involved in administering State laws or vary payment amount", refs := [⟨UsLaw.Cfr.T20.«s416.2035», "b", some 1⟩], quote := "Federal Government is not involved in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2035», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "subject basic Federal benefit or Federal funds to liens", refs := [⟨UsLaw.Cfr.T20.«s416.2035», "b", some 1⟩], quote := "Neither the basic Federal benefit nor any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_204 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.204», "a", some 0⟩, rules := [{ kind := .definition, who := "redetermination", what := "review of eligibility and SSI benefit payment amount", refs := [⟨UsLaw.Cfr.T20.«s416.204», "a", some 0⟩], quote := "redetermination is a review of your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.204», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "redetermine eligibility on scheduled basis periodically", quote := "redetermine your eligibility on a scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.204», "b/2", some 3⟩, rules := [{ kind := .power, who := "SSA", what := "redetermine eligibility upon reported or learned situation change", quote := "We may also redetermine your eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.204», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.204», "c/1/i", some 6⟩, rules := [{ kind := .effect, who := "first redetermination", what := "applies to month redetermination made", quote := "The month in which we make" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.204», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.204», "c/1/ii/A", some 8⟩, rules := [{ kind := .effect, who := "first redetermination", what := "applies from month of first eligibility or re-eligibility", quote := "month of first eligibility or re-eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.204», "c/1/ii/B", some 9⟩, rules := [{ kind := .effect, who := "first redetermination", what := "applies from month of application", quote := "The month of application; or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.204», "c/1/ii/C", some 10⟩, rules := [{ kind := .effect, who := "first redetermination", what := "applies from month of deferred or updated development", quote := "month of deferred or updated development" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.204», "c/1/iii", some 11⟩, rules := [{ kind := .effect, who := "first redetermination", what := "applies to future months until second redetermination", quote := "Future months until the second redetermination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.204», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.204», "c/2/i", some 13⟩, rules := [{ kind := .effect, who := "other redeterminations", what := "apply to month redetermination made", quote := "The month in which we make" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.204», "c/2/ii", some 14⟩, rules := [{ kind := .effect, who := "other redeterminations", what := "apply from first day of month last initiated", quote := "first day of the month the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.204», "c/2/iii", some 15⟩, rules := [{ kind := .effect, who := "other redeterminations", what := "apply to future months until next redetermination", quote := "Future months until the next redetermination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.204», "c/3", some 16⟩, rules := [{ kind := .effect, who := "SSA", what := "later redetermination applies when two cover same month", quote := "later redetermination is the one we" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s416_2040 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2040», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2040», "a", some 0⟩, rules := [{ kind := .effect, who := "resident in public institution", what := "ineligible for federally administered State supplementary payment", cond := ["resident in institution and ineligible under § 416.211(a)", "no exception in § 416.211(b)-(d) or § 416.212 applies"], refs := [⟨UsLaw.Cfr.T20.«s416.211», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.211», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.211», "c", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.211», "d", some 24⟩, ⟨UsLaw.Cfr.T20.«s416.212», "", none⟩], quote := "also shall be ineligible for a federally" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2040», "b", some 1⟩, rules := [{ kind := .effect, who := "person ineligible for Federal benefit", what := "ineligible for federally administered State supplementation", cond := ["ineligible under sections 1611(e)(1)(A), (2), (f) or other reasons", "reason is other than amount of income"], refs := [⟨UsLaw.Usc.T42.«s1382», "e/1/A", some 37⟩, ⟨UsLaw.Usc.T42.«s1382», "e/2", some 69⟩, ⟨UsLaw.Usc.T42.«s1382», "f", some 84⟩], quote := "No person who is ineligible for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2040», "c", some 2⟩, rules := [{ kind := .right, who := "institutionalized recipient", what := "receive federally administered State supplementation", cond := ["eligible for benefit payable under § 416.212"], refs := [⟨UsLaw.Cfr.T20.«s416.212», "", none⟩], quote := "may also receive federally administered State" },
        { kind := .right, who := "recipient eligible under § 416.212 except for income", what := "receive federally administered State supplementation", cond := ["countable income reduces Federal SSI to zero"], refs := [⟨UsLaw.Cfr.T20.«s416.212», "", none⟩], quote := "may still be eligible to receive" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s416_2045 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2045», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "adjust future State supplementary payments against determined overpayment", quote := "adjustments will be made against future" },
        { kind := .effect, who := "overpayment rules §§ 416.550 through 416.586", what := "apply to recovery or waiver of State supplementary overpayments", refs := [⟨UsLaw.Cfr.T20.«s416.550», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.586», "", none⟩], quote := "shall also apply to the recovery" },
        { kind := .procedure, who := "SSA", what := "annotate record with overpayment amount", cond := ["entitlement terminated prior to recoupment", "overpayment cannot be recovered from Federal benefit"], quote := "person's record will be annotated (specifying" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2045», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "pay underpaid amount directly to claimant or representative", quote := "underpaid amount shall be paid to" },
        { kind := .procedure, who := "SSA", what := "pay underpaid amount to claimant's eligible spouse", cond := ["underpaid person dies before receiving payment"], refs := [⟨UsLaw.Cfr.T20.«s416.538», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.543», "", none⟩], quote := "underpaid amount shall be paid to the" },
        { kind := .prohibition, who := "SSA", what := "pay underpaid amount", cond := ["underpaid person dies without eligible spouse"], refs := [⟨UsLaw.Cfr.T20.«s416.538», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.543», "", none⟩], quote := "no payment of the underpaid amount shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_2047 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2047»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2047», "a", some 0⟩, rules := [{ kind := .right, who := "eligible person", what := "waive right to receive State supplementary payments", quote := "may waive his right to receive" },
        { kind := .effect, who := "written waiver request", what := "effective immediately", cond := ["made at time of application"], quote := "made at time of application for the" },
        { kind := .effect, who := "written waiver request", what := "effective month received or earlier if payments refunded", cond := ["filed after application is filed"], quote := "effective the month the request is received" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2047», "b", some 1⟩, rules := [{ kind := .right, who := "individual who waived payments", what := "revoke waiver by written request to social security office", when := "at any time", quote := "may revoke such waiver at any time" },
        { kind := .effect, who := "waiver revocation", what := "effective month filed", quote := "revocation will be effective the month in" },
        { kind := .definition, who := "filing date", what := "earlier of date received in social security office or postmarked", quote := "date such request is received in a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_2050 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2050», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2050», "a/1", some 1⟩, rules := [{ kind := .effect, who := "mandatory State supplementary payment amount", what := "December 1973 income minus title XVI benefit and other income", refs := [⟨UsLaw.Cfr.T20.«s416.2050», "b", some 3⟩], quote := "amount by which such individual or couple's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2050», "a/2", some 2⟩, rules := [{ kind := .effect, who := "mandatory State supplementary payment amount", what := "greater amount specified by State", quote := "Such greater amount as the State may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2050», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2050», "b/1", some 4⟩, rules := [{ kind := .definition, who := "December 1973 income", what := "money payments individual would have received under June 1973 plan", quote := "amount of the aid or assistance in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2050», "b/2", some 5⟩, rules := [{ kind := .definition, who := "December 1973 income", what := "non-aid income received in December 1973 used in computation", quote := "amount of the income of such individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2050», "c", some 6⟩, rules := [{ kind := .definition, who := "Special needs or circumstances", what := "essential person needs, housing allowances, and June 1973 plan situations", refs := [⟨UsLaw.Cfr.T20.«s416.222», "", none⟩], quote := "Special needs or circumstances include needs of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2050», "d", some 7⟩, rules := [{ kind := .right, who := "recipient meeting paragraph (a)", what := "receive greater optional State supplementation amount", cond := ["recipient qualifies for greater payment under § 416.2010"], refs := [⟨UsLaw.Cfr.T20.«s416.2050», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.2010», "", none⟩], quote := "shall be paid such greater amount." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s416_2055 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2055», "", none⟩, rules := [{ kind := .permission, who := "State", what := "reduce mandatory minimum supplement in accordance with June 1973 plan", cond := ["change occurs in special need or circumstance"], when := "for month after December 1973 and thereafter", quote := "may, at the option of the State," }] }],
    worded := [none] }

noncomputable def c_s416_2060 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.2060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.2060», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2060», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "ineligible for mandatory minimum supplementary payments", when := "beginning month after month individual dies", quote := "Beginning with the month after the month" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2060», "b", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "ineligible for mandatory minimum supplementary payments", cond := ["individual ceases to be aged, blind, or disabled"], when := "beginning first month after cessation", refs := [⟨UsLaw.Cfr.T20.«s416.202», "", none⟩], quote := "Beginning with the first month after the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2060», "c", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "ineligible for mandatory minimum supplementary payments", cond := ["ineligible under section 1611(e)(1)(A), (2), (3), 1611(f), or 1615(c)"], when := "during any month ineligible", refs := [⟨UsLaw.Usc.T42.«s1382», "e/1/A", some 37⟩, ⟨UsLaw.Usc.T42.«s1382», "e/2", some 69⟩, ⟨UsLaw.Usc.T42.«s1382», "e/3", some 70⟩, ⟨UsLaw.Usc.T42.«s1382», "f", some 84⟩, ⟨UsLaw.Usc.T42.«s1382d», "c", some 4⟩], quote := "During any month in which such individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.2060», "d", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "ineligible for mandatory minimum supplementary payments", cond := ["not resident of State"], when := "during any full month of nonresidence", quote := "During any full month such individual is" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s416_1550, c_s416_1555, c_s416_1565, c_s416_1570, c_s416_1575, c_s416_1576, c_s416_1580, c_s416_1585, c_s416_1590, c_s416_1595, c_s416_1597, c_s416_1599, c_s416_1600, c_s416_1601, c_s416_1603, c_s416_1610, c_s416_1615, c_s416_1618, c_s416_1619, c_s416_1701, c_s416_1705, c_s416_1710, c_s416_1801, c_s416_1802, c_s416_1806, c_s416_1816, c_s416_1821, c_s416_1826, c_s416_1830, c_s416_1832, c_s416_1835, c_s416_1851, c_s416_1856, c_s416_1861, c_s416_1866, c_s416_1870, c_s416_1872, c_s416_1874, c_s416_1876, c_s416_1881, c_s416_1901, c_s416_1902, c_s416_1904, c_s416_1906, c_s416_1908, c_s416_1910, c_s416_1920, c_s416_1922, c_s416_200, c_s416_2001, c_s416_2005, c_s416_201, c_s416_2010, c_s416_2015, c_s416_202, c_s416_2020, c_s416_2025, c_s416_203, c_s416_2030, c_s416_2035, c_s416_204, c_s416_2040, c_s416_2045, c_s416_2047, c_s416_2050, c_s416_2055, c_s416_2060]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s416_1550, c_s416_1555, c_s416_1565, c_s416_1570, c_s416_1575, c_s416_1576, c_s416_1580, c_s416_1585, c_s416_1590, c_s416_1595, c_s416_1597, c_s416_1599, c_s416_1600, c_s416_1601, c_s416_1603, c_s416_1610, c_s416_1615, c_s416_1618, c_s416_1619, c_s416_1701, c_s416_1705, c_s416_1710, c_s416_1801, c_s416_1802, c_s416_1806, c_s416_1816, c_s416_1821, c_s416_1826, c_s416_1830, c_s416_1832, c_s416_1835, c_s416_1851, c_s416_1856, c_s416_1861, c_s416_1866, c_s416_1870, c_s416_1872, c_s416_1874, c_s416_1876, c_s416_1881, c_s416_1901, c_s416_1902, c_s416_1904, c_s416_1906, c_s416_1908, c_s416_1910, c_s416_1920, c_s416_1922, c_s416_200, c_s416_2001, c_s416_2005, c_s416_201, c_s416_2010].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s416_2015, c_s416_202, c_s416_2020, c_s416_2025, c_s416_203, c_s416_2030, c_s416_2035, c_s416_204, c_s416_2040, c_s416_2045, c_s416_2047, c_s416_2050, c_s416_2055, c_s416_2060].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N46
