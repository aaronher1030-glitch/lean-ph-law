import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T39.S0
import UsLaw.Cfr.T39.S1
import UsLaw.Cfr.T39.S2
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T39.N4
open UsLaw

noncomputable def c_s955_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.2», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "initiate appeal by filing written notice within time specified", quote := "appeal may be initiated by filing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service Law Department", what := "enter appeal in electronic system within 10 days of receipt", when := "within 10 days of receipt", quote := "Postal Service Law Department must enter" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.2», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "stay proceedings pending contracting officer final decision", cond := ["appeal properly filed from deemed denial"], quote := "Board may stay further proceedings pending" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.2», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "consider request to direct contracting officer final decision", refs := [⟨UsLaw.Usc.T41.«s7103», "f/4", some 27⟩], quote := "Board will consider a request to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s955_20 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.20», "a", some 0⟩, rules := [{ kind := .definition, who := "appellant", what := "party that has filed an appeal with Board", quote := "term appellant means a party that has" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.20», "a/1", some 1⟩, rules := [{ kind := .permission, who := "licensed attorney", what := "represent any party", quote := "Attorneys at law duly licensed in any" },
        { kind := .duty, who := "attorney representing party", what := "register in electronic filing system and file notice of appearance", quote := "Attorneys must register in the Board's electronic" },
        { kind := .duty, who := "attorney filing notice of appearance", what := "include contact details and state jurisdiction licensed", quote := "notice of appearance must include an email" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.20», "a/2", some 2⟩, rules := [{ kind := .permission, who := "individual appellant", what := "represent themselves", quote := "Individual appellants may represent themselves" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.20», "a/3", some 3⟩, rules := [{ kind := .permission, who := "officer of corporation", what := "represent the corporation", quote := "Officers of a corporation may represent the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.20», "a/4", some 4⟩, rules := [{ kind := .permission, who := "member of partnership or joint venture", what := "represent that entity", quote := "Members of a partnership or joint venture" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.20», "b", some 5⟩, rules := [{ kind := .definition, who := "respondent", what := "United States Postal Service or Postal Regulatory Commission", quote := "term respondent means the United States Postal" },
        { kind := .duty, who := "government attorney", what := "be licensed to practice law in US jurisdiction", quote := "Government attorneys must be licensed to practice" },
        { kind := .duty, who := "government attorney", what := "register in electronic filing system and file notice of appearance", quote := "Government attorneys must register in the" },
        { kind := .duty, who := "government attorney", what := "state licensed jurisdiction and include contact info in notice", quote := "notice of appearance must include an email" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.20», "c", some 6⟩, rules := [{ kind := .duty, who := "self-represented party or attorney", what := "inform Board promptly of contact info changes", quote := "must inform the Board promptly of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s955_21 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.21», "", none⟩, rules := [{ kind := .duty, who := "attorney wishing to withdraw", what := "notify the Board", quote := "attorney who wishes to withdraw from an" },
        { kind := .duty, who := "withdrawing attorney", what := "include successor representative contact details in notice", quote := "notice must include the name, email address" }] }],
    worded := [none] }

noncomputable def c_s955_22 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.22», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "suspend further proceedings", cond := ["parties agree"], quote := "Board may suspend further proceedings" },
        { kind := .power, who := "Board", what := "restore case to active docket", cond := ["advised reason for suspension no longer applies"], quote := "Board may restore the case to its" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.22», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "suspend proceedings", cond := ["good cause or to give CO time to decide"], quote := "Board may suspend proceedings for good cause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s955_23 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.23», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "issue written decisions and send to parties electronically or mail", quote := "Board's decisions will be in writing" },
        { kind := .right, who := "public", what := "inspect all final orders and decisions at Board office", exc := ["required by law"], quote := "all final orders and decisions are available" },
        { kind := .duty, who := "Board", what := "make decisions solely on evidentiary record described in Rule 13", quote := "Board's decisions will be made solely" }] }],
    worded := [none] }

noncomputable def c_s955_24 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.24», "", none⟩, rules := [{ kind := .duty, who := "moving party", what := "file motion for reconsideration within 30 days of decision receipt", quote := "motion for reconsideration must be filed within" },
        { kind := .duty, who := "moving party", what := "set forth specific grounds for reconsideration", quote := "must set forth the specific grounds for" }] }],
    worded := [none] }

noncomputable def c_s955_25 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.25», "", none⟩, rules := [{ kind := .power, who := "Board", what := "suspend appeal", cond := ["indefinite suspension continues for inordinate length of time"], quote := "Board may suspend the appeal" },
        { kind := .power, who := "Board", what := "dismiss appeal with prejudice", cond := ["neither party moves to lift suspension within one year"], quote := "Board may dismiss the appeal with prejudice" }] }],
    worded := [none] }

noncomputable def c_s955_26 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.26», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "issue order to show cause regarding failure to prosecute", cond := ["party fails to file, respond, comply, or participate"], quote := "Board may issue an order to show" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.26», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.26», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.26», "b", some 5⟩, rules := [{ kind := .power, who := "Board", what := "grant, deny, or dismiss appeal or take reasonable action", cond := ["offending party fails to show cause"], quote := "Board may grant, deny, or dismiss" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s955_27 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.27», "a", some 0⟩, rules := [{ kind := .definition, who := "ex parte communication", what := "communication between Board judge/staff and party without opposing party present", quote := "ex parte communication is a communication between" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.27», "b", some 1⟩, rules := [{ kind := .prohibition, who := "judge, staff, party, or representative", what := "have or attempt to have any ex parte communication", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T39.«s955.27», "c", some 2⟩], quote := "no Board judge or staff, party" },
        { kind := .prohibition, who := "party", what := "file appeal matter unless copy provided to opposing party", quote := "Nor may a party file any evidence" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.27», "c", some 2⟩, rules := [{ kind := .exemption, who := "paragraph (b)", what := "internal consultations, administrative inquiries, and unnoticed absences", refs := [⟨UsLaw.Cfr.T39.«s955.27», "b", some 1⟩], quote := "Paragraph (b) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.27», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.27», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.27», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s955_28 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.28», "a", some 0⟩, rules := [{ kind := .duty, who := "parties and attorneys", what := "comply with Board directions and orders and standards of conduct", quote := "All parties and their attorneys must comply" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.28», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "impose appropriate sanctions", cond := ["party or attorney fails to comply or engages in misconduct"], quote := "Board may impose appropriate sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.28», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.28», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.28», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.28», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.28», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.28», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.28», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.28», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.28», "c", some 10⟩, rules := [{ kind := .power, who := "Board", what := "sanction individual attorneys violating order or standard", cond := ["violation seriously affects integrity of Board proceedings"], quote := "Board may sanction individual attorneys who" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s955_29 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.29», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "issue subpoena for deposition, hearing testimony, or document production", quote := "Board may issue a subpoena requiring" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.29», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.29», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.29», "b/1", some 6⟩, rules := [{ kind := .duty, who := "each party", what := "cooperate and make witnesses and evidence available without subpoena", quote := "Cooperate and make witnesses and evidence" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.29», "b/2", some 7⟩, rules := [{ kind := .duty, who := "each party", what := "secure voluntary attendance and production from third parties", quote := "Secure voluntary attendance of third-party witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.29», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "requesting party", what := "file subpoena request 15 days before deposition/production or 30 before hearing", quote := "request for a subpoena must normally be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.29», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.29», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.29», "c/1/iii", some 12⟩, rules := [{ kind := .power, who := "Board", what := "honor subpoena requests not made within time limits", quote := "Board may honor requests for subpoenas" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.29», "c/2", some 13⟩, rules := [{ kind := .duty, who := "requesting party", what := "ensure reasonable scope and describe general relevance in subpoena request", quote := "scope of the request for a subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.29», "d", some 14⟩, rules := [{ kind := .procedure, who := "person served", what := "file request to quash or modify subpoena within 10 days", quote := "request to quash or modify a subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.29», "d/1", some 15⟩, rules := [{ kind := .power, who := "Board", what := "quash or modify subpoena", cond := ["unreasonable, oppressive, or other good cause shown"], quote := "Board may grant a request to quash" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.29», "d/2", some 16⟩, rules := [{ kind := .power, who := "Board", what := "require requester advance reasonable cost of subpoena compliance", quote := "Board may require the person on whose" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.29», "d/3", some 17⟩, rules := [{ kind := .power, who := "Board", what := "consider request to quash or modify at any time after service", quote := "Board may consider a request to quash" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.29», "e/1", some 19⟩, rules := [{ kind := .duty, who := "requesting party", what := "include caption, identity, time, place, and commanded production in subpoena", quote := "Every subpoena for the appearance of a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.29», "e/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.29», "e/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.29», "e/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.29», "e/1/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.29», "e/2", some 24⟩, rules := [{ kind := .power, who := "issuing judge", what := "enter witness name and leave remaining subpoena blank", quote := "judge issuing the subpoena may enter the" },
        { kind := .duty, who := "requesting party", what := "fill in remaining subpoena information before serving", cond := ["judge left remaining blank"], quote := "requesting party must then fill in the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.29», "e/3", some 25⟩, rules := [{ kind := .power, who := "Board", what := "issue letters rogatory, letter of request, or foreign subpoena", cond := ["witness located in foreign country"], quote := "letters rogatory, letter of request, or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.29», "f/1", some 27⟩, rules := [{ kind := .duty, who := "requesting party", what := "arrange for subpoena service", quote := "requesting party must arrange for service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.29», "f/2", some 28⟩, rules := [{ kind := .permission, who := "marshal or non-party adult", what := "serve subpoena", quote := "subpoena may be served by a United" },
        { kind := .procedure, who := "serving party", what := "serve individual personally and tender one day attendance and mileage", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "personally delivering a copy to that person" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.29», "f/3", some 29⟩, rules := [{ kind := .duty, who := "requesting party", what := "pay witness and serving officer fees and mileage", quote := "requesting party is responsible for the payment" },
        { kind := .power, who := "Board", what := "strike witness testimony and evidence", cond := ["failure to pay fees and mileage on demand"], quote := "Board to strike the testimony of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.29», "g", some 30⟩, rules := [{ kind := .power, who := "Board", what := "apply through Attorney General for district court compliance order", cond := ["person refuses to obey subpoena"], quote := "Board may apply to the Court through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30] }

noncomputable def c_s955_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.3», "a", some 0⟩, rules := [{ kind := .duty, who := "notice of appeal", what := "indicate contractor intention to file an appeal", quote := "notice of appeal must indicate the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.3», "b", some 1⟩, rules := [{ kind := .permission, who := "contractor", what := "file complaint with notice or designate notice as complaint", refs := [⟨UsLaw.Cfr.T39.«s955.6», "", none⟩], quote := "complaint referred to in § 955.6" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s955_30 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.30», "", none⟩, rules := [{ kind := .effect, who := "part 955", what := "governs appeals docketed on or after October 1, 2025", quote := "This part governs proceedings in all appeals" },
        { kind := .effect, who := "part 955", what := "governs appeals filed before October 1, 2025", exc := ["doing so is inequitable or unfair"], quote := "to appeals filed before that date, unless" }] }],
    worded := [none] }

noncomputable def c_s955_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file appeal file of relevant documents within 30 days", when := "within 30 days of docketing notice", quote := "Postal Service must file an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.4», "b", some 7⟩, rules := [{ kind := .permission, who := "appellant", what := "supplement appeal file with relevant documents within 30 days", when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T39.«s955.4», "c", some 8⟩], quote := "appellant may supplement the appeal file" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.4», "c", some 8⟩, rules := [{ kind := .duty, who := "filer of appeal file", what := "consecutively number, index, and chronologically arrange exhibits", quote := "Exhibits in the appeal file (and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.4», "d", some 9⟩, rules := [{ kind := .power, who := "Board", what := "waive requirement to exchange or file bulky or oversized documents", cond := ["showing of impracticality or undue burden"], quote := "Board may waive the requirement to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.4», "e", some 10⟩, rules := [{ kind := .effect, who := "exhibits in appeal file", what := "considered part of the record for Board decision", quote := "Exhibits in the appeal file are" },
        { kind := .permission, who := "party", what := "object to admissibility of exhibit reasonably in advance", quote := "party may, however, object to" },
        { kind := .power, who := "Board", what := "constructively remove exhibit from appeal file upon timely objection", refs := [⟨UsLaw.Cfr.T39.«s955.13», "", none⟩, ⟨UsLaw.Cfr.T39.«s955.17», "", none⟩], quote := "Board may constructively remove the exhibit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s955_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.5», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "rule on motions, hold oral argument, or defer ruling", quote := "Board may rule on written and" },
        { kind := .duty, who := "moving party", what := "file motion in lieu of answer no later than answer due", exc := ["Board provides otherwise"], quote := "motion filed in lieu of an" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.5», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "raise issue of its jurisdiction at any time on initiative", quote := "Board may at any time and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "be guided by Rule 56 of Federal Rules of Civil Procedure", quote := "Board will be guided by Rule" },
        { kind := .permission, who := "party", what := "file summary judgment motion based on uncontested material facts", quote := "Motions for summary judgment may be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "moving party", what := "include Statement of Uncontested Material Facts with supporting references", quote := "Motions for summary judgment must include" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "non-moving party", what := "file Statement of Genuine Issues of Material Facts with opposition", quote := "non-moving party must file a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.5», "c/3", some 5⟩, rules := [{ kind := .duty, who := "parties", what := "each include memorandum of law supporting or opposing summary judgment", quote := "parties must each include a memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.5», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "consider request for time to obtain affidavits or take discovery", quote := "Board will consider a request from" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.5», "d", some 7⟩, rules := [{ kind := .duty, who := "moving party", what := "indicate prior effort to resolve non-dispositive motion with other party", refs := [⟨UsLaw.Cfr.T39.«s955.14», "", none⟩], quote := "Non-dispositive motions, such as motions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s955_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.6», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "file complaint describing basis and amount for each claim", when := "within 45 days after docketing notice", quote := "appellant must file a complaint" },
        { kind := .power, who := "Board", what := "deem claim, notice of appeal, or other document as complaint", quote := "another document may be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.6», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "file answer setting forth defenses within 30 days from complaint", when := "within 30 days from receipt", quote := "respondent must file an answer" },
        { kind := .power, who := "Board", what := "enter general denial on behalf of respondent if answer untimely", quote := "Board may enter a general denial" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.6», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "order respondent to file complaint and appellant to file answer", cond := ["appellant appealed contracting officer affirmative claim"], quote := "Board may order the respondent to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s955_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.7», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "order more definite statement of pleading or reply to answer", quote := "Board may order a party to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.7», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "consider unobjected issues not raised in pleadings or admit evidence", quote := "Board may consider issues not raised" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s955_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.8», "", none⟩, rules := [{ kind := .duty, who := "each party", what := "state whether it wants hearing or decision on written record", quote := "each party must state whether it" },
        { kind := .power, who := "Board", what := "decide whether to hold hearing and determine time and place", quote := "Board will decide whether to hold" }] }],
    worded := [none] }

noncomputable def c_s955_9 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.9», "", none⟩, rules := [{ kind := .power, who := "Board", what := "require parties to submit prehearing briefs", cond := ["hearing will be held"], quote := "Board may require the parties to" },
        { kind := .permission, who := "either party", what := "request permission to file a prehearing brief", quote := "Either party may also request permission" },
        { kind := .duty, who := "parties", what := "file prehearing briefs at least 15 days before hearing", exc := ["otherwise ordered by the Board"], when := "at least 15 days before", quote := "they must be filed at least" }] }],
    worded := [none] }

noncomputable def c_s956_10 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s956.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s956.10», "a", some 0⟩, rules := [{ kind := .power, who := "Hearing Official", what := "conduct oral hearing in-person, phone, video, or other means", quote := "oral hearing will be conducted at the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.10», "b", some 1⟩, rules := [{ kind := .effect, who := "decision", what := "based solely on written submissions", cond := ["Hearing Official decides oral hearing not conducted"], quote := "decision will be based solely on the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Hearing Official", what := "arrange recording and transcription of oral hearing", quote := "Hearing Official will arrange for the recording" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.10», "d", some 3⟩, rules := [{ kind := .power, who := "Hearing Official", what := "proceed with hearing", cond := ["party fails to appear without excuse"], quote := "hearing may proceed if a party fails" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s956_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s956.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s956.11», "", none⟩, rules := [{ kind := .effect, who := "Hearing Official's decision", what := "be final agency action for judicial review under APA", exc := ["issues reserved for Treasury"], refs := [⟨UsLaw.Usc.T5.«s701», "", none⟩], quote := "Hearing Official's decision shall be the" }] }],
    worded := [none] }

noncomputable def c_s956_12 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s956.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s956.12», "", none⟩, rules := [{ kind := .permission, who := "Postal Service", what := "initiate administrative wage garnishment", cond := ["debtor abandons right, files late, or withdraws"], quote := "administrative wage garnishment may be initiated." },
        { kind := .prohibition, who := "Postal Service", what := "initiate administrative wage garnishment", cond := ["Postal Service fails to file, files late, withdraws"], quote := "administrative wage garnishment may not be" },
        { kind := .power, who := "Hearing Official", what := "take reasonable and proper action including dismiss or grant", cond := ["party fails to comply with part or orders"], quote := "Hearing Official may take reasonable and" }] }],
    worded := [none] }

noncomputable def c_s956_13 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s956.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s956.13», "", none⟩, rules := [{ kind := .prohibition, who := "party", what := "engage in ex parte communications with Hearing Official", quote := "Ex parte communications are not allowed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.13», "a", some 0⟩, rules := [{ kind := .definition, who := "Ex parte communication", what := "unrecorded communication with one party without reasonable notice", quote := "Ex parte communication means an oral" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Hearing Official", what := "transmit memorandum of communication with party to both parties", quote := "memorandum of any communication between the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s956_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s956.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s956.4», "", none⟩, rules := [{ kind := .right, who := "debtor", what := "petition for hearing challenging delinquent nontax Postal Service debt", refs := [⟨UsLaw.Usc.T31.«s3720D», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.11», "b", some 1⟩], quote := "debtor may petition for a non-hardship hearing" },
        { kind := .duty, who := "agency", what := "transmit hearing request and documents to Postal Service promptly", when := "after receiving debtor's petition for hearing", quote := "agency will promptly transmit the written request" }] }],
    worded := [none] }

noncomputable def c_s956_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s956.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s956.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Official", what := "conduct hearing determining existence and amount of debt", quote := "hearing under this part will be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.5», "b", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "prove case against debtor by preponderance of evidence", quote := "Postal Service must prove its case against" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s956_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s956.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s956.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Recorder", what := "issue Notice of Docketing to debtor and General Counsel", when := "within reasonable time after receiving petition", quote := "Recorder will issue a Notice of Docketing" },
        { kind := .duty, who := "Recorder", what := "maintain AWG proceedings record and assign docket number", quote := "Recorder will maintain a record of Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.6», "b", some 1⟩, rules := [{ kind := .duty, who := "debtor and Postal Service representative", what := "refer to docket number on further filings", quote := "representative should refer to the docket number" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s956_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s956.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s956.7», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "file pleadings using Judicial Officer electronic filing system", exc := ["Hearing Official permits otherwise"], quote := "All pleadings and documents required under this" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "electronic submission", what := "filed as of system Eastern Time date and time", quote := "considered filed as of the date and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "mailed document", what := "filed on USPS postmark date", quote := "considered filed on the date mailed as" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.7», "a/3", some 3⟩, rules := [{ kind := .effect, who := "document filed by other means", what := "filed upon receipt during normal business hours", quote := "considered filed upon receipt by the Recorder" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.7», "b", some 4⟩, rules := [{ kind := .exemption, who := "parties", what := "separate service on opposing party", cond := ["both parties use electronic filing system"], quote := "separate service on the opposing party is" },
        { kind := .duty, who := "filing party", what := "serve document personally or by mail with notice of service", exc := ["both parties use electronic filing system"], quote := "documents must be served personally or by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.7», "c", some 5⟩, rules := [{ kind := .effect, who := "filing period", what := "excludes start day and includes last day unless weekend/holiday", quote := "filing period under this part excludes the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.7», "c/1", some 6⟩, rules := [{ kind := .duty, who := "moving party", what := "request time extension in writing before due date with details", quote := "Requests for time extensions must be made" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.7», "c/2", some 7⟩, rules := [{ kind := .duty, who := "moving party", what := "explain late request when requesting extension after deadline", quote := "must explain why the moving party could" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.7», "d", some 8⟩, rules := [{ kind := .duty, who := "Postal Service representative", what := "file notice of appearance no later than answer due date", quote := "must file a notice of appearance as" },
        { kind := .duty, who := "debtor representative", what := "file notice of appearance as soon as practicable", quote := "must also file a notice of appearance" },
        { kind := .procedure, who := "parties", what := "transmit communications and documents through debtor's representative", cond := ["debtor has representative"], quote := "communications by and with the debtor must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s956_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s956.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s956.8», "", none⟩, rules := [{ kind := .duty, who := "Postal Service representative", what := "file answer with supporting documents within 15 days of notice", when := "within 15 days from receiving notice", quote := "representative must file an answer to the" },
        { kind := .duty, who := "Postal Service representative", what := "describe debt basis and calculation clearly and thoroughly in answer", quote := "answer must provide a clear and thorough" }] }],
    worded := [none] }

noncomputable def c_s956_9 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s956.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s956.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.9», "a", some 0⟩, rules := [{ kind := .power, who := "Hearing Official", what := "rule on all motions or requests", quote := "Ruling on all motions or requests by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.9», "b", some 1⟩, rules := [{ kind := .power, who := "Hearing Official", what := "issue notices, orders, or memoranda about proceedings", quote := "Issuing notices, orders, or memoranda to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.9», "c", some 2⟩, rules := [{ kind := .power, who := "Hearing Official", what := "conduct telephone conferences to expedite proceedings", quote := "Conducting telephone conferences with the parties to" },
        { kind := .duty, who := "Hearing Official", what := "issue Memorandum of Telephone Conference as official record", quote := "Hearing Official will issue a Memorandum of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.9», "d", some 3⟩, rules := [{ kind := .power, who := "Hearing Official", what := "determine whether decided after oral hearing or written record", quote := "Determining whether a case will be decided" },
        { kind := .duty, who := "Hearing Official", what := "set place, date, and time if oral hearing held", quote := "Hearing Official will set the place, date" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.9», "e", some 4⟩, rules := [{ kind := .power, who := "Hearing Official", what := "administer oaths or affirmations to witnesses", quote := "Administering oaths or affirmations to witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.9», "f", some 5⟩, rules := [{ kind := .duty, who := "Hearing Official", what := "conduct hearing maintaining decorum and excluding irrelevant evidence", quote := "Conducting the hearing in a manner to" },
        { kind := .power, who := "Hearing Official", what := "examine witnesses to ensure satisfactory record is developed", quote := "As necessary, examining witnesses to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.9», "g", some 6⟩, rules := [{ kind := .power, who := "Hearing Official", what := "establish record and determine weight attached to evidence", quote := "Establishing the record in the case" },
        { kind := .effect, who := "proof", what := "not received after oral hearing or written record closure", exc := ["Hearing Official otherwise orders"], quote := "no proof will be received in evidence" },
        { kind := .power, who := "Hearing Official", what := "require either party submit additional evidence on relevant matter", quote := "Hearing Official may require either party" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.9», "h", some 7⟩, rules := [{ kind := .power, who := "Hearing Official", what := "grant reasonable time extensions or relief for good cause", quote := "Granting reasonable time extensions or other relief" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.9», "h/i", some 8⟩, rules := [{ kind := .duty, who := "Hearing Official", what := "issue written decision containing findings, conclusions, and debt validity", when := "as soon as practicable after record closes", quote := "Hearing Official will issue a written decision" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.9», "h/i/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.9», "h/i/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.9», "h/i/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s956.9», "j", some 12⟩, rules := [{ kind := .duty, who := "Hearing Official", what := "post decision in electronic filing system", quote := "Posting the decision in the electronic filing" },
        { kind := .duty, who := "Recorder", what := "mail copy of decision to party without e-filing access", cond := ["party lacks electronic filing system access"], quote := "Recorder will mail that party a copy" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s957_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s957.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s957.1», "", none⟩, rules := [{ kind := .power, who := "Judicial Officer", what := "issue rules in this part", refs := [⟨UsLaw.Usc.T39.«s204», "", none⟩, ⟨UsLaw.Usc.T39.«s401», "", none⟩], quote := "rules in this part are issued" }] }],
    worded := [none] }

noncomputable def c_s957_10 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s957.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s957.10», "", none⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "approve or disapprove witnesses", quote := "Hearing Officer may approve or disapprove" },
        { kind := .duty, who := "witness", what := "give testimony under oath and subject to cross-examination", quote := "All testimony will be taken under" },
        { kind := .power, who := "Hearing Officer", what := "exclude evidence for unfair prejudice, delay, or irrelevance", quote := "Hearing Officer may exclude evidence to" },
        { kind := .exemption, who := "Hearing Officer", what := "not be bound by Federal Rules of Evidence", quote := "he or she is not bound" },
        { kind := .power, who := "Hearing Officer", what := "determine weight attached to evidence", quote := "weight to be attached to evidence" },
        { kind := .permission, who := "Hearing Officer", what := "accept agreed stipulations of fact as evidence", quote := "Stipulations of fact agreed upon by" },
        { kind := .permission, who := "parties", what := "stipulate testimony of absent witness", quote := "parties may stipulate the testimony that" },
        { kind := .power, who := "Hearing Officer", what := "require evidence in addition to that offered", quote := "may in any case require evidence" },
        { kind := .duty, who := "party requiring foreign interpreter", what := "make arrangements and pay costs of interpreter", quote := "party requiring the use of a" }] }],
    worded := [none] }

noncomputable def c_s957_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s957.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s957.11», "", none⟩, rules := [{ kind := .duty, who := "each party", what := "pay fees and costs for own witnesses", quote := "Each party is responsible for the" }] }],
    worded := [none] }

noncomputable def c_s957_12 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s957.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s957.12», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report testimony and argument verbatim at hearings", exc := ["Hearing Officer otherwise orders"], quote := "Testimony and argument at hearings shall" },
        { kind := .duty, who := "Postal Service", what := "make available or provide transcripts to parties", quote := "Transcripts of the proceedings will be" }] }],
    worded := [none] }

noncomputable def c_s957_13 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s957.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s957.13», "a", some 0⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "direct parties to submit proposed findings and explanations", when := "within 15 days after transcript delivery", quote := "Hearing Officer may direct the parties" },
        { kind := .duty, who := "Recorder", what := "notify both parties of official transcript delivery date", quote := "Recorder who shall notify both parties" },
        { kind := .effect, who := "filing date", what := "be same for both parties", quote := "filing date for proposed findings shall" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s957.13», "b", some 1⟩, rules := [{ kind := .duty, who := "party submitting proposed findings", what := "set forth in numbered paragraphs with record citations", quote := "Proposed findings of fact shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s957_14 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s957.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s957.14», "", none⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "issue written findings of fact and transmit to Vice President", quote := "Hearing Officer shall issue written findings" },
        { kind := .duty, who := "Hearing Officer", what := "send copies of findings to parties", quote := "Copies will be sent to the" }] }],
    worded := [none] }

noncomputable def c_s957_15 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s957.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s957.15», "", none⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "compute time excluding start day and extending past weekend/holiday", quote := "designated period of time under the" }] }],
    worded := [none] }

noncomputable def c_s957_16 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s957.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s957.16», "", none⟩, rules := [{ kind := .effect, who := "transcript, pleadings, orders, exhibits, briefs, and filings", what := "constitute official record of proceeding", quote := "transcript of testimony together with all" }] }],
    worded := [none] }

noncomputable def c_s957_17 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s957.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s957.17», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "maintain findings copies for inspection on website", quote := "Postal Service shall maintain for public" },
        { kind := .duty, who := "Recorder", what := "maintain complete official record of every proceeding", quote := "Recorder maintains the complete official record" }] }],
    worded := [none] }

noncomputable def c_s957_18 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s957.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s957.18», "", none⟩, rules := [{ kind := .effect, who := "5 USC 551(14), 556(d), and 557(d)", what := "apply prohibiting ex parte communications in proceedings", refs := [⟨UsLaw.Usc.T5.«s551», "14", some 31⟩, ⟨UsLaw.Usc.T5.«s556», "d", some 17⟩, ⟨UsLaw.Usc.T5.«s557», "d", some 10⟩], quote := "provisions of 5 U.S.C. 551(14)," }] }],
    worded := [none] }

noncomputable def c_s957_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s957.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s957.2», "", none⟩, rules := [{ kind := .effect, who := "rules in this part", what := "apply to proceedings under specified paragraphs", quote := "rules in this part apply to" }] }],
    worded := [none] }

noncomputable def c_s957_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s957.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s957.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Vice President", what := "Vice President, Supply Management, or representative", refs := [⟨UsLaw.Cfr.T39.«s601.113», "", none⟩], quote := "Vice President means the Vice President," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s957.3», "b", some 1⟩, rules := [{ kind := .definition, who := "General Counsel", what := "Postal Service General Counsel and designated representative", quote := "General Counsel includes the Postal Service's" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s957.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Judicial Officer", what := "Postal Service Judicial Officer, Associate, and Acting Judicial Officer", quote := "Judicial Officer includes the Postal Service's" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s957.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Debarment", what := "meaning given by specified section", quote := "Debarment has the meaning given by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s957.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Respondent", what := "entity served notice of proposed debarment or previously debarred", quote := "Respondent means any individual, firm or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s957.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Hearing Officer", what := "judge assigned to case by Judicial Officer", quote := "Hearing Officer means the judge assigned" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s957.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Recorder", what := "Recorder of Judicial Officer Department of Postal Service", quote := "Recorder means the Recorder of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s957_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s957.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s957.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s957.4», "a", some 0⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "rule on all motions or requests by parties", quote := "Ruling on all motions or requests" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s957.4», "b", some 1⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "issue notices, orders, or memoranda to parties", quote := "Issuing notices, orders, or memoranda" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s957.4», "c", some 2⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "conduct conferences with parties", quote := "Conducting conferences with the parties." },
        { kind := .duty, who := "Hearing Officer", what := "prepare Memorandum of Conference and transmit to both parties", quote := "Hearing Officer will prepare a Memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s957.4», "d", some 3⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "determine oral hearing and set place, date, time", quote := "Determining whether an oral hearing will" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s957.4», "e", some 4⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "administer oaths or affirmations to witnesses", quote := "Administering oaths or affirmations to witnesses." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s957.4», "f", some 5⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "conduct proceedings maintaining decorum and eliciting probative evidence", quote := "Conducting the proceedings and the hearing" },
        { kind := .power, who := "Hearing Officer", what := "examine witnesses to ensure satisfactory record", quote := "discretion may examine witnesses to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s957.4», "g", some 6⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "establish record and determine weight of evidence", quote := "Establishing the record. The weight to" },
        { kind := .prohibition, who := "anyone", what := "receive proof in evidence after hearing completes", exc := ["Hearing Officer otherwise orders"], quote := "no proof shall be received in" },
        { kind := .power, who := "Hearing Officer", what := "require either party to submit additional relevant evidence", quote := "require either party, with appropriate notice" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s957.4», "h", some 7⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "grant reasonable time extensions or relief for good cause", quote := "Granting reasonable time extensions or other" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s957.4», "h/i", some 8⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "issue findings of fact to Vice President", when := "within 30 days from close of record", quote := "issue findings of fact to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s957_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s957.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s957.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Recorder", what := "docket case under this part", when := "upon receipt of request or referral", quote := "Recorder will docket a case under" },
        { kind := .duty, who := "Judicial Officer", what := "assign Hearing Officer", when := "following docketing", quote := "Judicial Officer will assign a Hearing" },
        { kind := .duty, who := "Hearing Officer", what := "establish schedule, perform judicial duties, render findings", quote := "Hearing Officer will establish the schedule" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s957.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Vice President", what := "include proposed debarment notice and respondent submission in referral", quote := "request or referral from the Vice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s957_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s957.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s957.6», "", none⟩, rules := [{ kind := .duty, who := "parties", what := "file documents in electronic filing system", quote := "parties shall file documents, permitted by" },
        { kind := .effect, who := "documents", what := "considered filed at system date and time Eastern Time", quote := "Documents submitted using that system are" },
        { kind := .effect, who := "orders", what := "considered received on date posted to electronic filing system", quote := "Orders issued by the Hearing Officer" }] }],
    worded := [none] }

noncomputable def c_s957_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s957.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s957.7», "", none⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "proceed, receive evidence, and issue findings without further notice", cond := ["party fails to appear at hearing"], quote := "Hearing Officer may proceed with the" }] }],
    worded := [none] }

noncomputable def c_s957_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s957.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s957.8», "", none⟩, rules := [{ kind := .procedure, who := "Hearing Officer", what := "conduct hearings in Judicial Officer Department courtroom ordinarily", quote := "Hearings ordinarily will be conducted in" },
        { kind := .power, who := "Hearing Officer", what := "order hearing at another location or by video", quote := "discretion, may order the hearing to" }] }],
    worded := [none] }

noncomputable def c_s957_9 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s957.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s957.9», "a", some 0⟩, rules := [{ kind := .right, who := "Respondent", what := "appear pro se, by officer or member, or attorney", quote := "Respondent may appear in his or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s957.9», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel", what := "designate licensed attorney to handle case", when := "after hearing request filed", quote := "General Counsel shall designate a licensed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s957.9», "c", some 2⟩, rules := [{ kind := .duty, who := "counsel and self-represented Respondent", what := "register in electronic filing system and request case addition", quote := "All counsel, or a self-represented Respondent," },
        { kind := .duty, who := "counsel", what := "promptly file notices of appearance", quote := "Counsel also promptly shall file notices" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s957.9», "d", some 3⟩, rules := [{ kind := .duty, who := "withdrawing attorney", what := "file motion explaining reasons and identifying successor representative", quote := "attorney for any party who has" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s958_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s958.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s958.1», "", none⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "establish hearing and appeal procedures under 39 USC 3018", refs := [⟨UsLaw.Usc.T39.«s3018», "", none⟩], quote := "part establishes the procedures governing the" }] }],
    worded := [none] }

noncomputable def c_s958_10 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s958.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s958.10», "a", some 0⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "conduct prehearing conferences in person or by telephone", quote := "Presiding Officer may conduct, in person" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.10», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.10», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.10», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.10», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.10», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.10», "b", some 10⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "issue order detailing agreed and ordered matters", when := "within reasonable time after conference", quote := "Presiding Officer shall issue an order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s958_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s958.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s958.11», "", none⟩, rules := [{ kind := .right, who := "respondent", what := "review and copy relevant documents and exculpatory information", exc := ["privileged under Federal law"], refs := [⟨UsLaw.Usc.T39.«s3018», "", none⟩], quote := "respondent may review and obtain a" },
        { kind := .power, who := "Presiding Officer", what := "issue orders limiting access and protecting confidential information", quote := "Presiding Officer is authorized to issue" }] }],
    worded := [none] }

noncomputable def c_s958_12 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s958.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s958.12», "a", some 0⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "issue protective orders regarding discovery", quote := "Presiding Officer may issue any order" },
        { kind := .duty, who := "party", what := "bear its own expenses relating to discovery", quote := "Each party shall bear its own expenses" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.12», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "agree to taking of deposition testimony", when := "after issuance of notice of docketing", quote := "parties may mutually agree to" },
        { kind := .power, who := "Presiding Officer", what := "order taking of deposition testimony", when := "after issuance of notice of docketing", quote := "Presiding Officer may, upon application" },
        { kind := .duty, who := "applicant", what := "specify purpose of deposition", quote := "application for an order of the Presiding" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.12», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "parties", what := "determine deposition time place and manner by agreement or order", quote := "time, place, and manner of taking depositions" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.12», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Presiding Officer", what := "consider deposition testimony as hearing record", exc := ["offered and received into evidence"], quote := "No testimony taken by depositions shall be" },
        { kind := .permission, who := "party", what := "use deposition testimony to contradict or impeach witness", quote := "deposition testimony may be used to contradict" },
        { kind := .power, who := "Presiding Officer", what := "receive deposition testimony in cases on written record", quote := "Presiding Officer may, in his or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.12», "c", some 4⟩, rules := [{ kind := .permission, who := "party", what := "serve written interrogatories on other party", when := "after issuance of notice of docketing", quote := "party may serve on the other party" },
        { kind := .duty, who := "party served", what := "answer interrogatories or file objections", when := "within 30 days after service", quote := "party served shall answer each interrogatory" },
        { kind := .power, who := "Presiding Officer", what := "determine extent interrogatories will be permitted", when := "upon timely objection", quote := "Presiding Officer will determine the extent" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.12», "d", some 5⟩, rules := [{ kind := .permission, who := "party", what := "serve request for admission of specified facts", when := "after issuance of notice of docketing", quote := "party may serve upon the other party" },
        { kind := .duty, who := "party served", what := "answer requested facts or file objections", when := "within 30 days after service", quote := "party served shall answer each requested fact" },
        { kind := .power, who := "Presiding Officer", what := "determine extent request for admission is permitted", when := "upon timely objection", quote := "Presiding Officer will determine the extent" },
        { kind := .effect, who := "factual propositions", what := "deemed admitted upon failure to respond", quote := "factual propositions set out in the request" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.12», "e", some 6⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "order production and inspection of designated items", quote := "Presiding Officer may order the other" },
        { kind := .duty, who := "Presiding Officer", what := "specify just terms for inspection and copying", cond := ["parties cannot agree"], quote := "Presiding Officer shall specify just terms" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.12», "f", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "use discovery to reach material not entitled under 958.11", refs := [⟨UsLaw.Cfr.T39.«s958.11», "", none⟩], quote := "discovery procedure may not be used to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s958_13 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s958.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s958.13», "a", some 0⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "sanction a person for failure or misconduct", quote := "Presiding Officer may sanction a person" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.13», "a/1", some 1⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "sanction person failing to comply with lawful order or procedure", refs := [⟨UsLaw.Cfr.T39.«s958.13», "a", some 0⟩], quote := "Failing to comply with a lawful" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.13», "a/2", some 2⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "sanction person failing to prosecute or defend action", refs := [⟨UsLaw.Cfr.T39.«s958.13», "a", some 0⟩], quote := "Failing to prosecute or defend an" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.13», "a/3", some 3⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "sanction person engaging in misconduct interfering with hearing", refs := [⟨UsLaw.Cfr.T39.«s958.13», "a", some 0⟩], quote := "Engaging in other misconduct that interferes" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.13», "b", some 4⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "ensure sanction reasonably relates to failure or misconduct", quote := "Any such sanction, including but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.13», "c", some 5⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "impose specified sanctions for failure to comply", quote := "Presiding Officer may:" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.13», "c/1", some 6⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "draw inference favoring requesting party regarding information sought", when := "party fails to comply with order", refs := [⟨UsLaw.Cfr.T39.«s958.13», "c", some 5⟩], quote := "Draw an inference in favor of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.13», "c/2", some 7⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "prohibit noncomplying party from introducing evidence or testimony", when := "party fails to comply with order", refs := [⟨UsLaw.Cfr.T39.«s958.13», "c", some 5⟩], quote := "Prohibit such party from introducing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.13», "c/3", some 8⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "permit requesting party to introduce secondary evidence", when := "party fails to comply with order", refs := [⟨UsLaw.Cfr.T39.«s958.13», "c", some 5⟩], quote := "Permit the requesting party to introduce" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.13», "c/4", some 9⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "strike part of pleadings or submissions of noncomplying party", when := "party fails to comply with order", refs := [⟨UsLaw.Cfr.T39.«s958.13», "c", some 5⟩], quote := "Strike any part of the pleadings" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.13», "d", some 10⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "dismiss action or enter default and Initial Decision", cond := ["party fails to prosecute or defend"], quote := "Presiding Officer may dismiss the action" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.13», "e", some 11⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "refuse to consider untimely motion pleading or response", quote := "Presiding Officer may refuse to consider" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s958_14 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s958.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s958.14», "", none⟩, rules := [{ kind := .prohibition, who := "Presiding Officer and party", what := "communicate on matter in issue ex parte", exc := ["on notice and opportunity for all parties", "procedural matters"], quote := "Communications between a Presiding Officer and" },
        { kind := .duty, who := "Presiding Officer", what := "transmit memorandum of ex parte communication to all parties", quote := "memorandum of any communication between the" }] }],
    worded := [none] }

noncomputable def c_s958_15 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s958.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s958.15», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "submit post-hearing briefs and reply briefs", when := "at conclusion of hearing", quote := "Post-hearing briefs and reply briefs may" }] }],
    worded := [none] }

noncomputable def c_s958_16 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s958.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s958.16», "", none⟩, rules := [{ kind := .duty, who := "reporter", what := "report testimony and argument at oral hearings verbatim", exc := ["Presiding Officer orders otherwise"], quote := "Testimony and argument at oral hearings shall" },
        { kind := .right, who := "parties", what := "obtain transcripts or copies of proceedings at contract rates", quote := "Transcripts or copies of the proceedings" }] }],
    worded := [none] }

noncomputable def c_s958_17 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s958.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s958.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "issue written Initial Decision with findings and determinations", when := "after hearing conclusion and briefs receipt", refs := [⟨UsLaw.Usc.T39.«s3018», "", none⟩], quote := "Presiding Officer shall issue a written" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "promptly send copy of Initial Decision to each party", quote := "Presiding Officer shall promptly send to" },
        { kind := .permission, who := "party", what := "appeal adverse Initial Decision to Judicial Officer", refs := [⟨UsLaw.Cfr.T39.«s958.18», "", none⟩], quote := "party may, in accordance with § 958.18" },
        { kind := .effect, who := "Initial Decision", what := "becomes final agency decision", exc := ["party timely appeals under 958.18"], refs := [⟨UsLaw.Cfr.T39.«s958.18», "", none⟩], quote := "becomes the final agency decision" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s958_18 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s958.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s958.18», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "appeal adverse Initial Decision by filing Notice of Appeal", when := "within 30 days after issuance", quote := "party may appeal an adverse Initial Decision" },
        { kind := .power, who := "Judicial Officer", what := "extend appeal filing period for good cause", when := "request filed within initial 30 days", quote := "Judicial Officer may extend the filing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appealing party", what := "accompany Notice of Appeal with brief of exceptions", quote := "Notice of Appeal must be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.18», "a/2", some 2⟩, rules := [{ kind := .permission, who := "opposing party", what := "file response to exceptions with Judicial Officer", when := "within 30 days of receiving brief", quote := "opposing party may file with the Judicial" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.18», "b", some 3⟩, rules := [{ kind := .procedure, who := "Judicial Officer", what := "base review entirely on record and written submissions", quote := "Review by the Judicial Officer will be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.18», "b/1", some 4⟩, rules := [{ kind := .power, who := "Judicial Officer", what := "affirm, reduce, reverse, or remand penalty determination", quote := "Judicial Officer may affirm, reduce, reverse" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.18», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Judicial Officer", what := "consider argument or objection not raised in hearing", exc := ["failure caused by extraordinary circumstances"], quote := "Judicial Officer shall not consider any argument" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.18», "b/3", some 6⟩, rules := [{ kind := .power, who := "Judicial Officer", what := "remand matter for consideration of additional evidence", quote := "Judicial Officer may remand the matter to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.18», "c", some 7⟩, rules := [{ kind := .duty, who := "Judicial Officer", what := "promptly serve copy of decision on each party", quote := "Judicial Officer shall promptly serve each party" },
        { kind := .effect, who := "decision of Judicial Officer", what := "constitutes final agency action and binds parties", quote := "decision of the Judicial Officer constitutes final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s958_19 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s958.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s958.19», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "include required caption details and signature on pleading", quote := "Every pleading filed in a proceeding under" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.19», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "file documents using electronic filing system", exc := ["presiding officer permits otherwise"], quote := "All pleadings and documents required under this" },
        { kind := .effect, who := "electronic filing", what := "considered filed as of date and time reflected", quote := "Documents submitted using the electronic filing system" },
        { kind := .effect, who := "mailed filing", what := "considered filed on postmark date", quote := "Documents mailed to the Recorder are considered" },
        { kind := .effect, who := "filing by other means", what := "considered filed upon receipt during normal business hours", quote := "Filings by any other means are considered" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.19», "c", some 2⟩, rules := [{ kind := .duty, who := "sender", what := "direct communications to Postal Service through Determining Official or attorney", quote := "Pleadings or other document transmittals to" },
        { kind := .duty, who := "sender", what := "direct communications to respondent through designated representative", cond := ["notice of appearance filed"], quote := "communications with, the respondent shall be made" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s958_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s958.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s958.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Complaint", what := "determination of violation under 39 USC 3018", refs := [⟨UsLaw.Usc.T39.«s3018», "", none⟩], quote := "Complaint refers to the determination by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Initial Decision", what := "written decision rendered by Presiding Officer", quote := "Initial Decision refers to the written" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Determining Official", what := "Chief Postal Inspector or designee", quote := "Determining Official refers to the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Judicial Officer", what := "Judicial Officer, Acting, or designee in department", quote := "Judicial Officer refers to the Judicial" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Party", what := "Postal Service or respondent", quote := "Party refers to the Postal Service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or private organization", quote := "Person refers to any individual, partnership," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Presiding Officer", what := "ALJ designated by Chief ALJ, or Judicial Officer", quote := "Presiding Officer refers to an Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Recorder", what := "Recorder of Judicial Office of Postal Service", quote := "Recorder refers to the Recorder of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Representative", what := "attorney or other advocate", quote := "Representative refers to an attorney or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Respondent", what := "person determined liable under 39 USC 3018", refs := [⟨UsLaw.Usc.T39.«s3018», "", none⟩], quote := "Respondent refers to any person determined" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s958_20 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s958.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s958.20», "", none⟩, rules := [{ kind := .exemption, who := "parties", what := "separate service not required when both participate in electronic system", quote := "separate service upon the opposing party is" },
        { kind := .duty, who := "filer", what := "serve documents personally or by mail with noted proof", exc := ["both parties participate in electronic system"], quote := "documents shall be served personally or by" }] }],
    worded := [none] }

noncomputable def c_s958_21 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s958.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s958.21», "", none⟩, rules := [{ kind := .procedure, who := "parties", what := "compute time periods starting day after event", quote := "In computing any period of time provided" },
        { kind := .procedure, who := "parties", what := "measure time periods in calendar days", exc := ["otherwise provided in rules or order"], quote := "prescribed periods of time are measured in" }] }],
    worded := [none] }

noncomputable def c_s958_22 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s958.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s958.22», "", none⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "grant continuances and extensions for good cause shown", quote := "Continuances and extensions may be granted under" }] }],
    worded := [none] }

noncomputable def c_s958_23 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s958.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s958.23», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "make offers of settlement or adjustment proposals anytime", quote := "Either party may make offers of settlement" },
        { kind := .power, who := "Determining Official", what := "compromise or settle liability determinations under 39 USC 3018", refs := [⟨UsLaw.Usc.T39.«s3018», "", none⟩], quote := "Determining Official has the exclusive authority" }] }],
    worded := [none] }

noncomputable def c_s958_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s958.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s958.3», "", none⟩, rules := [{ kind := .right, who := "respondent", what := "request hearing by filing Petition with Recorder", when := "within 30 days of service", refs := [⟨UsLaw.Usc.T39.«s3018», "", none⟩], quote := "respondent may request a hearing by" },
        { kind := .duty, who := "respondent", what := "include required items in hearing petition", quote := "respondent's Petition must include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "respondent", what := "include specified identification phrase in petition", quote := "words “Petition for Hearing Related to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "respondent", what := "state name, addresses, and phone numbers in petition", quote := "name of the respondent as well" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "respondent", what := "state Complaint receipt date in petition", quote := "date on which the respondent received" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.3», "d", some 3⟩, rules := [{ kind := .procedure, who := "respondent", what := "state whether requesting oral hearing or written decision", quote := "statement indicating whether the respondent requests" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.3», "e", some 4⟩, rules := [{ kind := .procedure, who := "respondent", what := "propose city, justification, and dates if requesting oral hearing", quote := "statement proposing a city for the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.3», "f", some 5⟩, rules := [{ kind := .procedure, who := "respondent", what := "admit or deny allegations and state defenses in petition", quote := "statement admitting or denying each of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s958_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s958.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s958.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Determining Official", what := "transmit Complaint to Judicial Officer for ALJ referral", cond := ["respondent fails to timely request hearing"], quote := "Determining Official shall transmit the Complaint" },
        { kind := .duty, who := "Presiding Officer", what := "issue Initial Decision based on Complaint", cond := ["respondent fails to timely request hearing"], quote := "Presiding Officer, who shall issue" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Determining Official", what := "promptly transmit Complaint copy to Presiding Officer", cond := ["respondent files Hearing Petition"], quote := "promptly transmit to the Presiding Officer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s958_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s958.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s958.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "conduct hearing on record regarding liability and penalties", refs := [⟨UsLaw.Usc.T39.«s3018», "", none⟩], quote := "hearing under this part shall be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.5», "b", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "prove case against respondent by preponderance of evidence", quote := "Postal Service must prove its case" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.5», "c", some 4⟩, rules := [{ kind := .permission, who := "parties", what := "offer relevant evidence admissible under federal nonjury rules", quote := "parties may offer for insertion onto" },
        { kind := .power, who := "Presiding Officer", what := "supervise evidence and exclude for prejudice or waste", quote := "relevant evidence may be excluded if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s958_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s958.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s958.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "serve Notice of Docketing and Hearing on parties", when := "within reasonable time after receiving petition", quote := "Presiding Officer shall serve upon the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.6», "b", some 1⟩, rules := [{ kind := .permission, who := "Presiding Officer", what := "include oral hearing, legal authority, and procedural information", quote := "Notice of Docketing and Hearing required" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.6», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.6», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.6», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s958_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s958.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s958.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "Presiding Officer", what := "hold oral hearing in respondent's judicial district", quote := "judicial district of the United States in which the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "Presiding Officer", what := "hold oral hearing in judicial district where incident occurred", refs := [⟨UsLaw.Usc.T39.«s3018», "", none⟩], quote := "judicial district of the United States in which the incident" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.7», "c", some 2⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "determine other place for oral hearing", quote := "other place as may be determined" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s958_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s958.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s958.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.8», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "be accompanied, represented, and advised by attorney/representative", refs := [⟨UsLaw.Cfr.T39.«s958.9», "", none⟩], quote := "accompanied, represented, and advised, by an" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.8», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "participate in conferences held by Presiding Officer", refs := [⟨UsLaw.Cfr.T39.«s958.9», "", none⟩], quote := "participate in any conferences held by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.8», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "agree to stipulations of fact or law", refs := [⟨UsLaw.Cfr.T39.«s958.9», "", none⟩], quote := "agree to stipulations of fact or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.8», "d", some 3⟩, rules := [{ kind := .right, who := "party", what := "make opening and closing statements at oral hearing", refs := [⟨UsLaw.Cfr.T39.«s958.9», "", none⟩], quote := "make opening and closing statements at" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.8», "e", some 4⟩, rules := [{ kind := .right, who := "party", what := "present relevant oral and documentary evidence", refs := [⟨UsLaw.Cfr.T39.«s958.9», "", none⟩], quote := "present oral and documentary evidence relevant" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.8», "f", some 5⟩, rules := [{ kind := .right, who := "party", what := "submit rebuttal evidence", refs := [⟨UsLaw.Cfr.T39.«s958.9», "", none⟩], quote := "submit rebuttal evidence;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.8», "g", some 6⟩, rules := [{ kind := .right, who := "party", what := "conduct cross-examination for full disclosure of facts", refs := [⟨UsLaw.Cfr.T39.«s958.9», "", none⟩], quote := "conduct such cross-examination as may be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.8», "h", some 7⟩, rules := [{ kind := .right, who := "party", what := "submit written briefs, proposed findings, and conclusions", refs := [⟨UsLaw.Cfr.T39.«s958.9», "", none⟩], quote := "submit written briefs, proposed findings of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s958_9 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s958.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s958.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "conduct fair hearing, avoid delay, and ensure record", quote := "Presiding Officer shall conduct a fair" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.9», "b/1", some 2⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "set oral hearing date, time, and site", refs := [⟨UsLaw.Cfr.T39.«s958.7», "", none⟩], quote := "Establishing, upon adequate notice to all" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.9», "b/2", some 3⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "hold prehearing conferences by phone or in person", quote := "Holding conferences, by telephone or in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.9», "b/3", some 4⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "continue or recess hearing for reasonable period", quote := "Continuing or recessing the hearing in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.9», "b/4", some 5⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "administer oaths and affirmations to witnesses", quote := "Administering oaths and affirmations to witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.9», "b/5", some 6⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "rule on offers, motions, requests, and procedures", quote := "Ruling on all offers, motions, requests" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.9», "b/6", some 7⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "issue notices, orders, or memoranda concerning proceedings", quote := "Issuing any notices, orders, or memoranda" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.9», "b/7", some 8⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "regulate scope and timing of discovery", quote := "Regulating the scope and timing of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.9», "b/8", some 9⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "regulate course of hearing and participant conduct", quote := "Regulating the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.9», "b/9", some 10⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "examine witnesses", quote := "Examining witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.9», "b/10", some 11⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "receive, rule on, exclude, or limit evidence", quote := "Receiving, ruling on, excluding, or limiting" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.9», "b/11", some 12⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "decide cases upon motion by summary judgment", quote := "Deciding cases, upon motion of a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.9», "b/12", some 13⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "establish record in case", quote := "Establishing the record in the case;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s958.9», "b/13", some 14⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "issue written Initial Decision determining liability and amounts", refs := [⟨UsLaw.Usc.T39.«s3018», "", none⟩, ⟨UsLaw.Usc.T39.«s3018», "e", some 19⟩], quote := "Issuing a written Initial Decision containing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s959_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s959.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s959.1», "", none⟩, rules := [{ kind := .other, who := "Judicial Officer", what := "issue part 959 rules pursuant to delegated authority", quote := "These rules are issued by the Judicial" }] }],
    worded := [none] }

noncomputable def c_s959_10 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s959.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s959.10», "a", some 0⟩, rules := [{ kind := .effect, who := "respondent", what := "deemed in default and to have waived hearing", cond := ["respondent fails to file timely answer"], quote := "respondent shall be deemed in default and" },
        { kind := .duty, who := "Judicial Officer", what := "issue order without further notice to defaulted respondent", quote := "Judicial Officer shall thereafter issue an order" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.10», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "receive petitioner evidence and render initial decision", cond := ["respondent answers but fails to appear"], quote := "presiding officer shall receive petitioner's evidence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s959_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s959.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s959.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file prehearing amendments with Recorder and later with presiding officer", quote := "Amendments proposed prior to the hearing shall" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.11», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "amend pleading at any time by consent", quote := "By consent of the parties, a pleading" },
        { kind := .permission, who := "party", what := "move to amend pleading prior to hearing close", quote := "party may move to amend a pleading" },
        { kind := .duty, who := "presiding officer", what := "rule fairly on amendment within proceeding scope", quote := "presiding officer shall make such ruling on" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.11», "c", some 2⟩, rules := [{ kind := .effect, who := "unpleaded issues tried by consent", what := "treated in all respects as raised in pleadings", quote := "treated in all respects as if they" },
        { kind := .power, who := "presiding officer", what := "allow amendments conforming pleadings to evidence upon motion", quote := "amendments as may be necessary to make" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.11», "d", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "allow amendment and grant continuance over unpleaded evidence objection", quote := "presiding officer may allow the amendment and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.11», "e", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "permit service of supplemental pleadings on just terms", quote := "presiding officer may, upon reasonable notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s959_12 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s959.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s959.12», "", none⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "grant continuances and extensions", exc := ["for good cause found"], quote := "Continuances and extensions will not be granted" }] }],
    worded := [none] }

noncomputable def c_s959_13 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s959.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s959.13», "", none⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "hold hearings at Arlington, VA or designated locations", quote := "Hearings are held at 2101 Wilson" }] }],
    worded := [none] }

noncomputable def c_s959_14 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s959.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s959.14», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file written request for hearing place change", when := "not later than answer due date", quote := "party may file a written request that" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "outline evidence to be offered in requested place", refs := [⟨UsLaw.Cfr.T39.«s959.14», "", none⟩], quote := "The evidence to be offered in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.14», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "outline names and addresses of testifying witnesses", refs := [⟨UsLaw.Cfr.T39.«s959.14», "", none⟩], quote := "The names and addresses of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.14», "c", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "consider party convenience, necessity, and evidence relevancy", quote := "presiding officer shall give consideration to the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s959_15 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s959.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s959.15», "a", some 0⟩, rules := [{ kind := .right, who := "respondent", what := "appear and be heard in person or by attorney", quote := "respondent may appear and be heard in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.15», "b", some 1⟩, rules := [{ kind := .right, who := "attorney", what := "practice before Postal Service in accordance with part 951", quote := "attorney may practice before the Postal Service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.15», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "mail subsequent pleadings and papers to represented respondent attorney", quote := "papers subsequent to the initial petition shall" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s959.15», "d", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "promptly file notice of change of attorney", quote := "respondent must promptly file a notice of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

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

noncomputable def c_s960_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s960.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s960.2», "", none⟩, rules := [{ kind := .effect, who := "the Act", what := "applies to Postal Service adversary adjudications pending on/after August 5, 1985", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "The Act applies to any adversary" },
        { kind := .effect, who := "the Act", what := "applies to specified adjudications commenced on/after October 1, 1984", when := "application filed within 30 days", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "also applies to any adversary adjudication" },
        { kind := .effect, who := "the Act", what := "applies to specified adjudications dismissed for lack of jurisdiction", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "pending on or commenced on or" }] }],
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

noncomputable def c_p3001_app_Appendix_A_to_Part_3001 : Coverage :=
  { sec := UsLaw.Cfr.T39.«p3001/app-Appendix-A-to-Part-3001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«p3001/app-Appendix-A-to-Part-3001», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense of Congress on Code of Ethics", quote := "sense of the Congress that the" }] }],
    worded := [none] }

noncomputable def c_p3011_app_Appendix_A_to_Subpart_C_of_Part_3011 : Coverage :=
  { sec := UsLaw.Cfr.T39.«p3011/app-Appendix-A-to-Subpart-C-of-Part-3011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«p3011/app-Appendix-A-to-Subpart-C-of-Part-3011», "", none⟩, rules := [{ kind := .procedure, who := "movant or person granted access", what := "complete template protective statement, compliance certification, and termination certification forms", quote := "You may delete the instructional text" }] }],
    worded := [none] }

noncomputable def c_p3011_app_Appendix_A_to_Subpart_D_of_Part_3011 : Coverage :=
  { sec := UsLaw.Cfr.T39.«p3011/app-Appendix-A-to-Subpart-D-of-Part-3011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«p3011/app-Appendix-A-to-Subpart-D-of-Part-3011», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "use template form to request expired non-public materials", refs := [⟨UsLaw.Cfr.T39.«s3011.401», "b", some 1⟩], quote := "You may delete the instructional text" }] }],
    worded := [none] }

noncomputable def c_p3020_app_Appendix_A_to_Part_3020 : Coverage :=
  { sec := UsLaw.Cfr.T39.«p3020/app-Appendix-A-to-Part-3020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«p3020/app-Appendix-A-to-Part-3020», "", none⟩, rules := [{ kind := .procedure, who := "participants and Commission", what := "follow pro forma N-case procedural schedule", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3000_101 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3000.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3000.101», "", none⟩, rules := [{ kind := .purpose, who := "Postal Regulatory Commission", what := "describe the Postal Regulatory Commission under 5 U.S.C. 552(a)(1)", refs := [⟨UsLaw.Usc.T5.«s552», "a/1", some 1⟩], quote := "constitutes a general description of the" }] }],
    worded := [none] }

noncomputable def c_s3000_102 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3000.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3000.102», "a", some 0⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "regulate rates, consult on standards, and adjudicate complaints", refs := [⟨UsLaw.Usc.T39.«s3622», "", none⟩, ⟨UsLaw.Usc.T39.«s3633», "", none⟩, ⟨UsLaw.Usc.T39.«s3662», "", none⟩, ⟨UsLaw.Usc.T39.«s3661», "", none⟩, ⟨UsLaw.Usc.T39.«s3651», "", none⟩, ⟨UsLaw.Usc.T39.«s3653», "", none⟩, ⟨UsLaw.Usc.T39.«s404», "d/5", some 23⟩], quote := "Commission develops and maintains regulations for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.102», "b", some 1⟩, rules := [{ kind := .right, who := "interested persons", what := "participate in proceedings and lodge rate and service complaints", refs := [⟨UsLaw.Usc.T39.«s3662», "a", some 0⟩], quote := "Interested persons may participate in proceedings" },
        { kind := .right, who := "persons served by post office", what := "appeal determinations to close or consolidate post offices", refs := [⟨UsLaw.Usc.T39.«s404», "d", some 11⟩], quote := "appeal such determinations in accordance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3000_103 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3000.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3000.103», "a", some 0⟩, rules := [{ kind := .establishment, who := "Postal Regulatory Commission", what := "official seal of the Postal Regulatory Commission", quote := "established as the official seal of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.103», "b/1", some 2⟩, rules := [{ kind := .definition, who := "official seal", what := "described visual composition and devices", quote := "On a gold color (yellow) pentagon" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.103», "b/2", some 3⟩, rules := [{ kind := .effect, who := "official seal", what := "modified when reproduced in black and white or embossed", quote := "modified when reproduced in black and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.103», "c/1", some 5⟩, rules := [{ kind := .permission, who := "person", what := "use official seal only as provided in this part", quote := "use is permitted only as provided" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.103», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain custody of seal to authenticate records", quote := "seal shall be kept in the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.103», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "person or organization outside Commission", what := "use seal without Commission's prior written approval", quote := "Use by any person or organization" },
        { kind := .procedure, who := "person or organization outside Commission", what := "make request in writing to Secretary", quote := "Such request must be made in" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s3000_110 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3000.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3000.110», "a", some 0⟩, rules := [{ kind := .establishment, who := "Postal Regulatory Commission", what := "independent establishment created by PAEA under 39 U.S.C. 501", refs := [⟨UsLaw.Usc.T39.«s501», "", none⟩], quote := "independent establishment of the executive branch" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.110», "b", some 1⟩, rules := [{ kind := .power, who := "Chairman", what := "assign Commission business to Commissioners, offices, and employees", quote := "Chairman has the administrative responsibility for" },
        { kind := .duty, who := "Chairman", what := "preside at meetings and represent Commission", quote := "Chairman has the administrative duty to" },
        { kind := .duty, who := "Commission", what := "elect annually a Commissioner as Vice Chairman", quote := "Commission shall elect annually a member" },
        { kind := .power, who := "Vice Chairman", what := "exercise administrative duties of Chairman during vacancy or absence", quote := "Vice Chairman, unless otherwise directed by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.110», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "maintain offices, docket room, reading room, and website", quote := "Commission's offices are located at 901" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3000_111 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3000.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3000.111», "a", some 0⟩, rules := [{ kind := .other, who := "head of office", what := "utilize title of Secretary", quote := "incumbent head of the office utilizes" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.111», "b", some 1⟩, rules := [{ kind := .other, who := "Office of Secretary and Administration", what := "be responsible for strategic planning and audit contacts", quote := "responsible for the Commission's strategic planning" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.111», "c", some 2⟩, rules := [{ kind := .other, who := "Office of Secretary and Administration", what := "manage human resources, EEO, and continuity operations", quote := "responsible for the Commission's human resources" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.111», "d", some 3⟩, rules := [{ kind := .other, who := "Office of Secretary and Administration", what := "manage records, seal, dockets, docket room, and website", quote := "manages the Commission's records, including" },
        { kind := .duty, who := "Secretary", what := "authenticate or sign orders and actions of Commission", quote := "All orders and other actions of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.111», "e", some 4⟩, rules := [{ kind := .other, who := "Office of Secretary and Administration", what := "manage operations, facilities, infrastructure, IT, and cybersecurity", quote := "responsible for managing the Commission's operational" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3000_112 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3000.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3000.112», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Accountability and Compliance", what := "formulate policy recommendations and perform technical analysis", quote := "is responsible for technical analysis" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.112», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Accountability and Compliance", what := "provide analytic support to the Commission", refs := [⟨UsLaw.Cfr.T39.«s3000.112», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s3000.112», "b/2", some 3⟩, ⟨UsLaw.Cfr.T39.«s3000.112», "b/3", some 4⟩], quote := "provides the analytic support to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.112», "b/1", some 2⟩, rules := [{ kind := .other, who := "Office of Accountability and Compliance", what := "maintain expertise in economic analysis of postal markets", quote := "economic analysis of the market for postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.112», "b/2", some 3⟩, rules := [{ kind := .other, who := "Office of Accountability and Compliance", what := "maintain expertise in postal system operational characteristics", quote := "analysis of the operational characteristics of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.112», "b/3", some 4⟩, rules := [{ kind := .other, who := "Office of Accountability and Compliance", what := "maintain expertise in analyzing Postal Service operating costs", quote := "analysis of the costs of operating" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.112», "c", some 5⟩, rules := [{ kind := .duty, who := "Office of Accountability and Compliance", what := "combine functional activities to evaluate postal proposals and filings", quote := "functional activities are combined in the evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.112», "d", some 6⟩, rules := [{ kind := .duty, who := "Office of Accountability and Compliance", what := "collect, analyze, and periodically summarize statistical information", quote := "collects, analyzes, and periodically summarizes financial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3000_113 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3000.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3000.113», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "direct and coordinate functions of Office of General Counsel", quote := "directs and coordinates the functions" },
        { kind := .prohibition, who := "General Counsel", what := "appear as attorney or prepare evidence before Commission", quote := "does not appear as an attorney" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3000.113», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "provide legal assistance, defend decisions, and advise Commission", quote := "provides legal assistance on matters involving" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s955_2, c_s955_20, c_s955_21, c_s955_22, c_s955_23, c_s955_24, c_s955_25, c_s955_26, c_s955_27, c_s955_28, c_s955_29, c_s955_3, c_s955_30, c_s955_4, c_s955_5, c_s955_6, c_s955_7, c_s955_8, c_s955_9, c_s956_10, c_s956_11, c_s956_12, c_s956_13, c_s956_4, c_s956_5, c_s956_6, c_s956_7, c_s956_8, c_s956_9, c_s957_1, c_s957_10, c_s957_11, c_s957_12, c_s957_13, c_s957_14, c_s957_15, c_s957_16, c_s957_17, c_s957_18, c_s957_2, c_s957_3, c_s957_4, c_s957_5, c_s957_6, c_s957_7, c_s957_8, c_s957_9, c_s958_1, c_s958_10, c_s958_11, c_s958_12, c_s958_13, c_s958_14, c_s958_15, c_s958_16, c_s958_17, c_s958_18, c_s958_19, c_s958_2, c_s958_20, c_s958_21, c_s958_22, c_s958_23, c_s958_3, c_s958_4, c_s958_5, c_s958_6, c_s958_7, c_s958_8, c_s958_9, c_s959_1, c_s959_10, c_s959_11, c_s959_12, c_s959_13, c_s959_14, c_s959_15, c_s959_16, c_s959_17, c_s959_18, c_s959_19, c_s959_2, c_s959_20, c_s959_21, c_s959_22, c_s959_23, c_s959_24, c_s959_25, c_s959_26, c_s959_27, c_s959_28, c_s959_29, c_s959_3, c_s959_30, c_s959_31, c_s959_4, c_s959_5, c_s959_6, c_s959_7, c_s959_8, c_s959_9, c_s960_1, c_s960_2, c_s960_3, c_s960_4, c_s960_5, c_s960_6, c_s960_7, c_s960_8, c_p3001_app_Appendix_A_to_Part_3001, c_p3011_app_Appendix_A_to_Subpart_C_of_Part_3011, c_p3011_app_Appendix_A_to_Subpart_D_of_Part_3011, c_p3020_app_Appendix_A_to_Part_3020, c_s3000_101, c_s3000_102, c_s3000_103, c_s3000_110, c_s3000_111, c_s3000_112, c_s3000_113]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s955_2, c_s955_20, c_s955_21, c_s955_22, c_s955_23, c_s955_24, c_s955_25, c_s955_26, c_s955_27, c_s955_28, c_s955_29, c_s955_3, c_s955_30, c_s955_4, c_s955_5, c_s955_6, c_s955_7, c_s955_8, c_s955_9, c_s956_10, c_s956_11, c_s956_12, c_s956_13, c_s956_4, c_s956_5, c_s956_6, c_s956_7, c_s956_8, c_s956_9, c_s957_1, c_s957_10, c_s957_11, c_s957_12, c_s957_13, c_s957_14, c_s957_15, c_s957_16, c_s957_17, c_s957_18, c_s957_2, c_s957_3, c_s957_4, c_s957_5, c_s957_6, c_s957_7, c_s957_8, c_s957_9, c_s958_1, c_s958_10, c_s958_11, c_s958_12, c_s958_13, c_s958_14, c_s958_15, c_s958_16, c_s958_17, c_s958_18, c_s958_19, c_s958_2, c_s958_20, c_s958_21, c_s958_22, c_s958_23, c_s958_3, c_s958_4, c_s958_5, c_s958_6, c_s958_7, c_s958_8, c_s958_9, c_s959_1, c_s959_10, c_s959_11, c_s959_12, c_s959_13, c_s959_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s959_15, c_s959_16, c_s959_17, c_s959_18, c_s959_19, c_s959_2, c_s959_20, c_s959_21, c_s959_22, c_s959_23, c_s959_24, c_s959_25, c_s959_26, c_s959_27, c_s959_28, c_s959_29, c_s959_3, c_s959_30, c_s959_31, c_s959_4, c_s959_5, c_s959_6, c_s959_7, c_s959_8, c_s959_9, c_s960_1, c_s960_2, c_s960_3, c_s960_4, c_s960_5, c_s960_6, c_s960_7, c_s960_8, c_p3001_app_Appendix_A_to_Part_3001, c_p3011_app_Appendix_A_to_Subpart_C_of_Part_3011, c_p3011_app_Appendix_A_to_Subpart_D_of_Part_3011, c_p3020_app_Appendix_A_to_Part_3020, c_s3000_101, c_s3000_102, c_s3000_103, c_s3000_110, c_s3000_111, c_s3000_112, c_s3000_113].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T39.N4
