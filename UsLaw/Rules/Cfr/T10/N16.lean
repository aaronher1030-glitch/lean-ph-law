import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S14
import UsLaw.Cfr.T10.S15
import UsLaw.Cfr.T10.S6
import UsLaw.Cfr.T29.S15
import UsLaw.Cfr.T29.S17
import UsLaw.Cfr.T40.S50
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T50.S4

namespace UsLaw.Rules.Cfr.T10.N16
open UsLaw

noncomputable def c_s820_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.22», "", none⟩, rules := [{ kind := .power, who := "Director", what := "convene informal conference and compel attendance", quote := "Director may convene an informal conference" },
        { kind := .effect, who := "informal conference", what := "not normally open to public and without transcript", quote := "conference will not normally be open" }] }],
    worded := [none] }

noncomputable def c_s820_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.23», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOE", what := "encourage settlement of enforcement proceedings consistent with statutory and safety objectives", quote := "DOE encourages settlement of an enforcement" },
        { kind := .permission, who := "Director and person", what := "confer at any time concerning settlement", quote := "Director and a person may confer" },
        { kind := .effect, who := "settlement conference", what := "not open to public and without transcript", quote := "settlement conferences shall not be open" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.23», "b", some 1⟩, rules := [{ kind := .power, who := "DOE", what := "resolve enforcement proceeding issues at any time with Consent Order", quote := "DOE may at any time resolve" },
        { kind := .procedure, who := "Consent Order", what := "must be signed by parties, indicate agreement, be filed, and state facts", quote := "Consent Order must be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.23», "c", some 2⟩, rules := [{ kind := .effect, who := "enforcement adjudication", what := "stayed upon signing of Consent Order until Secretarial Review Process completes", quote := "adjudication of the issues subject to" },
        { kind := .effect, who := "enforcement adjudication", what := "terminated or modified as specified if Consent Order becomes Final Order", quote := "adjudication shall be terminated or modified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.23», "d", some 3⟩, rules := [{ kind := .effect, who := "Consent Order", what := "becomes Final Order 30 days after filing", exc := ["Secretary files rejection or Modified Consent Order"], quote := "shall become a Final Order 30" },
        { kind := .effect, who := "Modified Consent Order", what := "becomes Final Order if signed by Director and subject within 15 days", quote := "Modified Consent Order shall become a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s820_24 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.24», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "file Preliminary Notice of Violation", cond := ["reason to believe person violated Act or requirement"], quote := "he may file a Preliminary Notice" },
        { kind := .duty, who := "Director", what := "provide sufficient information in Preliminary Notice to fairly apprise respondent", quote := "Notice and any transmittal documents shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.24», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "file reply within 30 days after filing of Preliminary Notice", quote := "respondent shall file a reply" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.24», "c", some 2⟩, rules := [{ kind := .procedure, who := "reply to Preliminary Notice", what := "written, signed, state relevant facts, arguments, answers, and supporting authorities", quote := "reply shall be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.24», "d", some 3⟩, rules := [{ kind := .right, who := "respondent", what := "terminate enforcement action by agreeing to remedy and waiving contest", quote := "respondent may terminate an enforcement action" },
        { kind := .effect, who := "Preliminary Notice of Violation", what := "deemed Final Order upon filing of reply agreeing to remedy", quote := "shall be deemed a Final Order" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s820_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.25», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "file Final Notice of Violation", cond := ["determining violation after reviewing reply"], quote := "he may file a Final Notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.25», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Final Notice of Violation", what := "deemed Final Order 15 days after filing", cond := ["does not contain civil penalty"], exc := ["Secretary files Final Order modifying notice"], quote := "shall be deemed filed as a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "file waiver, adjudication request, or judicial review intent within 30 days", cond := ["Final Notice contains civil penalty"], refs := [⟨UsLaw.Cfr.T10.«s820.25», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T10.«s820.25», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T10.«s820.25», "b/2/iii", some 6⟩], quote := "respondent must file within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.25», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.25», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.25», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.25», "c", some 7⟩, rules := [{ kind := .effect, who := "Final Notice of Violation", what := "deemed Final Order enforceable against respondent", cond := ["respondent waives further proceedings"], quote := "shall be deemed a Final Order" },
        { kind := .duty, who := "respondent", what := "pay civil penalty within 60 days of filing waiver", exc := ["Director grants additional time"], quote := "respondent must pay any civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.25», "d", some 8⟩, rules := [{ kind := .effect, who := "enforcement adjudication", what := "commences when respondent files request for on-the-record adjudication", quote := "enforcement adjudication commences" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.25», "e", some 9⟩, rules := [{ kind := .effect, who := "Final Notice of Violation", what := "deemed Final Order enforceable against respondent", cond := ["respondent files Notice of Intent"], quote := "shall be deemed a Final Order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.25», "f", some 10⟩, rules := [{ kind := .power, who := "Director", what := "amend Final Notice of Violation before action under paragraph (b)", refs := [⟨UsLaw.Cfr.T10.«s820.25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s820.25», "b/2", some 3⟩], quote := "Director may amend the Final Notice" },
        { kind := .effect, who := "amendment", what := "adds fifteen days to time periods under paragraph (b)", refs := [⟨UsLaw.Cfr.T10.«s820.25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s820.25», "b/2", some 3⟩], quote := "amendment shall add fifteen days to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.25», "g", some 11⟩, rules := [{ kind := .power, who := "Director", what := "withdraw Final Notice of Violation before action under paragraph (b)", refs := [⟨UsLaw.Cfr.T10.«s820.25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s820.25», "b/2", some 3⟩], quote := "Director may withdraw the Final Notice" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s820_26 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.26», "", none⟩, rules := [{ kind := .procedure, who := "Docketing Clerk", what := "notify Secretary to appoint Administrative Law Judge as Presiding Officer", when := "respondent requests on-the-record adjudication", quote := "Docketing Clerk shall notify the Secretary" }] }],
    worded := [none] }

noncomputable def c_s820_27 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.27», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file written answer to Final Notice when requesting adjudication", refs := [⟨UsLaw.Cfr.T10.«s820.25», "", none⟩], quote := "written answer to the Final Notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.27», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "clearly admit, deny, or explain each factual allegation in answer", quote := "answer shall clearly and directly admit" },
        { kind := .effect, who := "factual allegation", what := "deemed denied where respondent states lack of knowledge, information or belief", quote := "allegation is deemed denied" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.27», "c", some 2⟩, rules := [{ kind := .effect, who := "material factual allegation", what := "deemed admitted if respondent fails to admit, deny, or explain", quote := "constitutes an admission of the allegation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.27», "d", some 3⟩, rules := [{ kind := .permission, who := "respondent", what := "amend answer to Final Notice upon motion granted by Presiding Officer", quote := "respondent may amend the answer to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s820_28 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.28», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "establish adjudication schedule and take actions for fair, expeditious adjudication", quote := "Presiding Officer shall establish a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.28», "b", some 1⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "direct parties and counsel to appear at prehearing conference", refs := [⟨UsLaw.Cfr.T10.«s820.28», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s820.28», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s820.28», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s820.28», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s820.28», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s820.28», "b/6", some 7⟩, ⟨UsLaw.Cfr.T10.«s820.28», "b/7", some 8⟩], quote := "may direct the parties and their" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.28», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.28», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.28», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.28», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.28», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.28», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.28», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.28», "c", some 9⟩, rules := [{ kind := .duty, who := "each party", what := "make witness list, testimony summary, documents, and exhibits available", exc := ["otherwise ordered by Presiding Officer"], when := "at least 5 days before prehearing conference", quote := "each party shall make available to" },
        { kind := .prohibition, who := "party", what := "introduce unexchanged documents or call unexchanged witnesses", exc := ["with permission of Presiding Officer"], quote := "shall not be introduced into evidence" },
        { kind := .duty, who := "Presiding Officer", what := "allow parties reasonable opportunity to review new evidence", quote := "Presiding Officer shall allow the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.28», "d", some 10⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "prepare order incorporating actions, stipulations, and rulings from conference", quote := "Presiding Officer shall prepare an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.28», "e", some 11⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "direct parties to make appropriate filings in lieu of conference", cond := ["prehearing conference unnecessary or impracticable"], quote := "may direct the parties to make" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.28», "f/1", some 13⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "permit further discovery upon specified delay, availability, and probativeness determinations", refs := [⟨UsLaw.Cfr.T10.«s820.28», "f/1/i", some 14⟩, ⟨UsLaw.Cfr.T10.«s820.28», "f/1/ii", some 15⟩, ⟨UsLaw.Cfr.T10.«s820.28», "f/1/iii", some 16⟩], quote := "further discovery under this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.28», "f/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.28», "f/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.28», "f/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.28», "f/2", some 17⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "order depositions only upon good cause and alternative method or preservation finding", refs := [⟨UsLaw.Cfr.T10.«s820.28», "f/2/i", some 18⟩, ⟨UsLaw.Cfr.T10.«s820.28», "f/2/ii", some 19⟩], quote := "Presiding Officer shall order depositions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.28», "f/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.28», "f/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.28», "f/3", some 20⟩, rules := [{ kind := .procedure, who := "party", what := "move for further discovery stating circumstances, information nature, time, and place", refs := [⟨UsLaw.Cfr.T10.«s820.28», "f/3/i", some 21⟩, ⟨UsLaw.Cfr.T10.«s820.28», "f/3/ii", some 22⟩, ⟨UsLaw.Cfr.T10.«s820.28», "f/3/iii", some 23⟩], quote := "party to the proceeding desiring an" },
        { kind := .duty, who := "Presiding Officer", what := "issue order specifying terms if discovery motion granted", quote := "shall issue an order for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.28», "f/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.28», "f/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.28», "f/3/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.28», "f/4", some 24⟩, rules := [{ kind := .penalty, who := "party failing to comply with discovery order", what := "adverse inference or default order under 10 CFR 820.38", refs := [⟨UsLaw.Cfr.T10.«s820.38», "", none⟩], quote := "may lead to the inference that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s820_29 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.29», "a", some 0⟩, rules := [{ kind := .procedure, who := "Presiding Officer", what := "conduct hearing per Federal Rules of Evidence", exc := ["otherwise provided by part or officer"], quote := "a hearing shall be conducted" },
        { kind := .power, who := "Presiding Officer", what := "admit evidence facilitating fair resolution", quote := "discretion to admit all evidence" },
        { kind := .power, who := "Presiding Officer", what := "reasonably limit evidence in scope and length", quote := "reasonably limited by the Presiding Officer" },
        { kind := .duty, who := "Presiding Officer", what := "preserve trade secret and protected information confidentiality", quote := "Presiding Officer shall preserve" },
        { kind := .effect, who := "any person", what := "protected status does not preclude introduction into evidence", quote := "status of any information shall not" },
        { kind := .power, who := "Presiding Officer", what := "make orders to consider evidence in camera", quote := "make such orders as may be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.29», "b", some 1⟩, rules := [{ kind := .effect, who := "any party", what := "attendance or production may be required by subpoena", quote := "required by subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.29», "c", some 2⟩, rules := [{ kind := .prohibition, who := "witness", what := "not give direct oral testimony", exc := ["permitted by Presiding Officer"], quote := "no direct oral testimony by witnesses" },
        { kind := .duty, who := "Presiding Officer", what := "admit verified written witness statements into evidence", quote := "admit into the record as evidence" },
        { kind := .procedure, who := "witness", what := "deliver statement copy 10 days before testimony", when := "not less than 10 days prior", quote := "delivered a copy of the statement" },
        { kind := .duty, who := "witness", what := "swear statement is true and accurate", quote := "swear or affirm that the statement" },
        { kind := .effect, who := "witness", what := "subject to appropriate oral cross-examination", exc := ["cross-examination is unduly repetitious"], quote := "subject to appropriate oral cross-examination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.29», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "bear burden of proof regarding violation and penalty", quote := "Director has the burden of going" },
        { kind := .duty, who := "respondent", what := "bear burden of presenting defense after prima facie case", when := "Following the establishment of a prima", quote := "respondent shall have the burden of" },
        { kind := .duty, who := "Presiding Officer", what := "determine controversy upon preponderance of evidence", quote := "determined by the Presiding Officer upon" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s820_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "participate in decision-making if performing investigative or prosecutorial function", when := "after respondent requests on-the-record adjudication", quote := "no person shall participate in a decision-making" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "investigate and prosecute violations of DOE Nuclear Safety Requirements", quote := "The Director shall be responsible for the" },
        { kind := .prohibition, who := "Director", what := "discuss merits ex parte with decision-makers or advisors", when := "after request for enforcement adjudication", quote := "Director shall not discuss ex parte the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Presiding Officer", what := "perform duties inconsistent with responsibilities or be subject to prosecutors", quote := "Presiding Officer shall perform no duties inconsistent" },
        { kind := .prohibition, who := "Presiding Officer", what := "consult non-staff person on factual issue ex parte", exc := ["on notice and opportunity to participate", "ex parte authorized by law"], quote := "Presiding Officer may not consult any person" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s820_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.30», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file proposed findings, conclusions, order, and briefs", when := "within fifteen days after transcript filing", quote := "any party may file for the" },
        { kind := .permission, who := "party", what := "file reply briefs within ten days of briefs", when := "within ten days of the filing", quote := "Reply briefs may be filed within" },
        { kind := .procedure, who := "party", what := "submit filings in writing, served, with references", quote := "All filings shall be in writing" }] }],
    worded := [none] }

noncomputable def c_s820_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "file Initial Decision after reply brief period expires", when := "after period for filing reply briefs", refs := [⟨UsLaw.Cfr.T10.«s820.30», "", none⟩], quote := "Presiding Officer shall file an Initial" },
        { kind := .permission, who := "party", what := "file comments on Initial Decision within fifteen days", when := "within fifteen days of its filing", quote := "party may file comments on an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "set forth dollar amount of civil penalty", cond := ["violation occurred and penalty is appropriate"], quote := "Initial Decision shall set forth the" },
        { kind := .duty, who := "Presiding Officer", what := "set forth specific reasons for penalty increase or decrease", cond := ["penalty differs from Final Notice"], quote := "set forth the specific reasons for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s820_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.32», "a", some 0⟩, rules := [{ kind := .effect, who := "Initial Decision", what := "deemed filed as Final Order thirty days after filing", exc := ["Secretary modifies it or files notice"], when := "thirty days after the filing", quote := "deemed filed as a Final Order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.32», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "file Final Order as soon as practicable after review", cond := ["Secretary files Notice of Review"], quote := "file a Final Order as soon" },
        { kind := .power, who := "Secretary", what := "order procedures, remand, or modify remedy or penalty", quote := "Secretary may, at his discretion, order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.32», "c", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "pay civil penalty within thirty days after order filed", exc := ["otherwise agreed by the parties"], when := "within thirty (30) days after", quote := "respondent shall pay the full amount" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s820_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.33», "a", some 0⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "find party in default", quote := "find a party to be in default" },
        { kind := .right, who := "alleged defaulting party", what := "ten days to answer motion or Notice of Intent", amt := "10 days", quote := "have ten days to answer the" },
        { kind := .prohibition, who := "Presiding Officer", what := "not find respondent in default without prima facie evidence", quote := "No finding of default shall be" },
        { kind := .effect, who := "respondent", what := "default admits facts and waives on-the-record adjudication", quote := "Default by respondent constitutes, for purposes" },
        { kind := .duty, who := "Presiding Officer", what := "dismiss Final Notice of Violation with prejudice on default", cond := ["Director defaults"], quote := "result in an order to dismiss" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.33», "b", some 1⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "file Default Order constituting Initial Decision upon default", quote := "file a Default Order against the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.33», "c", some 2⟩, rules := [{ kind := .procedure, who := "Default Order", what := "include findings, conclusions, and remedy", quote := "Default Order shall include findings of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s820_34 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.34», "a", some 0⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "render Accelerated Decision as to part or all adjudication", quote := "render an Accelerated Decision in favor" },
        { kind := .power, who := "Presiding Officer", what := "render Accelerated Decision dismissing action on respondent motion", quote := "render at any time an Accelerated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.34», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Accelerated Decision", what := "constitutes Initial Decision and filed with Docketing Clerk", cond := ["rendered as to all issues"], quote := "decision constitutes an Initial Decision of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.34», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "determine facts without controversy and file interlocutory order", cond := ["rendered on less than all issues"], quote := "file an interlocutory order specifying the" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s820_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.35», "", none⟩, rules := [{ kind := .prohibition, who := "DOE Official", what := "not discuss proceeding merits ex parte", when := "after respondent requests adjudication", quote := "discuss ex parte the merits of" },
        { kind := .procedure, who := "party", what := "serve any ex parte merits communication on all parties", quote := "shall be served upon all other" },
        { kind := .procedure, who := "DOE Official", what := "reduce oral ex parte communication to writing and serve", quote := "oral communication shall be set forth" },
        { kind := .right, who := "party", what := "reply to ex parte communication or memorandum", quote := "given an opportunity to reply to" }] }],
    worded := [none] }

noncomputable def c_s820_36 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.36», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file original and three copies with Docketing Clerk", quote := "original and three copies of any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.36», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.36», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "document", what := "contain caption identifying respondent and docket number on first page", quote := "first page of every document shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.36», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "person filing", what := "sign original of document", quote := "original of any document (other than" },
        { kind := .effect, who := "signature", what := "represents truth and not interposed for delay", quote := "signature constitutes a representation by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.36», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "person filing", what := "include name, address, and telephone number in initial document", quote := "initial document filed by any person" },
        { kind := .duty, who := "person filing", what := "communicate information changes promptly to clerk and participants", quote := "communicated promptly to the Docketing Clerk" },
        { kind := .effect, who := "person filing", what := "failure to furnish contact info waives notice and service", quote := "deemed to have waived his right" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.36», "b/5", some 6⟩, rules := [{ kind := .power, who := "Docketing Clerk", what := "refuse to file noncompliant document", quote := "Docketing Clerk may refuse to file" },
        { kind := .duty, who := "Docketing Clerk", what := "give prompt written notice of refusal stating reasons", quote := "Written notice of such refusal, stating" },
        { kind := .permission, who := "person submitting", what := "amend and resubmit refused document", quote := "person may amend and resubmit any" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s820_37 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.37», "a", some 0⟩, rules := [{ kind := .definition, who := "Parties", what := "Director and respondent, plus intervenor facing potential liability", quote := "Parties. In an enforcement adjudication" },
        { kind := .power, who := "Presiding Officer", what := "permit person facing liability to intervene as party", quote := "permit a person to intervene as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.37», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "appear in person or by representative", quote := "appear in person or by counsel" },
        { kind := .duty, who := "counsel or representative", what := "conform to federal court conduct and ethics standards", quote := "conform to the standards of conduct" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.37», "c", some 2⟩, rules := [{ kind := .permission, who := "non-party", what := "move to file amicus curiae brief", quote := "Persons not parties to an enforcement" },
        { kind := .duty, who := "Presiding Officer", what := "set time for filing amicus brief if granted", quote := "issue an order setting the time" },
        { kind := .right, who := "amicus curiae", what := "participate in briefing and receive served documents", cond := ["motion is granted"], quote := "eligible to participate in any briefing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s820_38 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.38», "a", some 0⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "consolidate matters at issue in two or more adjudications", quote := "consolidate any or all matters at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.38», "b", some 1⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "sever adjudication with respect to parties or issues", quote := "order any enforcement adjudication severed with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s820_39 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.39», "a", some 0⟩, rules := [{ kind := .procedure, who := "motion", what := "be in writing, stated particularly, and supported", exc := ["made orally"], quote := "motions in an enforcement adjudication except" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.39», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "file written answer to motion within 10 days", exc := ["otherwise specified by rule or officer"], when := "within 10 days after the filing", quote := "right to file a written answer" },
        { kind := .effect, who := "party", what := "failing to answer may waive objection to motion", quote := "deemed to have waived any objection" },
        { kind := .power, who := "Presiding Officer", what := "set different time for answer or motion disposition", quote := "set a shorter or longer time" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.39», "c", some 2⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "rule on motion as soon as practicable", quote := "rule on a motion as soon" },
        { kind := .prohibition, who := "party", what := "not administratively appeal motion decision of Presiding Officer", quote := "decision of the Presiding Officer on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s820_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.4», "", none⟩, rules := [{ kind := .prohibition, who := "DOE Official", what := "perform functions in matter involving personal financial interest or relationship", quote := "DOE Official may not perform functions provided" },
        { kind := .duty, who := "DOE Official", what := "withdraw from action when disqualified or unable to act", quote := "DOE Official shall withdraw at any time" },
        { kind := .permission, who := "interested person", what := "request General Counsel or Presiding Officer to disqualify official", quote := "Any interested person may at any time" },
        { kind := .duty, who := "General Counsel or Presiding Officer", what := "decide disqualification request as soon as practicable", quote := "A decision shall be made as soon" },
        { kind := .permission, who := "General Counsel or Presiding Officer", what := "request information from any person concerning disqualification", quote := "information may be requested from any person" },
        { kind := .effect, who := "disqualified DOE Official", what := "replaced by qualified individual without infirmities", cond := ["DOE Official is disqualified or withdraws"], quote := "a qualified individual who has none of" }] }],
    worded := [none] }

noncomputable def c_s820_40 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.40», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "provide for issuance of Compliance Orders", quote := "subpart provides for the issuance of" }] }],
    worded := [none] }

noncomputable def c_s820_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.41», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "issue Compliance Order identifying violating situation", refs := [⟨UsLaw.Cfr.T10.«s820.41», "", none⟩], quote := "Identifies a situation that violates, potentially" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.41», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "issue Compliance Order mandating remedy or action", refs := [⟨UsLaw.Cfr.T10.«s820.41», "", none⟩], quote := "Mandates a remedy or other action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.41», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "issue Compliance Order stating reasons for remedy", refs := [⟨UsLaw.Cfr.T10.«s820.41», "", none⟩], quote := "States the reasons for the remedy" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s820_42 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.42», "", none⟩, rules := [{ kind := .effect, who := "Compliance Order", what := "constitutes immediately effective Final Order and DOE requirement", exc := ["Order specifies different effective date"], quote := "Final Order that constitutes a DOE" }] }],
    worded := [none] }

noncomputable def c_s820_43 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.43», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "request Secretary to rescind or modify Compliance Order", when := "within fifteen days of issuance", quote := "request the Secretary to rescind or" },
        { kind := .effect, who := "request", what := "does not stay effectiveness of Compliance Order", exc := ["Secretary issues stay order"], quote := "request shall not stay the effectiveness" }] }],
    worded := [none] }

noncomputable def c_s820_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.5», "a", some 0⟩, rules := [{ kind := .duty, who := "filing party", what := "serve document on addressee and accompany with proof", refs := [⟨UsLaw.Cfr.T10.«s820.2», "", none⟩], quote := "Any document filed with the Docketing Clerk" },
        { kind := .effect, who := "document addressed to DOE Official", what := "filing with Docketing Clerk constitutes service on DOE Official", quote := "filing with the Docketing Clerk of any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.5», "b", some 1⟩, rules := [{ kind := .duty, who := "filing participant", what := "serve document on all other participants in adjudication", scope := "enforcement adjudication", quote := "Any document filed in an enforcement adjudication" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.5», "c", some 2⟩, rules := [{ kind := .duty, who := "serving party", what := "serve paper on person or designated representative or attorney", quote := "Any paper required to be served upon" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.5», "d", some 3⟩, rules := [{ kind := .permission, who := "serving party", what := "serve by personal delivery, mail, or authorized means", quote := "Service may be made by personal delivery" },
        { kind := .power, who := "DOE Official", what := "require service by express mail or authorize other means", quote := "The DOE Official may require service by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.5», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.5», "e/1", some 5⟩, rules := [{ kind := .effect, who := "service", what := "completed upon handing to individual, office, or residence", quote := "By personal delivery, on handing the paper" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.5», "e/2", some 6⟩, rules := [{ kind := .effect, who := "service", what := "completed upon deposit in properly stamped and addressed mail", quote := "By mail, on deposit in the United" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.5», "e/3", some 7⟩, rules := [{ kind := .effect, who := "service", what := "completed by any other means authorized by DOE Official", quote := "By any other means authorized or required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.5», "f", some 8⟩, rules := [{ kind := .duty, who := "filing party", what := "show proof of service for each document filed", quote := "Proof of service, stating the name and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.5», "f/1", some 9⟩, rules := [{ kind := .effect, who := "proof of service", what := "may be made by written acknowledgement of recipient", quote := "Written acknowledgement of the person served or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.5», "f/2", some 10⟩, rules := [{ kind := .effect, who := "proof of service", what := "may be made by certificate of counsel", quote := "The certificate of counsel if he has" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.5», "f/3", some 11⟩, rules := [{ kind := .effect, who := "proof of service", what := "may be made by affidavit of server", quote := "The affidavit of the person making the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.5», "f/4", some 12⟩, rules := [{ kind := .effect, who := "proof of service", what := "may be made by other means authorized by Official", quote := "Any other means authorized or required by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.5», "g", some 13⟩, rules := [{ kind := .effect, who := "document deemed filed", what := "service requirements deemed satisfied", cond := ["document is deemed filed under this part"], quote := "service requirements shall be deemed satisfied when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s820_50 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.50», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "provide interpretations of Act, statutes, and safety requirements", quote := "subpart provides for interpretations of the" },
        { kind := .effect, who := "response", what := "non-subpart response is not interpretation and authorizes no action", quote := "does not constitute an interpretation and" }] }],
    worded := [none] }

noncomputable def c_s820_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.51», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "formulate and issue interpretations of Act and safety requirements", quote := "General Counsel shall be the DOE" }] }],
    worded := [none] }

noncomputable def c_s820_52 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.52», "", none⟩, rules := [{ kind := .power, who := "General Counsel", what := "utilize appropriate procedure under this subpart", quote := "General Counsel may utilize any procedure" },
        { kind := .duty, who := "General Counsel", what := "file interpretations with Office of the Docketing Clerk", quote := "interpretations issued under this subpart must" },
        { kind := .duty, who := "Office of the Docketing Clerk", what := "maintain docket for interpretations", quote := "maintain a docket for interpretations" }] }],
    worded := [none] }

noncomputable def c_s820_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "time computation", what := "exclude day of event and include weekends and holidays", quote := "day of the event from which the" },
        { kind := .effect, who := "stated time period", what := "extended to next business day when expiring on non-business day", quote := "stated time period shall be extended to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.6», "b", some 1⟩, rules := [{ kind := .power, who := "DOE Official", what := "grant extension of any time period in part", scope := "/us/cfr/t10/p820", quote := "A DOE Official may grant an extension" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.6», "c", some 2⟩, rules := [{ kind := .effect, who := "response deadline", what := "five days added when served by mail", cond := ["pleading or document is served by mail"], amt := "5 days", quote := "five (5) days shall be added" },
        { kind := .effect, who := "response deadline", what := "two days added when served by express mail", cond := ["pleading or document served by express mail"], amt := "2 days", quote := "only two (2) days shall be added" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s820_60 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.60», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "provide exemption relief from safety requirements at nuclear facilities", quote := "subpart provides for exemption relief from" }] }],
    worded := [none] }

noncomputable def c_s820_61 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.61», "", none⟩, rules := [{ kind := .power, who := "Secretarial Officer", what := "grant exemption from applicable DOE Nuclear Safety Requirement", quote := "grant a temporary or permanent exemption" },
        { kind := .power, who := "Secretarial Officer", what := "exercise exemption authority for radiological protection provisions", scope := "radiological protection", quote := "Secretarial Officer responsible for environment, safety" },
        { kind := .prohibition, who := "Secretarial Officer", what := "not delegate exemption authority", quote := "authority may not be further delegated" }] }],
    worded := [none] }

noncomputable def c_s820_62 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.62», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.62», "a", some 0⟩, rules := [{ kind := .effect, who := "exemption", what := "criteria include being authorized by law", refs := [⟨UsLaw.Cfr.T10.«s820.62», "", none⟩], quote := "Would be authorized by law" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.62», "b", some 1⟩, rules := [{ kind := .effect, who := "exemption", what := "criteria include not presenting undue risk", refs := [⟨UsLaw.Cfr.T10.«s820.62», "", none⟩], quote := "Would not present an undue risk" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.62», "c", some 2⟩, rules := [{ kind := .effect, who := "exemption", what := "criteria include consistency with safe facility operation", refs := [⟨UsLaw.Cfr.T10.«s820.62», "", none⟩], quote := "Would be consistent with the safe" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.62», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.62», "d/1", some 4⟩, rules := [{ kind := .effect, who := "special circumstances", what := "includes conflict with other requirements", refs := [⟨UsLaw.Cfr.T10.«s820.62», "d", some 3⟩], quote := "conflicts with other requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.62», "d/2", some 5⟩, rules := [{ kind := .effect, who := "special circumstances", what := "includes lack of necessity or unjustified resource impacts", refs := [⟨UsLaw.Cfr.T10.«s820.62», "d", some 3⟩], quote := "would not serve or is not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.62», "d/3", some 6⟩, rules := [{ kind := .effect, who := "special circumstances", what := "includes significantly different situation", refs := [⟨UsLaw.Cfr.T10.«s820.62», "d", some 3⟩], quote := "result in a situation significantly different" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.62», "d/4", some 7⟩, rules := [{ kind := .effect, who := "special circumstances", what := "includes compensating benefit to human health and safety", refs := [⟨UsLaw.Cfr.T10.«s820.62», "d", some 3⟩], quote := "benefit to human health and safety" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.62», "d/5", some 8⟩, rules := [{ kind := .effect, who := "special circumstances", what := "includes temporary relief while taking good-faith compliance action", refs := [⟨UsLaw.Cfr.T10.«s820.62», "d", some 3⟩], quote := "justify temporary relief from application of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.62», "d/6", some 9⟩, rules := [{ kind := .effect, who := "special circumstances", what := "includes other material circumstance making exemption in public interest", refs := [⟨UsLaw.Cfr.T10.«s820.62», "d", some 3⟩], quote := "other material circumstance not considered when" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s820_63 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.63», "", none⟩, rules := [{ kind := .power, who := "Secretarial Officer", what := "utilize necessary and appropriate procedures", quote := "utilize any procedures deemed necessary and" },
        { kind := .procedure, who := "Secretarial Officer", what := "set forth written reasons, criteria basis, and terms", refs := [⟨UsLaw.Cfr.T10.«s820.62», "", none⟩], quote := "set forth in writing the reasons" },
        { kind := .duty, who := "Secretarial Officer", what := "file exemption decisions with Office of the Docketing Clerk", quote := "decisions must be filed with the" },
        { kind := .duty, who := "Office of the Docketing Clerk", what := "maintain docket for exemption decisions", quote := "maintain a docket for exemption decisions" }] }],
    worded := [none] }

noncomputable def c_s820_64 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.64», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.64», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretarial Officer", what := "limit duration of exemption", refs := [⟨UsLaw.Cfr.T10.«s820.64», "", none⟩], quote := "Limit its duration" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.64», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretarial Officer", what := "require alternative action under exemption", refs := [⟨UsLaw.Cfr.T10.«s820.64», "", none⟩], quote := "Require alternative action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.64», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretarial Officer", what := "require partial compliance under exemption", refs := [⟨UsLaw.Cfr.T10.«s820.64», "", none⟩], quote := "Require partial compliance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.64», "d", some 3⟩, rules := [{ kind := .permission, who := "Secretarial Officer", what := "establish compliance schedule under exemption", refs := [⟨UsLaw.Cfr.T10.«s820.64», "", none⟩], quote := "Establish a schedule for full or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s820_65 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.65», "", none⟩, rules := [{ kind := .power, who := "Secretarial Officer", what := "grant exemption establishing implementation plan within two years", exc := ["regulatory provision exists"], refs := [⟨UsLaw.Cfr.T10.«s820.62», "d", some 3⟩], quote := "exemption may be granted to establish" }] }],
    worded := [none] }

noncomputable def c_s820_66 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.66», "", none⟩, rules := [{ kind := .permission, who := "person requesting exemption", what := "file Request to Review with Secretary within fifteen days", when := "within fifteen (15) days of filing", quote := "file a Request to Review with" },
        { kind := .power, who := "Secretary", what := "file Notice of Review sua sponte within fifteen days", when := "within fifteen (15) days of filing", quote := "Secretary may file, sua sponte, a" },
        { kind := .procedure, who := "person requesting exemption", what := "specify erroneous respects, grounds, and relief in Request", quote := "Request to Review shall state specifically" }] }],
    worded := [none] }

noncomputable def c_s820_67 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.67», "", none⟩, rules := [{ kind := .effect, who := "exemption decision", what := "becomes Final Order fifteen days after filing", exc := ["filing made under § 820.66"], when := "fifteen (15) days after it is", refs := [⟨UsLaw.Cfr.T10.«s820.66», "", none⟩], quote := "becomes a Final Order fifteen (15)" },
        { kind := .effect, who := "exemption decision", what := "becomes Final Order 45 days after filing", cond := ["filing made under § 820.66"], exc := ["Secretary stays or modifies decision"], when := "45 days after it is filed", refs := [⟨UsLaw.Cfr.T10.«s820.66», "", none⟩], quote := "becomes a Final Order 45 days" }] }],
    worded := [none] }

noncomputable def c_s820_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "take interlocutory appeal from ruling of DOE Official", exc := ["permitted by this section"], quote := "There shall be no interlocutory appeal from" },
        { kind := .power, who := "Presiding Officer", what := "certify question of law or policy to Secretary", quote := "Presiding Officer in an enforcement adjudication may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "decide certified question as soon as practicable", quote := "The certified question shall be decided as" },
        { kind := .effect, who := "certification", what := "dismissed if improvidently certified or inactive for thirty days", when := "within 30 days of certification", amt := "30 days", quote := "certification is dismissed." },
        { kind := .power, who := "Secretary", what := "decide question on submission or request further information", quote := "Secretary may decide the question on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s820_70 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.70», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "provide for identifying and referring criminal violations to DOJ", quote := "subpart provides for the identification of" }] }],
    worded := [none] }

noncomputable def c_s820_71 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.71», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "criminal sanctions under the Act", cond := ["knowingly and willfully violating Act or requirement"], quote := "subject to criminal sanctions under the" }] }],
    worded := [none] }

noncomputable def c_s820_72 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.72», "", none⟩, rules := [{ kind := .power, who := "DOE", what := "refer criminal violation to Attorney General", cond := ["reason to believe criminal violation occurred"], quote := "DOE may refer the matter to" }] }],
    worded := [none] }

noncomputable def c_s820_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.8», "a", some 0⟩, rules := [{ kind := .power, who := "DOE Official", what := "obtain evidence, issue subpoenas, administer oaths, and compel witnesses", quote := "A DOE Official may obtain information or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.8», "b", some 1⟩, rules := [{ kind := .power, who := "DOE Official", what := "issue Special Report Order requiring special report and answers", quote := "A DOE Official may issue a Special" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.8», "c", some 2⟩, rules := [{ kind := .power, who := "DOE Official", what := "extend compliance time and negotiate compliance terms", cond := ["good cause shown"], quote := "may extend the time prescribed for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.8», "d", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "request reconsideration of subpoena or SRO", when := "within 10 days after service", amt := "10 days", quote := "may request reconsideration of the subpoena or" },
        { kind := .effect, who := "subpoena or SRO", what := "effective as issued if not modified within 10 days", when := "within 10 days of request filing", amt := "10 days", quote := "subpoena or SRO shall be effective as" },
        { kind := .duty, who := "recipient", what := "comply with subpoena or SRO within 20 days of request", amt := "20 days", quote := "comply with the subpoena or SRO within" },
        { kind := .prohibition, who := "any person", what := "take administrative appeal of subpoena or SRO", quote := "There is no administrative appeal of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.8», "e", some 4⟩, rules := [{ kind := .duty, who := "serving party", what := "serve subpoena or SRO per § 820.5 via certified/registered mail", refs := [⟨UsLaw.Cfr.T10.«s820.5», "", none⟩], quote := "service by mail must be made by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.8», "f/1", some 6⟩, rules := [{ kind := .right, who := "subpoenaed witness", what := "paid same fees and mileage as federal court witnesses", quote := "paid the same fees and mileage as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.8», "f/2", some 7⟩, rules := [{ kind := .duty, who := "requesting person", what := "pay witness fees and mileage for requested subpoena", exc := ["paid by DOE under hardship and advancement criteria"], quote := "witness fees and mileage shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.8», "f/2/i", some 8⟩, rules := [{ kind := .duty, who := "DOE", what := "pay witness fees and mileage upon showing of need", cond := ["witness materially advances proceeding", "requester suffers serious hardship"], refs := [⟨UsLaw.Cfr.T10.«s820.8», "f/2/ii", some 9⟩], quote := "witness fees and mileage shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.8», "f/2/ii", some 9⟩, rules := [{ kind := .power, who := "DOE Official", what := "determine whether DOE pays witness fees and mileage", quote := "DOE Official issuing the subpoena shall make" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.8», "g", some 10⟩, rules := [{ kind := .permission, who := "DOE Official", what := "commence district court action to enforce subpoena or SRO", cond := ["recipient refuses or fails to comply"], quote := "action may be commenced in the United" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.8», "h/1", some 12⟩, rules := [{ kind := .duty, who := "subpoena recipient", what := "accompany produced documents with sworn certification under penalty of perjury", exc := ["withheld on privilege under paragraph (i)"], refs := [⟨UsLaw.Cfr.T10.«s820.8», "i", some 15⟩], quote := "Documents produced in response to a subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.8», "h/2", some 13⟩, rules := [{ kind := .duty, who := "SRO respondent", what := "accompany information with sworn certification under penalty of perjury", exc := ["withheld on privilege under paragraph (i)"], refs := [⟨UsLaw.Cfr.T10.«s820.8», "i", some 15⟩], quote := "accompanied by the sworn certification under penalty" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.8», "h/3", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "include statement setting forth reasons for noncompliance in certification", cond := ["document not produced or information not furnished"], quote := "certification shall include a statement setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.8», "i", some 15⟩, rules := [{ kind := .duty, who := "person withholding information", what := "submit privilege list, memorandum of law, and identification of holder", cond := ["withholding document or information under claim of privilege"], refs := [⟨UsLaw.Cfr.T10.«s820.8», "h/1", some 12⟩, ⟨UsLaw.Cfr.T10.«s820.8», "h/2", some 13⟩], quote := "submit a written list of the documents" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.8», "j/1", some 17⟩, rules := [{ kind := .power, who := "DOE Official", what := "determine whether and how statement or testimony is recorded", quote := "DOE Official shall determine whether the statement/testimony" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.8», "j/2", some 18⟩, rules := [{ kind := .right, who := "recorded person", what := "procure copy of transcript upon written request and payment", quote := "procure a copy of the transcript by" },
        { kind := .right, who := "potential witness or attorney", what := "inspect official transcript of witness's own statement or testimony", quote := "right to inspect the official transcript of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.8», "k", some 19⟩, rules := [{ kind := .power, who := "DOE Official", what := "sequester person furnishing documents or giving testimony", quote := "The DOE Official may sequester any person" },
        { kind := .prohibition, who := "witness or attorney", what := "attend examination of other witnesses", exc := ["permitted by DOE Official"], quote := "neither a witness nor his attorney shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.8», "l/1", some 21⟩, rules := [{ kind := .right, who := "testifying person", what := "accompanied, represented, and advised by attorney", quote := "accompanied, represented and advised by his attorney" },
        { kind := .duty, who := "testifying witness", what := "assert self-incrimination privilege personally", cond := ["claiming self-incrimination privilege"], quote := "witness must assert the privilege personally." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.8», "l/2", some 22⟩, rules := [{ kind := .duty, who := "DOE Official", what := "regulate testimony, avoid delay, and restrain contemptuous conduct", quote := "DOE Official shall take all necessary action" },
        { kind := .power, who := "DOE Official", what := "take warranted action if attorney refuses to comply", quote := "DOE Official may take actions as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22] }

noncomputable def c_s820_80 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.80», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "implement Federal Civil Penalties Inflation Adjustment Act", refs := [⟨UsLaw.Usc.T42.«s2282a», "", none⟩], quote := "subpart implements the Federal Civil Penalties" }] }],
    worded := [none] }

noncomputable def c_s820_81 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.81», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty up to $262,614 per violation", amt := "max $262,614", refs := [⟨UsLaw.Usc.T42.«s2282a», "", none⟩], quote := "civil penalty in an amount not" },
        { kind := .effect, who := "continuing violation", what := "each day constitutes separate violation for computing penalty", refs := [⟨UsLaw.Usc.T42.«s2282a», "", none⟩], quote := "each day of such violation shall" }] }],
    worded := [none] }

noncomputable def c_s820_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.9», "", none⟩, rules := [{ kind := .power, who := "DOE Official", what := "appoint special assistant to assist in proceeding", quote := "DOE Official may appoint a person to" },
        { kind := .effect, who := "special assistant", what := "subject to disqualification provisions in § 820.4", refs := [⟨UsLaw.Cfr.T10.«s820.4», "", none⟩], quote := "special assistant shall be subject to the" },
        { kind := .permission, who := "special assistant", what := "perform duties assigned by DOE Official", quote := "special assistant may perform those duties assigned" }] }],
    worded := [none] }

noncomputable def c_s821_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s821.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s821.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.1», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "consult and approve voluntary agreements and plans of action", refs := [⟨UsLaw.Usc.T50.«s4558», "c/2", some 6⟩], quote := "may consult with representatives of industry" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "conform implementation to section 708 of the DPA", refs := [⟨UsLaw.Usc.T50.«s4558», "", none⟩], quote := "Implementation of this part shall conform" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.1», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Secretary of Energy (or the appropriate delegated Department of Energy official)", what := "Secretary or delegated official proposing voluntary agreements", refs := [⟨UsLaw.Usc.T50.«s4558», "", none⟩], quote := "Secretary of Energy (or the appropriate delegated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.1», "b/2", some 5⟩, rules := [{ kind := .effect, who := "use of voluntary agreements and plans of action", what := "is an activity coordinated by Secretary of Energy", quote := "is an activity coordinated by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.1», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "carry out functions overseeing voluntary agreements", quote := "shall carry out functions overseeing a voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.1», "c", some 7⟩, rules := [{ kind := .effect, who := "this part", what := "applies to voluntary agreements with domestic nuclear energy companies", quote := "This part applies to the development and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.1», "d", some 8⟩, rules := [{ kind := .effect, who := "rules in this part", what := "void inconsistent agreement provisions and are construed as included", quote := "void any provision of a voluntary agreement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.1», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.1», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.1», "e/1/i", some 11⟩, rules := [{ kind := .procedure, who := "Secretary of Energy", what := "approve, certify, and submit agreement to Congress", refs := [⟨UsLaw.Usc.T50.«s4558», "c/1", some 5⟩], quote := "approves the voluntary agreement or plan" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.1», "e/1/ii", some 12⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "find purpose cannot reasonably be achieved otherwise and publish", quote := "finds, in writing, that such purpose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.1», "e/2", some 13⟩, rules := [{ kind := .effect, who := "voluntary agreement or plan of action", what := "expires in 5 years unless recertified and published", amt := "5 years", refs := [⟨UsLaw.Cfr.T10.«s821.1», "e/1", some 10⟩], quote := "shall expire 5 years after the date" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.1», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.1», "f/1", some 15⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "establish advisory committees for voluntary agreements", refs := [⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩, ⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩, ⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "may establish such advisory committees as deemed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.1», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.1», "f/2/i", some 17⟩, rules := [{ kind := .exemption, who := "consultations under 50 U.S.C. 4558(c)(1)", what := "exempt from advisory committee laws", refs := [⟨UsLaw.Usc.T50.«s4558», "n", some 72⟩, ⟨UsLaw.Usc.T50.«s4558», "c/1", some 5⟩], quote := "chapter 10 of Title 5 and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.1», "f/2/ii", some 18⟩, rules := [{ kind := .exemption, who := "activity conducted under approved voluntary agreement", what := "exempt from advisory committee laws", refs := [⟨UsLaw.Usc.T50.«s4558», "n", some 72⟩, ⟨UsLaw.Usc.T50.«s4558», "", none⟩], quote := "any activity conducted under a voluntary agreement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.1», "h", some 19⟩, rules := [{ kind := .definition, who := "plan of action", what := "documented methods adopted by participants to implement agreement", quote := "means any of 1 or more documented" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.1», "i", some 20⟩, rules := [{ kind := .definition, who := "antitrust laws", what := "meaning given in 50 U.S.C. 4558(b)(1)", refs := [⟨UsLaw.Usc.T50.«s4558», "b/1", some 2⟩], quote := "has the same meaning given in 50" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.1», "j", some 21⟩, rules := [{ kind := .right, who := "Interested persons", what := "petition Secretary for issuance, amendment, or repeal of rule", quote := "may petition the Secretary of Energy for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s821_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s821.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s821.2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "consult to provide for voluntary agreements and plans", cond := ["President finds direct threat to national defense"], quote := "may consult with representatives of industry" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "be Senate-confirmed appointee or hold Senate-confirmed office", quote := "Are individuals who are appointed by and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "consult AG and FTC at least 10 days before", amt := "10 days", refs := [⟨UsLaw.Cfr.T10.«s821.2», "a", some 0⟩], quote := "Consult with the Attorney General and with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "obtain prior approval of Attorney General to consult", refs := [⟨UsLaw.Cfr.T10.«s821.2», "a", some 0⟩], quote := "obtain the prior approval of the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.2», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.2», "c/1", some 6⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "delegate tasks in developing agreements to DOE officer", quote := "may further delegate tasks in developing voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.2», "c/2", some 7⟩, rules := [{ kind := .duty, who := "meeting chair", what := "be Senate-confirmed appointee under (b) or their delegate", refs := [⟨UsLaw.Cfr.T10.«s821.2», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s4558», "c/2", some 6⟩], quote := "shall be chaired by an individual as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s821_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s821.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s821.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 821.3", what := "establishes standards and procedures to develop agreements through consultation", refs := [⟨UsLaw.Usc.T50.«s4558», "c", some 4⟩], quote := "establishes the standards and procedures by which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit document proposing agreement to Attorney General", refs := [⟨UsLaw.Usc.T50.«s4558», "c/1", some 5⟩], quote := "shall submit to the Attorney General a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "initiate meetings to develop agreement", cond := ["Attorney General approves proposal"], quote := "shall then initiate one or more meetings" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.3», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.3», "c/1", some 5⟩, rules := [{ kind := .duty, who := "participating parties and Secretary", what := "provide written meeting notice and publish Federal Register notice", amt := "7 days", quote := "provide to the Secretary of Energy (or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.3», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Energy, AG, FTC", what := "chair meeting and attend meetings", quote := "shall chair each meeting held to develop" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.3», "c/3", some 7⟩, rules := [{ kind := .permission, who := "Any interested person", what := "attend meeting held to develop agreement", exc := ["Secretary limits attendance pursuant to § 821.6"], refs := [⟨UsLaw.Cfr.T10.«s821.6», "", none⟩], quote := "may attend a meeting held to develop" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.3», "c/4", some 8⟩, rules := [{ kind := .right, who := "Any interested person", what := "submit written data and views and potentially speak", quote := "may, as set out in the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.3», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.3», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "make full verbatim transcript and send copies", quote := "is responsible for the making of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.3», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "maintain transcript and agreement and make publicly available", refs := [⟨UsLaw.Cfr.T10.«s821.6», "", none⟩], quote := "shall maintain each meeting transcript and voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.3», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.3», "e/1", some 13⟩, rules := [{ kind := .procedure, who := "Secretary of Energy", what := "approve agreement, certify necessity, and submit to AG and Congress", refs := [⟨UsLaw.Usc.T50.«s4558», "c/1", some 5⟩], quote := "must approve the agreement and certify in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.3», "e/2", some 14⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "issue written finding and publish in Federal Register", refs := [⟨UsLaw.Usc.T50.«s4558», "c/1", some 5⟩], quote := "must issue a written finding that the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.3», "e/3", some 15⟩, rules := [{ kind := .effect, who := "voluntary agreement or plan of action", what := "expires in 5 years unless recertified and published", amt := "5 years", refs := [⟨UsLaw.Cfr.T10.«s821.3», "e/1", some 13⟩, ⟨UsLaw.Cfr.T10.«s821.3», "e/2", some 14⟩], quote := "shall expire 5 years after the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s821_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s821.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s821.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 821.4", what := "establishes standards and procedures for carrying out voluntary agreements", quote := "establishes the standards and procedures by which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.4», "b", some 1⟩, rules := [{ kind := .duty, who := "participants", what := "be reasonably representative of appropriate industry or segment", quote := "shall be reasonably representative of the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "initiate or approve in advance each participant meeting", quote := "shall initiate, or approve in advance, each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide prior notice and agenda and publish notice", amt := "10 days", refs := [⟨UsLaw.Cfr.T10.«s821.6», "", none⟩, ⟨UsLaw.Usc.T50.«s4558», "h/8", some 51⟩], quote := "provide to the Attorney General and the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.4», "c/3", some 5⟩, rules := [{ kind := .right, who := "Any interested person", what := "attend meeting and present written and oral data", exc := ["Secretary restricted attendance under § 821.6"], refs := [⟨UsLaw.Cfr.T10.«s821.6», "", none⟩], quote := "may attend a meeting held to carry" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.4», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "participants", what := "hold meeting without attendance of non-3109 Federal employee", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "No meeting shall be held to carry" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.4», "c/5", some 7⟩, rules := [{ kind := .duty, who := "participants", what := "provide advance notice of meetings to Secretary, AG, FTC", quote := "shall provide the Secretary of Energy (or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.4», "c/6", some 8⟩, rules := [{ kind := .exemption, who := "meeting between single participant and Secretary", what := "exempt from § 821.4 procedures if info promptly delivered", cond := ["solely to deliver or exchange information"], refs := [⟨UsLaw.Cfr.T10.«s821.4», "c", some 2⟩], quote := "is not subject to the requirements and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.4», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.4», "d/1", some 10⟩, rules := [{ kind := .duty, who := "participants", what := "maintain records for 5 years and make available", amt := "5 years", quote := "shall maintain for five years all minutes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.4», "d/2", some 11⟩, rules := [{ kind := .duty, who := "person required to maintain records", what := "indicate non-disclosable portions and make items available", refs := [⟨UsLaw.Cfr.T10.«s821.4», "d/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s821.6», "", none⟩], quote := "shall indicate specific portions, if any, that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s821_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s821.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s821.5», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "terminate or modify voluntary agreement in writing", cond := ["after consultation with FTC Chairman and Energy Secretary"], quote := "Attorney General may terminate or modify a" },
        { kind := .power, who := "Secretary of Energy", what := "terminate or modify voluntary agreement in writing", cond := ["after consultation with Attorney General and FTC Chairman"], quote := "Secretary of Energy (or the appropriate delegated" },
        { kind := .right, who := "person", what := "terminate participation in voluntary agreement upon written notice to Energy Secretary", quote := "party to a voluntary agreement may terminate" },
        { kind := .effect, who := "participant", what := "antitrust immunity under 50 U.S.C. 4558(j) ceases for subsequent acts", when := "immediately upon modification or termination", refs := [⟨UsLaw.Usc.T50.«s4558», "j", some 58⟩], quote := "antitrust immunity conferred upon the participants in" }] }],
    worded := [none] }

noncomputable def c_s821_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s821.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s821.6», "a", some 0⟩, rules := [{ kind := .right, who := "Interested persons", what := "inspect or copy agreement, minutes, and records", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩, ⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩, ⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "may, pursuant to 5 U.S.C. 552," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.6», "b", some 1⟩, rules := [{ kind := .right, who := "interested persons", what := "attend meetings held to develop or carry out agreement", exc := ["withheld under paragraph (c)"], refs := [⟨UsLaw.Cfr.T10.«s821.6», "c", some 2⟩], quote := "interested persons may attend any part of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.6», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "withhold materials and restrict attendance", refs := [⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩, ⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩, ⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩, ⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩], quote := "may withhold material described in this section" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s824_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s824.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s824.1», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "part implements subsections a, c, and d of AEA section 234B", refs := [⟨UsLaw.Usc.T42.«s2282b», "", none⟩], quote := "This part implements subsections a., c., and" },
        { kind := .penalty, who := "person", what := "civil penalty for violating classified information safeguarding rules or orders", amt := "not to exceed $187,668 per violation", refs := [⟨UsLaw.Usc.T42.«s2282b», "", none⟩], quote := "subject to a civil penalty not to" }] }],
    worded := [none] }

noncomputable def c_s824_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s824.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s824.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "handle administrative preparations for hearing", quote := "Is responsible for the administrative preparations for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "convene hearing as soon as reasonable", quote := "Convenes the hearing as soon as is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.10», "c", some 2⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "administer oaths and affirmations", quote := "Administers oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.10», "d", some 3⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "issue subpoenas", cond := ["requested by party or on own motion"], quote := "Issues subpoenas, at the request of either" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.10», "e", some 4⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "rule on offers of proof and receive evidence", quote := "Rules on offers of proof and receives" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.10», "f", some 5⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "take depositions or have depositions taken", cond := ["ends of justice served"], quote := "Takes depositions or has depositions taken when" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.10», "g", some 6⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "conduct hearing fairly and impartially", quote := "Conducts the hearing in a manner which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.10», "h", some 7⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "hold settlement or issue simplification conferences", cond := ["with consent of parties"], quote := "Holds conferences for the settlement or simplification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.10», "i", some 8⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "dispose of procedural requests or similar matters", quote := "Disposes of procedural requests or similar matters" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.10», "j", some 9⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "require production of documents", quote := "Requires production of documents" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.10», "k", some 10⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "make initial decision under § 824.13", refs := [⟨UsLaw.Cfr.T10.«s824.13», "", none⟩], quote := "Makes an initial decision under § 824.13" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s824_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s824.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s824.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.11», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "testify or present evidence through witnesses or documents", quote := "Testify or present evidence through witnesses or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.11», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "cross-examine witnesses and rebut evidence", exc := ["provided in § 824.12(d)"], refs := [⟨UsLaw.Cfr.T10.«s824.12», "d", some 3⟩], quote := "Cross-examine witnesses and rebut records or other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.11», "c", some 2⟩, rules := [{ kind := .right, who := "person", what := "be present during entire hearing", exc := ["provided in § 824.12(d)"], refs := [⟨UsLaw.Cfr.T10.«s824.12», "d", some 3⟩], quote := "Be present during the entire hearing, except" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.11», "d", some 3⟩, rules := [{ kind := .right, who := "person", what := "be accompanied, represented, and advised by chosen counsel", quote := "Be accompanied, represented and advised by counsel" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s824_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s824.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s824.12», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "make transcript of hearing", quote := "DOE shall make a transcript of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.12», "b", some 1⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "receive oral or documentary evidence", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T10.«s824.12», "d", some 3⟩], quote := "the Hearing Officer may receive any oral" },
        { kind := .duty, who := "Hearing Officer", what := "exclude irrelevant, immaterial, or repetitious evidence", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T10.«s824.12», "d", some 3⟩], quote := "shall exclude irrelevant, immaterial or unduly repetitious" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.12», "c", some 2⟩, rules := [{ kind := .duty, who := "witness", what := "testify under oath and submit to cross-examination", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T10.«s824.12», "d", some 3⟩], quote := "Witnesses shall testify under oath and are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.12», "d", some 3⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "use procedures safeguarding classified and protected information", quote := "The Hearing Officer must use procedures appropriate" },
        { kind := .effect, who := "protected information status", what := "does not preclude being introduced into evidence", quote := "The classified or otherwise protected status of" },
        { kind := .power, who := "Hearing Officer", what := "issue orders to consider evidence in camera", quote := "The Hearing Officer may issue such orders" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.12», "e", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "prove violation and civil penalty by preponderance", quote := "DOE has the burden of going forward" },
        { kind := .duty, who := "person", what := "present and go forward with any defense", quote := "The person to whom the final notice" },
        { kind := .duty, who := "Hearing Officer", what := "determine each controversy upon preponderance of evidence", quote := "Each matter of controversy shall be determined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s824_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s824.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s824.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "issue initial decision with findings and conclusions", when := "as soon as practicable after hearing", refs := [⟨UsLaw.Cfr.T10.«s824.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s824.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s824.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s824.13», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s824.13», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s824.13», "a/6", some 6⟩], quote := "The Hearing Officer shall issue an initial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.13», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.13», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.13», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.13», "b", some 7⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "serve initial decision by certified mail", quote := "The Hearing Officer shall serve all parties" },
        { kind := .effect, who := "initial decision", what := "constitutes final DOE order", exc := ["Secretary files Notice of Review"], when := "30 days after filing", refs := [⟨UsLaw.Cfr.T10.«s824.13», "b", some 7⟩], quote := "constitutes a final order of DOE 30" },
        { kind := .duty, who := "Secretary", what := "file final order", cond := ["Secretary files Notice of Review"], when := "as soon as practicable after review", quote := "he shall file a final order as" },
        { kind := .power, who := "Secretary", what := "order proceedings, remand, or modify civil penalty", quote := "The Secretary, at his discretion, may" },
        { kind := .duty, who := "DOE", what := "notify person in writing of Secretary action", quote := "DOE shall notify the person of the" },
        { kind := .duty, who := "person", what := "pay civil penalty assessed in final order", exc := ["otherwise agreed by Director"], when := "within thirty days", quote := "The person against whom the civil penalty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s824_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s824.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s824.14», "", none⟩, rules := [{ kind := .permission, who := "person", what := "elect application of special penalty procedures", when := "within 30 days of notice receipt", refs := [⟨UsLaw.Cfr.T10.«s824.7», "", none⟩], quote := "may elect in writing, within 30" },
        { kind := .duty, who := "Director", what := "assess civil penalty by order", when := "promptly after election date", quote := "The Director shall promptly assess a civil" },
        { kind := .duty, who := "DOE", what := "institute action in District Court affirming penalty", cond := ["civil penalty unpaid within sixty days"], refs := [⟨UsLaw.Cfr.T10.«s824.14», "", none⟩], quote := "the DOE shall institute an action in" }] }],
    worded := [none] }

noncomputable def c_s824_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s824.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s824.15», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "institute action to recover penalty in District Court", cond := ["person fails to pay assessment"], refs := [⟨UsLaw.Cfr.T10.«s824.14», "", none⟩], quote := "DOE shall institute an action to recover" }] }],
    worded := [none] }

noncomputable def c_s824_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s824.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s824.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.16», "a/1", some 1⟩, rules := [{ kind := .power, who := "NNSA Administrator", what := "sign, issue, serve, or take subpoenas", scope := "directing NNSA contractors or subcontractors", quote := "the NNSA Administrator, rather than the Director" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.16», "a/2", some 2⟩, rules := [{ kind := .power, who := "NNSA Administrator", what := "take orders to compel attendance", scope := "directing NNSA contractors or subcontractors", quote := "the NNSA Administrator, rather than the Director" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.16», "a/3", some 3⟩, rules := [{ kind := .power, who := "NNSA Administrator", what := "take disclosures of information or documents", scope := "directing NNSA contractors or subcontractors", quote := "the NNSA Administrator, rather than the Director" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.16», "a/4", some 4⟩, rules := [{ kind := .power, who := "NNSA Administrator", what := "take preliminary notices of violation", scope := "directing NNSA contractors or subcontractors", quote := "the NNSA Administrator, rather than the Director" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.16», "a/5", some 5⟩, rules := [{ kind := .power, who := "NNSA Administrator", what := "take final notices of violations", scope := "directing NNSA contractors or subcontractors", quote := "the NNSA Administrator, rather than the Director" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.16», "b", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "act after considering Director's recommendation", quote := "The Administrator shall act after consideration of" },
        { kind := .power, who := "Director", what := "refer unresolved disagreement to Deputy Secretary", cond := ["Administrator disagrees with Director's recommendation"], quote := "the Director may refer the matter to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s824_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s824.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s824.2», "a", some 0⟩, rules := [{ kind := .effect, who := "these regulations", what := "apply to contractors and subcontractors with DOE", quote := "These regulations apply to any person that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "DOE", what := "assess civil penalty against subsection 234A(d) entity", exc := ["enters new contract or extension after October 5, 1999"], amt := "total fees paid by DOE in fiscal year", refs := [⟨UsLaw.Usc.T42.«s2282a», "d", some 14⟩], quote := "DOE may not assess any civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "individual employee of contractor", what := "immune from civil penalties under this part", quote := "No civil penalty may be assessed against" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s824_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s824.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s824.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "the Atomic Energy Act of 1954", refs := [⟨UsLaw.Usc.T42.«s2011», "", none⟩], quote := "" },
        { kind := .definition, who := "Administrator", what := "Administrator of the National Nuclear Security Administration", quote := "" },
        { kind := .definition, who := "Classified information", what := "Restricted Data, Formerly Restricted Data, or marked National Security Information", refs := [⟨UsLaw.Cfr.T10.«s824.3», "", none⟩], quote := "" },
        { kind := .definition, who := "DOE", what := "Department of Energy, including National Nuclear Security Administration", quote := "" },
        { kind := .definition, who := "Director", what := "DOE Official or designee assigned enforcement responsibility", quote := "" },
        { kind := .definition, who := "Person", what := "person per 42 USC 2014 contracting or subcontracting with DOE", refs := [⟨UsLaw.Usc.T42.«s2014», "", none⟩], quote := "" },
        { kind := .definition, who := "Secretary", what := "the Secretary of Energy", quote := "" }] }],
    worded := [none] }

noncomputable def c_s824_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s824.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s824.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.4», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "subject to a civil penalty under this part", cond := ["person violates classified protection requirement", "in 10 CFR part 1016"], quote := "Any person who violates a classified information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.4», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "subject to a civil penalty under this part", cond := ["person violates classified protection requirement", "in 10 CFR part 1045"], quote := "Any person who violates a classified information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.4», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "subject to a civil penalty under this part", cond := ["person violates classified protection requirement", "in other DOE classified protection rule"], quote := "Any person who violates a classified information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.4», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "issue compliance order requiring corrective action and notifying penalty", cond := ["person creates risk of classified compromise"], refs := [⟨UsLaw.Cfr.T10.«s824.4», "a", some 0⟩], quote := "the Secretary may issue a compliance order" },
        { kind := .procedure, who := "person", what := "file notice of appeal with Secretary", cond := ["person wishes to contest compliance order"], when := "within 15 days of receipt", refs := [⟨UsLaw.Cfr.T10.«s824.4», "b", some 4⟩], quote := "the person must file a notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.4», "c", some 5⟩, rules := [{ kind := .power, who := "Director", what := "propose civil penalty not exceeding $187,668 per violation", amt := "$187,668", refs := [⟨UsLaw.Cfr.T10.«s824.4», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s824.4», "b", some 4⟩], quote := "The Director may propose imposition of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.4», "d", some 6⟩, rules := [{ kind := .effect, who := "continuing violation", what := "each day constitutes separate violation", quote := "each day of such violation shall constitute" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.4», "e", some 7⟩, rules := [{ kind := .power, who := "Director", what := "enter settlement of enforcement proceeding", cond := ["settlement consistent with classified protection objectives"], when := "at any time", quote := "The Director may enter into a settlement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s824_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s824.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s824.5», "", none⟩, rules := [{ kind := .power, who := "Director", what := "conduct investigations and inspections and take necessary action", refs := [⟨UsLaw.Cfr.T10.«s824.4», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s824.4», "b", some 4⟩], quote := "The Director may conduct investigations and inspections" }] }],
    worded := [none] }

noncomputable def c_s824_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s824.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s824.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "notify person by preliminary notice of alleged violation facts", quote := "the Director shall notify the person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "notify person by preliminary notice of particular provision", quote := "the Director shall notify the person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "notify person by preliminary notice of proposed remedy", quote := "the Director shall notify the person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "notify person by preliminary notice of right to reply", quote := "the Director shall notify the person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.6», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.6», "b/1", some 6⟩, rules := [{ kind := .duty, who := "person", what := "state facts, explanations, and arguments supporting denial", scope := "reply to preliminary notice", quote := "State any facts, explanations and arguments" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.6», "b/2", some 7⟩, rules := [{ kind := .duty, who := "person", what := "demonstrate extenuating circumstances or mitigation reasons", scope := "reply to preliminary notice", quote := "Demonstrate any extenuating circumstances or other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.6», "b/3", some 8⟩, rules := [{ kind := .duty, who := "person", what := "discuss relevant authorities supporting position", scope := "reply to preliminary notice", quote := "Discuss the relevant authorities which support" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.6», "b/4", some 9⟩, rules := [{ kind := .duty, who := "person", what := "furnish full answers to questions in preliminary notice", scope := "reply to preliminary notice", quote := "Furnish full and complete answers to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.6», "b/5", some 10⟩, rules := [{ kind := .duty, who := "person", what := "include copies of all relevant documents", scope := "reply to preliminary notice", quote := "Include copies of all relevant documents" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.6», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.6», "c/1", some 12⟩, rules := [{ kind := .effect, who := "person", what := "relinquishes right to appeal preliminary notice matters", cond := ["fails to reply within 30 days"], when := "within 30 days of receipt", quote := "The person relinquishes any right to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.6», "c/2", some 13⟩, rules := [{ kind := .effect, who := "preliminary notice", what := "constitutes final order", cond := ["person fails to reply within 30 days"], when := "within 30 days of receipt", quote := "The preliminary notice, including any remedies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.6», "d", some 14⟩, rules := [{ kind := .power, who := "Director", what := "extend time for submitting reply or hearing request", cond := ["requested by person notified"], quote := "may extend for a reasonable period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s824_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s824.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s824.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "make final determination of classified information violation", cond := ["person submits timely written reply"], when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T10.«s824.6», "", none⟩], quote := "the Director must make a final determination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.7», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "issue final notice of violation stating penalty and rights", cond := ["Director determines person violated requirement"], refs := [⟨UsLaw.Cfr.T10.«s824.8», "", none⟩], quote := "the Director may issue to the person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "send final notice by certified mail", when := "within 30 days of reply receipt", quote := "The Director must send a final notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.7», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.7», "d/1", some 4⟩, rules := [{ kind := .effect, who := "final notice", what := "deemed final order", cond := ["final notice contains no civil penalty"], when := "15 days after notice issued", refs := [⟨UsLaw.Cfr.T10.«s824.7», "h", some 12⟩, ⟨UsLaw.Cfr.T10.«s824.7», "h/i", some 13⟩], quote := "it shall be deemed a final order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.7», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.7», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "person", what := "submit waiver of further proceedings", cond := ["final notice contains civil penalty"], when := "within 30 days after notice issuance", refs := [⟨UsLaw.Cfr.T10.«s824.7», "h", some 12⟩, ⟨UsLaw.Cfr.T10.«s824.7», "h/i", some 13⟩], quote := "the person must submit to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.7», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "person", what := "submit request for hearing under § 824.8", cond := ["final notice contains civil penalty"], when := "within 30 days after notice issuance", refs := [⟨UsLaw.Cfr.T10.«s824.8», "", none⟩, ⟨UsLaw.Cfr.T10.«s824.7», "h", some 12⟩, ⟨UsLaw.Cfr.T10.«s824.7», "h/i", some 13⟩], quote := "A request for an on-the-record hearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.7», "d/2/iii", some 8⟩, rules := [{ kind := .duty, who := "person", what := "submit notice of intent to proceed under Act", cond := ["final notice contains civil penalty"], when := "within 30 days after notice issuance", refs := [⟨UsLaw.Cfr.T10.«s824.7», "h", some 12⟩, ⟨UsLaw.Cfr.T10.«s824.7», "h/i", some 13⟩], quote := "A notice of intent to proceed under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.7», "e", some 9⟩, rules := [{ kind := .effect, who := "final notice", what := "deemed final order enforceable against person", cond := ["person waives further proceedings"], quote := "the final notice of violation shall be" },
        { kind := .duty, who := "person", what := "pay civil penalty set forth in notice", cond := ["person waives further proceedings"], exc := ["Director grants additional time"], when := "within 60 days of filing waiver", quote := "The person must pay the civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.7», "f", some 10⟩, rules := [{ kind := .effect, who := "hearing process", what := "commences", cond := ["person requests on-the-record hearing"], quote := "then the hearing process commences" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.7», "g", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "assess civil penalty by order", cond := ["person files notice of intent under Act"], quote := "the Director, by order, shall assess" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.7», "h", some 12⟩, rules := [{ kind := .power, who := "Director", what := "amend final notice of violation", when := "before paragraph (d) time periods expire", refs := [⟨UsLaw.Cfr.T10.«s824.7», "d/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s824.7», "d/2", some 5⟩], quote := "The Director may amend the final notice" },
        { kind := .effect, who := "amendment", what := "adds fifteen days to time period under paragraph (d)", refs := [⟨UsLaw.Cfr.T10.«s824.7», "d", some 3⟩], quote := "An amendment shall add fifteen days to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.7», "h/i", some 13⟩, rules := [{ kind := .power, who := "Director", what := "withdraw final notice of violation or part thereof", when := "before paragraph (d) time periods expire", refs := [⟨UsLaw.Cfr.T10.«s824.7», "d/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s824.7», "d/2", some 5⟩], quote := "The Director may withdraw the final notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s824_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s824.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s824.8», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "request hearing concerning final notice allegations", when := "within 30 days of notice receipt", refs := [⟨UsLaw.Cfr.T10.«s824.7», "", none⟩], quote := "may request a hearing concerning the allegations" },
        { kind := .duty, who := "person", what := "mail or deliver written hearing request to Director", cond := ["requesting hearing"], when := "within 30 days of notice receipt", quote := "The person must mail or deliver any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "appoint Hearing Counsel", when := "upon receipt of hearing request", quote := "Appoint a Hearing Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "select administrative law judge as Hearing Officer", when := "upon receipt of hearing request", quote := "Select an administrative law judge appointed under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s824_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s824.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s824.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Counsel", what := "represent DOE", quote := "Represents DOE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Hearing Counsel", what := "consult with person or person's counsel", when := "prior to hearing", quote := "Consults with the person or the person's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Hearing Counsel", what := "examine and cross-examine witnesses", when := "during hearing", quote := "Examines and cross-examines witnesses during the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.9», "d", some 3⟩, rules := [{ kind := .power, who := "Hearing Counsel", what := "enter into settlement of enforcement proceeding", cond := ["settlement consistent with Act and DOE requirements"], when := "at any time", quote := "Enters into a settlement of the enforcement" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s830_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s830.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s830.1», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t10/pt830", what := "part governs conduct affecting safety of DOE nuclear facilities", quote := "This part governs the conduct of" }] }],
    worded := [none] }

noncomputable def c_s830_120 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s830.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s830.120», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t10/pt830/sbptA", what := "establishes quality assurance requirements for contractors affecting nuclear safety", quote := "This subpart establishes quality assurance requirements" }] }],
    worded := [none] }

noncomputable def c_s830_121 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s830.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s830.121», "a", some 0⟩, rules := [{ kind := .duty, who := "contractors", what := "conduct work in accordance with quality assurance criteria", refs := [⟨UsLaw.Cfr.T10.«s830.122», "", none⟩], quote := "must conduct work in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.121», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.121», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contractor responsible for a DOE nuclear facility", what := "submit QAP to DOE for approval", quote := "Submit a QAP to DOE for" },
        { kind := .effect, who := "QAP", what := "deemed approved 90 days after submittal unless acted upon earlier", when := "90 days after submittal", quote := "regard the QAP as approved 90" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.121», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contractor responsible for a DOE nuclear facility", what := "modify QAP as directed by DOE", quote := "Modify the QAP as directed by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.121», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contractor responsible for a DOE nuclear facility", what := "annually submit QAP changes with justification to DOE", when := "annually", quote := "Annually submit any changes to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.121», "b/4", some 5⟩, rules := [{ kind := .duty, who := "contractor responsible for a DOE nuclear facility", what := "conduct work in accordance with QAP", quote := "Conduct work in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.121», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.121», "c/1", some 7⟩, rules := [{ kind := .duty, who := "QAP", what := "describe how quality assurance criteria of § 830.122 are satisfied", refs := [⟨UsLaw.Cfr.T10.«s830.122», "", none⟩], quote := "Describe how the quality assurance criteria" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.121», "c/2", some 8⟩, rules := [{ kind := .duty, who := "QAP", what := "integrate quality assurance criteria with Safety Management System", quote := "Integrate the quality assurance criteria with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.121», "c/3", some 9⟩, rules := [{ kind := .duty, who := "QAP", what := "use and identify voluntary consensus standards where practicable", quote := "Use voluntary consensus standards in its" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.121», "c/4", some 10⟩, rules := [{ kind := .duty, who := "QAP", what := "describe how contractor ensures subcontractors and suppliers satisfy criteria", refs := [⟨UsLaw.Cfr.T10.«s830.122», "", none⟩], quote := "Describe how the contractor responsible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s830_122 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s830.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s830.122», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.122», "a/1", some 1⟩, rules := [{ kind := .duty, who := "QAP", what := "establish organizational structure, responsibilities, authorities, and interfaces", quote := "Establish an organizational structure, functional responsibilities," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.122», "a/2", some 2⟩, rules := [{ kind := .duty, who := "QAP", what := "establish management processes including planning, scheduling, and resourcing", quote := "Establish management processes, including planning, scheduling," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.122», "b/1", some 4⟩, rules := [{ kind := .duty, who := "QAP", what := "train and qualify personnel for assigned work", quote := "Train and qualify personnel to be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.122», "b/2", some 5⟩, rules := [{ kind := .duty, who := "QAP", what := "provide continuing training to maintain job proficiency", quote := "Provide continuing training to personnel to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.122», "c/1", some 7⟩, rules := [{ kind := .duty, who := "QAP", what := "establish and implement processes to detect and prevent quality problems", quote := "Establish and implement processes to detect" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.122», "c/2", some 8⟩, rules := [{ kind := .duty, who := "QAP", what := "identify, control, and correct nonconforming items, services, and processes", quote := "Identify, control, and correct items, services," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.122», "c/3", some 9⟩, rules := [{ kind := .duty, who := "QAP", what := "identify problem causes and work to prevent recurrence", quote := "Identify the causes of problems and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.122», "c/4", some 10⟩, rules := [{ kind := .duty, who := "QAP", what := "review quality information to identify items needing improvement", quote := "Review item characteristics, process implementation, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.122», "d/1", some 12⟩, rules := [{ kind := .duty, who := "QAP", what := "prepare, review, approve, issue, use, and revise documents", quote := "Prepare, review, approve, issue, use," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.122», "d/2", some 13⟩, rules := [{ kind := .duty, who := "QAP", what := "specify, prepare, review, approve, and maintain records", quote := "Specify, prepare, review, approve, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.122», "e/1", some 15⟩, rules := [{ kind := .duty, who := "QAP", what := "perform work consistent with standards and hazard controls", quote := "Perform work consistent with technical standards," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.122», "e/2", some 16⟩, rules := [{ kind := .duty, who := "QAP", what := "identify and control items to ensure proper use", quote := "Identify and control items to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.122», "e/3", some 17⟩, rules := [{ kind := .duty, who := "QAP", what := "maintain items to prevent damage, loss, or deterioration", quote := "Maintain items to prevent their damage," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.122», "e/4", some 18⟩, rules := [{ kind := .duty, who := "QAP", what := "calibrate and maintain process monitoring and data equipment", quote := "Calibrate and maintain equipment used for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.122», "f/1", some 20⟩, rules := [{ kind := .duty, who := "QAP", what := "design items and processes using sound principles and standards", quote := "Design items and processes using sound" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.122», "f/2", some 21⟩, rules := [{ kind := .duty, who := "QAP", what := "incorporate applicable requirements and design bases", quote := "Incorporate applicable requirements and design bases" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.122», "f/3", some 22⟩, rules := [{ kind := .duty, who := "QAP", what := "identify and control design interfaces", quote := "Identify and control design interfaces." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.122», "f/4", some 23⟩, rules := [{ kind := .duty, who := "QAP", what := "verify or validate design products using independent individuals or groups", quote := "Verify or validate the adequacy of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.122», "f/5", some 24⟩, rules := [{ kind := .duty, who := "QAP", what := "verify or validate work before design approval and implementation", quote := "Verify or validate work before approval" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.122», "g/1", some 26⟩, rules := [{ kind := .duty, who := "QAP", what := "procure items and services meeting requirements and performing as specified", quote := "Procure items and services that meet" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.122», "g/2", some 27⟩, rules := [{ kind := .duty, who := "QAP", what := "evaluate, select, and ensure approved suppliers provide acceptable items", quote := "Evaluate and select prospective suppliers on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.122», "h/1", some 29⟩, rules := [{ kind := .duty, who := "QAP", what := "inspect and test items, services, and processes", quote := "Inspect and test specified items, services," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.122», "h/2", some 30⟩, rules := [{ kind := .duty, who := "QAP", what := "calibrate and maintain inspection and test equipment", quote := "Calibrate and maintain equipment used for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.122», "i", some 31⟩, rules := [{ kind := .duty, who := "QAP", what := "ensure managers assess management processes and correct problems", quote := "Ensure managers assess their management processes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.122», "j/1", some 33⟩, rules := [{ kind := .duty, who := "QAP", what := "plan and conduct independent assessments", quote := "Plan and conduct independent assessments to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.122», "j/2", some 34⟩, rules := [{ kind := .duty, who := "QAP", what := "establish sufficient authority and freedom from line management for assessors", quote := "Establish sufficient authority, and freedom from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.122», "j/3", some 35⟩, rules := [{ kind := .duty, who := "QAP", what := "ensure independent assessors are technically qualified and knowledgeable", quote := "Ensure persons who perform independent assessments" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 29, some 30, some 31, some 33, some 34, some 35] }

noncomputable def c_s830_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s830.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s830.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.2», "a", some 0⟩, rules := [{ kind := .exemption, who := "/us/cfr/t10/pt830", what := "part does not apply to NRC-regulated or Agreement-State-licensed activities", quote := "Activities that are regulated through a license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "/us/cfr/t10/pt830", what := "part does not apply to Naval Nuclear Propulsion activities", quote := "Activities conducted under the authority of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "/us/cfr/t10/pt830", what := "part does not apply to DOT-regulated transportation activities", quote := "Transportation activities which are regulated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.2», "d", some 3⟩, rules := [{ kind := .exemption, who := "/us/cfr/t10/pt830", what := "part does not apply to NWPA activities or specified facilities", quote := "Activities conducted under the Nuclear Waste" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.2», "e", some 4⟩, rules := [{ kind := .exemption, who := "/us/cfr/t10/pt830", what := "part does not apply to space launch nuclear activities", quote := "Activities related to the launch approval" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s830_200 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s830.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s830.200», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t10/pt830/sbptB", what := "establishes safety basis requirements for Hazard Category 1, 2, 3 facilities", quote := "This Subpart establishes safety basis requirements" }] }],
    worded := [none] }

noncomputable def c_s830_201 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s830.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s830.201», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "perform work per DOE-approved safety basis and hazard controls", quote := "A contractor must perform work in" }] }],
    worded := [none] }

noncomputable def c_s830_202 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s830.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s830.202», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "establish and maintain safety basis for nuclear facility", quote := "The contractor responsible for a Hazard" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.202», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "define scope of work to establish safety basis", quote := "Define the scope of the work" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.202», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "identify and analyze hazards associated with work", quote := "Identify and analyze the hazards associated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.202», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "categorize facility consistent with DOE-STD-1027-92", quote := "Categorize the facility consistent with DOE-STD-1027-92" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.202», "b/4", some 5⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "prepare documented safety analysis for facility", quote := "Prepare a documented safety analysis for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.202», "b/5", some 6⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "establish hazard controls relied upon for protection", quote := "Establish the hazard controls upon which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.202», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.202», "c/1", some 8⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "update safety basis to reflect facility, work, and hazard changes", quote := "Update the safety basis to keep" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.202», "c/2", some 9⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "annually provide current documented safety analysis or letter of no changes", when := "annually", quote := "Annually provide DOE the current documented" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.202», "c/3", some 10⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "incorporate changes, conditions, or hazard controls directed by DOE", quote := "Incorporate in the safety basis any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s830_203 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s830.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s830.203», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "establish, implement, and follow DOE-approved USQ procedure", refs := [⟨UsLaw.Cfr.T10.«s830.203», "", none⟩], quote := "must establish, implement, and take actions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.203», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor responsible for new facility", what := "submit USQ process procedure for DOE approval", refs := [⟨UsLaw.Cfr.T10.«s830.207», "a", some 0⟩], quote := "must submit for DOE approval a procedure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.203», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.203», "c/1", some 3⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "implement DOE-approved USQ procedure", when := "change in facility in documented safety analysis", quote := "must implement the DOE-approved USQ procedure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.203», "c/2", some 4⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "implement DOE-approved USQ procedure", when := "change in procedures in documented safety analysis", quote := "must implement the DOE-approved USQ procedure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.203», "c/3", some 5⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "implement DOE-approved USQ procedure", when := "test or experiment not in safety analysis", quote := "must implement the DOE-approved USQ procedure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.203», "c/4", some 6⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "implement DOE-approved USQ procedure", when := "potential inadequacy of documented safety analysis", quote := "must implement the DOE-approved USQ procedure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.203», "d", some 7⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "obtain DOE approval prior to action involving USQ", quote := "must obtain DOE approval prior to taking" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.203», "e", some 8⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "annually provide DOE summary of USQ determinations", quote := "must annually provide to DOE a summary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.203», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.203», "f/1", some 10⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "take action to maintain facility in safe condition", cond := ["discovers potential inadequacy of safety analysis"], quote := "Take action, as appropriate, to place" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.203», "f/2", some 11⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "notify DOE of potential inadequacy of safety analysis", cond := ["discovers potential inadequacy of safety analysis"], quote := "Notify DOE of the situation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.203», "f/3", some 12⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "perform USQ determination and notify DOE promptly", cond := ["discovers potential inadequacy of safety analysis"], quote := "Perform a USQ determination and notify DOE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.203», "f/4", some 13⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "submit evaluation to DOE prior to removing restrictions", cond := ["discovers potential inadequacy of safety analysis"], refs := [⟨UsLaw.Cfr.T10.«s830.203», "f/1", some 10⟩], quote := "Submit the evaluation of the safety" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s830_204 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s830.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s830.204», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "obtain DOE approval for safety analysis methodology", exc := ["uses Table 1 methodology"], quote := "must obtain approval from DOE for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.204», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "describe facility and work to be performed", quote := "Describe the facility (including the design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.204», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "provide systematic identification of hazards", quote := "Provide a systematic identification of both natural" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.204», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "evaluate normal, abnormal, and accident conditions", quote := "Evaluate normal, abnormal, and accident conditions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.204», "b/4", some 5⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "derive hazard controls and define maintenance process", quote := "Derive the hazard controls necessary to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.204», "b/5", some 6⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "define characteristics of safety management programs", quote := "Define the characteristics of the safety management" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.204», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.204», "b/6/i", some 8⟩, rules := [{ kind := .duty, who := "contractor responsible for nonreactor facility", what := "define criticality program ensuring operations remain subcritical", quote := "Ensures that operations with fissionable material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.204», "b/6/ii", some 9⟩, rules := [{ kind := .duty, who := "contractor responsible for nonreactor facility", what := "define criticality program identifying applicable standards", quote := "Identifies applicable nuclear criticality safety standards" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.204», "b/6/iii", some 10⟩, rules := [{ kind := .duty, who := "contractor responsible for nonreactor facility", what := "define criticality program describing how standards are met", quote := "Describes how the program meets applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s830_205 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s830.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s830.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "develop technical safety requirements derived from safety analysis", quote := "Develop technical safety requirements that are derived" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "obtain DOE approval of technical safety requirements", when := "prior to use", quote := "obtain DOE approval of technical safety requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.205», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "notify DOE of any technical safety requirement violation", quote := "Notify DOE of any violation of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.205», "b", some 4⟩, rules := [{ kind := .permission, who := "contractor", what := "take emergency actions departing from technical safety requirement", cond := ["no actions apparent", "needed to prevent harm"], quote := "may take emergency actions that depart" },
        { kind := .duty, who := "certified operator or authority", what := "approve emergency actions departing from safety requirements", when := "emergency actions taken", quote := "Such actions must be approved by a" },
        { kind := .duty, who := "contractor", what := "report emergency actions to DOE as soon as practicable", when := "emergency actions taken", quote := "The contractor must report the emergency actions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.205», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.205», "c/1", some 6⟩, rules := [{ kind := .permission, who := "contractor for restoration activity", what := "follow 29 CFR 1910.120 or 1926.65 for hazard controls", cond := ["work not done within permanent structure"], refs := [⟨UsLaw.Cfr.T29.«s1910.120», "", none⟩, ⟨UsLaw.Cfr.T29.«s1926.65», "", none⟩, ⟨UsLaw.Cfr.T10.«s830.205», "a", some 0⟩], quote := "may follow the provisions of 29 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.205», "c/2", some 7⟩, rules := [{ kind := .permission, who := "contractor for restoration activity", what := "follow 29 CFR 1910.120 or 1926.65 for hazard controls", cond := ["decommissioning facility with low-level residual fixed radioactivity"], refs := [⟨UsLaw.Cfr.T29.«s1910.120», "", none⟩, ⟨UsLaw.Cfr.T29.«s1926.65», "", none⟩, ⟨UsLaw.Cfr.T10.«s830.205», "a", some 0⟩], quote := "may follow the provisions of 29 CFR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s830_206 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s830.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s830.206», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.206», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor responsible for design and construction", what := "prepare preliminary documented safety analysis", when := "prior to construction or major modification", quote := "Prepare a preliminary documented safety analysis for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.206», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.206», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contractor responsible for design and construction", what := "obtain DOE approval of nuclear safety design criteria", exc := ["uses DOE Order 420.1 criteria"], when := "prior to construction or major modification", quote := "The nuclear safety design criteria to be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.206», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contractor responsible for design and construction", what := "obtain DOE approval of preliminary safety analysis", exc := ["authorized by DOE for limited activities"], when := "before procurement or construction", quote := "The preliminary documented safety analysis before the" },
        { kind := .power, who := "DOE", what := "authorize limited procurement and construction activities without preliminary analysis", cond := ["not detrimental", "in best interests of DOE"], quote := "DOE may authorize the contractor to perform" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s830_207 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s830.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s830.207», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contractor", what := "begin operation of facility or modification", when := "prior to DOE safety evaluation report approval", quote := "may not begin operation of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.207», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "perform work per approved safety basis and maintain basis", when := "pending issuance of safety evaluation report", quote := "must continue to perform work in accordance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s830_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s830.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s830.3», "a", some 0⟩, rules := [{ kind := .definition, who := "terms", what := "terms defined for part 830", quote := "The following definitions apply to this part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.3», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.3», "b", some 8⟩, rules := [{ kind := .definition, who := "terms", what := "undefined terms have meanings given in Act or 10 CFR 820", quote := "Terms defined in the Act or in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s830_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s830.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s830.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "must not take actions inconsistent with part requirements", quote := "No person may take or cause" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.4», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor responsible for a nuclear facility", what := "ensure implementation of and compliance with part requirements", quote := "A contractor responsible for a nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.4», "c", some 2⟩, rules := [{ kind := .duty, who := "person implementing part", what := "implement requirements to ensure adequate protection from adverse consequences", quote := "The requirements of this part must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.4», "d", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "ensure implementation of and compliance with part", cond := ["there is no contractor for facility"], quote := "If there is no contractor for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s830_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s830.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s830.5», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "requirements are enforceable through civil and criminal penalties under part 820", quote := "subject to enforcement by all appropriate" }] }],
    worded := [none] }

noncomputable def c_s830_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s830.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s830.6», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain complete and accurate compliance records", quote := "A contractor must maintain complete and" }] }],
    worded := [none] }

noncomputable def c_s830_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s830.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s830.7», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "use graded approach, document basis, and submit documentation", cond := ["appropriate"], quote := "Where appropriate, a contractor must use" },
        { kind := .prohibition, who := "contractor", what := "must not use graded approach for USQ or TSR implementation", quote := "The graded approach may not be" }] }],
    worded := [none] }

noncomputable def c_s835_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOE", what := "establish radiation protection standards, limits, and program requirements", quote := "establish radiation protection standards, limits" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "NRC- or Agreement State-regulated activities", what := "exempt from requirements of this part", exc := ["/us/cfr/t10/s835.1/c applies"], refs := [⟨UsLaw.Cfr.T10.«s835.1», "c", some 9⟩], quote := "regulated through a license by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Naval Reactors activities", what := "exempt from requirements of this part", exc := ["/us/cfr/t10/s835.1/c applies"], refs := [⟨UsLaw.Cfr.T10.«s835.1», "c", some 9⟩], quote := "conducted under the authority of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Nuclear Explosives and Weapons Surety Program activities", what := "exempt from requirements of this part", exc := ["/us/cfr/t10/s835.1/c applies"], refs := [⟨UsLaw.Cfr.T10.«s835.1», "c", some 9⟩], quote := "prevention of accidental or unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "foreign territory DOE activities", what := "exempt from requirements of this part", exc := ["/us/cfr/t10/s835.1/c applies"], refs := [⟨UsLaw.Cfr.T10.«s835.1», "c", some 9⟩], quote := "conducted outside the United States" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "background radiation, medical patient, or research subject doses", what := "exempt from requirements of this part", exc := ["/us/cfr/t10/s835.1/c applies"], refs := [⟨UsLaw.Cfr.T10.«s835.1», "c", some 9⟩], quote := "doses received as a patient" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "approved released radioactive material", what := "exempt from requirements of this part", exc := ["/us/cfr/t10/s835.1/c applies"], refs := [⟨UsLaw.Cfr.T10.«s835.1», "c", some 9⟩], quote := "approved for release when the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "non-DOE radioactive material transportation", what := "exempt from requirements of this part", exc := ["/us/cfr/t10/s835.1/c applies"], refs := [⟨UsLaw.Cfr.T10.«s835.1», "c", some 9⟩], quote := "transportation not performed by DOE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1», "c", some 9⟩, rules := [{ kind := .duty, who := "DOE", what := "include excluded occupational doses when determining limit compliance", refs := [⟨UsLaw.Cfr.T10.«s835.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s835.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s835.1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s835.1», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s835.1», "b/7", some 8⟩, ⟨UsLaw.Cfr.T10.«s835.202», "", none⟩, ⟨UsLaw.Cfr.T10.«s835.206», "", none⟩, ⟨UsLaw.Cfr.T10.«s835.207», "", none⟩], quote := "shall be included to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1», "d/1", some 11⟩, rules := [{ kind := .exemption, who := "radioactive material transportation", what := "subparts F and G do not apply", cond := ["under continuous observation and control"], quote := "Under the continuous observation and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1», "d/2", some 12⟩, rules := [{ kind := .exemption, who := "radioactive material transportation", what := "subparts F and G do not apply", cond := ["in accordance with DOT rules or DOE orders"], quote := "In accordance with Department of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s835_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.101», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE activity", what := "conduct in compliance with documented RPP approved by DOE", quote := "A DOE activity shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.101», "b", some 1⟩, rules := [{ kind := .power, who := "DOE", what := "direct or make modifications to a RPP", quote := "DOE may direct or make modifications" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.101», "c", some 2⟩, rules := [{ kind := .duty, who := "RPP", what := "be commensurate with activities and include ALARA plans", quote := "content of each RPP shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.101», "d", some 3⟩, rules := [{ kind := .duty, who := "RPP", what := "specify existing or anticipated operational tasks within scope", quote := "The RPP shall specify the existing" },
        { kind := .prohibition, who := "person", what := "initiate task outside RPP scope before approval", exc := ["/us/cfr/t10/s835.101/h"], refs := [⟨UsLaw.Cfr.T10.«s835.101», "h", some 10⟩], quote := "any task outside the scope of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.101», "e", some 4⟩, rules := [{ kind := .duty, who := "RPP", what := "address each requirement in this part", quote := "content of the RPP shall address" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.101», "f", some 5⟩, rules := [{ kind := .duty, who := "RPP", what := "include plans schedules and measures for compliance", quote := "RPP shall include plans, schedules, and" },
        { kind := .duty, who := "DOE activity", what := "achieve compliance with June 8 2007 amendments", when := "no later than July 9, 2010", quote := "compliance with the amendments to this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.101», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.101», "g/1", some 7⟩, rules := [{ kind := .duty, who := "DOE activity", what := "submit RPP update to DOE upon change or addition", quote := "Whenever a change or an addition" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.101», "g/2", some 8⟩, rules := [{ kind := .duty, who := "DOE activity", what := "submit RPP update to DOE prior to initiating task", quote := "Prior to the initiation of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.101», "g/3", some 9⟩, rules := [{ kind := .duty, who := "DOE activity", what := "submit RPP update within 180 days of modifications", when := "within 180 days of effective date", quote := "Within 180 days of the effective" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.101», "h", some 10⟩, rules := [{ kind := .permission, who := "DOE activity", what := "make changes effective without prior approval", cond := ["no decrease in effectiveness", "meets requirements"], quote := "Changes, additions, or updates to the" },
        { kind := .prohibition, who := "DOE activity", what := "implement changes decreasing effectiveness without submittal and approval", quote := "Proposed changes that decrease the effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.101», "h/i", some 11⟩, rules := [{ kind := .effect, who := "initial RPP or update", what := "considered approved 180 days after submission", exc := ["rejected by DOE at earlier date"], when := "180 days after submission", quote := "considered approved 180 days after its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s835_102 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.102», "", none⟩, rules := [{ kind := .duty, who := "DOE activity", what := "conduct internal audits reviewing all functional elements triennially", when := "no less frequently than every 36 months", quote := "Internal audits of the radiation protection" }] }],
    worded := [none] }

noncomputable def c_s835_103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.103», "", none⟩, rules := [{ kind := .duty, who := "individuals", what := "have appropriate education training and skills", quote := "Individuals responsible for developing and implementing" }] }],
    worded := [none] }

noncomputable def c_s835_104 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.104», "", none⟩, rules := [{ kind := .duty, who := "DOE activity", what := "develop and implement written procedures for compliance", quote := "Written procedures shall be developed and" }] }],
    worded := [none] }

noncomputable def c_s835_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.2», "a", some 0⟩, rules := [{ kind := .definition, who := "multiple terms", what := "terms defined for part 835", quote := "As used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Airborne radioactivity area", what := "area where concentration exceeds derived air concentration values", quote := "exceeds or is likely to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Airborne radioactivity area", what := "area where unprotected intake could exceed 12 DAC-hours per week", quote := "intake exceeding 12 DAC-hours in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Background", what := "global fallout as it exists in the environment", quote := "Global fallout as it exists" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.2», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Background", what := "non-elevated radon and progeny in buildings or environment", quote := "Radon and its progeny in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.2», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Background", what := "consumer products containing nominal radioactive material or radiation", quote := "Consumer products containing nominal amounts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.2», "b", some 6⟩, rules := [{ kind := .definition, who := "radiation dose terms", what := "terms defined to describe various aspects of radiation dose", quote := "As used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.2», "c", some 7⟩, rules := [{ kind := .definition, who := "undefined terms", what := "carry meanings from Atomic Energy Act of 1954 or 10 CFR 820", quote := "defined in the Atomic Energy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s835_202 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "general employees", what := "control occupational total effective dose to 5 rems", exc := ["planned special exposure", "authorized emergency exposure"], when := "in a year", amt := "5 rems (0.05 Sv)", refs := [⟨UsLaw.Cfr.T10.«s835.204», "", none⟩, ⟨UsLaw.Cfr.T10.«s835.1302», "", none⟩], quote := "A total effective dose of 5" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.202», "a/2", some 2⟩, rules := [{ kind := .duty, who := "general employees", what := "control whole body equivalent dose plus organ committed dose", exc := ["planned special exposure", "authorized emergency exposure"], when := "in a year", amt := "50 rems (0.5 Sv)", refs := [⟨UsLaw.Cfr.T10.«s835.204», "", none⟩, ⟨UsLaw.Cfr.T10.«s835.1302», "", none⟩], quote := "The sum of the equivalent dose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.202», "a/3", some 3⟩, rules := [{ kind := .duty, who := "general employees", what := "control equivalent dose to lens of eye to 15 rems", exc := ["planned special exposure", "authorized emergency exposure"], when := "in a year", amt := "15 rems (0.15 Sv)", refs := [⟨UsLaw.Cfr.T10.«s835.204», "", none⟩, ⟨UsLaw.Cfr.T10.«s835.1302», "", none⟩], quote := "An equivalent dose to the lens" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.202», "a/4", some 4⟩, rules := [{ kind := .duty, who := "general employees", what := "control skin or extremity equivalent plus committed equivalent dose", exc := ["planned special exposure", "authorized emergency exposure"], when := "in a year", amt := "50 rems (0.5 Sv)", refs := [⟨UsLaw.Cfr.T10.«s835.204», "", none⟩, ⟨UsLaw.Cfr.T10.«s835.1302», "", none⟩], quote := "The sum of the equivalent dose to the skin" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.202», "b", some 5⟩, rules := [{ kind := .duty, who := "DOE activity", what := "include all current-year occupational doses in demonstrating compliance", exc := ["planned special exposures", "authorized emergency exposures"], refs := [⟨UsLaw.Cfr.T10.«s835.202», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s835.204», "", none⟩, ⟨UsLaw.Cfr.T10.«s835.207», "", none⟩, ⟨UsLaw.Cfr.T10.«s835.1302», "", none⟩], quote := "All occupational doses received during the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.202», "c", some 6⟩, rules := [{ kind := .prohibition, who := "DOE activity", what := "include background medical or medical research doses in records or compliance", quote := "Doses from background, therapeutic and diagnostic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s835_203 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.203», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE activity", what := "determine total effective dose by summing external and committed doses", when := "during a year", quote := "total effective dose during a year" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.203», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE activity", what := "determine effective dose using weighting factors in § 835.2", refs := [⟨UsLaw.Cfr.T10.«s835.2», "", none⟩], quote := "Determinations of the effective dose shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s835_204 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.204», "a", some 0⟩, rules := [{ kind := .permission, who := "DOE activity", what := "authorize planned special exposure for radiological worker", cond := ["exceptional situation", "written request", "joint written approval"], refs := [⟨UsLaw.Cfr.T10.«s835.202», "a", some 0⟩], quote := "planned special exposure may be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.204», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.204», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.204», "b", some 4⟩, rules := [{ kind := .duty, who := "DOE activity", what := "determine prior planned special exposures and excess doses before request", quote := "individual's dose from all previous planned" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.204», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.204», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "individual", what := "receive planned special exposure exceeding annual limits", when := "in a year", amt := "numerical values of § 835.202(a)", refs := [⟨UsLaw.Cfr.T10.«s835.202», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s835.204», "b", some 4⟩], quote := "In a year, the numerical values" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.204», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "individual", what := "receive planned special exposure exceeding lifetime limits", when := "over individual's lifetime", amt := "five times § 835.202(a) limits", refs := [⟨UsLaw.Cfr.T10.«s835.202», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s835.204», "b", some 4⟩], quote := "Over the individual's lifetime, five times" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.204», "d", some 8⟩, rules := [{ kind := .duty, who := "DOE activity", what := "obtain written consent from each involved individual", when := "prior to planned special exposure", quote := "written consent shall be obtained from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.204», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.204», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.204», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.204», "e", some 12⟩, rules := [{ kind := .duty, who := "DOE activity", what := "maintain records and submit written report within 30 days", when := "within 30 days after exposure", refs := [⟨UsLaw.Cfr.T10.«s835.204», "a/3", some 3⟩], quote := "Records of the conduct of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.204», "f", some 13⟩, rules := [{ kind := .prohibition, who := "DOE activity", what := "consider planned special exposure dose in controlling future occupational dose", refs := [⟨UsLaw.Cfr.T10.«s835.202», "a", some 0⟩], quote := "dose from planned special exposures is" },
        { kind := .duty, who := "DOE activity", what := "include planned special exposure dose in records and reports", quote := "is to be included in records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s835_205 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.205», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE activity", what := "assess non-uniform skin exposures as specified in section", quote := "Non-uniform exposures of the skin from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.205», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DOE activity", what := "average non-uniform equivalent dose over 100 cm2", cond := ["area of skin irradiated >= 100 cm2"], refs := [⟨UsLaw.Cfr.T10.«s835.202», "a/4", some 4⟩], quote := "non-uniform equivalent dose received during the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.205», "b/2", some 3⟩, rules := [{ kind := .duty, who := "DOE activity", what := "calculate non-uniform equivalent dose H as fD", cond := ["area of skin irradiated >= 10 cm2 and < 100 cm2"], amt := "f not less than 0.1", refs := [⟨UsLaw.Cfr.T10.«s835.202», "a/4", some 4⟩], quote := "non-uniform equivalent dose (H) to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.205», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.205», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "DOE activity", what := "record averaged non-uniform dose as special entry", cond := ["area of skin irradiated < 10 cm2"], quote := "Be recorded in the individual's occupational" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.205», "b/3/ii", some 6⟩, rules := [{ kind := .prohibition, who := "DOE activity", what := "add non-uniform dose to other extremity or skin dose", cond := ["area of skin irradiated < 10 cm2"], quote := "Not be added to any other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s835_206 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.206», "a", some 0⟩, rules := [{ kind := .effect, who := "embryo/fetus", what := "equivalent dose limit from conception to birth is 0.5 rem", amt := "0.5 rem (0.005 Sv)", quote := "equivalent dose limit for the embryo/fetus" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.206», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE activity", what := "avoid substantial variation above uniform exposure rate", refs := [⟨UsLaw.Cfr.T10.«s835.206», "a", some 0⟩], quote := "Substantial variation above a uniform exposure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.206», "c", some 2⟩, rules := [{ kind := .prohibition, who := "DOE activity", what := "assign declared pregnant worker to tasks where exposure is likely", cond := ["dose already exceeded 0.5 rem"], amt := "0.5 rem (0.005 Sv)", quote := "declared pregnant worker shall not be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s835_207 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.207», "", none⟩, rules := [{ kind := .effect, who := "minors", what := "dose limits are 0.1 rem TED and 10% extremity/lens limits", when := "in a year", amt := "0.1 rem (0.001 Sv); 10 percent of § 835.202(a)(3) and (a)(4)", refs := [⟨UsLaw.Cfr.T10.«s835.202», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s835.202», "a/4", some 4⟩], quote := "dose limits for minors occupationally exposed" }] }],
    worded := [none] }

noncomputable def c_s835_208 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.208», "", none⟩, rules := [{ kind := .effect, who := "members of public", what := "total effective dose limit is 0.1 rem in a year", when := "in a year", amt := "0.1 rem (0.001 Sv)", scope := "access to controlled area", quote := "total effective dose limit for members" }] }],
    worded := [none] }

noncomputable def c_s835_209 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.209», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE activity", what := "use DAC values from appendices A and C for airborne exposures", quote := "derived air concentration (DAC) values given" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.209», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE activity", what := "base internal dose estimation on bioassay data", exc := ["bioassay data unavailable", "inadequate", "air concentration demonstrated more accurate"], quote := "estimation of internal dose shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.209», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.209», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.209», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s835_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.3», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person or DOE personnel", what := "take or cause action inconsistent with part 835", quote := "No person or DOE personnel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.3», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person or DOE personnel", what := "take or cause action inconsistent with established program, plan, or schedule", quote := "Any program, plan, schedule, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.3», "b", some 3⟩, rules := [{ kind := .duty, who := "contractor management", what := "ensure compliance with this part for a particular DOE activity", quote := "contractor management shall be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.3», "c", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "ensure implementation and compliance where there is no contractor", quote := "DOE shall ensure implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.3», "d", some 5⟩, rules := [{ kind := .effect, who := "health and safety actions", what := "this part does not limit necessary health and safety actions", quote := "Nothing in this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.3», "e", some 6⟩, rules := [{ kind := .permission, who := "DOE or contractor", what := "extend time interval for specified activities by up to 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T10.«s835.102», "", none⟩, ⟨UsLaw.Cfr.T10.«s835.901», "e", some 16⟩, ⟨UsLaw.Cfr.T10.«s835.1202», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s835.1202», "b", some 4⟩], quote := "may be extended by a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s835_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.4», "", none⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "clearly indicate quantities in specified special or conventional units", quote := "quantities used in the records" }] }],
    worded := [none] }

noncomputable def c_s835_401 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.401», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE activity", what := "perform monitoring of individuals and areas", refs := [⟨UsLaw.Cfr.T10.«s835.401», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s835.401», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s835.401», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s835.401», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s835.401», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s835.401», "a/6", some 6⟩], quote := "Monitoring of individuals and areas shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.401», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.401», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.401», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.401», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.401», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.401», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.401», "b", some 7⟩, rules := [{ kind := .duty, who := "DOE activity", what := "maintain calibrate test and ensure appropriateness of monitoring equipment", refs := [⟨UsLaw.Cfr.T10.«s835.401», "b/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s835.401», "b/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s835.401», "b/3", some 10⟩, ⟨UsLaw.Cfr.T10.«s835.401», "b/4", some 11⟩], quote := "Instruments and equipment used for monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.401», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.401», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.401», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.401», "b/4", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s835_402 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.402», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE activity", what := "provide personnel dosimeters to designated individuals", refs := [⟨UsLaw.Cfr.T10.«s835.402», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s835.402», "a/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s835.402», "a/3", some 6⟩, ⟨UsLaw.Cfr.T10.«s835.402», "a/4", some 7⟩, ⟨UsLaw.Cfr.T10.«s835.402», "a/5", some 8⟩], quote := "personnel dosimeters shall be provided to" },
        { kind := .duty, who := "designated individuals", what := "use provided personnel dosimeters", refs := [⟨UsLaw.Cfr.T10.«s835.402», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s835.402», "a/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s835.402», "a/3", some 6⟩, ⟨UsLaw.Cfr.T10.«s835.402», "a/4", some 7⟩, ⟨UsLaw.Cfr.T10.«s835.402», "a/5", some 8⟩], quote := "and used by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.402», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.402», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.402», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.402», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.402», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.402», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.402», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.402», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.402», "b", some 9⟩, rules := [{ kind := .duty, who := "DOE activity", what := "ensure external dose monitoring programs meet accreditation requirements", refs := [⟨UsLaw.Cfr.T10.«s835.402», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s835.402», "b/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s835.402», "b/2", some 11⟩], quote := "External dose monitoring programs implemented to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.402», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.402», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.402», "c", some 12⟩, rules := [{ kind := .duty, who := "DOE activity", what := "conduct internal dosimetry programs for designated individuals", refs := [⟨UsLaw.Cfr.T10.«s835.402», "c/1", some 13⟩, ⟨UsLaw.Cfr.T10.«s835.402», "c/2", some 14⟩, ⟨UsLaw.Cfr.T10.«s835.402», "c/3", some 15⟩, ⟨UsLaw.Cfr.T10.«s835.402», "c/4", some 16⟩], quote := "internal dosimetry programs (including routine bioassay" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.402», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.402», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.402», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.402», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.402», "d", some 17⟩, rules := [{ kind := .duty, who := "DOE activity", what := "ensure internal dose monitoring programs meet accreditation requirements", refs := [⟨UsLaw.Cfr.T10.«s835.402», "c", some 12⟩, ⟨UsLaw.Cfr.T10.«s835.402», "d/1", some 18⟩, ⟨UsLaw.Cfr.T10.«s835.402», "d/2", some 19⟩], quote := "Internal dose monitoring programs implemented to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.402», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.402», "d/2", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s835_403 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.403», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE activity", what := "perform monitoring of airborne radioactivity", cond := ["exposure >= 40 DAC-hours/yr", "or prescribed respiratory devices"], refs := [⟨UsLaw.Cfr.T10.«s835.403», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s835.403», "a/2", some 2⟩], quote := "Monitoring of airborne radioactivity shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.403», "b", some 3⟩, rules := [{ kind := .duty, who := "DOE activity", what := "perform real-time air monitoring as necessary", quote := "Real-time air monitoring shall be performed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s835_405 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.405», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE activity", what := "make arrangements to receive packages exceeding Type A quantity", refs := [⟨UsLaw.Cfr.T10.«s835.405», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s835.405», "a/2", some 2⟩], quote := "arrangements shall be made to either" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.405», "b", some 3⟩, rules := [{ kind := .duty, who := "DOE activity", what := "monitor external surfaces of packages containing radioactive material", cond := ["labeled White I, Yellow II/III", "LSA exclusive", "degraded"], refs := [⟨UsLaw.Cfr.T10.«s835.405», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s835.405», "b/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s835.405», "b/3", some 6⟩], quote := "external surfaces of packages known to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.405», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.405», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.405», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.405», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.405», "c/1", some 8⟩, rules := [{ kind := .duty, who := "DOE activity", what := "measure removable contamination levels", exc := ["package contains only special form or gaseous material"], quote := "Measurements of removable contamination levels, unless" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.405», "c/2", some 9⟩, rules := [{ kind := .duty, who := "DOE activity", what := "measure radiation levels", cond := ["package contains Type B quantity"], quote := "Measurements of the radiation levels, if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.405», "d", some 10⟩, rules := [{ kind := .duty, who := "DOE activity", what := "complete monitoring expeditiously", when := "<= 8 hours after next workday begins", refs := [⟨UsLaw.Cfr.T10.«s835.405», "b", some 3⟩], quote := "monitoring required by paragraph (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.405», "e", some 11⟩, rules := [{ kind := .exemption, who := "packages on DOE site", what := "exempt from monitoring", cond := ["continuous observation by knowledgeable employee"], refs := [⟨UsLaw.Cfr.T10.«s835.405», "b", some 3⟩], quote := "Monitoring pursuant to § 835.405(b) is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s835_501 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.501», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE activity", what := "maintain personnel entry control for each radiological area", quote := "Personnel entry control shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.501», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE activity", what := "ensure entry control is commensurate with hazards", quote := "degree of control shall be commensurate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.501», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE activity", what := "use one or more specified methods for entry control", refs := [⟨UsLaw.Cfr.T10.«s835.501», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s835.501», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s835.501», "c/3", some 5⟩, ⟨UsLaw.Cfr.T10.«s835.501», "c/4", some 6⟩, ⟨UsLaw.Cfr.T10.«s835.501», "c/5", some 7⟩], quote := "One or more of the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.501», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.501», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.501», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.501», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.501», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.501», "d", some 8⟩, rules := [{ kind := .duty, who := "DOE activity", what := "require written authorizations for entry and work in radiological areas", quote := "Written authorizations shall be required to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.501», "e", some 9⟩, rules := [{ kind := .prohibition, who := "DOE activity", what := "install exit controls preventing rapid evacuation under emergency", quote := "No control(s) shall be installed at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s835_502 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.502», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DOE activity", what := "monitor high radiation area as necessary during access", quote := "area shall be monitored as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.502», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DOE activity", what := "monitor individuals entering high radiation area with supplemental dosimetry", quote := "Each individual shall be monitored by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.502», "b", some 3⟩, rules := [{ kind := .duty, who := "DOE activity", what := "use physical controls for high radiation area entrances", cond := ["potential dose > 1 rem in one hour at 30 cm"], amt := "1 rem (0.01 sievert)", refs := [⟨UsLaw.Cfr.T10.«s835.502», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s835.502», "b/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s835.502», "b/3", some 6⟩, ⟨UsLaw.Cfr.T10.«s835.502», "b/4", some 7⟩, ⟨UsLaw.Cfr.T10.«s835.502», "b/5", some 8⟩, ⟨UsLaw.Cfr.T10.«s835.502», "b/6", some 9⟩], quote := "One or more of the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.502», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.502», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.502», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.502», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.502», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.502», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.502», "c", some 10⟩, rules := [{ kind := .duty, who := "DOE activity", what := "implement additional measures to prevent unauthorized access to very high areas", quote := "additional measures shall be implemented to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.502», "d", some 11⟩, rules := [{ kind := .prohibition, who := "DOE activity", what := "establish controls preventing rapid evacuation of personnel", quote := "No control(s) shall be established in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s835_601 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.601», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE activity", what := "include radiation trefoil on postings and labels", exc := ["otherwise provided in subpart"], quote := "postings and labels required by this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.601», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE activity", what := "post signs clearly and conspicuously", quote := "Signs required by this subpart shall" },
        { kind := .permission, who := "DOE activity", what := "include radiological protection instructions on signs", quote := "may include radiological protection instructions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.601», "c", some 2⟩, rules := [{ kind := .power, who := "DOE activity", what := "modify posting and labeling requirements for private residences or businesses", cond := ["modifications provide same level of protection"], quote := "posting and labeling requirements in this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s835_602 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.602», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE activity", what := "post each access point to controlled area", cond := ["radiological areas or radioactive material areas exist"], quote := "Each access point to a controlled" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.602», "b", some 1⟩, rules := [{ kind := .permission, who := "contractor", what := "select signs to avoid conflict with local security requirements", quote := "Signs used for this purpose may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s835_603 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.603», "", none⟩, rules := [{ kind := .duty, who := "DOE activity", what := "post access points with conspicuous signs bearing specified wording", refs := [⟨UsLaw.Cfr.T10.«s835.603», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s835.603», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s835.603», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s835.603», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s835.603», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s835.603», "f", some 5⟩, ⟨UsLaw.Cfr.T10.«s835.603», "g", some 6⟩], quote := "Each access point to radiological areas" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.603», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE activity", what := "post \"Caution, Radiation Area\" at radiation area", quote := "The words “Caution, Radiation Area” shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.603», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE activity", what := "post \"Caution/Danger, High Radiation Area\" at high radiation area", quote := "The words “Caution, High Radiation Area”" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.603», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE activity", what := "post \"Grave Danger, Very High Radiation Area\" at very high area", quote := "The words “Grave Danger, Very High" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.603», "d", some 3⟩, rules := [{ kind := .duty, who := "DOE activity", what := "post \"Caution/Danger, Airborne Radioactivity Area\" at airborne area", quote := "The words “Caution, Airborne Radioactivity Area”" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.603», "e", some 4⟩, rules := [{ kind := .duty, who := "DOE activity", what := "post \"Caution, Contamination Area\" at contamination area", quote := "The words “Caution, Contamination Area” shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.603», "f", some 5⟩, rules := [{ kind := .duty, who := "DOE activity", what := "post \"Caution/Danger, High Contamination Area\" at high contamination area", quote := "The words “Caution, High Contamination Area”" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.603», "g", some 6⟩, rules := [{ kind := .duty, who := "DOE activity", what := "post \"Caution, Radioactive Material(s)\" at radioactive material area", quote := "The words “Caution, Radioactive Material(s)” shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p835_app_Appendix_A_to_Part_835 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p835/app-Appendix-A-to-Part-835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p835/app-Appendix-A-to-Part-835», "", none⟩, rules := [{ kind := .procedure, who := "DOE facility", what := "determine sum of ratios of observed concentration to corresponding DAC", cond := ["known mixture of radionuclides"], refs := [⟨UsLaw.Cfr.T10.«s835.209», "", none⟩, ⟨UsLaw.Cfr.T10.«s835.403», "", none⟩, ⟨UsLaw.Cfr.T10.«s835.603», "d", some 3⟩], quote := "determine the sum of the ratio" },
        { kind := .effect, who := "DOE facility", what := "DAC is deemed exceeded", cond := ["sum of ratios exceeds unity (1)"], quote := "sum exceeds unity (1), then the" },
        { kind := .duty, who := "DOE facility", what := "use most restrictive DAC for isotopes not known to be absent", cond := ["unknown radionuclides"], quote := "For unknown radionuclides, the most restrictive" },
        { kind := .effect, who := "unlisted radionuclide", what := "DAC value is 4 E-11 µCi/mL (1 Bq/m3)", cond := ["decay mode not alpha emission or spontaneous fission", "radioactive half-life greater than two hours"], amt := "4 E-11 µCi/mL", quote := "single radionuclide not listed in appendix A" },
        { kind := .effect, who := "unlisted radionuclide", what := "DAC value is 2 E-13 µCi/mL (8 E-03 Bq/m3)", cond := ["decays by alpha emission or spontaneous fission"], amt := "2 E-13 µCi/mL", quote := "decays by alpha emission or spontaneous" },
        { kind := .permission, who := "DOE facility", what := "correct estimated dose to workers and DACs", cond := ["particle size distribution differs significantly from 5 micrometers AMAD"], quote := "appropriate corrections may be made to" },
        { kind := .permission, who := "DOE facility", what := "replace DAC values for Rn-220 and Rn-222 with 2.5 WL and 0.83 WL", amt := "2.5 WL, 0.83 WL", quote := "DAC values for Rn-220 and Rn-222" },
        { kind := .definition, who := "WL", what := "short-lived radon decay products resulting in 1.3 E+05 MeV alpha energy", amt := "1.3 E + 05 MeV", quote := "A WL is any combination of" }] }],
    worded := [none] }

noncomputable def c_p835_app_Appendix_C_to_Part_835 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p835/app-Appendix-C-to-Part-835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p835/app-Appendix-C-to-Part-835», "", none⟩, rules := [{ kind := .procedure, who := "DOE and contractors", what := "use appendix C data", refs := [⟨UsLaw.Cfr.T10.«s835.209», "", none⟩, ⟨UsLaw.Cfr.T10.«s835.403», "", none⟩, ⟨UsLaw.Cfr.T10.«s835.603», "d", some 3⟩], quote := "data presented in appendix C are" },
        { kind := .permission, who := "DOE and contractors", what := "modify listed DACs for cloud of finite dimensions", quote := "may be modified to allow for submersion" },
        { kind := .procedure, who := "DOE and contractors", what := "determine sum of ratios of concentration to DAC", when := "known mixtures of radionuclides", quote := "determine the sum of the ratio" },
        { kind := .effect, who := "mixture concentration", what := "exceeds DAC", cond := ["sum exceeds unity"], quote := "sum exceeds unity (1), then the DAC" },
        { kind := .duty, who := "DOE and contractors", what := "use lowest DAC for unknown radionuclides", cond := ["isotopes not known to be absent"], quote := "most restrictive DAC (lowest value) for those" },
        { kind := .effect, who := "single unlisted radionuclide", what := "has DAC of 1E-06 µCi/mL (7E+04 Bq/m3)", cond := ["half-life less than two hours", "non-alpha and non-spontaneous fission"], amt := "1E-06 µCi/mL, 7E+04 Bq/m3", quote := "DAC value shall be 1 E-06" }] }],
    worded := [none] }

noncomputable def c_p835_app_Appendix_D_to_Part_835 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p835/app-Appendix-D-to-Part-835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p835/app-Appendix-D-to-Part-835», "", none⟩, rules := [{ kind := .procedure, who := "DOE and contractors", what := "use appendix D data", refs := [⟨UsLaw.Cfr.T10.«s835.603», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s835.603», "f", some 5⟩, ⟨UsLaw.Cfr.T10.«s835.1101», "", none⟩, ⟨UsLaw.Cfr.T10.«s835.1102», "", none⟩], quote := "data presented in appendix D are" },
        { kind := .effect, who := "limits for alpha and beta-gamma emitters", what := "apply independently", when := "surface contamination by both emitters exists", quote := "limits established for alpha- and beta-gamma-emitting nuclides" },
        { kind := .definition, who := "dpm", what := "rate of emission corrected for detector factors", quote := "dpm (disintegrations per minute) means" },
        { kind := .permission, who := "DOE and contractors", what := "average levels over one square meter", cond := ["max in 100 cm2 under 3x"], quote := "levels may be averaged over one" },
        { kind := .effect, who := "square meter of surface", what := "deemed above surface contamination value", cond := ["average exceeds value", "or spot exceeds 3x value"], quote := "considered to be above the surface" },
        { kind := .duty, who := "DOE and contractors", what := "base activity on actual area and wipe all", when := "object surface area under 100 cm2", quote := "entire surface shall be wiped" },
        { kind := .duty, who := "DOE and contractors", what := "consider extent tritium migration to surface", quote := "Evaluation of surface contamination shall consider" }] }],
    worded := [none] }

noncomputable def c_p835_app_Appendix_E_to_Part_835 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p835/app-Appendix-E-to-Part-835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p835/app-Appendix-E-to-Part-835», "", none⟩, rules := [{ kind := .procedure, who := "DOE and contractors", what := "use appendix E data", refs := [⟨UsLaw.Cfr.T10.«s835.2», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s835.603», "g", some 6⟩, ⟨UsLaw.Cfr.T10.«s835.605», "", none⟩], quote := "data presented in appendix E are" },
        { kind := .effect, who := "unlisted alpha emitter or unknown mixture", what := "has value of 10 µCi", amt := "10 µCi", quote := "unknown composition have a value of 10" },
        { kind := .effect, who := "any type of STC", what := "has value of 10 Ci", amt := "10 Ci", quote := "any type of STC has a" },
        { kind := .effect, who := "other unlisted radionuclide or unknown beta mixture", what := "has value of 100 µCi", exc := ["STC"], amt := "100 µCi", quote := "unknown composition have a value of 100" }] }],
    worded := [none] }

noncomputable def c_p850_app_Appendix_A_to_Part_850 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p850/app-Appendix-A-to-Part-850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p850/app-Appendix-A-to-Part-850», "", none⟩, rules := [{ kind := .other, who := "Appendix A", what := "provides informed consent form for beryllium medical surveillance", quote := "" }] }],
    worded := [none] }

noncomputable def c_p851_app_Appendix_A_to_Part_851 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "establish mandatory requirements for functional areas required by § 851.24", refs := [⟨UsLaw.Cfr.T10.«s851.24», "", none⟩], quote := "This appendix establishes the mandatory requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "a/1", some 1⟩, rules := [{ kind := .duty, who := "construction contractor", what := "prepare and obtain approval of an activity hazard analysis", quote := "Prepare and have approved by the construction manager" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "construction contractor", what := "identify foreseeable hazards and planned protective measures in activity hazard analysis", quote := "Identify foreseeable hazards and planned protective" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "construction contractor", what := "address further hazards revealed by supplemental site information in analysis", quote := "Address further hazards revealed by supplemental site" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "construction contractor", what := "provide drawings or documentation of protective measures requiring professional preparation", quote := "Provide drawings and/or other documentation of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "construction contractor", what := "identify competent persons required for workplace inspections where required", quote := "Identify competent persons required for workplace inspections" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "a/2", some 6⟩, rules := [{ kind := .duty, who := "construction contractor", what := "ensure workers are aware of foreseeable hazards and protective measures", quote := "Ensure workers are aware of foreseeable hazards" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "a/3", some 7⟩, rules := [{ kind := .duty, who := "construction contractor", what := "require workers acknowledge being informed of hazards and protective measures", quote := "Require that workers acknowledge being informed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "b", some 8⟩, rules := [{ kind := .duty, who := "construction contractor", what := "have designated representative on worksite and conduct frequent inspections", when := "during periods of active construction", quote := "During periods of active construction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "c", some 9⟩, rules := [{ kind := .duty, who := "construction contractor", what := "instruct workers to report hazards and take interim actions or stop work", quote := "Workers must be instructed to report" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d", some 10⟩, rules := [{ kind := .duty, who := "construction contractor", what := "prepare written safety plan, obtain approval, and implement functional programs", refs := [⟨UsLaw.Cfr.T10.«s851.11», "", none⟩], quote := "The construction contractor must prepare a written" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/1/i", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure systems to ASME BPVC Section I", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "BPVC.I-2015, Section I—Rules for Construction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/1/ii", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure systems to ASME BPVC Section II Part A SA-450", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "BPVC.II.A-2015, Section II-Materials, Part A—Ferrous" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/1/iii", some 14⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure systems to ASME BPVC Section II Part A SA-451", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "BPVC.II.A-2015, Section II—Materials, Part A—Ferrous" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/1/iv", some 15⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure systems to ASME BPVC Section II Part B", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "BPVC.II.B-2015, Section II—Materials, Part B—Nonferrous" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/1/v", some 16⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure systems to ASME BPVC Section II Part C", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "BPVC.II.C-2015, Section II—Materials, Part C-Specification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/1/vi", some 17⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure systems to ASME BPVC Section II Part D Customary", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "BPVC.II.D.C-2015, Section II—Materials, Part D—Properties" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/1/vii", some 18⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure systems to ASME BPVC Section II Part D Metric", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "BPVC.II.D.M-2015, Section II—Materials, Part D—Properties" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/1/viii", some 19⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure systems to ASME BPVC Section III Appendices", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "BPVC.III.A-2015, Section III—Rules for Construction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/1/ix", some 20⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure systems to ASME BPVC Section III Division 1 Subsection NB", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "BPVC.III.1.NB-2015, Section III—Rules for Construction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/1/x", some 21⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure systems to ASME BPVC Section III Division 1 Subsection NC", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "BPVC.III.1.NC-2015, Section III—Rules for Construction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/1/xi", some 22⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure systems to ASME BPVC Section III Division 1 Subsection ND", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "BPVC.III.1.ND-2015, Section III—Rules for Construction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/1/xii", some 23⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure systems to ASME BPVC Section III Division 1 Subsection NE", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "BPVC.III.1.NE-2015, Section III—Rules for Construction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/1/xiii", some 24⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure systems to ASME BPVC Section III Division 1 Subsection NF", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "BPVC.III.1.NF-2015, Section III—Rules for Construction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/1/xiv", some 25⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure systems to ASME BPVC Section III Division 1 Subsection NG", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "BPVC.III.1.NG-2015, Section III—Rules for Construction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/1/xv", some 26⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure systems to ASME BPVC Section III Division 1 Subsection NH", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "BPVC.III.1.NH-2015, Section III—Rules for Construction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/1/xvi", some 27⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure systems to ASME BPVC Section III Subsection NCA", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "BPVC.III.NCA-2015, Section III—Rules for Construction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/1/xvii", some 28⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure systems to ASME BPVC Section III Division 2", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "BPVC.III.2-2015, Section III—Rules for Construction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/1/xix", some 29⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure systems to ASME BPVC Section III Division 5", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "BPVC.III.5-2015, Section III—Rules for Construction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/1/xx", some 30⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure systems to ASME BPVC Section IV", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "BPVC.IV-2015, Section IV, Rules" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/1/xxi", some 31⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure systems to ASME BPVC Section V", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "BPVC.V-2015, Section V, Nondestructive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/1/xxii", some 32⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure systems to ASME BPVC Section VI and VII", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "BPVC.VI-2015, Section VI, Recommended" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/1/xxiv", some 33⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure systems to ASME BPVC Section VIII Division 1", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "BPVC.VIII.1-2015, Section VIII—Rules for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/1/xxv", some 34⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure systems to ASME BPVC Section VIII Division 2", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "BPVC.VIII.2-2015, Section VIII—Rules for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/1/xxvi", some 35⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure systems to ASME BPVC Section VIII Div 3, IX, X", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "BPVC.VIII.3-2015, Section VIII—Rules for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/1/xxix", some 36⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure systems to ASME BPVC Section XI", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "BPVC.XI-2015, Section XI, Rules" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/1/xxx", some 37⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure systems to ASME BPVC Section XII", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "BPVC.XII-2015, Section XII, Rules" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/1/xxxi", some 38⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure systems to ASME BPVC Code Cases", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "BPVC.CC.BPV-2015, Code Cases, Boilers" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/2/i", some 40⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure piping to ASME B31.1-2016", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "B31.1-2016, Power Piping (incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/2/ii", some 41⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure piping to ASME B31.3-2014", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "B31.3-2014, Process Piping (incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/2/iii", some 42⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure piping to ASME B31.4-2016", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "B31.4-2016, Pipeline Transportation Systems" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/2/iv", some 43⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure piping to ASME B31.5-2016", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "B31.5-2016, Refrigeration Piping and Heat" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/2/v", some 44⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure piping to ASME B31.8-2016", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "B31.8-2016, Gas Transmission and Distribution" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/2/vi", some 45⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure piping to ASME B31.8S-2014", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "B31.8S-2014, Managing System Integrity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/2/vii", some 46⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure piping to ASME B31.9-2014", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "B31.9-2014, Building Services Piping (incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/2/viii", some 47⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure piping to ASME B31G-2012", refs := [⟨UsLaw.Cfr.T10.«s851.27», "", none⟩], quote := "B31G-2012, Manual for Determining the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/3", some 48⟩, rules := [{ kind := .duty, who := "contractor", what := "conform pressure systems to strictest codes and establish firearms safety procedures", quote := "The strictest applicable state and local" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/3/i", some 49⟩, rules := [{ kind := .duty, who := "contractor", what := "establish procedures for storage, handling, cleaning, inventory, maintenance of firearms", quote := "Storage, handling, cleaning, inventory, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/3/ii", some 50⟩, rules := [{ kind := .duty, who := "contractor", what := "establish procedures for loading, unloading, and exchanging firearms", quote := "Activities such as loading, unloading, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/3/iii", some 51⟩, rules := [{ kind := .duty, who := "contractor", what := "establish procedures for use and storage of pyrotechnics and explosives", quote := "Use and storage of pyrotechnics, explosives" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/3/iv", some 52⟩, rules := [{ kind := .duty, who := "contractor", what := "establish procedures for handling misfires, duds, and unauthorized discharges", quote := "Handling misfires, duds, and unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/3/v", some 53⟩, rules := [{ kind := .duty, who := "contractor", what := "establish procedures for live fire training, qualification, and evaluation", quote := "Live fire training, qualification, and evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/3/vi", some 54⟩, rules := [{ kind := .duty, who := "contractor", what := "establish procedures for training and exercises using engagement simulation systems", quote := "Training and exercises using engagement simulation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/3/vii", some 55⟩, rules := [{ kind := .duty, who := "contractor", what := "establish procedures for medical response at firearms training facilities", quote := "Medical response at firearms training facilities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/3/viii", some 56⟩, rules := [{ kind := .duty, who := "contractor", what := "establish procedures for use of firing ranges by non-protective-forces personnel", quote := "Use of firing ranges by personnel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/3/c", some 57⟩, rules := [{ kind := .duty, who := "contractor", what := "ensure firearms instructors and armorers are certified by Safeguards Training Center", quote := "Contractors must ensure that firearms instructors" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "d/3/d", some 58⟩, rules := [{ kind := .duty, who := "contractor", what := "conduct formal appraisals assessing implementation of firearms safety procedures", quote := "Contractors must conduct formal appraisals assessing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "e", some 59⟩, rules := [{ kind := .duty, who := "contractor", what := "implement procedures related to firearms training, range safety, qualification, evaluation", quote := "Contractors must implement procedures related to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "e/1", some 60⟩, rules := [{ kind := .duty, who := "contractor", what := "require personnel complete firearms safety training and demonstrate knowledge semi-annually", quote := "Personnel must successfully complete initial firearms" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "e/2", some 61⟩, rules := [{ kind := .duty, who := "authorized armed personnel", what := "demonstrate knowledge of firearms handling and safety semi-annually", quote := "Authorized armed personnel must demonstrate through" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "e/3", some 62⟩, rules := [{ kind := .duty, who := "contractor", what := "ensure firearms training lesson plans follow Safeguards Training Academy standards", quote := "All firearms training lesson plans must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "e/4", some 63⟩, rules := [{ kind := .duty, who := "contractor", what := "provide firearms safety briefings immediately preceding live fire or simulation activities", quote := "Firearms safety briefings must immediately precede" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "e/5", some 64⟩, rules := [{ kind := .duty, who := "contractor", what := "develop approved safety analysis for live fire range facilities and operations", quote := "A safety analysis approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "e/6", some 65⟩, rules := [{ kind := .duty, who := "contractor", what := "conspicuously post firing range safety procedures at all range facilities", quote := "Firing range safety procedures must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "e/7", some 66⟩, rules := [{ kind := .duty, who := "Head of DOE Field Element", what := "approve live fire ranges properly sited to protect personnel and property", quote := "Live fire ranges, approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "f", some 67⟩, rules := [{ kind := .duty, who := "contractor", what := "implement industrial hygiene program, biological safety program, munitions controls", quote := "Contractors must ensure that the transportation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "f/1", some 68⟩, rules := [{ kind := .duty, who := "IBC", what := "review work with biological agents and review security and emergency plans", quote := "Establishes an Institutional Biosafety Committee (IBC)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "f/1/i", some 69⟩, rules := [{ kind := .duty, who := "IBC", what := "review work with biological etiologic agents for compliance with guidelines", quote := "Review any work with biological etiologic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "f/1/ii", some 70⟩, rules := [{ kind := .duty, who := "IBC", what := "review site's security, safeguards, and emergency management plans", quote := "Review the site's security, safeguards" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "f/2", some 71⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain biological agent inventory and submit annual status report through IBC", quote := "Maintains an inventory and status of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "f/3", some 72⟩, rules := [{ kind := .duty, who := "contractor", what := "submit Select Agent registration application package to DOE Field Element Head", quote := "Provides for submission to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "f/4", some 73⟩, rules := [{ kind := .duty, who := "contractor", what := "submit transfer request forms and disposition copies to DOE Field Element Head", amt := "within 10 days", quote := "Provides for submission to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "f/5", some 74⟩, rules := [{ kind := .duty, who := "contractor", what := "confirm site safeguards and emergency management programs address biological agents", quote := "Confirms that the site safeguards and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "f/6", some 75⟩, rules := [{ kind := .duty, who := "contractor", what := "establish immunization policy for personnel working with biological etiologic agents", quote := "Establishes an immunization policy for personnel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "f/6/i", some 76⟩, rules := [{ kind := .duty, who := "contractor", what := "provide occupational medicine providers access to work-related hazard information", quote := "Current information about actual or potential" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "f/6/ii", some 77⟩, rules := [{ kind := .duty, who := "contractor", what := "provide occupational medicine providers access to employee job-task hazard information", quote := "Employee job-task and hazard analysis information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "f/6/iii", some 78⟩, rules := [{ kind := .duty, who := "contractor", what := "provide occupational medicine providers access to actual or potential work-site exposures", quote := "Actual or potential work-site exposures of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "f/6/iv", some 79⟩, rules := [{ kind := .duty, who := "contractor", what := "provide occupational medicine providers access to personnel action information", quote := "Personnel actions resulting in a change" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "g", some 80⟩, rules := [{ kind := .duty, who := "occupational medicine services provider", what := "determine content of worker health evaluations conducted under licensed physician direction", quote := "The occupational medicine services provider must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "g/1", some 81⟩, rules := [{ kind := .duty, who := "occupational medicine provider", what := "inform workers of purpose and nature of medical evaluations and tests", quote := "Workers must be informed of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "g/1/i", some 82⟩, rules := [{ kind := .duty, who := "occupational medicine provider", what := "communicate purpose, nature and results of evaluations verbally and in writing", quote := "The purpose, nature and results of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "g/1/ii", some 83⟩, rules := [{ kind := .duty, who := "occupational medicine provider", what := "document communication in worker's medical record", quote := "The communication must be documented in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "g/2", some 84⟩, rules := [{ kind := .duty, who := "occupational medicine provider", what := "conduct health evaluations to assess employee fitness for duty", when := "when determined necessary", quote := "The following health evaluations must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "g/2/i", some 85⟩, rules := [{ kind := .duty, who := "occupational medicine provider", what := "conduct medical placement evaluation at entrance or transfer to new functions", quote := "At the time of employment entrance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "g/2/ii", some 86⟩, rules := [{ kind := .duty, who := "occupational medicine services provider", what := "provide periodic medical monitoring or qualification-based fitness evaluations on required frequency", quote := "Periodic, hazard-based medical monitoring or qualification-based" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "g/2/iii", some 87⟩, rules := [{ kind := .duty, who := "occupational medicine provider", what := "conduct diagnostic examinations to evaluate employee injuries and illnesses", quote := "Diagnostic examinations will evaluate employee's injuries" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "g/2/iv", some 88⟩, rules := [{ kind := .duty, who := "occupational medicine provider", what := "conduct return to work evaluation after work-related injury or 5-day absence", quote := "After a work-related injury or illness" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "g/2/v", some 89⟩, rules := [{ kind := .duty, who := "occupational medicine provider", what := "offer general health evaluation to individuals at time of employment separation", quote := "At the time of separation from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "h", some 90⟩, rules := [{ kind := .duty, who := "occupational medicine provider", what := "monitor ill and injured workers to facilitate rehabilitation and return", quote := "The occupational medicine provider must monitor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "h/1", some 91⟩, rules := [{ kind := .duty, who := "occupational medicine provider", what := "place individual under medical restrictions and notify worker and contractor management", quote := "The occupational medicine provider must place" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "i", some 92⟩, rules := [{ kind := .duty, who := "occupational medicine provider", what := "communicate results of health evaluations to management on a timely basis", quote := "Occupational medicine provider physician and medical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "j", some 93⟩, rules := [{ kind := .duty, who := "occupational medicine provider", what := "include measures to manage principal preventable causes of premature morbidity", quote := "The occupational medicine provider must include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "j/1", some 94⟩, rules := [{ kind := .duty, who := "contractor", what := "include programs to prevent and manage morbidity causes when cost effective", quote := "The contractor must include programs to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "j/2", some 95⟩, rules := [{ kind := .duty, who := "contractor", what := "provide occupational medicine provider access to information from health and disability plans", quote := "Contractors must make available to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "k", some 96⟩, rules := [{ kind := .duty, who := "occupational medicine services provider", what := "review and approve medical and behavioral aspects of counseling and wellness", quote := "The occupational medicine services provider must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "k/1", some 97⟩, rules := [{ kind := .duty, who := "occupational medicine services provider", what := "review and approve contractor-sponsored or contractor-supported EAPs", quote := "Contractor-sponsored or contractor-supported EAPs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "k/2", some 98⟩, rules := [{ kind := .duty, who := "occupational medicine services provider", what := "review and approve contractor-sponsored or contractor-supported substance abuse rehabilitation programs", quote := "Contractor-sponsored or contractor-supported alcohol and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "k/3", some 99⟩, rules := [{ kind := .duty, who := "occupational medicine services provider", what := "review and approve contractor-sponsored or contractor-supported wellness programs", quote := "Contractor-sponsored or contractor-supported wellness programs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "k/4", some 100⟩, rules := [{ kind := .duty, who := "occupational medicine services provider", what := "review medical aspects of immunization, blood-borne pathogens, and bio-hazardous waste programs", quote := "The occupational medicine services provider must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "k/5", some 101⟩, rules := [{ kind := .duty, who := "occupational medicine services provider", what := "develop and periodically review medical emergency response procedures and other programs", refs := [⟨UsLaw.Cfr.T10.«s851.23», "", none⟩], quote := "The occupational medicine services provider must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "k/6", some 102⟩, rules := [{ kind := .duty, who := "contractor", what := "address on-site speed limits and other traffic rules", quote := "On-site speed limits and other traffic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "k/7", some 103⟩, rules := [{ kind := .duty, who := "contractor", what := "address awareness campaigns and incentive programs to encourage safe driving", quote := "Awareness campaigns and incentive programs to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-A-to-Part-851», "k/8", some 104⟩, rules := [{ kind := .duty, who := "contractor", what := "address motor vehicle safety enforcement provisions", quote := "Enforcement provisions. 10. Electrical Safety" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104] }

noncomputable def c_p851_app_Appendix_B_to_Part_851 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p851/app-Appendix-B-to-Part-851»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-B-to-Part-851», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "set forth enforcement framework for worker safety and health regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-B-to-Part-851», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOE", what := "provide general guidance on worker safety enforcement sanctions", exc := ["covered under E.O. 12344", "otherwise excluded from rule scope"], refs := [⟨UsLaw.Usc.T42.«s2210», "d", some 19⟩, ⟨UsLaw.Usc.T42.«s2282c», "", none⟩], quote := "intended only to provide general guidance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-B-to-Part-851», "b", some 1⟩, rules := [{ kind := .purpose, who := "DOE", what := "establish administrative processes and positive incentives for noncompliance reporting", quote := "establish effective administrative processes and positive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-B-to-Part-851», "c", some 2⟩, rules := [{ kind := .purpose, who := "DOE", what := "give due consideration to contractor safety initiatives", quote := "give due consideration to such initiatives" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-B-to-Part-851», "d", some 3⟩, rules := [{ kind := .power, who := "DOE", what := "modify or remit civil penalties consistent with adjustment factors", quote := "modify or remit civil penalties in a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-B-to-Part-851», "d/1", some 4⟩, rules := [{ kind := .purpose, who := "DOE", what := "promote worker safety through timely self-identification incentives", quote := "Timely self-identification of worker safety" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-B-to-Part-851», "d/2", some 5⟩, rules := [{ kind := .purpose, who := "DOE", what := "promote worker safety through prompt and complete reporting", quote := "Prompt and complete reporting of such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-B-to-Part-851», "d/3", some 6⟩, rules := [{ kind := .purpose, who := "DOE", what := "promote worker safety through prompt correction precluding recurrence", quote := "Prompt correction of safety noncompliances" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-B-to-Part-851», "d/4", some 7⟩, rules := [{ kind := .purpose, who := "DOE", what := "promote worker safety through identifying practice or facility modifications", quote := "Identification of modifications in practices or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-B-to-Part-851», "e", some 8⟩, rules := [{ kind := .permission, who := "DOE", what := "send enforcement letter signed by Enforcement Director", quote := "send an Enforcement Letter, signed by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-B-to-Part-851», "e/1", some 9⟩, rules := [{ kind := .power, who := "DOE", what := "assess civil penalties on Price-Anderson indemnified contractors", amt := "up to $121,876 per violation per day", refs := [⟨UsLaw.Usc.T42.«s2210», "d", some 19⟩, ⟨UsLaw.Cfr.T10.«s851.5», "a", some 0⟩], quote := "assess civil penalties of up to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-B-to-Part-851», "e/2", some 10⟩, rules := [{ kind := .power, who := "DOE", what := "seek contract fee reductions through conditional payment clause", refs := [⟨UsLaw.Cfr.T10.«s851.4», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s851.5», "b", some 1⟩], quote := "seek contract fee reductions through the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-B-to-Part-851», "e/3", some 11⟩, rules := [{ kind := .prohibition, who := "DOE", what := "pursue both civil penalties and contract fee reduction for violation", refs := [⟨UsLaw.Cfr.T10.«s851.5», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-B-to-Part-851», "e/4", some 12⟩, rules := [{ kind := .effect, who := "DOE", what := "cap annual penalties at total annual fees for specified contractors", refs := [⟨UsLaw.Usc.T42.«s2282a», "d", some 14⟩, ⟨UsLaw.Cfr.T10.«s851.5», "d", some 3⟩], quote := "total amount of civil penalties and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-B-to-Part-851», "f", some 13⟩, rules := [{ kind := .power, who := "DOE", what := "adjust base civil penalty values based on mitigating or aggravating factors", quote := "adjust the base civil penalty values" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-B-to-Part-851», "g", some 14⟩, rules := [{ kind := .power, who := "DOE", what := "reduce base civil penalty up to 50 percent for self-reporting", amt := "up to 50%", quote := "Reduction of up to 50% of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-B-to-Part-851», "g/1", some 15⟩, rules := [{ kind := .other, who := "DOE", what := "recognize prior notifications of potential problems as detection opportunities", quote := "Prior notifications of potential problems such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-B-to-Part-851», "g/2", some 16⟩, rules := [{ kind := .other, who := "DOE", what := "recognize normal surveillance and testing as detection opportunities", quote := "Normal surveillance, quality assurance performance assessments" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-B-to-Part-851», "g/3", some 17⟩, rules := [{ kind := .other, who := "DOE", what := "recognize readily observable parameter trends as detection opportunities", quote := "Readily observable parameter trends" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-B-to-Part-851», "g/4", some 18⟩, rules := [{ kind := .other, who := "DOE", what := "recognize employee or DOE observations as detection opportunities", quote := "Contractor employee or DOE observations of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-B-to-Part-851», "g/5", some 19⟩, rules := [{ kind := .other, who := "DOE", what := "consider reasonableness of reliance for oral statement enforcement", quote := "The reasonableness of DOE reliance on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-B-to-Part-851», "g/6", some 20⟩, rules := [{ kind := .other, who := "DOE", what := "consider importance of wrong or omitted oral information", quote := "The importance of the information that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p851/app-Appendix-B-to-Part-851», "g/7", some 21⟩, rules := [{ kind := .other, who := "DOE", what := "consider reasonableness of explanation for incomplete oral information", quote := "The reasonableness of the explanation for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_p960_app_Appendix_I_to_Part_960 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p960/app-Appendix-I-to-Part-960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p960/app-Appendix-I-to-Part-960», "", none⟩, rules := [{ kind := .purpose, who := "NRC and EPA", what := "summarize NRC and EPA requirements for postclosure repository performance", refs := [⟨UsLaw.Cfr.T40.«s191.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s191.14», "", none⟩, ⟨UsLaw.Cfr.T10.«s60.112», "", none⟩, ⟨UsLaw.Cfr.T10.«s60.113», "", none⟩], quote := "Under proposed 40 CFR part 191," }] }],
    worded := [none] }

noncomputable def c_p960_app_Appendix_II_to_Part_960 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p960/app-Appendix-II-to-Part-960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p960/app-Appendix-II-to-Part-960», "", none⟩, rules := [{ kind := .purpose, who := "NRC and EPA", what := "summarize NRC and EPA requirements for preclosure repository performance", refs := [⟨UsLaw.Cfr.T40.«s191.03», "", none⟩, ⟨UsLaw.Cfr.T40.«s191.04», "", none⟩, ⟨UsLaw.Cfr.T10.«s60.111», "", none⟩], quote := "Under proposed 40 CFR part 191," }] }],
    worded := [none] }

noncomputable def c_p960_app_Appendix_III_to_Part_960 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p960/app-Appendix-III-to-Part-960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p960/app-Appendix-III-to-Part-960», "", none⟩, rules := [{ kind := .procedure, who := "DOE", what := "apply technical guidelines at specified major siting decision points", quote := "This appendix presents a table that specifies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p960/app-Appendix-III-to-Part-960», "a", some 0⟩, rules := [{ kind := .definition, who := "1", what := "finding that evidence does not support disqualification", quote := "The evidence does not support a finding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p960/app-Appendix-III-to-Part-960», "b", some 1⟩, rules := [{ kind := .procedure, who := "DOE", what := "make higher finding if sufficient evidence supports it", quote := "a higher finding (e.g., a “2”" }] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s820_22, c_s820_23, c_s820_24, c_s820_25, c_s820_26, c_s820_27, c_s820_28, c_s820_29, c_s820_3, c_s820_30, c_s820_31, c_s820_32, c_s820_33, c_s820_34, c_s820_35, c_s820_36, c_s820_37, c_s820_38, c_s820_39, c_s820_4, c_s820_40, c_s820_41, c_s820_42, c_s820_43, c_s820_5, c_s820_50, c_s820_51, c_s820_52, c_s820_6, c_s820_60, c_s820_61, c_s820_62, c_s820_63, c_s820_64, c_s820_65, c_s820_66, c_s820_67, c_s820_7, c_s820_70, c_s820_71, c_s820_72, c_s820_8, c_s820_80, c_s820_81, c_s820_9, c_s821_1, c_s821_2, c_s821_3, c_s821_4, c_s821_5, c_s821_6, c_s824_1, c_s824_10, c_s824_11, c_s824_12, c_s824_13, c_s824_14, c_s824_15, c_s824_16, c_s824_2, c_s824_3, c_s824_4, c_s824_5, c_s824_6, c_s824_7, c_s824_8, c_s824_9, c_s830_1, c_s830_120, c_s830_121, c_s830_122, c_s830_2, c_s830_200, c_s830_201, c_s830_202, c_s830_203, c_s830_204, c_s830_205, c_s830_206, c_s830_207, c_s830_3, c_s830_4, c_s830_5, c_s830_6, c_s830_7, c_s835_1, c_s835_101, c_s835_102, c_s835_103, c_s835_104, c_s835_2, c_s835_202, c_s835_203, c_s835_204, c_s835_205, c_s835_206, c_s835_207, c_s835_208, c_s835_209, c_s835_3, c_s835_4, c_s835_401, c_s835_402, c_s835_403, c_s835_405, c_s835_501, c_s835_502, c_s835_601, c_s835_602, c_s835_603, c_p835_app_Appendix_A_to_Part_835, c_p835_app_Appendix_C_to_Part_835, c_p835_app_Appendix_D_to_Part_835, c_p835_app_Appendix_E_to_Part_835, c_p850_app_Appendix_A_to_Part_850, c_p851_app_Appendix_A_to_Part_851, c_p851_app_Appendix_B_to_Part_851, c_p960_app_Appendix_I_to_Part_960, c_p960_app_Appendix_II_to_Part_960, c_p960_app_Appendix_III_to_Part_960]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s820_22, c_s820_23, c_s820_24, c_s820_25, c_s820_26, c_s820_27, c_s820_28, c_s820_29, c_s820_3, c_s820_30, c_s820_31, c_s820_32, c_s820_33, c_s820_34, c_s820_35, c_s820_36, c_s820_37, c_s820_38, c_s820_39, c_s820_4, c_s820_40, c_s820_41, c_s820_42, c_s820_43, c_s820_5, c_s820_50, c_s820_51, c_s820_52, c_s820_6, c_s820_60, c_s820_61, c_s820_62, c_s820_63, c_s820_64, c_s820_65, c_s820_66, c_s820_67, c_s820_7, c_s820_70, c_s820_71, c_s820_72, c_s820_8, c_s820_80, c_s820_81, c_s820_9, c_s821_1, c_s821_2, c_s821_3, c_s821_4, c_s821_5, c_s821_6, c_s824_1, c_s824_10, c_s824_11, c_s824_12, c_s824_13, c_s824_14, c_s824_15, c_s824_16, c_s824_2, c_s824_3, c_s824_4, c_s824_5, c_s824_6, c_s824_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s824_8, c_s824_9, c_s830_1, c_s830_120, c_s830_121, c_s830_122, c_s830_2, c_s830_200, c_s830_201, c_s830_202, c_s830_203, c_s830_204, c_s830_205, c_s830_206, c_s830_207, c_s830_3, c_s830_4, c_s830_5, c_s830_6, c_s830_7, c_s835_1, c_s835_101, c_s835_102, c_s835_103, c_s835_104, c_s835_2, c_s835_202, c_s835_203, c_s835_204, c_s835_205, c_s835_206, c_s835_207, c_s835_208, c_s835_209, c_s835_3, c_s835_4, c_s835_401, c_s835_402, c_s835_403, c_s835_405, c_s835_501, c_s835_502, c_s835_601, c_s835_602, c_s835_603, c_p835_app_Appendix_A_to_Part_835, c_p835_app_Appendix_C_to_Part_835, c_p835_app_Appendix_D_to_Part_835, c_p835_app_Appendix_E_to_Part_835, c_p850_app_Appendix_A_to_Part_850, c_p851_app_Appendix_A_to_Part_851].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_p851_app_Appendix_B_to_Part_851, c_p960_app_Appendix_I_to_Part_960, c_p960_app_Appendix_II_to_Part_960, c_p960_app_Appendix_III_to_Part_960].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N16
