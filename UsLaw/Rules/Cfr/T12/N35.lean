import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S21
import UsLaw.Cfr.T12.S22
import UsLaw.Cfr.T12.S23
import UsLaw.Cfr.T12.S7
import UsLaw.Cfr.T17.S10
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T12.N35
open UsLaw

noncomputable def c_s1209_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.100», "", none⟩, rules := [{ kind := .effect, who := "subpart F of this part", what := "applies to informal hearings under 12 U.S.C. 4636a(h)", refs := [⟨UsLaw.Usc.T12.«s4636a», "h", some 48⟩], quote := "Subpart F of this part applies" }] }],
    worded := [none] }

noncomputable def c_s1209_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.101», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director", what := "suspend or prohibit entity-affiliated party from affairs", cond := ["party charged with crime", "continued service poses threat"], refs := [⟨UsLaw.Usc.T12.«s4636a», "h/1", some 49⟩], quote := "the Director may, if continued service" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.101», "a/2", some 2⟩, rules := [{ kind := .effect, who := "notice of suspension or prohibition", what := "effective upon service until charge disposed of or terminated", refs := [⟨UsLaw.Usc.T12.«s4636a», "h/1", some 49⟩, ⟨UsLaw.Cfr.T12.«s1209.102», "", none⟩, ⟨UsLaw.Cfr.T12.«s1209.101», "c", some 4⟩], quote := "the notice of suspension or prohibition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.101», "b", some 3⟩, rules := [{ kind := .power, who := "Director", what := "issue order removing or prohibiting entity-affiliated party", cond := ["conviction entered no longer subject to review", "party poses threat"], refs := [⟨UsLaw.Usc.T12.«s4636a», "h/2", some 54⟩, ⟨UsLaw.Cfr.T12.«s1209.102», "", none⟩], quote := "the Director may, if continued service" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.101», "c", some 4⟩, rules := [{ kind := .effect, who := "notice of suspension or order of removal", what := "remains effective until completion of informal hearing or appeal", exc := ["terminated by the Director"], refs := [⟨UsLaw.Usc.T12.«s4636a», "h/1", some 49⟩, ⟨UsLaw.Usc.T12.«s4636a», "h/2", some 54⟩, ⟨UsLaw.Usc.T12.«s4636a», "h/4", some 63⟩], quote := "a notice of suspension or order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.101», "d", some 5⟩, rules := [{ kind := .effect, who := "finding of not guilty or other disposition", what := "does not preclude instituting removal, suspension, or prohibition proceedings", refs := [⟨UsLaw.Usc.T12.«s4636a», "h/2/B/ii", some 58⟩, ⟨UsLaw.Usc.T12.«s4636a», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s4636a», "b", some 17⟩], quote := "a finding of not guilty or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.101», "e", some 6⟩, rules := [{ kind := .effect, who := "action under section 1377(h)", what := "not a predicate or bar to other regulatory action", refs := [⟨UsLaw.Usc.T12.«s4636a», "h", some 48⟩], quote := "Action by the Director under section 1377(h)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1209_102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.102», "a", some 0⟩, rules := [{ kind := .permission, who := "entity-affiliated party", what := "submit written request to appear before Director", when := "within 30 days of service", quote := "may submit to the Director a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.102», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "entity-affiliated party", what := "send request by overnight USPS or commercial delivery", quote := "Overnight U.S. Postal Service delivery or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.102», "a/ii", some 2⟩, rules := [{ kind := .procedure, who := "entity-affiliated party", what := "send request by mail or elect in writing to waive", quote := "First class, registered, or certified mail" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.102», "b/1", some 4⟩, rules := [{ kind := .effect, who := "hearings under subpart F", what := "not subject to formal APA adjudication or subpart C", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "Hearings under subpart F of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.102», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "set hearing date within 30 days of timely request", quote := "the Director will give written notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.102», "b/3", some 6⟩, rules := [{ kind := .power, who := "Director or designee", what := "deny, permit, or limit oral testimony in hearing", quote := "The Director or his or her designee," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.102», "c", some 7⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "conduct hearing, determine procedural matters, and admit evidence", refs := [⟨UsLaw.Cfr.T12.«s1209.102», "b/3", some 6⟩], quote := "The hearing officer shall determine all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.102», "ii", some 8⟩, rules := [{ kind := .effect, who := "statement under subpart F", what := "deemed made to Federal officer within 18 U.S.C. 1006", refs := [⟨UsLaw.Usc.T18.«s1006», "", none⟩], quote := "is deemed to be a statement made" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1209_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.103», "a", some 0⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "serve recommended decision within 20 days and forward to Director", quote := "the hearing officer will serve a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.103», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "notify entity-affiliated party in writing within 60 days of hearing", when := "within 60 days of hearing", quote := "the Director will notify the entity-affiliated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.103», "c", some 2⟩, rules := [{ kind := .effect, who := "removal order or suspension notice", what := "remains in effect until terminated or criminal charge disposed of", quote := "A removal or prohibition by order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.103», "d", some 3⟩, rules := [{ kind := .permission, who := "suspended or removed party", what := "petition Director to reconsider final decision", exc := ["within 12 months of previous petition"], when := "after expiration of 12-month period", quote := "subsequently may petition the Director to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1209_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.11», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct proceedings under chapter 5 of title 5", quote := "All proceedings governed by subpart C" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.11», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "exercise powers necessary to conduct proceeding", refs := [⟨UsLaw.Cfr.T12.«s1209.11», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s556», "c", some 5⟩], quote := "presiding officer shall have all powers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.11», "b/1/i", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "set date, time, and place for evidentiary hearing", when := "30 to 60 days after service", refs := [⟨UsLaw.Cfr.T12.«s1209.36», "", none⟩, ⟨UsLaw.Usc.T12.«s4633», "", none⟩], quote := "set a date, time, and place" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.11», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "reset or change date, time, or place of hearing", scope := "District of Columbia", quote := "reset or change the date, time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.11», "b/2", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "continue or recess hearing for reasonable period", quote := "Continue or recess the hearing in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.11», "b/3", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "hold conferences to address issues or discovery", quote := "Hold conferences to address legal or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.11», "b/4", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.11», "b/5", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue, enforce, revoke, quash, or modify subpoenas", quote := "Issue and enforce subpoenas, subpoenas duces" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.11», "b/6", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "take and preserve testimony under oath", quote := "Take and preserve testimony under oath" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.11», "b/7", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule on motions and procedural matters", exc := ["summary disposition or motion to dismiss"], quote := "Rule on motions and other procedural" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.11», "b/8", some 11⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate scope, timing, and completion of discovery", quote := "regulate the scope, timing, and completion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.11», "b/9", some 12⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate course of hearing and conduct of persons", quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.11», "b/10", some 13⟩, rules := [{ kind := .power, who := "presiding officer", what := "examine witnesses", quote := "Examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.11», "b/11", some 14⟩, rules := [{ kind := .power, who := "presiding officer", what := "receive evidence and rule on admissibility", quote := "Receive materially relevant evidence, and rule" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.11», "b/12", some 15⟩, rules := [{ kind := .power, who := "presiding officer", what := "take official notice of facts", cond := ["upon motion of a party"], quote := "take official notice of facts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.11», "b/13", some 16⟩, rules := [{ kind := .power, who := "presiding officer", what := "recuse himself upon own motion or party motion", quote := "Recuse himself upon his own motion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.11», "b/14", some 17⟩, rules := [{ kind := .duty, who := "presiding officer", what := "prepare and present recommended decision to Director", quote := "Prepare and present to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.11», "b/15", some 18⟩, rules := [{ kind := .power, who := "presiding officer", what := "establish attendance limitations for public and media", quote := "Establish time, place, and manner limitations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.11», "b/16", some 19⟩, rules := [{ kind := .power, who := "presiding officer", what := "do things necessary to discharge duties", quote := "Do all other things necessary or" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1209_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.12», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "hold hearings open to public", exc := ["Director determines open hearing contrary to public interest"], refs := [⟨UsLaw.Usc.T12.«s4639», "b", some 4⟩], quote := "all hearings shall be open to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.12», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "file motion for private hearing", when := "within 20 days of service", refs := [⟨UsLaw.Cfr.T12.«s1209.28», "", none⟩], quote := "any party may file with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.12», "c", some 2⟩, rules := [{ kind := .power, who := "FHFA counsel of record", what := "file or require filing of document under seal", quote := "FHFA counsel of record, in his" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.12», "d", some 3⟩, rules := [{ kind := .permission, who := "presiding officer", what := "use specified protective procedures for closed hearings", refs := [⟨UsLaw.Cfr.T12.«s1209.12», "c", some 2⟩], quote := "conducted under procedures that may include" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1209_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.13», "a", some 0⟩, rules := [{ kind := .duty, who := "representative of record", what := "sign filing and state contact information", when := "following issuance of notice of charges", quote := "Every filing or submission of record" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.13», "b/1", some 2⟩, rules := [{ kind := .effect, who := "representative of record or party pro se", what := "signature certifies reading, legal grounds, and proper purpose", refs := [⟨UsLaw.Cfr.T12.«s1209.13», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s1209.13», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s1209.13», "b/1/iii", some 5⟩], quote := "By signing a document, a representative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.13», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "signature certification", what := "person has read the filing or submission", quote := "has read the filing or submission" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.13», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "signature certification", what := "filing is well-grounded and warranted", quote := "is well-grounded in fact and is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.13», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "signature certification", what := "filing is not made for improper purpose", quote := "not made for any improper purpose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.13», "b/2", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "strike unsigned filing or submission of record", exc := ["signed promptly after omission called to attention"], quote := "presiding officer shall strike the filing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.13», "c", some 7⟩, rules := [{ kind := .effect, who := "representative or party", what := "oral motion or argument certifies proper basis", quote := "constitute a certification that to the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1209_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.14», "a", some 0⟩, rules := [{ kind := .definition, who := "Ex parte communication", what := "material communication on merits without notice or record", refs := [⟨UsLaw.Cfr.T12.«s1209.14», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s1209.14», "a/ii", some 2⟩], quote := "Ex parte communication means any material" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.14», "a/i", some 1⟩, rules := [{ kind := .definition, who := "Ex parte communication", what := "involves interested person outside FHFA", quote := "An interested person outside FHFA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.14», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "Ex parte communication", what := "involves decisional personnel or presiding officer", quote := "presiding officer handling that proceeding, the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.14», "b", some 3⟩, rules := [{ kind := .prohibition, who := "interested person outside FHFA", what := "make ex parte communication to Director or presiding officer", when := "from notice of charges until final decision", refs := [⟨UsLaw.Cfr.T12.«s1209.55», "", none⟩, ⟨UsLaw.Cfr.T12.«s1209.14», "a", some 0⟩], quote := "no person referred to in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.14», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient of ex parte communication", what := "place communication on record and serve all parties", refs := [⟨UsLaw.Cfr.T12.«s1209.14», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1209.14», "d", some 5⟩], quote := "cause all such written communications" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.14», "d", some 5⟩, rules := [{ kind := .penalty, who := "party or representative", what := "subject to sanctions for ex parte communications", quote := "subject to any appropriate sanction or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.14», "e", some 6⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "consult person on merits", exc := ["upon notice and opportunity to participate"], quote := "presiding officer may not consult a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.14», "f", some 7⟩, rules := [{ kind := .prohibition, who := "investigative or prosecuting employee or agent", what := "participate or advise in recommended decision or review", exc := ["as witness or counsel"], refs := [⟨UsLaw.Cfr.T12.«s1209.55», "", none⟩], quote := "An employee or agent engaged in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1209_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.15», "a", some 0⟩, rules := [{ kind := .duty, who := "filing party", what := "address submissions to presiding officer and file with FHFA", refs := [⟨UsLaw.Cfr.T12.«s1209.15», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1209.15», "c", some 5⟩], quote := "shall be addressed to the presiding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.15», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "filing party", what := "file by overnight USPS or commercial delivery", refs := [⟨UsLaw.Cfr.T12.«s1209.15», "", none⟩], quote := "Overnight U.S. Postal Service delivery or delivery" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.15», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "filing party", what := "file by USPS first class, registered, or certified mail", refs := [⟨UsLaw.Cfr.T12.«s1209.15», "", none⟩], quote := "First class, registered, or certified mail" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FHFA", what := "provide designated site for electronic filing", quote := "FHFA shall provide a designated site" },
        { kind := .duty, who := "filing party", what := "file electronically as required concurrently with paper filing", refs := [⟨UsLaw.Cfr.T12.«s1209.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1209.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1209.15», "c", some 5⟩], quote := "shall be filed concurrently in a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.15», "c", some 5⟩, rules := [{ kind := .duty, who := "filing party", what := "satisfy form, signature, caption, copy count, and format requirements", refs := [⟨UsLaw.Cfr.T12.«s1209.13», "", none⟩], quote := "To be filed, all papers must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1209_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.16», "a", some 0⟩, rules := [{ kind := .duty, who := "party filing papers or serving subpoena", what := "serve copy upon representative or unrepresented party", refs := [⟨UsLaw.Cfr.T12.«s1209.16», "", none⟩], quote := "shall serve a copy upon the representative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.16», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve by personal service", refs := [⟨UsLaw.Cfr.T12.«s1209.16», "b", some 1⟩], quote := "Personal service;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.16», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve by overnight delivery to street address", refs := [⟨UsLaw.Cfr.T12.«s1209.16», "b", some 1⟩], quote := "Overnight U.S. Postal Service delivery" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.16», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve by USPS first class, registered, or certified mail", refs := [⟨UsLaw.Cfr.T12.«s1209.16», "b", some 1⟩], quote := "First class, registered, or certified mail" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.16», "b/4", some 5⟩, rules := [{ kind := .duty, who := "each party", what := "provide active electronic mail address in writing", refs := [⟨UsLaw.Cfr.T12.«s1209.15», "c", some 5⟩], quote := "each party shall promptly provide the presiding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.16», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "serving party", what := "exceed 30 pages for service by facsimile", refs := [⟨UsLaw.Cfr.T12.«s1209.15», "c", some 5⟩], quote := "made by facsimile may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.16», "b/6", some 7⟩, rules := [{ kind := .duty, who := "serving party", what := "serve concurrently by other method if serving electronically", refs := [⟨UsLaw.Cfr.T12.«s1209.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1209.16», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1209.16», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s1209.16», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s1209.16», "b/5", some 6⟩], quote := "also shall concurrently serve that pleading" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.16», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Director or presiding officer", what := "serve appeared party by specified methods", refs := [⟨UsLaw.Cfr.T12.«s1209.16», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1209.72», "", none⟩], quote := "shall be served by the means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.16», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.16», "c/2/i", some 11⟩, rules := [{ kind := .procedure, who := "Director or presiding officer", what := "serve party without appearance by personal service", refs := [⟨UsLaw.Cfr.T12.«s1209.16», "c/2", some 10⟩], quote := "By personal service;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.16», "c/2/ii", some 12⟩, rules := [{ kind := .procedure, who := "Director or presiding officer", what := "deliver to suitable person at residence or workplace", refs := [⟨UsLaw.Cfr.T12.«s1209.16», "c/2", some 10⟩], quote := "by delivery to a person of suitable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.16», "c/2/iii", some 13⟩, rules := [{ kind := .procedure, who := "Director or presiding officer", what := "deliver to authorized agent of corporation or association", refs := [⟨UsLaw.Cfr.T12.«s1209.16», "c/2", some 10⟩], quote := "by delivery to an officer, managing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.16», "c/2/iv", some 14⟩, rules := [{ kind := .procedure, who := "Director or presiding officer", what := "mail by registered or certified mail to last address", refs := [⟨UsLaw.Cfr.T12.«s1209.16», "c/2", some 10⟩], quote := "By registered or certified mail addressed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.16», "c/2/v", some 15⟩, rules := [{ kind := .procedure, who := "Director or presiding officer", what := "serve by method calculated to give actual notice", refs := [⟨UsLaw.Cfr.T12.«s1209.16», "c/2", some 10⟩], quote := "By any other method reasonably calculated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.16», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.16», "d/1", some 17⟩, rules := [{ kind := .procedure, who := "subpoena server", what := "serve subpoena by personal service", refs := [⟨UsLaw.Cfr.T12.«s1209.16», "d", some 16⟩], quote := "By personal service;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.16», "d/2", some 18⟩, rules := [{ kind := .procedure, who := "subpoena server", what := "deliver subpoena to suitable person at residence or workplace", refs := [⟨UsLaw.Cfr.T12.«s1209.16», "d", some 16⟩], quote := "by delivery to a person of suitable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.16», "d/3", some 19⟩, rules := [{ kind := .procedure, who := "subpoena server", what := "deliver subpoena to authorized agent of corporation or association", refs := [⟨UsLaw.Cfr.T12.«s1209.16», "d", some 16⟩], quote := "by delivery to an officer, managing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.16», "d/4", some 20⟩, rules := [{ kind := .procedure, who := "subpoena server", what := "mail subpoena by registered or certified mail to address", refs := [⟨UsLaw.Cfr.T12.«s1209.16», "d", some 16⟩], quote := "By registered or certified mail addressed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.16», "d/5", some 21⟩, rules := [{ kind := .procedure, who := "subpoena server", what := "serve subpoena by method calculated to give actual notice", refs := [⟨UsLaw.Cfr.T12.«s1209.16», "d", some 16⟩], quote := "By any other method reasonably calculated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.16», "e", some 22⟩, rules := [{ kind := .effect, who := "service of papers", what := "effective without regard to hearing location", scope := "United States jurisdiction", quote := "is effective without regard to the place" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.16», "f", some 23⟩, rules := [{ kind := .duty, who := "party filing papers", what := "file proof of service before action is taken", quote := "Proof of service of papers filed by" },
        { kind := .effect, who := "unfiled proof of service", what := "failure to file proof does not invalidate service", quote := "failure to file proof of service contemporaneously" },
        { kind := .power, who := "presiding officer", what := "allow proof of service to be amended or supplied", exc := ["material prejudice to a party"], quote := "presiding officer may allow the proof" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1209_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.17», "a", some 0⟩, rules := [{ kind := .procedure, who := "FHFA", what := "compute time periods excluding first day and including last day", refs := [⟨UsLaw.Cfr.T12.«s1209.17», "c", some 8⟩], quote := "date of the act or event that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.17», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.17», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "personal service", what := "deemed effective upon actual service", quote := "In the case of personal service" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.17», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "mail or overnight delivery", what := "deemed effective upon deposit or delivery to collection point", quote := "upon deposit in or delivery to an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.17», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "electronic transmission filing", what := "deemed effective as specified by receiving authority", quote := "as specified by the authority receiving" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.17», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "electronic transmission service", what := "deemed effective upon reliable indicator of receipt", quote := "when the device through which the document" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.17», "b/2", some 7⟩, rules := [{ kind := .power, who := "Director or presiding officer", what := "modify effective filing and service dates", refs := [⟨UsLaw.Cfr.T12.«s1209.17», "b/1", some 2⟩], quote := "specified in paragraph (b)(1) of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.17», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.17», "c/1", some 9⟩, rules := [{ kind := .effect, who := "postal service responsive time", what := "add 3 calendar days if served by standard mail", quote := "add three calendar days to the prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.17», "c/2", some 10⟩, rules := [{ kind := .effect, who := "personal or overnight responsive time", what := "add 1 calendar day if served personally or overnight", quote := "add one calendar-day to the prescribed period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.17», "c/3", some 11⟩, rules := [{ kind := .effect, who := "electronic responsive time", what := "add 1 calendar day if served electronically", exc := ["otherwise determined by Director or officer"], quote := "add one calendar-day to the prescribed period" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1209_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.18», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "extend any prescribed time limit", exc := ["otherwise by law required"], refs := [⟨UsLaw.Cfr.T12.«s1209.53», "", none⟩], quote := "presiding officer may extend any time limit" },
        { kind := .power, who := "Director", what := "grant extensions of time limits for good cause", when := "after case referral under § 1209.53", refs := [⟨UsLaw.Cfr.T12.«s1209.53», "", none⟩], quote := "Director may grant extensions of the time" }] }],
    worded := [none] }

noncomputable def c_s1209_19 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.19», "", none⟩, rules := [{ kind := .right, who := "subpoenaed non-party witness", what := "receive attendance and mileage fees as in district court", exc := ["discovery subpoena addressed to party"], quote := "Witnesses (other than parties) subpoenaed for" },
        { kind := .duty, who := "party requesting subpoena", what := "tender witness fees in advance", exc := ["FHFA is requesting party"], quote := "Fees for witnesses shall be tendered in" },
        { kind := .exemption, who := "FHFA", what := "pay fees or expenses for witnesses it did not subpoena", quote := "FHFA shall not be required to pay" }] }],
    worded := [none] }

noncomputable def c_s1209_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.2», "a", some 0⟩, rules := [{ kind := .effect, who := "singular term", what := "includes plural, and plural includes singular, if appropriate", quote := "Any term in the singular includes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.2», "b", some 1⟩, rules := [{ kind := .effect, who := "gender use", what := "encompasses masculine, feminine, and neuter, if appropriate", quote := "Any use of a masculine, feminine" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.2», "c", some 2⟩, rules := [{ kind := .permission, who := "representative of record", what := "take any action required to be taken by party", exc := ["context requires otherwise"], quote := "may take any action required to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1209_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.20», "", none⟩, rules := [{ kind := .permission, who := "respondent", what := "submit written settlement offers to FHFA counsel of record", quote := "respondent may, at any time in the" },
        { kind := .prohibition, who := "respondent", what := "make settlement offers to FHFA representatives besides counsel", quote := "No such offer or proposal shall be" },
        { kind := .effect, who := "settlement offer", what := "does not delay adjudicatory proceeding and is inadmissible", quote := "Submission of a written settlement offer does" }] }],
    worded := [none] }

noncomputable def c_s1209_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.21», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "does not limit FHFA examination or investigation authority", quote := "Nothing in this part limits or constrains" }] }],
    worded := [none] }

noncomputable def c_s1209_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.22», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "continue adjudicatory proceeding notwithstanding collateral court action", scope := "subpart C", quote := "challenged adjudicatory proceeding shall continue without" },
        { kind := .prohibition, who := "party to proceeding", what := "excuse default based on pending interlocutory court action", scope := "subpart C", quote := "No default or other failure to act" }] }],
    worded := [none] }

noncomputable def c_s1209_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.23», "", none⟩, rules := [{ kind := .power, who := "Director", what := "commence enforcement proceedings by issuing notice of charges", scope := "subpart C", quote := "commenced by the Director by the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "state legal authority and jurisdiction in notice of charges", refs := [⟨UsLaw.Cfr.T12.«s1209.23», "", none⟩], quote := "legal authority for the proceeding and for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.23», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "state factual and legal basis for relief in notice", refs := [⟨UsLaw.Cfr.T12.«s1209.23», "", none⟩], quote := "statement of the matters of fact or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.23», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "include proposed order or prayer in notice of charges", refs := [⟨UsLaw.Cfr.T12.«s1209.23», "", none⟩], quote := "proposed order or prayer for an order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.23», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "state procedural matters and scheduling deadlines in notice", refs := [⟨UsLaw.Cfr.T12.«s1209.23», "", none⟩], quote := "Information concerning the nature of the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.23», "e", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "include answer filing instructions and deadlines in notice", refs := [⟨UsLaw.Cfr.T12.«s1209.23», "", none⟩], quote := "Information concerning proper filing of the answer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1209_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.24», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file answer within 20 days of service", exc := ["otherwise specified by Director"], quote := "respondent shall file an answer within 20" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.24», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "admit, deny, or state lack of information for allegations", quote := "An answer must respond specifically to each" },
        { kind := .effect, who := "unaddressed allegation", what := "deemed admitted for purposes of proceeding", quote := "not denied in the answer is deemed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.24», "c", some 2⟩, rules := [{ kind := .effect, who := "unfiled timely answer", what := "waives right to appear and contest charges", quote := "within the time provided constitutes a waiver" },
        { kind := .duty, who := "presiding officer", what := "file recommended decision for default upon finding no cause", cond := ["no timely answer filed"], quote := "presiding officer shall file with the Director" },
        { kind := .effect, who := "default final order", what := "deemed an order issued upon consent", quote := "is deemed to be an order issued" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1209_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.25», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "amend or supplement notice or answer at any stage", quote := "notice or answer may be amended or" },
        { kind := .duty, who := "respondent", what := "answer amended notice within original remaining time or 10 days", exc := ["ordered otherwise for good cause"], quote := "respondent must answer an amended notice within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.25», "b", some 1⟩, rules := [{ kind := .effect, who := "unpled tried issue", what := "treated as if raised in pleadings without formal amendment", quote := "issues will be treated in all respects" },
        { kind := .power, who := "presiding officer", what := "admit evidence outside pleadings and grant continuance", quote := "presiding officer may admit the evidence when" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1209_26 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.26», "", none⟩, rules := [{ kind := .effect, who := "respondent failure to appear", what := "waives hearing, admits alleged facts, and consents to relief", quote := "constitutes a waiver of respondent's right to" },
        { kind := .duty, who := "presiding officer", what := "file recommended decision containing relief without notice", cond := ["respondent fails to appear"], quote := "presiding officer shall file with the Director" }] }],
    worded := [none] }

noncomputable def c_s1209_27 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.27», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "consolidate proceedings sharing transactions, respondents, or legal questions", exc := ["consolidation causes unreasonable delay or injustice"], quote := "presiding officer may consolidate, for some or" },
        { kind := .duty, who := "presiding officer", what := "adjust pre-hearing schedule upon consolidation", cond := ["consolidation occurs"], quote := "appropriate adjustment to the pre-hearing schedule must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.27», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "sever proceeding as to respondent upon motion", cond := ["undue prejudice outweighs judicial economy"], quote := "presiding officer may, upon the motion of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1209_28 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.28», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "make application for order or ruling by written motion", exc := ["otherwise provided herein"], quote := "must be made by written motion." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.28», "a/2", some 2⟩, rules := [{ kind := .duty, who := "moving party", what := "state relief with particularity and accompany with proposed order", quote := "All written motions must state with particularity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.28», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "parties", what := "hold oral argument on written motions", exc := ["otherwise directed by presiding officer"], quote := "No oral argument may be held on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.28», "b", some 4⟩, rules := [{ kind := .permission, who := "party", what := "make motion orally on record", exc := ["presiding officer directs reduction to writing"], quote := "motion may be made orally on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.28», "c", some 5⟩, rules := [{ kind := .duty, who := "moving party", what := "file motion with presiding officer and serve all parties", exc := ["following filing of recommended decision"], quote := "Motions must be filed with the presiding" },
        { kind := .duty, who := "moving party", what := "file motion with Director", when := "following filing of recommended decision", quote := "motions must be filed with the Director." },
        { kind := .duty, who := "moving party", what := "file pre-trial relief motions at least 10 days before hearing", exc := ["presiding officer consents for good cause"], quote := "filed not less than 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.28», "d/1", some 7⟩, rules := [{ kind := .permission, who := "nonmoving party", what := "file written response to non-dispositive motion within 10 days", quote := "response to a non-dispositive motion within" },
        { kind := .permission, who := "moving party", what := "file written reply to response within five days", quote := "reply to a written response to a" },
        { kind := .prohibition, who := "presiding officer", what := "rule on motion before interested party had response opportunity", quote := "presiding officer shall not rule on any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.28», "d/2", some 8⟩, rules := [{ kind := .effect, who := "failure to oppose motion", what := "deemed consent to entry of proposed order", quote := "failure of a party to oppose a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.28», "e", some 9⟩, rules := [{ kind := .prohibition, who := "party", what := "file frivolous, dilatory, or substantively repetitive motions", quote := "Frivolous, dilatory, or substantively repetitive motions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.28», "f", some 10⟩, rules := [{ kind := .other, who := "moving party", what := "govern dispositive motions under §§ 1209.34 and 1209.35", refs := [⟨UsLaw.Cfr.T12.«s1209.34», "", none⟩, ⟨UsLaw.Cfr.T12.«s1209.35», "", none⟩], quote := "Dispositive motions are governed by §§ 1209.34" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s1209_29 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.29», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "obtain document discovery by serving written request", refs := [⟨UsLaw.Cfr.T12.«s1209.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1209.29», "b", some 6⟩, ⟨UsLaw.Cfr.T12.«s1209.29», "d", some 17⟩, ⟨UsLaw.Cfr.T12.«s1209.29», "e", some 22⟩], quote := "may obtain document discovery by serving" },
        { kind := .definition, who := "documents", what := "include records, drawings, graphs, charts, photographs, recordings, electronic data, written material", quote := "the term “documents” may be defined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.29», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "require parties to confer and submit joint discovery plan", refs := [⟨UsLaw.Cfr.T12.«s1209.36», "", none⟩], quote := "presiding officer shall require the parties" },
        { kind := .duty, who := "discovery plan", what := "specify form of electronic productions", quote := "discovery plan shall specify the form" },
        { kind := .duty, who := "parties", what := "produce documents in accordance with plan technical specifications", quote := "Documents are to be produced in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.29», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "discovery in proceeding", what := "may commence upon approval of discovery plan", quote := "Discovery in the proceeding may commence" },
        { kind := .power, who := "presiding officer", what := "interpret or modify discovery plan for good cause", quote := "presiding officer may interpret or modify" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.29», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "paragraph (a)(2)", what := "not require production of privileged or inaccessible documents", refs := [⟨UsLaw.Cfr.T12.«s1209.29», "a/2", some 2⟩], quote := "Nothing in paragraph (a)(2) of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.29», "b/1", some 7⟩, rules := [{ kind := .permission, who := "party", what := "obtain discovery regarding materially relevant non-privileged matter", quote := "party may obtain document discovery regarding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.29», "b/2", some 8⟩, rules := [{ kind := .effect, who := "scope of discovery", what := "limited in accordance with subpart C", quote := "scope of available discovery shall be limited" },
        { kind := .duty, who := "presiding officer", what := "deny or modify privileged, irrelevant, unreasonable, or cumulative request", refs := [⟨UsLaw.Cfr.T12.«s1209.29», "b/1", some 7⟩], quote := "shall be denied or modified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.29», "b/3", some 9⟩, rules := [{ kind := .effect, who := "document discovery request", what := "unreasonable, oppressive, excessive, or burdensome if meeting listed criteria", refs := [⟨UsLaw.Cfr.T12.«s1209.29», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s1209.29», "b/3/ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s1209.29», "b/3/iii", some 12⟩, ⟨UsLaw.Cfr.T12.«s1209.29», "b/3/iv", some 13⟩, ⟨UsLaw.Cfr.T12.«s1209.29», "b/3/v", some 14⟩, ⟨UsLaw.Cfr.T12.«s1209.29», "b/3/vi", some 15⟩], quote := "is unreasonable, oppressive, excessive in scope" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.29», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.29», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.29», "b/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.29», "b/3/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.29», "b/3/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.29», "b/3/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.29», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.29», "d/1/i", some 19⟩, rules := [{ kind := .effect, who := "privileged documents", what := "not discoverable", quote := "Privileged documents are not discoverable" },
        { kind := .definition, who := "privileges", what := "include attorney-client, work-product, deliberative process, and other lawful privileges", quote := "Privileges include the attorney-client privilege" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.29», "d/1/ii", some 20⟩, rules := [{ kind := .permission, who := "parties", what := "enter into written claw back agreement", quote := "parties may enter into a written" },
        { kind := .duty, who := "parties", what := "file claw back agreement with presiding officer", quote := "parties shall file the claw back" },
        { kind := .duty, who := "presiding officer", what := "enter order to ensure enforceability of claw back agreement", quote := "presiding officer shall enter an order" },
        { kind := .permission, who := "party", what := "petition presiding officer for order specifying claw back procedures", quote := "Any party may petition the presiding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.29», "d/2", some 21⟩, rules := [{ kind := .effect, who := "discoverable matter limitations", what := "not limit or affect examination, regulatory, or supervisory authority", quote := "not intended and shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.29», "e", some 22⟩, rules := [{ kind := .duty, who := "parties", what := "complete all discovery matters at least 20 days before testimonial phase", exc := ["presiding officer finds good cause on record"], amt := "20 days", quote := "shall be completed at least 20" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.29», "f", some 23⟩, rules := [{ kind := .duty, who := "producing party or non-party", what := "produce documents as kept in business course or labeled to categories", quote := "Documents must be produced as they" }] }],
    worded := [some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1209_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.3», "", none⟩, rules := [{ kind := .definition, who := "Adjudicatory proceeding", what := "proceeding on record leading to final order other than regulation", quote := "Adjudicatory proceeding means a proceeding conducted" },
        { kind := .definition, who := "Agency", what := "meaning defined in 12 U.S.C. 4502(2)", refs := [⟨UsLaw.Usc.T12.«s4502», "2", some 1⟩], quote := "Agency has the meaning defined in" },
        { kind := .definition, who := "Associated with the regulated entity", what := "direct or indirect involvement or participation in operations or business affairs", refs := [⟨UsLaw.Usc.T12.«s4637», "", none⟩, ⟨UsLaw.Usc.T12.«s4518», "e", some 4⟩], quote := "Associated with the regulated entity means" },
        { kind := .definition, who := "Authorizing statutes", what := "meaning defined in 12 U.S.C. 4502(3)", refs := [⟨UsLaw.Usc.T12.«s4502», "3", some 2⟩], quote := "Authorizing statutes has the meaning defined" },
        { kind := .definition, who := "Bank Act", what := "Federal Home Loan Bank Act, as amended", refs := [⟨UsLaw.Usc.T12.«s1421», "", none⟩], quote := "Bank Act means the Federal Home" },
        { kind := .definition, who := "Board or Board of Directors", what := "board of directors of any Enterprise or Federal Home Loan Bank", quote := "Board or Board of Directors means" },
        { kind := .definition, who := "Decisional employee", what := "staff member not in investigative or prosecutorial role assisting presiding officer", quote := "Decisional employee means any member of" },
        { kind := .definition, who := "Director", what := "meaning defined in 12 U.S.C. 4502(9), or board member", refs := [⟨UsLaw.Usc.T12.«s4502», "9", some 26⟩], quote := "Director has the meaning defined in" },
        { kind := .definition, who := "Enterprise", what := "meaning defined in 12 U.S.C. 4502(10)", refs := [⟨UsLaw.Usc.T12.«s4502», "10", some 27⟩], quote := "Enterprise has the meaning defined in" },
        { kind := .definition, who := "Entity-affiliated party", what := "meaning defined in 12 U.S.C. 4502(11), including Office of Finance management", refs := [⟨UsLaw.Usc.T12.«s4502», "11", some 30⟩], quote := "Entity-affiliated party has the meaning" },
        { kind := .definition, who := "Executive officer", what := "meaning defined in 12 U.S.C. 4502(12), including Office of Finance executive", refs := [⟨UsLaw.Usc.T12.«s4502», "12", some 41⟩], quote := "Executive officer has the meaning defined" },
        { kind := .definition, who := "FHFA", what := "Federal Housing Finance Agency defined in 12 U.S.C. 4502(2)", refs := [⟨UsLaw.Usc.T12.«s4502», "2", some 1⟩], quote := "FHFA means the Federal Housing Finance" },
        { kind := .definition, who := "Notice of charges", what := "charging document served by FHFA to commence enforcement proceeding", refs := [⟨UsLaw.Usc.T12.«s4631», "", none⟩, ⟨UsLaw.Cfr.T12.«s1209.23», "", none⟩], quote := "Notice of charges means the charging" },
        { kind := .definition, who := "Office of Finance", what := "meaning defined in 12 U.S.C. 4502(19)", refs := [⟨UsLaw.Usc.T12.«s4502», "19", some 52⟩], quote := "Office of Finance has the meaning" },
        { kind := .definition, who := "Party", what := "person named as respondent in notice of charges, or FHFA", quote := "Party means any person named as" },
        { kind := .definition, who := "Person", what := "individual, sole proprietor, partnership, corporation, association, trust, entity, or others", quote := "Person means an individual, sole proprietor" },
        { kind := .definition, who := "Presiding officer", what := "administrative law judge or appointed person conducting adjudicatory proceeding", quote := "Presiding officer means an administrative law" },
        { kind := .definition, who := "Regulated entity", what := "meaning defined in 12 U.S.C. 4502(20)", refs := [⟨UsLaw.Usc.T12.«s4502», "20", some 53⟩], quote := "Regulated entity has the meaning defined" },
        { kind := .definition, who := "Representative of record", what := "individual authorized to represent person who filed notice of appearance", refs := [⟨UsLaw.Cfr.T12.«s1209.72», "", none⟩], quote := "Representative of record means an individual" },
        { kind := .definition, who := "Respondent", what := "party that is subject of notice of charges", quote := "Respondent means any party that is" },
        { kind := .definition, who := "Safety and Soundness Act", what := "title XIII of Housing and Community Development Act of 1992", refs := [⟨UsLaw.Usc.T12.«s4501», "", none⟩], quote := "Safety and Soundness Act means title" },
        { kind := .definition, who := "Violation", what := "meaning defined in 12 U.S.C. 4502(25)", refs := [⟨UsLaw.Usc.T12.«s4502», "25", some 72⟩], quote := "Violation has the meaning defined in" }] }],
    worded := [none] }

noncomputable def c_s1209_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.30», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "ensure document production requests conform to part requirements", quote := "Each request for the production of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.30», "a/1", some 1⟩, rules := [{ kind := .permission, who := "requesting party", what := "serve request for non-privileged discoverable documents on responding party", quote := "party may serve (requesting party) a" },
        { kind := .duty, who := "requesting party", what := "serve copy of document request on all other parties", quote := "requesting party shall serve a copy" },
        { kind := .duty, who := "requesting party", what := "identify or describe requested documents with reasonable particularity", quote := "Each request for the production of documents must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "conduct document discovery consistent with approved discovery plan", refs := [⟨UsLaw.Cfr.T12.«s1209.29», "", none⟩], quote := "Document discovery under subpart C of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.30», "b", some 3⟩, rules := [{ kind := .procedure, who := "parties", what := "follow document production and cost allocation rules", refs := [⟨UsLaw.Cfr.T12.«s1209.29», "", none⟩, ⟨UsLaw.Cfr.T12.«s1202.11», "c", some 5⟩], quote := "Subject to the applicable limitations on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.30», "c", some 4⟩, rules := [{ kind := .exemption, who := "responding party", what := "not required to supplement response", exc := ["c/1 and c/2 hold"], refs := [⟨UsLaw.Cfr.T12.«s1209.30», "c/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1209.30», "c/2", some 6⟩], quote := "party who has responded to a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.30», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.30», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.30», "d/1", some 8⟩, rules := [{ kind := .permission, who := "party served with request", what := "object by filing motion to strike or limit within 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T12.«s1209.28», "", none⟩], quote := "may object within 30 days of" },
        { kind := .prohibition, who := "non-served party", what := "file objection to document discovery request", quote := "No other party may file an" },
        { kind := .duty, who := "objecting party", what := "specify portion of item or category objected to", cond := ["objection made only to portion"], quote := "objection shall specify that portion" },
        { kind := .effect, who := "unmade objections", what := "waived", refs := [⟨UsLaw.Cfr.T12.«s1209.28», "", none⟩], quote := "Any objections not made in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.30», "d/2", some 9⟩, rules := [{ kind := .permission, who := "requesting party", what := "file written response to motion to strike or limit", refs := [⟨UsLaw.Cfr.T12.«s1209.28», "", none⟩], quote := "party who served the request that" },
        { kind := .prohibition, who := "other party", what := "file response to motion to strike or limit", quote := "No other party may file a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.30», "e", some 10⟩, rules := [{ kind := .duty, who := "withholding party", what := "identify privileged documents and basis on privilege log upon production", quote := "all documents withheld on a claim" },
        { kind := .permission, who := "withholding party", what := "identify voluminous privileged documents on log by category", quote := "such documents may be identified on" },
        { kind := .power, who := "presiding officer", what := "permit subsequent privilege log or rolling submission", quote := "presiding officer has discretion to permit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.30», "f/1", some 12⟩, rules := [{ kind := .permission, who := "requesting party", what := "file motion for subpoena compelling production within 10 days", amt := "10 days", refs := [⟨UsLaw.Cfr.T12.«s1209.28», "", none⟩], quote := "requesting party may, within 10" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.30», "f/2", some 13⟩, rules := [{ kind := .permission, who := "responding party", what := "file written response to motion within five days of service", amt := "5 days", quote := "may, within five days of service" },
        { kind := .prohibition, who := "other party", what := "file response to motion compelling production", quote := "No other party may file a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.30», "g", some 14⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "rule promptly on motions to compel", refs := [⟨UsLaw.Cfr.T12.«s1209.29», "b", some 6⟩, ⟨UsLaw.Cfr.T12.«s1209.33», "", none⟩], quote := "the presiding officer shall rule promptly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.30», "h", some 15⟩, rules := [{ kind := .right, who := "Director or subpoenaing party", what := "apply to district court to enforce document subpoena", refs := [⟨UsLaw.Usc.T12.«s4641», "c", some 6⟩], quote := "the Director or the subpoenaing party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s1209_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "apply to presiding officer for nonparty document subpoena", refs := [⟨UsLaw.Cfr.T12.«s1209.30», "", none⟩, ⟨UsLaw.Cfr.T12.«s1209.29», "b", some 6⟩], quote := "any party may apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.31», "b", some 1⟩, rules := [{ kind := .procedure, who := "non-party", what := "move to quash or modify document subpoena", refs := [⟨UsLaw.Cfr.T12.«s1209.30», "", none⟩], quote := "Any non-party to a pending proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.31», "c", some 2⟩, rules := [{ kind := .right, who := "aggrieved party", what := "apply to district court to enforce nonparty subpoena", refs := [⟨UsLaw.Usc.T12.«s4641», "c", some 6⟩], quote := "the subpoenaing party or any other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1209_32 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.32», "a/1", some 1⟩, rules := [{ kind := .permission, who := "a party", what := "apply to presiding officer for deposition subpoena", cond := ["witness will not be available for hearing"], refs := [⟨UsLaw.Cfr.T12.«s1209.32», "a/2", some 6⟩], quote := "may apply to the presiding officer" },
        { kind := .power, who := "presiding officer", what := "issue a deposition subpoena", cond := ["witness unavailable", "party did not cause unavailability", "witness has personal knowledge", "no undue burden or delay"], refs := [⟨UsLaw.Cfr.T12.«s1209.32», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s1209.32», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s1209.32», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s1209.32», "a/1/iv", some 5⟩], quote := "presiding officer may issue a deposition subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.32», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.32», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.32», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.32», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.32», "a/2", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include proposed deposition subpoena and brief statement of reasons", quote := "application must contain a proposed deposition subpoena" },
        { kind := .procedure, who := "applicant", what := "name witness and specify time and place", quote := "subpoena must name the witness" },
        { kind := .power, who := "presiding officer", what := "fix deposition place in US or territories", quote := "deposition subpoena may require the witness" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.32», "a/3", some 7⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue subpoena promptly upon request", exc := ["request fails to set forth valid basis"], quote := "Subpoenas must be issued promptly upon request" },
        { kind := .duty, who := "presiding officer", what := "require written response or conference before determining no valid basis", quote := "presiding officer shall require a written response" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.32», "a/4", some 8⟩, rules := [{ kind := .duty, who := "subpoenaing party", what := "serve deposition subpoena on witness and all parties", quote := "responsible for serving it on the witness" },
        { kind := .prohibition, who := "any person", what := "take deposition on fewer than 10 days notice", exc := ["presiding officer orders otherwise"], quote := "no deposition under this section shall be taken" },
        { kind := .permission, who := "subpoenaing party", what := "serve deposition subpoena anywhere in US or on person doing business", quote := "Deposition subpoenas may be served anywhere" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.32», "b/1", some 10⟩, rules := [{ kind := .right, who := "witness or non-opposing party", what := "file motion to quash or modify deposition subpoena", when := "prior to compliance, within 10 days of service", refs := [⟨UsLaw.Cfr.T12.«s1209.28», "", none⟩], quote := "may file a motion with the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.32», "b/2", some 11⟩, rules := [{ kind := .procedure, who := "movant", what := "accompany motion with statement of basis and serve on all parties", quote := "statement of the basis for the motion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.32», "c/1", some 13⟩, rules := [{ kind := .duty, who := "witness", what := "be duly sworn", quote := "witness testifying pursuant to a deposition subpoena must" },
        { kind := .right, who := "each party", what := "examine the witness", quote := "each party shall have the right" },
        { kind := .procedure, who := "examining party", what := "state objections to questions or documents in short form", quote := "Objections to questions or documents must be" },
        { kind := .effect, who := "non-objecting party", what := "failure to object is not a waiver", exc := ["ground might have been avoided if timely presented"], quote := "Failure to object to questions or documents" },
        { kind := .duty, who := "presiding officer", what := "record and transcribe all questions, answers, and objections", quote := "All questions, answers, and objections must" },
        { kind := .duty, who := "presiding officer", what := "transcribe videotaped depositions and supply copies and transcriptions", quote := "Videotaped depositions must be transcribed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.32», "c/2", some 14⟩, rules := [{ kind := .right, who := "any party", what := "move for order compelling witness to answer or submit evidence", quote := "Any party may move before the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.32», "c/3", some 15⟩, rules := [{ kind := .duty, who := "witness", what := "subscribe deposition transcript", exc := ["parties and witness waive signing", "witness ill, missing, or refuses"], quote := "deposition transcript must be subscribed by the witness" },
        { kind := .duty, who := "court reporter", what := "certify transcript is true and complete", cond := ["deposition is not subscribed by witness"], quote := "court reporter taking the deposition shall certify" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.32», "d", some 16⟩, rules := [{ kind := .right, who := "subpoenaing party or aggrieved party", what := "apply to district court to enforce deposition subpoena", cond := ["subpoenaed person fails to comply"], refs := [⟨UsLaw.Usc.T12.«s4641», "c", some 6⟩, ⟨UsLaw.Cfr.T12.«s1209.32», "c/2", some 14⟩], quote := "apply to an appropriate United States district court" },
        { kind := .power, who := "presiding officer", what := "impose sanctions on party failing to comply or inducing noncompliance", quote := "sanctions that may be imposed by the presiding officer" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s1209_33 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.33», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "review ruling of presiding officer prior to certification", refs := [⟨UsLaw.Cfr.T12.«s1209.33», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1209.33», "c", some 6⟩], quote := "Director may review a ruling" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.33», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "exercise interlocutory review of ruling", cond := ["controlling question", "advances termination", "remedy inadequate", "or delay/expense"], refs := [⟨UsLaw.Cfr.T12.«s1209.33», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1209.33», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1209.33», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s1209.33», "b/4", some 5⟩], quote := "Director may exercise interlocutory review" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.33», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.33», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.33», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.33», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.33», "c", some 6⟩, rules := [{ kind := .procedure, who := "party", what := "file motion for interlocutory review with presiding officer", when := "within 10 days of ruling", quote := "Any motion for interlocutory review shall be filed" },
        { kind := .duty, who := "presiding officer", what := "refer matter to Director for final disposition", when := "upon expiration of time for filing responses", quote := "presiding officer shall refer the matter" },
        { kind := .permission, who := "presiding officer", what := "indicate agreement or disagreement with asserted grounds", quote := "presiding officer may indicate agreement or disagreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.33», "d", some 7⟩, rules := [{ kind := .effect, who := "proceeding", what := "interlocutory review request does not suspend or stay proceeding", exc := ["ordered by presiding officer or Director"], quote := "Neither a request for interlocutory review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1209_34 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.34», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "recommend Director issue final order granting summary disposition", cond := ["no genuine issue of material fact", "movant entitled as matter of law"], refs := [⟨UsLaw.Cfr.T12.«s1209.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1209.34», "a/2", some 2⟩], quote := "presiding officer shall recommend that the Director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.34», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.34», "b/1", some 4⟩, rules := [{ kind := .right, who := "any party", what := "move at any time for summary disposition", quote := "may move at any time for summary disposition" },
        { kind := .right, who := "any party", what := "file response to motion for summary disposition", when := "within 30 days after service or time allowed", quote := "may file a response to such motion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.34», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "movant", what := "accompany motion with statement of material facts, evidence, and brief", quote := "motion for summary disposition must be accompanied" },
        { kind := .procedure, who := "opposing party", what := "file statement of disputed material facts, evidence, and brief", quote := "opposing a motion for summary disposition must file" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.34», "c", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "hear oral argument on motion for summary disposition", quote := "presiding officer may hear oral argument" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.34», "d", some 7⟩, rules := [{ kind := .duty, who := "presiding officer", what := "determine whether movant is entitled to summary disposition", quote := "presiding officer shall determine whether the movant" },
        { kind := .duty, who := "presiding officer", what := "submit recommended decision to Director", cond := ["summary disposition is warranted"], refs := [⟨UsLaw.Cfr.T12.«s1209.53», "", none⟩], quote := "presiding officer shall submit a recommended decision" },
        { kind := .duty, who := "presiding officer", what := "make ruling denying motion", cond := ["moving party is not entitled to summary disposition"], quote := "presiding officer shall make a ruling denying" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s1209_35 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.35», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "defer submitting recommended decision as to claims entitled to summary disposition", cond := ["party entitled to summary disposition as to certain claims only"], quote := "he shall defer submitting a recommended decision" },
        { kind := .duty, who := "presiding officer", what := "order hearing on remaining issues", quote := "hearing on the remaining issues must be ordered" },
        { kind := .effect, who := "presiding officer", what := "address partially summary disposition claims in post-hearing recommended decision", quote := "will be addressed in the recommended decision" }] }],
    worded := [none] }

noncomputable def c_s1209_36 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.36», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "order party representatives to confer within 30 days of notice", when := "after service of notice of charges", scope := "District of Columbia", quote := "presiding officer shall order the representative(s) of record" },
        { kind := .power, who := "presiding officer", what := "determine potential witnesses, discovery, and pre-hearing material exchange at conference", quote := "also may be determined at the scheduling conference" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.36», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "direct representatives to meet at pre-hearing conference", refs := [⟨UsLaw.Cfr.T12.«s1209.36», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1209.36», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1209.36», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s1209.36», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s1209.36», "b/5", some 6⟩, ⟨UsLaw.Cfr.T12.«s1209.36», "b/6", some 7⟩, ⟨UsLaw.Cfr.T12.«s1209.36», "b/7", some 8⟩, ⟨UsLaw.Cfr.T12.«s1209.36», "b/8", some 9⟩], quote := "direct representatives for the parties to meet" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.36», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.36», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.36», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.36», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.36», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.36», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.36», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.36», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.36», "c", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "require scheduling or pre-hearing conference be recorded by court reporter", quote := "presiding officer, in his or her discretion, may require" },
        { kind := .effect, who := "record of proceeding", what := "conference transcript and filed materials become part of record", quote := "become part of the record of the proceeding" },
        { kind := .right, who := "party", what := "obtain copy of conference transcript at party expense", quote := "party may obtain a copy of a transcript" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.36», "d", some 11⟩, rules := [{ kind := .duty, who := "presiding officer", what := "serve order setting forth agreements and determinations on each party", when := "within reasonable time following conference conclusion", quote := "presiding officer shall serve on each party an order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1209_37 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.37», "a", some 0⟩, rules := [{ kind := .duty, who := "each party", what := "serve pre-hearing statement, witness list, exhibit list, and stipulations", when := "within time set, at least 10 days before hearing", refs := [⟨UsLaw.Cfr.T12.«s1209.37», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1209.37», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1209.37», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1209.37», "a/4", some 4⟩], quote := "each party shall serve on every other party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.37», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.37», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.37», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.37», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.37», "b", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "testify or introduce exhibit not listed in pre-hearing submissions", exc := ["good cause shown"], refs := [⟨UsLaw.Cfr.T12.«s1209.37», "a", some 0⟩], quote := "No witness may testify and no exhibit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1209_38 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.38», "a/1", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue subpoena or subpoena duces tecum for hearing", cond := ["application shows relevance and reasonableness of scope"], quote := "presiding officer may issue a subpoena" },
        { kind := .procedure, who := "applicant", what := "include proposed subpoena specifying attendance or evidence from US", quote := "application for a hearing subpoena must also contain" },
        { kind := .duty, who := "applicant", what := "serve copy of application and proposed subpoena on every other party", quote := "party making the application shall serve a copy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.38», "a/2", some 2⟩, rules := [{ kind := .right, who := "party", what := "apply for hearing subpoena before or during hearing", quote := "party may apply for a hearing subpoena at any time" },
        { kind := .right, who := "party", what := "apply for hearing subpoena orally on record during hearing", quote := "party may make an application for a subpoena orally" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.38», "a/3", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "promptly issue applied-for hearing subpoena", exc := ["terms unreasonable, oppressive, excessive in scope, or unduly burdensome"], quote := "presiding officer shall promptly issue any hearing subpoena" },
        { kind := .power, who := "presiding officer", what := "refuse to issue subpoena or issue in modified form", cond := ["basis invalid or terms unreasonable, oppressive, or excessive"], quote := "may refuse to issue the subpoena or may issue" },
        { kind := .duty, who := "applicant", what := "serve issued subpoena on named person and each party", quote := "party making the application shall serve the subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.38», "b/1", some 5⟩, rules := [{ kind := .right, who := "subpoenaed person or party", what := "file motion to quash or modify hearing subpoena", quote := "may file a motion to quash or modify" },
        { kind := .duty, who := "movant", what := "serve motion to quash or modify on each party and named person", quote := "movant must serve the motion on each party" },
        { kind := .right, who := "any party", what := "respond to motion to quash or modify within 10 days of service", quote := "Any party may respond to the motion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.38», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "movant", what := "file motion to quash or modify before compliance time, within 10 days", quote := "Any motion to quash or modify a hearing subpoena must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.38», "c", some 7⟩, rules := [{ kind := .right, who := "subpoenaing party or aggrieved party", what := "seek enforcement of hearing subpoena pursuant to § 1209.31", cond := ["subpoenaed person fails to comply"], refs := [⟨UsLaw.Cfr.T12.«s1209.31», "", none⟩], quote := "may seek enforcement of the subpoena pursuant to § 1209.31" },
        { kind := .power, who := "presiding officer", what := "impose sanctions on party inducing failure to comply with subpoena", quote := "sanctions that may be imposed by the presiding officer" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s1209_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.4», "a", some 0⟩, rules := [{ kind := .other, who := "subpart C", what := "cease-and-desist proceedings under 12 U.S.C. 4631 and 4633", refs := [⟨UsLaw.Usc.T12.«s4631», "", none⟩, ⟨UsLaw.Usc.T12.«s4633», "", none⟩], quote := "Cease-and-desist proceedings under sections 1371" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.4», "b", some 1⟩, rules := [{ kind := .other, who := "subpart C", what := "civil money penalty proceedings under 12 U.S.C. 4633 and 4636", refs := [⟨UsLaw.Usc.T12.«s4633», "", none⟩, ⟨UsLaw.Usc.T12.«s4636», "", none⟩], quote := "Civil money penalty assessment proceedings under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.4», "c", some 2⟩, rules := [{ kind := .other, who := "subpart C", what := "removal and prohibition proceedings under 12 U.S.C. 4633 and 4636a", exc := ["removal proceedings under 12 U.S.C. 4636a(h)"], refs := [⟨UsLaw.Usc.T12.«s4633», "", none⟩, ⟨UsLaw.Usc.T12.«s4636a», "", none⟩, ⟨UsLaw.Usc.T12.«s4636a», "h", some 48⟩], quote := "Removal and prohibition proceedings under sections" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1209_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.5», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "issue and serve notice of charges to institute cease-and-desist proceedings", exc := ["housing goal enforcement under 12 USC 4581, 4585"], refs := [⟨UsLaw.Usc.T12.«s4631», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1209.23», "", none⟩, ⟨UsLaw.Usc.T12.«s4581», "", none⟩, ⟨UsLaw.Usc.T12.«s4585», "", none⟩], quote := "the Director may issue and serve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.5», "ii", some 1⟩, rules := [{ kind := .procedure, who := "Director", what := "hold hearing on record in District of Columbia", refs := [⟨UsLaw.Usc.T12.«s4633», "", none⟩], quote := "a hearing on the record shall be held" },
        { kind := .effect, who := "party served", what := "deemed to have consented to cease and desist order", exc := ["party appears personally or through authorized representative"], quote := "deemed to have consented to the issuance" },
        { kind := .power, who := "Director", what := "deem regulated entity engaging in unsafe or unsound practice", cond := ["receives less-than-satisfactory rating and deficiency uncorrected"], refs := [⟨UsLaw.Usc.T12.«s4631», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s4631», "b", some 3⟩], quote := "may deem the regulated entity to be" },
        { kind := .power, who := "Director", what := "issue and serve cease and desist and affirmative action order", cond := ["practice or violation established on record or consented to"], refs := [⟨UsLaw.Usc.T12.«s4631», "c/2", some 6⟩, ⟨UsLaw.Usc.T12.«s4633», "", none⟩, ⟨UsLaw.Cfr.T12.«s1209.55», "", none⟩], quote := "Director may issue and serve upon" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.5», "ii/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.5», "ii/1/i", some 3⟩, rules := [{ kind := .power, who := "Director", what := "require restitution, reimbursement, indemnification, or guarantee against loss", cond := ["entity, party, or finance facility was unjustly enriched"], refs := [⟨UsLaw.Usc.T12.«s4631», "d", some 7⟩], quote := "Require the regulated entity or entity-affiliated party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.5», "ii/1/ii", some 4⟩, rules := [{ kind := .power, who := "Director", what := "require restitution, reimbursement, indemnification, or guarantee against loss", cond := ["violation or practice involved reckless disregard"], refs := [⟨UsLaw.Usc.T12.«s4631», "d", some 7⟩], quote := "Require the regulated entity or entity-affiliated party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.5», "ii/2", some 5⟩, rules := [{ kind := .power, who := "Director", what := "require regulated entity to seek restitution, reimbursement, indemnification, guarantee", refs := [⟨UsLaw.Usc.T12.«s4631», "d", some 7⟩], quote := "Require the regulated entity to seek restitution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.5», "ii/3", some 6⟩, rules := [{ kind := .power, who := "Director", what := "restrict asset or liability growth of regulated entity", refs := [⟨UsLaw.Usc.T12.«s4631», "d", some 7⟩], quote := "Restrict asset or liability growth" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.5», "ii/4", some 7⟩, rules := [{ kind := .power, who := "Director", what := "require regulated entity to obtain new capital", refs := [⟨UsLaw.Usc.T12.«s4631», "d", some 7⟩], quote := "Require the regulated entity to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.5», "ii/5", some 8⟩, rules := [{ kind := .power, who := "Director", what := "require regulated entity to dispose of loan or asset", refs := [⟨UsLaw.Usc.T12.«s4631», "d", some 7⟩], quote := "Require the regulated entity to dispose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.5», "ii/6", some 9⟩, rules := [{ kind := .power, who := "Director", what := "require regulated entity to rescind agreements or contracts", refs := [⟨UsLaw.Usc.T12.«s4631», "d", some 7⟩], quote := "Require the regulated entity to rescind" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.5», "ii/7", some 10⟩, rules := [{ kind := .power, who := "Director", what := "require regulated entity to employ qualified officers or employees", refs := [⟨UsLaw.Usc.T12.«s4631», "d", some 7⟩], quote := "Require the regulated entity to employ" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.5», "ii/8", some 11⟩, rules := [{ kind := .power, who := "Director", what := "require regulated entity to take other action, including limiting activities", refs := [⟨UsLaw.Usc.T12.«s4631», "d", some 7⟩], quote := "Require the regulated entity to take" },
        { kind := .power, who := "Director", what := "place limitations on activities or functions", refs := [⟨UsLaw.Usc.T12.«s4631», "e", some 17⟩, ⟨UsLaw.Usc.T12.«s4632», "", none⟩], quote := "includes the authority to place limitations" },
        { kind := .procedure, who := "party", what := "seek judicial review of cease and desist order", refs := [⟨UsLaw.Usc.T12.«s4634», "", none⟩, ⟨UsLaw.Usc.T12.«s4631», "f", some 18⟩], quote := "Judicial review is governed by section 1374" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1209_50 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.50», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "conduct hearings under 5 U.S.C. chapter 5 and applicable law", quote := "Hearings shall be conducted in accordance with chapter 5" },
        { kind := .right, who := "each party", what := "present case or defense and conduct cross-examination", quote := "each party has the right to present" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.50», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "FHFA counsel", what := "present case-in-chief, opening statement, and closing statement first", exc := ["otherwise ordered or specified by law"], quote := "FHFA counsel of record shall present its case-in-chief first" },
        { kind := .right, who := "FHFA counsel", what := "make rebuttal statement after respondent closing statement", quote := "may make a rebuttal statement after the respondent's" },
        { kind := .permission, who := "respondents", what := "agree among themselves as to order of presentation", quote := "respondents may agree among themselves as to the order" },
        { kind := .duty, who := "presiding officer", what := "fix order of presentation if respondents do not agree", cond := ["respondents do not agree"], quote := "presiding officer shall fix the order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.50», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "use more than one representative to examine a witness", exc := ["extensive direct examination and presiding officer permits"], quote := "Only one representative for each party may conduct" },
        { kind := .permission, who := "party", what := "use separate representatives for direct and re-direct, or cross and re-cross", quote := "A party may have one representative conduct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.50», "a/4", some 4⟩, rules := [{ kind := .effect, who := "documents", what := "stipulated admissible documents are admitted upon commencement of hearing", exc := ["presiding officer directs otherwise"], quote := "all documents that the parties have stipulated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.50», "b", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "record and transcribe hearing", quote := "hearing shall be recorded and transcribed" },
        { kind := .right, who := "any party", what := "obtain hearing transcript upon payment of cost", quote := "transcript shall be made available to any party" },
        { kind := .power, who := "presiding officer", what := "order hearing record corrected", quote := "presiding officer shall have authority to order" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1209_51 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.51», "a/1", some 1⟩, rules := [{ kind := .effect, who := "evidence", what := "relevant, material, reliable, non-repetitive evidence is admissible", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "relevant, material, and reliable evidence that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.51», "a/2", some 2⟩, rules := [{ kind := .effect, who := "evidence", what := "evidence admissible under Federal Rules of Evidence is admissible", quote := "Evidence that would be admissible under the Federal Rules" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.51», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "rule evidence inadmissible solely under Federal Rules of Evidence", cond := ["relevant, material, probative, reliable, and not unduly repetitive"], quote := "may not be deemed or ruled to be inadmissible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.51», "b/1", some 5⟩, rules := [{ kind := .power, who := "presiding officer or Director", what := "take official notice of judicially noticeable facts and agency records", quote := "Official notice may be taken of any material fact" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.51», "b/2", some 6⟩, rules := [{ kind := .duty, who := "presiding officer or Director", what := "ensure all officially noticed matters appear on the record", quote := "All matters officially noticed by the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.51», "b/3", some 7⟩, rules := [{ kind := .right, who := "parties", what := "object upon timely request if official notice is requested", quote := "parties, upon timely request, shall be afforded an opportunity to object" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.51», "c/1", some 9⟩, rules := [{ kind := .effect, who := "document", what := "duplicate copy admissible to same extent as original", exc := ["genuine issue raised as to copy's truth or legibility"], quote := "duplicate copy of a document is admissible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.51», "c/2", some 10⟩, rules := [{ kind := .effect, who := "document", what := "FHFA or agency report is admissible with or without sponsoring witness", refs := [⟨UsLaw.Cfr.T12.«s1209.51», "a/1", some 1⟩], quote := "admissible either with or without a sponsoring witness" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.51», "c/3", some 11⟩, rules := [{ kind := .permission, who := "witnesses", what := "use graphic materials to summarize, illustrate, or simplify testimony", quote := "Witnesses may use existing or newly created charts" },
        { kind := .power, who := "presiding officer", what := "permit graphic materials used with or without admission into evidence", quote := "subject to the presiding officer's discretion, be used" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.51», "d/1", some 13⟩, rules := [{ kind := .procedure, who := "party", what := "timely make objections to admissibility of evidence", quote := "Objections to the admissibility of evidence must be" },
        { kind := .duty, who := "presiding officer", what := "ensure rulings on objections appear in the record", quote := "rulings on all objections must appear in the record" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.51», "d/2", some 14⟩, rules := [{ kind := .right, who := "examining representative", what := "make specific proffer on record when objection sustained", quote := "examining representative of record may make a specific proffer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.51», "d/3", some 15⟩, rules := [{ kind := .duty, who := "presiding officer", what := "retain rejected exhibits marked for identification and transmit to Director", quote := "presiding officer shall retain rejected exhibits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.51», "d/4", some 16⟩, rules := [{ kind := .effect, who := "party", what := "failure to object constitutes waiver of objection", quote := "Failure to object to admission of evidence or to any ruling constitutes a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.51», "e", some 17⟩, rules := [{ kind := .permission, who := "parties", what := "stipulate to relevant facts or authentication of documents", quote := "parties may stipulate as to any relevant matters" },
        { kind := .duty, who := "presiding officer", what := "receive stipulations into evidence and make part of record", quote := "Such stipulations must be received in evidence" },
        { kind := .effect, who := "parties", what := "stipulations are binding on parties", quote := "are binding on the parties with respect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.51», "f/1", some 19⟩, rules := [{ kind := .right, who := "party", what := "offer transcript and exhibits of deposition of unavailable witness", refs := [⟨UsLaw.Cfr.T12.«s1209.32», "", none⟩], quote := "party may offer as evidence all or any part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.51», "f/2", some 20⟩, rules := [{ kind := .effect, who := "deposition transcript", what := "admissible to same extent as live testimony", refs := [⟨UsLaw.Cfr.T12.«s1209.51», "f/2", some 20⟩], quote := "deposition transcript is admissible to the same extent" },
        { kind := .power, who := "presiding officer", what := "limit admissibility of deposition if witness refused to answer", quote := "presiding officer may, on that basis, limit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.51», "f/3", some 21⟩, rules := [{ kind := .effect, who := "deposition portions", what := "only portions received in evidence constitute part of record", quote := "Only those portions of a deposition or related exhibits" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s1209_52 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.52», "a/1", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "serve notice on each party that certified transcript was filed", quote := "presiding officer shall serve notice upon each party" },
        { kind := .right, who := "any party", what := "file proposed findings, conclusions, and proposed order within 30 days", exc := ["otherwise ordered by presiding officer"], quote := "Any party may file with the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.52», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "support proposed findings and conclusions with authorities and record citations", quote := "Proposed findings and conclusions must be supported" },
        { kind := .permission, who := "party", what := "file post-hearing brief in support of proposed findings and conclusions", quote := "post-hearing brief may be filed in support" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.52», "a/3", some 3⟩, rules := [{ kind := .effect, who := "party", what := "issue not raised in timely filed proposed findings is waived", quote := "party is deemed to have waived any issue" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.52», "b", some 4⟩, rules := [{ kind := .right, who := "party", what := "file reply brief within 15 days after proposed findings due", exc := ["party did not file proposed findings or post-hearing brief"], quote := "Reply briefs may be filed within 15 days" },
        { kind := .procedure, who := "party", what := "limit reply brief strictly to new matters raised by another party", quote := "Reply briefs shall be limited strictly to responding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.52», "c", some 5⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "order advance filing of brief supporting proposed findings by one party", quote := "presiding officer shall not order the filing by any party" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1209_53 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.53», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "file and certify proceeding record to Director", when := "within 45 days after reply briefs time", refs := [⟨UsLaw.Cfr.T12.«s1209.52», "b", some 4⟩], quote := "presiding officer shall file with and certify" },
        { kind := .duty, who := "presiding officer", what := "serve recommended decision, findings, conclusions, and proposed order upon parties", quote := "presiding officer shall serve upon each party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.53», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "furnish certified index of entire record to Director", when := "at time of filing record", quote := "presiding officer shall furnish to the Director" },
        { kind := .procedure, who := "presiding officer", what := "include paper and exhibit details in certified index", quote := "certified index shall include, at a minimum" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1209_54 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.54», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file written exceptions and supporting brief with Director", when := "within 30 days after service", refs := [⟨UsLaw.Cfr.T12.«s1209.53», "", none⟩], quote := "party may file with the Director written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.54», "b/1", some 2⟩, rules := [{ kind := .effect, who := "party failure to file timely exceptions", what := "deemed waiver of objection", refs := [⟨UsLaw.Cfr.T12.«s1209.54», "a", some 0⟩], quote := "deemed a waiver of objection thereto" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.54», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Director", what := "disregard exception unraised before presiding officer despite opportunity", quote := "No exception need be considered by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.54», "c/1", some 5⟩, rules := [{ kind := .duty, who := "party", what := "confine exceptions and supporting briefs to recommended matters or omissions", quote := "All exceptions and briefs in support of such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.54», "c/2", some 6⟩, rules := [{ kind := .duty, who := "party", what := "include specific references and legal authority in exceptions and briefs", quote := "All exceptions and briefs in support of exceptions" },
        { kind := .prohibition, who := "party", what := "exceed 30 pages for exceptions and supporting briefs", exc := ["leave of Director on motion"], amt := "30 pages", quote := "shall not exceed a total of 30" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.54», "c/3", some 7⟩, rules := [{ kind := .permission, who := "party opposing exceptions", what := "submit one reply brief within 10 days of service", when := "within 10 days of service", amt := "1 reply brief", quote := "One reply brief may be submitted by" },
        { kind := .prohibition, who := "party opposing exceptions", what := "exceed 15 pages for reply brief", exc := ["leave of Director on motion"], amt := "15 pages", quote := "Reply briefs shall not exceed 15 pages" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s1209_55 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.55», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "serve notice of submission of case for final decision", when := "Director determines record is complete", quote := "Director shall serve notice upon the parties" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.55», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "order and hear transcribed oral argument on recommendations", quote := "Director may order and hear oral argument" },
        { kind := .duty, who := "party", what := "show good cause and explain inadequacy of writing", when := "written request for oral argument", quote := "written request by a party must show" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.55», "c/1", some 3⟩, rules := [{ kind := .permission, who := "decisional employees", what := "advise and assist Director in case consideration and disposition", quote := "Decisional employees may advise and assist the" },
        { kind := .power, who := "Director", what := "limit issues reviewed to contested findings and conclusions", quote := "Director may limit the issues to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.55», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "render final decision and order within 90 days of notice", exc := ["Director remands action to presiding officer"], when := "within 90 days after notification", quote := "Director shall render a final decision and" },
        { kind := .duty, who := "Director", what := "serve copies of final decision and order upon each party", quote := "shall be served upon each party to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.55», "c/3", some 5⟩, rules := [{ kind := .power, who := "Director", what := "modify, terminate, or set aside order", refs := [⟨UsLaw.Usc.T12.«s4633», "b/2", some 7⟩], quote := "Director may modify, terminate, or set" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s1209_56 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.56», "", none⟩, rules := [{ kind := .duty, who := "party", what := "file exceptions under § 1209.54 to exhaust administrative remedies", refs := [⟨UsLaw.Cfr.T12.«s1209.54», "", none⟩], quote := "party must file exceptions with the Director" },
        { kind := .duty, who := "party", what := "exhaust administrative remedies before seeking judicial review", quote := "party must exhaust administrative remedies as a" }] }],
    worded := [none] }

noncomputable def c_s1209_57 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.57», "a", some 0⟩, rules := [{ kind := .effect, who := "judicial review of final order", what := "governed exclusively by 12 U.S.C. 4634", refs := [⟨UsLaw.Usc.T12.«s4634», "", none⟩], quote := "shall be exclusively as provided by section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.57», "b", some 1⟩, rules := [{ kind := .prohibition, who := "party", what := "treat commencement of judicial review as automatic stay", exc := ["specifically ordered by Director or reviewing court"], quote := "may not, unless specifically ordered by the" },
        { kind := .power, who := "Director", what := "stay effectiveness of order pending final judicial decision", quote := "Director may, in his or her discretion" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1209_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.6», "a/i", some 1⟩, rules := [{ kind := .power, who := "Director", what := "issue temporary cease and desist order", refs := [⟨UsLaw.Usc.T12.«s4632», "a", some 0⟩], quote := "Issue a temporary order requiring that regulated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.6», "a/ii", some 2⟩, rules := [{ kind := .power, who := "Director", what := "require affirmative action pending completion of proceedings", refs := [⟨UsLaw.Usc.T12.«s4632», "a", some 0⟩], quote := "Require that regulated entity or entity-affiliated party" },
        { kind := .effect, who := "temporary order", what := "may include requirement authorized under section 1371(d)", refs := [⟨UsLaw.Usc.T12.«s4631», "d", some 7⟩, ⟨UsLaw.Usc.T12.«s4632», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s4632», "a/2", some 4⟩], quote := "may include any requirement authorized under section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.6», "b", some 3⟩, rules := [{ kind := .effect, who := "temporary order", what := "effective as provided by statute until dismissal, supersession, or court action", refs := [⟨UsLaw.Usc.T12.«s4632», "b", some 5⟩, ⟨UsLaw.Usc.T12.«s4632», "d", some 15⟩, ⟨UsLaw.Usc.T12.«s4631», "", none⟩], quote := "shall remain in effect and enforceable pending" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.6», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.6», "c/i", some 5⟩, rules := [{ kind := .power, who := "Director", what := "issue temporary order requiring cessation of activity causing incomplete records", cond := ["books and records so incomplete or inaccurate"], refs := [⟨UsLaw.Usc.T12.«s4632», "c", some 6⟩], quote := "The cessation of any activity or practice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.6», "c/ii", some 6⟩, rules := [{ kind := .power, who := "Director", what := "issue temporary order requiring affirmative action to restore records", cond := ["books and records so incomplete or inaccurate"], refs := [⟨UsLaw.Usc.T12.«s4632», "c", some 6⟩], quote := "Affirmative action to restore the books" },
        { kind := .effect, who := "temporary order", what := "effective upon service until set aside, limited, or suspended", refs := [⟨UsLaw.Usc.T12.«s4632», "c/1", some 7⟩, ⟨UsLaw.Usc.T12.«s4632», "c/2", some 10⟩, ⟨UsLaw.Usc.T12.«s4632», "d", some 15⟩], quote := "shall become effective upon service, and remain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.6», "d", some 7⟩, rules := [{ kind := .right, who := "party served", what := "apply to DC District Court for injunction within 10 days", when := "within 10 days after service", refs := [⟨UsLaw.Usc.T12.«s4632», "d", some 15⟩, ⟨UsLaw.Usc.T12.«s4632», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s4632», "b", some 5⟩], quote := "apply to the United States District Court" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.6», "e", some 8⟩, rules := [{ kind := .power, who := "Director", what := "bring action in DC District Court for injunction to enforce order", refs := [⟨UsLaw.Usc.T12.«s4632», "e", some 16⟩], quote := "Director may bring an action in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1209_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.7», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "impose civil money penalty on regulated entity or entity-affiliated party", exc := ["enforcement of housing goals under 12 USC 4581, 4585"], refs := [⟨UsLaw.Usc.T12.«s4636», "", none⟩, ⟨UsLaw.Cfr.T12.«s1209.23», "", none⟩, ⟨UsLaw.Usc.T12.«s4581», "", none⟩, ⟨UsLaw.Usc.T12.«s4585», "", none⟩], quote := "Director may impose a civil money penalty" },
        { kind := .penalty, who := "regulated entity or entity-affiliated party", what := "first-tier civil money penalty", amt := "$10,000 per day", refs := [⟨UsLaw.Usc.T12.«s4636», "b/1", some 2⟩], quote := "in the amount of $10,000 for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.7», "ii", some 1⟩, rules := [{ kind := .penalty, who := "regulated entity or entity-affiliated party", what := "second-tier civil money penalty", cond := ["reckless practice or fiduciary breach with misconduct pattern, loss, benefit"], amt := "up to $50,000 per day", refs := [⟨UsLaw.Usc.T12.«s4636», "b/2", some 7⟩], quote := "forfeit and pay a civil penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.7», "ii/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.7», "ii/A/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.7», "ii/A/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.7», "ii/A/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.7», "ii/B", some 6⟩, rules := [{ kind := .penalty, who := "regulated entity or entity-affiliated party", what := "third-tier civil money penalty", cond := ["knowing violation/practice/breach causing substantial loss or benefit"], amt := "up to $2,000,000 per day", refs := [⟨UsLaw.Usc.T12.«s4636», "b/3", some 16⟩, ⟨UsLaw.Usc.T12.«s4636», "b/4", some 22⟩], quote := "forfeit and pay a civil penalty, in" },
        { kind := .effect, who := "civil penalty amounts", what := "subject to periodic adjustment under Inflation Adjustment Act", quote := "subject to periodic adjustment under the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.7», "ii/B/1", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "consider gravity of violation, practice, or breach", refs := [⟨UsLaw.Usc.T12.«s4636», "c/2", some 30⟩], quote := "The gravity of the violation, practice, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.7», "ii/B/2", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "consider prior violations, supervisory actions, or concealment attempts", refs := [⟨UsLaw.Usc.T12.«s4636», "c/2", some 30⟩], quote := "Any history of prior violations or supervisory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.7», "ii/B/3", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "consider effect of penalty on safety and soundness", refs := [⟨UsLaw.Usc.T12.«s4636», "c/2", some 30⟩], quote := "The effect of the penalty on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.7», "ii/B/4", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "consider loss or risk of loss to regulated entity or Office of Finance", refs := [⟨UsLaw.Usc.T12.«s4636», "c/2", some 30⟩], quote := "Any loss or risk of loss to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.7», "ii/B/5", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "consider benefits received or derived directly or indirectly", refs := [⟨UsLaw.Usc.T12.«s4636», "c/2", some 30⟩], quote := "Any benefits received or derived, whether directly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.7», "ii/B/6", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "consider injury to the public", refs := [⟨UsLaw.Usc.T12.«s4636», "c/2", some 30⟩], quote := "Any injury to the public" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.7», "ii/B/7", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "consider deterrent effect on future violations, practices, or breaches", refs := [⟨UsLaw.Usc.T12.«s4636», "c/2", some 30⟩], quote := "Any deterrent effect on future violations, practices" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.7», "ii/B/8", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "consider financial capacity of respondents or unusual hardship", refs := [⟨UsLaw.Usc.T12.«s4636», "c/2", some 30⟩], quote := "The financial capacity of the respondent(s), or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.7», "ii/B/9", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "consider promptness, cost, and effectiveness of remedial efforts", refs := [⟨UsLaw.Usc.T12.«s4636», "c/2", some 30⟩], quote := "The promptness, cost, and effectiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.7», "ii/B/10", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "consider candor and cooperation of respondents", refs := [⟨UsLaw.Usc.T12.«s4636», "c/2", some 30⟩], quote := "The candor and cooperation, if any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.7», "ii/B/11", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "consider other factors determined appropriate by regulation", refs := [⟨UsLaw.Usc.T12.«s4636», "c/2", some 30⟩], quote := "Any other factors the Director may determine" },
        { kind := .procedure, who := "party", what := "seek judicial review of penalty order under section 1374", refs := [⟨UsLaw.Usc.T12.«s4636», "c/3", some 31⟩, ⟨UsLaw.Usc.T12.«s4634», "", none⟩], quote := "Section 1376(c)(3) of the Safety and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1209_70 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.70», "", none⟩, rules := [{ kind := .purpose, who := "FHFA", what := "govern practice, sanctions, and discipline before FHFA", scope := "subpart D of this part", quote := "contains rules governing practice by parties or" },
        { kind := .exemption, who := "FHFA employees", what := "exempt from disciplinary proceedings under subpart D", scope := "subpart D of this part", quote := "Employees of FHFA are not subject to" }] }],
    worded := [none] }

noncomputable def c_s1209_71 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.71», "", none⟩, rules := [{ kind := .definition, who := "Practice before FHFA", what := "representation, transacting business, or preparing filed papers with FHFA", scope := "subpart D of this part", quote := "Practice before FHFA for the purposes of" }] }],
    worded := [none] }

noncomputable def c_s1209_72 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.72», "a", some 0⟩, rules := [{ kind := .permission, who := "attorney", what := "represent party before FHFA or presiding officer", cond := ["bar member in good standing", "not suspended or disbarred"], quote := "party may be represented by an attorney" },
        { kind := .permission, who := "individual", what := "appear pro se before FHFA or presiding officer", quote := "individual may appear on his or her" },
        { kind := .permission, who := "authorized partner, officer, employee, or agent", what := "represent partnership, corporation, entity, or government unit", cond := ["not suspended or disbarred from practice"], quote := "member of a partnership may represent the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.72», "b", some 1⟩, rules := [{ kind := .duty, who := "representative", what := "file notice of appearance with required declarations and agreement", when := "at or before submitting papers or appearing", refs := [⟨UsLaw.Cfr.T12.«s1209.72», "a", some 0⟩], quote := "shall execute and file a notice of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1209_73 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.73», "a", some 0⟩, rules := [{ kind := .prohibition, who := "representative", what := "represent person if materially limited by third-party responsibilities or own interests", quote := "No representative shall represent another person in" },
        { kind := .power, who := "presiding officer", what := "take corrective measures or disqualify representative to cure conflict", quote := "presiding officer may take corrective measures at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.73», "b", some 1⟩, rules := [{ kind := .duty, who := "representative", what := "certify conflict discussions and waivers when representing multiple parties", when := "at filing notice of appearance", refs := [⟨UsLaw.Cfr.T12.«s1209.72», "", none⟩, ⟨UsLaw.Cfr.T12.«s1209.73», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1209.73», "b/2", some 3⟩], quote := "that representative must certify in writing at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.73», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.73», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1209_74 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.74», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer or Director", what := "impose appropriate sanctions during proceeding for misconduct or delay", refs := [⟨UsLaw.Cfr.T12.«s1209.74», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1209.74», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1209.74», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1209.74», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1209.74», "b", some 5⟩], quote := "Appropriate sanctions may be imposed during the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.74», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.74», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.74», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.74», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.74», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.74», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.74», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.74», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.74», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.74», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.74», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.74», "c/1", some 13⟩, rules := [{ kind := .power, who := "presiding officer", what := "impose authorized sanctions on motion or sua sponte", refs := [⟨UsLaw.Cfr.T12.«s1209.74», "b", some 5⟩], quote := "presiding officer, on the motion of" },
        { kind := .duty, who := "presiding officer", what := "submit dispositive or case-terminating sanctions to Director", quote := "presiding officer shall submit to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.74», "c/2", some 14⟩, rules := [{ kind := .duty, who := "presiding officer", what := "provide notice and opportunity to be heard before imposing sanction", exc := ["refusing late papers", "contemptuous conduct under (d)"], refs := [⟨UsLaw.Cfr.T12.«s1209.74», "d", some 17⟩], quote := "no sanction authorized by this section, other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.74», "c/3", some 15⟩, rules := [{ kind := .effect, who := "motion or imposition of sanctions", what := "treated as motion for other presiding officer ruling", quote := "shall be treated the same as motions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.74», "c/4", some 16⟩, rules := [{ kind := .effect, who := "section provisions", what := "preserve other statutory or regulatory restrictions and sanctions", quote := "Nothing in this section shall be read" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.74», "d", some 17⟩, rules := [{ kind := .power, who := "presiding officer", what := "summarily suspend individual or sanction for contemptuous conduct", quote := "presiding officer may summarily suspend that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1209_75 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.75», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director", what := "censure, suspend, or revoke practice privilege for enumerated grounds", refs := [⟨UsLaw.Cfr.T12.«s1209.75», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s1209.75», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s1209.75», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s1209.75», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T12.«s1209.75», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T12.«s1209.75», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T12.«s1209.75», "a/1/vii", some 8⟩], quote := "Director may censure any individual who practices" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.75», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.75», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.75», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.75», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.75», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.75», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.75», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.75», "a/2", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "find egregious conduct before ordering suspension or revocation", cond := ["grounds in (a)(1)(ii) through (vii)"], refs := [⟨UsLaw.Cfr.T12.«s1209.75», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s1209.75», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s1209.75», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T12.«s1209.75», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T12.«s1209.75», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T12.«s1209.75», "a/1/vii", some 8⟩], quote := "shall only be ordered upon a further" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.75», "a/3", some 10⟩, rules := [{ kind := .power, who := "Director", what := "condition future practice upon censuring respondent", quote := "future representations may be subject to conditions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.75», "b/1", some 12⟩, rules := [{ kind := .effect, who := "suspended, disbarred, or barred counsel, accountant, or person", what := "automatically suspended from appearing or practicing before FHFA", quote := "is also suspended automatically from appearing or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.75», "b/2", some 13⟩, rules := [{ kind := .effect, who := "mandatory suspension or disbarment", what := "continues until reinstatement under paragraph (d)(2)", refs := [⟨UsLaw.Cfr.T12.«s1209.75», "b/1", some 12⟩, ⟨UsLaw.Cfr.T12.«s1209.75», "d/2", some 19⟩], quote := "continue until the person suspended or disbarred" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.75», "c/1", some 15⟩, rules := [{ kind := .duty, who := "individual practicing before FHFA", what := "promptly file copy of disbarment or suspension order with Director", refs := [⟨UsLaw.Cfr.T12.«s1209.75», "b/1", some 12⟩], quote := "shall file promptly with the Director a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.75», "c/2", some 16⟩, rules := [{ kind := .duty, who := "individual practicing before FHFA", what := "promptly file notice of criminal conviction with Director", cond := ["felony or qualifying misdemeanor conviction within 10 years"], amt := "> $5,000", quote := "promptly shall file a notice with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.75», "d/1", some 18⟩, rules := [{ kind := .permission, who := "person suspended or disbarred under (a)(1)", what := "apply in writing to Director for reinstatement for good cause", when := "> 3 years after effective date, or > 1 year after prior application", refs := [⟨UsLaw.Cfr.T12.«s1209.75», "a/1", some 1⟩], quote := "application for reinstatement for good cause may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.75», "d/2", some 19⟩, rules := [{ kind := .permission, who := "person suspended or disbarred under (b)(1)", what := "apply for reinstatement for good cause", when := ">= 1 year after most recent application", refs := [⟨UsLaw.Cfr.T12.«s1209.75», "b/1", some 12⟩], quote := "reinstatement for good cause by any person" },
        { kind := .duty, who := "FHFA", what := "reinstate person upon written notice", cond := ["all underlying grounds removed by reversal or termination"], refs := [⟨UsLaw.Cfr.T12.«s1209.75», "b/1", some 12⟩], quote := "shall be reinstated by FHFA upon written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.75», "e/1", some 21⟩, rules := [{ kind := .permission, who := "FHFA counsel of record", what := "confer with proposed respondent concerning misconduct grounds", quote := "FHFA counsel of record may confer with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.75», "e/2", some 22⟩, rules := [{ kind := .power, who := "Director", what := "censure, suspend, or disbar consenting practitioner", quote := "individual may be censured, suspended, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.75», "f", some 23⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "conduct hearings similarly to other part 1209 hearings", quote := "Hearings conducted under this section shall be" },
        { kind := .duty, who := "person seeking termination of suspension or disbarment", what := "bear burden of going forward and proof", quote := "person seeking the termination of the order" },
        { kind := .duty, who := "FHFA", what := "keep hearings under section closed to public", exc := ["Director directs otherwise"], quote := "All hearings held under this section shall" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 18, some 19, some 21, some 22, some 23] }

noncomputable def c_s1209_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.8», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "serve notice of intention to suspend, remove, or prohibit", refs := [⟨UsLaw.Usc.T12.«s4636a», "a/1", some 1⟩], quote := "Director may serve upon a party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.8», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.8», "a/i/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.8», "a/i/A/1", some 3⟩, rules := [{ kind := .definition, who := "party described in this paragraph", what := "meets violation condition regarding law or regulation", refs := [⟨UsLaw.Usc.T12.«s4636a», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.8», "a/i/A/2", some 4⟩, rules := [{ kind := .definition, who := "party described in this paragraph", what := "meets violation condition regarding final cease and desist order", refs := [⟨UsLaw.Usc.T12.«s4636a», "a/2", some 2⟩], quote := "Any cease and desist order that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.8», "a/i/A/3", some 5⟩, rules := [{ kind := .definition, who := "party described in this paragraph", what := "meets violation condition regarding written condition imposed by Director", refs := [⟨UsLaw.Usc.T12.«s4636a», "a/2", some 2⟩], quote := "Any condition imposed in writing by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.8», "a/i/A/4", some 6⟩, rules := [{ kind := .definition, who := "party described in this paragraph", what := "meets violation condition regarding written agreement with Director", refs := [⟨UsLaw.Usc.T12.«s4636a», "a/2", some 2⟩], quote := "Any written agreement between such regulated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.8», "a/i/B", some 7⟩, rules := [{ kind := .definition, who := "party described in this paragraph", what := "meets violation condition regarding unsafe or unsound practice", refs := [⟨UsLaw.Usc.T12.«s4636a», "a/2", some 2⟩], quote := "Engaged or participated in any unsafe" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.8», "a/i/C", some 8⟩, rules := [{ kind := .definition, who := "party described in this paragraph", what := "meets violation condition regarding breach of fiduciary duty", refs := [⟨UsLaw.Usc.T12.«s4636a», "a/2", some 2⟩], quote := "Committed or engaged in any act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.8», "a/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.8», "a/ii/A", some 10⟩, rules := [{ kind := .definition, who := "party described in this paragraph", what := "meets effect condition regarding financial loss or damage", refs := [⟨UsLaw.Usc.T12.«s4636a», "a/2", some 2⟩], quote := "Such regulated entity or business institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.8», "a/ii/B", some 11⟩, rules := [{ kind := .definition, who := "party described in this paragraph", what := "meets effect condition regarding financial gain or benefit", refs := [⟨UsLaw.Usc.T12.«s4636a», "a/2", some 2⟩], quote := "Such party directly or indirectly received" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.8», "a/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.8», "a/iii/A", some 13⟩, rules := [{ kind := .definition, who := "party described in this paragraph", what := "meets culpability condition regarding personal dishonesty", refs := [⟨UsLaw.Usc.T12.«s4636a», "a/2", some 2⟩], quote := "Involves personal dishonesty on the part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.8», "a/iii/B", some 14⟩, rules := [{ kind := .definition, who := "party described in this paragraph", what := "meets culpability condition regarding willful or continuing disregard", refs := [⟨UsLaw.Usc.T12.«s4636a», "a/2", some 2⟩], quote := "Demonstrates willful or continuing disregard by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.8», "b", some 15⟩, rules := [{ kind := .power, who := "Director", what := "order suspension, removal, or prohibition", cond := ["Director satisfies paragraphs (b)(i) and (b)(ii)"], refs := [⟨UsLaw.Usc.T12.«s4636a», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s4636a», "b/1", some 18⟩], quote := "Director may, by order, suspend or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.8», "b/i", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "determine action is necessary for protection of entity", refs := [⟨UsLaw.Usc.T12.«s4636a», "b/1", some 18⟩], quote := "Determines that such action is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.8», "b/ii", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "serve copy of suspension order on affiliated entity", refs := [⟨UsLaw.Usc.T12.«s4636a», "b/3", some 26⟩], quote := "Serves such party with written notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.8», "c", some 18⟩, rules := [{ kind := .procedure, who := "Director", what := "issue notice, hold hearing, and determine consent", refs := [⟨UsLaw.Cfr.T12.«s1209.23», "", none⟩, ⟨UsLaw.Usc.T12.«s4633», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s4636a», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s4636a», "c", some 27⟩], quote := "A notice of the intention of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.8», "c/i", some 19⟩, rules := [{ kind := .power, who := "Director", what := "issue order upon deemed consent", refs := [⟨UsLaw.Usc.T12.«s4636a», "c/4", some 33⟩], quote := "party is deemed to have consented" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.8», "c/ii", some 20⟩, rules := [{ kind := .power, who := "Director", what := "issue order upon hearing record findings", refs := [⟨UsLaw.Usc.T12.«s4636a», "c/4", some 33⟩], quote := "Upon the record made at the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.8», "d", some 21⟩, rules := [{ kind := .prohibition, who := "person subject to order", what := "engage in specified entity activities or office", refs := [⟨UsLaw.Usc.T12.«s4636a», "d", some 37⟩, ⟨UsLaw.Usc.T12.«s4636a», "e", some 42⟩], quote := "any person subject to an order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.8», "d/i", some 22⟩, rules := [{ kind := .prohibition, who := "person subject to order", what := "participate in affairs of regulated entity or Office", refs := [⟨UsLaw.Usc.T12.«s4636a», "d", some 37⟩], quote := "Participate in any manner in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.8», "d/ii", some 23⟩, rules := [{ kind := .prohibition, who := "person subject to order", what := "solicit, procure, transfer, or vote proxies", refs := [⟨UsLaw.Usc.T12.«s4636a», "d", some 37⟩], quote := "Solicit, procure, transfer, attempt to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.8», "d/iii", some 24⟩, rules := [{ kind := .prohibition, who := "person subject to order", what := "violate approved voting agreement", refs := [⟨UsLaw.Usc.T12.«s4636a», "d", some 37⟩], quote := "Violate any voting agreement previously approved" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.8», "d/iv", some 25⟩, rules := [{ kind := .prohibition, who := "person subject to order", what := "vote for director or serve as entity-affiliated party", refs := [⟨UsLaw.Usc.T12.«s4636a», "d", some 37⟩], quote := "Vote for a director, or serve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.8», "ii", some 26⟩, rules := [{ kind := .power, who := "Director", what := "consent to relief from industry-wide prohibition", refs := [⟨UsLaw.Usc.T12.«s4636a», "e/2", some 44⟩, ⟨UsLaw.Usc.T12.«s4636a», "g", some 47⟩], quote := "whether the Director consents to relief" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1209_80 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.80», "", none⟩, rules := [{ kind := .effect, who := "FHFA", what := "sets inflation-adjusted maximum civil money penalties", quote := "maximum amount of each civil money penalty" }] }],
    worded := [none] }

noncomputable def c_s1209_81 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.81», "a", some 0⟩, rules := [{ kind := .effect, who := "civil money penalties under 12 U.S.C. 4636", what := "inflation adjustments in § 1209.80 apply to penalties", when := "violations on or after January 15, 2025", refs := [⟨UsLaw.Cfr.T12.«s1209.80», "", none⟩, ⟨UsLaw.Usc.T12.«s4636», "", none⟩], quote := "The inflation adjustments set out in § 1209.80" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1209.81», "b", some 1⟩, rules := [{ kind := .effect, who := "civil money penalties under 12 U.S.C. 4585", what := "inflation adjustments in § 1209.80 apply to penalties", when := "on or after effective date", refs := [⟨UsLaw.Cfr.T12.«s1209.80», "", none⟩, ⟨UsLaw.Usc.T12.«s4585», "", none⟩], quote := "The inflation adjustments set out in § 1209.80" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1209_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1209.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1209.9», "", none⟩, rules := [{ kind := .effect, who := "Director", what := "supervisory authority under 12 U.S.C. 4511(b) is not limited", refs := [⟨UsLaw.Usc.T12.«s4511», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s4511», "c", some 4⟩, ⟨UsLaw.Usc.T12.«s4611», "", none⟩, ⟨UsLaw.Usc.T12.«s4631», "", none⟩], quote := "shall not in any way limit" }] }],
    worded := [none] }

noncomputable def c_s1211_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1211.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1211.1», "", none⟩, rules := [{ kind := .definition, who := "Approval", what := "written statement to regulated entity approving transaction requiring approval", quote := "Approval means a written statement issued" },
        { kind := .definition, who := "Non-Objection Letter", what := "written statement that FHFA does not object to transaction", quote := "Non-Objection Letter means a written" },
        { kind := .definition, who := "Regulatory Interpretation", what := "written interpretation by General Counsel regarding application of statute", quote := "Regulatory Interpretation means a written interpretation" },
        { kind := .definition, who := "Requester", what := "entity that submitted application for waiver, approval, non-objection, or interpretation", quote := "Requester means an entity that has" },
        { kind := .definition, who := "Waiver", what := "written statement waiving FHFA rule, regulation, policy, or order", quote := "Waiver means a written statement issued" }] }],
    worded := [none] }

noncomputable def c_s1211_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1211.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1211.2», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "waive rule, regulation, policy, or order, or modify waiver", quote := "The Director reserves the right, in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1211.2», "b", some 1⟩, rules := [{ kind := .permission, who := "regulated entity or Office of Finance", what := "apply for Waiver in accordance with § 1211.6", refs := [⟨UsLaw.Cfr.T12.«s1211.6», "", none⟩], quote := "A regulated entity or the Office" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1211_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1211.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1211.3», "a", some 0⟩, rules := [{ kind := .power, who := "Deputy Directors", what := "grant approval requests, or Director modify or rescind approval", quote := "The Deputy Directors for Enterprise Regulation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1211.3», "b", some 1⟩, rules := [{ kind := .permission, who := "regulated entity or Office of Finance", what := "apply for Approval in accordance with § 1211.6", exc := ["alternative application procedures are prescribed"], refs := [⟨UsLaw.Cfr.T12.«s1211.6», "", none⟩], quote := "A regulated entity or the Office" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1211.3», "c", some 2⟩, rules := [{ kind := .power, who := "Deputy Directors", what := "prescribe additional or alternative procedures for approval application", quote := "The Deputy Directors for Enterprise Regulation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1211_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1211.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1211.4», "a", some 0⟩, rules := [{ kind := .power, who := "Deputy Directors", what := "issue Non-Objection Letter, or Director modify or rescind letter", quote := "The Deputy Directors for Enterprise Regulation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1211.4», "b", some 1⟩, rules := [{ kind := .permission, who := "regulated entity or Office of Finance", what := "request Non-Objection Letter in accordance with § 1211.6", refs := [⟨UsLaw.Cfr.T12.«s1211.6», "", none⟩], quote := "A regulated entity or the Office" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1211_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1211.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1211.5», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "issue Regulatory Interpretation, or Director modify or rescind interpretation", quote := "The General Counsel may, in his" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1211.5», "b", some 1⟩, rules := [{ kind := .permission, who := "regulated entity or Office of Finance", what := "request Regulatory Interpretation in accordance with § 1211.6", refs := [⟨UsLaw.Cfr.T12.«s1211.6», "", none⟩], quote := "A regulated entity or the Office" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1211_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1211.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1211.6», "", none⟩, rules := [{ kind := .duty, who := "applicant or requester", what := "comply with submission requirements of section for regulatory matters", scope := "regulatory matters relating to Banks or Enterprises", quote := "Applications for a Waiver or Approval" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1211.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit filing in writing to designated Deputy Director or General Counsel", quote := "Each application or request shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1211.6», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity or Office of Finance", what := "have application or request signed by designated authorized official", quote := "shall be signed by the principal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1211.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1211.6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include requester name and official contact info in submission", quote := "The name of the requester, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1211.6», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include contact person info for FHFA staff follow-up", quote := "The name, business address, telephone" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1211.6», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include section numbers of applicable statutes, rules, or orders", quote := "The section numbers of the particular" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1211.6», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "identify relief requested and state why relief is needed", quote := "Identification of the determination or relief" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1211.6», "c/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of facts and identify relevant issues", quote := "A statement of the particular facts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1211.6», "c/6", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include references to all other relevant authorities", quote := "References to all other relevant authorities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1211.6», "c/7", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include references to similar past agency actions", quote := "References to any Waivers, Non-Objection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1211.6», "c/8", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide reasoned opinion of counsel for statutory or regulatory interpretation", cond := ["application involves interpretation of statutes or regulations"], quote := "a reasoned opinion of counsel supporting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1211.6», "c/9", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include any other non-duplicative relevant supporting documentation", quote := "Any other non-duplicative, relevant supporting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1211.6», "c/10", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include certification by person with knowledge of the facts", quote := "A certification by a person with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1211.6», "d", some 13⟩, rules := [{ kind := .power, who := "Director, Deputy Directors, or General Counsel", what := "accept non-complying application for supervisory reasons or administrative efficiency", quote := "may accept an application or request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1211.6», "e", some 14⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw application by written request before FHFA acts", quote := "Once filed, an application or request" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1212_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1212.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1212.1», "", none⟩, rules := [{ kind := .purpose, who := "senior examiner of FHFA", what := "establish one-year post-employment restriction applicable to senior examiners", refs := [⟨UsLaw.Usc.T12.«s4523», "", none⟩], quote := "This subpart sets forth a one-year" }] }],
    worded := [none] }

noncomputable def c_s1212_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1212.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1212.2», "", none⟩, rules := [{ kind := .definition, who := "Consultant", what := "person working on matters for regulated entity or Office of Finance", quote := "Consultant means a person who works" },
        { kind := .definition, who := "Director", what := "Director of FHFA or designee", quote := "Director means the Director of FHFA" },
        { kind := .definition, who := "Employee", what := "officer or employee of FHFA, including special Government employee", quote := "Employee means an officer or employee" },
        { kind := .definition, who := "Federal Home Loan Bank or Bank", what := "Bank established under Federal Home Loan Bank Act", quote := "Federal Home Loan Bank or Bank means" },
        { kind := .definition, who := "Federal Home Loan Banks", what := "collectively all the Federal Home Loan Banks", quote := "the term “Federal Home Loan Banks”" },
        { kind := .definition, who := "Office of Finance", what := "Office of Finance of Federal Home Loan Bank System", quote := "Office of Finance means the Office" },
        { kind := .definition, who := "Regulated entity", what := "Fannie Mae, Freddie Mac, or any Federal Home Loan Bank", quote := "Regulated entity means the Federal National" },
        { kind := .definition, who := "regulated entities", what := "Fannie Mae, Freddie Mac, and Federal Home Loan Banks collectively", quote := "the term “regulated entities” means," },
        { kind := .definition, who := "Safety and Soundness Act", what := "Federal Housing Enterprises Financial Safety and Soundness Act of 1992", quote := "Safety and Soundness Act means the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1212.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Senior examiner", what := "FHFA employee authorized to conduct examinations or inspections", refs := [⟨UsLaw.Cfr.T12.«s1212.2», "2", some 1⟩, ⟨UsLaw.Cfr.T12.«s1212.2», "3", some 2⟩], quote := "Authorized by FHFA to conduct examinations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1212.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Senior examiner", what := "FHFA employee assigned continuing broad lead responsibility for examining entity", refs := [⟨UsLaw.Cfr.T12.«s1212.2», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s1212.2», "3", some 2⟩], quote := "Assigned continuing, broad and lead responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1212.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1212.2», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Senior examiner", what := "FHFA employee whose examining responsibilities represent substantial portion of duties", refs := [⟨UsLaw.Cfr.T12.«s1212.2», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s1212.2», "2", some 1⟩, ⟨UsLaw.Cfr.T12.«s1212.2», "3/ii", some 4⟩], quote := "Represents a substantial portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1212.2», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "Senior examiner", what := "FHFA employee required to interact routinely with entity officers/employees", refs := [⟨UsLaw.Cfr.T12.«s1212.2», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s1212.2», "2", some 1⟩, ⟨UsLaw.Cfr.T12.«s1212.2», "3/i", some 3⟩], quote := "Requires the employee to interact routinely" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1212_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1212.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1212.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "senior examiner", what := "knowingly accept compensation from regulated entity or Office of Finance", cond := ["served as senior examiner 2+ months in final 12", "within 1 year after leaving FHFA"], exc := ["Director grants waiver under § 1212.4"], refs := [⟨UsLaw.Cfr.T12.«s1212.4», "", none⟩], quote := "may not, within one year after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1212.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "officer or employee of FHFA", what := "post-employment restriction does not apply", cond := ["ceased to be FHFA officer or employee before November 4, 2009"], refs := [⟨UsLaw.Cfr.T12.«s1212.3», "a", some 0⟩], quote := "shall not apply to any officer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1212_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1212.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1212.4», "", none⟩, rules := [{ kind := .power, who := "Director", what := "waive post-employment restriction in § 1212.3", cond := ["written request submitted", "Director certifies waiver preserves supervisory integrity"], refs := [⟨UsLaw.Cfr.T12.«s1212.3», "", none⟩], quote := "the Director may waive the post-employment" }] }],
    worded := [none] }

noncomputable def c_s1212_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1212.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1212.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1212.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1212.5», "a/1/i", some 2⟩, rules := [{ kind := .penalty, who := "senior examiner", what := "removal from office or 5-year prohibition at relevant entity", cond := ["violated restriction in § 1212.3 after leaving FHFA"], refs := [⟨UsLaw.Cfr.T12.«s1212.3», "", none⟩], quote := "Removing the individual from office at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1212.5», "a/1/ii", some 3⟩, rules := [{ kind := .penalty, who := "senior examiner", what := "5-year prohibition from participating in affairs of any entity", cond := ["violated restriction in § 1212.3 after leaving FHFA"], refs := [⟨UsLaw.Cfr.T12.«s1212.3», "", none⟩], quote := "Prohibiting the individual from participating in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1212.5», "a/2", some 4⟩, rules := [{ kind := .penalty, who := "senior examiner", what := "civil money penalty", cond := ["violated restriction in § 1212.3 after leaving FHFA"], amt := "<= $250,000", refs := [⟨UsLaw.Cfr.T12.«s1212.3», "", none⟩], quote := "A civil money penalty of not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1212.5», "b", some 5⟩, rules := [{ kind := .effect, who := "senior examiner", what := "penalties are not exclusive and other legal remedies apply", refs := [⟨UsLaw.Cfr.T12.«s1212.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1212.3», "", none⟩], quote := "penalties set forth in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1212.5», "c", some 6⟩, rules := [{ kind := .procedure, who := "FHFA", what := "apply procedures under Safety and Soundness Act sections 1376 and 1377", refs := [⟨UsLaw.Cfr.T12.«s1212.5», "a", some 0⟩], quote := "procedures applicable to actions under paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1213_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1213.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1213.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FHFA", what := "establish Office of the Ombudsman and set forth authorities and duties", quote := "The purpose of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1213.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to complaints and appeals regarding regulation/supervision by FHFA", quote := "This part applies to complaints and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1213.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "does not alter or limit other rights or procedures", quote := "establishment of the Office does not" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1213_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1213.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1213.2», "", none⟩, rules := [{ kind := .definition, who := "Business relationship", what := "existing or potential interaction for provision of goods or services", quote := "Business relationship means any existing or" },
        { kind := .definition, who := "Director", what := "Director of FHFA or his or her designee", quote := "Director means the Director of FHFA" },
        { kind := .definition, who := "FHFA", what := "Federal Housing Finance Agency", quote := "FHFA means the Federal Housing Finance" },
        { kind := .definition, who := "Office of Finance", what := "Office of Finance of the Federal Home Loan Bank System", quote := "Office of Finance means the Office" },
        { kind := .definition, who := "Person", what := "entity or individual having business relationship or representing such person", quote := "Person means an organization, business entity," },
        { kind := .definition, who := "Regulated entity", what := "Fannie Mae, Freddie Mac, or any Federal Home Loan Bank", quote := "Regulated entity means the Federal National" }] }],
    worded := [none] }

noncomputable def c_s1213_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1213.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1213.3», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office", what := "headed by Ombudsman who considers complaints and appeals", quote := "The Office shall be headed by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1213.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "conduct inquiries and submit findings and recommendations to Director", refs := [⟨UsLaw.Cfr.T12.«s1213.3», "a", some 0⟩], quote := "Conduct inquiries and submit findings of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1213.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "act as facilitator or mediator to advance resolution", refs := [⟨UsLaw.Cfr.T12.«s1213.3», "a", some 0⟩], quote := "Act as a facilitator or mediator" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1213.3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1213.3», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "establish procedures for carrying out Office functions", quote := "Establish procedures for carrying out the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1213.3», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "establish and publish procedures for complaints and appeals", quote := "Establish and publish procedures for receiving" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1213.3», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "report at least annually to Director on Office activities", quote := "Report annually to the Director on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1213_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1213.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1213.4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "regulated entity or Office of Finance", what := "submit complaint per Ombudsman procedures", refs := [⟨UsLaw.Cfr.T12.«s1213.4», "a/2", some 2⟩], quote := "may submit a complaint in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1213.4», "a/2", some 2⟩, rules := [{ kind := .permission, who := "regulated entity or Office of Finance", what := "submit complaint regarding FHFA regulation/supervision not subject to appeal/litigation", exc := ["matter is subject to appeal or in litigation, arbitration, mediation"], quote := "may submit a complaint regarding any" },
        { kind := .power, who := "Ombudsman", what := "further define what matters are subject to complaint", quote := "Ombudsman may further define what matters" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1213.4», "b/1", some 4⟩, rules := [{ kind := .permission, who := "regulated entity or Office of Finance", what := "submit appeal per Ombudsman procedures", refs := [⟨UsLaw.Cfr.T12.«s1213.4», "b/2", some 5⟩], quote := "may submit an appeal in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1213.4», "b/2", some 5⟩, rules := [{ kind := .permission, who := "regulated entity or Office of Finance", what := "submit appeal regarding final written regulatory or supervisory decision", quote := "may submit an appeal regarding any" },
        { kind := .power, who := "Ombudsman", what := "further define what matters are subject to appeal", quote := "Ombudsman may further define what matters are subject to appeal." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1213.4», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "regulated entity or Office of Finance", what := "appeal matters with existing appeal forum, non-final, or in litigation", exc := ["there has been breakdown in process"], quote := "may not be appealed." },
        { kind := .power, who := "Ombudsman", what := "further define what matters are not subject to appeal", quote := "Ombudsman may further define what matters are not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1213.4», "b/4", some 7⟩, rules := [{ kind := .effect, who := "appeal under this section", what := "does not excuse entity from complying with regulatory or supervisory decision", quote := "does not excuse a regulated entity" },
        { kind := .power, who := "Director", what := "waive compliance with decision during pendency of appeal", cond := ["written request submitted"], quote := "Director, upon consideration of a written" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s1213_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1213.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1213.5», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "submit complaint in accordance with Ombudsman procedures", cond := ["has business relationship with regulated entity or Office of Finance"], quote := "may submit a complaint in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1213.5», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "submit complaint regarding FHFA regulation or supervision", exc := ["matter is in litigation, arbitration, or mediation"], quote := "may submit a complaint regarding any" },
        { kind := .power, who := "Ombudsman", what := "further define what matters are subject to complaints", quote := "Ombudsman may further define what matters" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1213_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1213.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1213.6», "", none⟩, rules := [{ kind := .prohibition, who := "FHFA and FHFA employee", what := "retaliate against entity or person for submitting complaint or appeal", quote := "Neither FHFA nor any FHFA employee" },
        { kind := .duty, who := "Ombudsman", what := "receive and address claims of retaliation", quote := "Ombudsman shall receive and address claims" },
        { kind := .duty, who := "Ombudsman", what := "examine basis of alleged retaliation in coordination with Inspector General", when := "upon receiving a complaint", quote := "Ombudsman, in coordination with the Inspector" },
        { kind := .duty, who := "Ombudsman", what := "report findings to Director with recommendations", when := "upon completion of examination", quote := "Ombudsman shall report the findings to" }] }],
    worded := [none] }

noncomputable def c_s1213_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1213.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1213.7», "", none⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "ensure safeguards exist to preserve confidentiality", quote := "Ombudsman shall ensure that safeguards exist" },
        { kind := .prohibition, who := "Ombudsman", what := "disclose requested confidential information without approval", exc := ["to reviewing/investigating officials or required by law"], quote := "Ombudsman shall not disclose the information" },
        { kind := .duty, who := "Ombudsman", what := "discuss circumstances limiting confidentiality with party", cond := ["resolution not possible with confidential identity"], quote := "Ombudsman shall discuss with the party" }] }],
    worded := [none] }

noncomputable def c_s1214_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1214.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1214.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1214.1», "1", some 0⟩, rules := [{ kind := .definition, who := "Confidential supervisory information", what := "FHFA-prepared or received information not prepared by entity for business", refs := [⟨UsLaw.Cfr.T12.«s1214.1», "2", some 1⟩, ⟨UsLaw.Cfr.T12.«s1214.1», "3", some 2⟩], quote := "The information is not a document" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1214.1», "2", some 1⟩, rules := [{ kind := .definition, who := "Confidential supervisory information", what := "FHFA information exempt from Freedom of Information Act", refs := [⟨UsLaw.Cfr.T12.«s1214.1», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s1214.1», "3", some 2⟩], quote := "The information is exempt from the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1214.1», "3", some 2⟩, rules := [{ kind := .definition, who := "Confidential supervisory information", what := "examination/operating reports or info gathered during investigations/enforcement", refs := [⟨UsLaw.Cfr.T12.«s1214.1», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s1214.1», "2", some 1⟩], quote := "Consists of reports of examination, inspection" },
        { kind := .definition, who := "Disclosure", what := "release or divulgence of information outside FHFA", quote := "Disclosure means release or divulgence of" },
        { kind := .definition, who := "FHFA employee", what := "person employed by FHFA or FHFA-OIG", quote := "FHFA employee means strictly for the" },
        { kind := .definition, who := "Non-public information", what := "unreleased info created, obtained, or communicated to FHFA employee", quote := "Non-public information means information that FHFA" },
        { kind := .definition, who := "Person", what := "individual or business entity", quote := "Person means individual or business entity." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1214_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1214.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1214.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "FHFA", what := "control dissemination of non-public information and maintain privileged status", quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1214.2», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "prohibits unauthorized disclosure of non-public information without superseding specific rules", quote := "This part imposes a broad-based prohibition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1214.2», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "does not alter rights or liabilities under specified whistleblower/disclosure laws", quote := "These provisions also do not supersede" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1214_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1214.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1214.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "make available copy of examination report to each regulated entity", quote := "Director makes available to each regulated" },
        { kind := .effect, who := "report of examination", what := "is property of FHFA for confidential internal use only", quote := "is the property of FHFA and" },
        { kind := .prohibition, who := "person possessing confidential supervisory information", what := "make public or disclose confidential supervisory information", exc := ["authorized in writing by Director"], quote := "Under no circumstance shall any person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1214.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FHFA employee", what := "disclose or permit use/disclosure of non-public information", exc := ["authorized in writing by Director"], quote := "no FHFA employee in possession or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1214.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person possessing confidential supervisory information", what := "use or disclose confidential supervisory information for unauthorized purpose", exc := ["prior written permission of Director"], quote := "may not be used or disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1214.3», "d", some 3⟩, rules := [{ kind := .effect, who := "disclosure by FHFA", what := "does not constitute waiver of privilege or FHFA control rights", quote := "does not constitute a waiver by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1214.3», "e", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "subject to penalties under 18 U.S.C. 641 or administrative proceedings", cond := ["discloses or uses confidential supervisory information without authorization"], refs := [⟨UsLaw.Usc.T18.«s641», "", none⟩], quote := "may be subject to the penalties" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1214.3», "f", some 5⟩, rules := [{ kind := .penalty, who := "FHFA employee", what := "subject to penalties under 18 U.S.C. 641 and administrative discipline", cond := ["discloses or uses non-public information without authorization"], refs := [⟨UsLaw.Usc.T18.«s641», "", none⟩], quote := "Any FHFA employee that discloses or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1214_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1214.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1214.4», "a", some 0⟩, rules := [{ kind := .permission, who := "current FHFA employee", what := "disclose non-public information to another employee, entity, or Office", cond := ["necessary and appropriate for official duties"], quote := "Current FHFA employees may disclose or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1214.4», "b/1", some 2⟩, rules := [{ kind := .permission, who := "regulated entity or Office of Finance", what := "disclose confidential supervisory information to regulated entity agents", cond := ["necessary and appropriate for business purposes"], refs := [⟨UsLaw.Cfr.T12.«s1214.4», "b/2", some 3⟩], quote := "may disclose confidential supervisory information to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1214.4», "b/2", some 3⟩, rules := [{ kind := .permission, who := "regulated entity or Office of Finance", what := "disclose confidential supervisory information to consultant", cond := ["consultant under written contract", "agrees to nondisclosure and limited use"], refs := [⟨UsLaw.Cfr.T12.«s1214.4», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s1214.4», "b/2/ii", some 5⟩], quote := "also may disclose confidential supervisory information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1214.4», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1214.4», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1214.4», "c", some 6⟩, rules := [{ kind := .permission, who := "FHFA Office of Inspector General", what := "disclose non-public FHFA information without Director approval", cond := ["to minimum extent required by Inspector General Act"], quote := "permitted under this section to disclose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1214.4», "d", some 7⟩, rules := [{ kind := .effect, who := "FHFA", what := "retains all privilege claims for non-public information shared", refs := [⟨UsLaw.Cfr.T12.«s1214.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1214.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1214.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1214.4», "c", some 6⟩], quote := "FHFA retains all privilege claims for" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1215_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1215.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1215.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "party seeking records, information, or testimony", what := "follow part procedures to compel FHFA employee production or testimony", scope := "legal proceedings where FHFA not party", quote := "Parties seeking records, information, or testimony" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "FHFA", what := "promote economy and efficiency in programs and operations", quote := "Promote economy and efficiency in its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "FHFA", what := "minimize involvement in controversial non-mission issues", quote := "Minimize the possibility of involving FHFA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.1», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "FHFA", what := "maintain FHFA's impartiality", quote := "Maintain FHFA's impartiality;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.1», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "FHFA", what := "protect employees from involuntary or inappropriate testimony", quote := "Protect employees from being compelled to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.1», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "FHFA", what := "protect sensitive confidential information and deliberative processes", quote := "Protect sensitive, confidential information and FHFA's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.1», "c", some 7⟩, rules := [{ kind := .effect, who := "FHFA", what := "does not waive sovereign immunity of the United States", quote := "FHFA does not waive the sovereign" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.1», "d", some 8⟩, rules := [{ kind := .effect, who := "this part", what := "provides internal guidance and creates no enforceable rights or benefits", quote := "This part does not create any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.1», "e", some 9⟩, rules := [{ kind := .effect, who := "production under this part", what := "does not constitute waiver by FHFA of privilege", quote := "does not constitute a waiver by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1215_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1215.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1215.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "review demand or request and determine authorization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "process demands and requests in order received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.10», "b/1", some 2⟩, rules := [{ kind := .power, who := "Director", what := "respond outside of 60-day period", when := "under exigent or unusual circumstances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.10», "b/2", some 3⟩, rules := [{ kind := .power, who := "Director", what := "respond outside of 60-day period", when := "processing third party records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.10», "c", some 4⟩, rules := [{ kind := .power, who := "Director", what := "confer ex-parte with counsel to parties", quote := "" },
        { kind := .effect, who := "demand or request", what := "subject to rejection for failure to confer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.10», "d", some 5⟩, rules := [{ kind := .power, who := "Director", what := "rely on other sources of information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.10», "e", some 6⟩, rules := [{ kind := .power, who := "Director", what := "grant waiver of any requirement in section", cond := ["promoting significant interest or good cause"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1215_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1215.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1215.11», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "make FHFA's determinations regarding demands and requests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "notify demanding or requesting party of determination", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1215_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1215.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1215.12», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "impose conditions or restrictions on testimony", quote := "" },
        { kind := .power, who := "Director", what := "require transcript copy provided to FHFA at expense", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.12», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "offer employee's written declaration in lieu of testimony", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.12», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "employee", what := "disclose confidential or privileged information", exc := ["specifically authorized by Director"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.12», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "employee", what := "testify as expert or opinion witness", exc := ["authorized by Director", "United States requests"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.12», "d", some 5⟩, rules := [{ kind := .power, who := "Director", what := "assign FHFA Counsel to attend employee testimony", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1215_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1215.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1215.13», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "impose conditions or restrictions on records release", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.13», "b", some 1⟩, rules := [{ kind := .permission, who := "Director", what := "present original agency records for examination", quote := "" },
        { kind := .prohibition, who := "employee", what := "present original records as evidence or alter them", quote := "" },
        { kind := .procedure, who := "FHFA", what := "present certified copies in lieu of original records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.13», "c", some 2⟩, rules := [{ kind := .effect, who := "production", what := "scope limited to prior written authorization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.13», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.13», "d/1", some 4⟩, rules := [{ kind := .duty, who := "demanding or requesting party", what := "notify other parties that records are subject to part", when := "records or information produced in proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.13», "d/2", some 5⟩, rules := [{ kind := .duty, who := "demanding or requesting party", what := "provide copies of confidentiality agreement or protective order", when := "records or information produced in proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.13», "d/3", some 6⟩, rules := [{ kind := .duty, who := "demanding or requesting party", what := "retrieve records and certify destruction of copies", when := "records no longer required by authority", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1215_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1215.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1215.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.14», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "demanding or requesting party", what := "file Notice within 10 business days of determination", refs := [⟨UsLaw.Cfr.T12.«s1215.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.14», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file Petition for Reconsideration within 5 business days", refs := [⟨UsLaw.Cfr.T12.«s1215.7», "", none⟩], quote := "" },
        { kind := .effect, who := "petition determination", what := "within Director's discretion and final", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.14», "b", some 3⟩, rules := [{ kind := .effect, who := "petition for reconsideration", what := "prerequisite to judicial review under 5 U.S.C. 704", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1215_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1215.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1215.15», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "promptly notify General Counsel of court order", when := "court orders compliance with rejected demand", quote := "" },
        { kind := .duty, who := "employee", what := "respectfully decline to comply citing Touhy", when := "court orders compliance with rejected demand", refs := [⟨UsLaw.Cfr.T12.«s1215.15», "", none⟩], quote := "" },
        { kind := .penalty, who := "employee", what := "discipline or other adverse action", cond := ["failing to notify General Counsel"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1215_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1215.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1215.16», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "condition production or appearance on advance payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.16», "b", some 1⟩, rules := [{ kind := .effect, who := "witness fees", what := "include prescribed fees or federal district court rule", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1215_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1215.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1215.17», "a", some 0⟩, rules := [{ kind := .effect, who := "confidential supervisory information", what := "FHFA property not disclosable without written consent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.17», "b", some 1⟩, rules := [{ kind := .duty, who := "person in possession", what := "immediately notify General Counsel upon demand service", when := "served with demand in legal proceeding", quote := "" },
        { kind := .duty, who := "person in possession", what := "object to production citing FHFA property and procedures", refs := [⟨UsLaw.Cfr.T12.«s1215.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s1215.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s1215.14», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1215_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1215.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1215.18», "", none⟩, rules := [{ kind := .permission, who := "Office of Inspector General", what := "disclose records and permit testimony without approval", scope := "to minimum extent required by IG Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1215_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1215.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1215.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this regulation", what := "applies to demands/requests where FHFA is not named party", quote := "This regulation applies to demands or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.2», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "demand or request", what := "exempt from this regulation", cond := ["testimony unrelated to employee duties or FHFA functions"], refs := [⟨UsLaw.Cfr.T12.«s1215.2», "a", some 0⟩], quote := "unrelated to his or her official" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.2», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "request", what := "exempt from this regulation", cond := ["for non-exempt records under FOIA or Privacy Act"], refs := [⟨UsLaw.Cfr.T12.«s1215.2», "a", some 0⟩], quote := "Requests for the release of non-exempt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.2», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "congressional demand or request", what := "exempt from this regulation", refs := [⟨UsLaw.Cfr.T12.«s1215.2», "a", some 0⟩], quote := "Congressional demands or requests for records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1215_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1215.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1215.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.3», "1", some 0⟩, rules := [{ kind := .definition, who := "confidential supervisory information", what := "prepared or received by FHFA meeting criteria", refs := [⟨UsLaw.Cfr.T12.«s1215.3», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s1215.3», "2", some 1⟩, ⟨UsLaw.Cfr.T12.«s1215.3», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.3», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.3», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.3», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.3», "4", some 5⟩, rules := [{ kind := .definition, who := "Demand", what := "subpoena or order of court or competent authority", quote := "" },
        { kind := .definition, who := "Employee", what := "current or former officer, employee, contractor, consultant", quote := "" },
        { kind := .definition, who := "Federal Home Loan Bank", what := "bank established under 12 U.S.C. 1423(a)", refs := [⟨UsLaw.Usc.T12.«s1423», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "FHFA", what := "Federal Housing Finance Agency including FHFA-OIG", quote := "" },
        { kind := .definition, who := "FHFA Counsel", what := "attorney in FHFA's Office of General Counsel", quote := "" },
        { kind := .definition, who := "General Counsel", what := "FHFA's General Counsel or designee within OGC", quote := "" },
        { kind := .definition, who := "Legal proceeding", what := "any matter before court, board, tribunal, or ALJ", quote := "" },
        { kind := .definition, who := "Produce", what := "provide, disclose, expose, or grant access to", quote := "" },
        { kind := .definition, who := "Records or information", what := "agency records, file documents, acquired materials", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" },
        { kind := .definition, who := "Regulated entity", what := "meaning in 12 U.S.C. 4502(20) plus OF, personnel", refs := [⟨UsLaw.Usc.T12.«s4502», "20", some 53⟩], quote := "" },
        { kind := .definition, who := "Request", what := "informal legal proceeding request not ordered by authority", quote := "" },
        { kind := .definition, who := "Testimony", what := "written or oral statements about FHFA information", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1215_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1215.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1215.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "produce records, information, or testimony", exc := ["Director or designee grants prior written approval"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.4», "b", some 1⟩, rules := [{ kind := .penalty, who := "person or entity", what := "subject to penalties under 18 U.S.C. 641", cond := ["person or entity fails to comply"], refs := [⟨UsLaw.Usc.T18.«s641», "", none⟩], quote := "" },
        { kind := .penalty, who := "current employee", what := "subject to administrative or disciplinary proceedings", cond := ["failing to comply with this part"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1215_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1215.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1215.5», "", none⟩, rules := [{ kind := .power, who := "Director", what := "delegate authority under this part to FHFA employee", quote := "" },
        { kind := .power, who := "General Counsel", what := "delegate authority under this part to FHFA Counsel", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1215_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1215.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1215.6», "", none⟩, rules := [{ kind := .power, who := "Director", what := "permit employee to testify and produce records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.6», "a", some 0⟩, rules := [{ kind := .other, who := "Director", what := "consider whether part's purposes are met", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.6», "b", some 1⟩, rules := [{ kind := .other, who := "Director", what := "consider FHFA's interest in the decision rendered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.6», "c", some 2⟩, rules := [{ kind := .other, who := "Director", what := "consider effect on FHFA statutory duties and resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.6», "d", some 3⟩, rules := [{ kind := .other, who := "Director", what := "consider whether production assists or hinders employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.6», "e", some 4⟩, rules := [{ kind := .other, who := "Director", what := "consider whether items can be obtained elsewhere", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.6», "f", some 5⟩, rules := [{ kind := .other, who := "Director", what := "consider undue burden or inappropriateness under rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.6», "g", some 6⟩, rules := [{ kind := .other, who := "Director", what := "consider inconsistency with statute, order, or regulation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.6», "h", some 7⟩, rules := [{ kind := .other, who := "Director", what := "consider revealing confidential or privileged information or trade secrets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.6», "i", some 8⟩, rules := [{ kind := .other, who := "Director", what := "consider impeding law enforcement or compromising rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.6», "j", some 9⟩, rules := [{ kind := .other, who := "Director", what := "consider appearance of favoring one litigant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.6», "k", some 10⟩, rules := [{ kind := .other, who := "Director", what := "consider whether documents were produced by another agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.6», "l", some 11⟩, rules := [{ kind := .other, who := "Director", what := "consider compliance with other applicable rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.6», "m", some 12⟩, rules := [{ kind := .other, who := "Director", what := "consider whether demand or request is sufficiently specific", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.6», "n", some 13⟩, rules := [{ kind := .other, who := "Director", what := "consider relevance and substantive evidence use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.6», "o", some 14⟩, rules := [{ kind := .other, who := "Director", what := "consider implication of substantial government interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.6», "p", some 15⟩, rules := [{ kind := .other, who := "Director", what := "consider any other good cause", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1215_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1215.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1215.7», "a", some 0⟩, rules := [{ kind := .duty, who := "demanding or requesting party", what := "put all demands and requests in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "demanding or requesting party", what := "serve demands and submit requests to General Counsel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "demanding or requesting party", what := "serve demands or submit requests to regulated entity", quote := "" },
        { kind := .duty, who := "regulated entity", what := "notify General Counsel and provide opportunity to object", when := "receiving request or demand", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.7», "d", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "promptly notify General Counsel of unrouted demand", when := "receiving improperly routed request or demand", quote := "" },
        { kind := .penalty, who := "employee", what := "discipline or other adverse action", cond := ["failing to notify General Counsel"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1215_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1215.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1215.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "submit request and receive rejection before making demand", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.8», "b", some 1⟩, rules := [{ kind := .duty, who := "demanding or requesting party", what := "include detailed basis and comply with section 1215.7", refs := [⟨UsLaw.Cfr.T12.«s1215.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.8», "c", some 2⟩, rules := [{ kind := .procedure, who := "demanding or requesting party", what := "submit demand or request at least 60 days advance", exc := ["compelling need shown"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.8», "d", some 3⟩, rules := [{ kind := .duty, who := "demanding or requesting party", what := "include employee time estimate and necessity showing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.8», "e", some 4⟩, rules := [{ kind := .duty, who := "requesting party", what := "notify all other parties to legal proceeding", when := "submitting demand or request for testimony", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.8», "f", some 5⟩, rules := [{ kind := .duty, who := "party to legal proceeding", what := "submit separate demand within 60 days of notice", when := "seeking to question witness beyond scope", refs := [⟨UsLaw.Cfr.T12.«s1215.8», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s1215.8», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1215.8», "g", some 6⟩, rules := [{ kind := .duty, who := "demanding or requesting party", what := "include proceeding caption, counsel details, and written statement", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1215_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1215.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1215.9», "", none⟩, rules := [{ kind := .power, who := "FHFA", what := "oppose demand or request failing part requirements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1217_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1217.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1217.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "FHFA", what := "establish procedures for civil penalties and assessments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.1», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "FHFA", what := "conduct hearings under APA pursuant to part 1209", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.1», "b", some 3⟩, rules := [{ kind := .effect, who := "part 1217", what := "applies only to employment matters and contracting activities", quote := "" },
        { kind := .exemption, who := "supervisory, regulatory, or receivership activities", what := "excluded from application of part 1217", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1217_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1217.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1217.10», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official and respondent", what := "may enter into settlement agreement prior to notice of final decision", refs := [⟨UsLaw.Cfr.T12.«s1209.20», "", none⟩, ⟨UsLaw.Cfr.T12.«s1209.55», "", none⟩], quote := "may enter into a settlement agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.10», "b", some 1⟩, rules := [{ kind := .effect, who := "respondent failure to comply with settlement", what := "sufficient cause for resuming action under this part or other action", quote := "Failure of the respondent to comply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1217_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1217.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1217.2», "", none⟩, rules := [{ kind := .definition, who := "Ability to pay", what := "determined from respondent resources currently and prospectively available to recover total penalty", quote := "Ability to pay is determined based" },
        { kind := .definition, who := "Assessment", what := "monetary penalty in addition to civil penalty imposed if FHFA provided resources", refs := [⟨UsLaw.Cfr.T12.«s1217.3», "a/1", some 1⟩], quote := "Assessment means a monetary penalty" },
        { kind := .effect, who := "Assessment", what := "may not exceed twice amount of claim violating § 1217.3(a)(1)", refs := [⟨UsLaw.Cfr.T12.«s1217.3», "a/1", some 1⟩], quote := "may not exceed an amount that" },
        { kind := .effect, who := "Civil penalty other than an assessment", what := "may be imposed whether or not FHFA made payment or provided services", quote := "A civil penalty other than an" },
        { kind := .definition, who := "Benefit", what := "anything of value including advantage, privilege, permit, or favorable ruling", quote := "Benefit means anything of value, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Claim", what := "request or submission made to FHFA for property, services, or money", quote := "Made to FHFA for property, services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.2», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.2», "2/i/A", some 3⟩, rules := [{ kind := .definition, who := "Claim", what := "request to FHFA recipient or contractor for property or services FHFA provided", quote := "Provided such property or services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.2», "2/i/B", some 4⟩, rules := [{ kind := .definition, who := "Claim", what := "request to FHFA recipient or contractor where FHFA provided purchase funds", quote := "Provided any portion of the funds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.2», "2/i/C", some 5⟩, rules := [{ kind := .definition, who := "Claim", what := "request to FHFA recipient or contractor where FHFA will reimburse purchase", quote := "Will reimburse such recipient or party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.2», "2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.2», "2/ii/A", some 7⟩, rules := [{ kind := .definition, who := "Claim", what := "request to FHFA recipient or contractor for money if US provided funds", quote := "Provided any portion of the money" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.2», "2/ii/B", some 8⟩, rules := [{ kind := .definition, who := "Claim", what := "request to recipient or contractor for money if US will reimburse", quote := "Will reimburse such recipient or party for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.2», "3", some 9⟩, rules := [{ kind := .definition, who := "Claim", what := "request made to FHFA decreasing an obligation to pay or account", quote := "Made to FHFA, which has the" },
        { kind := .definition, who := "Investigating official", what := "FHFA Inspector General or designated OIG officer or employee", quote := "Investigating official means the FHFA Inspector" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.2», "3/i", some 10⟩, rules := [{ kind := .definition, who := "Knows or has reason to know", what := "person has actual knowledge that claim or statement is false", quote := "Has actual knowledge that the claim" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.2», "3/ii", some 11⟩, rules := [{ kind := .definition, who := "Knows or has reason to know", what := "person acts in deliberate ignorance of truth or falsity", quote := "Acts in deliberate ignorance of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.2», "3/iii", some 12⟩, rules := [{ kind := .definition, who := "Knows or has reason to know", what := "person acts in reckless disregard of truth or falsity", quote := "Acts in reckless disregard of the" },
        { kind := .effect, who := "liability under 31 U.S.C. 3802 or this part", what := "no proof of specific intent to defraud is required", refs := [⟨UsLaw.Usc.T31.«s3802», "", none⟩], quote := "No proof of specific intent to" },
        { kind := .definition, who := "Makes a claim or statement", what := "making, presenting, submitting, or causing to be made, presented, or submitted", quote := "Makes a claim or statement includes" },
        { kind := .definition, who := "Notice", what := "charging document served by FHFA to commence administrative proceeding", quote := "Notice means the charging document served" },
        { kind := .definition, who := "Person", what := "any individual, partnership, corporation, association, or private organization", quote := "Person means any individual, partnership, corporation" },
        { kind := .definition, who := "Presiding officer", what := "administrative law judge appointed under 5 U.S.C. 3105 or detailed", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "Presiding officer means an administrative law" },
        { kind := .definition, who := "Reasonable prospect of collecting an appropriate amount of penalties and assessments", what := "determination based on reviewing official analysis of limited investigation report info", quote := "Reasonable prospect of collecting an appropriate" },
        { kind := .definition, who := "Report of investigation", what := "report containing findings and conclusions of investigation by investigating official", refs := [⟨UsLaw.Cfr.T12.«s1217.4», "", none⟩], quote := "Report of investigation means a report" },
        { kind := .definition, who := "Respondent", what := "person alleged to be liable for civil penalty or assessment", refs := [⟨UsLaw.Cfr.T12.«s1217.3», "", none⟩], quote := "Respondent means any person alleged to" },
        { kind := .definition, who := "Reviewing official", what := "General Counsel of FHFA designated pursuant to 31 U.S.C. 3801(a)(8)(A)", refs := [⟨UsLaw.Usc.T31.«s3801», "a/8/A", some 45⟩], quote := "Reviewing official means the General Counsel" },
        { kind := .definition, who := "Statement", what := "representation, document, or entry relating to claim or FHFA contract/benefit", quote := "Statement means, unless the context indicates" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1217_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1217.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1217.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.3», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "FHFA", what := "may impose civil penalty up to $14,308 for knowing false claim", cond := ["person knows or has reason to know"], amt := "$14,308", quote := "A civil penalty of not more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.3», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.3», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.3», "a/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.3», "a/2", some 7⟩, rules := [{ kind := .definition, who := "separate claim", what := "each individual voucher, invoice, claim form, request, or demand", quote := "constitutes a separate claim for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.3», "a/3", some 8⟩, rules := [{ kind := .effect, who := "claim", what := "considered made to FHFA when made to agent or fiscal intermediary", quote := "considered made to FHFA, a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.3», "a/4", some 9⟩, rules := [{ kind := .effect, who := "claim", what := "subject to civil penalty regardless of whether property was delivered/paid", quote := "subject to a civil penalty, without" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.3», "a/5", some 10⟩, rules := [{ kind := .exemption, who := "person", what := "has no liability under this part", cond := ["amount claimed exceeds $150,000 per claim"], amt := "$150,000", quote := "There is no liability under this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.3», "a/6", some 11⟩, rules := [{ kind := .penalty, who := "FHFA", what := "may make assessment up to twice claim amount", cond := ["FHFA made payment, transferred property, or provided services"], refs := [⟨UsLaw.Cfr.T12.«s1217.3», "a/1", some 1⟩], quote := "may make an assessment against a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.3», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.3», "b/1", some 13⟩, rules := [{ kind := .penalty, who := "FHFA", what := "may impose civil penalty up to $14,308 for knowing false statement", cond := ["statement contains or is accompanied by express certification"], amt := "$14,308", quote := "A civil penalty of up to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.3», "b/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.3», "b/1/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.3», "b/1/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.3», "b/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.3», "b/2", some 18⟩, rules := [{ kind := .definition, who := "separate statement", what := "each written representation, certification, or affirmation", quote := "constitutes a separate statement." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.3», "b/3", some 19⟩, rules := [{ kind := .effect, who := "statement", what := "considered made to FHFA when actually made to agent or intermediary", quote := "considered made to FHFA when the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.3», "c", some 20⟩, rules := [{ kind := .effect, who := "civil penalty or assessment", what := "may be imposed jointly and severally if multiple persons liable", quote := "may be imposed jointly and severally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1217_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1217.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1217.4», "a", some 0⟩, rules := [{ kind := .power, who := "FHFA", what := "may initiate action against respondent only upon investigation by investigating official", quote := "FHFA may initiate an action under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.4», "b", some 1⟩, rules := [{ kind := .power, who := "investigating official", what := "may require production of records and other documents by subpoena", refs := [⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "may require by subpoena the production" },
        { kind := .duty, who := "subpoena", what := "must state authority, identify records sought, and name designated recipient", quote := "The subpoena shall state the authority" },
        { kind := .duty, who := "recipient of subpoena", what := "must provide certification regarding production, unavailability, or privilege", quote := "recipient of the subpoena shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.4», "c", some 2⟩, rules := [{ kind := .duty, who := "investigating official", what := "must prepare investigation report including required contents", cond := ["action under chapter 38 and part may be warranted"], quote := "investigating official shall prepare a report" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.4», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.4», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.4», "d", some 7⟩, rules := [{ kind := .power, who := "investigating official", what := "may refer allegations to DOJ or defer submitting report", quote := "investigating official may refer allegations directly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1217_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1217.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1217.5», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewing official", what := "must submit written request to DOJ for approval to issue notice", cond := ["report of investigation supports action under this part"], refs := [⟨UsLaw.Cfr.T12.«s1217.6», "", none⟩], quote := "reviewing official must submit a written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "request under this section", what := "must include description of claim or statement at issue", quote := "A description of the claim or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "request under this section", what := "must include evidence supporting allegations", quote := "The evidence supporting the allegations;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "request under this section", what := "must include estimate of amount of money or value requested", refs := [⟨UsLaw.Cfr.T12.«s1217.3», "", none⟩], quote := "An estimate of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "request under this section", what := "must include exculpatory or mitigating circumstances", quote := "Any exculpatory or mitigating circumstances that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "request under this section", what := "must include statement of reasonable prospect of collecting penalties/assessments", quote := "A statement that there is a" },
        { kind := .prohibition, who := "reviewing official", what := "must not consider reasonable prospect of collection in determining penalty amount", quote := "may not be considered in determining" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1217_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1217.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1217.6», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "may commence action to establish respondent liability", cond := ["approval obtained from Department of Justice"], refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "reviewing official may commence an action" },
        { kind := .duty, who := "reviewing official", what := "must issue notice of allegations of liability to respondent", when := "commencing an action", quote := "reviewing official must issue a notice" },
        { kind := .procedure, who := "notice", what := "must be mailed by registered/certified mail or delivery confirmed means", quote := "notice shall be mailed, by registered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.6», "b", some 1⟩, rules := [{ kind := .duty, who := "notice", what := "must include all specified allegations, statements, amounts, addresses, and copies", refs := [⟨UsLaw.Cfr.T12.«s1209.15», "", none⟩], quote := "notice required under this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.6», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.6», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.6», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.6», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.6», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.6», "c", some 10⟩, rules := [{ kind := .duty, who := "FHFA and respondent", what := "each must preserve and maintain all documents and data relating to allegations", when := "upon issuance of notice", quote := "FHFA and the respondent shall each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1217_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1217.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1217.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "must file written response to notice", cond := ["respondent seeks to obtain hearing"], when := "not later than 30 days after service", refs := [⟨UsLaw.Cfr.T12.«s1209.24», "", none⟩, ⟨UsLaw.Cfr.T12.«s1217.6», "", none⟩], quote := "respondent must file a written response" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.7», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.7», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.7», "a/2", some 4⟩, rules := [{ kind := .effect, who := "timely filed response to notice", what := "deemed to be request for hearing", refs := [⟨UsLaw.Cfr.T12.«s1217.6», "", none⟩], quote := "deemed to be a request for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.7», "a/3", some 5⟩, rules := [{ kind := .duty, who := "response to notice", what := "must include admissions/denials, defenses, penalty reduction reasons, and representative info", refs := [⟨UsLaw.Cfr.T12.«s1217.6», "", none⟩], quote := "response to a notice under § 1217.6" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.7», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.7», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.7», "a/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.7», "a/3/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.7», "b", some 10⟩, rules := [{ kind := .power, who := "FHFA", what := "may file motion for default judgment", cond := ["no response to notice is timely submitted"], refs := [⟨UsLaw.Cfr.T12.«s1209.24», "c", some 2⟩], quote := "FHFA may file a motion for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1217_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1217.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1217.8», "", none⟩, rules := [{ kind := .procedure, who := "statute of limitations for commencing hearing", what := "shall be tolled under specified conditions", quote := "statute of limitations for commencing a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.8», "a", some 0⟩, rules := [{ kind := .effect, who := "statute of limitations for commencing hearing", what := "tolled if hearing commenced within 6 years after claim/statement", refs := [⟨UsLaw.Usc.T31.«s3803», "d/2/B", some 50⟩], quote := "commenced in accordance with 31 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.8», "b", some 1⟩, rules := [{ kind := .effect, who := "statute of limitations for commencing hearing", what := "tolled if parties agree to tolling", quote := "If the parties agree to such" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1217_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1217.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1217.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "hearings under this part", what := "must be conducted in accordance with 12 CFR part 1209 subpart C", quote := "Hearings under this part shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.9», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer and Director", what := "must consider and state mitigating or aggravating circumstances based on factors", quote := "shall consider and state in his" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.9», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.9», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.9», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.9», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.9», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.9», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.9», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.9», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.9», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.9», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.9», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.9», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.9», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.9», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.9», "b/17", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.9», "b/18", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1217.9», "c", some 20⟩, rules := [{ kind := .duty, who := "presiding officer or Director", what := "must stay FHFA action immediately", cond := ["DOJ notifies Director that continuation may adversely affect legal action"], quote := "presiding officer or the Director shall" },
        { kind := .permission, who := "FHFA action", what := "may be resumed only upon written authorization of Attorney General", when := "after stay ordered", quote := "action may be resumed only upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1221_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1221.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1221.1», "a", some 0⟩, rules := [{ kind := .power, who := "FHFA", what := "issue this part", refs := [⟨UsLaw.Usc.T7.«s6s», "e", some 20⟩, ⟨UsLaw.Usc.T15.«s78o–10», "e", some 20⟩, ⟨UsLaw.Usc.T12.«s4513», "", none⟩, ⟨UsLaw.Usc.T12.«s4526», "a", some 0⟩], quote := "This part is issued by FHFA under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "FHFA", what := "establish capital and margin requirements for regulated entity swap registrants", refs := [⟨UsLaw.Usc.T7.«s6s», "", none⟩, ⟨UsLaw.Usc.T15.«s78o–10», "", none⟩], quote := "require FHFA to establish capital and margin" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.1», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "establish minimum capital and margin requirements for covered swap entities", quote := "This part establishes minimum capital and margin" },
        { kind := .effect, who := "this part", what := "apply to non-cleared swaps entered on or after compliance date", refs := [⟨UsLaw.Cfr.T12.«s1221.1», "ii", some 8⟩], quote := "This part applies to any non-cleared" },
        { kind := .permission, who := "covered swap entity", what := "collect margin in amounts greater than required", quote := "Nothing in this part is intended to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.1», "d/i", some 4⟩, rules := [{ kind := .exemption, who := "non-cleared swap", what := "exempt from this part except § 45.12", cond := ["counterparty qualifies for clearing exception under 7 USC 2(h)(7)(A)"], refs := [⟨UsLaw.Usc.T7.«s2», "h/7/A", some 332⟩], quote := "(except for § 45.12) shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.1», "d/ii", some 5⟩, rules := [{ kind := .exemption, who := "non-cleared swap", what := "exempt from this part except § 45.12", cond := ["counterparty qualifies for clearing exemption under 7 USC 6(c)(1)"], refs := [⟨UsLaw.Usc.T7.«s6», "c/1", some 29⟩, ⟨UsLaw.Usc.T7.«s2», "h/1/A", some 281⟩], quote := "Qualifies for an exemption from clearing under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.1», "d/iii", some 6⟩, rules := [{ kind := .exemption, who := "non-cleared swap", what := "exempt from this part except § 45.12", cond := ["counterparty satisfies criteria in 7 USC 2(h)(7)(D)"], refs := [⟨UsLaw.Usc.T7.«s2», "h/7/D", some 352⟩], quote := "Satisfies the criteria in section 2(h)(7)(D)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.1», "i", some 7⟩, rules := [{ kind := .exemption, who := "non-cleared security-based swap", what := "exempt from this part except § 1221.12", cond := ["counterparty qualifies for clearing exception under 15 USC 78c-3(g)(1)"], refs := [⟨UsLaw.Cfr.T12.«s1221.12», "", none⟩, ⟨UsLaw.Usc.T15.«s78c–3», "g/1", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.1», "ii", some 8⟩, rules := [{ kind := .exemption, who := "non-cleared security-based swap", what := "exempt from this part except § 1221.12", cond := ["counterparty satisfies criteria in 15 USC 78c-3(g)(4)"], refs := [⟨UsLaw.Cfr.T12.«s1221.12», "", none⟩, ⟨UsLaw.Usc.T15.«s78c–3», "g/4", some 71⟩], quote := "Satisfies the criteria in section 3C(g)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.1», "ii/1", some 9⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "comply with initial and variation margin requirements", cond := ["entity and counterparty average daily aggregate notional exceeds $3 trillion"], when := "on or before September 1, 2016", amt := "$3 trillion", refs := [⟨UsLaw.Cfr.T12.«s1221.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s1221.4», "", none⟩], quote := "September 1, 2016 with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.1», "ii/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.1», "ii/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.1», "ii/1/iii", some 12⟩, rules := [{ kind := .procedure, who := "entity", what := "count inter-affiliate swap once and exclude exempt swaps", refs := [⟨UsLaw.Cfr.T12.«s1221.1», "d", some 3⟩], quote := "an entity shall count the average daily" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.1», "ii/2", some 13⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "comply with variation margin requirements for any other entity or counterparty", when := "on or before March 1, 2017", refs := [⟨UsLaw.Cfr.T12.«s1221.4», "", none⟩], quote := "March 1, 2017 with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.1», "ii/3", some 14⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "comply with initial margin requirements", cond := ["entity and counterparty average daily aggregate notional exceeds $2.25 trillion"], when := "on or before September 1, 2017", amt := "$2.25 trillion", refs := [⟨UsLaw.Cfr.T12.«s1221.3», "", none⟩], quote := "September 1, 2017 with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.1», "ii/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.1», "ii/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.1», "ii/3/iii", some 17⟩, rules := [{ kind := .procedure, who := "entity", what := "count inter-affiliate swap once and exclude exempt swaps", refs := [⟨UsLaw.Cfr.T12.«s1221.1», "d", some 3⟩], quote := "count the average daily aggregate notional amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.1», "ii/4", some 18⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "comply with initial margin requirements", cond := ["entity and counterparty average daily aggregate notional exceeds $1.5 trillion"], when := "on or before September 1, 2018", amt := "$1.5 trillion", refs := [⟨UsLaw.Cfr.T12.«s1221.3», "", none⟩], quote := "September 1, 2018 with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.1», "ii/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.1», "ii/4/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.1», "ii/4/iii", some 21⟩, rules := [{ kind := .procedure, who := "entity", what := "count inter-affiliate swap once and exclude exempt swaps", refs := [⟨UsLaw.Cfr.T12.«s1221.1», "d", some 3⟩], quote := "count the average daily aggregate notional amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.1», "ii/5", some 22⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "comply with initial margin requirements", cond := ["entity and counterparty average daily aggregate notional exceeds $0.75 trillion"], when := "on or before September 1, 2019", amt := "$0.75 trillion", refs := [⟨UsLaw.Cfr.T12.«s1221.3», "", none⟩], quote := "September 1, 2019 with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.1», "ii/5/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.1», "ii/5/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.1», "ii/5/iii", some 25⟩, rules := [{ kind := .procedure, who := "entity", what := "count inter-affiliate swap once and exclude exempt swaps", refs := [⟨UsLaw.Cfr.T12.«s1221.1», "d", some 3⟩], quote := "count the average daily aggregate notional amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.1», "ii/6", some 26⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "comply with initial margin requirements", cond := ["entity and counterparty average daily aggregate notional exceeds $50 billion"], when := "on or before September 1, 2021", amt := "$50 billion", refs := [⟨UsLaw.Cfr.T12.«s1221.3», "", none⟩], quote := "September 1, 2021 with respect to requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.1», "ii/6/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.1», "ii/6/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.1», "ii/6/iii", some 29⟩, rules := [{ kind := .procedure, who := "entity", what := "count inter-affiliate swap once and exclude exempt swaps", refs := [⟨UsLaw.Cfr.T12.«s1221.1», "d", some 3⟩], quote := "count the average daily aggregate notional amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.1», "ii/7", some 30⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "comply with initial margin requirements for any other entity or counterparty", when := "on or before September 1, 2022", refs := [⟨UsLaw.Cfr.T12.«s1221.3», "", none⟩], quote := "September 1, 2022 with respect to requirements" },
        { kind := .effect, who := "covered swap entity", what := "remain subject to margin requirements with respect to counterparty", refs := [⟨UsLaw.Cfr.T12.«s1221.1», "ii", some 8⟩], quote := "shall remain subject to the requirements of" },
        { kind := .duty, who := "covered swap entity", what := "comply with stricter margin requirements after counterparty status change", quote := "shall comply with the stricter margin requirements" },
        { kind := .permission, who := "covered swap entity", what := "comply with less strict margin requirements after counterparty status change", refs := [⟨UsLaw.Cfr.T12.«s1221.1», "ii", some 8⟩], quote := "may comply with the less strict margin" },
        { kind := .duty, who := "covered swaps entity", what := "comply with requirements for swaps entered on or after compliance dates", refs := [⟨UsLaw.Cfr.T12.«s1221.1», "ii", some 8⟩], quote := "Covered swaps entities are required to comply" },
        { kind := .exemption, who := "pre-compliance-date swap", what := "remain outside scope of part if amended solely per QFC rules", quote := "solely to comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.1», "ii/7/i", some 31⟩, rules := [{ kind := .exemption, who := "pre-compliance-date swap", what := "remain outside scope of part if amended for UK Brexit transfer", refs := [⟨UsLaw.Cfr.T12.«s1221.1», "ii/7/ii", some 32⟩, ⟨UsLaw.Cfr.T12.«s1221.1», "ii/7/iii", some 35⟩, ⟨UsLaw.Cfr.T12.«s1221.1», "ii/7/iv", some 36⟩, ⟨UsLaw.Cfr.T12.«s1221.1», "ii/7/v", some 37⟩, ⟨UsLaw.Cfr.T12.«s1221.1», "ii/7/vi", some 38⟩], quote := "The non-cleared swap or non-cleared security" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.1», "ii/7/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.1», "ii/7/ii/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.1», "ii/7/ii/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.1», "ii/7/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.1», "ii/7/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.1», "ii/7/v", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.1», "ii/7/vi", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.1», "ii/7/vi/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.1», "ii/7/vi/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.1», "ii/7/vi/C", some 41⟩, rules := [{ kind := .exemption, who := "pre-compliance-date swap", what := "remain outside scope of part if amended solely for benchmark replacement", quote := "Amendments to the non-cleared swap or" },
        { kind := .exemption, who := "pre-compliance-date swap", what := "remain outside scope of part if amended solely for risk-neutral compression", quote := "Amendments solely to reduce risk or remain" },
        { kind := .exemption, who := "pre-compliance-date swap", what := "remain outside scope of part if amended solely for technical administrative reasons", quote := "To reflect technical changes, such as addresses" },
        { kind := .exemption, who := "pre-compliance-date swap", what := "remain outside scope of part if amended solely to reduce notional amount", quote := "To reduce the notional amount, so long" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s1221_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1221.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1221.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Affiliate", what := "company consolidated with another on financial statements under standard accounting principles", refs := [⟨UsLaw.Cfr.T12.«s1221.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Affiliate", what := "companies both consolidated with a third company on financial statements", refs := [⟨UsLaw.Cfr.T12.«s1221.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Affiliate", what := "companies that would consolidate if standard accounting principles applied", refs := [⟨UsLaw.Cfr.T12.«s1221.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s1221.2», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s1221.2», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Affiliate", what := "company determined by FHFA based on significant support or material risk", refs := [⟨UsLaw.Cfr.T12.«s1221.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Bank holding company", what := "meaning specified in 12 U.S.C. 1841", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩], quote := "" },
        { kind := .definition, who := "Broker", what := "meaning specified in 15 U.S.C. 78c(a)(4)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/4", some 6⟩], quote := "" },
        { kind := .definition, who := "Business day", what := "any day other than a Saturday, Sunday, or legal holiday", quote := "" },
        { kind := .definition, who := "Clearing agency", what := "meaning specified in 15 U.S.C. 78c(a)(23)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/23", some 119⟩], quote := "" },
        { kind := .definition, who := "Company", what := "corporation, partnership, LLC, business trust, special purpose entity, association, or similar", quote := "" },
        { kind := .definition, who := "Counterparty", what := "each other party to a non-cleared swap or security-based swap", quote := "" },
        { kind := .definition, who := "Covered swap entity", what := "regulated entity that is a swap entity or determined by FHFA", quote := "" },
        { kind := .definition, who := "Cross-currency swap", what := "swap exchanging principal and interest in different currencies with later reversal", quote := "" },
        { kind := .definition, who := "Currency of settlement", what := "currency agreed to discharge payment obligations under master agreement regularly", quote := "" },
        { kind := .definition, who := "Day of execution", what := "calendar day when parties enter into non-cleared swap or security-based swap", quote := "" },
        { kind := .effect, who := "Day of execution", what := "deemed latter date if parties enter swap in different calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.2», "4/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.2», "4/ii", some 5⟩, rules := [{ kind := .effect, who := "Day of execution", what := "deemed succeeding mutual business day if entered after 4:00 p.m. or non-business day", refs := [⟨UsLaw.Cfr.T12.«s1221.2», "4", some 3⟩, ⟨UsLaw.Cfr.T12.«s1221.2», "4/i", some 4⟩], quote := "" },
        { kind := .duty, who := "both parties", what := "determine day of execution with reference to deemed business day", refs := [⟨UsLaw.Cfr.T12.«s1221.2», "4", some 3⟩, ⟨UsLaw.Cfr.T12.«s1221.2», "4/i", some 4⟩], quote := "" },
        { kind := .definition, who := "Dealer", what := "meaning specified in 15 U.S.C. 78c(a)(5)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/5", some 71⟩], quote := "" },
        { kind := .definition, who := "Depository institution", what := "meaning specified in 12 U.S.C. 1813(c)", refs := [⟨UsLaw.Usc.T12.«s1813», "c", some 17⟩], quote := "" },
        { kind := .definition, who := "Derivatives clearing organization", what := "meaning specified in 7 U.S.C. 1a(15)", refs := [⟨UsLaw.Usc.T7.«s1a», "15", some 60⟩], quote := "" },
        { kind := .definition, who := "Eligible collateral", what := "collateral described in 12 CFR 1221.6", refs := [⟨UsLaw.Cfr.T12.«s1221.6», "", none⟩], quote := "" },
        { kind := .definition, who := "Eligible master netting agreement", what := "written enforceable agreement meeting single-obligation, default closeout, no-walkaway, and diligence terms", refs := [⟨UsLaw.Cfr.T12.«s1221.2», "4/ii/A", some 6⟩, ⟨UsLaw.Cfr.T12.«s1221.2», "4/ii/B", some 7⟩], quote := "" },
        { kind := .duty, who := "covered swap entity", what := "conduct and document legal review confirming enforceability of netting agreement", quote := "" },
        { kind := .duty, who := "covered swap entity", what := "establish and maintain written procedures to monitor law changes on netting", quote := "" },
        { kind := .definition, who := "Financial end user", what := "non-swap entity counterparty qualifying under specified banking or investment categories", refs := [⟨UsLaw.Cfr.T12.«s1221.2», "4/iii", some 8⟩, ⟨UsLaw.Cfr.T12.«s1221.2», "4/iv", some 11⟩, ⟨UsLaw.Cfr.T12.«s1221.2», "4/v", some 12⟩, ⟨UsLaw.Cfr.T12.«s1221.2», "4/vi", some 13⟩, ⟨UsLaw.Cfr.T12.«s1221.2», "4/vii", some 14⟩, ⟨UsLaw.Cfr.T12.«s1221.2», "4/viii", some 15⟩, ⟨UsLaw.Cfr.T12.«s1221.2», "4/ix", some 16⟩, ⟨UsLaw.Cfr.T12.«s1221.2», "4/x", some 17⟩, ⟨UsLaw.Cfr.T12.«s1221.2», "4/xi", some 18⟩, ⟨UsLaw.Cfr.T12.«s1221.2», "4/xii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.2», "4/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.2», "4/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.2», "4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.2», "4/iii/A", some 9⟩, rules := [{ kind := .definition, who := "Financial end user", what := "state-licensed or registered credit or lending entity", exc := ["financing entity's direct sales of goods"], refs := [⟨UsLaw.Cfr.T12.«s1221.2», "4/iii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.2», "4/iii/B", some 10⟩, rules := [{ kind := .definition, who := "Financial end user", what := "state-licensed or registered money services business", refs := [⟨UsLaw.Cfr.T12.«s1221.2», "4/iii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.2», "4/iv", some 11⟩, rules := [{ kind := .definition, who := "Financial end user", what := "regulated entity under 12 U.S.C. 4502(20) or FHFA-regulated entity", refs := [⟨UsLaw.Usc.T12.«s4502», "20", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.2», "4/v", some 12⟩, rules := [{ kind := .definition, who := "Financial end user", what := "institution chartered under Farm Credit Act regulated by Farm Credit Administration", refs := [⟨UsLaw.Usc.T12.«s2001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.2», "4/vi", some 13⟩, rules := [{ kind := .definition, who := "Financial end user", what := "securities holding company, broker, dealer, adviser, registered investment or development company", refs := [⟨UsLaw.Usc.T15.«s80a–1», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–53», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80b–2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.2», "4/vii", some 14⟩, rules := [{ kind := .definition, who := "Financial end user", what := "private fund, 15 U.S.C. 80a-3(c)(5)(C) entity, or Rule 3a-7 exempt entity", refs := [⟨UsLaw.Cfr.T17.«s270.3a-7», "", none⟩, ⟨UsLaw.Usc.T15.«s80b–2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.2», "4/viii", some 15⟩, rules := [{ kind := .definition, who := "Financial end user", what := "commodity pool, CPO, CTA, floor broker, floor trader, introducing broker, or FCM", refs := [⟨UsLaw.Usc.T7.«s1a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.2», "4/ix", some 16⟩, rules := [{ kind := .definition, who := "Financial end user", what := "employee benefit plan under 29 U.S.C. 1002(3) and (32)", refs := [⟨UsLaw.Usc.T29.«s1002», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.2», "4/x", some 17⟩, rules := [{ kind := .definition, who := "Financial end user", what := "insurance company or entity subject to supervision by insurance regulator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.2», "4/xi", some 18⟩, rules := [{ kind := .definition, who := "Financial end user", what := "entity or arrangement raising, accepting, or using money for trading assets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.2», "4/xii", some 19⟩, rules := [{ kind := .definition, who := "Financial end user", what := "foreign entity that would qualify under paragraph (1) or be swap entity", quote := "" },
        { kind := .exemption, who := "sovereign, development bank, BIS, or exempt commercial/affiliate entity", what := "not a financial end user", refs := [⟨UsLaw.Usc.T15.«s78c–3», "g/4", some 71⟩, ⟨UsLaw.Usc.T7.«s2», "h/7/C/iii", some 351⟩, ⟨UsLaw.Usc.T7.«s2», "h/7/D", some 352⟩], quote := "" },
        { kind := .definition, who := "Foreign bank", what := "organization under foreign law engaging directly in banking outside US", quote := "" },
        { kind := .definition, who := "Foreign exchange forward", what := "meaning specified in 7 U.S.C. 1a(24)", refs := [⟨UsLaw.Usc.T7.«s1a», "24", some 158⟩], quote := "" },
        { kind := .definition, who := "Foreign exchange swap", what := "meaning specified in 7 U.S.C. 1a(25)", refs := [⟨UsLaw.Usc.T7.«s1a», "25", some 159⟩], quote := "" },
        { kind := .definition, who := "Initial margin", what := "collateral calculated under 12 CFR 1221.8 posted or collected for non-cleared swap", refs := [⟨UsLaw.Cfr.T12.«s1221.8», "", none⟩], quote := "" },
        { kind := .definition, who := "Initial margin collection amount", what := "appendix A amount or approved initial margin model required amount", refs := [⟨UsLaw.Cfr.T12.«s1221.8», "", none⟩], quote := "" },
        { kind := .definition, who := "Initial margin model", what := "internal risk management model approved by FHFA to determine initial margin", refs := [⟨UsLaw.Cfr.T12.«s1221.8», "", none⟩], quote := "" },
        { kind := .definition, who := "Initial margin threshold amount", what := "aggregate credit exposure of $50,000,000 between entity affiliates and counterparty affiliates", amt := "$50000000", refs := [⟨UsLaw.Cfr.T12.«s1221.1», "d", some 3⟩], quote := "" },
        { kind := .definition, who := "Major currency", what := "USD, CAD, EUR, GBP, JPY, CHF, NZD, AUD, SEK, DKK, NOK, or FHFA-determined", refs := [⟨UsLaw.Cfr.T12.«s1221.2», "5", some 20⟩, ⟨UsLaw.Cfr.T12.«s1221.2», "6", some 21⟩, ⟨UsLaw.Cfr.T12.«s1221.2», "7", some 22⟩, ⟨UsLaw.Cfr.T12.«s1221.2», "8", some 23⟩, ⟨UsLaw.Cfr.T12.«s1221.2», "9", some 24⟩, ⟨UsLaw.Cfr.T12.«s1221.2», "10", some 25⟩, ⟨UsLaw.Cfr.T12.«s1221.2», "11", some 26⟩, ⟨UsLaw.Cfr.T12.«s1221.2», "12", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.2», "5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.2», "6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.2», "7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.2», "8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.2», "9", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.2», "10", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.2», "11", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.2», "12", some 27⟩, rules := [{ kind := .definition, who := "Margin", what := "initial margin and variation margin", quote := "" },
        { kind := .definition, who := "Market intermediary", what := "holding company, broker, dealer, FCM, swap dealer, or security-based swap dealer", refs := [⟨UsLaw.Usc.T15.«s78c», "a/71", some 340⟩, ⟨UsLaw.Usc.T7.«s1a», "28", some 164⟩, ⟨UsLaw.Usc.T7.«s1a», "49", some 342⟩], quote := "" },
        { kind := .definition, who := "Material swaps exposure", what := "average daily aggregate notional amount exceeding $8 billion for prior June-August", amt := "$8000000000", refs := [⟨UsLaw.Cfr.T12.«s1221.1», "d", some 3⟩], quote := "" },
        { kind := .definition, who := "Multilateral development bank", what := "designated development banks and entities financing regional development with US membership", quote := "" },
        { kind := .definition, who := "Non-cleared swap", what := "swap not cleared by registered or exempt derivatives clearing organization", refs := [⟨UsLaw.Usc.T7.«s7a–1», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s7a–1», "h", some 124⟩], quote := "" },
        { kind := .definition, who := "Non-cleared security-based swap", what := "security-based swap not submitted to and cleared by registered or exempt clearing agency", refs := [⟨UsLaw.Usc.T15.«s78q–1», "", none⟩], quote := "" },
        { kind := .definition, who := "Prudential regulator", what := "meaning specified in 7 U.S.C. 1a(39)", refs := [⟨UsLaw.Usc.T7.«s1a», "39", some 248⟩], quote := "" },
        { kind := .definition, who := "Regulated entity", what := "meaning specified in 12 U.S.C. 4502(20)", refs := [⟨UsLaw.Usc.T12.«s4502», "20", some 53⟩], quote := "" },
        { kind := .definition, who := "Savings and loan holding company", what := "meaning specified in 12 U.S.C. 1467a(n)", refs := [⟨UsLaw.Usc.T12.«s1467a», "n", some 298⟩], quote := "" },
        { kind := .definition, who := "Securities holding company", what := "meaning specified in 12 U.S.C. 1850a", refs := [⟨UsLaw.Usc.T12.«s1850a», "", none⟩], quote := "" },
        { kind := .definition, who := "Security-based swap", what := "meaning specified in 15 U.S.C. 78c(a)(68)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/68", some 322⟩], quote := "" },
        { kind := .definition, who := "Sovereign entity", what := "central government, central bank, agency, department, or ministry thereof", quote := "" },
        { kind := .definition, who := "State", what := "any State, DC, Puerto Rico, Northern Mariana Islands, American Samoa, Guam, USVI", quote := "" },
        { kind := .definition, who := "Subsidiary", what := "company consolidated, hypothetically consolidated, or determined by FHFA as subsidiary", quote := "" },
        { kind := .definition, who := "Swap", what := "meaning specified in 7 U.S.C. 1a(47)", refs := [⟨UsLaw.Usc.T7.«s1a», "47", some 279⟩], quote := "" },
        { kind := .definition, who := "Swap entity", what := "person registered as swap dealer, major swap participant, or security-based counterpart", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩, ⟨UsLaw.Usc.T7.«s1», "", none⟩], quote := "" },
        { kind := .definition, who := "U.S. Government-sponsored enterprise", what := "entity chartered by US to serve public purposes without full faith guarantee", quote := "" },
        { kind := .definition, who := "Variation margin", what := "collateral provided to meet obligations resulting from value changes since last provided", quote := "" },
        { kind := .definition, who := "Variation margin amount", what := "cumulative mark-to-market change less collected variation margin plus posted variation margin", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1221_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1221.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1221.3», "a", some 0⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "collect initial margin at least equal to greater of zero or formula", cond := ["counterparty is financial end user with material swaps exposure or swap entity"], refs := [⟨UsLaw.Cfr.T12.«s1221.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1221.3», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.3», "b", some 3⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "post initial margin at least equal to amount required under paragraph (a)", cond := ["counterparty is financial end user with material swaps exposure"], refs := [⟨UsLaw.Cfr.T12.«s1221.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.3», "c", some 4⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "comply with initial margin requirements each business day through expiration", when := "each business day beginning day after execution", refs := [⟨UsLaw.Cfr.T12.«s1221.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1221.3», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.3», "d", some 5⟩, rules := [{ kind := .exemption, who := "covered swap entity", what := "not required to collect or post initial margin", cond := ["swap described in 12 CFR 1221.1(d)"], refs := [⟨UsLaw.Cfr.T12.«s1221.1», "d", some 3⟩], quote := "" },
        { kind := .duty, who := "covered swap entity", what := "collect initial margin appropriately addressing credit and swap risk", cond := ["counterparty is neither financial end user with material swaps exposure nor swap entity"], exc := ["swap described in 12 CFR 1221.1(d)"], refs := [⟨UsLaw.Cfr.T12.«s1221.1», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1221_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1221.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1221.4», "a", some 0⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "collect positive variation margin amount from swap entity or financial end user", refs := [⟨UsLaw.Cfr.T12.«s1221.4», "b", some 1⟩], quote := "covered swap entity shall collect variation margin" },
        { kind := .duty, who := "covered swap entity", what := "post variation margin amount to counterparty when negative", refs := [⟨UsLaw.Cfr.T12.«s1221.4», "b", some 1⟩], quote := "post variation margin equal to the variation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "covered swap entity", what := "comply daily with variation margin requirements from day after execution", refs := [⟨UsLaw.Cfr.T12.«s1221.4», "a", some 0⟩], quote := "comply with the variation margin requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.4», "c", some 2⟩, rules := [{ kind := .exemption, who := "covered swap entity", what := "collect or post variation margin for swap described in § 1221.1(d)", refs := [⟨UsLaw.Cfr.T12.«s1221.1», "d", some 3⟩], quote := "not required to collect or post variation" },
        { kind := .duty, who := "covered swap entity", what := "collect variation margin addressing credit and swap risk from other counterparties", exc := ["counterparty is swap entity or financial end user"], quote := "covered swap entity shall collect variation margin" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1221_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1221.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1221.5», "a/1", some 1⟩, rules := [{ kind := .permission, who := "covered swap entity", what := "net non-cleared swaps or security-based swaps under this subsection", refs := [⟨UsLaw.Cfr.T12.«s1221.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s1221.8», "", none⟩], quote := "covered swap entity may net non-cleared" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.5», "a/2", some 2⟩, rules := [{ kind := .permission, who := "covered swap entity", what := "calculate and comply with part on aggregate net basis under agreement", cond := ["executed pursuant to eligible master netting agreement"], refs := [⟨UsLaw.Cfr.T12.«s1221.5», "a/3", some 3⟩], quote := "may calculate and comply with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.5», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "all non-cleared swaps under eligible agreement", what := "subject to part and included in aggregate netting portfolio", cond := ["agreement covers swaps entered on or after compliance date"], exc := ["permitted in paragraph (a)(3)(ii)"], refs := [⟨UsLaw.Cfr.T12.«s1221.5», "a/3/ii", some 5⟩], quote := "subject to the requirements of this part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.5», "a/3/ii", some 5⟩, rules := [{ kind := .permission, who := "eligible master netting agreement", what := "identify separate netting portfolios meeting § 1221.2 definition", refs := [⟨UsLaw.Cfr.T12.«s1221.2», "", none⟩], quote := "may identify one or more separate netting" },
        { kind := .effect, who := "separate netting portfolio", what := "subject to part if containing post-compliance-date swap", quote := "subject to the requirements of this part" },
        { kind := .exemption, who := "separate netting portfolio", what := "exempt from part if containing only pre-compliance-date swaps", quote := "not subject to the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.5», "a/4", some 6⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "treat swaps on gross basis to calculate margin collection", cond := ["unable to conclude agreement meets § 1221.2 definition"], refs := [⟨UsLaw.Cfr.T12.«s1221.2», "", none⟩], quote := "must treat the non-cleared swaps and" },
        { kind := .permission, who := "covered swap entity", what := "net swaps under paragraphs (a)(1) through (3) to post margin", cond := ["unable to conclude agreement meets § 1221.2 definition"], refs := [⟨UsLaw.Cfr.T12.«s1221.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1221.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1221.5», "a/3", some 3⟩], quote := "may net those non-cleared swaps and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.5», "b", some 7⟩, rules := [{ kind := .exemption, who := "covered swap entity", what := "collect or post margin with counterparty", exc := ["uncollected/unposted initial and variation margin exceeds $500,000"], amt := "$500,000", refs := [⟨UsLaw.Cfr.T12.«s1221.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s1221.4», "", none⟩], quote := "not required to collect or post margin" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.5», "c", some 8⟩, rules := [{ kind := .effect, who := "covered swap entity", what := "deemed not in violation of margin collection or posting obligations", cond := ["counterparty refused or failed margin", "covered swap entity made efforts or commenced termination"], refs := [⟨UsLaw.Cfr.T12.«s1221.5», "c/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s1221.5», "c/2", some 10⟩, ⟨UsLaw.Cfr.T12.«s1221.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s1221.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s1221.6», "e", some 53⟩], quote := "shall not be deemed to have violated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.5», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.5», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.5», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.5», "c/2/ii", some 12⟩, rules := [] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_p1221_app_Appendix_A_to_Part_1221 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1221/app-Appendix-A-to-Part-1221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1221/app-Appendix-A-to-Part-1221», "", none⟩, rules := [{ kind := .effect, who := "initial margin requirement", what := "determined by Table A and formula Initial Margin=0.4xGross+0.6xNGRxGross", amt := "1% to 15% of notional exposure", quote := "Initial Margin=0.4xGross Initial Margin +0.6x NGRxGross Initial Margin" }] }],
    worded := [none] }

noncomputable def c_p1221_app_Appendix_B_to_Part_1221 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1221/app-Appendix-B-to-Part-1221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1221/app-Appendix-B-to-Part-1221», "", none⟩, rules := [{ kind := .effect, who := "eligible noncash margin collateral discount", what := "determined by Table B and weighted average discount for funds", amt := "0.5% to 25.0%", refs := [⟨UsLaw.Cfr.T12.«s1221.6», "a/2/iv", some 8⟩, ⟨UsLaw.Cfr.T12.«s1221.6», "b/5", some 29⟩], quote := "The discount to be applied to an eligible" }] }],
    worded := [none] }

noncomputable def c_p1236_app_Appendix_to_Part_1236 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1236/app-Appendix-to-Part-1236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1236/app-Appendix-to-Part-1236», "", none⟩, rules := [{ kind := .duty, who := "board of directors of regulated entity or Office of Finance", what := "remain informed about regulated overall risk exposures", refs := [⟨UsLaw.Usc.T12.«s4513b», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1221_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1221.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1221.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.10», "a", some 0⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "execute trading documentation providing contractual rights to collect and post margin", refs := [⟨UsLaw.Cfr.T12.«s1221.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s1221.4», "", none⟩], quote := "Provides the covered swap entity and its counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "execute trading documentation specifying valuation methods for non-cleared swaps", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "execute trading documentation specifying dispute resolution procedures for valuations", quote := "The procedures by which any disputes concerning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.10», "c", some 4⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "execute trading documentation describing methods used to calculate initial margin", quote := "Describes the methods, procedures, rules, and inputs" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1221_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1221.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1221.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "calculate daily initial margin collection amount for affiliated swap entity counterparties", when := "each business day", quote := "A covered swap entity shall calculate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.11», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "covered swap entity", what := "collect initial margin under § 1221.3(a) from affiliate", cond := ["aggregate initial margin collection amounts do not exceed 15% tier 1 capital"], refs := [⟨UsLaw.Cfr.T12.«s1221.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1221.11», "a/1", some 1⟩], quote := "the requirements for a covered swap entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.11», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "collect initial margin under § 1221.3(a) for additional non-cleared swaps", cond := ["aggregate initial margin collection amounts exceed 15% tier 1 capital"], when := "commencing day after execution until earlier termination or aggregate falls below 15%", refs := [⟨UsLaw.Cfr.T12.«s1221.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1221.3», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s1221.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1221.11», "a/3/i/A", some 5⟩, ⟨UsLaw.Cfr.T12.«s1221.11», "a/3/i/B", some 6⟩], quote := "The covered swap entity shall collect initial margin" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.11», "a/3/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.11», "a/3/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.11», "a/3/ii", some 7⟩, rules := [{ kind := .permission, who := "covered swap entity", what := "use covered swap entity or affiliate as noncash collateral custodian", cond := ["covered swap entity collects initial margin pursuant to paragraph (a)(3)(i)"], refs := [⟨UsLaw.Cfr.T12.«s1221.7», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1221.11», "a/3/i", some 4⟩], quote := "the custodian for such collateral may be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.11», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.11», "a/4/i", some 9⟩, rules := [{ kind := .definition, who := "tier 1 capital", what := "sum of common equity tier 1 and additional tier 1 capital", scope := "paragraph (a)", refs := [⟨UsLaw.Cfr.T12.«s1240.20», "b", some 6⟩, ⟨UsLaw.Cfr.T12.«s1240.20», "c", some 24⟩], quote := "The sum of common equity tier 1 capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.11», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.11», "a/5/i", some 11⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "treat affiliate non-cleared swap executed by subsidiary as its own", scope := "paragraph (a)", quote := "The covered swap entity shall treat such non-cleared" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.11», "a/5/ii", some 12⟩, rules := [{ kind := .effect, who := "subsidiary compliance", what := "established by parent compliance with paragraph (a)(5) and subsidiary exempt", cond := ["subsidiary is itself a covered swap entity", "parent complies with paragraph (a)(5)"], refs := [⟨UsLaw.Cfr.T12.«s1221.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1221.11», "a/5", some 10⟩], quote := "the compliance by its parent covered swap entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.11», "b", some 13⟩, rules := [{ kind := .exemption, who := "covered swap entity", what := "post initial margin under § 1221.3(b) for swaps with affiliate", refs := [⟨UsLaw.Cfr.T12.«s1221.3», "b", some 3⟩], quote := "The requirement for a covered swap entity to post" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.11», "c", some 14⟩, rules := [{ kind := .effect, who := "§ 1221.3(d)", what := "applies to affiliate counterparty as to non-financial non-swap entities", refs := [⟨UsLaw.Cfr.T12.«s1221.3», "d", some 5⟩], quote := "Section 1221.3(d) shall apply to a counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.11», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.11», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.11», "d/1/i", some 17⟩, rules := [{ kind := .definition, who := "affiliate", what := "affiliate as defined in § 1221.2", scope := "this section", refs := [⟨UsLaw.Cfr.T12.«s1221.2», "", none⟩], quote := "An affiliate as defined in § 1221.2" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.11», "d/1/ii", some 18⟩, rules := [{ kind := .definition, who := "affiliate", what := "company controlling, controlled by, or under common control through controlling influence", scope := "this section", quote := "Any company that controls, is controlled by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.11», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.11», "d/2/i", some 20⟩, rules := [{ kind := .definition, who := "subsidiary", what := "subsidiary as defined in § 1221.2", scope := "this section", refs := [⟨UsLaw.Cfr.T12.«s1221.2», "", none⟩], quote := "A subsidiary as defined in § 1221.2" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.11», "d/2/ii", some 21⟩, rules := [{ kind := .definition, who := "subsidiary", what := "company controlled by covered swap entity through controlling influence", scope := "this section", quote := "Any company that is controlled by the covered" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1221_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1221.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1221.12», "", none⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "comply with capital levels required by FHFA Director under 12 U.S.C. 4611", refs := [⟨UsLaw.Usc.T12.«s4611», "", none⟩], quote := "A covered swap entity shall comply with" }] }],
    worded := [none] }

noncomputable def c_s1221_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1221.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1221.6», "a", some 0⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "collect margin with swap entity solely in specified eligible collateral", refs := [⟨UsLaw.Cfr.T12.«s1221.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1221.6», "a/2", some 4⟩], quote := "covered swap entity shall collect initial margin" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.6», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "eligible collateral", what := "immediately available cash funds in US dollars or major currency", scope := "swap entity", quote := "Immediately available cash funds that are denominated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.6», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "eligible collateral", what := "immediately available cash funds in currency of settlement", scope := "swap entity", quote := "currency of settlement for the non-cleared" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.6», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.6», "a/2/i", some 5⟩, rules := [{ kind := .definition, who := "eligible collateral", what := "US Treasury debt securities", scope := "swap entity initial margin", quote := "security that is issued by, or unconditionally" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.6», "a/2/ii", some 6⟩, rules := [{ kind := .definition, who := "eligible collateral", what := "US government agency securities guaranteed by full faith and credit", scope := "swap entity initial margin", quote := "guaranteed by the full faith and credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.6», "a/2/iii", some 7⟩, rules := [{ kind := .definition, who := "eligible collateral", what := "ECB or qualifying sovereign securities with <=20% risk weight", scope := "swap entity initial margin", quote := "European Central Bank or a sovereign entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.6», "a/2/iv", some 8⟩, rules := [{ kind := .definition, who := "eligible collateral", what := "GSE debt or ABS supported by US financial assistance", scope := "swap entity initial margin", quote := "operating with capital support or another form" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.6», "a/2/v", some 9⟩, rules := [{ kind := .definition, who := "eligible collateral", what := "non-ABS investment quality debt issued by GSE without US support", scope := "swap entity initial margin", refs := [⟨UsLaw.Cfr.T12.«s1267.1», "", none⟩], quote := "meets the definition of “Investment quality”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.6», "a/2/vi", some 10⟩, rules := [{ kind := .definition, who := "eligible collateral", what := "securities issued or guaranteed by BIS, IMF, or multilateral development bank", scope := "swap entity initial margin", quote := "Bank for International Settlements, the International Monetary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.6», "a/2/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.6», "a/2/vii/A", some 12⟩, rules := [{ kind := .definition, who := "eligible collateral", what := "investment quality non-ABS publicly traded debt", scope := "swap entity initial margin", refs := [⟨UsLaw.Cfr.T12.«s1267.1», "", none⟩], quote := "Publicly traded debt not otherwise described" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.6», "a/2/vii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.6», "a/2/vii/B/1", some 14⟩, rules := [{ kind := .definition, who := "eligible collateral", what := "S&P 1500 equity or other FHFA-approved liquid equity index", scope := "swap entity initial margin", quote := "Standard & Poor's Composite 1500 Index" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.6», "a/2/vii/B/2", some 15⟩, rules := [{ kind := .definition, who := "eligible collateral", what := "foreign supervisor-recognized index equity held in that foreign jurisdiction", scope := "swap entity initial margin", quote := "index that a covered swap entity's supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.6», "a/2/viii", some 16⟩, rules := [{ kind := .definition, who := "eligible collateral", what := "redeemable pooled fund securities satisfying composition and non-transfer conditions", scope := "swap entity initial margin", refs := [⟨UsLaw.Cfr.T12.«s1221.6», "a/2/viii/A", some 17⟩, ⟨UsLaw.Cfr.T12.«s1221.6», "a/2/viii/B", some 20⟩], quote := "redeemable securities in a pooled investment fund" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.6», "a/2/viii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.6», "a/2/viii/A/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.6», "a/2/viii/A/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.6», "a/2/viii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.6», "a/2/ix", some 21⟩, rules := [{ kind := .definition, who := "eligible collateral", what := "gold", scope := "swap entity initial margin", quote := "Gold." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.6», "b", some 22⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "collect and post margin with financial end user solely in specified collateral", refs := [⟨UsLaw.Cfr.T12.«s1221.6», "b/1", some 23⟩, ⟨UsLaw.Cfr.T12.«s1221.6», "b/2", some 26⟩, ⟨UsLaw.Cfr.T12.«s1221.6», "b/3", some 27⟩, ⟨UsLaw.Cfr.T12.«s1221.6», "b/4", some 28⟩, ⟨UsLaw.Cfr.T12.«s1221.6», "b/5", some 29⟩, ⟨UsLaw.Cfr.T12.«s1221.6», "b/6", some 30⟩, ⟨UsLaw.Cfr.T12.«s1221.6», "b/7", some 31⟩, ⟨UsLaw.Cfr.T12.«s1221.6», "b/8", some 32⟩, ⟨UsLaw.Cfr.T12.«s1221.6», "b/9", some 37⟩, ⟨UsLaw.Cfr.T12.«s1221.6», "b/10", some 42⟩], quote := "covered swap entity shall collect and post" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.6», "b/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.6», "b/1/i", some 24⟩, rules := [{ kind := .definition, who := "eligible collateral", what := "immediately available cash funds in US dollars or major currency", scope := "financial end user", quote := "Immediately available cash funds that are denominated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.6», "b/1/ii", some 25⟩, rules := [{ kind := .definition, who := "eligible collateral", what := "immediately available cash funds in currency of settlement", scope := "financial end user", quote := "currency of settlement for the non-cleared" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.6», "b/2", some 26⟩, rules := [{ kind := .definition, who := "eligible collateral", what := "US Treasury debt securities", scope := "financial end user", quote := "issued by, or unconditionally guaranteed as to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.6», "b/3", some 27⟩, rules := [{ kind := .definition, who := "eligible collateral", what := "US agency securities fully guaranteed by full faith and credit", scope := "financial end user", quote := "guaranteed by the full faith and credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.6», "b/4", some 28⟩, rules := [{ kind := .definition, who := "eligible collateral", what := "ECB or sovereign securities with <=20% risk weight", scope := "financial end user", quote := "European Central Bank or a sovereign entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.6», "b/5", some 29⟩, rules := [{ kind := .definition, who := "eligible collateral", what := "GSE debt or ABS supported by US financial assistance", scope := "financial end user", quote := "operating with capital support or another form" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.6», "b/6", some 30⟩, rules := [{ kind := .definition, who := "eligible collateral", what := "non-ABS investment quality debt issued by unsupported GSE", scope := "financial end user", refs := [⟨UsLaw.Cfr.T12.«s1267.1», "", none⟩], quote := "meets the definition of “Investment quality”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.6», "b/7", some 31⟩, rules := [{ kind := .definition, who := "eligible collateral", what := "securities issued or guaranteed by BIS, IMF, or multilateral development bank", scope := "financial end user", quote := "Bank for International Settlements, the International Monetary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.6», "b/8", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.6», "b/8/i", some 33⟩, rules := [{ kind := .definition, who := "eligible collateral", what := "investment quality non-ABS publicly traded debt", scope := "financial end user", refs := [⟨UsLaw.Cfr.T12.«s1267.1», "", none⟩], quote := "Publicly traded debt not otherwise described" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.6», "b/8/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.6», "b/8/ii/A", some 35⟩, rules := [{ kind := .definition, who := "eligible collateral", what := "S&P 1500 equity or other FHFA-approved liquid equity index", scope := "financial end user", quote := "Standard & Poor's Composite 1500 Index" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.6», "b/8/ii/B", some 36⟩, rules := [{ kind := .definition, who := "eligible collateral", what := "foreign supervisor-recognized index equity held in that foreign jurisdiction", scope := "financial end user", quote := "index that a covered swap entity's supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.6», "b/9", some 37⟩, rules := [{ kind := .definition, who := "eligible collateral", what := "redeemable pooled fund securities satisfying composition and non-transfer conditions", scope := "financial end user", refs := [⟨UsLaw.Cfr.T12.«s1221.6», "b/9/i", some 38⟩, ⟨UsLaw.Cfr.T12.«s1221.6», "b/9/ii", some 41⟩], quote := "redeemable securities in a pooled investment fund" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.6», "b/9/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.6», "b/9/i/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.6», "b/9/i/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.6», "b/9/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.6», "b/10", some 42⟩, rules := [{ kind := .definition, who := "eligible collateral", what := "gold", scope := "financial end user", quote := "Gold." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.6», "c/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.6», "c/1/i", some 45⟩, rules := [{ kind := .effect, who := "variation margin collateral value", what := "discounted 8 percent", cond := ["denominated in non-settlement currency"], exc := ["USD or major currency cash"], amt := "8%", quote := "8 percent discount for variation margin" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.6», "c/1/ii", some 46⟩, rules := [{ kind := .effect, who := "initial margin collateral value", what := "discounted 8 percent", cond := ["denominated in non-settlement currency"], exc := ["designated single termination currency collateral"], amt := "8%", quote := "8 percent discount for initial margin" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.6», "c/1/iii", some 47⟩, rules := [{ kind := .effect, who := "non-cash collateral value", what := "subject to discounts described in appendix B", quote := "discounts described in appendix B of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.6», "c/2", some 48⟩, rules := [{ kind := .effect, who := "collateral value", what := "cash or market value * (1 - applicable discounts)", refs := [⟨UsLaw.Cfr.T12.«s1221.6», "c/1", some 44⟩], quote := "computed as the product of the cash" },
        { kind := .effect, who := "total collateral value", what := "sum(individual collateral asset values)", refs := [⟨UsLaw.Cfr.T12.«s1221.6», "c/2", some 48⟩], quote := "calculated as the sum of those values" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.6», "d", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.6», "d/1", some 50⟩, rules := [{ kind := .prohibition, who := "covered swap entity", what := "accept securities of pledging party or its affiliate as eligible collateral", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.6», "d/2", some 51⟩, rules := [{ kind := .prohibition, who := "covered swap entity", what := "accept securities of specified financial and banking entities as eligible collateral", refs := [⟨UsLaw.Cfr.T12.«s252.153», "", none⟩], quote := "eligible collateral for initial margin and variation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.6», "d/3", some 52⟩, rules := [{ kind := .prohibition, who := "covered swap entity", what := "accept securities of Title I supervised nonbank financial company as collateral", refs := [⟨UsLaw.Usc.T12.«s5323», "", none⟩], quote := "nonbank financial institution supervised by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.6», "e", some 53⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "monitor market value and eligibility of all collected and posted collateral", quote := "covered swap entity shall monitor the market" },
        { kind := .duty, who := "covered swap entity", what := "promptly collect or post additional collateral if collateral value declined", quote := "promptly collect or post such additional eligible" },
        { kind := .duty, who := "covered swap entity", what := "promptly collect or post replacement collateral if collateral becomes ineligible", quote := "promptly collect or post sufficient eligible replacement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.6», "f", some 54⟩, rules := [{ kind := .permission, who := "covered swap entity", what := "collect or post margin in any form", cond := ["required by § 1221.3(d), § 1221.4(c), or not required"], refs := [⟨UsLaw.Cfr.T12.«s1221.3», "d", some 5⟩, ⟨UsLaw.Cfr.T12.«s1221.4», "c", some 2⟩], quote := "may collect or post initial margin and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s1221_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1221.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1221.7», "a", some 0⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "require non-variation collateral posted be held by independent custodians", quote := "covered swap entity that posts any collateral" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.7», "b", some 1⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "require collected § 1221.3(a) initial margin be held by independent custodians", refs := [⟨UsLaw.Cfr.T12.«s1221.3», "a", some 0⟩], quote := "covered swap entity that collects initial margin" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.7», "c/1", some 3⟩, rules := [{ kind := .duty, who := "custodian", what := "act under agreement prohibiting rehypothecation, reuse, or transfer of collateral", exc := ["cash deposit account used for eligible asset purchase"], refs := [⟨UsLaw.Cfr.T12.«s1221.6», "a/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s1221.6», "b", some 22⟩, ⟨UsLaw.Cfr.T12.«s1221.7», "", none⟩], quote := "Prohibits the custodian from rehypothecating, repledging" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.7», "c/2", some 4⟩, rules := [{ kind := .duty, who := "custodian", what := "act under legal, valid, binding, and enforceable custody agreement", quote := "legal, valid, binding, and enforceable agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.7», "d", some 5⟩, rules := [{ kind := .permission, who := "custody agreement", what := "permit posting party to substitute or direct reinvestment of posted collateral", cond := ["agreement requires eligible collateral net of appendix B discounts"], refs := [⟨UsLaw.Cfr.T12.«s1221.7», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s1221.7», "d/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s1221.7», "d/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s1221.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1221.3», "b", some 3⟩], quote := "custody agreement may permit the posting party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.7», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.7», "d/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1221_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1221.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1221.8», "a", some 0⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "calculate daily initial margin pursuant to appendix A", exc := ["initial margin model conforms to this section"], refs := [⟨UsLaw.Cfr.T12.«s1221.3», "", none⟩], quote := "the covered swap entity shall calculate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.8», "b", some 1⟩, rules := [{ kind := .permission, who := "covered swap entity", what := "calculate daily initial margin using initial margin model", cond := ["model meets requirements of this section"], refs := [⟨UsLaw.Cfr.T12.«s1221.3», "", none⟩], quote := "may calculate the amount of initial margin" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.8», "c/1", some 3⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "obtain prior written approval of FHFA before using model", quote := "must obtain the prior written approval" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.8», "c/2", some 4⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "demonstrate initial margin model satisfies requirements ongoingly", quote := "must demonstrate that the initial margin model" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.8», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.8», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "notify FHFA in writing 60 days before extending model use", refs := [⟨UsLaw.Cfr.T12.«s1221.8», "c/3", some 5⟩], quote := "must notify FHFA in writing 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.8», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "notify FHFA in writing 60 days before making material change", refs := [⟨UsLaw.Cfr.T12.«s1221.8», "c/3", some 5⟩], quote := "must notify FHFA in writing 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.8», "c/3/iii", some 8⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "notify FHFA in writing 60 days before material assumption change", refs := [⟨UsLaw.Cfr.T12.«s1221.8», "c/3", some 5⟩], quote := "must notify FHFA in writing 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.8», "c/4", some 9⟩, rules := [{ kind := .power, who := "FHFA", what := "rescind model approval or impose additional conditions", cond := ["model no longer complies with this section"], quote := "may rescind its approval of the use" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.8», "d/1", some 11⟩, rules := [{ kind := .duty, who := "covered swap entity's initial margin model", what := "calculate initial margin equal to potential future exposure", quote := "must calculate an amount of initial margin" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.8», "d/2", some 12⟩, rules := [{ kind := .duty, who := "covered swap entity's initial margin model", what := "calibrate using 1 to 5 years historical observation data", quote := "All data used to calibrate the initial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.8», "d/3", some 13⟩, rules := [{ kind := .duty, who := "covered swap entity's initial margin model", what := "use risk factors sufficient to measure material price risks", quote := "must use risk factors sufficient to measure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.8», "d/4", some 14⟩, rules := [{ kind := .exemption, who := "covered swap entity's initial margin model", what := "need not recognize fixed physically-settled foreign exchange risks", scope := "non-cleared cross-currency swap", quote := "need not recognize any risks or risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.8», "d/5", some 15⟩, rules := [{ kind := .permission, who := "initial margin model", what := "reflect offsetting exposures within broad risk categories under netting agreement", cond := ["entity validates reasonableness of hedging benefits process"], quote := "may calculate initial margin for a non-cleared" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.8», "d/6", some 16⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "calculate initial margin separately for each subset", cond := ["model does not explicitly reflect offsetting within category"], quote := "must calculate an amount of initial margin" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.8», "d/7", some 17⟩, rules := [{ kind := .effect, who := "sum of initial margin amounts", what := "determine aggregate initial margin due from counterparty", quote := "will be used to determine the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.8», "d/8", some 18⟩, rules := [{ kind := .prohibition, who := "initial margin model", what := "permit calculation to be offset by margin owed counterparty", quote := "may not permit the calculation of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.8», "d/9", some 19⟩, rules := [{ kind := .duty, who := "initial margin model", what := "include all material risks from nonlinear price characteristics", quote := "must include all material risks arising from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.8», "d/10", some 20⟩, rules := [{ kind := .prohibition, who := "covered swap entity", what := "omit risk factor from initial margin calculation", exc := ["demonstrated to satisfaction of FHFA omission appropriate"], quote := "may not omit any risk factor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.8», "d/11", some 21⟩, rules := [{ kind := .prohibition, who := "covered swap entity", what := "incorporate proxy or approximation used to capture risks", exc := ["demonstrated to satisfaction of FHFA proxy appropriate"], quote := "may not incorporate any proxy or approximation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.8», "d/12", some 22⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "maintain rigorous process for re-estimating and updating model", quote := "must have a rigorous and well-defined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.8», "d/13", some 23⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "review and revise model calibration data at least annually", quote := "must review and, as necessary, revise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.8», "d/14", some 24⟩, rules := [{ kind := .duty, who := "covered swap entity's initial margin model", what := "have level of sophistication commensurate with transaction complexity", quote := "must be commensurate with the complexity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.8», "d/15", some 25⟩, rules := [{ kind := .power, who := "FHFA", what := "require covered swap entity to collect greater initial margin", cond := ["additional collateral appropriate or commensurate with risks"], quote := "may in its sole discretion require" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.8», "e", some 26⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "review initial margin model at least annually", quote := "must periodically, but no less frequently than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.8», "f/1", some 28⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "maintain risk control unit independent from business trading units", quote := "must maintain a risk control unit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.8», "f/2", some 29⟩, rules := [{ kind := .duty, who := "covered swap entity's risk control unit", what := "validate initial margin model prior to implementation and ongoingly", quote := "must validate its initial margin model prior" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.8», "f/2/i", some 30⟩, rules := [{ kind := .duty, who := "covered swap entity's risk control unit", what := "evaluate conceptual soundness of initial margin model", refs := [⟨UsLaw.Cfr.T12.«s1221.8», "f/2", some 29⟩], quote := "An evaluation of the conceptual soundness" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.8», "f/2/ii", some 31⟩, rules := [{ kind := .duty, who := "covered swap entity's risk control unit", what := "conduct ongoing monitoring including benchmarking model outputs", refs := [⟨UsLaw.Cfr.T12.«s1221.8», "f/2", some 29⟩], quote := "An ongoing monitoring process that includes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.8», "f/2/iii", some 32⟩, rules := [{ kind := .duty, who := "covered swap entity's risk control unit", what := "conduct outcomes analysis process including backtesting model", refs := [⟨UsLaw.Cfr.T12.«s1221.8», "f/2", some 29⟩], quote := "An outcomes analysis process that includes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.8», "f/3", some 33⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "promptly notify FHFA, describe remedies, and adjust model", cond := ["validation process reveals material problems with model"], quote := "must promptly notify FHFA of the problems" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.8», "f/4", some 34⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "maintain independent internal audit function assessing controls and reporting annually", quote := "must have an internal audit function independent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.8», "g", some 35⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "adequately document all material aspects of initial margin model", quote := "must adequately document all material aspects" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1221.8», "h", some 36⟩, rules := [{ kind := .duty, who := "covered swap entity", what := "adequately document internal authorization and escalation procedures", quote := "must adequately document internal authorization procedures" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def all : List Coverage := [c_s1209_100, c_s1209_101, c_s1209_102, c_s1209_103, c_s1209_11, c_s1209_12, c_s1209_13, c_s1209_14, c_s1209_15, c_s1209_16, c_s1209_17, c_s1209_18, c_s1209_19, c_s1209_2, c_s1209_20, c_s1209_21, c_s1209_22, c_s1209_23, c_s1209_24, c_s1209_25, c_s1209_26, c_s1209_27, c_s1209_28, c_s1209_29, c_s1209_3, c_s1209_30, c_s1209_31, c_s1209_32, c_s1209_33, c_s1209_34, c_s1209_35, c_s1209_36, c_s1209_37, c_s1209_38, c_s1209_4, c_s1209_5, c_s1209_50, c_s1209_51, c_s1209_52, c_s1209_53, c_s1209_54, c_s1209_55, c_s1209_56, c_s1209_57, c_s1209_6, c_s1209_7, c_s1209_70, c_s1209_71, c_s1209_72, c_s1209_73, c_s1209_74, c_s1209_75, c_s1209_8, c_s1209_80, c_s1209_81, c_s1209_9, c_s1211_1, c_s1211_2, c_s1211_3, c_s1211_4, c_s1211_5, c_s1211_6, c_s1212_1, c_s1212_2, c_s1212_3, c_s1212_4, c_s1212_5, c_s1213_1, c_s1213_2, c_s1213_3, c_s1213_4, c_s1213_5, c_s1213_6, c_s1213_7, c_s1214_1, c_s1214_2, c_s1214_3, c_s1214_4, c_s1215_1, c_s1215_10, c_s1215_11, c_s1215_12, c_s1215_13, c_s1215_14, c_s1215_15, c_s1215_16, c_s1215_17, c_s1215_18, c_s1215_2, c_s1215_3, c_s1215_4, c_s1215_5, c_s1215_6, c_s1215_7, c_s1215_8, c_s1215_9, c_s1217_1, c_s1217_10, c_s1217_2, c_s1217_3, c_s1217_4, c_s1217_5, c_s1217_6, c_s1217_7, c_s1217_8, c_s1217_9, c_s1221_1, c_s1221_2, c_s1221_3, c_s1221_4, c_s1221_5, c_p1221_app_Appendix_A_to_Part_1221, c_p1221_app_Appendix_B_to_Part_1221, c_p1236_app_Appendix_to_Part_1236, c_s1221_10, c_s1221_11, c_s1221_12, c_s1221_6, c_s1221_7, c_s1221_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1209_100, c_s1209_101, c_s1209_102, c_s1209_103, c_s1209_11, c_s1209_12, c_s1209_13, c_s1209_14, c_s1209_15, c_s1209_16, c_s1209_17, c_s1209_18, c_s1209_19, c_s1209_2, c_s1209_20, c_s1209_21, c_s1209_22, c_s1209_23, c_s1209_24, c_s1209_25, c_s1209_26, c_s1209_27, c_s1209_28, c_s1209_29, c_s1209_3, c_s1209_30, c_s1209_31, c_s1209_32, c_s1209_33, c_s1209_34, c_s1209_35, c_s1209_36, c_s1209_37, c_s1209_38, c_s1209_4, c_s1209_5, c_s1209_50, c_s1209_51, c_s1209_52, c_s1209_53, c_s1209_54, c_s1209_55, c_s1209_56, c_s1209_57, c_s1209_6, c_s1209_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1209_70, c_s1209_71, c_s1209_72, c_s1209_73, c_s1209_74, c_s1209_75, c_s1209_8, c_s1209_80, c_s1209_81, c_s1209_9, c_s1211_1, c_s1211_2, c_s1211_3, c_s1211_4, c_s1211_5, c_s1211_6, c_s1212_1, c_s1212_2, c_s1212_3, c_s1212_4, c_s1212_5, c_s1213_1, c_s1213_2, c_s1213_3, c_s1213_4, c_s1213_5, c_s1213_6, c_s1213_7, c_s1214_1, c_s1214_2, c_s1214_3, c_s1214_4, c_s1215_1, c_s1215_10, c_s1215_11, c_s1215_12, c_s1215_13, c_s1215_14, c_s1215_15, c_s1215_16, c_s1215_17, c_s1215_18, c_s1215_2, c_s1215_3, c_s1215_4, c_s1215_5, c_s1215_6, c_s1215_7, c_s1215_8, c_s1215_9, c_s1217_1, c_s1217_10, c_s1217_2, c_s1217_3, c_s1217_4, c_s1217_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1217_6, c_s1217_7, c_s1217_8, c_s1217_9, c_s1221_1, c_s1221_2, c_s1221_3, c_s1221_4, c_s1221_5, c_p1221_app_Appendix_A_to_Part_1221, c_p1221_app_Appendix_B_to_Part_1221, c_p1236_app_Appendix_to_Part_1236, c_s1221_10, c_s1221_11, c_s1221_12, c_s1221_6, c_s1221_7, c_s1221_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N35
