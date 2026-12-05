import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S15
import UsLaw.Cfr.T29.S24
import UsLaw.Cfr.T34.S10
import UsLaw.Cfr.T34.S3
import UsLaw.Cfr.T34.S4
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T34.N11
open UsLaw

noncomputable def c_s32_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s32.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s32.6», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "request pre-offset hearing", exc := ["employee requested waiver under 32.4(b)"], when := "within 15 days of notice", refs := [⟨UsLaw.Cfr.T34.«s32.3», "", none⟩, ⟨UsLaw.Cfr.T34.«s32.4», "b", some 1⟩], quote := "must request the hearing within 15 days" },
        { kind := .duty, who := "Secretary", what := "waive 15-day requirement", cond := ["delay beyond control or lack of notice and knowledge"], quote := "Secretary waives the 15-day requirement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.6», "b", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "request hearing within 10 days of waiver denial", cond := ["employee requested waiver under 32.4(b)"], when := "within 10 days of denial receipt", refs := [⟨UsLaw.Cfr.T34.«s32.4», "b", some 1⟩], quote := "may request a hearing within 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "make hearing request in writing", quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.6», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.6», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "state why contesting overpayment", quote := "Contests the existence or amount" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.6», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "employee", what := "state why schedule causes extreme financial hardship", quote := "involuntary repayment schedule will cause" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.6», "c/3", some 7⟩, rules := [{ kind := .duty, who := "employee", what := "include relying documents and individual statements as affidavits", refs := [⟨UsLaw.Cfr.T34.«s32.3», "", none⟩], quote := "Include all documents on which the employee" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.6», "c/4", some 8⟩, rules := [{ kind := .duty, who := "employee", what := "submit request to hearing official with copy to Secretary", quote := "submitted to the designated hearing official" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.6», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.6», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify employee whether oral hearing may be elected", cond := ["pre-offset hearing timely requested or timelines waived"], quote := "Notifies the employee whether the employee may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.6», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide hearing official overpayment and schedule records", cond := ["pre-offset hearing timely requested or timelines waived"], quote := "Provides the hearing official with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.6», "e", some 12⟩, rules := [{ kind := .duty, who := "employee", what := "notify election in writing and identify witnesses and evidence", cond := ["given opportunity and electing oral hearing"], when := "within 7 days of notice under (d)(1)", quote := "must notify the hearing official and the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.6», "f", some 13⟩, rules := [{ kind := .duty, who := "hearing official", what := "notify Secretary and employee of oral hearing details", cond := ["employee requests oral hearing"], quote := "hearing official notifies the Secretary and the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.6», "f/1", some 14⟩, rules := [{ kind := .permission, who := "employee", what := "elect written submission hearing", when := "at least 3 calendar days before hearing", quote := "employee subsequently may elect to have" },
        { kind := .power, who := "hearing official", what := "waive 3-day requirement for good cause", when := "notified before date of hearing", quote := "hearing official may waive the 3-day" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.6», "f/2", some 15⟩, rules := [{ kind := .duty, who := "hearing official", what := "dismiss hearing request and affirm Secretary decision", cond := ["employee fails to appear at oral hearing"], quote := "must be dismissed and the Secretary's decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s32_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s32.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s32.7», "a", some 0⟩, rules := [{ kind := .effect, who := "oral hearings", what := "are informal in nature", quote := "Oral hearings are informal in nature" },
        { kind := .permission, who := "employee", what := "testify on own behalf subject to cross examination", quote := "employee may testify on his or her" },
        { kind := .power, who := "hearing official", what := "allow other witnesses if testimony relevant and nonredundant", quote := "hearing official determines that their testimony" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "hearing official", what := "conduct a fair and impartial hearing", quote := "Conduct a fair and impartial hearing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "hearing official", what := "preside, maintain decorum, and avoid delay", quote := "Preside over the course of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.7», "c", some 4⟩, rules := [{ kind := .permission, who := "employee", what := "self-represent or be represented by another person", quote := "employee may represent himself or herself" },
        { kind := .prohibition, who := "employee", what := "be represented by person with actual or apparent conflict", quote := "may not be represented by a person" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.7», "d", some 5⟩, rules := [{ kind := .effect, who := "oral hearings", what := "are open to the public", quote := "Oral hearings are open to the" },
        { kind := .power, who := "hearing official", what := "close hearing if in best interests of employee or public", quote := "hearing official may close all or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.7», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.7», "e/1", some 7⟩, rules := [{ kind := .permission, who := "hearing official", what := "conduct oral hearing by conference call", cond := ["employee is outside Washington DC Metropolitan area"], quote := "conducted by conference call" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.7», "e/2", some 8⟩, rules := [{ kind := .permission, who := "hearing official", what := "conduct oral hearing by conference call", cond := ["employee requests conference call"], quote := "At the request of the employee" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.7», "e/3", some 9⟩, rules := [{ kind := .power, who := "hearing official", what := "conduct oral hearing by conference call at discretion", quote := "At the discretion of the hearing official" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s32_8 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s32.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s32.8», "", none⟩, rules := [{ kind := .duty, who := "hearing official", what := "review records and responses submitted under 32.6", cond := ["hearing is on written submissions"], refs := [⟨UsLaw.Cfr.T34.«s32.6», "", none⟩], quote := "hearing official reviews the records and responses" }] }],
    worded := [none] }

noncomputable def c_s32_9 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s32.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s32.9», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue written decision within 60 days of pre-offset request", exc := ["employee requests and hearing official grants delay"], when := "within 60 days of filing", quote := "hearing official issues a written decision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.9», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing official", what := "decide whether determination of overpayment or hardship is clearly erroneous", quote := "decides whether the Secretary's determination of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.9», "c", some 2⟩, rules := [{ kind := .duty, who := "hearing official", what := "decide governed by Federal statutes, rules, and regulations", quote := "hearing official is governed by applicable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.9», "d", some 3⟩, rules := [{ kind := .duty, who := "hearing official", what := "decide extreme financial hardship only if 32.4(c) filings submitted", refs := [⟨UsLaw.Cfr.T34.«s32.4», "c", some 2⟩], quote := "decides the issue of extreme financial hardship" },
        { kind := .duty, who := "hearing official", what := "establish schedule alleviating hardship without reducing deduction to zero", cond := ["involuntary schedule creates extreme financial hardship"], quote := "must establish a schedule that alleviates" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s33_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 33", what := "implement Program Fraud Civil Remedies Act of 1986", quote := "implements the Program Fraud Civil Remedies Act" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "part 33", what := "establish administrative procedures for civil penalties and assessments", quote := "Establishes administrative procedures for imposing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "part 33", what := "specify hearing and appeal rights for liability allegations", quote := "Specifies the hearing and appeal rights" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s33_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.10», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "refer complaint to ALJ", cond := ["defendant fails to file timely answer"], refs := [⟨UsLaw.Cfr.T34.«s33.9», "a", some 0⟩], quote := "may refer the complaint to the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.10», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve notice that initial decision will be issued", when := "promptly upon referral", refs := [⟨UsLaw.Cfr.T34.«s33.8», "", none⟩], quote := "ALJ shall promptly serve on defendant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.10», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision imposing maximum penalties and assessments", cond := ["alleged facts establish liability"], refs := [⟨UsLaw.Cfr.T34.«s33.3», "", none⟩], quote := "ALJ shall issue an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.10», "d", some 3⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final and binding 30 days after issuance", exc := ["defendant seeks reopening"], when := "30 days after issuance", refs := [⟨UsLaw.Cfr.T34.«s33.10», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s33.10», "e", some 4⟩], quote := "initial decision becomes final and binding" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.10», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "stay initial decision pending decision on motion to reopen", cond := ["defendant files motion alleging extraordinary circumstances"], when := "before initial decision becomes final", quote := "initial decision must be stayed pending" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.10», "f", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "withdraw initial decision and grant opportunity to answer", cond := ["defendant demonstrates extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T34.«s33.10», "c", some 2⟩], quote := "ALJ shall withdraw the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.10», "g", some 6⟩, rules := [{ kind := .effect, who := "decision of the ALJ", what := "denying motion to reopen is not subject to reconsideration", refs := [⟨UsLaw.Cfr.T34.«s33.10», "e", some 4⟩, ⟨UsLaw.Cfr.T34.«s33.38», "", none⟩], quote := "not subject to reconsideration under § 33.38" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.10», "h", some 7⟩, rules := [{ kind := .right, who := "defendant", what := "appeal denial of motion to reopen to Department head", when := "within 15 days after ALJ denial", quote := "may appeal to the Department head" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.10», "i", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward record of proceeding to Department head", cond := ["defendant files timely notice of appeal"], refs := [⟨UsLaw.Cfr.T34.«s33.10», "h", some 7⟩], quote := "ALJ shall forward the record" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.10», "j", some 9⟩, rules := [{ kind := .duty, who := "Department head", what := "decide expeditiously whether extraordinary circumstances excuse failure", quote := "Department head decides expeditiously whether extraordinary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.10», "k", some 10⟩, rules := [{ kind := .duty, who := "Department head", what := "remand case to ALJ with instructions to grant answer", cond := ["Department head excuses failure"], quote := "Department head remands the case" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.10», "l", some 11⟩, rules := [{ kind := .effect, who := "initial decision of the ALJ", what := "reinstated and becomes final 30 days after decision", cond := ["Department head denies excuse"], when := "30 days after decision", quote := "becomes final and binding upon the parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s33_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.11», "", none⟩, rules := [{ kind := .duty, who := "reviewing official", what := "file complaint and answer with ALJ", when := "upon receipt of an answer", quote := "reviewing official shall file the complaint" }] }],
    worded := [none] }

noncomputable def c_s33_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.12», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve notice of hearing upon defendant and Government", when := "promptly upon receiving complaint and answer", refs := [⟨UsLaw.Cfr.T34.«s33.8», "", none⟩], quote := "ALJ shall promptly serve a notice" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "include tentative time, place, and nature of hearing", refs := [⟨UsLaw.Cfr.T34.«s33.12», "b", some 1⟩], quote := "tentative time and place, and the nature" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "include legal authority and jurisdiction in notice", refs := [⟨UsLaw.Cfr.T34.«s33.12», "b", some 1⟩], quote := "legal authority and jurisdiction under which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "include matters of fact and law asserted", refs := [⟨UsLaw.Cfr.T34.«s33.12», "b", some 1⟩], quote := "matters of fact and law to be asserted" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.12», "b/4", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "include description of hearing procedures", refs := [⟨UsLaw.Cfr.T34.«s33.12», "b", some 1⟩], quote := "description of the procedures for the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.12», "b/5", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "include contact details of representatives in notice", refs := [⟨UsLaw.Cfr.T34.«s33.12», "b", some 1⟩], quote := "name, address, and telephone number of the representative" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.12», "b/6", some 7⟩, rules := [{ kind := .permission, who := "ALJ", what := "include other matters deemed appropriate in notice", refs := [⟨UsLaw.Cfr.T34.«s33.12», "b", some 1⟩], quote := "Such other matters as the ALJ deems" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s33_13 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.13», "a", some 0⟩, rules := [{ kind := .definition, who := "parties to the hearing", what := "defendant and the Department", quote := "parties to the hearing are the defendant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.13», "b", some 1⟩, rules := [{ kind := .right, who := "private plaintiff under False Claims Act", what := "participate in proceedings to extent authorized by FCA", refs := [⟨UsLaw.Usc.T31.«s3730», "c/5", some 22⟩], quote := "private plaintiff under the False Claims Act" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_14 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.14», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "investigating or reviewing official or Department employee", what := "participate in hearing as ALJ", scope := "case investigated or factually related case", refs := [⟨UsLaw.Cfr.T34.«s33.14», "a", some 0⟩], quote := "Participate in the hearing as the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.14», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "investigating or reviewing official or Department employee", what := "participate or advise in initial decision or review", exc := ["witness or representative in public proceedings"], scope := "case investigated or factually related case", refs := [⟨UsLaw.Cfr.T34.«s33.14», "a", some 0⟩], quote := "Participate or advise in the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.14», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "investigating or reviewing official or Department employee", what := "make collection of penalties and assessments", scope := "case investigated or factually related case", refs := [⟨UsLaw.Cfr.T34.«s33.14», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "Make the collection of penalties and assessments" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.14», "b", some 4⟩, rules := [{ kind := .prohibition, who := "investigating official or reviewing official", what := "supervise or direct ALJ", quote := "ALJ may not be responsible to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.14», "c", some 5⟩, rules := [{ kind := .permission, who := "representative for the Government", what := "be employed anywhere in Department", exc := ["prohibited by paragraph (a)"], refs := [⟨UsLaw.Cfr.T34.«s33.14», "a", some 0⟩], quote := "may be employed anywhere in the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s33_15 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.15», "", none⟩, rules := [{ kind := .prohibition, who := "party or person", what := "communicate ex parte with ALJ on matter at issue", exc := ["on notice and opportunity for all parties"], quote := "No party or person (except employees" }] }],
    worded := [none] }

noncomputable def c_s33_16 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.16», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official or ALJ", what := "disqualify himself or herself at any time", quote := "may disqualify himself or herself at any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.16», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "file motion with ALJ for disqualification", quote := "party may file with the ALJ a motion" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.16», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "file disqualification motion promptly upon discovery", quote := "motion and affidavit must be filed promptly" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.16», "d", some 3⟩, rules := [{ kind := .duty, who := "party", what := "state specific facts supporting bias in affidavit", quote := "affidavit must state specific facts that support" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.16», "e", some 4⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "proceed in case until resolving disqualification motion", refs := [⟨UsLaw.Cfr.T34.«s33.16», "f/1", some 6⟩], quote := "ALJ shall not proceed further in the case" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.16», "f/1", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss complaint without prejudice", cond := ["reviewing official is disqualified"], quote := "ALJ shall dismiss the complaint without prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.16», "f/2", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "reassign case promptly to another ALJ", cond := ["ALJ disqualifies himself or herself"], quote := "case must be reassigned promptly to another" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.16», "f/3", some 8⟩, rules := [{ kind := .power, who := "Department head", what := "determine disqualification only upon appeal of initial decision", cond := ["ALJ denies motion to disqualify"], quote := "Department head may determine the matter only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s33_17 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.17», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "be accompanied, represented, and advised by representative", refs := [⟨UsLaw.Cfr.T34.«s33.17», "", none⟩, ⟨UsLaw.Cfr.T34.«s33.2», "", none⟩], quote := "Be accompanied, represented, and advised" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.17», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "participate in any conference held by ALJ", refs := [⟨UsLaw.Cfr.T34.«s33.17», "", none⟩], quote := "Participate in any conference held" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.17», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "conduct discovery under § 33.21", refs := [⟨UsLaw.Cfr.T34.«s33.17», "", none⟩, ⟨UsLaw.Cfr.T34.«s33.21», "", none⟩], quote := "Conduct discovery under § 33.21" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.17», "d", some 3⟩, rules := [{ kind := .right, who := "party", what := "agree to stipulations of fact or law", refs := [⟨UsLaw.Cfr.T34.«s33.17», "", none⟩], quote := "Agree to stipulations of fact or law" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.17», "e", some 4⟩, rules := [{ kind := .right, who := "party", what := "present evidence relevant to issues at hearing", refs := [⟨UsLaw.Cfr.T34.«s33.17», "", none⟩], quote := "Present evidence relevant to the issues" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.17», "f", some 5⟩, rules := [{ kind := .right, who := "party", what := "present and cross-examine witnesses", refs := [⟨UsLaw.Cfr.T34.«s33.17», "", none⟩], quote := "Present and cross-examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.17», "g", some 6⟩, rules := [{ kind := .right, who := "party", what := "present oral arguments at hearing as permitted by ALJ", refs := [⟨UsLaw.Cfr.T34.«s33.17», "", none⟩], quote := "Present oral arguments at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.17», "h", some 7⟩, rules := [{ kind := .right, who := "party", what := "submit written briefs and proposed findings after hearing", refs := [⟨UsLaw.Cfr.T34.«s33.17», "", none⟩], quote := "Submit written briefs and proposed findings" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s33_18 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.18», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct fair and impartial hearing and assure record", quote := "ALJ shall conduct a fair and impartial" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.18», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "set and change date, time, and place of hearing", refs := [⟨UsLaw.Cfr.T34.«s33.18», "b", some 1⟩], quote := "Set and change the date, time" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.18», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "disqualify non-attorney representative incapable of effective assistance", refs := [⟨UsLaw.Cfr.T34.«s33.18», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s33.2», "", none⟩], quote := "Disqualify a non-attorney representative" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.18», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "continue or recess hearing for reasonable period", refs := [⟨UsLaw.Cfr.T34.«s33.18», "b", some 1⟩], quote := "Continue or recess the hearing in whole" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.18», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "hold conferences to simplify issues or aid disposition", refs := [⟨UsLaw.Cfr.T34.«s33.18», "b", some 1⟩], quote := "Hold conferences to identify or simplify" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.18», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations", refs := [⟨UsLaw.Cfr.T34.«s33.18», "b", some 1⟩], quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.18», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas for witness attendance and document production", refs := [⟨UsLaw.Cfr.T34.«s33.18», "b", some 1⟩], quote := "Issue subpoenas requiring the attendance of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.18», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on motions and other procedural matters", refs := [⟨UsLaw.Cfr.T34.«s33.18», "b", some 1⟩], quote := "Rule on motions and other procedural matters" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.18», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate scope and timing of discovery", refs := [⟨UsLaw.Cfr.T34.«s33.18», "b", some 1⟩], quote := "Regulate the scope and timing of discovery" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.18», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate course of hearing and conduct of parties", refs := [⟨UsLaw.Cfr.T34.«s33.18», "b", some 1⟩], quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.18», "b/10", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "examine witnesses", refs := [⟨UsLaw.Cfr.T34.«s33.18», "b", some 1⟩], quote := "Examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.18», "b/11", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "receive, rule on, exclude, or limit evidence", refs := [⟨UsLaw.Cfr.T34.«s33.18», "b", some 1⟩], quote := "Receive, rule on, exclude, or limit" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.18», "b/12", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "take official notice of facts upon motion", refs := [⟨UsLaw.Cfr.T34.«s33.18», "b", some 1⟩], quote := "take official notice of facts" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.18», "b/13", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "decide cases by summary judgment upon motion", refs := [⟨UsLaw.Cfr.T34.«s33.18», "b", some 1⟩], quote := "decide cases, in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.18», "b/14", some 15⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct conference, argument, or motion hearing by telephone", refs := [⟨UsLaw.Cfr.T34.«s33.18», "b", some 1⟩], quote := "Conduct any conference, argument, or hearing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.18», "b/15", some 16⟩, rules := [{ kind := .power, who := "ALJ", what := "exercise authority necessary to carry out responsibilities", refs := [⟨UsLaw.Cfr.T34.«s33.18», "b", some 1⟩], quote := "Exercise such other authority as is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.18», "c", some 17⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "find Federal statutes or regulations invalid", quote := "does not have the authority to find" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s33_19 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.19», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "schedule prehearing conferences as appropriate", quote := "ALJ may schedule perhearing conferences" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.19», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "schedule at least one prehearing conference upon motion", cond := ["motion filed by any party"], quote := "ALJ shall schedule at least one perhearing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.19», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "use prehearing conferences to discuss procedural and case matters", refs := [⟨UsLaw.Cfr.T34.«s33.19», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s33.19», "c/2", some 4⟩, ⟨UsLaw.Cfr.T34.«s33.19», "c/3", some 5⟩, ⟨UsLaw.Cfr.T34.«s33.19», "c/4", some 6⟩, ⟨UsLaw.Cfr.T34.«s33.19», "c/5", some 7⟩, ⟨UsLaw.Cfr.T34.«s33.19», "c/6", some 8⟩, ⟨UsLaw.Cfr.T34.«s33.19», "c/7", some 9⟩, ⟨UsLaw.Cfr.T34.«s33.19», "c/8", some 10⟩, ⟨UsLaw.Cfr.T34.«s33.19», "c/9", some 11⟩, ⟨UsLaw.Cfr.T34.«s33.19», "c/10", some 12⟩], quote := "ALJ may use prehearing conferences to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.19», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.19», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.19», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.19», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.19», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.19», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.19», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.19», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.19», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.19», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.19», "d", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "issue order containing matters agreed upon or ordered", quote := "ALJ may issue an order containing all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s33_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.2», "", none⟩, rules := [{ kind := .definition, who := "ALJ", what := "administrative law judge appointed or detailed to Department", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "ALJ means an Administrative Law Judge" },
        { kind := .definition, who := "Benefits", what := "anything of value", quote := "Benefits, as used in the definition" },
        { kind := .definition, who := "Claim", what := "request, demand, or submission under paragraphs (a), (b), or (c)", quote := "Claim means any request, demand, or" },
        { kind := .definition, who := "Complaint", what := "administrative complaint served by reviewing official under 33.7", refs := [⟨UsLaw.Cfr.T34.«s33.7», "", none⟩], quote := "" },
        { kind := .definition, who := "Defendant", what := "person alleged in complaint to be liable under 33.3", refs := [⟨UsLaw.Cfr.T34.«s33.3», "", none⟩, ⟨UsLaw.Cfr.T34.«s33.7», "", none⟩], quote := "" },
        { kind := .definition, who := "Department", what := "United States Department of Education", quote := "" },
        { kind := .definition, who := "Department head", what := "Secretary or Under Secretary of Education", quote := "" },
        { kind := .definition, who := "Government", what := "United States Government", quote := "" },
        { kind := .definition, who := "Individual", what := "natural person", quote := "" },
        { kind := .definition, who := "Initial decision", what := "written ALJ decision required by 33.10 or 33.37", refs := [⟨UsLaw.Cfr.T34.«s33.10», "", none⟩, ⟨UsLaw.Cfr.T34.«s33.37», "", none⟩], quote := "" },
        { kind := .definition, who := "Investigating official", what := "Inspector General or designated OIG employee at GS-16+", quote := "" },
        { kind := .definition, who := "Knows or has reason to know", what := "actual knowledge, deliberate ignorance, or reckless disregard of truth", quote := "" },
        { kind := .definition, who := "Makes", what := "includes presents, submits, and causes to be made", quote := "" },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or private organization", quote := "" },
        { kind := .definition, who := "Representative", what := "qualifying bar member or designated person with required certification", quote := "" },
        { kind := .definition, who := "Reviewing official", what := "General Counsel or designee not under IG at GS-16+", quote := "" },
        { kind := .definition, who := "Statement", what := "representation, document, or entry relating to claim, contract, or grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Claim", what := "request made to Department for property, services, or money", quote := "Claim means any request, demand, or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.2», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "Claim", what := "request made to recipient for property or services US provided", quote := "For property or services if the United" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.2», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "Claim", what := "request made to recipient for property or services US funded", quote := "Provided any portion of the funds for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.2», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "Claim", what := "request to recipient for property or services US will reimburse", quote := "Will reimburse the recipient or party for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.2», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.2», "b/2/i", some 7⟩, rules := [{ kind := .definition, who := "Claim", what := "request made to recipient for money if US provided funds", quote := "Provided any portion of the money requested" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.2», "b/2/ii", some 8⟩, rules := [{ kind := .definition, who := "Claim", what := "request made to recipient for money if US will reimburse", quote := "Will reimburse the recipient or party for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.2», "b/2/iii", some 9⟩, rules := [{ kind := .definition, who := "Claim", what := "request to recipient for money if US guarantees loan", quote := "Will guarantee or reinsure any portion of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.2», "c", some 10⟩, rules := [{ kind := .definition, who := "Claim", what := "submission decreasing obligation to pay or account for property or money", quote := "Made to the Department which has the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.2», "c/1", some 11⟩, rules := [{ kind := .definition, who := "Statement", what := "representation made regarding contract with or bid to covered entity", quote := "A contract with, or a bid or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.2», "c/2", some 12⟩, rules := [{ kind := .definition, who := "Statement", what := "representation regarding grant, cooperative agreement, loan, or benefit from covered entity", quote := "A grant, cooperative agreement, loan, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s33_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.20», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "review and copy relevant documents upon written request", exc := ["privileged under Federal law"], refs := [⟨UsLaw.Cfr.T34.«s33.4», "b", some 4⟩], quote := "defendant may review any relevant and material" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.20», "b", some 1⟩, rules := [{ kind := .right, who := "defendant", what := "obtain copy of all exculpatory information upon request", quote := "obtain a copy of all exculpatory" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.20», "c", some 2⟩, rules := [{ kind := .prohibition, who := "defendant", what := "discover notice sent to Attorney General under § 33.5", refs := [⟨UsLaw.Cfr.T34.«s33.5», "", none⟩], quote := "not discoverable under any circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.20», "d", some 3⟩, rules := [{ kind := .right, who := "defendant", what := "file motion to compel document disclosure with ALJ", when := "following filing of answer under § 33.9", refs := [⟨UsLaw.Cfr.T34.«s33.9», "", none⟩], quote := "motion may only be filed with the ALJ" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s33_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.21», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "discover documents by inspection and copying", refs := [⟨UsLaw.Cfr.T34.«s33.21», "a", some 0⟩], quote := "Requests for production of documents for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.21», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "request admissions of document authenticity or fact", refs := [⟨UsLaw.Cfr.T34.«s33.21», "a", some 0⟩], quote := "Requests for admissions of the authenticity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.21», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "conduct discovery by written interrogatories", refs := [⟨UsLaw.Cfr.T34.«s33.21», "a", some 0⟩], quote := "Written interrogatories" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.21», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "party", what := "conduct discovery by depositions", refs := [⟨UsLaw.Cfr.T34.«s33.21», "a", some 0⟩], quote := "Depositions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.21», "b", some 5⟩, rules := [{ kind := .definition, who := "documents", what := "information, reports, records, accounts, papers, and data", refs := [⟨UsLaw.Cfr.T34.«s33.22», "", none⟩, ⟨UsLaw.Cfr.T34.«s33.23», "", none⟩], quote := "term “documents” includes information, documents" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.21», "c", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "order and regulate timing of discovery", exc := ["mutually agreed to by parties"], quote := "discovery is available only as ordered" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.21», "d/1", some 8⟩, rules := [{ kind := .right, who := "party", what := "file motion for discovery with ALJ", refs := [⟨UsLaw.Cfr.T34.«s33.21», "d/2", some 9⟩], quote := "party seeking discovery may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.21», "d/2", some 9⟩, rules := [{ kind := .right, who := "party", what := "file opposition or protective order motion within ten days", when := "within ten days of service", refs := [⟨UsLaw.Cfr.T34.«s33.24», "", none⟩], quote := "Within ten days of service, a party" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.21», "d/3", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "grant motion for discovery", cond := ["discovery is necessary, unburdensome, timely, and unprivileged"], refs := [⟨UsLaw.Cfr.T34.«s33.21», "d/3/i", some 11⟩, ⟨UsLaw.Cfr.T34.«s33.21», "d/3/ii", some 12⟩, ⟨UsLaw.Cfr.T34.«s33.21», "d/3/iii", some 13⟩, ⟨UsLaw.Cfr.T34.«s33.21», "d/3/iv", some 14⟩], quote := "ALJ may grant a motion for discovery" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.21», "d/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.21», "d/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.21», "d/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.21», "d/3/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.21», "d/4", some 15⟩, rules := [{ kind := .duty, who := "party seeking discovery", what := "bear burden of showing discovery should be allowed", quote := "burden of showing that discovery should be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.21», "d/5", some 16⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery subject to protective order", refs := [⟨UsLaw.Cfr.T34.«s33.24», "", none⟩], quote := "grant discovery subject to a protective order" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.21», "e/1", some 18⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue subpoena for deponent specifying time and place", cond := ["motion for deposition is granted"], quote := "ALJ shall issue a subpoena for the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.21», "e/2", some 19⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "serve deposition subpoena as prescribed in § 33.8", refs := [⟨UsLaw.Cfr.T34.«s33.8», "", none⟩], quote := "party seeking to depose shall serve the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.21», "e/3", some 20⟩, rules := [{ kind := .right, who := "deponent", what := "file motion to quash subpoena or protective order", when := "within ten days of service", quote := "deponent may file with the ALJ a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.21», "e/4", some 21⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "provide verbatim transcript and make available to parties", quote := "provide for the taking a verbatim transcript" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.21», "f", some 22⟩, rules := [{ kind := .duty, who := "party", what := "bear own costs of discovery", quote := "Each party shall bear its own costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s33_22 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.22», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "exchange witness lists, statements, and exhibits", when := "at least 15 days before hearing", refs := [⟨UsLaw.Cfr.T34.«s33.33», "b", some 1⟩], quote := "parties shall exchange witness lists, copies of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.22», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude unlisted witness testimony or unprovided exhibits", cond := ["party objects"], exc := ["good cause shown or no prejudice"], refs := [⟨UsLaw.Cfr.T34.«s33.22», "a", some 0⟩], quote := "ALJ shall not admit into evidence" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.22», "c", some 2⟩, rules := [{ kind := .effect, who := "documents exchanged", what := "deemed authentic for admissibility at hearing", exc := ["another party objects within time set by ALJ"], refs := [⟨UsLaw.Cfr.T34.«s33.22», "a", some 0⟩], quote := "deemed to be authentic for the purpose" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s33_23 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.23», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "request ALJ issue subpoena for hearing witness", quote := "may request that the ALJ issue a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.23», "b", some 1⟩, rules := [{ kind := .effect, who := "hearing subpoena", what := "may require individual to produce documents at hearing", quote := "may also require the individual to produce" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.23», "c", some 2⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "file written request specifying documents and designating witnesses", exc := ["allowed by ALJ for good cause"], when := "not less than 15 days before hearing", quote := "file a written request therefor not less" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.23», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "specify time, place, and documents in subpoena", quote := "subpoena must specify the time and place" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.23», "e", some 4⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "serve subpoena under § 33.8 or first class mail", refs := [⟨UsLaw.Cfr.T34.«s33.8», "", none⟩], quote := "party seeking the subpoena shall serve it" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.23», "f", some 5⟩, rules := [{ kind := .right, who := "party or subpoenaed individual", what := "file motion to quash subpoena with ALJ", when := "within 10 days after service or compliance time", quote := "motion to quash the subpoena within ten" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s33_24 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.24», "a", some 0⟩, rules := [{ kind := .right, who := "party, witness, or deponent", what := "file motion for protective order", quote := "may file a motion for a protective" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.24», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "issue protective order to protect from annoyance or burden", refs := [⟨UsLaw.Cfr.T34.«s33.24», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s33.24», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s33.24», "b/3", some 4⟩, ⟨UsLaw.Cfr.T34.«s33.24», "b/4", some 5⟩, ⟨UsLaw.Cfr.T34.«s33.24», "b/5", some 6⟩, ⟨UsLaw.Cfr.T34.«s33.24», "b/6", some 7⟩, ⟨UsLaw.Cfr.T34.«s33.24», "b/7", some 8⟩, ⟨UsLaw.Cfr.T34.«s33.24», "b/8", some 9⟩, ⟨UsLaw.Cfr.T34.«s33.24», "b/9", some 10⟩], quote := "ALJ may take any order which justice" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.24», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.24», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.24», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.24», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.24», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.24», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.24», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.24», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.24», "b/9", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s33_25 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.25», "", none⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "pay witness fees and mileage costs and accompany subpoena", exc := ["subpoena issued on behalf of authority"], quote := "party requesting a subpoena shall pay the" }] }],
    worded := [none] }

noncomputable def c_s33_26 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party filing with ALJ", what := "include an original and two copies", quote := "Documents filed with the ALJ must" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party filing pleading or paper", what := "contain caption setting forth title, number, paper designation", quote := "Every pleading and paper filed in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.26», "a/3", some 3⟩, rules := [{ kind := .duty, who := "party or representative", what := "sign and contain address and telephone number", quote := "Every pleading and paper must be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.26», "a/4", some 4⟩, rules := [{ kind := .effect, who := "papers", what := "considered filed when mailed", quote := "Papers are considered filed when they" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.26», "b", some 5⟩, rules := [{ kind := .duty, who := "party filing document", what := "serve copy on every other party", when := "at time of filing", refs := [⟨UsLaw.Cfr.T34.«s33.8», "", none⟩], quote := "A party filing a document with" },
        { kind := .duty, who := "person serving document", what := "serve upon representative in lieu of actual party", cond := ["party is represented by representative"], quote := "service must be made upon the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.26», "c", some 6⟩, rules := [{ kind := .effect, who := "certificate of service", what := "is proof of service", quote := "setting forth the manner of service" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s33_27 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.27», "a", some 0⟩, rules := [{ kind := .procedure, who := "person computing time period", what := "begin day following act and include last day", exc := ["last day is weekend or holiday"], quote := "In computing any period of time" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.27», "b", some 1⟩, rules := [{ kind := .procedure, who := "person computing time period", what := "exclude intermediate weekends and legal holidays", cond := ["period allowed is less than seven days"], quote := "intermediate Saturdays, Sundays, and legal holidays" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.27», "c", some 2⟩, rules := [{ kind := .effect, who := "time permitted for response", what := "add five days", cond := ["document served or issued by mail"], amt := "5 days", quote := "an additional five days is added" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s33_28 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.28», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "apply by motion stating relief, authority, and facts", quote := "Any application to the ALJ for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.28», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit motion in writing", exc := ["made during prehearing conference or hearing"], quote := "all motions must be in writing" },
        { kind := .power, who := "ALJ", what := "require that oral motions be reduced to writing", quote := "The ALJ may require that oral" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.28», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file response to written motion", when := "within 15 days after service", amt := "15 days", quote := "any party may file a response" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.28», "d", some 3⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "grant written motion before response time expires", exc := ["upon consent of parties or hearing"], quote := "The ALJ may not grant a" },
        { kind := .permission, who := "ALJ", what := "overrule or deny motion without awaiting response", quote := "may overrule or deny the motion" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.28», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "make reasonable effort to dispose outstanding motions", when := "prior to beginning of hearing", quote := "The ALJ shall make a reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s33_29 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.29», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction person for specified noncompliance or misconduct", refs := [⟨UsLaw.Cfr.T34.«s33.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s33.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s33.29», "a/3", some 3⟩], quote := "The ALJ may sanction a person" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.29», "b", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "ensure sanction reasonably relates to severity and misconduct", refs := [⟨UsLaw.Cfr.T34.«s33.29», "c", some 5⟩, ⟨UsLaw.Cfr.T34.«s33.29», "d", some 10⟩, ⟨UsLaw.Cfr.T34.«s33.29», "e", some 11⟩], quote := "Any sanction, including but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.29», "c", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "impose specified orders for failure to comply", cond := ["party fails to comply with order"], refs := [⟨UsLaw.Cfr.T34.«s33.29», "c/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s33.29», "c/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s33.29», "c/3", some 8⟩, ⟨UsLaw.Cfr.T34.«s33.29», "c/4", some 9⟩], quote := "the ALJ may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.29», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.29», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.29», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.29», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.29», "d", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "dismiss action or issue initial decision imposing penalties", cond := ["party fails to prosecute or defend"], quote := "the ALJ may dismiss the action" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.29», "e", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "refuse to consider untimely document", quote := "The ALJ may refuse to consider" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s33_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.3», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty up to $5,000 per false claim", cond := ["person knowingly makes false, fictitious, or fraudulent claim"], amt := "<= $5000", quote := "subject, in addition to any other remedy" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.3», "a/1/i", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty of not more than $5,000 for each claim", cond := ["knowingly makes false, fictitious, or fraudulent claim"], amt := "<= $5000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.3», "a/1/ii", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty of not more than $5,000 for each claim", cond := ["knowingly makes claim supported by false material fact"], amt := "<= $5000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.3», "a/1/iii/A", some 5⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty of not more than $5,000 for each claim", cond := ["knowingly makes claim supported by duty-breaching material omission"], amt := "<= $5000", refs := [⟨UsLaw.Cfr.T34.«s33.3», "a/1/iii/B", some 6⟩, ⟨UsLaw.Cfr.T34.«s33.3», "a/1/iii/C", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.3», "a/1/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.3», "a/1/iii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.3», "a/1/iv", some 8⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty of not more than $5,000 for each claim", cond := ["knowingly makes claim for property/services not provided"], amt := "<= $5000", quote := "civil penalty of not more than $5,000" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.3», "a/2", some 9⟩, rules := [{ kind := .effect, who := "individual request or demand", what := "constitutes a separate claim", quote := "constitutes a separate claim" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.3», "a/3", some 10⟩, rules := [{ kind := .effect, who := "claim", what := "considered made when made to agent or entity acting for Department", quote := "considered made to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.3», "a/4", some 11⟩, rules := [{ kind := .effect, who := "claim", what := "subject to penalty regardless of delivery or payment", quote := "subject to a civil penalty regardless" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.3», "a/5", some 12⟩, rules := [{ kind := .penalty, who := "person", what := "assessment up to twice amount of claim paid", cond := ["Government made payment on claim violating (a)(1)"], amt := "<= 2 * claim", quote := "subject to an assessment of not" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.3», "b/1", some 14⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty up to $5,000 per false statement", cond := ["person knowingly makes false certified written statement"], amt := "<= $5000", quote := "subject, in addition to any other remedy" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.3», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.3», "b/1/i/A", some 16⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty of not more than $5,000 for each statement", cond := ["knowingly asserts false material fact with express truth certification"], amt := "<= $5000", refs := [⟨UsLaw.Cfr.T34.«s33.3», "b/1/ii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.3», "b/1/i/B", some 17⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty of not more than $5,000 for each statement", cond := ["knowingly omits material fact required to include, with truth certification"], amt := "<= $5000", refs := [⟨UsLaw.Cfr.T34.«s33.3», "b/1/ii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.3», "b/1/ii", some 18⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T34.«s33.3», "b/2", some 19⟩, rules := [{ kind := .effect, who := "written representation", what := "constitutes a separate statement", quote := "constitutes a separate statement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.3», "b/3", some 20⟩, rules := [{ kind := .effect, who := "statement", what := "considered made when made to entity acting for Department", quote := "statement is considered made to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.3», "c", some 21⟩, rules := [{ kind := .effect, who := "liability", what := "does not require proof of specific intent to defraud", quote := "No proof of specific intent to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.3», "d", some 22⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty where multiple persons liable", cond := ["more than one person liable for claim or statement"], quote := "each of those persons may be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.3», "e", some 23⟩, rules := [{ kind := .penalty, who := "person", what := "assessment imposed individually or jointly and severally", cond := ["multiple persons liable for paid claim"], quote := "assessment may be imposed against any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s33_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.30», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct hearing on record regarding liability and penalties", refs := [⟨UsLaw.Cfr.T34.«s33.3», "", none⟩], quote := "The ALJ shall conduct a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.30», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "prove defendant's liability and aggravating factors", amt := "preponderance of the evidence", quote := "The Department shall prove a defendant's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.30», "c", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "prove affirmative defenses and mitigating factors", amt := "preponderance of the evidence", quote := "The defendant shall prove any affirmative" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.30», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "keep hearing open to the public", exc := ["otherwise ordered for good cause"], quote := "The hearing must be open to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s33_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.31», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ and Department head", what := "evaluate mitigating or aggravating circumstances and articulate reasons", quote := "evaluate any circumstances that mitigate or" },
        { kind := .effect, who := "civil penalties and assessments", what := "double damages and significant civil penalty ordinarily imposed", quote := "ordinarily double damages and a significant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.31», "b", some 1⟩, rules := [{ kind := .other, who := "ALJ and Department head", what := "consider listed nonexhaustive factors determining penalties", refs := [⟨UsLaw.Cfr.T34.«s33.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s33.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s33.31», "b/3", some 4⟩, ⟨UsLaw.Cfr.T34.«s33.31», "b/4", some 5⟩, ⟨UsLaw.Cfr.T34.«s33.31», "b/5", some 6⟩, ⟨UsLaw.Cfr.T34.«s33.31», "b/6", some 7⟩, ⟨UsLaw.Cfr.T34.«s33.31», "b/7", some 8⟩, ⟨UsLaw.Cfr.T34.«s33.31», "b/8", some 9⟩, ⟨UsLaw.Cfr.T34.«s33.31», "b/9", some 10⟩, ⟨UsLaw.Cfr.T34.«s33.31», "b/10", some 11⟩, ⟨UsLaw.Cfr.T34.«s33.31», "b/11", some 12⟩, ⟨UsLaw.Cfr.T34.«s33.31», "b/12", some 13⟩, ⟨UsLaw.Cfr.T34.«s33.31», "b/13", some 14⟩, ⟨UsLaw.Cfr.T34.«s33.31», "b/14", some 15⟩, ⟨UsLaw.Cfr.T34.«s33.31», "b/15", some 16⟩, ⟨UsLaw.Cfr.T34.«s33.31», "b/16", some 17⟩], quote := "the following factors are among those" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.31», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.31», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.31», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.31», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.31», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.31», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.31», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.31», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.31», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.31», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.31», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.31», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.31», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.31», "c", some 18⟩, rules := [{ kind := .effect, who := "section", what := "does not limit consideration of other factors", quote := "Nothing in this section may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s33_32 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.32», "a", some 0⟩, rules := [{ kind := .permission, who := "ALJ", what := "hold hearing in specified judicial districts or agreed place", refs := [⟨UsLaw.Cfr.T34.«s33.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s33.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s33.32», "a/3", some 3⟩], quote := "The hearing may be held" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.32», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.32», "b", some 4⟩, rules := [{ kind := .right, who := "each party", what := "present argument regarding location of hearing", quote := "Each party must have the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.32», "c", some 5⟩, rules := [{ kind := .duty, who := "parties and ALJ", what := "hold hearing at place and time ordered", quote := "The hearing must be held at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s33_33 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.33», "a", some 0⟩, rules := [{ kind := .duty, who := "witnesses", what := "give testimony orally under oath or affirmation", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T34.«s33.33», "b", some 1⟩], quote := "testimony at the hearing must be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.33», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "admit testimony by written statement or deposition", refs := [⟨UsLaw.Cfr.T34.«s33.22», "a", some 0⟩], quote := "At the discretion of the ALJ" },
        { kind := .duty, who := "party offering written statement", what := "provide statement and witness address to other parties", quote := "Any such written statement must be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.33», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exercise reasonable control over interrogating witnesses", refs := [⟨UsLaw.Cfr.T34.«s33.33», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s33.33», "c/2", some 4⟩, ⟨UsLaw.Cfr.T34.«s33.33», "c/3", some 5⟩], quote := "The ALJ shall exercise reasonable control" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.33», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.33», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.33», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.33», "d", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit cross-examination required for full disclosure of facts", quote := "The ALJ shall permit the parties" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.33», "e", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "permit cross-examination on matters beyond direct examination", quote := "At the discretion of the ALJ" },
        { kind := .procedure, who := "cross-examiner", what := "conduct as direct examination using leading questions only conditionally", cond := ["cross-examining beyond scope of direct"], quote := "must be conducted in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.33», "f", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "order witnesses excluded upon motion", exc := ["witness is exempt under paragraphs (f)(1)-(3)"], refs := [⟨UsLaw.Cfr.T34.«s33.33», "f/1", some 9⟩, ⟨UsLaw.Cfr.T34.«s33.33», "f/2", some 10⟩, ⟨UsLaw.Cfr.T34.«s33.33», "f/3", some 11⟩], quote := "the ALJ shall order witnesses excluded" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.33», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.33», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.33», "f/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s33_34 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.34», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "determine admissibility of evidence", quote := "The ALJ shall determine the admissibility" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.34», "b", some 1⟩, rules := [{ kind := .exemption, who := "ALJ", what := "not bound by Federal Rules of Evidence", quote := "the ALJ is not bound by" },
        { kind := .power, who := "ALJ", what := "apply Federal Rules of Evidence if appropriate", quote := "ALJ may apply the Federal Rules" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.34», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude irrelevant and immaterial evidence", quote := "The ALJ shall exclude irrelevant and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.34», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude evidence where prejudice substantially outweighs probative value", quote := "evidence may be excluded if its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.34», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude privileged evidence", quote := "evidence may be excluded if it" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.34», "f", some 5⟩, rules := [{ kind := .effect, who := "compromise or settlement offers", what := "inadmissible to extent provided in FRE 408", refs := [⟨UsLaw.Cfr.T34.«s33.34», "", none⟩], quote := "Evidence concerning offers of compromise or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.34», "g", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit parties to introduce rebuttal witnesses and evidence", quote := "The ALJ shall permit the parties" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.34», "h", some 7⟩, rules := [{ kind := .right, who := "all parties", what := "examine documents and evidence offered or taken", exc := ["otherwise ordered pursuant to § 33.24"], refs := [⟨UsLaw.Cfr.T34.«s33.24», "", none⟩], quote := "All Documents and other evidence offered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s33_35 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.35», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "record and transcribe hearing", quote := "The hearing must be recorded and" },
        { kind := .permission, who := "person", what := "obtain transcripts following hearing at duplication cost", quote := "Transcripts may be obtained following the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.35», "b", some 1⟩, rules := [{ kind := .effect, who := "record", what := "consists of transcript, evidence, papers, and requests", quote := "constitute the record for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.35», "c", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "inspect and copy record upon reasonable fee", exc := ["otherwise ordered pursuant to § 33.24"], refs := [⟨UsLaw.Cfr.T34.«s33.24», "", none⟩], quote := "The record may be inspected and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s33_36 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.36», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "require parties to file post-hearing briefs", quote := "The ALJ may require the parties" },
        { kind := .permission, who := "any party", what := "file post-hearing brief", quote := "any party may file a post-hearing" },
        { kind := .duty, who := "ALJ", what := "fix time for filing post-hearing briefs", amt := "max 60 days", quote := "The ALJ shall fix the time" },
        { kind := .permission, who := "parties", what := "accompany briefs with proposed findings and conclusions", quote := "The briefs may be accompanied by" },
        { kind := .power, who := "ALJ", what := "permit parties to file reply briefs", quote := "The ALJ may permit the parties" }] }],
    worded := [none] }

noncomputable def c_s33_37 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.37», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision based only on record", quote := "The ALJ shall issue an initial" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.37», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "include required findings of fact", refs := [⟨UsLaw.Cfr.T34.«s33.37», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s33.37», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s33.3», "", none⟩, ⟨UsLaw.Cfr.T34.«s33.31», "", none⟩], quote := "The findings of fact must include" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.37», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.37», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.37», "c", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve initial decision and statement of appeal rights", when := "within 90 days after briefing", amt := "90 days", quote := "The ALJ shall promptly serve the" },
        { kind := .duty, who := "ALJ", what := "notify parties of delay and set new deadline", cond := ["ALJ fails to meet 90-day deadline"], quote := "he or she shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.37», "d", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "constitutes final binding decision of Department head", exc := ["timely appealed or reconsideration filed"], when := "30 days after issuance", amt := "30 days", quote := "shall constitute the final decision of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s33_38 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.38», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file motion for reconsideration of initial decision", exc := ["barred under paragraph (d)"], when := "within 20 days of receipt", amt := "20 days", refs := [⟨UsLaw.Cfr.T34.«s33.38», "d", some 3⟩], quote := "any party may file a motion" },
        { kind := .effect, who := "receipt of initial decision", what := "presumed five days from mailing", cond := ["service made by mail"], amt := "5 days", quote := "receipt is presumed to be five" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.38», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "state claimed errors and accompany motion with brief", refs := [⟨UsLaw.Cfr.T34.«s33.38», "a", some 0⟩], quote := "Every motion under paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.38», "c", some 2⟩, rules := [{ kind := .prohibition, who := "nonmoving party", what := "respond to motion without request to ALJ", quote := "Responses to the motion are allowed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.38», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "file motion for reconsideration of revised initial decision", quote := "No party may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.38», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "deny reconsideration or issue revised initial decision", quote := "The ALJ may dispose of a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.38», "f", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final decision 30 days after denial", exc := ["timely appealed under § 33.39"], amt := "30 days", refs := [⟨UsLaw.Cfr.T34.«s33.39», "", none⟩], quote := "initial decision shall constitute the final" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.38», "g", some 6⟩, rules := [{ kind := .effect, who := "revised initial decision", what := "becomes final decision 30 days after issuance", exc := ["timely appealed under § 33.39"], amt := "30 days", refs := [⟨UsLaw.Cfr.T34.«s33.39», "", none⟩], quote := "that decision shall constitute the final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s33_39 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.39», "a", some 0⟩, rules := [{ kind := .right, who := "liable defendant answering timely", what := "appeal initial decision to Department head", quote := "Any defendant who has filed a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.39», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "file notice of appeal within 30 days", amt := "30 days", quote := "A notice of appeal may be" },
        { kind := .effect, who := "appeal", what := "stayed automatically pending resolution of reconsideration motion", cond := ["motion for reconsideration filed"], refs := [⟨UsLaw.Cfr.T34.«s33.38», "", none⟩], quote := "consideration of the appeal shall be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.39», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "file notice of appeal within 30 days", cond := ["motion for reconsideration timely filed"], when := "within 30 days of denial/revision", amt := "30 days", quote := "a notice of appeal may be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.39», "b/3", some 4⟩, rules := [{ kind := .power, who := "Department head", what := "extend initial appeal period for 30 days", cond := ["defendant requests and shows good cause"], amt := "30 days", quote := "The Department head may extend the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.39», "c", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward record to Department head", cond := ["timely notice filed and reconsideration period expired"], refs := [⟨UsLaw.Cfr.T34.«s33.38», "", none⟩], quote := "the ALJ shall forward the record" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.39», "d", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "accompany notice of appeal with written brief", quote := "A notice of appeal must be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.39», "e", some 7⟩, rules := [{ kind := .permission, who := "Government representative", what := "file brief in opposition to exceptions", when := "within 30 days of notice/brief", amt := "30 days", quote := "The representative for the Government may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.39», "f", some 8⟩, rules := [{ kind := .prohibition, who := "appellant", what := "appear personally before Department head", quote := "There is no right to appear" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.39», "g", some 9⟩, rules := [{ kind := .prohibition, who := "party", what := "appeal interlocutory ruling by ALJ", quote := "There is no right to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.39», "h", some 10⟩, rules := [{ kind := .duty, who := "Department head", what := "refuse unraised objections absent extraordinary circumstances", quote := "In reviewing the initial decision, the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.39», "i", some 11⟩, rules := [{ kind := .duty, who := "Department head", what := "remand matter to ALJ for additional evidence", cond := ["evidence material and good cause shown"], quote := "Department head shall remand the matter" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.39», "j", some 12⟩, rules := [{ kind := .power, who := "Department head", what := "affirm, reduce, reverse, compromise, remand, settle penalty", quote := "The Department head affirms, reduces, reverses" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.39», "k", some 13⟩, rules := [{ kind := .duty, who := "Department head", what := "serve parties with decision and judicial review statement", quote := "The Department head promptly serves each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.39», "l", some 14⟩, rules := [{ kind := .effect, who := "liability determination under § 33.3", what := "final and nonreviewable after 60 days", exc := ["petition filed under 31 U.S.C. 3805"], amt := "60 days", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Cfr.T34.«s33.3», "", none⟩], quote := "determination that a defendant is liable" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s33_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigating official", what := "notify of authority and identify records in subpoena", cond := ["investigating official concludes subpoena is warranted"], refs := [⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "subpoena so issued must notify the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "investigating official", what := "designate person to receive documents sought", cond := ["subpoena is warranted"], quote := "may designate a person to act" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "subpoena recipient", what := "tender certification of production, unavailability, or privilege", quote := "required to tender to the investigating" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.4», "b", some 4⟩, rules := [{ kind := .duty, who := "investigating official", what := "submit report to reviewing official", cond := ["action under Act may be warranted"], quote := "shall submit a report containing the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.4», "c", some 5⟩, rules := [{ kind := .power, who := "investigating official", what := "refer to DOJ or postpone report or referral", quote := "Nothing in this section precludes or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.4», "d", some 6⟩, rules := [{ kind := .duty, who := "investigating official", what := "report criminal violations to Attorney General", quote := "Nothing in this section modifies any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s33_40 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.40», "", none⟩, rules := [{ kind := .duty, who := "Department head", what := "stay administrative process immediately upon DOJ finding", quote := "Department head stays the process immediately" },
        { kind := .duty, who := "Department head", what := "order process resumed only upon Attorney General authorization", quote := "The Department head orders the process" }] }],
    worded := [none] }

noncomputable def c_s33_41 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.41», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed automatically pending reconsideration or appeal", quote := "An initial decision is stayed automatically" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.41», "b", some 1⟩, rules := [{ kind := .prohibition, who := "party", what := "obtain administrative stay following Department head decision", quote := "No administrative stay is available following" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_42 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.42», "", none⟩, rules := [{ kind := .right, who := "aggrieved party", what := "obtain judicial review of final decision in USDC", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩], quote := "Section 3805 of title 31, United" }] }],
    worded := [none] }

noncomputable def c_s33_43 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.43», "", none⟩, rules := [{ kind := .power, who := "United States", what := "bring actions collecting civil penalties and assessments", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "b", some 3⟩], quote := "Section 3806 and 3808(b) of" }] }],
    worded := [none] }

noncomputable def c_s33_44 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.44», "", none⟩, rules := [{ kind := .power, who := "Department", what := "collect penalty, assessment, or settlement by administrative offset", exc := ["offset against refund of Federal tax overpayment"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T34.«s33.42», "", none⟩, ⟨UsLaw.Cfr.T34.«s33.43», "", none⟩, ⟨UsLaw.Cfr.T34.«s33.46», "", none⟩], quote := "may be collected by administrative offset" }] }],
    worded := [none] }

noncomputable def c_s33_45 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.45», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "deposit collected amounts as miscellaneous receipts", exc := ["provided in 31 U.S.C. 3806(g)"], refs := [⟨UsLaw.Usc.T31.«s3806», "g", some 6⟩], quote := "All amounts collected pursuant to this" }] }],
    worded := [none] }

noncomputable def c_s33_46 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.46», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "make offers of compromise or settlement at anytime", quote := "Parties may make offers of compromise" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.46», "b", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "compromise or settle case before initial decision", when := "after complaint permitted, before initial decision", quote := "reviewing official has the exclusive authority" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.46», "c", some 2⟩, rules := [{ kind := .power, who := "Department head", what := "compromise or settle case after initial decision", exc := ["during judicial review or collection action"], when := "after initial decision", refs := [⟨UsLaw.Cfr.T34.«s33.42», "", none⟩, ⟨UsLaw.Cfr.T34.«s33.43», "", none⟩], quote := "Department head has exclusive authority to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.46», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "compromise or settle case during judicial review/collection", refs := [⟨UsLaw.Cfr.T34.«s33.42», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "Attorney General has exclusive authority to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.46», "e", some 4⟩, rules := [{ kind := .permission, who := "investigating official", what := "recommend settlement terms to authorized officials", quote := "The investigating official may recommend settlement" },
        { kind := .permission, who := "reviewing official", what := "recommend settlement terms to Department head or AG", quote := "The reviewing official may recommend" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.46», "f", some 5⟩, rules := [{ kind := .duty, who := "parties", what := "execute compromise or settlement in writing", quote := "Any compromise or settlement must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s33_47 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.47», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "serve notice of hearing within six years of claim", amt := "6 years", refs := [⟨UsLaw.Cfr.T34.«s33.8», "", none⟩], quote := "The notice of hearing with respect" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.47», "b", some 1⟩, rules := [{ kind := .effect, who := "service of notice under § 33.10(b)", what := "deemed notice of hearing", cond := ["defendant fails to file timely answer"], refs := [⟨UsLaw.Cfr.T34.«s33.10», "b", some 1⟩], quote := "service of a notice under § 33.10(b)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.47», "c", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "extend statute of limitations by agreement", quote := "The statute of limitations may be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s33_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.5», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewing official", what := "transmit written notice to Attorney General", cond := ["adequate evidence shows liability under 33.3"], refs := [⟨UsLaw.Cfr.T34.«s33.3», "", none⟩, ⟨UsLaw.Cfr.T34.«s33.4», "b", some 4⟩, ⟨UsLaw.Cfr.T34.«s33.7», "", none⟩], quote := "transmits to the Attorney General a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include statement of reasons for complaint in notice", quote := "statement of the reviewing official's reasons" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include statement specifying supporting evidence in notice", quote := "statement specifying the evidence that supports" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include description of claims or statements in notice", quote := "description of the claims or statements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include estimate of money or property value in notice", refs := [⟨UsLaw.Cfr.T34.«s33.3», "", none⟩], quote := "estimate of the amount of money" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include statement of known exculpatory circumstances in notice", quote := "statement of any exculpatory or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.5», "b/6", some 7⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include statement of collection prospects in notice", quote := "statement that there is a reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s33_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.6», "a/1", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "issue a complaint under § 33.7", cond := ["DOJ approves issuance in written statement"], refs := [⟨UsLaw.Cfr.T34.«s33.7», "", none⟩, ⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩], quote := "reviewing official may issue a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "reviewing official", what := "issue a complaint under § 33.7", cond := ["claim liability amount does not exceed $150,000"], amt := "$150,000", refs := [⟨UsLaw.Cfr.T34.«s33.3», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s33.6», "b", some 3⟩], quote := "does not exceed $150,000" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.6», "b", some 3⟩, rules := [{ kind := .definition, who := "related group of claims submitted at the same time", what := "claims arising from same transaction submitted simultaneously", quote := "includes only those claims arising from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.6», "c", some 4⟩, rules := [{ kind := .effect, who := "reviewing official's authority", what := "join unrelated or non-simultaneous claims in single complaint", quote := "Nothing in this section may be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s33_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.7», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "serve a complaint on defendant", when := "on or after DOJ approval date", refs := [⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩, ⟨UsLaw.Cfr.T34.«s33.8», "", none⟩], quote := "may serve a complaint on the defendant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state allegations of liability and statutory basis in complaint", refs := [⟨UsLaw.Cfr.T34.«s33.7», "b", some 1⟩], quote := "complaint must state" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state maximum amount of penalties and assessments", refs := [⟨UsLaw.Cfr.T34.«s33.7», "b", some 1⟩], quote := "maximum amount of penalties and assessments" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state instructions for filing answer and right to representative", refs := [⟨UsLaw.Cfr.T34.«s33.7», "b", some 1⟩], quote := "Instructions for filing an answer to request" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state that failure to answer results in default penalties", refs := [⟨UsLaw.Cfr.T34.«s33.7», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s33.10», "", none⟩], quote := "failure to file an answer within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.7», "c", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "serve defendant with copy of part 33 regulations", when := "at time complaint served", quote := "shall serve the defendant with a copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s33_8 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "person serving complaint", what := "serve complaint by certified mail or authorized delivery", quote := "Service of a complaint must be made" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.8», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "person serving complaint", what := "make proof of service by affidavit of delivery", refs := [⟨UsLaw.Cfr.T34.«s33.8», "b", some 1⟩], quote := "Affidavit of the individual serving the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.8», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "person serving complaint", what := "make proof of service by USPS return receipt card", refs := [⟨UsLaw.Cfr.T34.«s33.8», "b", some 1⟩], quote := "acknowledged United States Postal Service return" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.8», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "person serving complaint", what := "make proof of service by written acknowledgment of receipt", refs := [⟨UsLaw.Cfr.T34.«s33.8», "b", some 1⟩], quote := "Written acknowledgment of receipt by the defendant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s33_9 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s33.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s33.9», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "request hearing by filing answer", when := "within 30 days of service", refs := [⟨UsLaw.Cfr.T34.«s33.7», "", none⟩], quote := "may request a hearing by filing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "admit or deny each liability allegation in answer", refs := [⟨UsLaw.Cfr.T34.«s33.9», "b", some 1⟩], quote := "Shall admit or deny each of the allegations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "defendant", what := "state any defense intended to be relied upon", refs := [⟨UsLaw.Cfr.T34.«s33.9», "b", some 1⟩], quote := "Shall state any defense on which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.9», "b/3", some 4⟩, rules := [{ kind := .permission, who := "defendant", what := "state reasons why penalties should be below statutory maximum", refs := [⟨UsLaw.Cfr.T34.«s33.9», "b", some 1⟩], quote := "May state any reasons why the defendant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "defendant", what := "state name, address, and phone of representative if any", refs := [⟨UsLaw.Cfr.T34.«s33.9», "b", some 1⟩], quote := "Shall state the name, address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s33.9», "c", some 6⟩, rules := [{ kind := .permission, who := "defendant", what := "file general answer and request for extension of time", cond := ["unable to meet paragraph (b) requirements"], when := "before expiration of 30 days", refs := [⟨UsLaw.Cfr.T34.«s33.9», "b", some 1⟩], quote := "file with the reviewing official a general answer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s34_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Education", what := "establish administrative wage garnishment procedures for delinquent debt", quote := "This part establishes procedures the Department" }] }],
    worded := [none] }

noncomputable def c_s34_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Education", what := "provide paper hearing", cond := ["debtor requests paper hearing"], quote := "If you request a paper hearing;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Education", what := "provide paper hearing", cond := ["oral hearing request determined withdrawn under § 34.9(e)"], refs := [⟨UsLaw.Cfr.T34.«s34.9», "e", some 16⟩], quote := "If you requested an oral hearing, but" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Education", what := "provide paper hearing", cond := ["debtor fails to appear for scheduled oral hearing"], refs := [⟨UsLaw.Cfr.T34.«s34.15», "", none⟩], quote := "If you fail to appear for a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.10», "d", some 3⟩, rules := [{ kind := .duty, who := "Department of Education", what := "provide paper hearing", cond := ["oral hearing denied because written record resolves issues"], quote := "If we deny a request for an" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s34_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.11», "a", some 0⟩, rules := [{ kind := .effect, who := "hearing request", what := "timely", cond := ["postmarked or received within 30 days of notice"], refs := [⟨UsLaw.Cfr.T34.«s34.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s34.11», "a/2", some 2⟩], quote := "A hearing request is timely if—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.11», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Department of Education", what := "issue garnishment order before providing hearing and written decision", cond := ["timely written hearing request received"], refs := [⟨UsLaw.Cfr.T34.«s34.11», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s34.11», "b/2", some 5⟩], quote := "we will not issue a garnishment order" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.11», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.11», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.11», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.11», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Department of Education", what := "provide hearing", cond := ["written hearing request is untimely"], quote := "We provide you a hearing; and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.11», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Department of Education", what := "not delay garnishment order on untimely request", exc := ["uncontrollable delay shown", "other good reason exists"], refs := [⟨UsLaw.Cfr.T34.«s34.11», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T34.«s34.11», "c/2/ii", some 10⟩], quote := "We do not delay issuance of a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.11», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.11», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.11», "d", some 11⟩, rules := [{ kind := .duty, who := "Department of Education", what := "suspend garnishment order until decision issued", cond := ["hearing not completed within 60 days of untimely request"], when := "after 60 days of untimely request", quote := "If we do not complete a hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s34_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.12», "a", some 0⟩, rules := [{ kind := .permission, who := "debtor", what := "file request for reconsideration of decision", cond := ["decision on objection received"], quote := "you may file a request for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.12», "b", some 1⟩, rules := [{ kind := .effect, who := "Department of Education", what := "garnishment not suspended merely by reconsideration filing", quote := "We do not suspend garnishment merely because" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.12», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Education", what := "consider request for reconsideration", cond := ["material financial change shown", "new evidence demonstrates reconsideration"], refs := [⟨UsLaw.Cfr.T34.«s34.12», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s34.12», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T34.«s34.12», "c/2/ii", some 6⟩], quote := "We consider your request for reconsideration if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.12», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.12», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.12», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.12», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Department of Education", what := "notify debtor", cond := ["Department agrees to reconsider decision"], quote := "If we agree to reconsider the decision," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.12», "d/2/i", some 10⟩, rules := [{ kind := .permission, who := "Department of Education", what := "reconsider based on request and supporting evidence presented", quote := "We may reconsider based on the request" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.12», "d/2/ii", some 11⟩, rules := [{ kind := .permission, who := "Department of Education", what := "offer opportunity for hearing to present evidence", quote := "We may offer you an opportunity for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 10, some 11] }

noncomputable def c_s34_13 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hearing official", what := "conduct any hearing under this part", quote := "A hearing official conducts any hearing under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.13», "a/2", some 2⟩, rules := [{ kind := .effect, who := "hearing official", what := "may be any qualified designated Department employee", quote := "The hearing official may be any qualified" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.13», "b/1", some 4⟩, rules := [{ kind := .duty, who := "hearing official", what := "conduct hearing as informal proceeding", quote := "The hearing official conducts any hearing as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.13», "b/2", some 5⟩, rules := [{ kind := .duty, who := "witness", what := "testify under oath or affirmation in oral hearing", quote := "A witness in an oral hearing must" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.13», "b/3", some 6⟩, rules := [{ kind := .duty, who := "hearing official", what := "maintain summary record of hearing", quote := "The hearing official maintains a summary record" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.13», "c", some 7⟩, rules := [{ kind := .duty, who := "Department of Education", what := "notify debtor of newly obtained evidence before official considers it", quote := "we notify you that additional evidence has" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.13», "d", some 8⟩, rules := [{ kind := .duty, who := "hearing official", what := "consider debtor objections and evidence", when := "submitted in request, at hearing, or specified deadlines", refs := [⟨UsLaw.Cfr.T34.«s34.13», "d/1", some 9⟩, ⟨UsLaw.Cfr.T34.«s34.13», "d/2", some 10⟩, ⟨UsLaw.Cfr.T34.«s34.13», "d/3", some 11⟩, ⟨UsLaw.Cfr.T34.«s34.13», "d/4", some 12⟩, ⟨UsLaw.Cfr.T34.«s34.13», "d/4/i", some 13⟩, ⟨UsLaw.Cfr.T34.«s34.13», "d/4/ii", some 14⟩, ⟨UsLaw.Cfr.T34.«s34.13», "d/4/iii", some 15⟩, ⟨UsLaw.Cfr.T34.«s34.13», "d/4/iv", some 16⟩], quote := "The hearing official considers any objection you" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.13», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.13», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.13», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.13», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.13», "d/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.13», "d/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.13», "d/4/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.13», "d/4/iv", some 16⟩, rules := [] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s34_14 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department of Education", what := "bear burden of proving existence and amount of debt", quote := "We have the burden of proving the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.14», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Department of Education", what := "burden met by records showing debt existence and delinquency", refs := [⟨UsLaw.Cfr.T34.«s34.14», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s34.14», "a/2/ii", some 4⟩], quote := "We meet this burden by including in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.14», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.14», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.14», "b", some 5⟩, rules := [{ kind := .duty, who := "debtor", what := "prove nonexistence, incorrect amount, or nondelinquency", cond := ["debtor disputes debt existence or amount"], refs := [⟨UsLaw.Cfr.T34.«s34.14», "b/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s34.14», "b/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s34.14», "b/3", some 8⟩], quote := "you must prove by a preponderance of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.14», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.14», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.14», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.14», "c/1", some 10⟩, rules := [{ kind := .duty, who := "debtor", what := "prove hardship by preponderance of credible evidence", cond := ["debtor objects that proposed rate causes financial hardship"], quote := "you bear the burden of proving by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.14», "c/2", some 11⟩, rules := [{ kind := .effect, who := "debtor", what := "financial hardship standards governed by § 34.24", refs := [⟨UsLaw.Cfr.T34.«s34.24», "", none⟩], quote := "The standards for proving financial hardship are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.14», "d/1", some 13⟩, rules := [{ kind := .duty, who := "debtor", what := "prove facts establishing applicable law bars garnishment", cond := ["debtor objects that law bars collection by garnishment"], quote := "you bear the burden of proving the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.14», "d/2", some 14⟩, rules := [{ kind := .other, who := "Department of Education", what := "identify bankruptcy stay and involuntary separation as bar examples", refs := [⟨UsLaw.Usc.T11.«s362», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3720D», "b/6", some 12⟩], quote := "Examples of applicable law that may prevent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.14», "e", some 15⟩, rules := [{ kind := .effect, who := "Department of Education", what := "legal limits on employer withholding do not bar issuing order", quote := "does not bar us from issuing the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s34_15 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.15», "a", some 0⟩, rules := [{ kind := .effect, who := "Department of Education", what := "oral hearing request considered withdrawn", cond := ["debtor fails to appear or answer call"], quote := "we consider you to have withdrawn your" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.15», "b", some 1⟩, rules := [{ kind := .permission, who := "Department of Education", what := "reschedule oral hearing", cond := ["debtor demonstrates good cause for not appearing"], quote := "we may reschedule the oral hearing." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Education", what := "provide paper hearing", cond := ["debtor misses oral hearing and hearing not rescheduled"], quote := "we provide a paper hearing to review" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s34_16 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.16», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue written decision not later than 60 days", when := "within 60 days after receiving hearing request", quote := "hearing official issues a written opinion stating" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.16», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Department of Education", what := "issue garnishment order until hearing held and decision rendered", cond := ["hearing and decision not completed within 60 days"], quote := "We do not issue a garnishment order" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.16», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Department of Education", what := "suspend garnishment order", cond := ["order already issued and no decision within 60 days"], when := "beginning 61st day after request until decision", quote := "we suspend the garnishment order beginning on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s34_17 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.17», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing official", what := "base written decision on hearing record and include items", refs := [⟨UsLaw.Cfr.T34.«s34.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s34.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s34.17», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s34.17», "a/4", some 4⟩], quote := "The written decision is based on the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.17», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.17», "b", some 5⟩, rules := [{ kind := .effect, who := "hearing official", what := "decision constitutes final agency action for judicial review", refs := [⟨UsLaw.Usc.T5.«s701», "", none⟩], quote := "The hearing official's decision is the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s34_18 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department of Education", what := "issue garnishment order within 30 days after hearing deadline", cond := ["debtor fails to timely request hearing"], when := "within 30 days after hearing request deadline", quote := "we issue a garnishment order to your" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.18», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department of Education", what := "issue withholding order within 30 days after decision", cond := ["debtor timely requested hearing and decision issued"], when := "within 30 days after decision", quote := "we issue a withholding order within 30" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.18», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Department of Education", what := "have garnishment order signed by Secretary-designated official", quote := "The garnishment order we issue to your" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.18», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Department of Education", what := "signature may be computer-generated facsimile", quote := "The designated official's signature may be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.18», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Department of Education", what := "include only necessary information in garnishment order", quote := "The garnishment order contains only the information" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.18», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Department of Education", what := "include debtor identifiers, withholding instructions, and payment info", quote := "The order includes your name, address, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.18», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Department of Education", what := "keep copy of certificate of service indicating mailing date", quote := "We keep a copy of a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.18», "d/2", some 11⟩, rules := [{ kind := .permission, who := "Department of Education", what := "create and maintain certificate of service as electronic record", quote := "We may create and maintain the certificate" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 10, some 11] }

noncomputable def c_s34_19 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "deduct directed amount from disposable pay each pay period", exc := ["smaller amount required by § 34.19 or § 34.20"], refs := [⟨UsLaw.Cfr.T34.«s34.20», "", none⟩], quote := "the employer must deduct from all disposable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.19», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employer", what := "order amount inapplicable if other law requires smaller withholding", quote := "The amount specified in the garnishment order" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.19», "b", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "withhold lesser of directed amount or 15 USC 1673(a)(2) amount", refs := [⟨UsLaw.Usc.T15.«s1673», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s870.10», "", none⟩, ⟨UsLaw.Cfr.T34.«s34.19», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s34.19», "b/2", some 5⟩], quote := "The employer must comply with our garnishment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.19», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.19», "b/2", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s34_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.2», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t34/pt34", what := "collection of financial obligations under Department programs", quote := "This part applies to collection of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.2», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t34/pt34", what := "applies notwithstanding State law", quote := "This part applies notwithstanding any provision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.2», "c", some 2⟩, rules := [{ kind := .power, who := "Department of Education", what := "compromise or suspend garnishment collection", quote := "We may compromise or suspend collection" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.2», "d", some 3⟩, rules := [{ kind := .power, who := "Department of Education", what := "use other debt collection remedies separately or conjunctively", quote := "We may use other debt collection" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.2», "e", some 4⟩, rules := [{ kind := .procedure, who := "Department of Education", what := "use 34 CFR part 31 procedures for Federal salary offset", quote := "use the procedures in 34 CFR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s34_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.20», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "pay Department before later orders except family support", exc := ["other Federal law requires different priority"], refs := [⟨UsLaw.Cfr.T34.«s34.19», "b", some 3⟩], quote := "the employer must pay us the amount" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.20», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "withhold smaller of § 34.19(b) amount or priority-reduced 25%", cond := ["prior garnishment order exists or family support order served"], refs := [⟨UsLaw.Cfr.T34.«s34.19», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s34.20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s34.20», "b/2", some 3⟩], quote := "the employer must comply with our garnishment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.20», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.20», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.20», "c/1", some 5⟩, rules := [{ kind := .power, who := "Department of Education", what := "issue multiple garnishment orders", cond := ["debtor owes multiple debts under Department programs"], quote := "we may issue multiple garnishment orders." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.20», "c/2", some 6⟩, rules := [{ kind := .effect, who := "Department of Education", what := "total withheld under multiple orders capped at smallest calculation", amt := "max 15% disposable pay", refs := [⟨UsLaw.Cfr.T34.«s34.19», "b/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s34.20», "c/1", some 5⟩], quote := "The total amount withheld from the debtor's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.20», "d", some 7⟩, rules := [{ kind := .permission, who := "employer", what := "withhold and pay greater amount upon debtor's written consent", cond := ["debtor gives employer written consent"], refs := [⟨UsLaw.Cfr.T34.«s34.20», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s34.20», "c/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s34.20», "c/2", some 6⟩], quote := "An employer may withhold and pay an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s34_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Education", what := "send employer certification form prescribed by Treasury Secretary", quote := "we send to an employer a certification" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.21», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "complete and return certification within prescribed time", quote := "The employer must complete and return the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.21», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "include employment status, payment frequency, and disposable pay", quote := "The employer must include in the certification" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s34_22 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.22», "a/1", some 1⟩, rules := [{ kind := .effect, who := "garnishment order", what := "indicates reasonable time for employer to start withholding", quote := "Our garnishment order indicates a reasonable period" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "promptly pay all withheld amounts to Department", quote := "The employer must promptly pay to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.22», "b", some 3⟩, rules := [{ kind := .permission, who := "employer", what := "follow normal pay and disbursement cycles", quote := "The employer may follow its normal pay" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.22», "c", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "withhold appropriate amount each pay period until discontinuance notification", quote := "The employer must withhold the appropriate amount" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.22», "d", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "disregard employee assignment or allotment interfering with garnishment", exc := ["assignment made for family support judgment or order"], quote := "The employer must disregard any assignment or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s34_23 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.23», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Education", what := "garnish debtor wages", cond := ["involuntary separation", "reemployed continuously less than 12 months"], refs := [⟨UsLaw.Cfr.T34.«s34.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s34.23», "a/2", some 2⟩], quote := "We do not garnish your wages if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.23», "b", some 3⟩, rules := [{ kind := .duty, who := "debtor", what := "inform Department of involuntary separation circumstances", quote := "You have the burden of informing us" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s34_24 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.24», "a", some 0⟩, rules := [{ kind := .permission, who := "debtor", what := "object to proposed garnishment for financial hardship", refs := [⟨UsLaw.Cfr.T34.«s34.7», "", none⟩], quote := "You may object to a proposed garnishment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.24», "b", some 1⟩, rules := [{ kind := .permission, who := "debtor", what := "object at any time that ordered withholding causes hardship", quote := "You may, at any time, object" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.24», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Department of Education", what := "consider objection and offer hearing only after six months", when := "order outstanding for at least six months", quote := "We consider an objection to an outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.24», "c/2", some 4⟩, rules := [{ kind := .power, who := "Department of Education", what := "provide hearing earlier than six months in extraordinary circumstances", cond := ["debtor shows substantial financial change from casualty"], quote := "We may provide a hearing in extraordinary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.24», "d/1", some 6⟩, rules := [{ kind := .duty, who := "debtor", what := "prove financial hardship by preponderance of credible evidence", quote := "You bear the burden of proving a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.24», "d/2", some 7⟩, rules := [{ kind := .duty, who := "debtor", what := "prove living expenses and available income by credible documentation", refs := [⟨UsLaw.Cfr.T34.«s34.24», "d/2/i", some 8⟩, ⟨UsLaw.Cfr.T34.«s34.24», "d/2/ii", some 9⟩], quote := "You must prove by credible documentation—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.24», "d/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.24», "d/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.24», "e/1", some 11⟩, rules := [{ kind := .procedure, who := "Department of Education", what := "evaluate hardship by comparing living expenses against family averages", refs := [⟨UsLaw.Cfr.T34.«s34.24», "e/1/i", some 12⟩, ⟨UsLaw.Cfr.T34.«s34.24», "e/1/ii", some 13⟩], quote := "We consider your claim of financial hardship" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.24», "e/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.24», "e/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.24», "e/2", some 14⟩, rules := [{ kind := .effect, who := "Department of Education", what := "IRS National Standards establish average basic living expenses", refs := [⟨UsLaw.Usc.T26.«s7122», "c/2", some 13⟩], quote := "We regard the standards published by the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.24», "e/3", some 15⟩, rules := [{ kind := .duty, who := "Department of Education", what := "accept expenses as reasonable up to National Standards", quote := "We accept as reasonable the amount that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.24», "e/4", some 16⟩, rules := [{ kind := .duty, who := "debtor", what := "prove claimed expenses above National Standards are reasonable/necessary", cond := ["claimed expense exceeds National Standards"], quote := "you must prove that the amount you" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s34_25 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department of Education", what := "reduce proposed garnishment to allow meeting basic expenses", cond := ["Department concludes proposed garnishment causes financial hardship"], quote := "we reduce the amount of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department of Education", what := "notify employer of changed withholding amount or rate", cond := ["garnishment order already in effect"], quote := "we notify your employer of any change" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.25», "b", some 3⟩, rules := [{ kind := .effect, who := "financial hardship determination", what := "effective for maximum six months", when := "for period not longer than six months", quote := "this determination is effective for a period" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.25», "c/1", some 5⟩, rules := [{ kind := .power, who := "Department of Education", what := "require current income and living expense information", when := "after effective period", refs := [⟨UsLaw.Cfr.T34.«s34.25», "b", some 3⟩], quote := "we may require you to submit current" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.25», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Department of Education", what := "notify debtor and provide hearing opportunity before rate increase", cond := ["Department concludes rate of withholding should increase"], refs := [⟨UsLaw.Cfr.T34.«s34.24», "", none⟩, ⟨UsLaw.Cfr.T34.«s34.25», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T34.«s34.25», "c/2/ii", some 8⟩], quote := "If we conclude from a review of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.25», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.25», "c/2/ii", some 8⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s34_26 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.26», "a/1", some 1⟩, rules := [{ kind := .effect, who := "garnishment order", what := "effective until rescinded", quote := "order we issue is effective until" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.26», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "notify Department of Education", cond := ["insufficient amount available to honor garnishment order"], quote := "Notify us; and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.26», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "comply with order when sufficient disposable pay available", cond := ["insufficient amount available to honor garnishment order"], quote := "Comply with the order when sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.26», "b", some 5⟩, rules := [{ kind := .duty, who := "Department of Education", what := "send employer notification to stop wage withholding", when := "after amounts owed fully recovered", quote := "we send the debtor's employer notification" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s34_27 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.27», "", none⟩, rules := [{ kind := .prohibition, who := "employer", what := "not discharge, refuse to employ, or discipline debtor", scope := "due to garnishment order under part", quote := "An employer may not discharge, refuse" }] }],
    worded := [none] }

noncomputable def c_s34_28 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.28», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Education", what := "promptly refund amount collected by garnishment", cond := ["official determines debt not owed or barred"], refs := [⟨UsLaw.Cfr.T34.«s34.16», "", none⟩, ⟨UsLaw.Cfr.T34.«s34.17», "", none⟩], quote := "we promptly refund any amount collected" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.28», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Education", what := "not pay interest on refund", exc := ["required by Federal law or contract"], refs := [⟨UsLaw.Cfr.T34.«s34.28», "a", some 0⟩], quote := "we do not pay interest on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s34_29 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.29», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Education", what := "sue employer for unwithheld amount", cond := ["employer fails to comply with § 34.22"], refs := [⟨UsLaw.Cfr.T34.«s34.22», "", none⟩], quote := "we may sue the employer for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.29», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Department of Education", what := "not sue before terminating action against debtor", exc := ["b/2 applies"], refs := [⟨UsLaw.Cfr.T34.«s34.29», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s34.29», "b/2", some 3⟩], quote := "We do not file suit under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.29», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Department of Education", what := "paragraph (b)(1) may not apply", cond := ["earlier suit needed to avoid limitation statute"], refs := [⟨UsLaw.Cfr.T34.«s34.29», "b/1", some 2⟩], quote := "paragraph (b)(1) of this section may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.29», "c/1", some 5⟩, rules := [{ kind := .definition, who := "termination of an action to enforce a debt", what := "terminating collection action under FCCS, standards, or (c)(2)", refs := [⟨UsLaw.Cfr.T34.«s34.29», "c/2", some 6⟩], quote := "termination of an action to enforce" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.29», "c/2", some 6⟩, rules := [{ kind := .effect, who := "Department of Education", what := "regard collection action terminated", cond := ["no payments received for one year"], refs := [⟨UsLaw.Cfr.T34.«s34.29», "c/1", some 5⟩], quote := "We regard termination of the collection" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s34_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.3», "", none⟩, rules := [{ kind := .definition, who := "Administrative debt", what := "debt not from loan or grant overpayment", quote := "Administrative debt means a debt that does" },
        { kind := .definition, who := "Business day", what := "day Monday through Friday unless Federal holiday", quote := "Business day means a day Monday through" },
        { kind := .definition, who := "Certificate of service", what := "certificate signed by authorized official indicating details", quote := "Certificate of service means a certificate signed" },
        { kind := .definition, who := "Day", what := "calendar day", quote := "Day means calendar day." },
        { kind := .effect, who := "Day", what := "last day rolls over if Saturday Sunday holiday", quote := "last day of the period is the next" },
        { kind := .definition, who := "Debt or claim", what := "amount owed to United States under Department program", quote := "Debt or claim means any amount of" },
        { kind := .definition, who := "Debtor", what := "individual owing delinquent nontax debt under Department program", quote := "Debtor means an individual who owes" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Disposable pay", what := "debtor compensation remaining after health insurance and legal deductions", quote := "Means that part of a debtor's compensation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "amounts required by law to be withheld", what := "includes statutory taxes but excludes court order withholdings", quote := "“amounts required by law to be withheld”" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.3», "b", some 3⟩, rules := [{ kind := .effect, who := "Disposable pay", what := "includes salary, bonuses, commissions, or vacation pay", quote := "Includes, but is not limited to, salary," },
        { kind := .definition, who := "Employer", what := "person or entity employing another and paying wages", quote := "Means a person or entity that employs" },
        { kind := .effect, who := "Employer", what := "includes State and local governments", quote := "Includes, but is not limited to, State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.3», "c", some 4⟩, rules := [{ kind := .effect, who := "Employer", what := "does not include Federal Government agency", quote := "Does not include an agency of the" },
        { kind := .definition, who := "Financial hardship", what := "inability to meet basic living expenses for survival", quote := "Financial hardship means an inability to meet" },
        { kind := .definition, who := "Garnishment", what := "withholding amounts from disposable pay to satisfy order", quote := "Garnishment means the process of withholding amounts" },
        { kind := .definition, who := "We", what := "United States Department of Education", quote := "We means the United States Department of" },
        { kind := .definition, who := "Withholding order", what := "order for withholding or garnishment of pay", quote := "This term means any order for withholding" },
        { kind := .definition, who := "wage garnishment order", what := "has same meaning as withholding order", quote := "have the same meaning as “withholding order.”" },
        { kind := .definition, who := "You", what := "debtor", quote := "You means the debtor." }] }],
    worded := [none, some 1, some 2, some 3, some 4] }

noncomputable def c_s34_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Education", what := "apply garnishment payments first to collection costs", quote := "To costs incurred to collect the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.30», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Education", what := "apply garnishment payments second to accrued interest", refs := [⟨UsLaw.Cfr.T34.«s34.30», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s34.30», "b/2", some 3⟩], quote := "To interest accrued on the debt" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.30», "b/1", some 2⟩, rules := [{ kind := .effect, who := "interest rate", what := "established by terms of obligation", refs := [⟨UsLaw.Cfr.T34.«s34.30», "b", some 1⟩], quote := "The terms of the obligation under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.30», "b/2", some 3⟩, rules := [{ kind := .effect, who := "interest rate", what := "established by applicable law", refs := [⟨UsLaw.Cfr.T34.«s34.30», "b", some 1⟩], quote := "Applicable law; and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.30», "c", some 4⟩, rules := [{ kind := .duty, who := "Department of Education", what := "apply garnishment payments third to outstanding principal", quote := "To outstanding principal of the debt." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s34_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.4», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Education", what := "start proceedings to garnish wages", cond := ["debtor delinquent on debt owed to US"], quote := "We may start proceedings to garnish your" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "Department of Education", what := "start garnishment proceedings by sending written proposed notice", quote := "We start garnishment proceedings by sending you" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Education", what := "mail notice by first class mail", when := "at least 30 days before starting proceedings", quote := "At least 30 days before we start" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.4», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Department of Education", what := "keep copy of certificate of service of notice", quote := "We keep a copy of a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.4», "d/2", some 5⟩, rules := [{ kind := .permission, who := "Department of Education", what := "retain certificate of service in electronic form", quote := "We may retain this certificate of service" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s34_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Education", what := "inform debtor of nature and amount of debt", quote := "The nature and amount of the debt;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Education", what := "inform debtor of intention to collect through pay deductions", quote := "Our intention to collect the debt through" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Education", what := "inform debtor of rights and applicable time frames", refs := [⟨UsLaw.Cfr.T34.«s34.6», "", none⟩], quote := "An explanation of your rights, including those" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s34_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Education", what := "provide opportunity to inspect and copy debt records", when := "before starting garnishment", quote := "To inspect and copy our records related" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Education", what := "provide opportunity to enter into written repayment agreement", when := "before starting garnishment", quote := "To enter into a written repayment agreement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Education", what := "provide opportunity for hearing concerning specified issues", when := "before starting garnishment", refs := [⟨UsLaw.Cfr.T34.«s34.8», "", none⟩, ⟨UsLaw.Cfr.T34.«s34.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s34.6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T34.«s34.6», "c/3", some 5⟩], quote := "For a hearing in accordance with § 34.8" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.6», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.6», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.6», "c/3", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s34_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Education", what := "consider rate or amount objections only for financial hardship", quote := "We consider objections to the rate or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Education", what := "provide hearing on rate objection matching prior agreement", when := "reached within preceding six months after notice", quote := "We do not provide a hearing on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department of Education", what := "consider objection claiming no wages available under 15 USC 1673", refs := [⟨UsLaw.Usc.T15.«s1673», "", none⟩], quote := "We do not consider an objection to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s34_8 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Education", what := "provide hearing upon timely written request on specified issues", cond := ["debtor submits written request for hearing"], quote := "We provide a hearing if you submit" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.8», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Education", what := "conduct hearing as oral or paper hearing", refs := [⟨UsLaw.Cfr.T34.«s34.9», "", none⟩, ⟨UsLaw.Cfr.T34.«s34.10», "", none⟩], quote := "At our option the hearing may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s34_9 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s34.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s34.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Education", what := "provide oral hearing", cond := ["requested", "credibility or veracity of testimony at issue"], refs := [⟨UsLaw.Cfr.T34.«s34.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s34.9», "a/2", some 2⟩], quote := "We provide an oral hearing if you—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.9», "b", some 3⟩, rules := [{ kind := .duty, who := "Department of Education", what := "notify debtor how to receive oral hearing", cond := ["oral hearing determined appropriate"], quote := "we notify you how to receive the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.9», "c/1", some 5⟩, rules := [{ kind := .right, who := "debtor", what := "elect in-person or telephone oral hearing", quote := "At your option, an oral hearing may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.9», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Department of Education", what := "conduct in-person hearing for administrative debts only in DC", scope := "Washington D.C.", quote := "We provide an in-person oral hearing with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.9», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Department of Education", what := "conduct in-person hearing for student loan/grant at regional centers", scope := "Atlanta, Chicago, or San Francisco", quote := "We provide an in-person oral hearing with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.9», "c/4", some 8⟩, rules := [{ kind := .duty, who := "debtor", what := "bear travel expenses for in-person hearing", quote := "You must bear all travel expenses you" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.9», "c/5", some 9⟩, rules := [{ kind := .duty, who := "Department of Education", what := "bear cost of telephone calls placed for hearing", quote := "We bear the cost of any telephone" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.9», "d/1", some 11⟩, rules := [{ kind := .procedure, who := "Department of Education", what := "attempt initial telephone contact to arrange oral hearing", quote := "we ordinarily attempt to contact you first" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.9», "d/2", some 12⟩, rules := [{ kind := .procedure, who := "Department of Education", what := "leave message directing response within 5 business days", cond := ["unable to reach debtor by phone"], quote := "we leave a message directing you to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.9», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.9», "d/3/i", some 14⟩, rules := [{ kind := .permission, who := "Department of Education", what := "notify debtor in writing to arrange hearing", cond := ["neither direct telephone contact nor message possible"], quote := "We notify you in writing to contact" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.9», "d/3/ii", some 15⟩, rules := [{ kind := .permission, who := "Department of Education", what := "select time and place and notify debtor in writing", cond := ["neither direct telephone contact nor message possible"], quote := "We select a time and place for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.9», "e", some 16⟩, rules := [{ kind := .effect, who := "Department of Education", what := "oral hearing request considered withdrawn", cond := ["no response within 15 days or 5 business days"], refs := [⟨UsLaw.Cfr.T34.«s34.9», "e/1", some 17⟩, ⟨UsLaw.Cfr.T34.«s34.9», "e/2", some 18⟩], quote := "We consider you to have withdrawn the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.9», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s34.9», "e/2", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s35_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s35.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s35.1», "", none⟩, rules := [{ kind := .effect, who := "regulations in part 35", what := "apply only to FTCA claims against United States", scope := "acts or omissions of Department employees", quote := "The regulations in this part shall" }] }],
    worded := [none] }

noncomputable def c_s35_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s35.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s35.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Education", what := "not award or settle claim over $25,000", exc := ["prior written approval of Attorney General"], amt := "> $25000", quote := "shall be effected only with the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Education", what := "not settle claim without DOJ consultation", cond := ["specified legal, policy, or contribution issues arise"], refs := [⟨UsLaw.Cfr.T34.«s35.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s35.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s35.10», "b/3", some 4⟩, ⟨UsLaw.Cfr.T34.«s35.10», "b/4", some 5⟩], quote := "only after consultation with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.10», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.10», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Department of Education", what := "not settle claim without DOJ consultation", cond := ["litigation pending arising from same incident"], quote := "settled only after consultation with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s35_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s35.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s35.2», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "deemed presented when SF 95 or writing received", scope := "at designated place with sum certain", refs := [⟨UsLaw.Cfr.T34.«s35.2», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s35.2», "c", some 2⟩], quote := "claim shall be deemed to have" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.2», "b", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "amend claim prior to final action or suit", refs := [⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s35.2», "a", some 0⟩], quote := "may be amended by the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "obtain forms and file claims with Claims Officer", quote := "claims may be filed, with the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s35.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s35.3», "a", some 0⟩, rules := [{ kind := .right, who := "property owner, agent, or legal representative", what := "present claim for injury to or loss of property", quote := "A claim for injury to or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.3», "b", some 1⟩, rules := [{ kind := .right, who := "injured person, agent, or legal representative", what := "present claim for personal injury", quote := "A claim for personal injury may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.3», "c", some 2⟩, rules := [{ kind := .right, who := "executor, administrator, or legally entitled person", what := "present claim based on death under state law", quote := "A claim based on death may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.3», "d", some 3⟩, rules := [{ kind := .right, who := "insurer or insured", what := "present claim for loss compensated by subrogee", quote := "A claim for loss wholly compensated" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.3», "e", some 4⟩, rules := [{ kind := .procedure, who := "agent or legal representative", what := "sign in claimant name and submit authority evidence", quote := "A claim presented by an agent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s35.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s35.4», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Education", what := "require evidence in death claim", refs := [⟨UsLaw.Cfr.T34.«s35.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s35.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s35.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s35.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s35.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T34.«s35.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T34.«s35.4», "a/7", some 7⟩, ⟨UsLaw.Cfr.T34.«s35.4», "a/8", some 8⟩], quote := "claimant may be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.4», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.4», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.4», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.4», "b/1", some 10⟩, rules := [{ kind := .power, who := "Department of Education", what := "require medical report or physical or mental exam", quote := "claimant may be required to submit to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.4», "b/2", some 11⟩, rules := [{ kind := .power, who := "Department of Education", what := "require itemized bills or receipts for expenses", quote := "Itemized bills for medical, dental, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.4», "b/3", some 12⟩, rules := [{ kind := .power, who := "Department of Education", what := "require statement of expected duration and expenses", cond := ["prognosis reveals necessity for future treatment"], quote := "a statement of expected duration of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.4», "b/4", some 13⟩, rules := [{ kind := .power, who := "Department of Education", what := "require written statement from employer showing lost wages", cond := ["claim is made for loss of time"], quote := "a written statement from his employer" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.4», "b/5", some 14⟩, rules := [{ kind := .power, who := "Department of Education", what := "require documentary evidence showing lost earnings", cond := ["claimant is self-employed"], quote := "documentary evidence showing the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.4», "b/6", some 15⟩, rules := [{ kind := .power, who := "Department of Education", what := "require other evidence bearing on responsibility or damages", quote := "Any other evidence or information which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.4», "c", some 16⟩, rules := [{ kind := .power, who := "Department of Education", what := "require evidence in property damage claim", refs := [⟨UsLaw.Cfr.T34.«s35.4», "c/1", some 17⟩, ⟨UsLaw.Cfr.T34.«s35.4», "c/2", some 18⟩, ⟨UsLaw.Cfr.T34.«s35.4», "c/3", some 19⟩, ⟨UsLaw.Cfr.T34.«s35.4», "c/4", some 20⟩, ⟨UsLaw.Cfr.T34.«s35.4», "c/5", some 21⟩], quote := "claimant may be required to submit the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.4», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.4», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.4», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.4», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.4», "c/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.4», "d", some 22⟩, rules := [{ kind := .duty, who := "claimant", what := "furnish all required evidence within reasonable time", refs := [⟨UsLaw.Cfr.T34.«s35.4», "", none⟩], quote := "All evidence required to be submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s35_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s35.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s35.5», "", none⟩, rules := [{ kind := .duty, who := "Department of Education", what := "investigate received claim to determine validity", quote := "Department will make such investigation as" }] }],
    worded := [none] }

noncomputable def c_s35_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s35.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s35.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Education", what := "send written final denial by certified or registered mail", quote := "Final denial of an administrative claim" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.6», "b", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "file written request for reconsideration before suit", when := "prior to 6 months after mailing", refs := [⟨UsLaw.Cfr.T34.«s35.6», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s2401», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "may file a written request with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s35.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s35.7», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant or agent", what := "sign voucher SF 1145 before payment", when := "upon allowance of claim", quote := "claimant or his duly authorized agent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s35.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Education", what := "designate claimant and attorney as payees on voucher", when := "claimant represented by attorney", refs := [⟨UsLaw.Cfr.T34.«s35.7», "a", some 0⟩], quote := "shall designate both the claimant and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_8 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s35.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s35.8», "", none⟩, rules := [{ kind := .effect, who := "acceptance of award, compromise or settlement", what := "constitutes complete release of claims against US", quote := "constitute a complete release of any" }] }],
    worded := [none] }

noncomputable def c_s35_9 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s35.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s35.9», "", none⟩, rules := [{ kind := .penalty, who := "person filing false claim", what := "fine, up to 5 years imprisonment, forfeiture", amt := "fine <= $10000, forfeiture $2000", refs := [⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "liable to a fine of not" }] }],
    worded := [none] }

noncomputable def c_s36_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s36.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s36.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Education", what := "make inflation adjustments to civil monetary penalties", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s36_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s36.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s36.2», "", none⟩, rules := [{ kind := .effect, who := "Department of Education", what := "penalties adjusted to amounts listed in Table 1", refs := [⟨UsLaw.Cfr.T34.«s36.2», "", none⟩], quote := "penalty amounts are listed in Table" }] }],
    worded := [none] }

noncomputable def c_s361_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.1», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "provide grants to assist States operating vocational rehabilitation programs", refs := [⟨UsLaw.Cfr.T34.«s361.1», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s361.1», "b", some 1⟩], quote := "the Secretary provides grants to assist" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s361_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit and have approved vocational rehabilitation plan", refs := [⟨UsLaw.Cfr.T34.«s361.10», "a/1", some 1⟩], quote := "a State must submit, and have approved" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State plan", what := "satisfy all requirements set forth in this part", refs := [⟨UsLaw.Cfr.T34.«s361.10», "a/2", some 2⟩], quote := "must satisfy all requirements set forth" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.10», "b", some 3⟩, rules := [{ kind := .duty, who := "State plan part", what := "separately conform to all applicable requirements under this part", cond := ["separate State agency administers separate part for blind"], refs := [⟨UsLaw.Cfr.T34.«s361.10», "b", some 3⟩], quote := "must separately conform to all applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.10», "c", some 4⟩, rules := [{ kind := .duty, who := "designated State agency", what := "conduct public meetings throughout State per § 361.20", when := "prior to adoption of substantive policies or procedures", refs := [⟨UsLaw.Cfr.T34.«s361.20», "", none⟩], quote := "must conduct public meetings throughout the State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.10», "d", some 5⟩, rules := [{ kind := .effect, who := "requirements", what := "governed by regulations in subpart D of this part", refs := [⟨UsLaw.Cfr.T34.«s361.10», "d", some 5⟩], quote := "are governed by regulations set forth in subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.10», "e", some 6⟩, rules := [{ kind := .exemption, who := "State", what := "submit previously submitted policies procedures or descriptions", cond := ["demonstrate State meets requirements of this part"], refs := [⟨UsLaw.Cfr.T34.«s361.10», "e", some 6⟩], quote := "is not required to submit policies, procedures, or descriptions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.10», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.10», "f/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "attempt to resolve disputes informally with State officials", when := "prior to disapproving plan", refs := [⟨UsLaw.Cfr.T34.«s361.10», "f/1", some 8⟩], quote := "Secretary attempts to resolve disputes informally" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.10», "f/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice of intention to disapprove and hearing opportunity", cond := ["after reasonable effort no resolution reached"], refs := [⟨UsLaw.Cfr.T34.«s361.10», "f/2", some 9⟩], quote := "Secretary provides notice to the State agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.10», "f/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate individuals to conduct hearing per 34 CFR 81 subpart A", cond := ["State agency requests hearing"], quote := "Secretary designates one or more individuals" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.10», "f/4", some 11⟩, rules := [{ kind := .duty, who := "hearing officer", what := "issue initial decision in accordance with 34 CFR 81.41", refs := [⟨UsLaw.Cfr.T34.«s81.41», "", none⟩], quote := "hearing officer issues an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.10», "f/5", some 12⟩, rules := [{ kind := .permission, who := "State agency", what := "seek Secretary's review of initial decision per 34 CFR 81", quote := "may seek the Secretary's review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.10», "f/6", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "review initial decision in accordance with 34 CFR 81.43", refs := [⟨UsLaw.Cfr.T34.«s81.43», "", none⟩], quote := "Secretary reviews the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.10», "f/7", some 14⟩, rules := [{ kind := .procedure, who := "Department", what := "make final decision in accordance with 34 CFR 81.44", refs := [⟨UsLaw.Cfr.T34.«s81.44», "", none⟩], quote := "final decision of the Department is made" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.10», "f/8", some 15⟩, rules := [{ kind := .right, who := "State", what := "appeal plan disapproval decision by petition in Court of Appeals", refs := [⟨UsLaw.Cfr.T34.«s361.10», "f/8", some 15⟩], quote := "may appeal the Secretary's decision to disapprove" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s361_100 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "Unified and Combined State Plans", what := "provide framework to outline strategic vision and goals", quote := "Unified and Combined State Plans provide the framework" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "Unified and Combined State Plans", what := "serve as 4-year action plans to integrate systems", refs := [⟨UsLaw.Cfr.T34.«s361.100», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s361.100», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s361.100», "b/3", some 4⟩, ⟨UsLaw.Cfr.T34.«s361.100», "b/4", some 5⟩], quote := "serve as 4-year action plans" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.100», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.100», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.100», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.100», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s361_105 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.105», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit Unified State Plan under § 361.130 and WIOA guidelines", refs := [⟨UsLaw.Cfr.T34.«s361.130», "", none⟩], quote := "must be submitted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.105», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor", what := "submit Unified State Plan to Secretary of Labor for funding", refs := [⟨UsLaw.Cfr.T34.«s361.130», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s361.105», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s361.105», "b/3", some 4⟩, ⟨UsLaw.Cfr.T34.«s361.105», "b/4", some 5⟩], quote := "Governor of each State must submit" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.105», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.105», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.105», "c", some 6⟩, rules := [{ kind := .duty, who := "Unified State Plan", what := "outline 4-year strategy for core programs meeting statutory requirements", refs := [⟨UsLaw.Cfr.T34.«s361.105», "b", some 1⟩], quote := "must outline the State's 4-year strategy" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.105», "d", some 7⟩, rules := [{ kind := .duty, who := "Unified State Plan", what := "include strategic and operational planning elements", refs := [⟨UsLaw.Cfr.T34.«s361.105», "d/1", some 8⟩, ⟨UsLaw.Cfr.T34.«s361.105», "d/2", some 9⟩, ⟨UsLaw.Cfr.T34.«s361.105», "d/3", some 10⟩], quote := "must include strategic and operational planning elements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.105», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Unified State Plan", what := "include strategic planning elements and economic and workforce analysis", quote := "Strategic planning elements that describe the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.105», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Unified State Plan", what := "include strategies for aligning core and partner programs and resources", refs := [⟨UsLaw.Cfr.T34.«s361.140», "d", some 3⟩], quote := "Strategies for aligning the core programs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.105», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Unified State Plan", what := "include operational planning elements and State WDB functions", refs := [⟨UsLaw.Cfr.T34.«s361.105», "d/3/i", some 11⟩, ⟨UsLaw.Cfr.T34.«s361.105», "d/3/ii", some 12⟩, ⟨UsLaw.Cfr.T34.«s361.105», "d/3/iii", some 13⟩, ⟨UsLaw.Cfr.T34.«s361.105», "d/3/iv", some 14⟩, ⟨UsLaw.Cfr.T34.«s361.105», "d/3/v", some 15⟩, ⟨UsLaw.Cfr.T34.«s361.105», "d/3/vi", some 16⟩], quote := "Operational planning elements in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.105», "d/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.105», "d/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.105», "d/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.105», "d/3/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.105», "d/3/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.105», "d/3/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.105», "e", some 17⟩, rules := [{ kind := .effect, who := "outlying areas", what := "subject to all requirements of this subpart applying to States", scope := "outlying areas", quote := "apply to States also apply to outlying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s361_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.11», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "withhold or limit payments under section 111 or 603(a)", cond := ["plan no longer conforms with part or part 363"], refs := [⟨UsLaw.Cfr.T34.«s361.11», "a/1", some 1⟩], quote := "Secretary may withhold or limit payments" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.11», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "withhold or limit payments under section 111 or 603(a)", cond := ["failure to comply substantially with plan or standard"], refs := [⟨UsLaw.Cfr.T34.«s361.11», "a/2", some 2⟩], quote := "Secretary may withhold or limit payments" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.11», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "attempt to resolve disputed issues informally with State officials", when := "prior to withholding or limiting payments", refs := [⟨UsLaw.Cfr.T34.«s361.11», "b", some 3⟩], quote := "Secretary attempts to resolve disputed issues informally" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.11», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice of intention to withhold and hearing opportunity", cond := ["after reasonable effort no resolution reached"], refs := [⟨UsLaw.Cfr.T34.«s361.11», "c", some 4⟩], quote := "Secretary provides notice to the State agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.11», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate individuals to conduct hearing per 34 CFR 81 subpart A", cond := ["State agency requests hearing"], quote := "Secretary designates one or more individuals" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.11», "e", some 6⟩, rules := [{ kind := .duty, who := "hearing officer", what := "issue initial decision in accordance with 34 CFR 81.41", refs := [⟨UsLaw.Cfr.T34.«s81.41», "", none⟩], quote := "hearing officer issues an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.11», "f", some 7⟩, rules := [{ kind := .permission, who := "State agency", what := "seek Secretary's review of initial decision per 34 CFR 81.42", refs := [⟨UsLaw.Cfr.T34.«s81.42», "", none⟩], quote := "may seek the Secretary's review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.11», "g", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "review initial decision in accordance with 34 CFR 81.43", refs := [⟨UsLaw.Cfr.T34.«s81.43», "", none⟩], quote := "Secretary reviews the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.11», "h", some 9⟩, rules := [{ kind := .procedure, who := "Department", what := "make final decision in accordance with 34 CFR 81.44", refs := [⟨UsLaw.Cfr.T34.«s81.44», "", none⟩], quote := "final decision of the Department is made" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.11», "h/i", some 10⟩, rules := [{ kind := .right, who := "State", what := "appeal withholding decision by petition in Court of Appeals", refs := [⟨UsLaw.Cfr.T34.«s361.11», "h/i", some 10⟩], quote := "may appeal the Secretary's decision to withhold" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s361_110 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.110», "", none⟩, rules := [{ kind := .duty, who := "Unified State Plan", what := "include program-specific requirements for title I programs", quote := "program-specific requirements for the adult, dislocated" }] }],
    worded := [none] }

noncomputable def c_s361_115 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.115», "", none⟩, rules := [{ kind := .duty, who := "Unified State Plan", what := "include program-specific requirements for title II AEFLA program", refs := [⟨UsLaw.Cfr.T34.«s361.115», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s361.115», "b", some 1⟩], quote := "program-specific requirements for the AEFLA program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Unified State Plan", what := "describe how eligible agency will align adult content standards", when := "by July 1, 2016", quote := "must describe how the eligible agency will" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.115», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Unified State Plan", what := "describe how agency awards multi-year grants competitively", quote := "How the eligible agency will award multi-year" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.115», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Unified State Plan", what := "describe how agency provides direct and equitable fund access", quote := "How the eligible agency will provide direct" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s361_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.12», "", none⟩, rules := [{ kind := .duty, who := "State plan", what := "assure employment of methods of administration found necessary by Secretary", refs := [⟨UsLaw.Cfr.T34.«s361.12», "", none⟩], quote := "must assure that the State agency" }] }],
    worded := [none] }

noncomputable def c_s361_120 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.120», "", none⟩, rules := [{ kind := .effect, who := "Employment Service program", what := "subject to Unified State Plan requirements in WIOA sec. 102(b)", quote := "subject to requirements in sec. 102(b)" }] }],
    worded := [none] }

noncomputable def c_s361_125 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.125», "", none⟩, rules := [{ kind := .duty, who := "vocational rehabilitation portion of State Plan", what := "meet requirements in Rehabilitation Act section 101(a) and WIOA", quote := "program specific-requirements for the vocational rehabilitation" }] }],
    worded := [none] }

noncomputable def c_s361_13 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.13», "a", some 0⟩, rules := [{ kind := .duty, who := "State plan", what := "designate a sole State agency per requirements", refs := [⟨UsLaw.Cfr.T34.«s361.13», "a", some 0⟩], quote := "must designate a State agency as the sole" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.13», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State plan", what := "provide designated State agency is primarily concerned with rehabilitation", exc := ["agency includes VR unit under paragraph (b)", "American Samoa", "agency for blind"], refs := [⟨UsLaw.Cfr.T34.«s361.13», "b", some 6⟩], quote := "designated State agency is one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.13», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State plan", what := "provide designated State agency includes vocational rehabilitation unit", exc := ["agency primarily concerned with rehabilitation", "American Samoa", "agency for blind"], refs := [⟨UsLaw.Cfr.T34.«s361.13», "b", some 6⟩], quote := "includes a vocational rehabilitation unit" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.13», "a/2", some 4⟩, rules := [{ kind := .duty, who := "State plan", what := "designate Governor", scope := "American Samoa", refs := [⟨UsLaw.Cfr.T34.«s361.13», "a/2", some 4⟩], quote := "must designate the Governor" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.13», "a/3", some 5⟩, rules := [{ kind := .permission, who := "State plan", what := "designate blind commission or agency as sole State agency", cond := ["authorized under State law and meets VR criteria"], refs := [⟨UsLaw.Cfr.T34.«s361.13», "b", some 6⟩], quote := "may designate that agency as the sole" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.13», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.13», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "State plan", what := "assure designated agency includes unit primarily concerned with rehabilitation", cond := ["agency not primarily concerned with rehabilitation"], refs := [⟨UsLaw.Cfr.T34.«s361.13», "b/1/i", some 8⟩], quote := "must assure that the agency (or each agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.13», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "State plan", what := "assure designated agency includes unit with full-time director", cond := ["agency not primarily concerned with rehabilitation"], refs := [⟨UsLaw.Cfr.T34.«s361.13», "b/1/ii", some 9⟩], quote := "Has a full-time director who is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.13», "b/1/iii", some 10⟩, rules := [{ kind := .duty, who := "State plan", what := "assure designated agency includes unit with 90 percent full-time staff", cond := ["agency not primarily concerned with rehabilitation"], amt := "at least 90 percent", refs := [⟨UsLaw.Cfr.T34.«s361.13», "b/1/iii", some 10⟩], quote := "Has a staff, at least 90 percent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.13», "b/1/iv", some 11⟩, rules := [{ kind := .duty, who := "State plan", what := "assure unit status comparable to other major organizational units", cond := ["agency not primarily concerned with rehabilitation"], refs := [⟨UsLaw.Cfr.T34.«s361.13», "b/1/iv", some 11⟩], quote := "comparable to that of other major organizational units" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.13», "b/1/v", some 12⟩, rules := [{ kind := .duty, who := "State plan", what := "assure unit has sole authority to expend funds under Act", cond := ["agency not primarily concerned with rehabilitation"], refs := [⟨UsLaw.Cfr.T34.«s361.13», "a", some 0⟩], quote := "Has the sole authority and responsibility described" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.13», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.13», "c/1/i", some 16⟩, rules := [{ kind := .duty, who := "designated State unit or local agency", what := "handle decisions affecting eligibility nature scope and provision of services", refs := [⟨UsLaw.Cfr.T34.«s361.13», "c/1/i", some 16⟩], quote := "All decisions affecting eligibility for vocational rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.13», "c/1/ii", some 17⟩, rules := [{ kind := .duty, who := "designated State unit or local agency", what := "determine closure of record of services under § 361.56", refs := [⟨UsLaw.Cfr.T34.«s361.56», "", none⟩], quote := "The determination to close the record of services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.13», "c/1/iii", some 18⟩, rules := [{ kind := .duty, who := "designated State unit or local agency", what := "formulate and implement policy", refs := [⟨UsLaw.Cfr.T34.«s361.13», "c/1/iii", some 18⟩], quote := "Policy formulation and implementation." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.13», "c/1/iv", some 19⟩, rules := [{ kind := .duty, who := "designated State unit or local agency", what := "allocate and expend vocational rehabilitation funds", refs := [⟨UsLaw.Cfr.T34.«s361.13», "c/1/iv", some 19⟩], quote := "The allocation and expenditure of vocational rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.13», "c/1/v", some 20⟩, rules := [{ kind := .duty, who := "designated State unit or local agency", what := "participate as partner in one-stop service delivery system", quote := "Participation as a partner in the one-stop" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s361_130 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.130», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit Unified State Plan under WIOA sec. 102(c) guidelines", refs := [⟨UsLaw.Cfr.T34.«s361.105», "", none⟩], quote := "must be submitted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.130», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.130», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit initial Unified State Plan 120 days before second year", when := ">= 120 days before program year 2", quote := "must be submitted no later than 120" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.130», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "submit subsequent Unified State Plans 120 days before period ends", when := ">= 120 days before end of 4-year period", quote := "must be submitted no later than 120" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.130», "b/3", some 4⟩, rules := [{ kind := .definition, who := "program year", what := "July 1 through June 30 of any year", scope := "paragraph (b)", quote := "“program year” means July 1 through June" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.130», "c", some 5⟩, rules := [{ kind := .duty, who := "State", what := "develop plan with State WDB and core program administrators", refs := [⟨UsLaw.Cfr.T20.«s679.130», "a", some 0⟩], quote := "must be developed with the assistance of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.130», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.130», "d/1", some 7⟩, rules := [{ kind := .duty, who := "State", what := "provide public comment opportunity to specified stakeholders and public", quote := "opportunity for public comment must include" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.130», "d/2", some 8⟩, rules := [{ kind := .duty, who := "State WDB", what := "make plan information available publicly and describe public comment process", quote := "State WDB must make information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.130», "e", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "submit received Unified State Plan to Secretary of Education", when := "upon receipt of plan", quote := "Secretary of Labor will ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.130», "f", some 10⟩, rules := [{ kind := .effect, who := "Unified State Plan", what := "subject to approval of Secretaries of Labor and Education", quote := "subject to the approval of both the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.130», "g", some 11⟩, rules := [{ kind := .effect, who := "vocational rehabilitation portion of Unified State Plan", what := "requires approval by Commissioner of Rehabilitation Services Administration", when := "before approval by Secretaries", quote := "must be approved by the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.130», "h", some 12⟩, rules := [{ kind := .duty, who := "Secretaries of Labor and Education", what := "review and approve Unified State Plan within 90 days", exc := ["written determination of inconsistency or insufficiency made"], when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T34.«s361.130», "h/1", some 13⟩, ⟨UsLaw.Cfr.T34.«s361.130», "h/2", some 14⟩, ⟨UsLaw.Cfr.T34.«s361.130», "h/3", some 15⟩], quote := "will review and approve the Unified State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.130», "h/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.130», "h/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.130», "h/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.130», "h/3/i", some 16⟩, rules := [{ kind := .effect, who := "Unified State Plan", what := "considered approved if no timely written determination made", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T34.«s361.130», "h", some 12⟩], quote := "Unified State Plan will be considered approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s361_135 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.135», "a", some 0⟩, rules := [{ kind := .permission, who := "Governor", what := "submit modification of Unified State Plan at any time", quote := "Governor may submit a modification of its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.135», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.135», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Governor", what := "submit modifications at end of first 2-year period", when := "at end of first 2-year period", quote := "Governor must submit modifications to the plan" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.135», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Governor", what := "submit modifications when law or policy changes substantially affect plan", cond := ["changes in law or policy substantially affect"], quote := "Modifications are required, at a minimum:" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.135», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Governor", what := "submit modifications when statewide vision, strategies, or governance change", cond := ["changes in vision, strategies, policies, or governance"], refs := [⟨UsLaw.Cfr.T34.«s361.170», "b", some 3⟩], quote := "Modifications are required, at a minimum:" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.135», "c", some 5⟩, rules := [{ kind := .effect, who := "Unified State Plan modifications", what := "subject to public review and comment requirements under § 361.130(d)", refs := [⟨UsLaw.Cfr.T34.«s361.130», "d", some 6⟩], quote := "subject to the same public review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.135», "d", some 6⟩, rules := [{ kind := .effect, who := "Unified State Plan modifications", what := "require approval by Secretaries following approval by RSA Commissioner", refs := [⟨UsLaw.Cfr.T34.«s361.130», "", none⟩], quote := "must be approved by the Secretaries" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s361_14 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.14», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "designate another agency as substitute", cond := ["Secretary has withheld all funding under § 361.11"], refs := [⟨UsLaw.Cfr.T34.«s361.11», "", none⟩], quote := "State may designate another agency to substitute" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.14», "a/2", some 2⟩, rules := [{ kind := .right, who := "public or nonprofit private organization", what := "be eligible to be a substitute agency", refs := [⟨UsLaw.Cfr.T34.«s361.14», "a/2", some 2⟩], quote := "Any public or nonprofit private organization or agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "substitute agency", what := "submit plan meeting requirements of this part", refs := [⟨UsLaw.Cfr.T34.«s361.14», "a/3", some 3⟩], quote := "substitute agency must submit a vocational rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.14», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant to substitute agency | until: Secretary approves its plan", refs := [⟨UsLaw.Cfr.T34.«s361.14», "a/4", some 4⟩], quote := "Secretary makes no grant to a substitute" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.14», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make payment to substitute agency", exc := ["assurances provided to contribute same matching share"], refs := [⟨UsLaw.Cfr.T34.«s361.14», "b", some 5⟩], quote := "Secretary does not make any payment to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s361_140 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.140», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "submit 4-year Combined State Plan instead of Unified Plan", refs := [⟨UsLaw.Cfr.T34.«s361.105», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.125», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.140», "b", some 1⟩, rules := [{ kind := .exemption, who := "State", what := "not submit other plan to receive Federal funds", cond := ["Combined State Plan approved or deemed complete"], refs := [⟨UsLaw.Cfr.T34.«s361.140», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.140», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit Combined State Plan per 361.143", cond := ["State develops Combined State Plan"], refs := [⟨UsLaw.Cfr.T34.«s361.143», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.140», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "include six core programs and partner programs", cond := ["State chooses to submit Combined State Plan"], refs := [⟨UsLaw.Cfr.T34.«s361.140», "d/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s361.140», "d/11", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.140», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.140», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.140», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.140», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.140», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.140», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.140», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.140», "d/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.140», "d/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.140», "d/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.140», "d/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.140», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.140», "e/1", some 16⟩, rules := [{ kind := .duty, who := "State", what := "include required core program information in Combined Plan", refs := [⟨UsLaw.Cfr.T34.«s361.105», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.125», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.140», "e/2", some 17⟩, rules := [{ kind := .duty, who := "State", what := "include required partner program information in Combined Plan", exc := ["described in paragraph (h) of this section"], refs := [⟨UsLaw.Cfr.T34.«s361.140», "h", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.140», "e/3", some 18⟩, rules := [{ kind := .duty, who := "State", what := "describe joint planning and coordination methods in Combined Plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.140», "e/4", some 19⟩, rules := [{ kind := .duty, who := "State", what := "include assurance of meaningful opportunity to review and comment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.140», "f", some 20⟩, rules := [{ kind := .effect, who := "Combined State Plan partner program", what := "remains subject to applicable program-specific Federal requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.140», "g", some 21⟩, rules := [{ kind := .definition, who := "appropriate Secretary", what := "head of Federal agency exercising approval or administrative authority", refs := [⟨UsLaw.Cfr.T34.«s361.140», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.145», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.140», "h", some 22⟩, rules := [{ kind := .duty, who := "State", what := "submit other CSBG Plan elements directly to agency", cond := ["includes CSBG activities in Combined Plan"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.140», "h/i", some 23⟩, rules := [{ kind := .duty, who := "State", what := "submit other HUD planning documents directly to HUD", cond := ["includes HUD activities in Combined Plan"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s361_143 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.143», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit Combined State Plan per requirements and guidelines", cond := ["State develops Combined State Plan"], refs := [⟨UsLaw.Cfr.T34.«s361.140», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.143», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "develop Combined Plan with State WDB and administrators", refs := [⟨UsLaw.Cfr.T20.«s679.130», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.143», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "provide public comment opportunity prior to submission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.143», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State", what := "include required stakeholders in public comment on core", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.143», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State WDB", what := "make plan information available publicly and describe process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.143», "c/3", some 5⟩, rules := [{ kind := .effect, who := "partner program portions of plan", what := "subject to applicable partner program public comment requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.143», "d", some 6⟩, rules := [{ kind := .duty, who := "State", what := "submit required plans and forms to appropriate Secretaries", refs := [⟨UsLaw.Cfr.T34.«s361.143», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.143», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.143», "e/1", some 8⟩, rules := [{ kind := .duty, who := "appropriate Secretary", what := "review and decide Labor and Education portions in 90 days", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T34.«s361.143», "f", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.143», "e/2", some 9⟩, rules := [{ kind := .duty, who := "appropriate Secretary", what := "review and decide other partner portion in 120 days", when := "within 120 days of receipt", refs := [⟨UsLaw.Cfr.T34.«s361.140», "d", some 3⟩, ⟨UsLaw.Cfr.T34.«s361.143», "f", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.143», "f", some 10⟩, rules := [{ kind := .duty, who := "appropriate Secretaries", what := "approve or deem complete plan within 90 or 120 days", exc := ["written determination of inconsistency, deficiency, or incompleteness"], refs := [⟨UsLaw.Cfr.T34.«s361.143», "e", some 7⟩, ⟨UsLaw.Cfr.T34.«s361.143», "f/1", some 11⟩, ⟨UsLaw.Cfr.T34.«s361.143», "f/2", some 12⟩, ⟨UsLaw.Cfr.T34.«s361.143», "f/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.143», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.143», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.143», "f/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.143», "g", some 14⟩, rules := [{ kind := .effect, who := "portion of Combined State Plan", what := "considered approved if no timely written determination issued", refs := [⟨UsLaw.Cfr.T34.«s361.143», "f", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.143», "h", some 15⟩, rules := [{ kind := .permission, who := "Secretaries of Labor and Education", what := "issue separate written determinations for core and partner programs", refs := [⟨UsLaw.Cfr.T34.«s361.140», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.143», "h/i", some 16⟩, rules := [{ kind := .definition, who := "criteria for approval of a plan or application", what := "includes requirement for performance measures agreement", refs := [⟨UsLaw.Cfr.T34.«s361.143», "f/1", some 11⟩, ⟨UsLaw.Cfr.T34.«s361.143», "f/3", some 13⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s361_145 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.145», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Governor", what := "submit modifications reflecting changed conditions", when := "by end of first 2-year period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.145», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "modify core program portions of Combined State Plan", cond := ["law or policy changes substantially affect strategies"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.145», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "modify core program portions of Combined State Plan", cond := ["substantial changes occur in workforce development system"], refs := [⟨UsLaw.Cfr.T34.«s361.170», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.145», "b", some 4⟩, rules := [{ kind := .permission, who := "State", what := "submit modification at any time during 4-year period", refs := [⟨UsLaw.Cfr.T34.«s361.145», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.145», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.145», "c/1", some 6⟩, rules := [{ kind := .permission, who := "State", what := "apply core modification rules or partner-specific rules", refs := [⟨UsLaw.Cfr.T34.«s361.140», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.145», "c/2", some 7⟩, rules := [{ kind := .duty, who := "State", what := "submit partner program modifications per 361.143", refs := [⟨UsLaw.Cfr.T34.«s361.140», "d", some 3⟩, ⟨UsLaw.Cfr.T34.«s361.143», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.145», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "State", what := "modify Combined Plan or submit separate plan to agency", cond := ["underlying programmatic requirements change"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.145», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "State", what := "submit modifications for approval to only appropriate Secretary", cond := ["modification affects only that particular partner program"], refs := [⟨UsLaw.Cfr.T34.«s361.143», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.145», "c/3", some 10⟩, rules := [{ kind := .permission, who := "State", what := "amend Combined State Plan to add partner program", refs := [⟨UsLaw.Cfr.T34.«s361.140», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.145», "d", some 11⟩, rules := [{ kind := .procedure, who := "State", what := "satisfy public review and comment requirements for modifications", refs := [⟨UsLaw.Cfr.T34.«s361.143», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.145», "e", some 12⟩, rules := [{ kind := .power, who := "Secretaries of Labor and Education", what := "approve modifications for core program portions", refs := [⟨UsLaw.Cfr.T34.«s361.143», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s361_15 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated State agency", what := "ensure local agency is under supervision and is sole local agency", cond := ["plan provides for administration by local agency"], refs := [⟨UsLaw.Cfr.T34.«s361.5», "c/47", some 234⟩], quote := "Ensure that each local agency is under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "designated State agency", what := "develop methods each local agency will use to administer program", cond := ["plan provides for administration by local agency"], refs := [⟨UsLaw.Cfr.T34.«s361.15», "a/2", some 2⟩], quote := "Develop methods that each local agency will" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.15», "b", some 3⟩, rules := [{ kind := .permission, who := "separate local agency", what := "administer plan part relating to blind under State unit supervision", refs := [⟨UsLaw.Cfr.T34.«s361.15», "b", some 3⟩], quote := "separate local agency serving individuals who are" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s361_150 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.150», "a", some 0⟩, rules := [{ kind := .definition, who := "Participant", what := "reportable individual receiving services beyond 361.150(a)(3) exceptions", refs := [⟨UsLaw.Cfr.T34.«s361.150», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.150», "a/1", some 1⟩, rules := [{ kind := .definition, who := "participant", what := "reportable individual with approved IPE who began receiving services", scope := "VR program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.150», "a/2", some 2⟩, rules := [{ kind := .definition, who := "participant", what := "reportable individual satisfying requirements and receiving 1 of 14 elements", scope := "WIOA title I youth program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.150», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.150», "a/3/i", some 4⟩, rules := [{ kind := .exemption, who := "individual in AEFLA program", what := "not participant until completing 12 contact hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.150», "a/3/ii", some 5⟩, rules := [{ kind := .exemption, who := "individual using only self-service", what := "not participant", refs := [⟨UsLaw.Cfr.T34.«s361.150», "a/3/ii/A", some 6⟩, ⟨UsLaw.Cfr.T34.«s361.150», "a/3/ii/B", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.150», "a/3/ii/A", some 6⟩, rules := [{ kind := .definition, who := "self-service", what := "independent access of program information and activities", refs := [⟨UsLaw.Cfr.T34.«s361.150», "a/3/ii/B", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.150», "a/3/ii/B", some 7⟩, rules := [{ kind := .effect, who := "virtually accessed service", what := "not self-service if providing support beyond independent seeking", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.150», "a/3/iii", some 8⟩, rules := [{ kind := .exemption, who := "individual receiving information-only services", what := "not participant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.150», "a/4", some 9⟩, rules := [{ kind := .duty, who := "programs", what := "include participants in performance calculations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.150», "b", some 10⟩, rules := [{ kind := .definition, who := "Reportable individual", what := "individual taking action demonstrating intent to use services", refs := [⟨UsLaw.Cfr.T34.«s361.150», "b/1", some 11⟩, ⟨UsLaw.Cfr.T34.«s361.150», "b/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.150», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.150», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.150», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.150», "c", some 14⟩, rules := [{ kind := .definition, who := "exit", what := "point after which participant meets specified exit criteria", refs := [⟨UsLaw.Cfr.T34.«s361.150», "c/1", some 15⟩, ⟨UsLaw.Cfr.T34.«s361.150», "c/3/ii", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.150», "c/1", some 15⟩, rules := [{ kind := .effect, who := "participant", what := "exit date is last date of service", scope := "WIOA titles I and II, Wagner-Peyser", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.150», "c/1/i", some 16⟩, rules := [{ kind := .procedure, who := "program", what := "determine last service day after 90 days elapsed without future plans", when := "at least 90 days have elapsed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.150», "c/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.150», "c/2/i", some 19⟩, rules := [{ kind := .effect, who := "VR program participant", what := "exit occurs upon record closure per specified criteria", refs := [⟨UsLaw.Cfr.T34.«s361.43», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.56», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.150», "c/2/ii", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.150», "c/2/i/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.150», "c/2/i/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.150», "c/2/ii", some 22⟩, rules := [{ kind := .exemption, who := "VR program participant", what := "not exited if closed under non-competitive supported employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.150», "c/3/i", some 24⟩, rules := [{ kind := .permission, who := "State", what := "implement common exit policy for designated programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.150», "c/3/ii", some 25⟩, rules := [{ kind := .duty, who := "State", what := "require exit only when paragraph (c)(1) criteria met for all", cond := ["State implements common exit policy"], refs := [⟨UsLaw.Cfr.T34.«s361.150», "c/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.150», "d", some 26⟩, rules := [{ kind := .definition, who := "State", what := "includes American Samoa, Guam, CNMI, USVI, and Palau", exc := ["sanctions or statistical adjustment model"], scope := "this part", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 24, some 25, some 26] }

noncomputable def c_s361_155 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "a", some 0⟩, rules := [{ kind := .duty, who := "All States submitting a Unified or Combined State Plan", what := "propose expected levels of performance for primary indicators for specified programs", refs := [⟨UsLaw.Cfr.T34.«s361.130», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.143», "", none⟩], quote := "All States submitting either a Unified" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "primary indicator of performance", what := "percentage of participants in unsubsidized employment during second quarter after exit", quote := "The percentage of participants who are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "primary indicator of performance", what := "percentage of participants in unsubsidized employment during fourth quarter after exit", quote := "The percentage of participants who are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "primary indicator of performance", what := "median earnings of participants in unsubsidized employment during second quarter post-exit", quote := "Median earnings of participants who are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "a/1/iv/A", some 6⟩, rules := [{ kind := .definition, who := "primary indicator of performance", what := "percentage attaining credential or diploma during participation or within 1 year", exc := ["enrolled in OJT or customized training"], quote := "The percentage of those participants enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "a/1/iv/B", some 7⟩, rules := [{ kind := .effect, who := "participant attaining secondary school diploma", what := "included in percentage only if employed or enrolled leading to postsecondary credential", when := "within 1 year after exit", quote := "A participant who has attained a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "a/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "a/1/v/A", some 9⟩, rules := [{ kind := .definition, who := "documented progress", what := "documented achievement of at least one educational functioning level", quote := "Documented achievement of at least one" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "a/1/v/B", some 10⟩, rules := [{ kind := .definition, who := "documented progress", what := "documented attainment of secondary school diploma or recognized equivalent", quote := "Documented attainment of a secondary school" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "a/1/v/C", some 11⟩, rules := [{ kind := .definition, who := "documented progress", what := "transcript or report card showing participant meets State unit's academic standards", quote := "Secondary or postsecondary transcript or report" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "a/1/v/D", some 12⟩, rules := [{ kind := .definition, who := "documented progress", what := "satisfactory progress report towards established milestones from employer or training provider", quote := "Satisfactory or better progress report, towards" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "a/1/v/E", some 13⟩, rules := [{ kind := .definition, who := "documented progress", what := "successful exam passage or progress in technical skills via trade-related benchmarks", quote := "Successful passage of an exam that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "a/1/vi", some 14⟩, rules := [{ kind := .definition, who := "primary indicator of performance", what := "percentage of employed participants employed by same employer second and fourth quarters", quote := "The percentage of participants in unsubsidized" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "a/2", some 15⟩, rules := [{ kind := .definition, who := "participant", what := "meaning given in § 361.150(a)", refs := [⟨UsLaw.Cfr.T34.«s361.150», "a", some 0⟩], quote := "“participant” will have the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "a/2/i", some 16⟩, rules := [{ kind := .exemption, who := "participant receiving sec. 225 services exiting while in correctional institution", what := "excluded from participant definition for specified indicators", refs := [⟨UsLaw.Cfr.T34.«s361.155», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s361.155», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s361.155», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T34.«s361.155», "a/1/iv/A", some 6⟩, ⟨UsLaw.Cfr.T34.«s361.155», "a/1/vi", some 14⟩], quote := "a “participant” does not include a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "a/2/ii", some 17⟩, rules := [{ kind := .power, who := "Secretaries of Labor and Education", what := "determine participants included in calculating program performance levels", quote := "make further determinations as to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "b", some 18⟩, rules := [{ kind := .effect, who := "primary indicators in (a)(1)(i) through (iii) and (vi)", what := "apply to Employment Service program authorized under Wagner-Peyser Act", refs := [⟨UsLaw.Cfr.T34.«s361.155», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s361.155», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s361.155», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T34.«s361.155», "a/1/vi", some 14⟩], quote := "The primary indicators in paragraphs (a)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "c/1", some 20⟩, rules := [{ kind := .definition, who := "primary indicator for youth program", what := "percentage in education, training, or unsubsidized employment during second quarter post-exit", quote := "Percentage of participants who are in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "c/2", some 21⟩, rules := [{ kind := .definition, who := "primary indicator for youth program", what := "percentage in education, training, or unsubsidized employment during fourth quarter post-exit", quote := "Percentage of participants in education or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "c/3", some 22⟩, rules := [{ kind := .definition, who := "primary indicator for youth program", what := "median earnings of participants in unsubsidized employment during second quarter post-exit", quote := "Median earnings of participants who are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "c/4", some 23⟩, rules := [{ kind := .definition, who := "primary indicator for youth program", what := "percentage enrolled obtaining credential or diploma during participation or within 1 year", exc := ["enrolled in OJT and customized training"], quote := "The percentage of those participants enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "c/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "c/5/i", some 25⟩, rules := [{ kind := .definition, who := "documented progress for youth program", what := "documented achievement of at least one educational functioning level", quote := "Documented achievement of at least one" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "c/5/ii", some 26⟩, rules := [{ kind := .definition, who := "documented progress for youth program", what := "documented attainment of secondary school diploma or recognized equivalent", quote := "Documented attainment of a secondary school" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "c/5/iii", some 27⟩, rules := [{ kind := .definition, who := "documented progress for youth program", what := "transcript or report card showing participant is achieving State unit's academic standards", quote := "Secondary or postsecondary transcript or report" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "c/5/iv", some 28⟩, rules := [{ kind := .definition, who := "documented progress for youth program", what := "satisfactory progress report towards established milestones from employer or training provider", quote := "Satisfactory or better progress report, towards" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "c/5/v", some 29⟩, rules := [{ kind := .definition, who := "documented progress for youth program", what := "successful exam passage or progress in technical skills via trade-related benchmarks", quote := "Successful passage of an exam that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.155», "c/6", some 30⟩, rules := [{ kind := .definition, who := "primary indicator for youth program", what := "percentage of employed participants employed by same employer second and fourth quarters", quote := "The percentage of participants in unsubsidized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s361_16 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.16», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State plan", what := "assure designated agency is independent State commission operating program", refs := [⟨UsLaw.Cfr.T34.«s361.13», "a/1/i", some 2⟩], quote := "assurance that the designated State agency is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.16», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.16», "a/1/ii/A", some 4⟩, rules := [{ kind := .duty, who := "State plan", what := "assure commission is consumer-controlled by impaired persons", refs := [⟨UsLaw.Cfr.T34.«s361.16», "a/1/ii/A", some 4⟩], quote := "Is consumer-controlled by persons who" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.16», "a/1/ii/B", some 5⟩, rules := [{ kind := .duty, who := "State plan", what := "assure commission represents individuals with broad range of disabilities", exc := ["State unit is agency for individuals who are blind"], refs := [⟨UsLaw.Cfr.T34.«s361.16», "a/1/ii/B", some 5⟩], quote := "Represent individuals with a broad range of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.16», "a/1/iii", some 6⟩, rules := [{ kind := .duty, who := "State plan", what := "assure commission includes family members advocates or representatives", refs := [⟨UsLaw.Cfr.T34.«s361.16», "a/1/iii", some 6⟩], quote := "Includes family members, advocates, or other" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.16», "a/1/iv", some 7⟩, rules := [{ kind := .duty, who := "State plan", what := "assure commission conducts functions identified in § 361.17(h)(4)", refs := [⟨UsLaw.Cfr.T34.«s361.17», "h/4", some 49⟩], quote := "Conducts the functions identified in § 361.17(h)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.16», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.16», "a/2/i", some 9⟩, rules := [{ kind := .duty, who := "State plan", what := "assure State established Council meeting requirements of § 361.17", refs := [⟨UsLaw.Cfr.T34.«s361.17», "", none⟩], quote := "State has established a State Rehabilitation Council" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.16», "a/2/ii", some 10⟩, rules := [{ kind := .duty, who := "State plan", what := "assure unit jointly develops goals and submits reports with Council", refs := [⟨UsLaw.Cfr.T34.«s361.29», "", none⟩], quote := "designated State unit, in accordance with § 361.29" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.16», "a/2/iii", some 11⟩, rules := [{ kind := .duty, who := "State plan", what := "assure unit regularly consults with Council regarding policies", refs := [⟨UsLaw.Cfr.T34.«s361.16», "a/2/iii", some 11⟩], quote := "designated State unit regularly consults with the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.16», "a/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.16», "a/2/iv/A", some 13⟩, rules := [{ kind := .duty, who := "State plan", what := "assure unit transmits all required plans and reports to Council", refs := [⟨UsLaw.Cfr.T34.«s361.16», "a/2/iv/A", some 13⟩], quote := "All plans, reports, and other information" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.16», "a/2/iv/B", some 14⟩, rules := [{ kind := .duty, who := "State plan", what := "assure unit transmits all policies and practices information to Council", refs := [⟨UsLaw.Cfr.T34.«s361.16», "a/2/iv/B", some 14⟩], quote := "All policies and information on all practices" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.16», "a/2/iv/C", some 15⟩, rules := [{ kind := .duty, who := "State plan", what := "assure unit transmits confidential copies of hearing decisions to Council", refs := [⟨UsLaw.Cfr.T34.«s361.16», "a/2/iv/C", some 15⟩], quote := "Copies of due process hearing decisions issued" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.16», "a/2/v", some 16⟩, rules := [{ kind := .duty, who := "State plan", what := "include summary of Council input recommendations and response", refs := [⟨UsLaw.Cfr.T34.«s361.17», "h/4", some 49⟩], quote := "includes a summary of input provided by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.16», "b", some 17⟩, rules := [{ kind := .duty, who := "State", what := "establish separate Council for each agency or one for both", cond := ["separate State agency designated under § 361.13(a)(3)", "agencies do not meet paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T34.«s361.13», "a/3", some 5⟩, ⟨UsLaw.Cfr.T34.«s361.16», "a/1", some 1⟩], quote := "State must either establish a separate State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s361_160 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.160», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit State performance report annually using disseminated template", refs := [⟨UsLaw.Cfr.T34.«s361.175», "", none⟩], quote := "The State performance report required by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "report total participants served and exited for each core program disaggregated", refs := [⟨UsLaw.Cfr.T34.«s361.160», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s361.160», "a/1/ii", some 3⟩], quote := "The total number of participants served," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.160», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.160», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "report performance levels achieved for primary indicators disaggregated by categories", refs := [⟨UsLaw.Cfr.T34.«s361.155», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.160», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T34.«s361.160», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T34.«s361.160», "a/2/iii", some 7⟩, ⟨UsLaw.Cfr.T34.«s361.160», "a/2/iv", some 8⟩], quote := "Information on the performance levels achieved" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.160», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.160», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.160», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.160», "a/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.160», "a/3", some 9⟩, rules := [{ kind := .duty, who := "State", what := "report participant counts receiving and exiting career and training services", quote := "The total number of participants who" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.160», "a/4", some 10⟩, rules := [{ kind := .duty, who := "State", what := "report performance levels for career and training services for 4 years", refs := [⟨UsLaw.Cfr.T34.«s361.155», "", none⟩], quote := "Information on the performance levels achieved" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.160», "a/5", some 11⟩, rules := [{ kind := .duty, who := "State", what := "report percentage of participants attaining training-related unsubsidized employment", quote := "The percentage of participants in a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.160», "a/6", some 12⟩, rules := [{ kind := .duty, who := "State", what := "report funds spent on career and training services for 4 years", quote := "The amount of funds spent on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.160», "a/7", some 13⟩, rules := [{ kind := .duty, who := "State", what := "report average cost per participant for career and training services", quote := "The average cost per participant for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.160», "a/8", some 14⟩, rules := [{ kind := .duty, who := "State", what := "report percentage of annual allotment spent on administrative costs", quote := "The percentage of a State's annual" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.160», "a/9", some 15⟩, rules := [{ kind := .duty, who := "State", what := "provide information facilitating comparisons with programs in other States", quote := "Information that facilitates comparisons of programs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.160», "a/10", some 16⟩, rules := [{ kind := .duty, who := "State", what := "provide State performance narrative for WIOA title I programs", cond := ["local area is implementing pay-for-performance strategy"], refs := [⟨UsLaw.Cfr.T34.«s361.160», "a/10/i", some 17⟩, ⟨UsLaw.Cfr.T34.«s361.160», "a/10/ii", some 18⟩, ⟨UsLaw.Cfr.T34.«s361.160», "a/10/iii", some 19⟩], quote := "a State performance narrative, which, for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.160», "a/10/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.160», "a/10/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.160», "a/10/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.160», "b", some 20⟩, rules := [{ kind := .duty, who := "State", what := "disaggregate data in compliance with WIOA sec. 116(d)(6)(C)", quote := "The disaggregation of data for the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.160», "c", some 21⟩, rules := [{ kind := .duty, who := "State", what := "include electronic access mechanism to local area and ETP performance reports", quote := "The State performance reports must include" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.160», "d", some 22⟩, rules := [{ kind := .duty, who := "States", what := "comply with requirements from WIOA sec. 116 per joint guidance", quote := "States must comply with these requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s361_165 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.165», "", none⟩, rules := [{ kind := .permission, who := "States", what := "identify additional indicators of performance for the six core programs", quote := "States may identify additional indicators of" }] }],
    worded := [none] }

noncomputable def c_s361_17 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Governor or chief officer", what := "appoint the members of the Council", refs := [⟨UsLaw.Cfr.T34.«s361.16», "a/2", some 8⟩, ⟨UsLaw.Cfr.T34.«s361.16», "b", some 17⟩], quote := "members of the Council must be appointed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appointing authority", what := "select members after soliciting recommendations and considering minority population representation", quote := "appointing authority must select members" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "b", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "be composed of at least 15 members", exc := ["paragraph (b)(3) applies"], amt := ">= 15 members", refs := [⟨UsLaw.Cfr.T34.«s361.17», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T34.«s361.17», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T34.«s361.17», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T34.«s361.17», "b/1/iv", some 8⟩, ⟨UsLaw.Cfr.T34.«s361.17», "b/1/v", some 9⟩, ⟨UsLaw.Cfr.T34.«s361.17», "b/1/vi", some 10⟩, ⟨UsLaw.Cfr.T34.«s361.17», "b/1/vii", some 11⟩, ⟨UsLaw.Cfr.T34.«s361.17», "b/1/viii", some 14⟩, ⟨UsLaw.Cfr.T34.«s361.17», "b/1/ix", some 15⟩, ⟨UsLaw.Cfr.T34.«s361.17», "b/1/x", some 16⟩, ⟨UsLaw.Cfr.T34.«s361.17», "b/1/xi", some 17⟩, ⟨UsLaw.Cfr.T34.«s361.17», "b/1/xii", some 18⟩], quote := "must be composed of at least 15" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "appointing authority", what := "include at least one SILC chairperson or designee", amt := ">= 1", quote := "At least one representative of the Statewide" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "appointing authority", what := "include at least one representative of parent training and information center", amt := ">= 1", quote := "At least one representative of a parent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "appointing authority", what := "include at least one Client Assistance Program representative", amt := ">= 1", quote := "At least one representative of the Client" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "b/1/iv", some 8⟩, rules := [{ kind := .duty, who := "appointing authority", what := "include at least one qualified vocational rehabilitation counselor", amt := ">= 1", quote := "At least one qualified vocational rehabilitation counselor" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "b/1/v", some 9⟩, rules := [{ kind := .duty, who := "appointing authority", what := "include at least one representative of community rehabilitation program service providers", amt := ">= 1", quote := "At least one representative of community" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "b/1/vi", some 10⟩, rules := [{ kind := .duty, who := "appointing authority", what := "include four representatives of business, industry, and labor", amt := "4", quote := "Four representatives of business, industry, and labor" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "b/1/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "b/1/vii/A", some 12⟩, rules := [{ kind := .duty, who := "appointing authority", what := "include representatives of physical, cognitive, sensory, and mental disability groups", quote := "Individuals with physical, cognitive, sensory, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "b/1/vii/B", some 13⟩, rules := [{ kind := .duty, who := "appointing authority", what := "include representatives of individuals unable or having difficulty representing themselves", quote := "unable due to their disabilities to represent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "b/1/viii", some 14⟩, rules := [{ kind := .duty, who := "appointing authority", what := "include current or former applicants for or recipients of VR services", quote := "Current or former applicants for, or recipients" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "b/1/ix", some 15⟩, rules := [{ kind := .duty, who := "appointing authority", what := "include at least one section 121 project director representative", cond := ["one or more section 121 projects funded"], amt := ">= 1", quote := "at least one representative of the directors" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "b/1/x", some 16⟩, rules := [{ kind := .duty, who := "appointing authority", what := "include at least one representative of State educational agency", amt := ">= 1", quote := "At least one representative of the State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "b/1/xi", some 17⟩, rules := [{ kind := .duty, who := "appointing authority", what := "include at least one representative of State workforce development board", amt := ">= 1", quote := "At least one representative of the State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "b/1/xii", some 18⟩, rules := [{ kind := .duty, who := "Council", what := "include director of designated State unit as ex officio nonvoting member", quote := "director of the designated State unit" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "b/3/i", some 21⟩, rules := [{ kind := .duty, who := "separate Council", what := "conform with Council composition requirements except paragraph (b)(1)(vii)", exc := ["paragraph (b)(4) applies"], refs := [⟨UsLaw.Cfr.T34.«s361.17», "b/1/vii", some 11⟩, ⟨UsLaw.Cfr.T34.«s361.17», "b/3/ii/B", some 24⟩], quote := "Conform with all of the composition requirements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "b/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "b/3/ii/A", some 23⟩, rules := [{ kind := .duty, who := "separate Council", what := "include at least one disability advocacy group representative for blind individuals", amt := ">= 1", quote := "At least one representative of a disability" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "b/3/ii/B", some 24⟩, rules := [{ kind := .duty, who := "separate Council", what := "include at least one representative of blind individual with multiple disabilities", amt := ">= 1", quote := "At least one representative of an individual" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "h/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "h/1/i", some 42⟩, rules := [{ kind := .duty, who := "Council", what := "review, analyze, and advise DSU regarding eligibility and order of selection", quote := "Review, analyze, and advise the designated" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "h/1/ii", some 43⟩, rules := [{ kind := .duty, who := "Council", what := "review, analyze, and advise DSU regarding extent, scope, and service effectiveness", quote := "extent, scope, and effectiveness of services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "h/1/iii", some 44⟩, rules := [{ kind := .duty, who := "Council", what := "review, analyze, and advise DSU regarding State agency functions affecting employment outcomes", quote := "affect or potentially affect the ability" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "h/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "h/2/i", some 46⟩, rules := [{ kind := .duty, who := "Council", what := "develop, agree to, and review State goals and priorities with DSU", refs := [⟨UsLaw.Cfr.T34.«s361.29», "c", some 16⟩], quote := "Develop, agree to, and review State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "h/2/ii", some 47⟩, rules := [{ kind := .duty, who := "Council", what := "evaluate VR program effectiveness and submit progress reports to Secretary with DSU", refs := [⟨UsLaw.Cfr.T34.«s361.29», "e", some 34⟩], quote := "Evaluate the effectiveness of the vocational" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "h/3", some 48⟩, rules := [{ kind := .duty, who := "Council", what := "advise DSA and DSU and assist preparing VR State Plan portion and reports", quote := "Advise the designated State agency and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "h/4", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "h/4/i", some 50⟩, rules := [{ kind := .duty, who := "Council", what := "conduct review and analysis of DSA functions", cond := ["feasible"], quote := "To the extent feasible, conduct a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "h/4/ii", some 51⟩, rules := [{ kind := .duty, who := "Council", what := "conduct review and analysis of VR services effectiveness and consumer satisfaction", cond := ["feasible"], quote := "vocational rehabilitation services provided by State agencies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "h/4/iii", some 52⟩, rules := [{ kind := .duty, who := "Council", what := "conduct review and analysis of employment outcomes achieved by eligible individuals", cond := ["feasible"], quote := "employment outcomes achieved by eligible individuals" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "h/5", some 53⟩, rules := [{ kind := .duty, who := "Council", what := "submit annual report to Governor and Secretary and make publicly available", when := "no later than 90 days after FY end", amt := "90 days", quote := "Prepare and submit to the Governor" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "h/6", some 54⟩, rules := [{ kind := .duty, who := "Council", what := "coordinate activities with other specified State councils, boards, and entities", quote := "coordinate activities with the activities of other" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "h/7", some 55⟩, rules := [{ kind := .duty, who := "Council", what := "provide for coordination and working relationships between DSA, SILC, and CILs", quote := "Provide for coordination and the establishment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.17», "h/8", some 56⟩, rules := [{ kind := .duty, who := "Council", what := "perform other comparable functions as Council determines appropriate", quote := "Perform other comparable functions, consistent with" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 23, some 24, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s361_170 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.170», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit expected performance levels for core programs in State Plan", quote := "A State must submit in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.170», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "include expected performance levels for first 2 years in initial plan", quote := "The initial State Plan submitted under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.170», "a/2", some 2⟩, rules := [{ kind := .duty, who := "States", what := "submit expected performance levels for third and fourth years before third year", refs := [⟨UsLaw.Cfr.T34.«s361.135», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.145», "", none⟩], quote := "States must submit expected levels of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.170», "b", some 3⟩, rules := [{ kind := .duty, who := "States", what := "reach agreement on negotiated levels of performance with Secretaries", refs := [⟨UsLaw.Cfr.T34.«s361.170», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s361.170», "b/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s361.170», "b/3", some 6⟩, ⟨UsLaw.Cfr.T34.«s361.170», "b/4", some 7⟩, ⟨UsLaw.Cfr.T34.«s361.170», "d", some 21⟩], quote := "States must reach agreement on levels" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.170», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.170», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.170», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.170», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.170», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretaries of Labor and Education", what := "develop and disseminate objective statistical adjustment model", refs := [⟨UsLaw.Cfr.T34.«s361.170», "c/1", some 9⟩, ⟨UsLaw.Cfr.T34.«s361.170», "c/2", some 10⟩], quote := "An objective statistical adjustment model will" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.170», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.170», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.170», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.170», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.170», "c/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.170», "c/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.170», "c/2/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.170», "c/2/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.170», "c/2/vii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.170», "c/2/viii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.170», "c/2/ix", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.170», "c/2/x", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.170», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.170», "d/1", some 22⟩, rules := [{ kind := .procedure, who := "Secretaries and States", what := "apply statistical adjustment model to primary indicators upon availability of data", refs := [⟨UsLaw.Cfr.T34.«s361.170», "c", some 8⟩], quote := "Applied to the core programs' primary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.170», "d/2", some 23⟩, rules := [{ kind := .procedure, who := "Secretaries and States", what := "use statistical adjustment model before program year to reach agreement on levels", refs := [⟨UsLaw.Cfr.T34.«s361.170», "c", some 8⟩, ⟨UsLaw.Cfr.T34.«s361.170», "d/1", some 22⟩], quote := "used before the beginning of a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.170», "d/3", some 24⟩, rules := [{ kind := .procedure, who := "Secretaries and States", what := "use model to revise negotiated levels at program year end", refs := [⟨UsLaw.Cfr.T34.«s361.170», "c", some 8⟩, ⟨UsLaw.Cfr.T34.«s361.170», "d/1", some 22⟩], quote := "used to revise negotiated levels at" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.170», "e", some 25⟩, rules := [{ kind := .definition, who := "adjusted levels of performance", what := "negotiated levels revised at end of program year based on model", refs := [⟨UsLaw.Cfr.T34.«s361.170», "c", some 8⟩, ⟨UsLaw.Cfr.T34.«s361.170», "d/3", some 24⟩], quote := "The negotiated levels revised at the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.170», "f", some 26⟩, rules := [{ kind := .duty, who := "States", what := "comply with WIOA sec. 116 requirements explained in joint guidance", quote := "States must comply with these requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s361_175 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.175», "a/1", some 1⟩, rules := [{ kind := .duty, who := "States", what := "use quarterly wage record information in measuring State and local performance", refs := [⟨UsLaw.Cfr.T34.«s361.155», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.205», "", none⟩], quote := "States must, consistent with State laws," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.175», "a/2", some 2⟩, rules := [{ kind := .permission, who := "States", what := "use social security numbers and necessary information to measure participant progress", quote := "The use of social security numbers" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.175», "a/3", some 3⟩, rules := [{ kind := .permission, who := "States", what := "use other information to measure progress", cond := ["quarterly wage records are not available"], quote := "States may use other information as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.175», "b", some 4⟩, rules := [{ kind := .definition, who := "Quarterly wage record information", what := "intrastate and interstate wages paid, individual SSN, and employer identifying information", quote := "“Quarterly wage record information” means intrastate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.175», "c", some 5⟩, rules := [{ kind := .power, who := "Governor", what := "designate State entity to assist in WIOA and ETP reporting", refs := [⟨UsLaw.Cfr.T34.«s361.175», "c/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s361.175», "c/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s361.175», "c/3", some 8⟩], quote := "The Governor may designate a State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.175», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.175», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.175», "c/3", some 8⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s361_18 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s361.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "describe procedures and activities to maintain personnel development system", refs := [⟨UsLaw.Cfr.T34.«s361.18», "b", some 9⟩, ⟨UsLaw.Cfr.T34.«s361.18», "c", some 10⟩, ⟨UsLaw.Cfr.T34.«s361.18», "d", some 41⟩], quote := "The vocational rehabilitation services portion of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "describe system collecting and analyzing annual personnel data", refs := [⟨UsLaw.Cfr.T34.«s361.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s361.18», "a/2", some 5⟩], quote := "describe the development and maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "include employed personnel count relative to individuals served", quote := "The number of personnel who are employed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "include number of personnel currently needed", quote := "The number of personnel currently needed by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "include five-year projections of needed personnel", quote := "Projections of the number of personnel" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "list higher education institutions preparing VR professionals", quote := "A list of the institutions of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "State agency", what := "include student enrollment count at each listed institution", quote := "The number of students enrolled at" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "State agency", what := "include number of prior-year graduates certified or licensable", quote := "The number of students who graduated" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "b", some 9⟩, rules := [{ kind := .duty, who := "State agency", what := "describe plan addressing current and projected personnel needs", refs := [⟨UsLaw.Cfr.T34.«s361.18», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s361.18», "c", some 10⟩], quote := "describe the development, updating, and implementation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "c/1/i", some 12⟩, rules := [{ kind := .duty, who := "State agency", what := "describe personnel standards consistent with applicable certification requirements", quote := "Standards that are consistent with any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "c/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "c/1/ii/A/1", some 15⟩, rules := [{ kind := .duty, who := "State agency", what := "require related baccalaureate degree for vocational rehabilitation personnel", quote := "Attainment of a baccalaureate degree in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "c/1/ii/A/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "c/1/ii/A/2/i", some 17⟩, rules := [{ kind := .duty, who := "State agency", what := "require one year direct work with disabled individuals", quote := "Direct work with individuals with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "c/1/ii/A/2/ii", some 18⟩, rules := [{ kind := .duty, who := "State agency", what := "require one year direct service or advocacy experience", quote := "Direct service or advocacy activities that provide" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "c/1/ii/A/2/iii", some 19⟩, rules := [{ kind := .duty, who := "State agency", what := "require one year competitive integrated employment or HR experience", quote := "Direct experience in competitive integrated employment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "c/1/ii/B", some 20⟩, rules := [{ kind := .duty, who := "State agency", what := "require master's or doctoral degree in related field", quote := "Attainment of a master's or doctoral" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "c/2/i", some 22⟩, rules := [{ kind := .definition, who := "profession or discipline", what := "specific occupational category providing rehabilitation services with specified responsibilities", refs := [⟨UsLaw.Cfr.T34.«s361.18», "c/2/i/A", some 23⟩, ⟨UsLaw.Cfr.T34.«s361.18», "c/2/i/B", some 24⟩, ⟨UsLaw.Cfr.T34.«s361.18», "c/2/i/C", some 25⟩], quote := "specific occupational category, including any paraprofessional" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "c/2/i/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "c/2/i/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "c/2/i/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "c/2/ii", some 26⟩, rules := [{ kind := .definition, who := "Ensuring that personnel have a 21st-century understanding of the evolving labor force and the needs of individuals with disabilities", what := "having specialized training and experience enabling effective work with disabled individuals", refs := [⟨UsLaw.Cfr.T34.«s361.18», "c/2/ii/A", some 27⟩, ⟨UsLaw.Cfr.T34.«s361.18», "c/2/ii/B", some 28⟩, ⟨UsLaw.Cfr.T34.«s361.18», "c/2/ii/C", some 29⟩, ⟨UsLaw.Cfr.T34.«s361.18», "c/2/ii/D", some 30⟩, ⟨UsLaw.Cfr.T34.«s361.18», "c/2/ii/E", some 31⟩, ⟨UsLaw.Cfr.T34.«s361.18», "c/2/ii/F", some 32⟩, ⟨UsLaw.Cfr.T34.«s361.18», "c/2/ii/G", some 33⟩, ⟨UsLaw.Cfr.T34.«s361.18», "c/2/ii/H", some 34⟩, ⟨UsLaw.Cfr.T34.«s361.18», "c/2/ii/I", some 35⟩, ⟨UsLaw.Cfr.T34.«s361.18», "c/2/ii/J", some 36⟩, ⟨UsLaw.Cfr.T34.«s361.18», "c/2/ii/K", some 37⟩, ⟨UsLaw.Cfr.T34.«s361.18», "c/2/ii/L", some 38⟩, ⟨UsLaw.Cfr.T34.«s361.18», "c/2/ii/M", some 39⟩, ⟨UsLaw.Cfr.T34.«s361.18», "c/2/ii/N", some 40⟩], quote := "means that personnel have specialized training" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "c/2/ii/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "c/2/ii/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "c/2/ii/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "c/2/ii/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "c/2/ii/E", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "c/2/ii/F", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "c/2/ii/G", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "c/2/ii/H", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "c/2/ii/I", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "c/2/ii/J", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "c/2/ii/K", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "c/2/ii/L", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "c/2/ii/M", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "c/2/ii/N", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "d/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "d/1/i", some 43⟩, rules := [{ kind := .duty, who := "State agency", what := "describe staff development system for rehabilitation professionals and paraprofessionals", refs := [⟨UsLaw.Usc.T29.«s3003», "", none⟩], quote := "A system of staff development for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "d/1/ii", some 44⟩, rules := [{ kind := .duty, who := "State agency", what := "describe procedures for acquiring and disseminating research knowledge", quote := "Procedures for acquiring and disseminating to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "d/1/iii", some 45⟩, rules := [{ kind := .duty, who := "State agency", what := "describe policies and procedures ensuring personnel preparation and training", quote := "Policies and procedures relating to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "d/2", some 46⟩, rules := [{ kind := .permission, who := "State unit", what := "include specified training areas in staff development based on needs", refs := [⟨UsLaw.Cfr.T34.«s361.18», "d/2/i", some 47⟩, ⟨UsLaw.Cfr.T34.«s361.18», "d/2/ii", some 48⟩, ⟨UsLaw.Cfr.T34.«s361.18», "d/2/iii", some 49⟩], quote := "specific training areas for staff development" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "d/2/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "d/2/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "d/2/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "d/2/iii/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "d/2/iii/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "d/2/iii/C", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "e", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "e/1", some 54⟩, rules := [{ kind := .duty, who := "designated State unit", what := "describe including or obtaining personnel communicating in native languages", quote := "Individuals able to communicate in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "e/2", some 55⟩, rules := [{ kind := .duty, who := "designated State unit", what := "describe including or obtaining personnel using appropriate communication modes", quote := "Individuals able to communicate with applicants" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s361.18», "f", some 56⟩, rules := [{ kind := .duty, who := "State agency", what := "describe procedures coordinating personnel development with IDEA activities", refs := [⟨UsLaw.Usc.T20.«s1400», "", none⟩], quote := "describe the procedures and activities the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def all : List Coverage := [c_s32_6, c_s32_7, c_s32_8, c_s32_9, c_s33_1, c_s33_10, c_s33_11, c_s33_12, c_s33_13, c_s33_14, c_s33_15, c_s33_16, c_s33_17, c_s33_18, c_s33_19, c_s33_2, c_s33_20, c_s33_21, c_s33_22, c_s33_23, c_s33_24, c_s33_25, c_s33_26, c_s33_27, c_s33_28, c_s33_29, c_s33_3, c_s33_30, c_s33_31, c_s33_32, c_s33_33, c_s33_34, c_s33_35, c_s33_36, c_s33_37, c_s33_38, c_s33_39, c_s33_4, c_s33_40, c_s33_41, c_s33_42, c_s33_43, c_s33_44, c_s33_45, c_s33_46, c_s33_47, c_s33_5, c_s33_6, c_s33_7, c_s33_8, c_s33_9, c_s34_1, c_s34_10, c_s34_11, c_s34_12, c_s34_13, c_s34_14, c_s34_15, c_s34_16, c_s34_17, c_s34_18, c_s34_19, c_s34_2, c_s34_20, c_s34_21, c_s34_22, c_s34_23, c_s34_24, c_s34_25, c_s34_26, c_s34_27, c_s34_28, c_s34_29, c_s34_3, c_s34_30, c_s34_4, c_s34_5, c_s34_6, c_s34_7, c_s34_8, c_s34_9, c_s35_1, c_s35_10, c_s35_2, c_s35_3, c_s35_4, c_s35_5, c_s35_6, c_s35_7, c_s35_8, c_s35_9, c_s36_1, c_s36_2, c_s361_1, c_s361_10, c_s361_100, c_s361_105, c_s361_11, c_s361_110, c_s361_115, c_s361_12, c_s361_120, c_s361_125, c_s361_13, c_s361_130, c_s361_135, c_s361_14, c_s361_140, c_s361_143, c_s361_145, c_s361_15, c_s361_150, c_s361_155, c_s361_16, c_s361_160, c_s361_165, c_s361_17, c_s361_170, c_s361_175, c_s361_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s32_6, c_s32_7, c_s32_8, c_s32_9, c_s33_1, c_s33_10, c_s33_11, c_s33_12, c_s33_13, c_s33_14, c_s33_15, c_s33_16, c_s33_17, c_s33_18, c_s33_19, c_s33_2, c_s33_20, c_s33_21, c_s33_22, c_s33_23, c_s33_24, c_s33_25, c_s33_26, c_s33_27, c_s33_28, c_s33_29, c_s33_3, c_s33_30, c_s33_31, c_s33_32, c_s33_33, c_s33_34, c_s33_35, c_s33_36, c_s33_37, c_s33_38, c_s33_39].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s33_4, c_s33_40, c_s33_41, c_s33_42, c_s33_43, c_s33_44, c_s33_45, c_s33_46, c_s33_47, c_s33_5, c_s33_6, c_s33_7, c_s33_8, c_s33_9, c_s34_1, c_s34_10, c_s34_11, c_s34_12, c_s34_13, c_s34_14, c_s34_15, c_s34_16, c_s34_17, c_s34_18, c_s34_19, c_s34_2, c_s34_20, c_s34_21, c_s34_22, c_s34_23, c_s34_24, c_s34_25, c_s34_26, c_s34_27, c_s34_28, c_s34_29, c_s34_3, c_s34_30, c_s34_4, c_s34_5, c_s34_6, c_s34_7, c_s34_8, c_s34_9, c_s35_1, c_s35_10, c_s35_2, c_s35_3, c_s35_4, c_s35_5, c_s35_6, c_s35_7, c_s35_8, c_s35_9, c_s36_1, c_s36_2, c_s361_1, c_s361_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s361_100, c_s361_105, c_s361_11, c_s361_110, c_s361_115, c_s361_12, c_s361_120, c_s361_125, c_s361_13, c_s361_130, c_s361_135, c_s361_14, c_s361_140, c_s361_143, c_s361_145, c_s361_15, c_s361_150, c_s361_155, c_s361_16, c_s361_160, c_s361_165, c_s361_17, c_s361_170].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s361_175, c_s361_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T34.N11
