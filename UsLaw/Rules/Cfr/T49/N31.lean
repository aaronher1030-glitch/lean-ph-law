import UsLaw.Kernel.Norm
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S1
import UsLaw.Cfr.T49.S2
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T45.S1
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T49.N31
open UsLaw

noncomputable def c_s1114_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1114.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1114.21», "a/1", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "obtain discovery regarding relevant nonprivileged matter", exc := ["in an informal proceeding"], refs := [⟨UsLaw.Cfr.T49.«s1011.5», "", none⟩], quote := "Parties may obtain discovery under this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.21», "a/2", some 2⟩, rules := [{ kind := .effect, who := "information sought", what := "not subject to objection solely because inadmissible", cond := ["reasonably calculated to lead to admissible evidence"], quote := "It is not grounds for objection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.21», "a/3", some 3⟩, rules := [{ kind := .effect, who := "party", what := "limited in number of discovery requests", cond := ["case uses simplified standards Three-Benchmark method"], exc := ["advance authorization from the Board"], refs := [⟨UsLaw.Cfr.T49.«s1114.22», "", none⟩, ⟨UsLaw.Cfr.T49.«s1114.26», "", none⟩, ⟨UsLaw.Cfr.T49.«s1114.30», "", none⟩], quote := "number of discovery requests that either" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.21», "b", some 4⟩, rules := [{ kind := .permission, who := "parties", what := "use all discovery procedures without petition or approval", quote := "may be used by parties without" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.21», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.21», "c/1", some 6⟩, rules := [{ kind := .power, who := "Board", what := "order that discovery not be had", cond := ["on motion", "for good cause shown"], quote := "That the discovery not be had" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.21», "c/2", some 7⟩, rules := [{ kind := .power, who := "Board", what := "order discovery only on specified terms and conditions", cond := ["on motion", "for good cause shown"], quote := "may be had only on specified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.21», "c/3", some 8⟩, rules := [{ kind := .power, who := "Board", what := "impose terms and conditions ensuring financial responsibility", cond := ["on motion", "for good cause shown"], quote := "may be had only upon such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.21», "c/4", some 9⟩, rules := [{ kind := .power, who := "Board", what := "order discovery by method other than selected", cond := ["on motion", "for good cause shown"], quote := "may be had only by a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.21», "c/5", some 10⟩, rules := [{ kind := .power, who := "Board", what := "limit inquiry or scope of discovery", cond := ["on motion", "for good cause shown"], quote := "certain matters not be inquired into" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.21», "c/6", some 11⟩, rules := [{ kind := .power, who := "Board", what := "order discovery conducted with only designated persons present", cond := ["on motion", "for good cause shown"], quote := "conducted with no one present except" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.21», "c/7", some 12⟩, rules := [{ kind := .power, who := "Board", what := "order sealed deposition opened only by Board order", cond := ["on motion", "for good cause shown"], quote := "opened only by order of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.21», "c/8", some 13⟩, rules := [{ kind := .power, who := "Board", what := "order trade secret or confidential info protected", cond := ["on motion", "for good cause shown"], quote := "commercial information not be disclosed or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.21», "c/9", some 14⟩, rules := [{ kind := .power, who := "Board", what := "order simultaneous sealed filing or compel discovery", cond := ["on motion", "for good cause shown"], refs := [⟨UsLaw.Cfr.T49.«s1114.24», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1114.26», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1114.31», "", none⟩], quote := "simultaneously file specified documents or information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.21», "d", some 15⟩, rules := [{ kind := .procedure, who := "parties", what := "use discovery methods in any sequence", exc := ["Board orders otherwise"], refs := [⟨UsLaw.Cfr.T49.«s1111.2», "f", some 16⟩, ⟨UsLaw.Cfr.T49.«s1111.5», "f", some 5⟩], quote := "methods of discovery may be used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.21», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.21», "e/1", some 17⟩, rules := [{ kind := .permission, who := "parties", what := "provide for depositions by written stipulation filed with Board", exc := ["otherwise ordered"], quote := "Provide that depositions be taken before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.21», "e/2", some 18⟩, rules := [{ kind := .permission, who := "parties", what := "modify other discovery procedures by written stipulation", exc := ["otherwise ordered"], quote := "Modify the procedures provided by these" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.21», "f", some 19⟩, rules := [{ kind := .duty, who := "parties", what := "serve discovery materials on counsel and parties without filing", exc := ["otherwise ordered by the Board"], refs := [⟨UsLaw.Cfr.T49.«s1111.2», "f", some 16⟩, ⟨UsLaw.Cfr.T49.«s1111.5», "f", some 5⟩], quote := "shall be served on other counsel" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1114_22 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1114.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1114.22», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "take testimony of any person by oral deposition", quote := "may be taken by deposition upon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.22», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requesting party", what := "notify all parties and deponent", quote := "Should notify all parties to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.22», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "requesting party", what := "set forth witness and deposition details in request", quote := "Should set forth the name and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.22», "c", some 4⟩, rules := [{ kind := .effect, who := "each party", what := "limited to one deposition", cond := ["Three-Benchmark methodology"], exc := ["advance authorization from the Board"], amt := "1 deposition", quote := "each party is limited to one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1114_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1114.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1114.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "parties", what := "take deposition in city where deponent is located", exc := ["otherwise ordered or agreed by stipulation"], quote := "should be taken in the city" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.23», "b", some 1⟩, rules := [{ kind := .procedure, who := "parties", what := "take deposition before authorized oath-administering officer or designee", quote := "depositions should be taken before an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.23», "c", some 2⟩, rules := [{ kind := .right, who := "witness and officer", what := "receive same fees as in US courts from party", exc := ["officer is employed by Board"], quote := "shall be entitled to the same" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.23», "d/1", some 4⟩, rules := [{ kind := .power, who := "Board", what := "order petitioning party to pay attending party expenses", cond := ["petitioner fails to attend deposition", "other party attends"], quote := "order the party who filed the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.23», "d/2", some 5⟩, rules := [{ kind := .power, who := "Board", what := "order petitioner to pay attending party expenses", cond := ["petitioner fails to subpoena witness", "witness fails to attend"], quote := "order the party who filed the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.23», "e", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct deposition if relative, employee, counsel, or interested", quote := "No deposition should be taken before" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1114_24 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1114.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1114.24», "a", some 0⟩, rules := [{ kind := .procedure, who := "examining officer and parties", what := "examine witnesses, note objections, or submit written questions", quote := "Examination and cross-examination of witnesses should" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.24», "b/1", some 2⟩, rules := [{ kind := .permission, who := "any party", what := "use deposition to contradict or impeach deponent testimony", quote := "Any deposition may be used by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.24», "b/2", some 3⟩, rules := [{ kind := .permission, who := "adverse party", what := "use deposition of party or managing agent for any purpose", quote := "may be used by an adverse" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.24», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.24», "b/3/i", some 5⟩, rules := [{ kind := .permission, who := "any party", what := "use deposition of witness for any purpose", cond := ["witness is dead"], quote := "That the witness is dead" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.24», "b/3/ii", some 6⟩, rules := [{ kind := .permission, who := "any party", what := "use deposition of witness for any purpose", cond := ["witness is over 100 miles or abroad"], exc := ["absence procured by offering party"], amt := "100 miles", quote := "greater distance than 100 miles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.24», "b/3/iii", some 7⟩, rules := [{ kind := .permission, who := "any party", what := "use deposition of witness for any purpose", cond := ["witness unable due to age, illness, or imprisonment"], quote := "unable to attend or testify because" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.24», "b/3/iv", some 8⟩, rules := [{ kind := .permission, who := "any party", what := "use deposition of witness for any purpose", cond := ["unable to procure witness attendance by subpoena"], quote := "unable to procure the attendance of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.24», "b/3/v", some 9⟩, rules := [{ kind := .permission, who := "any party", what := "use deposition of witness for any purpose", cond := ["exceptional circumstances exist in interest of justice"], quote := "exceptional circumstances exist as to make" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.24», "b/4", some 10⟩, rules := [{ kind := .right, who := "adverse party", what := "require offering party to introduce other parts of deposition", cond := ["only part of deposition offered"], quote := "adverse party may require him to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.24», "c", some 11⟩, rules := [{ kind := .effect, who := "party", what := "does not make deponent own witness solely by taking deposition", quote := "not be deemed to make a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.24», "d", some 12⟩, rules := [{ kind := .power, who := "Board", what := "cease or limit deposition upon motion showing bad faith", refs := [⟨UsLaw.Cfr.T49.«s1114.21», "c", some 5⟩], quote := "order the officer conducting the examination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.24», "e", some 13⟩, rules := [{ kind := .duty, who := "officer", what := "observe specifications, swear witness, and record and transcribe testimony", refs := [⟨UsLaw.Cfr.T49.«s1113.6», "", none⟩], quote := "officer before whom the deposition is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.24», "f", some 14⟩, rules := [{ kind := .duty, who := "witness and officer", what := "examine, correct, and sign deposition within 15 days", exc := ["signing waived, ill, absent, or refused"], when := "within 15 days of submission", amt := "15 days", quote := "witness shall then sign the deposition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.24», "g", some 15⟩, rules := [{ kind := .duty, who := "officer", what := "certify deposition is true record and officer is disinterested", quote := "officer shall certify on the deposition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.24», "h", some 16⟩, rules := [{ kind := .duty, who := "officer", what := "submit deposition by e-filing or mail to Chief Counsel", when := "reach Board at least 5 days prior", amt := "5 days", refs := [⟨UsLaw.Cfr.T49.«s1104.1», "e", some 4⟩], quote := "officer shall either submit the deposition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.24», "i", some 17⟩, rules := [{ kind := .duty, who := "party taking deposition", what := "give prompt notice of filing to all other parties", quote := "shall give prompt notice of its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.24», "j", some 18⟩, rules := [{ kind := .duty, who := "officer", what := "furnish copy of deposition upon payment of reasonable charges", quote := "shall furnish a copy of it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1114_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1114.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1114.25», "a", some 0⟩, rules := [{ kind := .effect, who := "objection to officer disqualification", what := "waived", exc := ["made before taking begins or when discovered"], quote := "is waived unless made before the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.25», "b/1", some 2⟩, rules := [{ kind := .effect, who := "objection to witness competency or testimony", what := "not waived by failure to object at deposition", exc := ["ground might have been obviated then"], quote := "not waived by failure to make" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.25», "b/2", some 3⟩, rules := [{ kind := .effect, who := "objection to oral examination errors or irregularities", what := "waived", exc := ["reasonable objection made at deposition"], quote := "are waived unless reasonable objection thereto" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.25», "c", some 4⟩, rules := [{ kind := .effect, who := "objection to completion and return of deposition", what := "waived", exc := ["motion to suppress made with promptness"], refs := [⟨UsLaw.Cfr.T49.«s1114.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s1114.24», "", none⟩], quote := "are waived unless a motion to" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s1114_26 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1114.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1114.26», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "serve written interrogatories upon any other party", refs := [⟨UsLaw.Cfr.T49.«s1112.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s1114.21», "a", some 0⟩], quote := "any party may serve upon any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.26», "b", some 1⟩, rules := [{ kind := .permission, who := "party served", what := "specify business records or provide independent extraction service", cond := ["answer derivable from records and burden equal"], quote := "sufficient answer to such interrogatory to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.26», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any party", what := "serve interrogatories within 20 or 40 days before hearing", amt := "20 days, 40 days", quote := "No written interrogatories shall be served" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.26», "d", some 3⟩, rules := [{ kind := .effect, who := "each party", what := "limited to ten interrogatories including subparts", cond := ["Three-Benchmark methodology"], exc := ["advance authorization from the Board"], amt := "10 interrogatories", quote := "limited to ten interrogatories (including subparts)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1114_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1114.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1114.27», "a", some 0⟩, rules := [{ kind := .permission, who := "a party", what := "serve written request for admission on other party", refs := [⟨UsLaw.Cfr.T49.«s1114.21», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1114.21», "", none⟩], quote := "" },
        { kind := .effect, who := "requested matter", what := "deemed admitted", exc := ["timely written answer or objection served"], refs := [⟨UsLaw.Cfr.T49.«s1114.31», "", none⟩], quote := "" },
        { kind := .duty, who := "party qualifying answer or denying part", what := "specify true part and qualify or deny remainder", quote := "" },
        { kind := .prohibition, who := "answering party", what := "give lack of information as reason", exc := ["reasonable inquiry made and information insufficient"], quote := "" },
        { kind := .prohibition, who := "party considering matter genuine issue for hearing", what := "object to request on that ground alone", refs := [⟨UsLaw.Cfr.T49.«s1114.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.27», "b", some 1⟩, rules := [{ kind := .effect, who := "admitted matter", what := "conclusively established", exc := ["Board enters order permitting withdrawal or amendment"], quote := "" },
        { kind := .effect, who := "admission made under rule", what := "limited to pending proceeding only", quote := "" },
        { kind := .prohibition, who := "any person", what := "use admission against party in any other proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.27», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any party", what := "serve request within 20 days prior to hearing", exc := ["served in foreign country"], quote := "" },
        { kind := .prohibition, who := "any party", what := "serve foreign request within 40 days prior", cond := ["requests are served in foreign country"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1114_28 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1114.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1114.28», "", none⟩, rules := [{ kind := .permission, who := "party at whose instance taken", what := "offer in evidence depositions, admissions, interrogatories, responses", quote := "" },
        { kind := .permission, who := "any other party", what := "offer them in evidence in whole or part", cond := ["not offered by party taking them"], quote := "" },
        { kind := .right, who := "any other party", what := "require introduction of all relevant parts", cond := ["matter heard orally", "only part is offered"], quote := "" },
        { kind := .permission, who := "any party", what := "introduce any other parts", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1114_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1114.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1114.29», "", none⟩, rules := [{ kind := .duty, who := "responding party", what := "supplement response with thereafter acquired information", refs := [⟨UsLaw.Cfr.T49.«s1114.29», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1114.29», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s1114.29», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.29», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responding party", what := "seasonably supplement response regarding persons with knowledge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.29», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responding party", what := "seasonably supplement response regarding expected expert witnesses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.29», "b", some 3⟩, rules := [{ kind := .duty, who := "party knowing response incorrect", what := "seasonably correct response", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.29», "c", some 4⟩, rules := [{ kind := .power, who := "Board", what := "impose duty to supplement responses by order", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1114_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1114.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1114.3», "", none⟩, rules := [{ kind := .effect, who := "any writing or record", what := "is admissible as evidence", cond := ["made in regular course of business", "regular course to make record"], quote := "will be admissible as evidence" }] }],
    worded := [none] }

noncomputable def c_s1114_30 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1114.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1114.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.30», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any party", what := "serve request to produce and inspect designated documents", refs := [⟨UsLaw.Cfr.T49.«s1114.26», "b", some 1⟩], quote := "" },
        { kind := .exemption, who := "requested party", what := "need not produce privileged or proprietary information", cond := ["writings include privileged or proprietary information"], refs := [⟨UsLaw.Cfr.T49.«s1114.26», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.30», "a/2", some 2⟩, rules := [{ kind := .permission, who := "any party", what := "serve request for entry upon designated land", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.30», "b", some 3⟩, rules := [{ kind := .procedure, who := "requesting party", what := "set forth items and specify inspection time and place", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.30», "c", some 4⟩, rules := [{ kind := .effect, who := "each party", what := "limited to ten document requests absent Board authorization", cond := ["case uses Three-Benchmark methodology"], amt := "10 document requests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.30», "d", some 5⟩, rules := [{ kind := .right, who := "party to proceeding with need", what := "obtain confidential complete version of interchange agreement", cond := ["prior approval of Board obtained"], quote := "" },
        { kind := .duty, who := "party seeking approval", what := "file motion explaining need with draft protective order", quote := "" },
        { kind := .permission, who := "party seeking approval", what := "file motion at any time after initial complaint", quote := "" },
        { kind := .duty, who := "replying party", what := "file reply to motion within 5 days", when := "within 5 days thereafter", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1114_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1114.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1114.31», "a", some 0⟩, rules := [{ kind := .permission, who := "party seeking discovery", what := "apply for order compelling answer by motion", refs := [⟨UsLaw.Cfr.T49.«s1114.24», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1114.26», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "party seeking discovery", what := "file motion to compel within 10 days", when := "within 10 days after failure or expiration", quote := "" },
        { kind := .permission, who := "proponent of question", what := "complete or adjourn oral examination before applying", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.31», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "replying party", what := "file reply pursuant to 49 CFR 1104.13", exc := ["stand-alone cost or simplified standards rate case"], refs := [⟨UsLaw.Cfr.T49.«s1104.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.31», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "movant", what := "include certification of good-faith conferral in motion", cond := ["stand-alone cost or simplified standards rate case"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.31», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "replying party", what := "file reply within 10 days of motion", cond := ["stand-alone cost or simplified standards rate case"], when := "within 10 days of motion filing", amt := "10 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.31», "a/3", some 5⟩, rules := [{ kind := .power, who := "Board staff", what := "convene conference with parties on motion to compel", cond := ["stand-alone cost or simplified standards rate case"], when := "within 5 business days after reply", amt := "5 business days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.31», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "issue summary ruling on motion to compel", cond := ["stand-alone cost or simplified standards rate case"], when := "within 5 days after conference or 10", refs := [⟨UsLaw.Cfr.T49.«s1115.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s1114.31», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.31», "b/1", some 8⟩, rules := [{ kind := .penalty, who := "refusing party or person", what := "subject to Board enforcement action", cond := ["refuses to be sworn or answer after directed"], refs := [⟨UsLaw.Usc.T49.«s1321», "c", some 6⟩, ⟨UsLaw.Usc.T49.«s1321», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.31», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.31», "b/2/i", some 10⟩, rules := [{ kind := .power, who := "Board", what := "order facts established in accordance with claim", cond := ["party refuses to obey order under (a)"], refs := [⟨UsLaw.Cfr.T49.«s1114.31», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1114.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.31», "b/2/ii", some 11⟩, rules := [{ kind := .power, who := "Board", what := "order disobedient party prohibited from introducing evidence", cond := ["party refuses to obey order under (a)"], refs := [⟨UsLaw.Cfr.T49.«s1114.31», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1114.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.31», "b/2/iii", some 12⟩, rules := [{ kind := .power, who := "Board", what := "order pleadings stricken, stay proceedings, or dismiss", cond := ["party refuses to obey order under (a)"], refs := [⟨UsLaw.Cfr.T49.«s1114.31», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1114.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.31», "b/2/iv", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "require disobedient party or attorney to pay expenses", exc := ["failure substantially justified or award unjust"], refs := [⟨UsLaw.Cfr.T49.«s1114.31», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1114.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.31», "c", some 14⟩, rules := [{ kind := .power, who := "Board", what := "order party to pay reasonable expenses of proof", cond := ["sworn denial served and matter proved"], refs := [⟨UsLaw.Cfr.T49.«s1114.27», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.31», "d", some 15⟩, rules := [{ kind := .power, who := "Board", what := "strike pleadings or dismiss proceeding on motion", cond := ["party willfully fails to appear or answer"], refs := [⟨UsLaw.Cfr.T49.«s1114.26», "", none⟩], quote := "" },
        { kind := .duty, who := "Board", what := "require failing party or attorney to pay expenses", exc := ["failure substantially justified or award unjust"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1114.31», "e", some 16⟩, rules := [{ kind := .prohibition, who := "Board", what := "impose expenses and attorney's fees upon United States", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1114_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1114.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1114.4», "", none⟩, rules := [{ kind := .exemption, who := "a party", what := "need not make document available at hearing", cond := ["matter offered is in Board files"], quote := "need not be made available at" }] }],
    worded := [none] }

noncomputable def c_s1114_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1114.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1114.5», "", none⟩, rules := [{ kind := .duty, who := "offering party", what := "present true copy for the record", cond := ["offering record portion from other Board proceeding"], quote := "a true copy will be presented" }] }],
    worded := [none] }

noncomputable def c_s1114_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1114.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1114.6», "", none⟩, rules := [{ kind := .power, who := "Board or hearing officer", what := "take notice of official records and other materials", cond := ["for corroboration or credibility", "public interest not adequately represented"], quote := "may take notice of official records" }] }],
    worded := [none] }

noncomputable def c_s1114_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1114.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1114.7», "", none⟩, rules := [{ kind := .procedure, who := "offering party", what := "format, assemble, identify, and limit exhibits to facts", quote := "should bear an identifying number" }] }],
    worded := [none] }

noncomputable def c_s1115_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1115.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1115.1», "a", some 0⟩, rules := [{ kind := .effect, who := "appellate procedures", what := "apply when hearing is required by law", refs := [⟨UsLaw.Usc.T49.«s10903», "", none⟩], quote := "" },
        { kind := .exemption, who := "informal matters and interlocutory matters", what := "exempt from these appellate procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1115.1», "b", some 1⟩, rules := [{ kind := .other, who := "this rule", what := "describes appeal types, requirements, and stays", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1115.1», "c", some 2⟩, rules := [{ kind := .power, who := "entire Board", what := "act upon appeals from delegated employee decisions", refs := [⟨UsLaw.Cfr.T49.«s1011.6», "", none⟩], quote := "" },
        { kind := .duty, who := "appellant", what := "file appeal within 10 days of employee action", when := "within 10 days of action", amt := "10 days", refs := [⟨UsLaw.Cfr.T49.«s1011.6», "", none⟩], quote := "" },
        { kind := .duty, who := "responding party", what := "file response to appeal within 10 days thereafter", when := "within 10 days thereafter", amt := "10 days", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1115_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1115.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1115.2», "", none⟩, rules := [{ kind := .definition, who := "initial decision", what := "initial decision of ALJ, individual Board Member, employee board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1115.2», "a", some 0⟩, rules := [{ kind := .right, who := "any party", what := "appeal of right from initial decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1115.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "base appeal on specified factual or legal grounds", refs := [⟨UsLaw.Cfr.T49.«s1115.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s1115.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s1115.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s1115.2», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1115.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1115.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1115.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1115.2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1115.2», "c", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "detail assailed findings with supporting citations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1115.2», "d", some 7⟩, rules := [{ kind := .prohibition, who := "party", what := "exceed 30 pages for appeal or reply", amt := "30 pages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1115.2», "e", some 8⟩, rules := [{ kind := .duty, who := "appellant", what := "file appeal within 20 days after service", when := "within 20 days after decision service", amt := "20 days", quote := "" },
        { kind := .duty, who := "responding party", what := "file reply within 20 days of appeal", when := "within 20 days of appeal filing", amt := "20 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1115.2», "f", some 9⟩, rules := [{ kind := .effect, who := "timely appeal of initial decision", what := "stays effect of action pending determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1115.2», "g", some 10⟩, rules := [{ kind := .effect, who := "initial decision order", what := "becomes effective Board action", exc := ["appeal timely filed or Board stays effectiveness"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1115_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1115.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1115.3», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file discretionary appeal designated petition for reconsideration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1115.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "make showing under paragraph (b)(1) or (b)(2)", refs := [⟨UsLaw.Cfr.T49.«s1115.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s1115.3», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1115.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1115.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1115.3», "c", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "state relief reasons and briefly state noncumulative evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1115.3», "d", some 5⟩, rules := [{ kind := .prohibition, who := "petitioner or responding party", what := "exceed 20 pages for petition or reply", amt := "20 pages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1115.3», "e", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition within 20 days after service", exc := ["seeking emergency relief under 49 CFR 1146.2"], when := "within 20 days after service", amt := "20 days", refs := [⟨UsLaw.Cfr.T49.«s1146.2», "", none⟩], quote := "" },
        { kind := .duty, who := "petitioner", what := "file petition within 5 days after service", cond := ["seeking expedited relief under 49 CFR 1146.2"], when := "within 5 days after service", amt := "5 days", refs := [⟨UsLaw.Cfr.T49.«s1146.2», "", none⟩], quote := "" },
        { kind := .duty, who := "responding party", what := "file reply within 10 days after service", cond := ["seeking expedited relief under 49 CFR 1146.2"], when := "within 10 days after service", amt := "10 days", refs := [⟨UsLaw.Cfr.T49.«s1146.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1115.3», "f", some 7⟩, rules := [{ kind := .effect, who := "filing of petition", what := "does not automatically stay prior action", quote := "" },
        { kind := .power, who := "Board", what := "stay effect of action on motion or petition", quote := "" },
        { kind := .duty, who := "party petitioning to stay", what := "file petition to stay within 10 days", when := "within 10 days of action service", amt := "10 days", quote := "" },
        { kind := .duty, who := "replying party", what := "deliver reply within 16 days after service", cond := ["party elects to file reply"], when := "no later than 16 days after", amt := "16 days", quote := "" },
        { kind := .effect, who := "Board action", what := "effective 30 days after service", exc := ["stayed or different date provided"], amt := "30 days", quote := "" },
        { kind := .right, who := "parties", what := "initiate judicial review on service day", when := "on the day action is served", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1115_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1115.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1115.4», "", none⟩, rules := [{ kind := .permission, who := "person", what := "file petition to reopen administratively final Board action", refs := [⟨UsLaw.Cfr.T49.«s1115.3», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s1115.3», "d", some 5⟩], quote := "" },
        { kind := .duty, who := "petitioner", what := "state material error, new evidence, or changed circumstances", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1115_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1115.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1115.5», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "petition for stay, extension, or date modification", quote := "" },
        { kind := .duty, who := "petitioner", what := "state reasons and file at least 10 days prior", when := "not less than 10 days prior", amt := "10 days", quote := "" },
        { kind := .duty, who := "replying party", what := "deliver reply within 5 days after petition", cond := ["party elects to file reply"], when := "no later than 5 days after", amt := "5 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1115.5», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "file stay petition prior to court action", cond := ["Board terms effective on under 15 days notice"], when := "prior to court action", amt := "15 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1115.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "party", what := "exceed 10 pages for petition or reply", amt := "10 pages", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1115_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1115.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1115.6», "", none⟩, rules := [{ kind := .duty, who := "party", what := "timely appeal action appealable as of right", quote := "" },
        { kind := .duty, who := "Board", what := "act upon appeal or petition after advising court", cond := ["appeal or petition filed under § 1115.2 or § 1115.3"], exc := ["action might interfere with court's jurisdiction"], refs := [⟨UsLaw.Cfr.T49.«s1115.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s1115.3», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1115_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1115.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1115.7», "", none⟩, rules := [{ kind := .permission, who := "party", what := "serve petition for judicial review on Board", refs := [⟨UsLaw.Usc.T28.«s2112», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1115_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1115.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1115.8», "", none⟩, rules := [{ kind := .right, who := "party", what := "appeal of right to Board from arbitration decision", quote := "" },
        { kind := .duty, who := "appellant", what := "file appeal within 20 days upon final decision", exc := ["later date authorized by Board"], when := "within 20 days upon final decision", amt := "20 days", refs := [⟨UsLaw.Cfr.T49.«s1115.2», "d", some 7⟩], quote := "" },
        { kind := .power, who := "Board", what := "grant relief from Part 1108 arbitration decision", quote := "" },
        { kind := .effect, who := "filing of petition", what := "does not automatically stay arbitration decision", refs := [⟨UsLaw.Cfr.T49.«s1115.3», "f", some 7⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1115_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1115.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1115.9», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "appeal ruling of Board employee prior to initial decision", cond := ["ruling meets condition (1), (2), (3), or (4)"], refs := [⟨UsLaw.Cfr.T49.«s1115.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1115.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1115.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s1115.9», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1115.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1115.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1115.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1115.9», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1115.9», "b", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "file interlocutory appeal within 3 business days", cond := ["stand-alone cost or simplified standards case"], when := "within 3 business days of ruling", amt := "3 business days", quote := "" },
        { kind := .duty, who := "replying party", what := "file reply within 3 business days after appeal", cond := ["stand-alone cost or simplified standards case"], when := "within 3 business days after appeal", amt := "3 business days", quote := "" },
        { kind := .duty, who := "appellant", what := "file interlocutory appeal within 7 calendar days", exc := ["stand-alone cost or simplified standards case"], when := "within 7 calendar days of ruling", amt := "7 calendar days", refs := [⟨UsLaw.Cfr.T49.«s1104.7», "", none⟩], quote := "" },
        { kind := .duty, who := "replying party", what := "file reply within 7 calendar days after appeal", exc := ["stand-alone cost or simplified standards case"], when := "within 7 calendar days after appeal", amt := "7 calendar days", refs := [⟨UsLaw.Cfr.T49.«s1104.7», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1116_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1116.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1116.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "party requesting oral argument", what := "address request to Chief of Case Administration", quote := "Requests for oral argument should be addressed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1116.1», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "submit written request for oral argument", quote := "Any party may submit a written request" },
        { kind := .prohibition, who := "other parties", what := "reply to request for oral argument", quote := "No replies from other parties to the request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1116.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "file request within 20 days after service", exc := ["Board by order prescribes different period"], when := "within 20 days after service", quote := "Requests for oral argument should be filed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1116.1», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "rule upon oral argument requests by decision", quote := "The Board will rule upon requests by decision" },
        { kind := .effect, who := "Board", what := "granting of oral argument requests is discretionary", quote := "granting of requests is entirely at the discretion" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1116_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1116.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1116.2», "", none⟩, rules := [{ kind := .procedure, who := "proponents of rule or order", what := "be heard first", quote := "Proponents of a rule or order will be" },
        { kind := .procedure, who := "opponents of rule or order", what := "be heard second", quote := "opponents will be heard second" },
        { kind := .effect, who := "opposing interests", what := "usually have one counsel only heard", exc := ["additional presentations are specifically authorized"], quote := "One counsel only will usually be heard" }] }],
    worded := [none] }

noncomputable def c_s1117_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1117.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1117.1», "", none⟩, rules := [{ kind := .permission, who := "party seeking unprovided relief", what := "file petition for such relief", quote := "party seeking relief not provided for in any" }] }],
    worded := [none] }

noncomputable def c_s1119_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1119.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1119.1», "", none⟩, rules := [{ kind := .duty, who := "defendant or respondent directed by Board", what := "notify Board of manner of compliance", when := "on or before specified compliance date", quote := "must notify the Board on or before the" },
        { kind := .duty, who := "defendant or respondent", what := "specify tariff or schedule numbers in notification", cond := ["change in rates or schedules is directed"], refs := [⟨UsLaw.Cfr.T49.«s1119.1», "", none⟩], quote := "notification specifying the Surface Transportation Board tariff" }] }],
    worded := [none] }

noncomputable def c_s1120_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1120.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1120.1», "", none⟩, rules := [{ kind := .effect, who := "Part 1120", what := "apply only to specified motor common carriers", quote := "apply only to Class I and II motor" }] }],
    worded := [none] }

noncomputable def c_s1120_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1120.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1120.2», "", none⟩, rules := [{ kind := .permission, who := "carriers", what := "use national weight formula results", cond := ["proceeding requires platform handling times development"], quote := "carriers may use the results of the national" }] }],
    worded := [none] }

noncomputable def c_s1121_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1121.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1121.1», "", none⟩, rules := [{ kind := .effect, who := "procedures", what := "govern petitions under 49 USC 10502", refs := [⟨UsLaw.Usc.T49.«s10502», "", none⟩], quote := "These procedures generally govern petitions filed under" },
        { kind := .effect, who := "procedures", what := "apply to notices of exemption", quote := "These procedures also apply to notices of exemption" }] }],
    worded := [none] }

noncomputable def c_s1121_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1121.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1121.2», "", none⟩, rules := [{ kind := .procedure, who := "discovery participant", what := "follow procedures at 49 CFR part 1114 subpart B", quote := "Discovery shall follow the procedures set forth" },
        { kind := .permission, who := "party", what := "begin discovery upon filing petition", quote := "Discovery may begin upon the filing of" },
        { kind := .duty, who := "party in petition to revoke", what := "indicate whether seeking discovery", quote := "a party must indicate in the petition" },
        { kind := .duty, who := "party seeking discovery", what := "file discovery requests when filing petition", cond := ["party seeks discovery in petition to revoke"], quote := "must file its discovery requests at the same" },
        { kind := .procedure, who := "party", what := "complete discovery 30 days after petition filed", when := "30 days after petition to revoke filed", quote := "Discovery shall be completed 30 days after" },
        { kind := .permission, who := "party seeking discovery", what := "supplement petition to revoke", when := "45 days after petition is filed", quote := "The party seeking discovery may supplement its" },
        { kind := .procedure, who := "respondent to supplemental petition", what := "file replies within 15 days after filing", when := "15 days after supplemental petition filed", quote := "Replies to the supplemental petition are due" }] }],
    worded := [none] }

noncomputable def c_s1121_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1121.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1121.3», "a", some 0⟩, rules := [{ kind := .duty, who := "party filing petition for exemption", what := "provide case-in-chief and supporting evidence", when := "at time petition is filed", quote := "shall provide its case-in-chief, along with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1121.3», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "comply with environmental or historic reporting requirements", cond := ["applicable"], quote := "A petition must comply with environmental or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1121.3», "c", some 2⟩, rules := [{ kind := .duty, who := "party seeking revocation", what := "provide all supporting information at filing", when := "at time petition is filed", refs := [⟨UsLaw.Cfr.T49.«s1121.2», "", none⟩], quote := "shall provide all of its supporting information" },
        { kind := .permission, who := "party seeking revocation", what := "submit later-obtained discovery information in supplemental petition", refs := [⟨UsLaw.Cfr.T49.«s1121.2», "", none⟩], quote := "Information later obtained through discovery can be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1121.3», "d/1", some 4⟩, rules := [{ kind := .duty, who := "filing party", what := "certify whether transaction involves interchange commitment", refs := [⟨UsLaw.Cfr.T49.«s1104.14», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1104.14», "b", some 1⟩], quote := "The filing party must certify whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1121.3», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "filing party", what := "identify provision and affected interchange points", cond := ["interchange commitment provision exists"], refs := [⟨UsLaw.Cfr.T49.«s1121.3», "d/1", some 4⟩], quote := "The existence of that provision or agreement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1121.3», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "filing party", what := "provide confidential complete version of document", cond := ["interchange commitment provision exists"], refs := [⟨UsLaw.Cfr.T49.«s1121.3», "d/1", some 4⟩], quote := "A confidential, complete version of the document(s)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1121.3», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "filing party", what := "provide list of shippers using line within two years", cond := ["interchange commitment provision exists"], refs := [⟨UsLaw.Cfr.T49.«s1121.3», "d/1", some 4⟩], quote := "A list of shippers that currently use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1121.3», "d/1/iv", some 8⟩, rules := [{ kind := .duty, who := "filing party", what := "provide aggregate carloads originated or terminated", cond := ["interchange commitment provision exists"], refs := [⟨UsLaw.Cfr.T49.«s1121.3», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s1121.3», "d/1/iii", some 7⟩], quote := "The aggregate number of carloads those shippers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1121.3», "d/1/v", some 9⟩, rules := [{ kind := .duty, who := "filing party", what := "certify notice was provided to identified shippers", cond := ["interchange commitment provision exists"], refs := [⟨UsLaw.Cfr.T49.«s1121.3», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s1121.3», "d/1/iii", some 7⟩], quote := "A certification that the filing party has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1121.3», "d/1/vi", some 10⟩, rules := [{ kind := .duty, who := "filing party", what := "provide list of third party connecting railroads", cond := ["interchange commitment provision exists"], refs := [⟨UsLaw.Cfr.T49.«s1121.3», "d/1", some 4⟩], quote := "A list of third party railroads that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1121.3», "d/1/vii", some 11⟩, rules := [{ kind := .duty, who := "filing party", what := "provide estimated price difference with commitment", cond := ["interchange commitment provision exists"], refs := [⟨UsLaw.Cfr.T49.«s1121.3», "d/1", some 4⟩], quote := "An estimate of the difference between the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1121.3», "d/1/viii", some 12⟩, rules := [{ kind := .duty, who := "filing party", what := "change case caption to reflect interchange commitment", cond := ["interchange commitment provision exists"], refs := [⟨UsLaw.Cfr.T49.«s1121.3», "d/1", some 4⟩], quote := "A change in the case caption so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1121.3», "d/2", some 13⟩, rules := [{ kind := .permission, who := "shipper or affected party", what := "seek access by filing Motion for Access", refs := [⟨UsLaw.Cfr.T49.«s1121.3», "d/1", some 4⟩], quote := "shipper or other affected party may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1121.3», "d/2/i", some 14⟩, rules := [{ kind := .duty, who := "movant for access", what := "explain need for confidential information", refs := [⟨UsLaw.Cfr.T49.«s1121.3», "d/2", some 13⟩], quote := "An explanation of the party's need for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1121.3», "d/2/ii", some 15⟩, rules := [{ kind := .duty, who := "movant for access", what := "include draft protective order and confidentiality undertakings", refs := [⟨UsLaw.Cfr.T49.«s1121.3», "d/2", some 13⟩], quote := "An appropriate draft protective order and confidentiality" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1121.3», "d/3/i", some 17⟩, rules := [{ kind := .procedure, who := "responding party", what := "file replies within 5 days after motion", when := "within 5 days after motion filed", refs := [⟨UsLaw.Cfr.T49.«s1121.3», "d/2", some 13⟩], quote := "Replies to a Motion for Access are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1121.3», "d/3/ii", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "rule on Motion for Access within 30 days", when := "within 30 days after motion filed", refs := [⟨UsLaw.Cfr.T49.«s1121.3», "d/2", some 13⟩], quote := "The Board will rule on a Motion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1121.3», "d/3/iii", some 19⟩, rules := [{ kind := .duty, who := "producing parties", what := "produce relevant documents within 5 days of receipt", when := "within 5 days of agreement receipt", quote := "Parties must produce the relevant documents within" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s1121_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1121.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1121.4», "a", some 0⟩, rules := [{ kind := .effect, who := "Board", what := "exemption proceedings are informal without public comments", exc := ["as provided in § 1121.4(c)"], refs := [⟨UsLaw.Cfr.T49.«s1121.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s1121.4», "c/2", some 6⟩], quote := "Exemption proceedings are informal, and public comments" },
        { kind := .power, who := "Board", what := "consider public comments filed responding to petition", quote := "the Board may consider during its deliberation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1121.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "issue exemption and publish notice in Federal Register", cond := ["criteria in 49 USC 10502 are met"], refs := [⟨UsLaw.Usc.T49.«s10502», "", none⟩], quote := "it will issue the exemption and publish" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1121.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1121.4», "c/1/i", some 4⟩, rules := [{ kind := .power, who := "Board", what := "direct additional information be filed", cond := ["individual exemption impact unascertainable or adverse"], refs := [⟨UsLaw.Cfr.T49.«s1121.4», "c/1", some 3⟩], quote := "Direct that additional information be filed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1121.4», "c/1/ii", some 5⟩, rules := [{ kind := .power, who := "Board", what := "publish notice in Federal Register requesting comments", cond := ["individual exemption impact unascertainable or adverse"], refs := [⟨UsLaw.Cfr.T49.«s1121.4», "c/1", some 3⟩], quote := "Publish a notice in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1121.4», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "publish Federal Register notice before granting class exemption", cond := ["petition for new class exemption is filed"], quote := "the Board will publish a notice in" },
        { kind := .power, who := "Board", what := "deny class exemption request without public comments", quote := "The Board may deny a request for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1121.4», "d", some 7⟩, rules := [{ kind := .procedure, who := "Board", what := "consider related concurrent exemption petition with primary application", quote := "Exemption petitions containing proposals that are directly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1121.4», "e", some 8⟩, rules := [{ kind := .effect, who := "exemption", what := "effective 30 days from service date", exc := ["otherwise specified in decision"], when := "30 days from service date", quote := "exemption generally will be effective 30 days" },
        { kind := .procedure, who := "petitioner for stay", what := "file petition to stay within 10 days", exc := ["otherwise provided in decision"], when := "within 10 days of service date", quote := "petitions to stay must be filed within" },
        { kind := .procedure, who := "petitioner for reopening", what := "file within 20 days of service date", exc := ["otherwise provided in decision"], when := "within 20 days of service date", refs := [⟨UsLaw.Cfr.T49.«s1152.25», "e", some 37⟩], quote := "petitions for reconsideration or petitions to reopen" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1121.4», "f", some 9⟩, rules := [{ kind := .right, who := "any person", what := "file petition to revoke exemption at any time", quote := "Petitions to revoke an exemption or the" },
        { kind := .duty, who := "person seeking revocation", what := "show criteria of 49 USC 10502(d) met", refs := [⟨UsLaw.Usc.T49.«s10502», "d", some 7⟩], quote := "person seeking revocation has the burden of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1121.4», "g", some 10⟩, rules := [{ kind := .right, who := "person", what := "file petition to revoke for public use or trails", when := "prior to consummation of abandonment", refs := [⟨UsLaw.Cfr.T49.«s1152.28», "", none⟩, ⟨UsLaw.Usc.T16.«s1247», "d", some 3⟩], quote := "petitions to revoke in part to impose" },
        { kind := .prohibition, who := "Board", what := "prohibit property disposal for more than 180 days", amt := "180 days", quote := "public use conditions may not prohibit disposal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1121.4», "h", some 11⟩, rules := [{ kind := .effect, who := "exemption under 49 USC 10902", what := "effective only 60 days after labor notification", when := "60 days after certification", refs := [⟨UsLaw.Usc.T49.«s10902», "", none⟩], quote := "exemption may not become effective until 60" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1122_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1122.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1122.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Board-Initiated Investigation", what := "investigation instituted by Board pursuant to Order", refs := [⟨UsLaw.Usc.T49.«s11701», "", none⟩], quote := "Board-Initiated Investigation means an investigation instituted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1122.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Formal Board Proceeding", what := "public proceeding instituted pursuant to Order to Show Cause", quote := "Formal Board Proceeding means a public proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1122.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Investigating officer(s)", what := "individuals designated by Board in Order of Investigation", quote := "Investigating officer(s) means the individual(s) designated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1122.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Preliminary Fact-Finding", what := "informal fact-gathering inquiry conducted by Board staff", quote := "Preliminary Fact-Finding means an informal fact-gathering" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1122_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1122.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1122.10», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "record investigative testimony solely by authorized persons or means", quote := "Transcripts, if any, of investigative testimony" },
        { kind := .right, who := "testifying witness", what := "procure or inspect transcript of own testimony", quote := "A witness who has given testimony pursuant" }] }],
    worded := [none] }

noncomputable def c_s1122_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1122.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1122.11», "a", some 0⟩, rules := [{ kind := .right, who := "compelled or requested person", what := "be shown Order of Investigation upon request", quote := "shall, upon request, be shown the" },
        { kind := .prohibition, who := "Board", what := "furnish retention copies of Order without Chairman approval", exc := ["express approval of the Chairman"], quote := "Copies of Orders of Investigation shall not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1122.11», "b", some 1⟩, rules := [{ kind := .right, who := "person appearing in investigation", what := "be accompanied, represented, and advised by counsel", quote := "may be accompanied, represented, and advised" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1122.11», "c", some 2⟩, rules := [{ kind := .definition, who := "right to be accompanied, represented, and advised by counsel", what := "right to attorney present and advising client throughout", quote := "The right to be accompanied, represented, and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1122_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1122.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1122.12», "a", some 0⟩, rules := [{ kind := .duty, who := "producing party", what := "submit statement certifying reasonable search and full production", refs := [⟨UsLaw.Cfr.T49.«s1122.4», "", none⟩], quote := "shall submit a statement certifying that such" },
        { kind := .duty, who := "producing party", what := "state reason for non-production", cond := ["responsive documents are not produced"], quote := "shall state the reason therefor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1122.12», "b", some 1⟩, rules := [{ kind := .duty, who := "producing party", what := "submit privilege log identifying specified document details", cond := ["responsive documents withheld under claim of privilege"], quote := "the producing party shall submit a list" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1122_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1122.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1122.13», "", none⟩, rules := [{ kind := .right, who := "investigated party", what := "submit written statements and evidence to Board", when := "any time during course of investigation", quote := "Any party subject to a Board-Initiated" }] }],
    worded := [none] }

noncomputable def c_s1122_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1122.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1122.2», "", none⟩, rules := [{ kind := .effect, who := "Part 1122", what := "applies only to matters under 49 USC 11701", refs := [⟨UsLaw.Usc.T49.«s11701», "", none⟩], quote := "applies only to matters subject to Section" }] }],
    worded := [none] }

noncomputable def c_s1122_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1122.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1122.3», "", none⟩, rules := [{ kind := .power, who := "Board staff", what := "conduct nonpublic Preliminary Fact-Finding in its discretion", refs := [⟨UsLaw.Cfr.T49.«s1122.6», "", none⟩], quote := "The Board staff may, in its discretion" },
        { kind := .duty, who := "Board staff", what := "inform subject that Preliminary Fact-Finding has commenced", quote := "Board staff shall inform the subject of" },
        { kind := .duty, who := "Board staff", what := "recommend Board-Initiated Investigation to Board", cond := ["Preliminary Fact-Finding shows investigation is warranted"], quote := "staff shall so recommend to the Board" },
        { kind := .duty, who := "Board staff", what := "conclude Preliminary Fact-Finding and notify parties", cond := ["Preliminary Fact-Finding shows investigation not warranted"], quote := "staff shall conclude its Preliminary Fact-Finding" }] }],
    worded := [none] }

noncomputable def c_s1122_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1122.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1122.4», "", none⟩, rules := [{ kind := .power, who := "Board", what := "commence nonpublic Board-Initiated Investigation by order", refs := [⟨UsLaw.Cfr.T49.«s1122.6», "", none⟩], quote := "The Board may, in its discretion, commence" },
        { kind := .duty, who := "Board", what := "state basis and identify authorized investigating officers", quote := "Orders of Investigation shall state the basis" },
        { kind := .power, who := "Board", what := "add or remove Investigating Officers during investigation", quote := "The Board may add or remove Investigating" },
        { kind := .prohibition, who := "Investigating Officer", what := "participate in decisionmaking functions in Formal Board Proceeding", quote := "an Investigating Officer shall not participate in" }] }],
    worded := [none] }

noncomputable def c_s1122_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1122.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1122.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1122.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board staff", what := "conclude Preliminary Fact-Finding and notify involved parties", when := "within reasonable period of time", refs := [⟨UsLaw.Cfr.T49.«s1122.5», "a", some 0⟩], quote := "Conclude Preliminary Fact-Finding and notify any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1122.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board staff", what := "recommend to Board that investigation is warranted", when := "within reasonable period of time", refs := [⟨UsLaw.Cfr.T49.«s1122.5», "a", some 0⟩], quote := "Recommend to the Board that a Board-Initiated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1122.5», "b", some 3⟩, rules := [{ kind := .duty, who := "Investigating Officer(s)", what := "provide parties copy of Order of Investigation", when := "not later than 30 days after commencement", quote := "Investigating Officer(s) shall provide the parties" },
        { kind := .duty, who := "Board", what := "provide written notification of officer change to parties", cond := ["Board adds or removes Investigating Officers"], quote := "it shall provide written notification to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1122.5», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1122.5», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Investigating Officer(s)", what := "submit recommendations to Board and investigated parties", when := "not later than 275 days after order", refs := [⟨UsLaw.Cfr.T49.«s1122.5», "c", some 4⟩], quote := "Any recommendations made as a result of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1122.5», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Investigating Officer(s)", what := "submit summary of supporting findings", when := "not later than 275 days after order", refs := [⟨UsLaw.Cfr.T49.«s1122.5», "c", some 4⟩], quote := "A summary of the findings that support" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1122.5», "d", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "decide whether to dismiss or initiate formal proceeding", when := "not later than 90 days after receiving", quote := "the Board shall decide whether to dismiss" },
        { kind := .duty, who := "Board", what := "dismiss investigation not concluded within one year", amt := "1 year", quote := "The Board shall dismiss any Board-Initiated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1122.5», "e", some 8⟩, rules := [{ kind := .effect, who := "Formal Board Proceeding", what := "commences upon issuance of public Order to Show Cause", quote := "A Formal Board Proceeding commences upon issuance" },
        { kind := .duty, who := "Board", what := "state basis, issues, and schedule in Order", quote := "Order to Show Cause shall state the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1122_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1122.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1122.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Board and staff", what := "treat investigative information, documents, and activities as nonpublic", exc := ["disclosed under paragraph (a)(1), (2), or (3)"], refs := [⟨UsLaw.Cfr.T49.«s1122.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s1122.4», "", none⟩], quote := "shall be treated as nonpublic by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1122.6», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board", what := "authorize public disclosure of pre-proceeding activities", refs := [⟨UsLaw.Cfr.T49.«s1001.4», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s1001.4», "d", some 7⟩, ⟨UsLaw.Cfr.T49.«s1001.4», "e", some 10⟩], quote := "The Board, in accordance with 49 CFR" },
        { kind := .duty, who := "Board", what := "notify submitter and provide opportunity to object", cond := ["disclosed activities implicate confidential commercial records"], refs := [⟨UsLaw.Cfr.T49.«s1001.4», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s1001.4», "d", some 7⟩], quote := "Board shall notify the submitter prior to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1122.6», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Board and staff", what := "keep confidential documents made matter of public record", refs := [⟨UsLaw.Cfr.T49.«s1122.6», "a", some 0⟩], quote := "made a matter of public record during" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1122.6», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Board and staff", what := "keep confidential disclosures required by FOIA or law", refs := [⟨UsLaw.Cfr.T49.«s1122.6», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Disclosure is required by the Freedom of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1122.6», "b", some 4⟩, rules := [{ kind := .effect, who := "submitting persons", what := "seek FOIA confidential treatment pursuant to § 1122.7", refs := [⟨UsLaw.Cfr.T49.«s1122.7», "", none⟩], quote := "seek confidential treatment of information for purposes" },
        { kind := .effect, who := "request for confidential treatment", what := "not prevent disclosure for law enforcement or public interest", quote := "shall not, however, prevent disclosure for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1122_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1122.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1122.7», "", none⟩, rules := [{ kind := .right, who := "document producer", what := "claim information exempt from mandatory public disclosure", refs := [⟨UsLaw.Cfr.T49.«s1122.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s1122.4», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "Any person that produces documents to the" },
        { kind := .duty, who := "claimant", what := "indicate request for confidential treatment on document", when := "at time document is produced", refs := [⟨UsLaw.Cfr.T49.«s1122.7», "", none⟩], quote := "indicate on the document that a request" },
        { kind := .duty, who := "claimant", what := "file brief statement specifying statutory justification", refs := [⟨UsLaw.Cfr.T49.«s1122.7», "", none⟩], quote := "file a brief statement specifying the specific" },
        { kind := .effect, who := "FOIA trade secrets exemption claim", what := "subject to 49 CFR 1001.4 if responsive", cond := ["responsive to subsequent FOIA request"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩, ⟨UsLaw.Cfr.T49.«s1001.4», "", none⟩], quote := "49 CFR 1001.4 shall apply" }] }],
    worded := [none] }

noncomputable def c_s1122_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1122.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1122.8», "", none⟩, rules := [{ kind := .prohibition, who := "non-subject party", what := "intervene or participate as matter of right", quote := "No party who is not the subject" }] }],
    worded := [none] }

noncomputable def c_s1122_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1122.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1122.9», "", none⟩, rules := [{ kind := .power, who := "Investigating Officer(s)", what := "interview witnesses, inspect property, and require production", quote := "The Investigating Officer(s), in connection with" },
        { kind := .power, who := "Investigating Officer(s)", what := "issue subpoenas compelling witnesses, records, and access", refs := [⟨UsLaw.Usc.T49.«s1321», "", none⟩], quote := "also may issue subpoenas, in accordance" }] }],
    worded := [none] }

noncomputable def c_s1130_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1130.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1130.1», "a", some 0⟩, rules := [{ kind := .effect, who := "informal complaint", what := "may be by letter or writing serially numbered", quote := "Informal complaint may be by letter or" },
        { kind := .duty, who := "informal complainant", what := "include essential formal complaint elements", refs := [⟨UsLaw.Cfr.T49.«s1111.2», "", none⟩], quote := "complaint must contain the essential elements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1130.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "send copy or statement to each complaint subject", cond := ["complaint appears susceptible of informal adjustment"], quote := "Board will send a copy or statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1130.1», "c", some 2⟩, rules := [{ kind := .right, who := "complainant", what := "file formal complaint regardless of informal complaint", quote := "does not preclude complainant from filing a" },
        { kind := .effect, who := "informal proceeding", what := "discontinued upon filing of formal complaint", cond := ["formal complaint is filed"], quote := "the informal proceeding will be discontinued" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1130_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1130.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1130.2», "a", some 0⟩, rules := [{ kind := .effect, who := "notification to the Board", what := "not a filing under statute", quote := "is not a filing within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1130.2», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "file informal complaint within statutory period", quote := "must be filed within the statutory period" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1130.2», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "informal complaint seeking damages", what := "should include statement that complainant seeks to recover damages", quote := "statement that complainant seeks to recover" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1130.2», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "informal complaint seeking damages", what := "should include names of each individual seeking damages", quote := "names of each individual seeking damages" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1130.2», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "informal complaint seeking damages", what := "should include names and addresses of defendants", quote := "names and addresses of defendants against" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1130.2», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "informal complaint seeking damages", what := "should include commodities, rate applied, payment date, and paying parties", quote := "commodities, the rate applied, the date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1130.2», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "informal complaint seeking damages", what := "should include shipment time period, specific dates, and delivery dates", quote := "period of time within which or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1130.2», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "informal complaint seeking damages", what := "should include origin, destination points, and known routes of movement", quote := "specific origin and destination points or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1130.2», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "informal complaint seeking damages", what := "should include nature and amount of injury sustained by each claimant", quote := "nature and amount of the injury" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1130.2», "c", some 9⟩, rules := [{ kind := .duty, who := "complainant", what := "specifically refer to the previous complaint", cond := ["claim was subject of previous complaint"], quote := "must specifically refer to the previous" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1130.2», "d", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "accompany original complaint with sufficient defendant copies", quote := "must be accompanied by a sufficient number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1130.2», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1130.2», "f", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "notify affected parties in writing", cond := ["complaint cannot be disposed informally, denied, or withdrawn"], quote := "parties affected will be so notified" },
        { kind := .procedure, who := "party", what := "file formal complaint or resubmit within six months", when := "within six months after notice or decision", quote := "Unless within six months after the date" },
        { kind := .effect, who := "claim", what := "deemed abandoned unless filed within statutory period", when := "six months requirement not met", quote := "The claim will be considered abandoned" },
        { kind := .effect, who := "filing or resubmission", what := "considered filed as of original filing date", cond := ["satisfying six months requirement"], quote := "will be considered filed as of the date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1130.2», "g", some 13⟩, rules := [{ kind := .procedure, who := "motor common carriers and shippers", what := "may petition Board to depart from filed rate under 49 U.S.C. 14709", refs := [⟨UsLaw.Usc.T49.«s14709», "", none⟩], quote := "may resolve, by mutual consent, overcharge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1130.2», "g/1/i", some 15⟩, rules := [{ kind := .procedure, who := "tariff reconciliation petition", what := "must contain names and addresses of freight charge payers", quote := "name(s) and address(es) of the payer(s)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1130.2», "g/1/ii", some 16⟩, rules := [{ kind := .procedure, who := "tariff reconciliation petition", what := "must contain names of involved carriers", quote := "name(s) of the carrier(s) involved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1130.2», "g/1/iii", some 17⟩, rules := [{ kind := .procedure, who := "tariff reconciliation petition", what := "must contain estimate of amounts involved", quote := "estimate of the amount(s) involved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1130.2», "g/1/iv", some 18⟩, rules := [{ kind := .procedure, who := "tariff reconciliation petition", what := "must contain delivery or tender time period", quote := "time period when the shipment(s) involved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1130.2», "g/1/v", some 19⟩, rules := [{ kind := .procedure, who := "tariff reconciliation petition", what := "must contain general description of origin and destination points", quote := "general description of the point(s) of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1130.2», "g/1/vi", some 20⟩, rules := [{ kind := .procedure, who := "tariff reconciliation petition", what := "must contain general description of transported commodities", quote := "general description of the commodity(ies) transported" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1130.2», "g/1/vii", some 21⟩, rules := [{ kind := .procedure, who := "tariff reconciliation petition", what := "must contain certification that participating carriers and shippers concur", quote := "statement certifying that the carrier(s) and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1130.2», "g/1/viii", some 22⟩, rules := [{ kind := .procedure, who := "tariff reconciliation petition", what := "must contain brief explanation of incorrect tariff provision or billing error", quote := "brief explanation of the incorrect tariff" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1130.2», "g/1", some 14⟩, rules := [{ kind := .permission, who := "motor common carriers and shippers", what := "resolve overcharge and undercharge claims by mutual consent", refs := [⟨UsLaw.Usc.T49.«s14709», "", none⟩], quote := "may resolve, by mutual consent, overcharge" },
        { kind := .procedure, who := "carrier, shipper, or consignee", what := "file petition on tariff reconciliation docket", refs := [⟨UsLaw.Usc.T49.«s14709», "", none⟩], quote := "Petitions for appropriate authority may be filed" },
        { kind := .effect, who := "petitions", what := "deemed equivalent of informal complaint and answer", quote := "deemed the equivalent of an informal complaint" },
        { kind := .duty, who := "petitioner", what := "send petitions to Office of Compliance and Enforcement", quote := "Petitions shall be sent to the Office" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1130.2», "g/2", some 23⟩, rules := [{ kind := .duty, who := "filing party", what := "serve petitions on all parties named", quote := "shall be served on all parties named" },
        { kind := .duty, who := "Board", what := "make petitions available for public inspection", quote := "will be made available by the Board" },
        { kind := .permission, who := "interested person", what := "protest petition by filing objection within 30 days", when := "within 30 days of Board receipt", quote := "may protest the granting of a petition" },
        { kind := .duty, who := "protestant", what := "identify proceeding, state reasons, certify service", quote := "Letters of objection shall identify the tariff" },
        { kind := .power, who := "Board", what := "initiate investigation of petition on own motion", quote := "Board may initiate an investigation of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1130.2», "g/3", some 24⟩, rules := [{ kind := .effect, who := "petition approval", what := "deemed granted effective 45 days after receipt", cond := ["petition uncontested", "Board does not initiate investigation"], when := "effective 45 days after Board receipt", quote := "approval is deemed granted without further action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1130.2», "g/4", some 25⟩, rules := [{ kind := .procedure, who := "parties", what := "reply within 15 days", cond := ["petition contested or investigation initiated"], when := "15 days commencing on service date", quote := "15 days will be allowed for reply" },
        { kind := .duty, who := "Board", what := "issue decision approving, disapproving, or requesting submissions", cond := ["period for reply has expired"], quote := "Board will issue a decision approving or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1132_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1132.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1132.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "protestant", what := "identify action, state grounds, indicate unlawfulness", quote := "The protest should state the grounds" },
        { kind := .procedure, who := "protestant", what := "file separate formal complaint or petition", cond := ["protestant desires to proceed further"], quote := "a separate later formal complaint or petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1132.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "protestant", what := "file protest in writing with Board", quote := "will not be considered unless made in" },
        { kind := .duty, who := "protestant", what := "reach Board at least 12 days before effective date", cond := ["protestant desires action before effective date"], exc := ["provided in paragraph (c)"], quote := "shall reach the Board at least 12" },
        { kind := .permission, who := "protestant", what := "file protest at any time", cond := ["action already effective or no prior action desired"], quote := "protests and requests for suspension can be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1132.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "filer", what := "direct protest or reply to Chief of Case Administration", quote := "should be directed to the attention of" },
        { kind := .duty, who := "filer", what := "simultaneously serve one copy upon carrier and interested persons", quote := "simultaneously must be served upon the publishing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1132.1», "d", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "file reply by fourth working day prior to effective date", exc := ["otherwise provided"], when := "not later than fourth working day prior", quote := "must reach the Board not later than" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1132_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1132.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1132.2», "a", some 0⟩, rules := [{ kind := .permission, who := "interested person", what := "file petition for reconsideration within 20 days", when := "within 20 days after decision service", quote := "may be filed by any interested person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1132.2», "a/1", some 1⟩, rules := [{ kind := .right, who := "interested person", what := "may petition for reconsideration of investigation and suspension order within 20 days", when := "within 20 days after service", quote := "Investigation and suspension of collective ratemaking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1132.2», "a/2", some 2⟩, rules := [{ kind := .right, who := "interested person", what := "may petition for reconsideration of investigation without suspension order within 20 days", when := "within 20 days after service", quote := "Investigation (without suspension) of collective ratemaking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1132.2», "b", some 3⟩, rules := [{ kind := .permission, who := "interested person", what := "file and serve reply within 20 days", when := "within 20 days after petition filing", quote := "may file and serve a reply to" },
        { kind := .power, who := "Board", what := "take accelerated action before reply time expires", cond := ["petition facts disclose need for accelerated action"], quote := "such action may be taken before expiration" },
        { kind := .procedure, who := "filer", what := "comply with Rules of Practice of general applicability", quote := "will be governed by the rules of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1133_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1133.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1133.1», "", none⟩, rules := [{ kind := .procedure, who := "complainant", what := "submit paid freight bills with statement", cond := ["modified procedure used", "award sought", "at most 10 shipments"], amt := "<= 10 shipments", quote := "complainant should submit the paid freight bills" },
        { kind := .procedure, who := "complainant", what := "retain freight bill documents", cond := ["more than 10 shipments involved"], amt := "> 10 shipments", quote := "complainant should retain the documents" }] }],
    worded := [none] }

noncomputable def c_s1133_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1133.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1133.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "complainant", what := "immediately prepare statement showing shipment details", cond := ["damages due but amount unascertained on record"], quote := "complainant should immediately prepare a statement showing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1133.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "complainant", what := "include uncovered shipments or untimely complaints in statement", quote := "statement should not include any shipment not" },
        { kind := .effect, who := "filing of statement", what := "does not toll statute of limitations for uncovered shipments", quote := "will not stop the running of the" },
        { kind := .procedure, who := "complainant", what := "prepare separately numbered statement per route", cond := ["shipments moved over multiple routes"], exc := ["collecting carrier is identical"], quote := "separate statement should be prepared for each" },
        { kind := .procedure, who := "complainant", what := "forward statement and freight bills to collecting carrier", quote := "should then be forwarded to the carrier" },
        { kind := .power, who := "Board", what := "consider defendant letter request to expedite forwarding", cond := ["statement not forwarded immediately"], quote := "a letter request from defendants that forwarding" },
        { kind := .procedure, who := "parties", what := "adjust errors and submit corrected agreed statements", quote := "All discrepancies, duplications, or other errors" },
        { kind := .duty, who := "collecting carrier", what := "sign certificate in ink by general accounting officer", quote := "certificate must be signed in ink by" },
        { kind := .duty, who := "carrier defendant", what := "concur by like signature", cond := ["collecting carrier is not a defendant"], quote := "certificate must be concurred in by like" },
        { kind := .procedure, who := "complainant", what := "file certified statements with Board", quote := "Statements so prepared and certified shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1135_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1135.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1135.1», "", none⟩, rules := [{ kind := .duty, who := "Association of American Railroads", what := "calculate and file quarterly cost index and unadjusted RCAF", when := "by fifth day of December, March, June, September", refs := [⟨UsLaw.Usc.T49.«s10708», "", none⟩], quote := "" },
        { kind := .duty, who := "Association of American Railroads", what := "calculate productivity-adjusted RCAF and submit workpapers", quote := "AAR shall calculate the productivity-adjusted RCAF" },
        { kind := .duty, who := "Board", what := "review submissions and publish RCAF", when := "by twentieth day of December, March, June, September", quote := "Board will review and verify the AAR" }] }],
    worded := [none] }

noncomputable def c_s1135_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1135.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1135.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Association of American Railroads", what := "file Class I weighted average State tax rates with workpapers", when := "on or before May 30", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1135.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "serve and publish Federal Register notice of filing", when := "within 10 days of AAR filing", quote := "Board will serve and publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1135.2», "c", some 2⟩, rules := [{ kind := .permission, who := "interested party", what := "file comments on AAR filing", when := "within 30 days of notice", quote := "Any interested party may file comments on" },
        { kind := .effect, who := "AAR tax rates", what := "automatically adopted by Board on 31st day", cond := ["no comments received within 30 days"], when := "on 31st day", quote := "Board will automatically adopt the AAR's weighted" },
        { kind := .duty, who := "Association of American Railroads", what := "respond to opposing comments within 20 days", cond := ["opposing comments received"], when := "within 20 days of comments", quote := "AAR's response will be due within 20" },
        { kind := .duty, who := "Board", what := "review submission and serve decision", when := "within 60 days of record close", quote := "Board will review the submission and comments" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1141_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1141.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1141.1», "a", some 0⟩, rules := [{ kind := .effect, who := "interest rate", what := "most recent Wall Street Journal U.S. Prime Rate", quote := "interest rates to be computed shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1141.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "investigation interest rate", what := "Wall Street Journal Prime Rate in effect at accounting statement", scope := "investigation proceedings", quote := "interest rate shall be the U.S. Prime" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1141.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "complaint interest rate", what := "Wall Street Journal Prime Rate in effect when charge paid", scope := "complaint proceedings", quote := "interest rate shall be the U.S. Prime" },
        { kind := .duty, who := "Board", what := "update complaint interest rate whenever Prime Rate changes", when := "until required reparation payments made", scope := "complaint proceedings", quote := "interest rate in complaint proceedings shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1141.1», "b", some 3⟩, rules := [{ kind := .effect, who := "reparations period", what := "begins on date investigation is started", scope := "investigation proceedings", quote := "reparations period shall begin on the date" },
        { kind := .effect, who := "reparations period", what := "begins on date unlawful charge is paid", scope := "complaint proceedings", quote := "reparations period shall begin on the date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1141.1», "c", some 4⟩, rules := [{ kind := .effect, who := "annual percentage rate", what := "equals annual nominal rate", quote := "annual percentage rate shall be the same" },
        { kind := .effect, who := "cumulative reparations payment", what := "calculated by multiplying interest factor by principal plus accumulated interest", quote := "total cumulative reparations payment (including interest) is" },
        { kind := .effect, who := "interest factor", what := "equals 1.0 plus interest rate to fractional year power", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1144_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1144.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1144.1», "a", some 0⟩, rules := [{ kind := .duty, who := "initiating party", what := "seek negotiations with prospective defendants", when := "at least 5 days prior to seeking prescription", quote := "must first seek to engage in negotiations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1144.1», "b", some 1⟩, rules := [{ kind := .effect, who := "negotiation participation or nonparticipation", what := "does not waive right to request prescription", quote := "does not waive a party's right to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1144.1», "c", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "use arbitration during negotiation or in lieu of litigation", quote := "parties may use arbitration as part of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1144_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1144.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1144.2», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "prescribe route, rate, or establish switching arrangement", cond := ["criteria of paragraphs (a)(1) and (a)(2) met"], refs := [⟨UsLaw.Usc.T49.«s10705», "", none⟩, ⟨UsLaw.Usc.T49.«s11102», "c", some 2⟩], quote := "shall be prescribed under 49 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1144.2», "a/1", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T49.«s1144.2», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "must take into account involved railroad revenues on affected traffic", quote := "revenues of the involved railroads on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1144.2», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "Board", what := "must take into account efficiency and operating costs of rail routes", quote := "efficiency of the rail routes in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1144.2», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "Board", what := "must take into account rates or compensation charged or sought", quote := "rates or compensation charged or sought" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1144.2», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "carrier revenue loss", what := "not a basis for finding prescription necessary", quote := "mere loss of revenue to an affected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1144.2», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1144.2», "a/2/i", some 7⟩, rules := [{ kind := .effect, who := "Board", what := "determines complaining shipper has used or would use route or switch", quote := "complaining shipper has used or would" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1144.2», "a/2/ii", some 8⟩, rules := [{ kind := .effect, who := "Board", what := "determines complaining carrier has used or would use affected route", quote := "complaining carrier has used or would" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1144.2», "b/1", some 10⟩, rules := [{ kind := .prohibition, who := "Board", what := "consider product competition", quote := "Board will not consider product competition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1144.2», "b/2", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "prove effective geographic competition by clear and convincing evidence", cond := ["railroad relies on geographic competition"], quote := "will have the burden of proving the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1144.2», "b/3", some 12⟩, rules := [{ kind := .effect, who := "defendant revenue inadequacy", what := "not a basis for denying prescription", cond := ["prescription necessary to remedy or prevent anticompetitive act"], quote := "overall revenue inadequacy of the defendant railroad(s)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1144.2», "b/4", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "conduct and conclude proceeding on expedited basis", quote := "will be conducted and concluded by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s1144_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1144.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1144.3», "a", some 0⟩, rules := [{ kind := .effect, who := "these rules", what := "govern adjudication of cases pending on or after October 31, 1985", when := "on or after October 31, 1985", quote := "These rules will govern the Board's" },
        { kind := .other, who := "these rules", what := "effective October 31, 1985", when := "October 31, 1985", quote := "effective date of these rules (October 31," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1144.3», "b", some 1⟩, rules := [{ kind := .effect, who := "discovery", what := "governed by general discovery rules", quote := "Discovery under these rules is governed by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1144.3», "c", some 2⟩, rules := [{ kind := .effect, who := "Board determinations under part", what := "have no res judicata or collateral estoppel effect in antitrust litigation", scope := "antitrust litigation", refs := [⟨UsLaw.Cfr.T49.«s1144.2», "", none⟩], quote := "shall not be given any res judicata" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1145_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1145.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1145.1», "", none⟩, rules := [{ kind := .definition, who := "Affiliated companies", what := "meaning in Definition 5 of Uniform System of Accounts", quote := "Affiliated companies has the same meaning" },
        { kind := .definition, who := "Cut-off time", what := "deadline for requesting service during a service window", quote := "Cut-off time means the deadline" },
        { kind := .definition, who := "Delivery", what := "actual placement at designated destination or constructive placement", quote := "Delivery means when a shipment is actually" },
        { kind := .effect, who := "interline shipment", what := "deemed delivered when past AEI reader or on interchange track", quote := "deemed to be delivered to the receiving" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.1», "1", some 0⟩, rules := [{ kind := .effect, who := "constructive placement", what := "constitutes delivery when held by agreement and delivery not yet requested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.1», "2", some 1⟩, rules := [{ kind := .effect, who := "constructive placement", what := "constitutes delivery when recipient is unable to accept delivery", quote := "(2) The recipient is unable to" },
        { kind := .definition, who := "Designated destination", what := "final destination in bill of lading or interchange", quote := "Designated destination means the final destination" },
        { kind := .definition, who := "Incumbent rail carrier", what := "Class I carrier currently providing line-haul service", quote := "Incumbent rail carrier means a Class I" },
        { kind := .definition, who := "Lane", what := "shipment's point of origin and designated destination", quote := "Lane means a shipment's point of" },
        { kind := .definition, who := "Manifest traffic", what := "shipments that move in carload or non-unit train service", quote := "Manifest traffic means shipments that move" },
        { kind := .definition, who := "Original estimated time of arrival or OETA", what := "estimated arrival time incumbent carrier provides upon tender or receipt", quote := "Original estimated time of arrival or OETA" },
        { kind := .definition, who := "Petitioner", what := "shipper or receiver filing petition for reciprocal switching agreement", quote := "Petitioner means a shipper or a receiver" },
        { kind := .definition, who := "Planned service window", what := "service window requested by customer by the cut-off time", quote := "Planned service window means a service" },
        { kind := .definition, who := "Practical physical access", what := "feasible line-haul option on a rail carrier", quote := "Practical physical access means a feasible" },
        { kind := .definition, who := "Receipt of a shipment", what := "when preceding carrier provides timestamp or tracking message of delivery", quote := "Receipt of a shipment means when" },
        { kind := .definition, who := "Reciprocal switching agreement", what := "agreement for rail shipment transfer between Class I carriers within terminal", quote := "Reciprocal switching agreement means an agreement" },
        { kind := .definition, who := "Service window", what := "12-hour window rail carrier offers to perform local service", quote := "Service window means a window during" },
        { kind := .definition, who := "Shipment", what := "loaded railcar designated in a bill of lading", quote := "Shipment means a loaded railcar that" },
        { kind := .definition, who := "Similar traffic", what := "traffic of same broad type transported by incumbent carrier", quote := "Similar traffic means traffic that is" },
        { kind := .definition, who := "Terminal area", what := "commercially cohesive area where multiple railroads engage in local collection", quote := "Terminal area means a commercially cohesive" },
        { kind := .definition, who := "Time of arrival", what := "time that a shipment is delivered to designated destination", quote := "Time of arrival means the time" },
        { kind := .definition, who := "Transit time", what := "time between receipt of shipment and delivery to destination", quote := "Transit time means the time between" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1145_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1145.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1145.2», "", none⟩, rules := [{ kind := .other, who := "performance standards", what := "apply only to petitions for prescription of reciprocal switching agreement", quote := "The performance standards in this section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.2», "a", some 0⟩, rules := [{ kind := .effect, who := "rail carrier", what := "meets service reliability standard when A/B ratio is 70% or more", scope := "/us/cfr/t49/s1145.2", quote := "meets the service reliability standard when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "car", what := "not delivered within 24 hours if over 24 hours early or late", quote := "will not be considered as being delivered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.2», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "carrier", what := "must not change original estimated time of arrival once communicated", quote := "that time will not be changed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.2», "b", some 3⟩, rules := [{ kind := .effect, who := "rail carrier", what := "fails service consistency standard if it fails paragraph (b)(1) or (b)(2)", exc := ["transit time increase is 36 hours or less"], refs := [⟨UsLaw.Cfr.T49.«s1145.2», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s1145.2», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s1145.2», "b/3", some 6⟩], quote := "fails the service consistency standard if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.2», "b/1", some 4⟩, rules := [{ kind := .effect, who := "rail carrier", what := "fails service consistency when average transit time exceeds prior year by >20%", refs := [⟨UsLaw.Cfr.T49.«s1145.2», "b/3", some 6⟩], quote := "Year-to-year comparison. A is more than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.2», "b/2", some 5⟩, rules := [{ kind := .effect, who := "rail carrier", what := "fails service consistency when transit time exceeds prior three years by >25%", refs := [⟨UsLaw.Cfr.T49.«s1145.2», "b/3", some 6⟩], quote := "Multi-year comparison. A is more than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.2», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "carrier", what := "exempt from failing service consistency standard if transit time increase <= 36 hours", refs := [⟨UsLaw.Cfr.T49.«s1145.2», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s1145.2», "b/2", some 5⟩], quote := "will not fail the service consistency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.2», "c", some 7⟩, rules := [{ kind := .procedure, who := "Board", what := "determines compliance separately for each lane of traffic", refs := [⟨UsLaw.Cfr.T49.«s1145.2», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1145.2», "b", some 3⟩], quote := "Compliance with the performance standards in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.2», "d/1", some 9⟩, rules := [{ kind := .effect, who := "rail carrier", what := "fails service consistency for empty cars if transit time increases exceed thresholds", exc := ["average transit time increase is 36 hours or less"], refs := [⟨UsLaw.Cfr.T49.«s1145.2», "b", some 3⟩], quote := "fails to meet the service consistency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.2», "d/2", some 10⟩, rules := [{ kind := .effect, who := "reciprocal switching agreement", what := "may be prescribed covering empty cars and associated loaded car shipments", cond := ["carrier fails performance standard under paragraph (d)"], refs := [⟨UsLaw.Cfr.T49.«s1145.2», "d/1", some 9⟩], quote := "provides the basis for prescribing a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.2», "e", some 11⟩, rules := [{ kind := .other, who := "industry spot and pull standard", what := "does not apply to unit trains or intermodal traffic", quote := "does not apply to unit trains" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.2», "e/1", some 12⟩, rules := [{ kind := .effect, who := "rail carrier", what := "meets spot and pull standard with 85% success rate over 12 weeks", quote := "meets the industry spot and pull standard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.2», "e/2", some 13⟩, rules := [{ kind := .effect, who := "failure to spot ordered cars", what := "counted as failure in calculating industry spot and pull compliance", quote := "is included as a failure in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.2», "e/3", some 14⟩, rules := [{ kind := .effect, who := "failure to spot arrival cars", what := "results in missed window only if ready before cut-off time", quote := "results in a missed service window only" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.2», "e/4", some 15⟩, rules := [{ kind := .effect, who := "cancelled service window", what := "counted as failure unless cancelled at shipper's or receiver's request", quote := "is included as a failure in calculating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.2», "e/5", some 16⟩, rules := [{ kind := .exemption, who := "planned service window", what := "not considered a miss when rail customer caused carrier to miss", quote := "will not be considered a miss" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.2», "e/6", some 17⟩, rules := [{ kind := .effect, who := "industry spot and pull standard", what := "increases to 90% success rate for two years", cond := ["carrier reduces frequency without commensurate customer demand reduction"], amt := "90%", quote := "increases to a success rate of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.2», "f", some 18⟩, rules := [{ kind := .other, who := "performance standards", what := "apply to US movements and US portion of cross-border movements", refs := [⟨UsLaw.Cfr.T49.«s1145.2», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1145.2», "b", some 3⟩], quote := "apply to movements within the United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1145_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1145.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1145.3», "", none⟩, rules := [{ kind := .effect, who := "incumbent rail carrier", what := "deemed not to fail performance standard if any condition is met", refs := [⟨UsLaw.Cfr.T49.«s1145.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s1145.3», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1145.3», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1145.3», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s1145.3», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s1145.3», "e", some 4⟩], quote := "shall be deemed not to fail" },
        { kind := .power, who := "Board", what := "may consider unspecified affirmative defenses on a case-by-case basis", quote := "The Board will also consider, on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.3», "a", some 0⟩, rules := [{ kind := .effect, who := "incumbent rail carrier", what := "deemed compliant if failure due to extraordinary circumstances beyond control", quote := "extraordinary circumstances beyond the carrier's control" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.3», "b", some 1⟩, rules := [{ kind := .effect, who := "incumbent rail carrier", what := "deemed compliant if unnotified traffic increases by 20% or more", quote := "traffic increases by 20% or more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.3», "c", some 2⟩, rules := [{ kind := .effect, who := "incumbent rail carrier", what := "deemed compliant if shipper has highly unusual shipments in 12-week period", quote := "highly unusual shipments by the shipper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.3», "d", some 3⟩, rules := [{ kind := .effect, who := "incumbent rail carrier", what := "deemed compliant if failure is due to third party's dispatching choices", quote := "due to the dispatching choices of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.3», "e", some 4⟩, rules := [{ kind := .effect, who := "incumbent rail carrier", what := "deemed compliant if failure was directly caused by third party conduct", cond := ["carrier proves conduct was outside control and took reasonable steps"], quote := "directly caused by the conduct of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1145_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1145.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1145.4», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "seek good-faith negotiations with incumbent carrier at least 5 days prior", when := "at least 5 days prior to petitioning", quote := "must seek to engage in good" }] }],
    worded := [none] }

noncomputable def c_s1145_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1145.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1145.5», "a", some 0⟩, rules := [{ kind := .permission, who := "shipper or receiver", what := "file petition for prescription of reciprocal switching agreement", cond := ["rail carrier failed to meet performance standard"], refs := [⟨UsLaw.Cfr.T49.«s1145.2», "", none⟩], quote := "may file a petition for prescription" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "include negotiation confirmation, failed standard, requested duration, and evidence in petition", refs := [⟨UsLaw.Cfr.T49.«s1145.4», "", none⟩], quote := "The petition must include the information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify in petition at least one alternate rail carrier", quote := "Identification of at least one possible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify in petition relevant switching publications of carriers", quote := "Identification of any relevant switching publications" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "include in petition motion for protective order governing data disclosure", quote := "A motion for a protective order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.5», "c", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve petition on incumbent carrier, alternate carrier(s), and FRA", quote := "must have been served on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.5», "d", some 7⟩, rules := [{ kind := .procedure, who := "respondent carrier", what := "file reply to petition within 20 days of completed petition", when := "within 20 days of completed petition", quote := "A reply to a petition is" },
        { kind := .effect, who := "objecting rail carrier", what := "bears burden of establishing infeasibility and/or undue impairment", quote := "burden of proof of establishing infeasibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.5», "e", some 8⟩, rules := [{ kind := .permission, who := "party", what := "file rebuttal within 20 days after reply to petition", when := "within 20 days after reply", quote := "A rebuttal may be filed within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.5», "f", some 9⟩, rules := [{ kind := .procedure, who := "Board", what := "endeavor to decide petition within 90 days from completed petition", when := "within 90 days from completed petition", quote := "endeavor to issue a decision on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1145_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1145.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1145.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "prescribe reciprocal switching agreement if all conditions are met", refs := [⟨UsLaw.Cfr.T49.«s1145.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1145.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1145.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s1145.6», "b", some 4⟩], quote := "The Board will prescribe a reciprocal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "petitioner", what := "must have practical physical access to only one Class I carrier", quote := "practical physical access to only one" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "petitioner", what := "must demonstrate incumbent carrier failed performance standard in § 1145.2", refs := [⟨UsLaw.Cfr.T49.«s1145.2», "", none⟩], quote := "incumbent rail carrier failed to meet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.6», "a/3", some 3⟩, rules := [{ kind := .effect, who := "incumbent rail carrier", what := "fails to demonstrate affirmative defense under § 1145.3", refs := [⟨UsLaw.Cfr.T49.«s1145.3», "", none⟩], quote := "fails to demonstrate an affirmative defense" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.6», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Board", what := "must not prescribe agreement if demonstrated not practicable", quote := "Board will not prescribe a reciprocal" },
        { kind := .effect, who := "proposed operation", what := "presumed operationally feasible if carriers have existing switching arrangement", quote := "proposed operation is presumed to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.6», "c", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "prescribe term of service of three years", amt := "3 years", quote := "shall prescribe a term of service" },
        { kind := .power, who := "Board", what := "prescribe term of service up to five years upon demonstration", amt := "up to 5 years", quote := "may prescribe a longer term of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.6», "d", some 6⟩, rules := [{ kind := .duty, who := "affected rail carriers", what := "set agreement terms and offer service within 30 days of prescription", when := "within 30 days of service", quote := "must set the terms of the" },
        { kind := .duty, who := "affected rail carriers", what := "notify Board agreement took effect within 10 days of offering service", when := "within 10 days of offering service", quote := "notify the Board within 10 days" },
        { kind := .duty, who := "incumbent carrier", what := "promptly amend switching publication(s) to reflect reciprocal switching availability", quote := "must promptly amend its switching publication(s)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.6», "e", some 7⟩, rules := [{ kind := .duty, who := "affected rail carriers", what := "offer service and petition Board to set compensation", cond := ["carriers cannot agree on compensation within 30 days"], when := "within 30 days of service", quote := "must offer service and petition the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1145_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1145.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1145.7», "a", some 0⟩, rules := [{ kind := .effect, who := "prescription", what := "automatically renews for original term if termination petition not timely filed", refs := [⟨UsLaw.Cfr.T49.«s1145.6», "c", some 5⟩], quote := "automatically renews at the end of" },
        { kind := .power, who := "Board", what := "determine renewal term not exceeding original term if termination denied", quote := "determine, on a case-by-case basis" },
        { kind := .effect, who := "prescribed agreement", what := "automatically renews for renewed term length if no timely petition filed", quote := "automatically renew for the same number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "grant petition to terminate prescription if carrier met all standards", refs := [⟨UsLaw.Cfr.T49.«s1145.2», "", none⟩], quote := "Board will grant a petition to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.7», "c", some 2⟩, rules := [{ kind := .permission, who := "incumbent rail carrier", what := "submit petition to terminate 150 to 180 days before term ends", when := "150 to 180 days before end", quote := "not more than 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.7», "d", some 3⟩, rules := [{ kind := .procedure, who := "respondent", what := "file reply within 15 days of petition to terminate", when := "within 15 days of filing", quote := "due within 15 days of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.7», "e", some 4⟩, rules := [{ kind := .permission, who := "petitioner", what := "file rebuttal within 10 days of filing of reply", when := "within 10 days of filing", quote := "rebuttal may be filed within 10" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.7», "f", some 5⟩, rules := [{ kind := .procedure, who := "Board", what := "endeavor to decide termination petition within 90 days from briefing", when := "within 90 days from briefing close", quote := "endeavor to issue a decision on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.7», "f/1", some 6⟩, rules := [{ kind := .effect, who := "prescription", what := "automatically terminates at term end if Board does not act in 90 days", when := "90 days from close of briefing", quote := "prescription automatically terminates at the end" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.7», "f/2", some 7⟩, rules := [{ kind := .effect, who := "prescription", what := "automatically renewed for 30 days if decision delayed by extraordinary circumstances", amt := "30 days", quote := "automatically renewed for 30 days from" },
        { kind := .duty, who := "Board", what := "issue order alerting parties if extraordinary circumstances delay decision", quote := "Board will issue an order alerting" },
        { kind := .duty, who := "Board", what := "issue decision as expeditiously as possible under extraordinary circumstances", quote := "Board will issue its decision as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.7», "f/3", some 8⟩, rules := [{ kind := .effect, who := "prescribed agreement", what := "continues until later of 30 days post-decision or prescription end", quote := "continue in effect until 30 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1145_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1145.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1145.8», "a", some 0⟩, rules := [{ kind := .permission, who := "shipper or receiver", what := "request relevant individualized performance records in writing from incumbent carrier", cond := ["has practical access to only one Class I carrier", "believes carrier failed performance standard under § 1145.2"], refs := [⟨UsLaw.Cfr.T49.«s1145.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "shipper or receiver", what := "identify specific failed performance standards, date range, and lanes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "incumbent rail carrier", what := "provide requested individualized performance records to shipper or receiver", when := "within seven days of written request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.8», "a/3", some 3⟩, rules := [{ kind := .definition, who := "individualized performance records", what := "original estimated arrival times, transit times, or industry spot and pull records with timestamps", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.8», "b", some 4⟩, rules := [{ kind := .duty, who := "all Class I carriers", what := "report manifest service and local service window percentages weekly to Board", when := "weekly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.8», "c", some 5⟩, rules := [{ kind := .duty, who := "Class I carriers", what := "provide machine-readable access to information listed in section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.8», "c/1", some 6⟩, rules := [{ kind := .definition, who := "machine-readable", what := "open-format data easily processed by computer without human intervention without semantic loss", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.8», "c/2", some 7⟩, rules := [{ kind := .definition, who := "open format", what := "format not limited to specific software and unrestricted for re-use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.8», "d", some 8⟩, rules := [{ kind := .duty, who := "Class I carriers", what := "retain all data necessary to respond to paragraph (a) request", when := "minimum of four years", refs := [⟨UsLaw.Cfr.T49.«s1145.8», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1146_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1146.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1146.1», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "prescribe alternative rail service or directed action", cond := ["substantial measurable deterioration or inadequacy in service determined"], refs := [⟨UsLaw.Usc.T49.«s11123», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1146.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1146.1», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide explanation and supporting evidence demonstrating paragraph (a) standard met", refs := [⟨UsLaw.Cfr.T49.«s1146.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1146.1», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide verified summary of discussions and reasons carrier will not restore adequate service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1146.1», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify at least one possible alternative rail carrier meeting transportation needs", cond := ["petition seeks alternative rail service"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1146.1», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide detailed explanation of specific remedy sought", quote := "" },
        { kind := .duty, who := "incumbent carrier and proposed alternative carriers", what := "file reply addressing safety, feasibility, customer impairment, and common carrier obligations", when := "within 3 business days of service", quote := "" },
        { kind := .permission, who := "party requesting relief", what := "file rebuttal", when := "within 2 business days after reply", quote := "" },
        { kind := .duty, who := "Board", what := "endeavor to issue decision", when := "within 5 business days after rebuttal or rebuttal deadline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1146.1», "c", some 10⟩, rules := [{ kind := .effect, who := "Board order under paragraph (a)", what := "establishes rebuttable presumption transportation emergency will continue over 30 days", exc := ["otherwise indicated in Board order"], refs := [⟨UsLaw.Cfr.T49.«s1146.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1146.1», "d", some 11⟩, rules := [{ kind := .permission, who := "incumbent carrier", what := "file petition to terminate alternative rail service with explanation and evidence", cond := ["Board prescribed alternative rail service under paragraph (a)"], refs := [⟨UsLaw.Cfr.T49.«s1146.1», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "parties", what := "file replies to petition to terminate", when := "within 5 business days", quote := "" },
        { kind := .permission, who := "incumbent carrier", what := "file rebuttal to replies to petition to terminate", when := "within 3 business days of reply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1146.1», "e", some 15⟩, rules := [{ kind := .duty, who := "filing party", what := "include certificate showing simultaneous service on all parties and FRA", quote := "" },
        { kind := .duty, who := "filing party", what := "serve one copy on each party by specified method and email pleadings", quote := "" },
        { kind := .effect, who := "service upon practitioner", what := "deemed service upon the party", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 10, some 11, some 15] }

noncomputable def c_s1146_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1146.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1146.2», "a", some 0⟩, rules := [{ kind := .permission, who := "affected shippers or railroads", what := "seek accelerated temporary interim relief under 49 U.S.C. 11123(a)", cond := ["service deterioration threatens imminent significant harm", "§ 1146.1 relief ineffective"], refs := [⟨UsLaw.Usc.T49.«s11123», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1146.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1146.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1146.2», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "include commodities, volumes, timing, and explanation why § 1146.1 relief is ineffective", refs := [⟨UsLaw.Cfr.T49.«s1146.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1146.2», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "explain how deterioration presents imminent significant harm and severe adverse consequences", refs := [⟨UsLaw.Cfr.T49.«s1146.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1146.2», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "describe specific and particularized action carrier could perform to relieve harm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1146.2», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "include verified summary description of efforts taken to resolve matter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1146.2», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "include contact information for incumbent carrier", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1146.2», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "limit petition to five substantive pages", quote := "" },
        { kind := .duty, who := "Board", what := "evaluate petition on its merits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1146.2», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "Board staff and required parties", what := "hold telephonic or virtual conference", when := "between 24 and 48 hours after receipt if practicable", quote := "" },
        { kind := .power, who := "designated Board staff", what := "continue to work on case after conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1146.2», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "required parties", what := "attend conference", quote := "" },
        { kind := .power, who := "Board", what := "close portions of conference for confidential business information", quote := "" },
        { kind := .duty, who := "Board", what := "record, transcribe, and place conference transcript in public docket", quote := "" },
        { kind := .duty, who := "incumbent carrier or alternative carrier", what := "address at conference whether proposed remedy is unsafe, infeasible, or unreasonably impairs service", quote := "" },
        { kind := .power, who := "Board", what := "order incumbent carrier to submit alternative service plan within 24 hours of conference", when := "within 24 hours of conference", quote := "" },
        { kind := .permission, who := "incumbent carrier or alternative carrier", what := "submit alternative service plan", when := "within 24 hours of completion of conference", quote := "" },
        { kind := .power, who := "Board", what := "receive alternative service plan via written submission or second conference", quote := "" },
        { kind := .duty, who := "Board", what := "endeavor to issue initial decision on merits within 3 business days", when := "within 3 business days of conference completion", quote := "" },
        { kind := .prohibition, who := "Board", what := "award relief under section for more than 20 days or extend it", amt := "20 days", quote := "" },
        { kind := .permission, who := "party", what := "petition Board for subsequent relief under § 1146.1", refs := [⟨UsLaw.Cfr.T49.«s1146.1», "", none⟩], quote := "" },
        { kind := .permission, who := "parties", what := "petition Board for reconsideration under § 1115.3", refs := [⟨UsLaw.Cfr.T49.«s1115.3», "", none⟩], quote := "" },
        { kind := .duty, who := "parties seeking stay", what := "concurrently file petition for reconsideration and petition to stay", refs := [⟨UsLaw.Cfr.T49.«s1115.3», "", none⟩], quote := "" },
        { kind := .duty, who := "filing party", what := "include certificate showing simultaneous service on all parties and FRA", quote := "" },
        { kind := .duty, who := "filing party", what := "serve Board via e-filing, serve parties, and email ServiceEmergency@stb.gov", quote := "" },
        { kind := .effect, who := "service upon practitioner", what := "deemed service upon the party", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s1147_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1147.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1147.1», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "prescribe alternative rail service", cond := ["substantial, measurable deterioration or inadequacy in rail service determined"], refs := [⟨UsLaw.Usc.T49.«s11102», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s11102», "c", some 2⟩, ⟨UsLaw.Usc.T49.«s10705», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1147.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1147.1», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide full explanation and supporting evidence demonstrating paragraph (a) standard met", refs := [⟨UsLaw.Cfr.T49.«s1147.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1147.1», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "summarize discussions with incumbent carrier and reasons carrier unlikely to restore service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1147.1», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide commitment or explanation from available railroad, and safety/service impact explanation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1147.1», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide certification of service on incumbent carrier, alternative carrier, and FRA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1147.1», "b/2", some 7⟩, rules := [{ kind := .duty, who := "incumbent carrier", what := "file reply to petition", when := "within 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1147.1», "b/3", some 8⟩, rules := [{ kind := .permission, who := "party requesting relief", what := "file rebuttal", when := "within 15 days of reply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1147.1», "c/1", some 10⟩, rules := [{ kind := .permission, who := "incumbent carrier", what := "file petition to terminate prescribed alternative rail service", cond := ["Board prescribed alternative rail service under paragraph (a)"], refs := [⟨UsLaw.Cfr.T49.«s1147.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1147.1», "c/2", some 11⟩, rules := [{ kind := .duty, who := "parties", what := "file replies to petition to terminate", when := "within 5 business days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1147.1», "c/3", some 12⟩, rules := [{ kind := .permission, who := "incumbent carrier", what := "file rebuttal to replies to petition to terminate", when := "within 3 business days of reply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1147.1», "d", some 13⟩, rules := [{ kind := .duty, who := "parties", what := "serve all pleadings by hand or overnight delivery on Board, parties, FRA", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s1150_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.1», "a", some 0⟩, rules := [{ kind := .duty, who := "noncarriers", what := "obtain Board approval under 49 U.S.C. 10901 to construct, acquire, or operate rail line", refs := [⟨UsLaw.Usc.T49.«s10901», "", none⟩], quote := "" },
        { kind := .duty, who := "existing carriers", what := "obtain Board approval under section 10901 to construct line or operate noncarrier line", refs := [⟨UsLaw.Usc.T49.«s10901», "", none⟩, ⟨UsLaw.Usc.T49.«s11323», "", none⟩], quote := "" },
        { kind := .exemption, who := "acquisition by State entity", what := "acquisition and operation of rail line approved for abandonment exempt from certification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.1», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include information set forth in §§ 1150.2 through 1150.9", refs := [⟨UsLaw.Cfr.T49.«s1150.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s1150.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s1150.4», "", none⟩, ⟨UsLaw.Cfr.T49.«s1150.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s1150.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s1150.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s1150.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s1150.9», "", none⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "comply with 49 CFR parts 1106 and 1105 and consult OEA", when := "at least 6 months prior to filing application", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1150_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.10», "a", some 0⟩, rules := [{ kind := .permission, who := "prospective applicants", what := "seek advance waiver of required information", when := "prior to filing an application", quote := "prospective applicants may seek an advance" },
        { kind := .exemption, who := "prospective applicants", what := "need not seek waiver", cond := ["information is clearly not applicable"], quote := "waiver is not necessary and need" },
        { kind := .duty, who := "applicant", what := "specify sections and reasons in waiver petition", quote := "petition must specify the sections for" },
        { kind := .prohibition, who := "any person", what := "file replies to waiver petition", quote := "No replies will be permitted." },
        { kind := .permission, who := "parties", what := "demonstrate need to examine previously waived data", quote := "Parties may, upon an appropriate showing" },
        { kind := .duty, who := "party possessing data", what := "produce waived data under § 1150.8", cond := ["need demonstrated"], refs := [⟨UsLaw.Cfr.T49.«s1150.8», "", none⟩], quote := "requires that it be produced under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.10», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file application and documents with Chief of Case Administration", quote := "shall be filed with the Chief" },
        { kind := .duty, who := "applicant", what := "pay filing fee set forth in 49 CFR 1002.2(f)", refs := [⟨UsLaw.Cfr.T49.«s1002.2», "f", some 20⟩], quote := "filing fee in the amount set" },
        { kind := .duty, who := "applicant", what := "furnish copies of documents promptly upon request", quote := "Copies of documents shall be furnished" },
        { kind := .permission, who := "applicant", what := "include stamped self-addressed envelope for docket notification", quote := "application may include a stamped self-addressed" },
        { kind := .duty, who := "Board", what := "communicate docket number telephonically if possible", quote := "telephonic communication of the docket number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.10», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "sign original application under oath with certification and controlling persons", quote := "original of the application shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.10», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "file concurrently all directly related applications", quote := "Applicant shall file concurrently all directly" },
        { kind := .effect, who := "Board", what := "consider directly related applications with main application", quote := "applications will be considered with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.10», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "serve conformed copy by first-class mail upon designated state officials", when := "as soon as docket number obtained", quote := "applicant shall serve a conformed copy" },
        { kind := .duty, who := "applicant", what := "submit copy of certificate of service to Board", when := "within 2 weeks of filing", quote := "applicant shall submit to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.10», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "publish summary of application in newspaper in each line county", when := "within 2 weeks of filing", refs := [⟨UsLaw.Cfr.T49.«s1150.9», "", none⟩], quote := "applicant shall have published the summary" },
        { kind := .duty, who := "applicant", what := "calculate advisory interest date as specified 35th day", quote := "date shall be calculated as the" },
        { kind := .duty, who := "applicant", what := "file affidavit of publication immediately after completion", quote := "Applicant must file an affidavit of" },
        { kind := .duty, who := "Board", what := "publish notice summary in Federal Register or reject application", when := "as soon as practicable", quote := "Board will, as soon as practicable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.10», "g", some 6⟩, rules := [{ kind := .duty, who := "interested party", what := "file written comments containing basis of position", when := "within 35 days of filing", quote := "Written comments must be filed within" },
        { kind := .duty, who := "commenter", what := "serve copy of comment on applicant", quote := "Applicant must be served with a" },
        { kind := .power, who := "Board", what := "decide if hearing is necessary based on comments and assessment", quote := "Board will decide if a hearing" },
        { kind := .effect, who := "Board", what := "reach decision using application info without additional evidence", cond := ["no opposition to application"], quote := "decision will be reached using the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.10», "h", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "consider applicant's replies", cond := ["filed and served within 5 days of due date"], quote := "Applicant's replies will be considered by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1150_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.11», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "issue certificate of designated operator to qualifying rail continuation operator", refs := [⟨UsLaw.Usc.T45.«s744», "", none⟩], quote := "certificate of designated operator will be" },
        { kind := .permission, who := "designated operator", what := "commence and terminate service in accordance with agreement", quote := "designated operator (D-OP) may commence" },
        { kind := .duty, who := "designated operator", what := "notify all shippers on line", when := "service is terminated", quote := "D-OP must notify all shippers" },
        { kind := .duty, who := "applicant", what := "file information in this subpart with Board", quote := "information in this subpart must be" },
        { kind := .duty, who := "Board", what := "serve copy of certificate on Association of American Railroads", quote := "copy of the certificate of designated" }] }],
    worded := [none] }

noncomputable def c_s1150_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.12», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name and address of D-OP", quote := "name and address of the D-OP." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.12», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide incorporation certificate or organizational facts and documents", cond := ["new business entity"], quote := "copy of the certificate of incorporation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.12», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide officers and directors names, addresses, and railroad affiliation statements", quote := "names and addresses of all officers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.12», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide financial responsibility info and liability insurance coverage", exc := ["D-OP is a common carrier by railroad"], quote := "Sufficient information to establish its financial" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1150_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.13», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide exact dates of agreed period of operation", quote := "exact dates of the period of" }] }],
    worded := [none] }

noncomputable def c_s1150_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.14», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide copy of all agreements between D-OP, offeror, and owner", quote := "copy of all agreements between the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide necessary description of line over which service is provided", quote := "line over which service is to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide necessary description of all interline connections and connecting railroads", quote := "All interline connections, including the names" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1150_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.15», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name and address of offeror of continuation payment", quote := "name and address of the offeror" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.15», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide financial responsibility info or authority statement for offeror", quote := "establish the financial responsibility of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1150_16 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.16», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "docket matter by prefix initials D-OP upon receipt of info", quote := "matter will be docketed by the" },
        { kind := .permission, who := "operators", what := "begin operating immediately upon filing of necessary info", quote := "Operators may begin operating immediately upon" },
        { kind := .exemption, who := "designated operator", what := "seek and obtain authority from Board to commence or terminate", quote := "designated operator will not be required" },
        { kind := .effect, who := "designated operator", what := "is common carrier by railroad subject to 49 U.S.C. Subtitle IV", quote := "designated operator is a common carrier" }] }],
    worded := [none] }

noncomputable def c_s1150_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide brief narrative description of proposal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.2», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide full name and address of applicant", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1150_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.21», "", none⟩, rules := [{ kind := .effect, who := "special rules", what := "apply to operations over abandoned rail lines acquired by State", quote := "special rules apply to operations over" },
        { kind := .definition, who := "State", what := "States, political subdivisions, and all instrumentalities through which State acts", quote := "term “State” includes States, political" },
        { kind := .permission, who := "operator", what := "apply for modified certificate or common carrier certificate", quote := "operator has the option of applying" },
        { kind := .duty, who := "Board", what := "serve copy of modified certificate on Association of American Railroads", quote := "copy of the modified certificate shall" }] }],
    worded := [none] }

noncomputable def c_s1150_22 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.22», "", none⟩, rules := [{ kind := .exemption, who := "State", what := "acquisition of fully abandoned line from STB jurisdiction", quote := "fully abandoned line is not subject" },
        { kind := .exemption, who := "State", what := "acquisition of line approved for abandonment from STB jurisdiction", quote := "not yet fully abandoned is exempted" },
        { kind := .effect, who := "State", what := "is considered common carrier", cond := ["State intends to operate line itself"], quote := "will be considered a common carrier." },
        { kind := .effect, who := "operator", what := "incurs common carrier obligation under State contract", cond := ["State acquires line and contracts with operator"], refs := [⟨UsLaw.Cfr.T49.«s1150.21», "", none⟩], quote := "only the operator incurs a common" },
        { kind := .exemption, who := "operators", what := "49 U.S.C. 10901 and 10903 start up and termination requirements", refs := [⟨UsLaw.Usc.T49.«s10901», "", none⟩, ⟨UsLaw.Usc.T49.«s10903», "", none⟩], quote := "operators of these lines are exempted" },
        { kind := .duty, who := "operator", what := "comply with part requirements and apply for modified certificate", quote := "must apply for a modified certificate" },
        { kind := .effect, who := "operator", what := "is common carrier with subtitle IV benefits and responsibilities", quote := "operator is a common carrier and" },
        { kind := .power, who := "State or operator", what := "determine preconditions for shippers to obtain service", quote := "may determine certain preconditions, such as" },
        { kind := .duty, who := "operator", what := "notify shippers on line of any preconditions", quote := "operator must notify the shippers on" },
        { kind := .effect, who := "modified certificate", what := "authorize service to shippers meeting preconditions", quote := "modified certificate will authorize service to" },
        { kind := .duty, who := "operator", what := "provide complete common carrier service only to shippers meeting preconditions", quote := "required to provide complete common carrier" }] }],
    worded := [none] }

noncomputable def c_s1150_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.23», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "file notice with Board for modified certificate", quote := "operator must file a notice with" },
        { kind := .permission, who := "operator", what := "commence operations immediately upon filing", quote := "Operations may commence immediately upon the" },
        { kind := .duty, who := "Board", what := "review filed info and issue modified certificate notice if complete", quote := "Board will review the information filed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "provide name and address of operator", quote := "name and address of the operator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.23», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "provide articles of incorporation or formation facts and documents", exc := ["operator is existing rail carrier"], quote := "articles of incorporation or, if it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.23», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "provide officers and directors names, addresses, and rail affiliation statement", exc := ["operator is existing rail carrier"], quote := "names and addresses of all of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.23», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "provide sufficient info establishing operator's financial responsibility", exc := ["operator is existing rail carrier"], quote := "establish the financial responsibility of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.23», "b/2", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "provide prior abandonment info including docket number, status, and approval date", quote := "Information about the prior abandonment, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.23», "b/3", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "provide exact dates of agreed operation period and agreement if any", quote := "exact dates of the period of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.23», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.23», "b/4/i", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "describe line over which service is to be performed", quote := "line over which service is to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.23», "b/4/ii", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "describe interline connections and connecting railroads", quote := "interline connections including the names of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.23», "b/4/iii", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "describe liability insurance coverage including binder or policy and insurer", quote := "nature and extent of all liability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.23», "b/4/iv", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "describe any preconditions shippers must meet to receive service", quote := "preconditions which shippers must meet to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.23», "b/5", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "provide name and address of any subsidizers", quote := "name and address of any subsidizers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.23», "b/6", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "provide financial responsibility info or authority info for subsidizers", quote := "establish the financial responsibility of any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.23», "c", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "describe service, rates, charges, and conditions in published tariffs", quote := "applicable rates, charges, and conditions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1150_24 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.24», "", none⟩, rules := [{ kind := .permission, who := "State and operator", what := "determine duration of service in contract", quote := "duration of the service may be" },
        { kind := .prohibition, who := "operator", what := "terminate service over line without 60 days' notice of intent", quote := "An operator may not terminate service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.24», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "file notice of intent with State and Board", quote := "Filed with the State and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.24», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "mail notice of intent to persons using line within preceding 6 months", quote := "Mailed to all persons that have" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1150_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide representative's contact information to receive correspondence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.3», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide facts showing applicant is common carrier or organized to implement proposal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.3», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement indicating whether applicant will operate line", quote := "" },
        { kind := .duty, who := "selected operator", what := "join in application and provide applicant information", cond := ["line will not be operated by applicant"], quote := "" },
        { kind := .duty, who := "applicant", what := "state who is being considered as operator", cond := ["line not operated by applicant and operator not selected"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.3», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state and detail affiliation with any industry served by line", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.3», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide organization date, place, applicable State statutes, and nature and objectives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.3», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.3», "f/1", some 6⟩, rules := [{ kind := .duty, who := "corporate applicant", what := "submit officers, directors, 10 principal stockholders, control details, and controlling entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.3», "f/2", some 7⟩, rules := [{ kind := .duty, who := "corporate applicant", what := "submit as exhibit A stockholder or director resolution authorizing proposal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.3», "g", some 8⟩, rules := [{ kind := .duty, who := "partnership or individual applicant", what := "submit names, addresses, interests of general partners, and control of carriers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.3», "h", some 9⟩, rules := [{ kind := .duty, who := "other entity applicant", what := "submit name, title, address of principals/trustees, and control of carriers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.3», "i", some 10⟩, rules := [{ kind := .duty, who := "trustee, receiver, assignee, or personal representative applicant", what := "submit appointment details, supporting documents, and real party in interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.3», "j", some 11⟩, rules := [{ kind := .permission, who := "existing carrier applicant", what := "satisfy paragraphs (f) through (i) by referencing docket of prior applications", cond := ["applications filed within previous three years"], refs := [⟨UsLaw.Cfr.T49.«s1150.3», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s1150.3», "g", some 8⟩, ⟨UsLaw.Cfr.T49.«s1150.3», "h", some 9⟩, ⟨UsLaw.Cfr.T49.«s1150.3», "i", some 10⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1150_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.31», "a", some 0⟩, rules := [{ kind := .effect, who := "exemption", what := "apply to section 10901 acquisitions and operations and specified actions", refs := [⟨UsLaw.Usc.T49.«s10901», "", none⟩, ⟨UsLaw.Cfr.T49.«s1150.1», "", none⟩], quote := "this exemption applies to all acquisitions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.31», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Incidental trackage rights", what := "grant or assignment of trackage rights occurring at exempt transaction time", quote := "Incidental trackage rights include the grant" },
        { kind := .exemption, who := "Class I railroad acquisition", what := "exemption does not apply to Class I major market extension", refs := [⟨UsLaw.Cfr.T49.«s1180.3», "c", some 4⟩], quote := "exemption does not apply when a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.31», "b", some 5⟩, rules := [{ kind := .other, who := "Board", what := "reference control and securities exemptions", refs := [⟨UsLaw.Cfr.T49.«s1180.2», "d/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s1180.2», "d/2", some 7⟩], quote := "Other exemptions that may be relevant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1150_32 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.32», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file verified notice and brief caption summary conforming to § 1150.34", refs := [⟨UsLaw.Cfr.T49.«s1150.34», "", none⟩], quote := "applicant must file a verified notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.32», "b", some 1⟩, rules := [{ kind := .effect, who := "exemption", what := "be effective 30 days after notice is filed", quote := "exemption will be effective 30 days" },
        { kind := .duty, who := "Board", what := "publish notice in Federal Register within 16 days of filing", quote := "Board, through the Chief Counsel, will" },
        { kind := .duty, who := "operator", what := "follow § 1150.34 and give notice to shippers", cond := ["change in operators"], refs := [⟨UsLaw.Cfr.T49.«s1150.34», "", none⟩], quote := "change in operators would follow the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.32», "c", some 2⟩, rules := [{ kind := .effect, who := "exemption", what := "is void ab initio", cond := ["notice contains false or misleading info"], quote := "exemption is void ab initio. A" },
        { kind := .effect, who := "petition to revoke", what := "does not automatically stay exemption", refs := [⟨UsLaw.Usc.T49.«s10502», "d", some 7⟩], quote := "petition to revoke under 49 U.S.C." },
        { kind := .duty, who := "petitioner", what := "file stay petitions at least 7 days before exemption effective date", quote := "Stay petitions must be filed at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.32», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "preserve intact sites and structures over 50 years old until NHPA compliance", refs := [⟨UsLaw.Usc.T16.«s470», "", none⟩], quote := "Applicant must preserve intact all sites" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.32», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "post notice at workplace, serve national labor unions, and certify to Board", cond := ["projected annual revenue exceeds $5 million"], when := "at least 60 days before effective", amt := "$5,000,000", quote := "applicant must, at least 60 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1150_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.33», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include full name and address of applicant", quote := "full name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.33», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include representative name, address, and telephone number", quote := "representative of the applicant who should" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.33», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of reached agreement or timing details", quote := "statement that an agreement has been" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.33», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include operator of property", quote := "operator of the property;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.33», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.33», "e/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include name and address of transferring railroad", quote := "name and address of the railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.33», "e/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed time schedule for consummation", quote := "proposed time schedule for consummation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.33», "e/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include mile-posts of subject property including branch lines", quote := "mile-posts of the subject property," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.33», "e/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include total route miles being acquired", quote := "total route miles being acquired;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.33», "f", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include map indicating area to be served", quote := "map that clearly indicates the area" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.33», "g", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include certificate that projected revenues qualify it as Class III carrier", quote := "certificate that applicant's projected revenues" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.33», "h/1", some 12⟩, rules := [{ kind := .duty, who := "filing party", what := "certify whether transaction involves an interchange commitment", quote := "filing party must certify whether or" },
        { kind := .definition, who := "interchange commitment", what := "provision or agreement that may limit future interchange with connecting carrier", quote := "means (“interchange commitment”). If such" },
        { kind := .permission, who := "filing party", what := "file paragraphs (h)(1)(ii), (iv), and (vii) info confidentially", refs := [⟨UsLaw.Cfr.T49.«s1150.33», "h/1/ii", some 14⟩, ⟨UsLaw.Cfr.T49.«s1150.33», "h/1/iv", some 16⟩, ⟨UsLaw.Cfr.T49.«s1150.33», "h/1/vii", some 19⟩, ⟨UsLaw.Cfr.T49.«s1104.14», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1104.14», "b", some 1⟩], quote := "may be filed with the Board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.33», "h/1/i", some 13⟩, rules := [{ kind := .duty, who := "filing party", what := "identify provision existence and affected interchange points", cond := ["interchange commitment exists"], quote := "existence of that provision or agreement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.33», "h/1/ii", some 14⟩, rules := [{ kind := .duty, who := "filing party", what := "provide confidential complete version of document containing provision", cond := ["interchange commitment exists"], quote := "confidential, complete version of the document(s)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.33», "h/1/iii", some 15⟩, rules := [{ kind := .duty, who := "filing party", what := "provide list of shippers using line within last two years", cond := ["interchange commitment exists"], quote := "list of shippers that currently use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.33», "h/1/iv", some 16⟩, rules := [{ kind := .duty, who := "filing party", what := "provide aggregate carloads originated or terminated by specified shippers", cond := ["interchange commitment exists"], refs := [⟨UsLaw.Cfr.T49.«s1150.33», "h/1/iii", some 15⟩], quote := "aggregate number of carloads those shippers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.33», "h/1/v", some 17⟩, rules := [{ kind := .duty, who := "filing party", what := "certify notice provided to shippers identified in paragraph (h)(1)(iii)", cond := ["interchange commitment exists"], refs := [⟨UsLaw.Cfr.T49.«s1150.33», "h/1/iii", some 15⟩], quote := "certification that the filing party has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.33», "h/1/vi", some 18⟩, rules := [{ kind := .duty, who := "filing party", what := "provide list of third party railroads that could physically interchange", cond := ["interchange commitment exists"], quote := "list of third party railroads that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.33», "h/1/vii", some 19⟩, rules := [{ kind := .duty, who := "filing party", what := "provide estimated price difference with and without interchange commitment", cond := ["interchange commitment exists"], quote := "estimate of the difference between the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.33», "h/1/viii", some 20⟩, rules := [{ kind := .duty, who := "filing party", what := "change case caption to show existence of interchange commitment", cond := ["interchange commitment exists"], quote := "change in the case caption so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.33», "h/2", some 21⟩, rules := [{ kind := .permission, who := "shipper or affected party", what := "obtain access to confidential documents by filing Motion for Access", refs := [⟨UsLaw.Cfr.T49.«s1150.33», "h/1", some 12⟩], quote := "may be granted access to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.33», "h/2/i", some 22⟩, rules := [{ kind := .duty, who := "moving party", what := "explain party's need for information", quote := "explanation of the party's need for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.33», "h/2/ii", some 23⟩, rules := [{ kind := .duty, who := "moving party", what := "include appropriate draft protective order and confidentiality undertakings", quote := "appropriate draft protective order and confidentiality" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.33», "h/3/i", some 25⟩, rules := [{ kind := .duty, who := "respondent", what := "file replies to Motion for Access within 5 days", quote := "Replies to a Motion for Access" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.33», "h/3/ii", some 26⟩, rules := [{ kind := .duty, who := "Board", what := "rule on Motion for Access within 30 days after filing", quote := "Board will rule on a Motion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.33», "h/3/iii", some 27⟩, rules := [{ kind := .duty, who := "parties", what := "produce relevant documents within 5 days of confidentiality agreement receipt", quote := "Parties must produce the relevant documents" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27] }

noncomputable def c_s1150_34 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.34», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "use prescribed form and key for caption summary", quote := "caption summary must be in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.34», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.34», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.34», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.34», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.34», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.34», "6", some 5⟩, rules := [{ kind := .effect, who := "exemption", what := "is void ab initio", cond := ["notice contains false or misleading information"], refs := [⟨UsLaw.Cfr.T49.«s1150.31», "", none⟩], quote := "notice contains false or misleading information" },
        { kind := .permission, who := "any person", what := "file petition to revoke exemption under 49 U.S.C. 10502(d) at any time", refs := [⟨UsLaw.Usc.T49.«s10502», "d", some 7⟩], quote := "Petitions to revoke the exemption under" },
        { kind := .effect, who := "petition to revoke", what := "does not automatically stay transaction", quote := "revoke will not automatically stay the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1150_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.35», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "serve notice of intent at least 14 days before filing notice", refs := [⟨UsLaw.Cfr.T49.«s1150.32», "e", some 4⟩], quote := "applicant must serve a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.35», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include § 1150.33 info (except (g)), service intentions, and labor impacts", refs := [⟨UsLaw.Cfr.T49.«s1150.33», "", none⟩, ⟨UsLaw.Cfr.T49.«s1150.33», "g", some 10⟩], quote := "notice of intent must contain all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.35», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.35», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.35», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "serve notice of intent on Governors, DOTs, unions, and 50% shippers", quote := "notice of intent must be served" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.35», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.35», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.35», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.35», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.35», "d", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "file verified notice conforming to requirements, certifying compliance, attaching notice", refs := [⟨UsLaw.Cfr.T49.«s1150.35», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1150.34», "", none⟩, ⟨UsLaw.Cfr.T49.«s1150.35», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1150.35», "c", some 4⟩], quote := "Applicant must also file a verified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.35», "e", some 10⟩, rules := [{ kind := .effect, who := "exemption", what := "be effective 45 days after notice is filed", quote := "exemption will be effective 45 days" },
        { kind := .duty, who := "Board", what := "publish notice in Federal Register within 16 days of filing", quote := "Board, through the Chief Counsel, will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.35», "f", some 11⟩, rules := [{ kind := .effect, who := "exemption", what := "is void ab initio", cond := ["notice contains false or misleading info"], quote := "notice contains false or misleading information" },
        { kind := .effect, who := "petition to revoke", what := "does not automatically stay transaction", refs := [⟨UsLaw.Usc.T49.«s10502», "d", some 7⟩], quote := "petition to revoke under 49 U.S.C." },
        { kind := .duty, who := "petitioner", what := "file stay petition within 7 days of notice and 14 days before effective date", quote := "Stay petitions must be filed within" },
        { kind := .duty, who := "petitioner", what := "timely serve stay petition on applicant to be considered", quote := "stay petitions must be timely served" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.35», "g", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with § 1150.32(d) regarding NHPA section 106", refs := [⟨UsLaw.Cfr.T49.«s1150.32», "d", some 3⟩, ⟨UsLaw.Usc.T16.«s470», "", none⟩], quote := "Applicant must comply with § 1150.32(d)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1150_36 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.36», "a", some 0⟩, rules := [{ kind := .procedure, who := "party seeking exemption", what := "file pre-filing notice, reports, and notice", refs := [⟨UsLaw.Cfr.T49.«s1150.36», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1150.36», "c", some 2⟩], quote := "a pre-filing notice, environmental report, historic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.36», "b", some 1⟩, rules := [{ kind := .duty, who := "entity seeking exemption", what := "comply fully with environmental regulations", quote := "environmental regulations at 49 CFR part 1105" },
        { kind := .duty, who := "entity seeking exemption", what := "file environmental and historic reports", refs := [⟨UsLaw.Cfr.T49.«s1105.7», "e", some 15⟩, ⟨UsLaw.Cfr.T49.«s1105.8», "d", some 7⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "a", some 0⟩], quote := "must be filed either before or at" },
        { kind := .duty, who := "entity seeking exemption", what := "serve environmental report copies on specified agencies", refs := [⟨UsLaw.Cfr.T49.«s1105.7», "b", some 1⟩], quote := "must also serve copies of the environmental" },
        { kind := .power, who := "Surface Transportation Board", what := "waive or modify environmental requirements", cond := ["petitioner demonstrates in writing action is appropriate"], refs := [⟨UsLaw.Cfr.T49.«s1105.10», "c", some 7⟩], quote := "Environmental requirements may be waived or modified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.36», "c/1", some 3⟩, rules := [{ kind := .duty, who := "party seeking exemption", what := "notify specified state entities in writing", when := "at least 20 days prior to filing", refs := [⟨UsLaw.Cfr.T49.«s1150.36», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s1150.36», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«s1150.36», "c/1/iii", some 6⟩], quote := "party seeking the exemption authority must notify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.36», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.36», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.36», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.36», "c/2", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "file verified notice of exemption with Board", when := "at least 90 days before proposed construction", refs := [⟨UsLaw.Cfr.T49.«s1150.36», "c/1", some 3⟩], quote := "Petitioner must file a verified notice of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.36», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "publish Federal Register notice inviting comments", when := "within 20 days after notice received", quote := "shall publish a notice in the Federal" },
        { kind := .procedure, who := "Office of Environmental Analysis", what := "prepare EA or EIS", refs := [⟨UsLaw.Cfr.T49.«s1105.10», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1105.10», "b", some 6⟩], quote := "OEA will then prepare an EA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.36», "c/4", some 9⟩, rules := [{ kind := .power, who := "Surface Transportation Board", what := "deny authority to proceed with construction", cond := ["project causes serious adverse unmitigated consequences"], refs := [⟨UsLaw.Usc.T49.«s10901», "", none⟩], quote := "it may deny authority to proceed with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.36», "c/5", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "begin construction", exc := ["Board completes environmental review and issues decision"], quote := "No construction may begin until the Board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.36», "c/6", some 11⟩, rules := [{ kind := .procedure, who := "person", what := "file stay petition on non-environmental grounds", when := "within 10 days of publication", quote := "Petitions to stay the effective date of" },
        { kind := .procedure, who := "person", what := "file stay petition on environmental grounds", when := "sufficiently in advance of effective date", quote := "Petitions to stay the effective date of the notice on" },
        { kind := .procedure, who := "person", what := "file petition for reconsideration", when := "within 20 days of publication", quote := "Petitions for reconsideration must be filed within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.36», "c/7", some 12⟩, rules := [{ kind := .effect, who := "exemption", what := "effective 70 days after publication", exc := ["stayed"], amt := "70 days", quote := "exemption generally will be effective 70 days" },
        { kind := .effect, who := "exemption", what := "void ab initio", cond := ["notice contains false or misleading information"], quote := "exemption is void ab initio and the" },
        { kind := .duty, who := "Surface Transportation Board", what := "reject exemption notice summarily", cond := ["notice contains false or misleading information"], quote := "Board shall summarily reject the exemption notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.36», "c/8", some 13⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "issue final decision on or before effective date", cond := ["significant environmental issues raised or discovered"], quote := "Board shall issue, on or before the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.36», "c/9", some 14⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "issue final decision consisting of FONSI", cond := ["full review and no significant issues raised"], when := "on or before effective date", refs := [⟨UsLaw.Cfr.T49.«s1105.10», "g", some 13⟩], quote := "Board, through the Chief Counsel, shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.36», "c/10", some 15⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "stay effective date of individual exemption notice", cond := ["informed decision cannot be made prior to date"], quote := "Board, on its own motion or at" },
        { kind := .procedure, who := "Surface Transportation Board", what := "grant initial stay for 60 days", amt := "60 days", quote := "Stays will be granted initially for a" },
        { kind := .duty, who := "Surface Transportation Board", what := "extend stay as necessary", cond := ["environmental issues remain unresolved upon expiration"], quote := "Board, upon its own motion, or at" },
        { kind := .duty, who := "Surface Transportation Board", what := "extend stay to permit compliance with regulations", cond := ["cases requiring preparation of EIS"], quote := "Board will extend the stay for a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.36», "d", some 16⟩, rules := [{ kind := .exemption, who := "petitioner", what := "environmental and historic report requirements do not apply", cond := ["petitioner engages approved third-party consultant under OEA"], refs := [⟨UsLaw.Cfr.T49.«s1105.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s1105.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s1105.10», "d", some 10⟩], quote := "report required under 49 CFR 1105.7 and 1105.8 will not be required" },
        { kind := .duty, who := "third-party consultant", what := "act on Board's behalf under OEA direction", cond := ["petitioner engages approved consultant"], refs := [⟨UsLaw.Cfr.T49.«s1105.10», "d", some 10⟩], quote := "third-party consultant must act on behalf of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1150_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide proposal description, terms, consideration, and Exhibit B relevant agreement copies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.4», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide traffic amount details and general commodity description", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.4», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "explain purposes of proposal and public convenience and necessity justification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.4», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit as exhibit C map delineating area, routes, connections, and alternatives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.4», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "list counties, cities, connecting railroads, points, traffic volume, and agreement terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.4», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide time schedule for consummation or completion of proposal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.4», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.4», "g/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide approximate area to be served by line", cond := ["new line proposed for construction"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.4», "g/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe existing and prospective industries, growth potential, and projected rail use", cond := ["new line proposed for construction"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.4», "g/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether construction crosses another line, owner name, agreements, or requests", cond := ["new line proposed for construction"], refs := [⟨UsLaw.Usc.T49.«s10901», "d/1", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1150_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.41», "", none⟩, rules := [{ kind := .effect, who := "exemption", what := "applies to Class III acquisitions or operations", exc := ["indicated in paragraphs (a) through (d)"], refs := [⟨UsLaw.Cfr.T49.«s1150.41», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1150.41», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1150.41», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s1150.41», "d", some 3⟩, ⟨UsLaw.Usc.T49.«s10902», "", none⟩], quote := "this exemption applies to acquisitions or operations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.41», "a", some 0⟩, rules := [{ kind := .effect, who := "exemption", what := "includes rail acquisition operated by third party", refs := [⟨UsLaw.Usc.T49.«s10902», "", none⟩], quote := "Acquisition by a Class III rail carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.41», "b", some 1⟩, rules := [{ kind := .effect, who := "exemption", what := "includes rail operation acquired by third party", refs := [⟨UsLaw.Usc.T49.«s10902», "", none⟩], quote := "Operation by a Class III carrier of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.41», "c", some 2⟩, rules := [{ kind := .effect, who := "exemption", what := "includes change in operators on line", refs := [⟨UsLaw.Usc.T49.«s10902», "", none⟩], quote := "A change in operators on such a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.41», "d", some 3⟩, rules := [{ kind := .effect, who := "exemption", what := "includes acquisition of incidental trackage rights", refs := [⟨UsLaw.Usc.T49.«s10902», "", none⟩], quote := "Acquisition of incidental trackage rights" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1150_42 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.42», "a", some 0⟩, rules := [{ kind := .procedure, who := "Class III rail carrier applicant", what := "file verified notice and caption summary", refs := [⟨UsLaw.Cfr.T49.«s1150.44», "", none⟩], quote := "Class III rail carrier applicant must file" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.42», "b", some 1⟩, rules := [{ kind := .effect, who := "exemption", what := "effective 30 days after notice filed", amt := "30 days", quote := "exemption will be effective 30 days after" },
        { kind := .duty, who := "Surface Transportation Board", what := "publish Federal Register notice", when := "within 16 days of filing", amt := "16 days", quote := "Board, through the Chief Counsel, will" },
        { kind := .duty, who := "applicant", what := "give notice to shippers", cond := ["change in operators occurs"], refs := [⟨UsLaw.Cfr.T49.«s1150.44», "", none⟩], quote := "notice must be given to shippers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.42», "c", some 2⟩, rules := [{ kind := .effect, who := "exemption", what := "void ab initio", cond := ["notice contains false or misleading information"], quote := "exemption is vid ab initio" },
        { kind := .procedure, who := "person", what := "file stay petition at least 7 days before", when := "at least 7 days before effective date", amt := "7 days", refs := [⟨UsLaw.Usc.T49.«s10502», "d", some 7⟩], quote := "Stay petitions must be filed at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.42», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "preserve intact historic sites and structures over 50", when := "until section 106 compliance is achieved", refs := [⟨UsLaw.Usc.T16.«s470f», "", none⟩], quote := "Applicant must preserve intact all sites and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.42», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "post transaction notice and serve labor union offices", cond := ["projected annual revenue exceeds $5 million"], when := "at least 60 days before effective", amt := "$5,000,000", quote := "applicant must, at least 60 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1150_43 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.43», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.43», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.43», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.43», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.43», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.43», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.43», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.43», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.43», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.43», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.43», "h/1", some 12⟩, rules := [{ kind := .duty, who := "filing party", what := "certify whether transaction involves interchange commitment", refs := [⟨UsLaw.Cfr.T49.«s1104.14», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1104.14», "b", some 1⟩], quote := "filing party must certify whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.43», "h/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.43», "h/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.43», "h/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.43», "h/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.43», "h/1/v", some 17⟩, rules := [{ kind := .duty, who := "filing party", what := "certify notice provided to identified shippers", cond := ["interchange commitment exists"], refs := [⟨UsLaw.Cfr.T49.«s1150.43», "h/1/iii", some 15⟩], quote := "certification that the filing party has provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.43», "h/1/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.43», "h/1/vii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.43», "h/1/viii", some 20⟩, rules := [{ kind := .duty, who := "filing party", what := "change case caption to show interchange commitment", cond := ["interchange commitment exists"], quote := "change in the case caption so that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.43», "h/2", some 21⟩, rules := [{ kind := .right, who := "shipper or affected party", what := "obtain access to confidential interchange commitment documents", refs := [⟨UsLaw.Cfr.T49.«s1150.43», "h/1", some 12⟩, ⟨UsLaw.Cfr.T49.«s1150.43», "h/2/i", some 22⟩, ⟨UsLaw.Cfr.T49.«s1150.43», "h/2/ii", some 23⟩], quote := "shipper or other affected party may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.43», "h/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.43», "h/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.43», "h/3/i", some 25⟩, rules := [{ kind := .procedure, who := "party", what := "reply to Motion for Access", when := "within 5 days after motion filed", amt := "5 days", quote := "Replies to a Motion for Access are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.43», "h/3/ii", some 26⟩, rules := [{ kind := .procedure, who := "Surface Transportation Board", what := "rule on Motion for Access", when := "within 30 days after motion filed", amt := "30 days", quote := "Board will rule on a Motion for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.43», "h/3/iii", some 27⟩, rules := [{ kind := .duty, who := "party", what := "produce relevant documents", when := "within 5 days of receipt of agreement", amt := "5 days", quote := "Parties must produce the relevant documents within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.43», "", none⟩, rules := [{ kind := .duty, who := "Class III rail carrier applicant", what := "include specified information in small line notice", refs := [⟨UsLaw.Cfr.T49.«s1150.43», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1150.43», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1150.43», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s1150.43», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s1150.43», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s1150.43», "f", some 9⟩, ⟨UsLaw.Cfr.T49.«s1150.43», "g", some 10⟩, ⟨UsLaw.Cfr.T49.«s1150.43», "h/1", some 12⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27] }

noncomputable def c_s1150_44 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.44», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow prescribed caption summary form", refs := [⟨UsLaw.Cfr.T49.«s1150.44», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s1150.44», "2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1150.44», "3", some 3⟩, ⟨UsLaw.Cfr.T49.«s1150.44», "4", some 4⟩, ⟨UsLaw.Cfr.T49.«s1150.44», "5", some 5⟩, ⟨UsLaw.Cfr.T49.«s1150.44», "6", some 6⟩], quote := "caption summary must be in the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.44», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.44», "2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.44», "3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.44», "4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.44», "5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.44», "6", some 6⟩, rules := [{ kind := .effect, who := "exemption", what := "void ab initio", cond := ["notice contains false or misleading information"], refs := [⟨UsLaw.Cfr.T49.«s1150.41», "", none⟩], quote := "notice contains false or misleading information, the" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1150_45 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.45», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "serve notice of intent to file exemption", when := "no later than 14 days before filing", refs := [⟨UsLaw.Cfr.T49.«s1150.42», "e", some 4⟩], quote := "applicant must serve a notice of intent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.45», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.45», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.45», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "serve notice of intent on specified recipients", refs := [⟨UsLaw.Cfr.T49.«s1150.45», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1150.45», "c/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s1150.45», "c/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s1150.45», "c/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s1150.45», "c/4", some 8⟩], quote := "notice of intent must be served on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.45», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.45», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.45», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.45», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.45», "d", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "file verified notice of exemption and certifications", refs := [⟨UsLaw.Cfr.T49.«s1150.45», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1150.45», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1150.45», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s1150.44», "", none⟩], quote := "Applicant must also file a verified notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.45», "e", some 10⟩, rules := [{ kind := .effect, who := "exemption", what := "effective 45 days after notice filed", amt := "45 days", quote := "exemption will be effective 45 days after" },
        { kind := .duty, who := "Surface Transportation Board", what := "publish notice in Federal Register", when := "within 16 days of filing", amt := "16 days", quote := "Board, through theChief Counsel, will publish" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.45», "f", some 11⟩, rules := [{ kind := .effect, who := "exemption", what := "void ab initio", cond := ["notice contains false or misleading information"], refs := [⟨UsLaw.Usc.T49.«s10502», "d", some 7⟩], quote := "notice contains false or misleading information, the" },
        { kind := .procedure, who := "person", what := "file stay petition at least 14 days before", when := "at least 14 days before effective date", amt := "14 days", refs := [⟨UsLaw.Usc.T49.«s10502», "d", some 7⟩], quote := "Stay petitions must be filed at least" },
        { kind := .procedure, who := "applicant", what := "reply to stay petition within 7 days", when := "7 days after stay petition filed", amt := "7 days", quote := "Replies will be due 7 days thereafter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.45», "g", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "preserve intact historic sites and structures over 50", when := "until section 106 compliance achieved", refs := [⟨UsLaw.Usc.T16.«s470f», "", none⟩], quote := "Applicant must preserve intact all sites and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1150_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.5», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit as exhibit D operating plan containing projections, operations, crews, rolling stock, experience", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1150_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.6», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "describe financing, securities, fixed charges, underwriting, and how charges met", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.6», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit as exhibit E recent balance sheet and exhibit F income statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.6», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit present value determination of full costs and annual construction costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.6», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement of projected net income for 2 years based on traffic", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1150_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.7», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit as exhibit H environmental and energy data under Parts 1105 and 1106", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1150_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.8», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "submit additional facts or reasons showing public convenience and necessity", quote := "" },
        { kind := .power, who := "Board", what := "require additional information to be filed", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1150_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.9», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit summary of proposal for notice under § 1150.10(f)", refs := [⟨UsLaw.Cfr.T49.«s1150.10», "f", some 5⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1151_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1151.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1151.1», "", none⟩, rules := [{ kind := .power, who := "Surface Transportation Board", what := "require sale of rail line to financially responsible", refs := [⟨UsLaw.Usc.T49.«s10907», "", none⟩, ⟨UsLaw.Usc.T49.«s10907», "c/1", some 11⟩], quote := "Board can require the sale of a" }] }],
    worded := [none] }

noncomputable def c_s1151_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1151.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1151.2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "serve copy of application concurrently by mail", refs := [⟨UsLaw.Cfr.T49.«s1151.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1151.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1151.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s1151.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s1151.2», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s1151.2», "a/6", some 6⟩], quote := "applicant must concurrently serve a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.2», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.2», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "accept complete application by Federal Register notice", when := "no later than 30 days after filing", amt := "30 days", refs := [⟨UsLaw.Cfr.T49.«s1151.3», "", none⟩], quote := "Board, through the Chief Counsel, will accept" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.2», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "reject incomplete application by decision explaining reasons", when := "no later than 30 days after filing", amt := "30 days", quote := "Board, through the Chief Counsel, will reject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.2», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "competing applicant", what := "file competing application", when := "within 30 days after initial application accepted", amt := "30 days", quote := "competing applications by other parties seeking to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.2», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "issue decision accepting or rejecting competing application", when := "no later than 15 days after filing", amt := "15 days", refs := [⟨UsLaw.Cfr.T49.«s1151.3», "", none⟩], quote := "Board, through the Chief Counsel, will issue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.2», "d/1", some 14⟩, rules := [{ kind := .permission, who := "applicant", what := "file incomplete application with discovery request", quote := "applicant may file an incomplete application if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.2», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "conditionally accept incomplete application by decision", cond := ["discovery sought is necessary and carrier-known"], quote := "Board, through the Chief Counsel, will by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.2», "d/3", some 16⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "publish Federal Register notice under paragraph (b)", when := "after discovery information filed for initial application", refs := [⟨UsLaw.Cfr.T49.«s1151.2», "b", some 7⟩], quote := "Federal Register notice under paragraph (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.2», "d/4", some 17⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "issue decision under paragraph (c)", when := "after discovery information filed for competing application", refs := [⟨UsLaw.Cfr.T49.«s1151.2», "c", some 10⟩], quote := "decision will be issued under paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.2», "e", some 18⟩, rules := [{ kind := .procedure, who := "person", what := "file verified statements and comments", when := "within 60 days after initial application accepted", amt := "60 days", quote := "verified statements and comments addressing both the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.2», "f", some 19⟩, rules := [{ kind := .procedure, who := "applicant or interested party", what := "file verified replies", when := "within 80 days after initial application accepted", amt := "80 days", quote := "verified replies by applicants and other interested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.2», "g", some 20⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "publish public convenience and necessity finding", when := "concurrently with finding", quote := "Board shall concurrently publish this finding in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.2», "h", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "file notice accepting or rejecting Board determination", when := "within 10 days of decision service", amt := "10 days", quote := "applicant(s) must file a notice with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.2», "i", some 22⟩, rules := [{ kind := .duty, who := "owning railroad", what := "select applicant and file and serve notice", cond := ["two or more applicants accept determination"], when := "within 15 days of decision service", amt := "15 days", quote := "owning railroad must select the applicant to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.2», "j", some 23⟩, rules := [{ kind := .permission, who := "applicant", what := "file petition to waive or clarify part", when := "prior to filing application", quote := "applicant may file a petition to waive" },
        { kind := .duty, who := "Surface Transportation Board", what := "issue decision on waiver or clarification petition", when := "within 30 days of petition date", amt := "30 days", quote := "decision by the Chief Counsel granting or" },
        { kind := .duty, who := "Surface Transportation Board", what := "decide appeals from Chief Counsel's waiver decision", quote := "Appeals from the Chief Counsel's decision will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.2», "k", some 24⟩, rules := [{ kind := .power, who := "Surface Transportation Board", what := "grant extensions of filing dates for cause", quote := "Extensions of filing dates may be granted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1151_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1151.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include required information as verified statements in applications", refs := [⟨UsLaw.Cfr.T49.«s1151.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1151.3», "a/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s1151.3», "a/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s1151.3», "a/4", some 12⟩, ⟨UsLaw.Cfr.T49.«s1151.3», "a/5", some 13⟩, ⟨UsLaw.Cfr.T49.«s1151.3», "a/6", some 14⟩, ⟨UsLaw.Cfr.T49.«s1151.3», "a/7", some 15⟩, ⟨UsLaw.Cfr.T49.«s1151.3», "a/8", some 16⟩, ⟨UsLaw.Cfr.T49.«s1151.3», "a/9", some 17⟩, ⟨UsLaw.Cfr.T49.«s1151.3», "a/10", some 18⟩, ⟨UsLaw.Cfr.T49.«s1151.3», "a/11", some 19⟩, ⟨UsLaw.Cfr.T49.«s1151.3», "a/12", some 27⟩, ⟨UsLaw.Cfr.T49.«s1151.3», "a/13", some 28⟩, ⟨UsLaw.Cfr.T49.«s1151.3», "a/14", some 29⟩, ⟨UsLaw.Cfr.T49.«s1151.3», "a/15", some 35⟩, ⟨UsLaw.Cfr.T49.«s1151.3», "a/16", some 36⟩], quote := "must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "identify line to be purchased", refs := [⟨UsLaw.Cfr.T49.«s1151.3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s1151.3», "a/1/ii", some 3⟩], quote := "Identification of the line to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "identify name of owning carrier", quote := "name of the owning carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "identify exact location, mileposts, stations, and jurisdictions traversed", quote := "exact location of the line" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "identify applicant", refs := [⟨UsLaw.Cfr.T49.«s1151.3», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T49.«s1151.3», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T49.«s1151.3», "a/2/iii", some 7⟩, ⟨UsLaw.Cfr.T49.«s1151.3», "a/2/iv", some 8⟩], quote := "Identification of applicant including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide applicant's name and address", quote := "applicant's name and address" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide contact info of correspondence representative", quote := "representative to receive correspondence concerning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "describe affiliation with any railroad", quote := "applicant's affiliation with any railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/2/iv", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide names and addresses of officers and directors", cond := ["applicant is a corporation"], quote := "names and addresses of its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information demonstrating applicant is financially responsible person", refs := [⟨UsLaw.Cfr.T49.«s1151.3», "a/3/i", some 10⟩, ⟨UsLaw.Cfr.T49.«s1151.3», "a/3/ii", some 11⟩], quote := "demonstrate that the applicant is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/3/i", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ability to pay higher of NLV or GCV", quote := "pay the higher of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/3/ii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ability to cover service expenses for 3 years", quote := "cover expenses associated with providing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/4", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide estimates of NLV and GCV and supporting evidence", quote := "estimate of the NLV and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/5", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "offer to purchase line at higher of estimates", refs := [⟨UsLaw.Cfr.T49.«s1151.3», "a/4", some 12⟩], quote := "An offer to purchase the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/6", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide dates for proposed period of operation", quote := "proposed period of operation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/7", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit operating plan detailing service and 3-year operations", quote := "operating plan that identifies the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/8", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "describe liability insurance coverage and indemnify owning railroad", quote := "description of the liability insurance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/9", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "state preconditions on shippers and commit to no further preconditions", quote := "Any preconditions (such as assuming" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/10", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name and address of persons subsidizing operation", quote := "person(s) who will subsidize the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/11", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether seeking PC&N finding or SDM category 1 or 2", refs := [⟨UsLaw.Cfr.T49.«s1151.3», "a/11/i", some 20⟩, ⟨UsLaw.Cfr.T49.«s1151.3», "a/11/ii", some 26⟩], quote := "public convenience and necessity permit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/11/i", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed evidence supporting required PC&N findings", cond := ["seeking finding of PC&N"], refs := [⟨UsLaw.Cfr.T49.«s1151.3», "a/11/i/A", some 21⟩, ⟨UsLaw.Cfr.T49.«s1151.3», "a/11/i/B", some 22⟩, ⟨UsLaw.Cfr.T49.«s1151.3», "a/11/i/C", some 23⟩, ⟨UsLaw.Cfr.T49.«s1151.3», "a/11/i/D", some 24⟩, ⟨UsLaw.Cfr.T49.«s1151.3», "a/11/i/E", some 25⟩], quote := "detailed evidence that permits the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/11/i/A", some 21⟩, rules := [{ kind := .other, who := "Board", what := "find operating carrier refused reasonable efforts for adequate service", quote := "refused within a reasonable time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/11/i/B", some 22⟩, rules := [{ kind := .other, who := "Board", what := "find transportation over line inadequate for majority of shippers", quote := "inadequate for the majority of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/11/i/C", some 23⟩, rules := [{ kind := .other, who := "Board", what := "find sale will not significantly adversely affect operating carrier financially", quote := "not have a significantly adverse" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/11/i/D", some 24⟩, rules := [{ kind := .other, who := "Board", what := "find sale will not adversely affect operating carrier's operational performance", quote := "not have an adverse effect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/11/i/E", some 25⟩, rules := [{ kind := .other, who := "Board", what := "find sale likely to result in improved railroad transportation", quote := "likely to result in improved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/11/ii", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "attach relevant portion of current system diagram map", cond := ["seeking finding under SDM category 1 or 2"], quote := "relevant portion of the current" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/12", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "state elected Title 49 exemptions and agree to no further exemptions", quote := "election of exemption from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/13", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "describe trackage rights sought, compensation estimate, and crew testing agreement", quote := "description of any trackage rights" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/14", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "describe joint rate and division agreement if Board prescription requested", refs := [⟨UsLaw.Cfr.T49.«s1151.3», "a/14/i", some 30⟩, ⟨UsLaw.Cfr.T49.«s1151.3», "a/14/ii", some 31⟩, ⟨UsLaw.Cfr.T49.«s1151.3», "a/14/iii", some 32⟩, ⟨UsLaw.Cfr.T49.«s1151.3», "a/14/iv", some 33⟩, ⟨UsLaw.Cfr.T49.«s1151.3», "a/14/v", some 34⟩], quote := "requests Board-prescribed joint rates and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/14/i", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "identify railroads involved in joint rate agreement", quote := "The railroad(s) involved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/14/ii", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "state estimated revenues resulting from divisions", quote := "estimated revenues that will result" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/14/iii", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "state total costs of operating purchased line segment", quote := "total costs of operating the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/14/iv", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "submit information that line carried under 3 million gross ton-miles", quote := "carried less than 3 million" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/14/v", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "submit any other pertinent joint rate information", quote := "Any other pertinent information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/15", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "state extent to which owning railroad's employees will be used", quote := "owning railroad's employees who normally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/16", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certificate that service requirements of § 1151.2(a) were met", refs := [⟨UsLaw.Cfr.T49.«s1151.2», "a", some 0⟩], quote := "service requirements of § 1151.2(a)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "b", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "make copies of application available to interested parties upon request", quote := "make copies of the application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s1151_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1151.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1151.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "determine whether each applicant is financially responsible person", refs := [⟨UsLaw.Cfr.T49.«s1151.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1151.4», "a/2", some 2⟩], quote := "The Board shall determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Board", what := "find applicant capable of paying constitutional minimum value and assuring 3-year service", quote := "capable of paying the constitutional" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Board", what := "find applicant is not Class I or II railroad or affiliate", quote := "not a class I or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.4», "b", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "determine whether line or line segment is qualified line", cond := ["one or more applicants are financially responsible"], refs := [⟨UsLaw.Cfr.T49.«s1151.4», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s1151.4», "b/2", some 7⟩], quote := "determine whether the involved line" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.4», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.4», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "line", what := "is qualified line if PC&N require or permit sale", quote := "public convenience and necessity require" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.4», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "line", what := "is qualified line if classified in SDM category 1 or 2", quote := "classified in category 1 or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.4», "b/2", some 7⟩, rules := [{ kind := .effect, who := "line", what := "traffic was under 3 million gross ton-miles per mile", exc := ["application filed after October 1, 1983"], quote := "traffic level on the line" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.4», "c", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "set acquisition cost at higher of NLV/GCV and order sale", cond := ["financially responsible parties offer to buy qualifying line"], exc := ["applicant and owning railroad agree on price"], quote := "Board shall set the acquisition" },
        { kind := .effect, who := "agreed price", what := "is final acquisition price", cond := ["applicant and owning railroad agree on price"], quote := "that price shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.4», "d", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "set adequate compensation for trackage rights based on record", cond := ["trackage rights sought and parties have not agreed"], quote := "Board shall, based on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.4», "e", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "establish joint rates and divisions pursuant to 49 U.S.C. 10705(a)", cond := ["applicant requests and line carried under 3 million GT-miles"], refs := [⟨UsLaw.Usc.T49.«s10705», "a", some 0⟩], quote := "Board shall, pursuant to 49" },
        { kind := .prohibition, who := "Board", what := "set selling carrier share below 49 U.S.C. 10707 applicable level", exc := ["specifically requested by selling carrier"], refs := [⟨UsLaw.Usc.T49.«s10707», "", none⟩], quote := "will not set the rate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1152_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1152.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1152.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "49 U.S.C. 10903 et seq.", what := "govern rail line abandonments and discontinuances requiring Board PC&N finding", refs := [⟨UsLaw.Usc.T49.«s10903», "d", some 23⟩], quote := "governs abandonment of rail lines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "49 CFR Part 1152", what := "govern rail abandonments, discontinuances, financial assistance, and public/trail use", refs := [⟨UsLaw.Usc.T49.«s10904», "", none⟩, ⟨UsLaw.Usc.T49.«s10905», "", none⟩], quote := "contains regulations governing abandonment of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1152_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1152.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1152.10», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "prepare system diagram map designating all lines into specified categories", refs := [⟨UsLaw.Cfr.T49.«s1152.10», "b", some 1⟩], quote := "prepare a diagram of its" },
        { kind := .permission, who := "Class III carrier", what := "file only narrative description of lines providing subpart information", quote := "file only a narrative description" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.10», "b/1", some 2⟩, rules := [{ kind := .effect, who := "category 1 lines", what := "lines anticipated to be subject to abandonment within 3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.10», "b/2", some 3⟩, rules := [{ kind := .effect, who := "category 2 lines", what := "lines potentially subject to abandonment under study for losses/costs", quote := "potentially subject to abandonment, defined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.10», "b/3", some 4⟩, rules := [{ kind := .effect, who := "category 3 lines", what := "lines with abandonment or discontinuance application pending before Board", quote := "application is pending before the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.10», "b/4", some 5⟩, rules := [{ kind := .effect, who := "category 4 lines", what := "lines operated under rail service continuation provisions", refs := [⟨UsLaw.Usc.T49.«s10904», "", none⟩, ⟨UsLaw.Usc.T49.«s10905», "", none⟩], quote := "being operated under the rail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.10», "b/5", some 6⟩, rules := [{ kind := .effect, who := "category 5 lines", what := "all other lines owned and operated directly or indirectly", quote := "All other lines or portions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.10», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.10», "c/1", some 8⟩, rules := [{ kind := .effect, who := "red", what := "designate lines described in § 1152.10(b)(1)", refs := [⟨UsLaw.Cfr.T49.«s1152.10», "b/1", some 2⟩], quote := "Red shall designate those lines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.10», "c/2", some 9⟩, rules := [{ kind := .effect, who := "green", what := "designate lines described in § 1152.10(b)(2)", refs := [⟨UsLaw.Cfr.T49.«s1152.10», "b/2", some 3⟩], quote := "Green shall designate those lines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.10», "c/3", some 10⟩, rules := [{ kind := .effect, who := "yellow", what := "designate lines described in § 1152.10(b)(3)", refs := [⟨UsLaw.Cfr.T49.«s1152.10», "b/3", some 4⟩], quote := "Yellow shall designate those lines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.10», "c/4", some 11⟩, rules := [{ kind := .effect, who := "brown", what := "designate lines described in § 1152.10(b)(4)", refs := [⟨UsLaw.Cfr.T49.«s1152.10», "b/4", some 5⟩], quote := "Brown shall designate those lines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.10», "c/5", some 12⟩, rules := [{ kind := .effect, who := "black or dark blue", what := "designate lines described in § 1152.10(b)(5)", refs := [⟨UsLaw.Cfr.T49.«s1152.10», "b/5", some 6⟩], quote := "Black or dark blue shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.10», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.10», "d/1", some 14⟩, rules := [{ kind := .duty, who := "carrier", what := "depict clearly on map all state boundary lines", quote := "All state boundary lines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.10», "d/2", some 15⟩, rules := [{ kind := .duty, who := "carrier", what := "depict boundaries of county with lines in categories 1 thru 4", refs := [⟨UsLaw.Cfr.T49.«s1152.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s1152.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s1152.10», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s1152.10», "b/4", some 5⟩], quote := "Boundaries of every county in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.10», "d/3", some 16⟩, rules := [{ kind := .duty, who := "carrier", what := "depict every SMSA within 5 air miles of line", amt := "5 air miles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.10», "d/4", some 17⟩, rules := [{ kind := .duty, who := "carrier", what := "depict non-SMSA cities with population 5,000+ within 5 air miles", amt := "5,000 population; 5 air miles", quote := "city outside an SMSA which" },
        { kind := .permission, who := "carrier", what := "use series of interrelated maps for large or congested area", quote := "series of interrelated maps may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1152_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1152.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1152.11», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "list and describe categories 1 through 3 lines by category and state", refs := [⟨UsLaw.Cfr.T49.«s1152.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s1152.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s1152.10», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s1152.11», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1152.11», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1152.11», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s1152.11», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s1152.11», "e", some 4⟩], quote := "list and describe, separately by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.11», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "provide carrier's designation for each line", quote := "Carrier's designation for each line" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.11», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "provide state or states in which each line is located", quote := "State or states in which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.11», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "provide county or counties in which each line is located", quote := "County or counties in which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.11», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "provide mileposts delineating each line or portion of line", quote := "Mileposts delineating each line or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.11», "e", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "provide agency or terminal stations with mileposts", quote := "Agency or terminal stations located" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1152_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1152.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1152.12», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "file three copies of color-coded map or narrative and line descriptions", amt := "3 copies", quote := "file with the Board three" },
        { kind := .duty, who := "carrier", what := "file revised line descriptions when revised map or narrative filed", cond := ["revised map or narrative filed"], quote := "line descriptions for the lines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.12», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "serve map or narrative, amendments, and line descriptions on state officials", quote := "shall be served upon the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.12», "c/1", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "publish county newspaper notice with map copy and line description", refs := [⟨UsLaw.Cfr.T49.«s1152.12», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s1152.12», "c/1/ii", some 5⟩], quote := "Publish in a newspaper of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.12», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "include black-and-white copy of map in newspaper notice", exc := ["Class III carrier"], quote := "black-and-white copy of the system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.12», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "include description of each line in county newspaper notice", quote := "description of each line (in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.12», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.12», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "post newspaper notice copy at each agency station or terminal", quote := "In each agency station or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.12», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "post notice at station handling business if no line agency station", cond := ["no agency station on line"], quote := "through which business for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.12», "c/3", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "furnish copy of map or narrative at reasonable cost upon request", quote := "Furnish, at reasonable cost, upon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.12», "c/4", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "notify interested persons of map availability via county newspaper publication", quote := "Notify interested persons of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.12», "d", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "file affidavit of service and publication with attached newspaper notices", quote := "file with the Board an" },
        { kind := .effect, who := "filing", what := "effective date deemed date Board receives required affidavit", quote := "deemed to be the date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.12», "e", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "require republication of notice if found inadequate", cond := ["notice found to be inadequate"], quote := "require republication of the notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1152_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1152.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1152.13», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain continuing accuracy of system diagram map and descriptions", quote := "responsible for maintaining the continuing" },
        { kind := .permission, who := "carrier", what := "file amendments to map or narrative at any time", refs := [⟨UsLaw.Cfr.T49.«s1152.12», "", none⟩], quote := "Amendments may be filed at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.13», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "file amendments as designations change and upon Board order", quote := "file amendments as line designations" },
        { kind := .duty, who := "new rail carrier", what := "comply with requirements within 60 days of becoming carrier", when := "within 60 days", quote := "within 60 days after it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.13», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "reject application if line not in category 1 for 60+ days", when := "at least 60 days", refs := [⟨UsLaw.Cfr.T49.«s1152.10», "b/1", some 2⟩], quote := "Board will reject an abandonment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1152_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1152.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1152.14», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "provide NLV and line/facility descriptions to designated state agency", cond := ["requested by designated state agency"], refs := [⟨UsLaw.Cfr.T49.«s1152.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s1152.34», "c", some 2⟩], quote := "provide to the designated state" }] }],
    worded := [none] }

noncomputable def c_s1152_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1152.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1152.15», "", none⟩, rules := [{ kind := .power, who := "Board", what := "adopt varying standards for designating lines potentially subject to abandonment", refs := [⟨UsLaw.Usc.T49.«s10903», "c/1", some 19⟩], quote := "expressly reserves the right to" }] }],
    worded := [none] }

noncomputable def c_s1152_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1152.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1152.2», "", none⟩, rules := [{ kind := .definition, who := "defined terms", what := "definitions apply in this part", exc := ["otherwise provided in regulations"], refs := [⟨UsLaw.Cfr.T49.«s1152.2», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1152.2», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1152.2», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s1152.2», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s1152.2», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s1152.2», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s1152.2», "g", some 6⟩, ⟨UsLaw.Cfr.T49.«s1152.2», "h", some 7⟩, ⟨UsLaw.Cfr.T49.«s1152.2», "i", some 8⟩, ⟨UsLaw.Cfr.T49.«s1152.2», "j", some 9⟩, ⟨UsLaw.Cfr.T49.«s1152.2», "k", some 10⟩, ⟨UsLaw.Cfr.T49.«s1152.2», "l", some 11⟩, ⟨UsLaw.Cfr.T49.«s1152.2», "m", some 14⟩], quote := "following definitions apply in this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Account", what := "account in Board's Uniform System of Accounts for Railroad Companies", quote := "account in the Board's Uniform" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "ICC Termination Act of 1995 as amended", quote := "ICC Termination Act of 1995" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Base year", what := "latest 12-month period ending within 6 months of application", refs := [⟨UsLaw.Cfr.T49.«s1152.30», "b", some 3⟩], quote := "latest 12-month period, ending" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Board", what := "Surface Transportation Board", quote := "Surface Transportation Board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Branch", what := "line segment for which abandonment or discontinuance application was filed", refs := [⟨UsLaw.Usc.T49.«s10903», "", none⟩], quote := "segment of line for which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Carrier", what := "railroad company or trustees subject to 49 U.S.C. Subtitle IV chapter 105", quote := "railroad company or the trustee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Designated state agency", what := "instrumentality designated to administer or coordinate state rail plan", quote := "instrumentality created by a state" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Forecast Year", what := "12-month period beginning first day of application filing month", quote := "12-month period, beginning with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Form R-1", what := "railroad's annual report filed under 49 U.S.C. 11145", refs := [⟨UsLaw.Usc.T49.«s11145», "", none⟩], quote := "railroad's annual report filed with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Offeror", what := "entity offering rail service continuation assistance under 49 U.S.C. 10904", refs := [⟨UsLaw.Usc.T49.«s10904», "", none⟩], quote := "offering rail service continuation assistance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.2», "k", some 10⟩, rules := [{ kind := .definition, who := "URCS", what := "Uniform Railroad Costing System", quote := "Uniform Railroad Costing System" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.2», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.2», "l/1", some 12⟩, rules := [{ kind := .definition, who := "Significant user", what := "each of 10 rail patrons originating/receiving largest carloads", quote := "Each of the 10 rail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.2», "l/2", some 13⟩, rules := [{ kind := .definition, who := "Significant user", what := "patron originating or receiving 50 or more carloads in prior 12 months", amt := "50 carloads", quote := "patron which originated and/or received" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.2», "m", some 14⟩, rules := [{ kind := .definition, who := "Subsidy year", what := "12-month period for which subsidy agreement negotiated and operates", quote := "any 12-month period for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1152_20 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1152.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1152.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "serve Notice of Intent on Board by certified letter in § 1152.21 format", refs := [⟨UsLaw.Cfr.T49.«s1152.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.20», "b/1", some 18⟩, ⟨UsLaw.Cfr.T49.«s1152.20», "b/3", some 20⟩], quote := "serve its Notice of Intent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "serve Notice of Intent by first-class mail on specified parties", refs := [⟨UsLaw.Cfr.T49.«s1152.20», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s1152.20», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s1152.20», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T49.«s1152.20», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T49.«s1152.20», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T49.«s1152.20», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T49.«s1152.20», "a/2/vii", some 9⟩, ⟨UsLaw.Cfr.T49.«s1152.20», "a/2/viii", some 10⟩, ⟨UsLaw.Cfr.T49.«s1152.20», "a/2/ix", some 11⟩, ⟨UsLaw.Cfr.T49.«s1152.20», "a/2/x", some 12⟩, ⟨UsLaw.Cfr.T49.«s1152.20», "a/2/xi", some 13⟩, ⟨UsLaw.Cfr.T49.«s1152.20», "a/2/xii", some 14⟩], quote := "serve, by first-class mail (unless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.20», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "serve Notice of Intent on significant users of line", quote := "Significant users of the line" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.20», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "serve Notice of Intent on Governor of directly affected states by certified mail", quote := "Governor (by certified mail) of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.20», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "serve Notice of Intent on Public Service Commission in affected states", quote := "Public Service Commission (or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.20», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "serve Notice of Intent on designated state agency in affected states", quote := "designated state agency in these" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.20», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "serve Notice of Intent on State Cooperative Extension Service", quote := "State Cooperative Extension Service in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.20», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "serve Notice of Intent on Federal Railroad Administration", quote := "Federal Railroad Administration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.20», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "serve Notice of Intent on U.S. Army Transportation Command TEA RND Program", quote := "U.S. Army Transportation Command," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.20», "a/2/viii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "serve Notice of Intent on Director of National Park Service", quote := "Director of the National Park" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.20», "a/2/ix", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "serve Notice of Intent on U.S. Railroad Retirement Board", quote := "U.S. Railroad Retirement Board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.20», "a/2/x", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "serve Notice of Intent on Amtrak", cond := ["Amtrak operates over involved line"], quote := "operates over the involved line" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.20», "a/2/xi", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "serve Notice of Intent on Chief of U.S. Forest Service", quote := "Chief of the U.S. Forest" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.20», "a/2/xii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "serve Notice of Intent on certified labor organizations representing affected employees", quote := "headquarters of all duly certified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.20», "a/3", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "post Notice of Intent at each agency station and terminal", quote := "post a copy of its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.20», "a/4", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "publish Notice of Intent weekly for 3 consecutive weeks in county newspaper", when := "3 consecutive weeks", quote := "once during each of 3" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.20», "b/1", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "serve Notice of Intent 15 to 30 days prior to filing application", when := "15 to 30 days prior", quote := "at least 15 days, but" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.20», "b/2", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "post and fully publish Notice within 30 days prior to filing", when := "within 30 days prior", quote := "posted and fully published within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.20», "b/3", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "file Notice with Board concurrently with service or first publication", quote := "concurrently with service or when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.20», "c", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Environmental and Historic Reports at least 20 days prior to filing", when := "at least 20 days prior", refs := [⟨UsLaw.Cfr.T49.«s1105.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s1105.8», "", none⟩], quote := "submit the Environmental and Historic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s1152_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1152.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1152.21», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "format Notice of Intent to abandon or discontinue service", quote := "Notice of Intent to abandon or to" }] }],
    worded := [none] }

noncomputable def c_s1152_22 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1152.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "attest each paragraph (a) through (j) by personal knowledge", quote := "each paragraph (a) through (j) of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide exact name of applicant", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "", none⟩], quote := "Exact name of applicant." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether applicant is common carrier under chapter 105", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "", none⟩], quote := "Whether applicant is a common carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "specify relief sought", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "", none⟩], quote := "Relief sought (abandonment of line" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit detailed map meeting size and scale requirements", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "", none⟩], quote := "Detailed map of the subject line" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "reference inclusion on system diagram map and submit description", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.10», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.12», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.13», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.10», "b/1", some 2⟩], quote := "Reference to inclusion of the rail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed statement of reasons for filing application", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "", none⟩], quote := "Detailed statement of reasons for filing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name, title, and address of applicant representative", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "", none⟩], quote := "Name, title, and address of representative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "list all postal ZIP Codes traversed by line", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "", none⟩], quote := "List of all United States Postal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "b", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "describe condition, operating restrictions, maintenance, and rehabilitation costs", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "", none⟩], quote := "The present physical condition of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "c", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "describe service performed on line during Base Year", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.2», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s1152.22», "c/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s1152.22», "c/2", some 12⟩, ⟨UsLaw.Cfr.T49.«s1152.22», "c/3", some 13⟩, ⟨UsLaw.Cfr.T49.«s1152.22», "c/4", some 14⟩, ⟨UsLaw.Cfr.T49.«s1152.22», "c/5", some 15⟩, ⟨UsLaw.Cfr.T49.«s1152.22», "c/6", some 16⟩, ⟨UsLaw.Cfr.T49.«s1152.22», "c/7", some 17⟩, ⟨UsLaw.Cfr.T49.«s1152.22», "c/8", some 18⟩, ⟨UsLaw.Cfr.T49.«s1152.22», "c/9", some 19⟩], quote := "Description of the service performed on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "c/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "report number of trains operated and frequency", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "c", some 10⟩], quote := "Number of trains operated and their" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "c/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "report miles of track operated", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "c", some 10⟩], quote := "Miles of track operated (include main" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "c/3", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "report average number of locomotive units operated", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "c", some 10⟩], quote := "Average number of locomotive units operated." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "c/4", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "report total tonnage and carloads by commodity group", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "c", some 10⟩], quote := "Total tonnage and carloads by each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "c/5", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "report overhead or bridge traffic not retained", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "c", some 10⟩], quote := "Overhead or bridge traffic by carload" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "c/6", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "report average crew size", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "c", some 10⟩], quote := "Average crew size." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "c/7", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "report level of maintenance", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "c", some 10⟩], quote := "Level of maintenance." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "c/8", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "report important service changes in preceding 2 calendar years", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "c", some 10⟩], quote := "Any important changes in train service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "c/9", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "report reasons for traffic decline, if any", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "c", some 10⟩], quote := "Reasons for decline in traffic, if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "d/1", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "compute revenues attributable and avoidable costs for Base Year", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.2», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s1152.31», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.33», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.36», "", none⟩], quote := "Computation of the revenues attributable and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "d/2", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "compute estimated future revenues, avoidable costs, and return", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.2», "h", some 7⟩, ⟨UsLaw.Cfr.T49.«s1152.36», "", none⟩], quote := "compute an estimate of the future" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "d/3", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "compute Estimated Subsidy Payment for Base Year and alternate", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.36», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.22», "d/3/i", some 24⟩, ⟨UsLaw.Cfr.T49.«s1152.22», "d/3/ii", some 25⟩], quote := "compute an “Estimated Subsidy Payment” for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "d/3/i", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "reflect projected attributable revenue and avoidable cost changes", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "d/3", some 23⟩], quote := "Increases or decreases in attributable revenues" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "d/3/ii", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "reflect estimated cash income tax reductions in subsidy year", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "d/3", some 23⟩], quote := "An estimate, in reasonable detail, of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "e/1", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name and population of each community with station", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "", none⟩], quote := "The name and population (identify source" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "e/2", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "identify significant users and tonnage/carload data", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.2», "l", some 11⟩], quote := "Identification of significant users, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "e/3", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "provide general description of alternate transportation and highway network", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "", none⟩], quote := "General description of the alternate sources" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "e/4", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "state appropriateness of properties for other public purposes", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "", none⟩], quote := "Statement of whether the properties proposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "f", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "submit environmental impact information", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "", none⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s1105.8», "", none⟩], quote := "submit information regarding the environmental impact" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "g", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether discontinuance steps taken under Rail Passenger Service Act", cond := ["passenger service is provided on line"], refs := [⟨UsLaw.Cfr.T49.«s1152.22», "", none⟩, ⟨UsLaw.Usc.T45.«s501», "", none⟩], quote := "state whether appropriate steps have been" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "h", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "submit additional information required by Board", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "", none⟩], quote := "submit such additional information to support" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "i", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "submit draft Federal Register notice in specified form", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "", none⟩], quote := "submit a draft notice of its" },
        { kind := .duty, who := "Board", what := "publish notice in Federal Register", when := "within 20 days of application's filing", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "", none⟩], quote := "publish the notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "j", some 35⟩, rules := [{ kind := .duty, who := "carrier officer", what := "execute and verify original application in specified form", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "", none⟩], quote := "executed and verified in the form" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1152_24 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1152.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1152.24», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application with Chief of Case Administration", quote := "application shall be filed with the Chief" },
        { kind := .duty, who := "applicant", what := "pay filing fee via Board electronic payment system", quote := "filing fee must be paid via" },
        { kind := .duty, who := "applicant carrier", what := "file application on bankruptcy court", cond := ["applicant carrier is in bankruptcy"], quote := "application shall also be filed on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.24», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "tender affidavit attesting compliance with notice requirements", refs := [⟨UsLaw.Cfr.T49.«s1152.20», "", none⟩], quote := "tender with its application an affidavit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.24», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "serve copy on Governor, Commission, and state agency", when := "application is filed", quote := "applicant shall serve, by first class" },
        { kind := .procedure, who := "applicant", what := "promptly file certificate of service with Board", quote := "certificate of service shall be promptly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.24», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "promptly furnish copy of application to interested person", when := "upon request", quote := "promptly furnish by first class mail" },
        { kind := .procedure, who := "applicant", what := "promptly file certificate of service with Board", quote := "certificate of service shall promptly be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.24», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "reject application not substantially conforming to regulations", quote := "Board shall reject any abandonment or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.24», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "review application and determine conformity with regulations", when := "upon filing", quote := "Board will review the application and" },
        { kind := .duty, who := "Board", what := "reject substantially incomplete or defective application by order", when := "within 20 days of filing", quote := "Board shall reject the application for" },
        { kind := .duty, who := "Board", what := "publish notice of filing in Federal Register", exc := ["Board rejects the application"], when := "within 20 days of filing", quote := "notice of the filing of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.24», "e/3", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "submit revised application if application is rejected", refs := [⟨UsLaw.Cfr.T49.«s1152.20», "", none⟩], quote := "revised application may be submitted, and" },
        { kind := .exemption, who := "applicant", what := "exempt from new notice and publication under § 1152.20", cond := ["revised within 60 days of rejection"], exc := ["defect causing rejection was in notice"], refs := [⟨UsLaw.Cfr.T49.«s1152.20», "", none⟩], quote := "need not be subjected to new" },
        { kind := .duty, who := "applicant", what := "publish and notice revised application anew", cond := ["submitted after 60-day period"], quote := "revised application submitted after such 60-day" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.24», "e/4", some 8⟩, rules := [{ kind := .effect, who := "resubmission of application", what := "deemed de novo filing for statutory time computation", cond := ["deemed complete and proper"], refs := [⟨UsLaw.Usc.T49.«s10904», "", none⟩], quote := "resubmission of an abandonment or discontinuance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.24», "e/5", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "seek waiver of subpart C regulations via petition", quote := "applicant may seek waiver of specific" },
        { kind := .procedure, who := "Chief Counsel", what := "issue decision on waiver petition", when := "within 30 days of filing", quote := "decision by the Chief Counsel granting" },
        { kind := .power, who := "entire Board", what := "decide appeals from Chief Counsel waiver decisions", quote := "Appeals from the Chief Counsel's decision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.24», "f", some 10⟩, rules := [{ kind := .duty, who := "rail carrier", what := "file notice that abandonment has been consummated", refs := [⟨UsLaw.Usc.T49.«s10903», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.29», "e/2", some 33⟩], quote := "rail carriers authorized to abandon a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1152_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1152.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1152.25», "a", some 0⟩, rules := [{ kind := .permission, who := "interested person", what := "become party by filing written comments or protests", refs := [⟨UsLaw.Usc.T16.«s1247», "d", some 3⟩, ⟨UsLaw.Usc.T49.«s10905», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.28», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.29», "", none⟩], quote := "Interested persons may become parties to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.25», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "protestant", what := "include name, address, and business in protest", quote := "Protestant's name, address and business." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.25», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.25», "a/1/ii/A", some 4⟩, rules := [{ kind := .procedure, who := "protestant", what := "describe use of the line", quote := "description of protestant's use of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.25», "a/1/ii/B", some 5⟩, rules := [{ kind := .procedure, who := "protestant", what := "provide info on represented public or group interest", cond := ["protestant does not use the line"], quote := "information concerning the group or public" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.25», "a/1/ii/C", some 6⟩, rules := [{ kind := .procedure, who := "protestant", what := "describe line portion and show applicant profitability", cond := ["interest limited to retaining line portion"], quote := "description of the portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.25», "a/1/iii", some 7⟩, rules := [{ kind := .procedure, who := "protestant", what := "provide specific reasons for opposition with affidavits", quote := "Specific reasons why protestant opposes the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.25», "a/1/iv", some 8⟩, rules := [{ kind := .procedure, who := "protestant", what := "submit rebuttal of applicant material", quote := "Any rebuttal of material submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.25», "a/1/v", some 9⟩, rules := [{ kind := .procedure, who := "protestant", what := "include public use or trail use request", refs := [⟨UsLaw.Usc.T16.«s1247», "d", some 3⟩, ⟨UsLaw.Usc.T49.«s10905», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.28», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.29», "", none⟩], quote := "Any request for a public use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.25», "a/2/i", some 11⟩, rules := [{ kind := .permission, who := "commenting party or protestant", what := "provide position and evidence on OFA intent", refs := [⟨UsLaw.Usc.T49.«s10904», "", none⟩], quote := "Intent to offer financial assistance under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.25», "a/2/ii", some 12⟩, rules := [{ kind := .permission, who := "commenting party or protestant", what := "provide position and evidence on specified subjects", refs := [⟨UsLaw.Usc.T16.«s1247», "d", some 3⟩, ⟨UsLaw.Usc.T49.«s10905», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.29», "", none⟩], quote := "Environmental impact; (iii) Impact on rural" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.25», "a/3/i", some 18⟩, rules := [{ kind := .procedure, who := "commenting party or protestant", what := "provide information on feeder line application filing", refs := [⟨UsLaw.Usc.T49.«s10907», "", none⟩, ⟨UsLaw.Usc.T49.«s10910», "", none⟩], quote := "protestant filed a feeder line application" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.25», "a/3/ii", some 19⟩, rules := [{ kind := .procedure, who := "commenting party or protestant", what := "provide information that feeder line involves rail portion", quote := "feeder line application involves any portion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.25», "a/3/iii", some 20⟩, rules := [{ kind := .procedure, who := "commenting party or protestant", what := "provide information that feeder line was filed prior", quote := "feeder line application was filed prior" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.25», "a/3/iv", some 21⟩, rules := [{ kind := .procedure, who := "commenting party or protestant", what := "provide information that feeder line application is pending", refs := [⟨UsLaw.Usc.T49.«s10903», "b/2", some 17⟩], quote := "feeder line application is pending before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.25», "c/1", some 24⟩, rules := [{ kind := .procedure, who := "commenting party or protestant", what := "file comments, protests, and requests with Board", when := "within 45 days of application", quote := "Written comments and protests, as well" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.25», "c/2", some 25⟩, rules := [{ kind := .duty, who := "commenting party or protestant", what := "serve copy of comment or protest on applicant", when := "at time of filing", quote := "copy of each written comment or" },
        { kind := .duty, who := "commenting party or protestant", what := "file comment or protest on Bankruptcy Court", cond := ["applicant carrier is in bankruptcy"], quote := "each comment or protest shall also" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.25», "c/3", some 26⟩, rules := [{ kind := .procedure, who := "applicant", what := "file and serve replies to comments and protests", when := "no later than 60 days after", quote := "Replies or rebuttal to written comments" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.25», "d/1", some 28⟩, rules := [{ kind := .procedure, who := "filer", what := "ensure filings received at Board within time limits", quote := "must be received for filing at" },
        { kind := .effect, who := "mailed document", what := "accepted as timely filed", cond := ["mailed by certified/registered/express 3 days prior"], quote := "postmarked at least 3 days prior" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.25», "d/2", some 29⟩, rules := [{ kind := .procedure, who := "filer", what := "exclude day of trigger act when computing time", quote := "day of the act, event, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.25», "d/3", some 30⟩, rules := [{ kind := .permission, who := "filer", what := "file by end of next non-weekend non-holiday", cond := ["filing falls due on weekend/holiday"], exc := ["offer of financial assistance"], refs := [⟨UsLaw.Cfr.T49.«s1152.25», "d/4", some 31⟩], quote := "may be filed at the Board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.25», "d/4", some 31⟩, rules := [{ kind := .duty, who := "offeror", what := "file OFA on or before due date strictly", refs := [⟨UsLaw.Cfr.T49.«s1152.27», "c", some 11⟩, ⟨UsLaw.Cfr.T49.«s1152.25», "d/2", some 29⟩], quote := "Offers of financial assistance made pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.25», "d/5", some 32⟩, rules := [{ kind := .duty, who := "Board", what := "reject pleading filed after due date", exc := ["good cause is shown"], quote := "Board will reject any pleading filed" },
        { kind := .procedure, who := "person", what := "file oral hearing request", when := "10 days after application filing", quote := "Any oral hearing request is due" },
        { kind := .duty, who := "Board", what := "issue decision on oral hearing request", when := "within 15 days of filing", quote := "issue a decision on any oral" },
        { kind := .power, who := "Board", what := "decide appeals of Chief Counsel initial decisions", refs := [⟨UsLaw.Usc.T16.«s1247», "d", some 3⟩, ⟨UsLaw.Usc.T49.«s10502», "", none⟩, ⟨UsLaw.Usc.T49.«s10903», "", none⟩, ⟨UsLaw.Usc.T49.«s10904», "d", some 15⟩, ⟨UsLaw.Cfr.T49.«s1152.28», "", none⟩], quote := "will be acted on by the" },
        { kind := .prohibition, who := "person", what := "appeal Board decisions in abandonment or discontinuance proceedings", quote := "Appeals to the Board's decision in" },
        { kind := .permission, who := "party", what := "file petition to reopen administratively final action", quote := "person may file with the Board" },
        { kind := .duty, who := "party", what := "file petition to reopen and stay request", when := "within 15 days after service", quote := "must file its petition within 15" },
        { kind := .duty, who := "respondent", what := "file reply to petition to reopen and stay", when := "25 days and 5 days", quote := "replies to the petition to reopen" },
        { kind := .duty, who := "Board", what := "grant petition to reopen", cond := ["material effect from new evidence/circumstances/error"], quote := "Board will grant a petition to" },
        { kind := .procedure, who := "petitioner", what := "limit petition to reopen and reply to 30 pages", quote := "petition to reopen and any reply" },
        { kind := .permission, who := "party", what := "seek judicial review on day Board action final", quote := "Parties may seek judicial review of" },
        { kind := .power, who := "Board", what := "entertain petitions to vacate authorization for procedural defects", quote := "Board will entertain petitions to vacate" },
        { kind := .procedure, who := "party", what := "file petition for stay pending judicial review", when := "not less than 15 days prior", quote := "filed not less than 15 days" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 18, some 19, some 20, some 21, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s1152_26 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1152.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1152.26», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "follow statutory schedule for abandonment application proceedings", quote := "following schedule shall govern the process" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.26», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "base decision on bankrupt railroad application and responses", refs := [⟨UsLaw.Cfr.T49.«s1105.5», "c", some 2⟩], quote := "Board shall base its decision (Report" },
        { kind := .duty, who := "Board", what := "establish reasonable time for filing responses to application", quote := "Board shall establish a reasonable period" },
        { kind := .exemption, who := "bankrupt railroad", what := "exempt from environmental filings or analysis", refs := [⟨UsLaw.Cfr.T49.«s1105.5», "c", some 2⟩], quote := "no environmental filings or analysis is" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s1114_21, c_s1114_22, c_s1114_23, c_s1114_24, c_s1114_25, c_s1114_26, c_s1114_27, c_s1114_28, c_s1114_29, c_s1114_3, c_s1114_30, c_s1114_31, c_s1114_4, c_s1114_5, c_s1114_6, c_s1114_7, c_s1115_1, c_s1115_2, c_s1115_3, c_s1115_4, c_s1115_5, c_s1115_6, c_s1115_7, c_s1115_8, c_s1115_9, c_s1116_1, c_s1116_2, c_s1117_1, c_s1119_1, c_s1120_1, c_s1120_2, c_s1121_1, c_s1121_2, c_s1121_3, c_s1121_4, c_s1122_1, c_s1122_10, c_s1122_11, c_s1122_12, c_s1122_13, c_s1122_2, c_s1122_3, c_s1122_4, c_s1122_5, c_s1122_6, c_s1122_7, c_s1122_8, c_s1122_9, c_s1130_1, c_s1130_2, c_s1132_1, c_s1132_2, c_s1133_1, c_s1133_2, c_s1135_1, c_s1135_2, c_s1141_1, c_s1144_1, c_s1144_2, c_s1144_3, c_s1145_1, c_s1145_2, c_s1145_3, c_s1145_4, c_s1145_5, c_s1145_6, c_s1145_7, c_s1145_8, c_s1146_1, c_s1146_2, c_s1147_1, c_s1150_1, c_s1150_10, c_s1150_11, c_s1150_12, c_s1150_13, c_s1150_14, c_s1150_15, c_s1150_16, c_s1150_2, c_s1150_21, c_s1150_22, c_s1150_23, c_s1150_24, c_s1150_3, c_s1150_31, c_s1150_32, c_s1150_33, c_s1150_34, c_s1150_35, c_s1150_36, c_s1150_4, c_s1150_41, c_s1150_42, c_s1150_43, c_s1150_44, c_s1150_45, c_s1150_5, c_s1150_6, c_s1150_7, c_s1150_8, c_s1150_9, c_s1151_1, c_s1151_2, c_s1151_3, c_s1151_4, c_s1152_1, c_s1152_10, c_s1152_11, c_s1152_12, c_s1152_13, c_s1152_14, c_s1152_15, c_s1152_2, c_s1152_20, c_s1152_21, c_s1152_22, c_s1152_24, c_s1152_25, c_s1152_26]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1114_21, c_s1114_22, c_s1114_23, c_s1114_24, c_s1114_25, c_s1114_26, c_s1114_27, c_s1114_28, c_s1114_29, c_s1114_3, c_s1114_30, c_s1114_31, c_s1114_4, c_s1114_5, c_s1114_6, c_s1114_7, c_s1115_1, c_s1115_2, c_s1115_3, c_s1115_4, c_s1115_5, c_s1115_6, c_s1115_7, c_s1115_8, c_s1115_9, c_s1116_1, c_s1116_2, c_s1117_1, c_s1119_1, c_s1120_1, c_s1120_2, c_s1121_1, c_s1121_2, c_s1121_3, c_s1121_4, c_s1122_1, c_s1122_10, c_s1122_11, c_s1122_12, c_s1122_13, c_s1122_2, c_s1122_3, c_s1122_4, c_s1122_5, c_s1122_6, c_s1122_7, c_s1122_8, c_s1122_9, c_s1130_1, c_s1130_2, c_s1132_1, c_s1132_2, c_s1133_1, c_s1133_2, c_s1135_1, c_s1135_2, c_s1141_1, c_s1144_1, c_s1144_2, c_s1144_3, c_s1145_1, c_s1145_2, c_s1145_3, c_s1145_4, c_s1145_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1145_6, c_s1145_7, c_s1145_8, c_s1146_1, c_s1146_2, c_s1147_1, c_s1150_1, c_s1150_10, c_s1150_11, c_s1150_12, c_s1150_13, c_s1150_14, c_s1150_15, c_s1150_16, c_s1150_2, c_s1150_21, c_s1150_22, c_s1150_23, c_s1150_24, c_s1150_3, c_s1150_31, c_s1150_32, c_s1150_33, c_s1150_34, c_s1150_35, c_s1150_36, c_s1150_4, c_s1150_41, c_s1150_42, c_s1150_43, c_s1150_44, c_s1150_45, c_s1150_5, c_s1150_6, c_s1150_7, c_s1150_8, c_s1150_9, c_s1151_1, c_s1151_2, c_s1151_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1151_4, c_s1152_1, c_s1152_10, c_s1152_11, c_s1152_12, c_s1152_13, c_s1152_14, c_s1152_15, c_s1152_2, c_s1152_20, c_s1152_21, c_s1152_22, c_s1152_24, c_s1152_25, c_s1152_26].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N31
