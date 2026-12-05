import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S15
import UsLaw.Cfr.T40.S0
import UsLaw.Cfr.T40.S57
import UsLaw.Cfr.T40.S58
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T40.N129
open UsLaw

noncomputable def c_s304_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s304.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s304.24», "a/1", some 1⟩, rules := [{ kind := .right, who := "any PRP associated with facility", what := "move to intervene in arbitral proceeding", when := "no later than 30 days before conference", refs := [⟨UsLaw.Cfr.T40.«s304.31», "", none⟩], quote := "any PRP associated with the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.24», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "intervening PRP", what := "file motion with Arbitrator and serve all parties", cond := ["Arbitrator has been appointed"], quote := "motion to intervene shall be filed" },
        { kind := .procedure, who := "intervening PRP", what := "submit motion to Association and serve all parties", cond := ["Arbitrator not yet appointed"], quote := "submitted to the Association and a copy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.24», "a/3", some 3⟩, rules := [{ kind := .power, who := "Arbitrator and all parties", what := "grant motion to intervene by joint request modification", refs := [⟨UsLaw.Cfr.T40.«s304.21», "c", some 12⟩], quote := "granted only upon the written approval" },
        { kind := .effect, who := "intervening party", what := "consents to terms, prior modifications, and pleading limits", cond := ["intervening party signs modification"], refs := [⟨UsLaw.Cfr.T40.«s304.21», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s304.21», "c", some 12⟩], quote := "consents to be bound by the terms" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.24», "b", some 4⟩, rules := [{ kind := .right, who := "any party", what := "move to withdraw from arbitral proceeding", when := "within 30 days after notice of appointment", refs := [⟨UsLaw.Cfr.T40.«s304.22», "", none⟩], quote := "move to withdraw from the arbitral proceeding" },
        { kind := .power, who := "Arbitrator", what := "approve withdrawal and assess administrative fees and expenses", refs := [⟨UsLaw.Cfr.T40.«s304.41», "", none⟩], quote := "Arbitrator may approve such withdrawal" },
        { kind := .prohibition, who := "any party", what := "withdraw from arbitral proceedings", exc := ["EPA under s304.20(b)(3) or s304.33(e)"], when := "after 30-day period", refs := [⟨UsLaw.Cfr.T40.«s304.20», "b/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s304.33», "e", some 9⟩], quote := "No party may withdraw from the arbitral proceedings" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s304_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s304.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s304.25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "interested person", what := "make or cause ex parte communication to Arbitrator", quote := "No interested person shall make" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.25», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Arbitrator", what := "make or cause ex parte communication to interested person", quote := "Arbitrator shall not make or knowingly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.25», "c", some 2⟩, rules := [{ kind := .power, who := "Association", what := "remove Arbitrator for prejudicial prohibited ex parte communication", refs := [⟨UsLaw.Cfr.T40.«s304.22», "d", some 3⟩], quote := "Association may remove the Arbitrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.25», "d", some 3⟩, rules := [{ kind := .duty, who := "Arbitrator", what := "notify all parties in writing of ex parte communication", when := "immediately upon receipt or knowledge", quote := "Arbitrator shall immediately notify in writing" },
        { kind := .power, who := "Arbitrator", what := "require communicating party to show cause against adverse action", quote := "may require the party who made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.25», "e", some 4⟩, rules := [{ kind := .effect, who := "prohibitions of section", what := "apply upon appointment of Arbitrator until final decision", quote := "apply upon appointment of the Arbitrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s304_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s304.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s304.30», "a", some 0⟩, rules := [{ kind := .procedure, who := "parties", what := "conduct discovery in accordance with sections 304.30 and 304.31", refs := [⟨UsLaw.Cfr.T40.«s304.31», "", none⟩], quote := "Discovery shall be in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.30», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "submit two copies and serve statement on parties", when := "within 30 days after appointment notice", refs := [⟨UsLaw.Cfr.T40.«s304.22», "", none⟩], quote := "EPA shall submit to the Arbitrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.30», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "EPA", what := "include statement of facts in written statement", quote := "A statement of facts, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.30», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "EPA", what := "include evidence description of participating PRP liability", cond := ["participating PRP liability submitted for resolution"], refs := [⟨UsLaw.Usc.T42.«s9607», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s304.30», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s304.30», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s304.30», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T40.«s304.30», "b/2/iv", some 7⟩], quote := "description of the evidence in support" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.30», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.30», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.30», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.30», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.30», "b/3", some 8⟩, rules := [{ kind := .duty, who := "EPA", what := "include index of documents and make indexed documents available", cond := ["adequacy of response action submitted or arises"], quote := "An index of any documents which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.30», "b/4", some 9⟩, rules := [{ kind := .duty, who := "EPA", what := "include response costs summary and provide supporting documentation", cond := ["dollar amount of response costs submitted"], quote := "summary, broken down by category" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.30», "b/5", some 10⟩, rules := [{ kind := .procedure, who := "EPA", what := "include PRPs names, addresses, volumes, and ranking", cond := ["liability allocation submitted for resolution"], quote := "names and addresses of all identified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.30», "b/6", some 11⟩, rules := [{ kind := .procedure, who := "EPA", what := "include recommended location for conference and hearing", quote := "recommended location for the pre-hearing conference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.30», "b/7", some 12⟩, rules := [{ kind := .procedure, who := "EPA", what := "include any other statement or documentation supporting claim", quote := "Any other statement or documentation that EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.30», "c", some 13⟩, rules := [{ kind := .duty, who := "participating PRP", what := "submit two copies and serve answer on parties", when := "within 30 days after receiving statement", quote := "each participating PRP shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.30», "c/1", some 14⟩, rules := [{ kind := .procedure, who := "participating PRP", what := "include objections to facts and counterstatement in answer", quote := "Any objections to the statement of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.30», "c/2", some 15⟩, rules := [{ kind := .procedure, who := "participating PRP", what := "include objections and CERCLA 107(b) defense evidence", cond := ["liability of answering PRP submitted"], refs := [⟨UsLaw.Usc.T42.«s9607», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s9607», "b", some 9⟩], quote := "objections to EPA's position on the liability" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.30», "c/3", some 16⟩, rules := [{ kind := .procedure, who := "participating PRP", what := "include objections to EPA response action based on index", cond := ["adequacy of response action submitted or arises"], quote := "objections to the response action taken" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.30», "c/4", some 17⟩, rules := [{ kind := .procedure, who := "participating PRP", what := "include objections to EPA costs summary and documentation", cond := ["dollar amount of response costs submitted"], quote := "objections to EPA's summary and supporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.30», "c/5", some 18⟩, rules := [{ kind := .procedure, who := "participating PRP", what := "include documentation relevant to allocation of payment", cond := ["allocation of responsibility submitted"], quote := "documentation which the participating PRP deems" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.30», "c/6", some 19⟩, rules := [{ kind := .procedure, who := "participating PRP", what := "include recommended location for conference and hearing", quote := "recommended location for the pre-hearing conference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.30», "c/7", some 20⟩, rules := [{ kind := .procedure, who := "participating PRP", what := "include any other statement or documentation supporting claim", quote := "Any other statement or documentation that the participating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.30», "d", some 21⟩, rules := [{ kind := .permission, who := "EPA", what := "file response to answer within 20 days", quote := "EPA may file a response" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.30», "e", some 22⟩, rules := [{ kind := .permission, who := "participating PRP", what := "file reply to EPA response within 10 days", cond := ["EPA files a response"], quote := "any participating PRP may file a reply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s304_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s304.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s304.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Arbitrator and parties", what := "exchange witness lists and non-pleading exhibits or documents", when := "within 110 days or 10 days before conference", refs := [⟨UsLaw.Cfr.T40.«s304.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s304.30», "", none⟩], quote := "Arbitrator and the parties shall exchange" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Arbitrator", what := "select location, date, and time for pre-hearing conference", quote := "Arbitrator shall select the location, date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.31», "c", some 2⟩, rules := [{ kind := .duty, who := "Arbitrator and parties", what := "hold pre-hearing conference", when := "within 120 days after appointment", refs := [⟨UsLaw.Cfr.T40.«s304.22», "", none⟩], quote := "pre-hearing conference shall be held" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.31», "d", some 3⟩, rules := [{ kind := .duty, who := "Arbitrator", what := "mail notice of pre-hearing conference to each party", exc := ["parties waive notice by mutual agreement"], when := "not later than 20 days in advance", quote := "Arbitrator shall mail to each party" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.31», "e", some 4⟩, rules := [{ kind := .permission, who := "party", what := "be represented by counsel at pre-hearing conference", quote := "Any party may be represented by" },
        { kind := .duty, who := "party intending counsel representation", what := "notify parties and Arbitrator of counsel details", exc := ["attorney initiated arbitration or filed pleading"], when := "at least 3 days before conference", quote := "party who intends to be so represented" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.31», "f", some 5⟩, rules := [{ kind := .permission, who := "Arbitrator and parties", what := "proceed with pre-hearing conference absent failing-to-appear party", quote := "pre-hearing conference may proceed in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.31», "g/1", some 7⟩, rules := [{ kind := .duty, who := "Arbitrator and parties", what := "exchange witness statements, stipulations, disputed issues, other documents", when := "at the pre-hearing conference", quote := "exchange witness statements, a stipulation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.31», "g/2", some 8⟩, rules := [{ kind := .duty, who := "Arbitrator and parties", what := "consider settlement of all or part of the claim", quote := "Arbitrator and the parties shall consider" },
        { kind := .power, who := "Arbitrator", what := "encourage further settlement discussions among the parties", quote := "Arbitrator may encourage further settlement" },
        { kind := .permission, who := "parties", what := "set forth settlement in proposed decision", refs := [⟨UsLaw.Cfr.T40.«s304.33», "", none⟩], quote := "settlement reached may be set forth" },
        { kind := .effect, who := "settlement", what := "treated as administrative settlement subject to public comment", exc := ["settlement set forth in proposed decision"], refs := [⟨UsLaw.Usc.T42.«s9622», "h/1", some 89⟩, ⟨UsLaw.Usc.T42.«s9622», "i", some 93⟩], quote := "settlement shall be treated as an administrative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s304_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s304.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s304.32», "a", some 0⟩, rules := [{ kind := .power, who := "Arbitrator", what := "schedule hearing on disputed issues identified under s304.31(g)(1)", refs := [⟨UsLaw.Cfr.T40.«s304.31», "g/1", some 7⟩], quote := "schedule a hearing with the parties" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.32», "b", some 1⟩, rules := [{ kind := .duty, who := "Arbitrator", what := "select location, date, and time for arbitral hearing", quote := "Arbitrator shall select the location, date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.32», "c", some 2⟩, rules := [{ kind := .duty, who := "Arbitrator and parties", what := "commence hearing within 45 days after pre-hearing conference", refs := [⟨UsLaw.Cfr.T40.«s304.31», "", none⟩], quote := "hearing shall commence within forty-five days" },
        { kind := .power, who := "Arbitrator", what := "extend hearing date for up to 30 additional days", cond := ["parties show settlement likely and discussions held"], refs := [⟨UsLaw.Cfr.T40.«s304.31», "g/2", some 8⟩], quote := "extend the date for the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.32», "d", some 3⟩, rules := [{ kind := .duty, who := "Arbitrator", what := "mail notice of hearing with disputed issues statement", exc := ["parties waive notice by mutual agreement"], when := "not later than 20 days in advance", quote := "mail to each party notice of the hearing" },
        { kind := .exemption, who := "Arbitrator", what := "requirement to mail second notice if hearing date extended", cond := ["date for hearing is extended under paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s304.32», "c", some 2⟩], quote := "need not mail a second notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.32», "e", some 4⟩, rules := [{ kind := .permission, who := "party", what := "be represented by counsel at hearing", quote := "Any party may be represented by" },
        { kind := .duty, who := "party intending counsel representation", what := "notify parties and Arbitrator of counsel details", exc := ["attorney initiated arbitration, filed pleading, or gave notice"], when := "at least 3 days before hearing", refs := [⟨UsLaw.Cfr.T40.«s304.31», "e", some 4⟩], quote := "party who intends to be so represented" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.32», "f", some 5⟩, rules := [{ kind := .duty, who := "Arbitrator", what := "arrange making true and accurate record of hearing", quote := "make the necessary arrangements for the making" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.32», "g", some 6⟩, rules := [{ kind := .duty, who := "Arbitrator", what := "arrange services of interpreter upon request of parties", quote := "make the necessary arrangements for the services" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.32», "h", some 7⟩, rules := [{ kind := .power, who := "Arbitrator", what := "take adjournments on request of party or own initiative", quote := "Arbitrator may take adjournments upon" },
        { kind := .duty, who := "Arbitrator", what := "take adjournment", cond := ["all parties agree thereto"], quote := "shall take such adjournment when all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.32», "i", some 8⟩, rules := [{ kind := .duty, who := "Arbitrator", what := "administer oaths to witnesses before testimony", quote := "Arbitrator shall administer oaths to all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.32», "j/1", some 10⟩, rules := [{ kind := .procedure, who := "Arbitrator", what := "open hearing by recording details and acknowledging filed documents", quote := "hearing shall be opened by the recording" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.32», "j/2", some 11⟩, rules := [{ kind := .procedure, who := "Arbitrator and parties", what := "conduct hearing in accordance with jurisdiction under s304.20", refs := [⟨UsLaw.Cfr.T40.«s304.20», "", none⟩], quote := "hearing shall be conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.32», "j/3", some 12⟩, rules := [{ kind := .power, who := "Arbitrator", what := "require oral statements clarifying issues at any time", quote := "require oral statements clarifying the issues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.32», "j/4", some 13⟩, rules := [{ kind := .power, who := "Arbitrator", what := "require parties to present witnesses for questioning and examination", exc := ["disputed issues concern selection or adequacy of response"], refs := [⟨UsLaw.Cfr.T40.«s304.32», "j/6", some 15⟩], quote := "require the parties to present witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.32», "j/5", some 14⟩, rules := [{ kind := .duty, who := "Arbitrator", what := "define scope of oral testimony", quote := "Arbitrator shall define the scope" },
        { kind := .permission, who := "party", what := "present oral direct testimony", cond := ["good cause shown or all parties consent"], quote := "present oral direct testimony only upon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.32», "j/6", some 15⟩, rules := [{ kind := .power, who := "Arbitrator", what := "permit party to supplement response action basis documents", cond := ["party demonstrates supplementation is appropriate under administrative law"], refs := [⟨UsLaw.Cfr.T40.«s304.20», "e/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s304.20», "e/4", some 27⟩], quote := "permit any party to supplement the documents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.32», "k/1", some 17⟩, rules := [{ kind := .permission, who := "party", what := "introduce unexchanged exhibits and documentary evidence at hearing", cond := ["good cause shown or all parties consent"], exc := ["governed by paragraph (j)(6)"], refs := [⟨UsLaw.Cfr.T40.«s304.32», "j/6", some 15⟩, ⟨UsLaw.Cfr.T40.«s304.31», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s304.31», "g/1", some 7⟩], quote := "may be introduced at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.32», "k/2", some 18⟩, rules := [{ kind := .permission, who := "party", what := "present unlisted witnesses at hearing", cond := ["good cause shown or all parties consent"], exc := ["governed by paragraph (j)(6)"], refs := [⟨UsLaw.Cfr.T40.«s304.32», "j/6", some 15⟩], quote := "witnesses not identified in a party's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.32», "k/3", some 19⟩, rules := [{ kind := .power, who := "Arbitrator", what := "judge relevance and materiality of evidence and legal privileges", quote := "Arbitrator shall be the judge of" },
        { kind := .effect, who := "arbitral hearing", what := "conformity to legal rules of evidence not required", quote := "Conformity to legal rules of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.32», "k/4", some 20⟩, rules := [{ kind := .power, who := "Arbitrator", what := "make orders for in camera consideration of confidential evidence", refs := [⟨UsLaw.Cfr.T40.«s2.201», "e", some 4⟩, ⟨UsLaw.Usc.T42.«s9604», "e/7", some 61⟩], quote := "make such orders as may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.32», "l", some 21⟩, rules := [{ kind := .permission, who := "Arbitrator and parties", what := "proceed with hearing absent unexcused failing-to-appear party", quote := "hearing may proceed in the absence" },
        { kind := .effect, who := "failing-to-appear party", what := "deemed to have waived right to be present", cond := ["party fails to appear or obtain adjournment"], quote := "deemed to have waived the right" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.32», "m", some 22⟩, rules := [{ kind := .power, who := "Arbitrator", what := "permit closing statements after all disputed issues are heard", quote := "Arbitrator may permit the parties to" },
        { kind := .duty, who := "Arbitrator", what := "declare hearing closed after closing statements", quote := "Arbitrator shall declare the hearing closed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.32», "n", some 23⟩, rules := [{ kind := .duty, who := "Arbitrator and parties", what := "complete hearing within two weeks", exc := ["Arbitrator extends hearing for good cause"], quote := "hearing shall be completed within two" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.32», "o", some 24⟩, rules := [{ kind := .power, who := "Arbitrator", what := "permit parties to submit proposed findings, rulings, or orders", when := "within 10 days after transcript or longer", quote := "Arbitrator may permit the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.32», "p", some 25⟩, rules := [{ kind := .permission, who := "parties", what := "provide for waiver of hearing by written agreement", quote := "parties may provide, by written agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s304_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s304.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s304.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Arbitrator", what := "render proposed decision", exc := ["parties have settled dispute prior to rendering"], when := "within 45 days after hearing or conference", quote := "Arbitrator shall render a proposed decision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.33», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Arbitrator", what := "sign written proposed decision within jurisdiction", refs := [⟨UsLaw.Cfr.T40.«s304.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s304.33», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s304.33», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s304.33», "b/1/iii", some 5⟩], quote := "proposed decision shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.33», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.33», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.33», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.33», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Arbitrator", what := "assess arbitration fees and expenses in proposed decision", refs := [⟨UsLaw.Cfr.T40.«s304.41», "", none⟩], quote := "proposed decision shall also assess arbitration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.33», "c", some 7⟩, rules := [{ kind := .power, who := "Arbitrator", what := "set forth terms of agreed settlement in proposed decision", cond := ["parties settle dispute and request it"], refs := [⟨UsLaw.Cfr.T40.«s304.20», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s304.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s304.33», "e", some 9⟩], quote := "set forth in the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.33», "d", some 8⟩, rules := [{ kind := .effect, who := "delivery of proposed decision", what := "accomplished by certified mail or personal service", quote := "accept as legal delivery of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.33», "e/1", some 10⟩, rules := [{ kind := .duty, who := "EPA", what := "publish notice of proposed decision in Federal Register", refs := [⟨UsLaw.Usc.T42.«s9622», "i", some 93⟩], quote := "notice of the proposed decision shall" },
        { kind := .right, who := "non-parties", what := "file written comments on proposed decision within 30 days", quote := "thirty-day period in which to file" },
        { kind := .right, who := "participating PRPs", what := "submit written views on filed comments within 10 days", quote := "ten days from the close of" },
        { kind := .duty, who := "EPA", what := "consider comments and provide written notice to Arbitrator and PRPs", when := "within 30 days after PRPs' 10-day period", refs := [⟨UsLaw.Cfr.T40.«s304.33», "e/1/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s304.33», "e/1/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s304.33», "e/1/iii", some 13⟩, ⟨UsLaw.Cfr.T40.«s304.33», "e/1/iv", some 14⟩], quote := "EPA shall consider any comments filed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.33», "e/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.33», "e/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.33», "e/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.33», "e/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.33», "e/2", some 15⟩, rules := [{ kind := .effect, who := "proposed decision", what := "becomes final 30 days after EPA notice date", cond := ["EPA notice states no modification or withdrawal necessary"], quote := "proposed decision shall become final thirty" },
        { kind := .right, who := "parties", what := "modify proposed decision into agreed settlement within 30 days", cond := ["EPA notice states modification or withdrawal necessary"], quote := "parties shall have thirty days from" },
        { kind := .effect, who := "agreed settlement", what := "becomes final decision", cond := ["agreed settlement reached within 30 days"], quote := "agreed settlement shall be the final" },
        { kind := .effect, who := "proposed decision", what := "null and void and of no legal effect", cond := ["parties do not modify in agreed settlement"], quote := "proposed decision shall be null and" },
        { kind := .duty, who := "EPA", what := "withdraw from proceeding", cond := ["parties do not modify in agreed settlement"], quote := "EPA shall withdraw from the proceeding" },
        { kind := .duty, who := "Arbitrator", what := "assess administrative fees and expenses against parties", cond := ["parties do not modify in agreed settlement"], refs := [⟨UsLaw.Cfr.T40.«s304.41», "", none⟩], quote := "Arbitrator shall assess such administrative fees" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.33», "f", some 16⟩, rules := [{ kind := .duty, who := "liable parties", what := "pay EPA award and final decision fees or expenses", when := "within 30 days after final decision", quote := "Payment of EPA's award, if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.33», "g", some 17⟩, rules := [{ kind := .duty, who := "Arbitrator", what := "furnish certified facsimiles of arbitration papers upon written request", refs := [⟨UsLaw.Cfr.T40.«s304.40», "", none⟩], quote := "Arbitrator shall, upon written request of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s304_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s304.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s304.40», "a", some 0⟩, rules := [{ kind := .exemption, who := "participating PRP", what := "not be liable for claims for contributions", refs := [⟨UsLaw.Usc.T42.«s9622», "h/4", some 92⟩], quote := "not be liable for claims for contributions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.40», "b", some 1⟩, rules := [{ kind := .effect, who := "final decision", what := "binding and conclusive upon the parties", quote := "binding and conclusive upon the parties" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.40», "c/1", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "enforce final decision as a settlement", cond := ["award not paid within required time"], refs := [⟨UsLaw.Cfr.T40.«s304.33», "f", some 16⟩, ⟨UsLaw.Usc.T42.«s9622», "h", some 88⟩, ⟨UsLaw.Usc.T42.«s9622», "h/3", some 91⟩], quote := "may be enforced as a settlement" },
        { kind := .prohibition, who := "court", what := "review terms of the final decision", scope := "enforcement action under CERCLA section 122(h)(3)", refs := [⟨UsLaw.Usc.T42.«s9622», "h/3", some 91⟩], quote := "shall not be subject to review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.40», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.40», "c/2/i", some 5⟩, rules := [{ kind := .right, who := "any party", what := "challenge final decision", cond := ["achieved through Arbitrator fraud, misconduct, or partiality"], scope := "enforcement action initiated by United States", quote := "may be challenged by any party" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.40», "c/2/ii", some 6⟩, rules := [{ kind := .right, who := "any party", what := "challenge final decision", cond := ["achieved through party fraud or misconduct affecting result"], scope := "enforcement action initiated by United States", quote := "may be challenged by any party" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.40», "c/2/iii", some 7⟩, rules := [{ kind := .right, who := "any party", what := "challenge final decision", cond := ["Arbitrator exceeded jurisdiction or failed bounds of authority"], scope := "enforcement action initiated by United States", refs := [⟨UsLaw.Cfr.T40.«s304.20», "", none⟩], quote := "may be challenged by any party" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.40», "c/2/iv", some 8⟩, rules := [{ kind := .right, who := "any party", what := "challenge final decision", cond := ["it violates public policy"], scope := "enforcement action initiated by United States", quote := "may be challenged by any party" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.40», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "party", what := "raise unsubmitted issues to challenge final decision", exc := ["necessary to show fraud, misconduct, partiality, excess, or violation"], scope := "enforcement action initiated by United States", quote := "may not raise, for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.40», "d", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "introduce final decision as evidence of fact or law", exc := ["provided in paragraph (c)", "defending against contribution action"], scope := "proceeding under CERCLA or other law", refs := [⟨UsLaw.Cfr.T40.«s304.40», "c", some 2⟩], quote := "no final decision shall be admissible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.40», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.40», "e/1", some 12⟩, rules := [{ kind := .right, who := "United States", what := "seek injunctive relief against participating PRP", quote := "ability of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.40», "e/2", some 13⟩, rules := [{ kind := .right, who := "United States", what := "take further response action at facility concerned", quote := "ability of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.40», "e/3", some 14⟩, rules := [{ kind := .right, who := "United States", what := "seek reimbursement from participating PRP for other costs", quote := "ability of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.40», "e/4", some 15⟩, rules := [{ kind := .right, who := "United States", what := "seek relief for criminal violation from participating PRP", quote := "ability of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.40», "e/5", some 16⟩, rules := [{ kind := .right, who := "United States", what := "seek natural resource damages from participating PRP", quote := "ability of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.40», "e/6", some 17⟩, rules := [{ kind := .right, who := "United States", what := "seek civil or criminal relief from non-parties", quote := "ability of the United States" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s304_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s304.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s304.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Association", what := "prescribe fee and refund schedules subject to EPA approval", quote := "Association shall prescribe an Administrative Fee" },
        { kind := .effect, who := "schedule", what := "applicable if in effect at filing or refund", quote := "schedule in effect at the time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.41», "b", some 1⟩, rules := [{ kind := .duty, who := "party producing witnesses", what := "bear expenses of witnesses", quote := "Expenses of witnesses shall be borne" },
        { kind := .effect, who := "expense of stenographic record and transcripts", what := "prorated equally among parties ordering copies", exc := ["agreed otherwise", "Arbitrator assesses against specified party"], quote := "prorated equally among all parties ordering" },
        { kind := .duty, who := "party requesting interpreter", what := "bear expense of an interpreter", quote := "expense of an interpreter shall be borne" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.41», "c", some 2⟩, rules := [{ kind := .duty, who := "Association", what := "establish per diem fee for Arbitrator before activities", when := "prior to commencement of Arbitrator activities", quote := "Association shall establish the per diem" },
        { kind := .duty, who := "Association", what := "make arrangements for compensation of the Arbitrator", quote := "Arrangements for compensation of the Arbitrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.41», "d", some 3⟩, rules := [{ kind := .duty, who := "Association", what := "arrange to pay fees and render accounting", when := "within 30 days after final decision", quote := "Association shall make appropriate arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.41», "e", some 4⟩, rules := [{ kind := .effect, who := "fees and expenses of arbitral proceeding", what := "divided equally among all parties", cond := ["arbitration conducted prior to selection of Association"], exc := ["witness, interpreter, or stenographic record exceptions apply"], refs := [⟨UsLaw.Cfr.T40.«s304.21», "e", some 14⟩], quote := "shall be divided equally among all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s304_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s304.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s304.42», "a", some 0⟩, rules := [{ kind := .effect, who := "party", what := "deemed to have waived right to object", cond := ["proceeds knowing of noncompliance", "fails to timely object"], quote := "deemed to have waived the right" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.42», "b", some 1⟩, rules := [{ kind := .duty, who := "filing party or attorney", what := "sign original of document filed in proceeding", exc := ["exhibits and other documentary evidence"], quote := "shall be signed by the filing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.42», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "serve papers personally, by first class, or certified mail", quote := "All papers associated with the proceeding that are served by a party" },
        { kind := .procedure, who := "Arbitrator or Association", what := "serve papers by personal service or certified mail", quote := "served by the Arbitrator or by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s304.42», "d", some 3⟩, rules := [{ kind := .effect, who := "remainder of part", what := "unaffected if any provision or application is held invalid", quote := "remainder of this part shall not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s305_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s305.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s305.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "EPA", what := "part governs proceedings for denial of Superfund claims", refs := [⟨UsLaw.Usc.T42.«s9611», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s9622», "b/1", some 2⟩], quote := "This part governs all administrative proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.1», "a/2", some 2⟩, rules := [{ kind := .right, who := "claimant", what := "request administrative hearing within 30 days of notice", cond := ["Claims Official declines to pay claim"], when := "within 30 days after receiving notice", refs := [⟨UsLaw.Cfr.T40.«s305.4», "a", some 0⟩], quote := "claimant may request an administrative hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.1», "b", some 3⟩, rules := [{ kind := .power, who := "Claims Official, Review Officer, or Presiding Officer", what := "resolve unaddressed procedural questions at their discretion", quote := "resolved at the discretion of the Claims" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s305_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s305.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s305.10», "", none⟩, rules := [{ kind := .permission, who := "party", what := "appear in person or by counsel or other representative", quote := "Any party may appear in person or by counsel" },
        { kind := .permission, who := "partner or officer", what := "appear on behalf of partnership or corporation", quote := "partner may appear on behalf of a partnership" },
        { kind := .duty, who := "counsel or representative", what := "conform to federal court practitioner standards of conduct and ethics", quote := "conform to the standards of conduct and ethics" }] }],
    worded := [none] }

noncomputable def c_s305_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s305.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s305.11», "a", some 0⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "consolidate matters at issue in two or more proceedings", cond := ["common parties/questions, expedites/simplifies issues, no party rights harmed"], refs := [⟨UsLaw.Cfr.T40.«s305.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s305.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s305.11», "a/3", some 3⟩], quote := "Presiding Officer may, by motion or sua sponte, consolidate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.11», "a/1", some 1⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "consolidate matters in proceedings", cond := ["common parties or common questions exist", "consolidation expedites consideration", "rights of parties not adversely affected"], refs := [⟨UsLaw.Cfr.T40.«s305.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s305.11», "a/3", some 3⟩], quote := "may, by motion or sua sponte," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.11», "b", some 4⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "order proceedings severed with respect to parties or issues", cond := ["for good cause shown"], quote := "Presiding Officer may, by motion or sua sponte" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s305_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s305.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s305.2», "", none⟩, rules := [{ kind := .effect, who := "words in this part", what := "singular includes plural and masculine includes feminine", quote := "words in the singular also include" }] }],
    worded := [none] }

noncomputable def c_s305_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s305.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s305.20», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "file Request for Hearing with Review Officer", when := "within 30 days after notice of declination", quote := "claimant may file a Request for a Hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Requestor", what := "state authority for Request for Hearing in Request", refs := [⟨UsLaw.Cfr.T40.«s305.20», "a", some 0⟩], quote := "statement of the authority for the Request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Requestor", what := "concisely state reasons disputing denial in Request", refs := [⟨UsLaw.Cfr.T40.«s305.20», "a", some 0⟩], quote := "concise statement of the reasons that the Requestor disputes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Requestor", what := "request administrative hearing concerning denial in Request", refs := [⟨UsLaw.Cfr.T40.«s305.20», "a", some 0⟩], quote := "request for an administrative hearing concerning the Claims Official's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.20», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Requestor", what := "state amount demanded to be awarded from Fund in Request", refs := [⟨UsLaw.Cfr.T40.«s305.20», "a", some 0⟩], quote := "statement of amount that the Requestor demands" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.20», "b", some 5⟩, rules := [{ kind := .duty, who := "Requestor", what := "file two copies of specified documents with Request", refs := [⟨UsLaw.Cfr.T40.«s305.20», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s305.20», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s305.20», "b/3", some 8⟩], quote := "Requestor must file with the Request for a Hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.20», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.20», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.20», "b/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s305_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s305.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s305.21», "a", some 0⟩, rules := [{ kind := .right, who := "Requestor", what := "amend Request for Hearing once before answer is filed", quote := "Requestor may amend the Request for a Hearing once" },
        { kind := .permission, who := "Requestor", what := "amend Request for Hearing only upon motion granted by Presiding Officer", when := "after answer is filed", quote := "otherwise the Requestor may amend the Request for a Hearing only" },
        { kind := .right, who := "Claims Official", what := "10 additional days from service of amended claim to file answer", amt := "10 days", quote := "Claims Official shall have 10 additional days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.21», "b", some 1⟩, rules := [{ kind := .permission, who := "Requestor", what := "withdraw Request without prejudice once before answer is filed", quote := "Requestor may withdraw the Request for a Hearing" },
        { kind := .permission, who := "Requestor", what := "withdraw Request without prejudice only upon motion granted", when := "after one withdrawal or after answer filed", quote := "only upon motion granted by the Presiding Officer" },
        { kind := .prohibition, who := "Requestor", what := "file Request for Hearing more than 30 days after declination notice", when := "after 30 days of notice", quote := "In no case may a Request for a Hearing be filed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s305_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s305.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s305.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Claims Official", what := "file original and copy of answer with Hearing Clerk and serve parties", when := "within 15 days after jurisdiction assumed; contesting fact, amount, or law", refs := [⟨UsLaw.Cfr.T40.«s305.4», "d", some 16⟩], quote := "Claims Official shall file an original and one copy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Claims Official", what := "admit, deny, or explain each factual allegation known", quote := "answer shall clearly and directly admit, deny, or explain" },
        { kind := .effect, who := "allegation", what := "deemed denied", when := "Claims Official states having no knowledge", quote := "allegation is deemed denied" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Claims Official", what := "state circumstances or arguments alleged to constitute grounds of defense", refs := [⟨UsLaw.Cfr.T40.«s305.22», "b", some 1⟩], quote := "circumstances or arguments which are alleged to constitute" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.22», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Claims Official", what := "state facts intended to be placed at issue", refs := [⟨UsLaw.Cfr.T40.«s305.22», "b", some 1⟩], quote := "facts which the Claims Official intends to place at issue" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.22», "c", some 4⟩, rules := [{ kind := .effect, who := "material factual allegation", what := "deemed admitted", cond := ["Claims Official fails to admit, deny, or explain"], quote := "constitutes an admission of the allegation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.22», "d", some 5⟩, rules := [{ kind := .permission, who := "Claims Official", what := "amend answer to Request for Hearing upon motion granted", quote := "Claims Official may amend the answer to the Request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s305_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s305.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s305.23», "a", some 0⟩, rules := [{ kind := .duty, who := "movant", what := "submit written motion with grounds, relief, proposed order, and supporting evidence", exc := ["made orally on record during hearing"], quote := "All motions, except those made orally on the record" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.23», "b", some 1⟩, rules := [{ kind := .duty, who := "responding party", what := "file response to motion within 10 days after service", exc := ["additional time allowed"], when := "within 10 days after service", quote := "party's response to any written motion must be filed" },
        { kind := .duty, who := "responding party", what := "accompany response with supporting affidavit, certificate, evidence, or memorandum", quote := "response shall be accompanied by any affidavit" },
        { kind := .effect, who := "party", what := "may be deemed to have waived objection to motion", cond := ["no response filed within designated period"], quote := "deemed to have waived any objection to the granting" },
        { kind := .power, who := "Presiding Officer", what := "set shorter response time or make other disposition orders", quote := "Presiding Officer may set a shorter time for response" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.23», "c", some 2⟩, rules := [{ kind := .power, who := "Presiding Officer or Chief Administrative Law Judge", what := "rule on all motions", quote := "Presiding Officer, or Chief Administrative Law Judge" },
        { kind := .power, who := "Presiding Officer", what := "permit oral argument on motions in their discretion", quote := "Oral argument on motions will be permitted in the discretion" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s305_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s305.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s305.24», "a", some 0⟩, rules := [{ kind := .effect, who := "party", what := "may be found in default", cond := ["timely answer not filed, prehearing/hearing order violated, or nonappearance"], quote := "party may be found to be in default" },
        { kind := .prohibition, who := "Presiding Officer", what := "find default for nonappearance against Claims Official without prima facie evidence", quote := "No finding of default on the basis of failure to appear" },
        { kind := .duty, who := "movant", what := "include proposed default order and serve motion upon all parties", quote := "Any motion for a default order shall include" },
        { kind := .right, who := "alleged defaulting party", what := "10 days from service to reply to motion", amt := "10 days", quote := "alleged defaulting party shall have 10 days from service" },
        { kind := .effect, who := "Claims Official default", what := "admits alleged facts and waives hearing right on factual allegations", scope := "pending action only", quote := "admission of all facts alleged in the claim" },
        { kind := .effect, who := "Requestor default", what := "may result in dismissal of Request for Hearing with prejudice", quote := "dismissal of the Request for a Hearing with prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "issue default order against defaulting party and file with Hearing Clerk", cond := ["finding default occurred"], quote := "Presiding Officer finds a default has occurred, he shall issue" },
        { kind := .effect, who := "default order", what := "constitutes final order in proceeding", quote := "default order shall constitute the final order" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.24», "c", some 2⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "include factual findings, legal conclusions, applicable costs, and award amount", scope := "default order", refs := [⟨UsLaw.Cfr.T40.«s305.36», "", none⟩], quote := "default order shall include findings of fact showing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.24», "d", some 3⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "set aside default order for good cause shown", quote := "Presiding Officer may set aside a default order" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s305_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s305.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s305.25», "a", some 0⟩, rules := [{ kind := .purpose, who := "Agency", what := "encourages settlement consistent with Act and regulations at any time", quote := "Agency encourages settlement of a proceeding" },
        { kind := .effect, who := "settlement conferences", what := "do not affect Claims Official's obligation to file timely answer", refs := [⟨UsLaw.Cfr.T40.«s305.22», "", none⟩], quote := "Settlement conferences shall not affect the Claims Official's obligation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.25», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "state consent to sum certain or no award settlement", scope := "voluntary agreement", quote := "voluntary agreement shall state that, for the purpose" },
        { kind := .duty, who := "parties", what := "include agreed order and sign by all parties or counsel", scope := "voluntary agreement", quote := "voluntary agreement shall include an order acceptable" },
        { kind := .effect, who := "voluntary agreement", what := "effective without Presiding Officer approval and is final order", quote := "voluntary agreement is effective without approval of the Presiding Officer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s305_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s305.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s305.26», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "direct parties and representatives to appear at prehearing conference", exc := ["conference appears unnecessary"], when := "before hearing begins", quote := "shall direct the parties" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.26», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.26», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.26», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.26», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.26», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.26», "b", some 8⟩, rules := [{ kind := .duty, who := "each party", what := "make available witness names, testimony summaries, and document copies", exc := ["otherwise ordered by Presiding Officer"], when := "at prehearing conference", quote := "each party at the prehearing conference shall make available" },
        { kind := .duty, who := "parties", what := "mark documents and exhibits for identification as ordered", quote := "shall be marked for identification" },
        { kind := .prohibition, who := "parties", what := "introduce unexchanged documents or present unexchanged witnesses", exc := ["permission of Presiding Officer"], quote := "shall not be introduced into evidence" },
        { kind := .duty, who := "Presiding Officer", what := "allow parties reasonable opportunity to review new evidence", quote := "shall allow the parties reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.26», "c", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "make transcript of prehearing conference relating to settlement", quote := "No transcript of a prehearing conference" },
        { kind := .prohibition, who := "anyone", what := "make transcript of other prehearing conferences", exc := ["ordered by Presiding Officer"], quote := "no transcript of any prehearing conferences" },
        { kind := .duty, who := "Presiding Officer", what := "prepare, file, and serve written conference summary", quote := "shall prepare and file for the record" },
        { kind := .duty, who := "Presiding Officer", what := "incorporate stipulations, agreements, rulings, and orders in summary", quote := "summary shall incorporate any written stipulations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.26», "d", some 10⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "hold prehearing conference at specified locations or by telephone", exc := ["good cause for another location"], quote := "prehearing conference shall be held in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.26», "e", some 11⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "direct parties to correspond to accomplish section objectives", cond := ["prehearing conference unnecessary or impracticable"], quote := "may direct the parties to correspond" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.26», "f/1", some 13⟩, rules := [{ kind := .definition, who := "discovery", what := "any methods described in FRCP rule 26(a)", quote := "Discovery shall include any of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.26», "f/2", some 14⟩, rules := [{ kind := .permission, who := "parties", what := "conduct mutually agreed upon voluntary discovery without Presiding Officer", quote := "parties may conduct any mutually agreed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.26», "f/3", some 15⟩, rules := [{ kind := .permission, who := "parties", what := "conduct further discovery only pursuant to Presiding Officer order", exc := ["provided by paragraphs (b) or (f)(2)"], refs := [⟨UsLaw.Cfr.T40.«s305.26», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s305.26», "f/2", some 14⟩], quote := "further discovery, under this section, shall" },
        { kind := .duty, who := "party desiring discovery order", what := "make motion setting forth required discovery details", quote := "shall make a motion therefore" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.26», "f/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.26», "f/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.26», "f/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.26», "f/4", some 19⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "issue discovery order upon good cause and required determinations", quote := "shall issue an order for discovery only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.26», "f/4/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.26», "f/4/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.26», "f/4/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.26», "f/5", some 23⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "order depositions upon oral questions only upon specified findings", quote := "shall order depositions upon oral questions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.26», "f/5/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.26», "f/5/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.26», "f/6", some 26⟩, rules := [{ kind := .effect, who := "noncompliant party", what := "subject to adverse inference or default order", cond := ["information within party's control"], refs := [⟨UsLaw.Cfr.T40.«s305.24», "a", some 0⟩], quote := "failure to comply with an order issued" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.26», "f/6/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.26», "f/6/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.26», "g", some 29⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "arrange interpreter services upon motion or sua sponte", quote := "shall make the necessary arrangements" },
        { kind := .effect, who := "requesting party", what := "bear cost of interpreter normally, subject to apportionment", quote := "cost of the interpreter shall normally be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s305_27 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s305.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s305.27», "a", some 0⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "render accelerated order in favor of Requestor or Claims Official", cond := ["no genuine issue of material fact"], quote := "may at any time render an" },
        { kind := .power, who := "Presiding Officer", what := "dismiss Request for Hearing on Claims Official's motion", cond := ["failure to establish prima facie case"], quote := "may at any time dismiss a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.27», "b/1", some 2⟩, rules := [{ kind := .effect, who := "accelerated order or dismissal order", what := "constitutes final order filed with Hearing Clerk", cond := ["issued as to all issues"], quote := "order constitutes the final order of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.27», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "determine uncontroverted facts and issue interlocutory order", cond := ["order rendered on less than all"], quote := "shall determine what material facts exist" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s305_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s305.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s305.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrative Law Judge", what := "Administrative Law Judge appointed under 5 U.S.C. 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Administrative Law Judge means an Administrative" },
        { kind := .definition, who := "Agency or EPA", what := "United States Environmental Protection Agency", quote := "Agency or EPA means the United" },
        { kind := .definition, who := "CERCLA or the Act", what := "Comprehensive Environmental Response, Compensation, and Liability Act of 1980", refs := [⟨UsLaw.Usc.T42.«s9601», "", none⟩], quote := "CERCLA or the Act means the" },
        { kind := .definition, who := "Claim", what := "demand in writing for sum certain presented under CERCLA", refs := [⟨UsLaw.Usc.T42.«s9611», "", none⟩, ⟨UsLaw.Usc.T42.«s9612», "", none⟩], quote := "Claim means a demand in writing" },
        { kind := .definition, who := "Claimant", what := "person presenting claim to Fund under CERCLA section 112(b)(1)", refs := [⟨UsLaw.Usc.T42.«s9612», "b/1", some 2⟩], quote := "Claimant means any person who presents" },
        { kind := .definition, who := "Claims Official", what := "Assistant Administrator, Regional Administrator, or delegatee deciding claim initially", quote := "Claims Official means the Assistant Administrator" },
        { kind := .definition, who := "Confidential business information or CBI", what := "business information with business confidentiality claim under 40 CFR 2.201(h)", exc := ["Administrator denied claim under 40 CFR part 2"], refs := [⟨UsLaw.Cfr.T40.«s2.201», "h", some 7⟩], quote := "Confidential business information or CBI means" },
        { kind := .definition, who := "Final order", what := "final decision of Review Officer, Presiding Officer, or agreement", refs := [⟨UsLaw.Cfr.T40.«s305.4», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s305.25», "", none⟩], quote := "Final order means the decision of" },
        { kind := .definition, who := "Fund or Superfund", what := "Hazardous Substance Superfund established by 26 U.S.C. 9507", refs := [⟨UsLaw.Usc.T26.«s9507», "", none⟩], quote := "Fund or Superfund means the Hazardous" },
        { kind := .definition, who := "Hearing", what := "hearing on the record open to public under this part", quote := "Hearing means a hearing on the" },
        { kind := .definition, who := "Hearing Clerk", what := "Hearing Clerk, A-110, EPA, Washington, DC 20460", quote := "Hearing Clerk means the Hearing Clerk" },
        { kind := .definition, who := "National Contingency Plan or NCP", what := "NCP developed under Clean Water Act and revised under CERCLA", quote := "National Contingency Plan or NCP means" },
        { kind := .definition, who := "Party", what := "EPA or person participating as Requestor", quote := "Party means EPA or any person" },
        { kind := .definition, who := "Preauthorization", what := "prior approval to submit claim against Fund for response costs", quote := "Preauthorization means EPA's prior approval" },
        { kind := .definition, who := "Presiding Officer", what := "ALJ designated by Chief ALJ, or Chief ALJ", quote := "Presiding Officer means the Administrative Law" },
        { kind := .definition, who := "Proceeding", what := "entire claim review process initiated by Request for Hearing", quote := "Proceeding means the entire process of" },
        { kind := .definition, who := "Request for a Hearing", what := "written notice requesting administrative hearing of claim denial", quote := "Request for a Hearing means a written" },
        { kind := .definition, who := "Requestor", what := "party filing Request for a Hearing", quote := "Requestor is the party who files" },
        { kind := .definition, who := "Review Officer", what := "EPA Administrator or delegatee authorized to exercise powers under part", quote := "Review Officer means the EPA Administrator" },
        { kind := .definition, who := "Voluntary agreement", what := "written communication signed by parties containing acceptable order", refs := [⟨UsLaw.Cfr.T40.«s305.25», "", none⟩], quote := "Voluntary agreement (see § 305.25) means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.3», "b", some 1⟩, rules := [{ kind := .effect, who := "undefined terms", what := "used consistent with CERCLA or 40 CFR part 300", quote := "Terms defined in CERCLA or in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s305_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s305.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s305.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Clerk", what := "forward filed answer to Presiding Officer", when := "answer is filed", quote := "Hearing Clerk shall forward such answer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.30», "b", some 1⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "serve notice of hearing setting time and place", when := "at least 20 days prior", quote := "shall serve upon the parties a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.30», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Presiding Officer", what := "grant request for postponement of hearing", exc := ["upon motion and good cause shown"], quote := "No request for postponement of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.30», "d", some 3⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "determine location of hearing under § 305.26(d)", refs := [⟨UsLaw.Cfr.T40.«s305.26», "d", some 10⟩], quote := "location of the hearing shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s305_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s305.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s305.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "admit evidence not irrelevant, immaterial, repetitious, unreliable, or excludable", quote := "Presiding Officer shall admit all evidence" },
        { kind := .duty, who := "Presiding Officer", what := "follow 40 CFR part 2 subpart B regarding confidential business information", quote := "shall follow the provisions regarding confidential" },
        { kind := .exemption, who := "commercial or trade secret information", what := "commercial status does not preclude introduction into evidence", quote := "commercial or trade secret status of" },
        { kind := .power, who := "Presiding Officer", what := "make orders to consider confidential evidence in camera", quote := "may make such orders as may" },
        { kind := .effect, who := "court reporter", what := "deemed person under contract to EPA under 40 CFR 2.301(h)(2)", exc := ["affected business agrees to approved procedures"], refs := [⟨UsLaw.Cfr.T40.«s2.301», "h/2", some 41⟩, ⟨UsLaw.Cfr.T40.«s2.201», "d", some 3⟩], quote := "court reporter shall be considered “a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.31», "b", some 1⟩, rules := [{ kind := .duty, who := "witnesses", what := "be examined orally under oath or affirmation", exc := ["otherwise provided in part or by Presiding Officer"], quote := "Witnesses shall be examined orally, under" },
        { kind := .right, who := "party", what := "cross-examine appearing witness", cond := ["cross-examination is not unduly repetitious"], quote := "party shall have the right to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.31», "c", some 2⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "admit verified statements of fact or opinions into evidence", quote := "may admit and insert into the" },
        { kind := .duty, who := "witness presenting statement", what := "deliver copy, swear or affirm, and submit to cross-examination", when := "before statement read or admitted", quote := "witness shall deliver a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.31», "d", some 3⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "admit affidavits and verified written statements of unavailable witnesses", refs := [⟨UsLaw.Cfr.T40.«s305.31», "d", some 3⟩], quote := "may admit into evidence affidavits and" },
        { kind := .definition, who := "unavailable", what := "meaning accorded by Rule 804(a) of Federal Rules of Evidence", quote := "“unavailable” shall have the meaning accorded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.31», "e", some 4⟩, rules := [{ kind := .duty, who := "party offering exhibit", what := "file original and copy with Presiding Officer and furnish parties", cond := ["practicable"], quote := "original and one copy of each" },
        { kind := .permission, who := "party offering exhibit", what := "substitute true copy of exhibit for original", quote := "true copy of any exhibit may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.31», "f", some 5⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "take official notice of judicially noticeable matters and Agency facts", quote := "Official notice may be taken of" },
        { kind := .right, who := "opposing parties", what := "adequate opportunity to show noticed facts are erroneous", quote := "Opposing parties shall be given adequate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s305_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s305.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s305.32», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "state objection concerning hearing conduct orally or in writing", when := "during hearing", quote := "Any objection concerning the conduct of" },
        { kind := .duty, who := "objecting party", what := "supply short statement of grounds for objection", quote := "party raising the objection must supply" },
        { kind := .duty, who := "Presiding Officer", what := "include ruling on objection and reasons in record", quote := "ruling by the Presiding Officer on" },
        { kind := .effect, who := "overruled objection", what := "automatic exception preserved without waiver from further participation", quote := "exception to each objection overruled shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.32», "b", some 1⟩, rules := [{ kind := .permission, who := "party offering excluded evidence", what := "make offer of proof included in record", when := "evidence excluded from record", quote := "party offering the evidence may make" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s305_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s305.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s305.33», "", none⟩, rules := [{ kind := .duty, who := "Requestor", what := "bear burden of going forward and burden of persuasion", quote := "Requestor has the burden of going" },
        { kind := .duty, who := "Claims Official", what := "bear burden of presenting and going forward with defense", when := "following establishment of prima facie case", quote := "Claims Official shall have the burden" },
        { kind := .duty, who := "Presiding Officer", what := "determine each matter of controversy upon preponderance of evidence", quote := "Each matter of controversy shall be" }] }],
    worded := [none] }

noncomputable def c_s305_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s305.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s305.34», "", none⟩, rules := [{ kind := .duty, who := "reporter", what := "transcribe hearing verbatim and transmit transcript copies to Clerk and Officer", when := "promptly following last evidence", quote := "hearing shall be transcribed verbatim" },
        { kind := .duty, who := "Hearing Clerk", what := "notify parties of transcript availability and furnish copy to Requestor", exc := ["cost is unduly burdensome"], quote := "Hearing Clerk shall notify all the" },
        { kind := .right, who := "nonparty", what := "receive copy of nonconfidential transcript upon payment of fee", quote := "Any person not a party to" },
        { kind := .permission, who := "party", what := "file motion to correct transcript under § 305.23", refs := [⟨UsLaw.Cfr.T40.«s305.23», "", none⟩], quote := "Any party may file a motion" }] }],
    worded := [none] }

noncomputable def c_s305_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s305.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s305.35», "", none⟩, rules := [{ kind := .permission, who := "party", what := "submit proposed findings, conclusions, order, and briefs", when := "within 20 days after transcript notice", quote := "any party may submit for the" },
        { kind := .duty, who := "Presiding Officer", what := "set time by which reply briefs may be submitted", quote := "Presiding Officer shall set a time" },
        { kind := .power, who := "Presiding Officer", what := "extend time, change submission schedule, or allow further submissions", quote := "Presiding Officer may by order extend" },
        { kind := .duty, who := "submitting party", what := "submit in writing, serve parties, and include citations", quote := "All submissions shall be in writing" }] }],
    worded := [none] }

noncomputable def c_s305_36 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s305.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s305.36», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "issue and file final order containing findings, conclusions, and award", when := "after reply brief period, within § 305.4(d)", refs := [⟨UsLaw.Cfr.T40.«s305.35», "", none⟩, ⟨UsLaw.Cfr.T40.«s305.4», "d", some 16⟩], quote := "Presiding Officer shall issue and file" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.36», "b", some 1⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "direct Hearing Clerk to assess proceeding costs against Requestor", cond := ["Request for Hearing was frivolous"], quote := "may direct the Hearing Clerk to" },
        { kind := .duty, who := "Hearing Clerk", what := "assess costs and serve notice of direction and amount", quote := "Hearing Clerk shall assess such costs" },
        { kind := .permission, who := "Requestor", what := "move that Presiding Officer review cost assessment", when := "within 5 days after notice receipt", quote := "Requestor may move that the Presiding" },
        { kind := .power, who := "Presiding Officer", what := "uphold, reverse, or modify cost assessment", quote := "Presiding Officer may uphold, reverse, or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s305_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s305.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s305.4», "a", some 0⟩, rules := [{ kind := .power, who := "Review Officer", what := "receive Requests for Hearing and attempt to promote settlement", quote := "authorized to receive Requests for a" },
        { kind := .duty, who := "Review Officer", what := "make written decision on claim if no referral requested", quote := "shall make the decision of the" },
        { kind := .duty, who := "Review Officer", what := "serve Requestor and Claims Official with decision copy", quote := "shall serve the Requestor and the" },
        { kind := .power, who := "Review Officer", what := "refer Request sua sponte to Chief ALJ for decision", quote := "refer it to the Chief Adminstrative" },
        { kind := .right, who := "Requestor", what := "request referral to Chief ALJ within 10 days of service", cond := ["not satisfied with decision of Review Officer"], when := "within 10 days of service", quote := "request that the Review Officer refer" },
        { kind := .duty, who := "Requestor", what := "serve notice of referral request on Claims Official", quote := "Requestor shall also serve such notice" },
        { kind := .effect, who := "decision of Review Officer", what := "final order", exc := ["Requestor requests referral to Chief ALJ within 10 days"], quote := "Otherwise the decision of the Review" },
        { kind := .duty, who := "Review Officer", what := "transmit documents and notify parties upon referring matter", quote := "Review Officer shall include the Request" },
        { kind := .duty, who := "Hearing Clerk", what := "establish file for hearing upon receipt of relevant documents", quote := "Hearing Clerk, shall, upon receipt" },
        { kind := .duty, who := "party", what := "file copy of all pleadings with Hearing Clerk", quote := "copy of all pleadings must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "designate Presiding Officer and transmit documents", when := "upon receipt of Request for Hearing", quote := "Chief Administrative Law Judge shall designate" },
        { kind := .duty, who := "Presiding Officer", what := "notify parties of assignment pursuant to § 305.4(c)", refs := [⟨UsLaw.Cfr.T40.«s305.4», "c", some 15⟩], quote := "Presiding Officer shall then notify" },
        { kind := .duty, who := "Presiding Officer", what := "conduct fair proceeding, assure facts elicited, adjudicate, avoid delay", quote := "Presiding Officer shall conduct a fair" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.4», "b/1", some 2⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "conduct administrative hearings under this part", quote := "Conduct administrative hearings under this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.4», "b/2", some 3⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "rule upon motions, requests, offers of proof, and orders", quote := "Rule upon motions, requests, and offers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.4», "b/3", some 4⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.4», "b/4", some 5⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "examine witnesses and receive documentary or other evidence", quote := "Examine witnesses and receive documentary or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.4», "b/5", some 6⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "order production of nonprivileged evidence and draw adverse inferences", quote := "Order a party, or an officer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.4», "b/6", some 7⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "admit or exclude evidence", quote := "Admit or exclude evidence" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.4», "b/7", some 8⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "hear and decide questions of law and fact", quote := "Hear and decide questions of law" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.4», "b/8", some 9⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "require parties to attend settlement or simplification conferences", quote := "Require parties to attend conferences for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.4», "b/9", some 10⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "extend time limit for final order up to 60 days", amt := "60 days", quote := "Extend the time limit for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.4», "b/10", some 11⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "render findings of fact, conclusions of law, and final order", quote := "Render findings of fact, conclusions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.4», "b/11", some 12⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "assess costs of proceeding pursuant to § 305.36(b)", refs := [⟨UsLaw.Cfr.T40.«s305.36», "b", some 1⟩], quote := "Assess costs of the proceeding pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.4», "b/12", some 13⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "take all measures necessary for order and impartial adjudication", quote := "Do all other acts and take" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.4», "b/13", some 14⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "resolve disputes based on evidence and applicable law", refs := [⟨UsLaw.Cfr.T40.«s305.31», "", none⟩], quote := "Resolve all disputes based on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.4», "c", some 15⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "notify parties of assignment and case file receipt", quote := "Presiding Officer shall notify the parties" },
        { kind := .duty, who := "Presiding Officer", what := "render final order within 90 days of accepting jurisdiction", exc := ["written extension by parties or Presiding Officer extension"], when := "within 90 days after affirmatively accepting", quote := "render a final order within 90" },
        { kind := .power, who := "Presiding Officer", what := "extend final order time limit up to 60 days", amt := "60 days", quote := "allows an extension of time not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.4», "d/1", some 17⟩, rules := [{ kind := .prohibition, who := "Review Officer or Presiding Officer", what := "act on matter where having financial interest or improper relationship", quote := "Neither the Review Officer nor the" },
        { kind := .duty, who := "party", what := "object to Presiding Officer assignment within 5 days", when := "within 5 days after receiving notice", quote := "make any objection to his assignment" },
        { kind := .effect, who := "objection to Presiding Officer qualification", what := "waived", exc := ["made within 5 days of notice or after-arising"], quote := "objections to the qualifications of the" },
        { kind := .right, who := "party", what := "appeal disqualification ruling to Chief Administrative Law Judge", quote := "Either party may appeal the Presiding" },
        { kind := .duty, who := "Chief Administrative Law Judge", what := "rule on motion to disqualify in timely fashion", quote := "Chief Administrative Law Judge shall rule" },
        { kind := .duty, who := "Chief Administrative Law Judge", what := "refer challenge to his own qualification to another ALJ", cond := ["Chief Administrative Law Judge is Presiding Officer"], quote := "refer any challenge to his qualification" },
        { kind := .permission, who := "Review Officer or Presiding Officer", what := "withdraw from proceeding at any time", quote := "may at any time withdraw from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.4», "d/2", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "appoint replacement Review Officer if disqualified or withdrawn", quote := "Administrator shall appoint a new Review" },
        { kind := .duty, who := "Chief Administrative Law Judge", what := "assign new Presiding Officer if disqualified or withdrawn", quote := "Chief Administrative Law Judge shall assign" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.4», "d/3", some 19⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "rule on disqualification motions and reassign cases", quote := "Chief Administrative Law Judge shall have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s305_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s305.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s305.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Requestor", what := "serve Request for Hearing on Review Officer", when := "within 30 days of Claims Official's decision", refs := [⟨UsLaw.Cfr.T40.«s305.5», "b", some 4⟩], quote := "Requestor shall serve his Request for a Hearing" },
        { kind := .duty, who := "Review Officer", what := "notify Claims Official and provide copy of Request", quote := "Review Officer shall promptly notify the Claims Official" },
        { kind := .duty, who := "party", what := "file original with appropriate official and serve copy on each party", quote := "original of all other pleadings and documents shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filing or serving party", what := "include certificate of service with each document filed or served", quote := "certificate of service shall accompany each document" },
        { kind := .duty, who := "party", what := "serve copies on other parties and Presiding Officer", exc := ["otherwise provided"], when := "after filing of answer", quote := "party filing documents with the Hearing Clerk" },
        { kind := .duty, who := "Presiding Officer", what := "maintain duplicate file during course of proceeding", quote := "Presiding Officer shall maintain a duplicate file" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "send original to Hearing Clerk, keep copy, send copy to parties", when := "corresponding directly with a party", quote := "original of the correspondence shall be sent" },
        { kind := .duty, who := "party", what := "send copy of correspondence to Hearing Clerk and other parties", when := "corresponding directly with Presiding Officer", quote := "party who corresponds directly with the Presiding Officer" },
        { kind := .duty, who := "serving party", what := "accompany each document served under paragraph with certificate of service", quote := "certificate of service shall accompany each document served" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.5», "b", some 4⟩, rules := [{ kind := .permission, who := "Requestor", what := "serve Request on Review Officer personally or by certified mail", quote := "Service of a signed original Request for a Hearing" },
        { kind := .duty, who := "Review Officer", what := "assign docket number and notify Requestor, Hearing Clerk, Claims Official", quote := "Review Officer shall assign a docket number" },
        { kind := .permission, who := "party", what := "serve other documents personally, certified mail, or first class mail", quote := "All documents other than the Request for a Hearing" },
        { kind := .duty, who := "party", what := "submit copy of served document to Hearing Clerk", when := "after initiation of hearing", quote := "party serving any document must also submit a copy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.5», "ii", some 5⟩, rules := [{ kind := .duty, who := "party", what := "deliver two copies to appropriate official per (b)(2)(i)", scope := "service on Claims Official, Review Officer, Hearing Clerk", refs := [⟨UsLaw.Cfr.T40.«s305.5», "b", some 4⟩], quote := "Service upon the Claims Official, the Review Officer" },
        { kind := .duty, who := "party", what := "deliver per (b)(2)(i) directed to officer, partner, agent, or authorized person", scope := "service on corporation, partnership, or unincorporated association", refs := [⟨UsLaw.Cfr.T40.«s305.5», "b", some 4⟩], quote := "Service upon a domestic or foreign corporation" },
        { kind := .duty, who := "party", what := "serve per State law for service of process or per (A)-(B)", scope := "service on State or local entity or officer", refs := [⟨UsLaw.Cfr.T40.«s305.5», "ii/A", some 6⟩, ⟨UsLaw.Cfr.T40.«s305.5», "ii/B", some 7⟩], quote := "Service upon a State or local unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.5», "ii/A", some 6⟩, rules := [{ kind := .duty, who := "party", what := "serve Chief Executive Officer personally or by certified mail", scope := "service on State or local entity", refs := [⟨UsLaw.Cfr.T40.«s305.5», "b", some 4⟩], quote := "personal service or certified mail, as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.5», "ii/B", some 7⟩, rules := [{ kind := .duty, who := "party", what := "deliver copy to officer, or per applicable regulations", scope := "service on officer or agency of United States", refs := [⟨UsLaw.Cfr.T40.«s305.5», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s305.5», "ii", some 5⟩], quote := "Service upon an officer of agency of the United States" },
        { kind := .effect, who := "document", what := "form has no specific requirements", exc := ["provided herein or by order of Presiding Officer"], quote := "there are no specific requirements as to the form" },
        { kind := .duty, who := "filing party", what := "include caption identifying Requestor, docket number, and addressee official", quote := "first page of every pleading, letter, or other document" },
        { kind := .duty, who := "filing party", what := "include table of contents and table of citations with page references", cond := ["pleading greater than ten pages or legal brief"], quote := "All pleadings greater than ten pages in length" },
        { kind := .duty, who := "filing party", what := "sign original of pleading, letter, or other document", exc := ["exhibits"], quote := "original of any pleading, letter or other document" },
        { kind := .effect, who := "signature", what := "constitutes representation of reading, truth to best knowledge, not for delay", quote := "signature constitutes a representation by the signer" },
        { kind := .duty, who := "party", what := "include name, address, and telephone number in initial document filed", quote := "initial document filed by any party shall contain" },
        { kind := .duty, who := "party", what := "promptly communicate changes in contact information to official and parties", quote := "Any changes in this information shall be communicated" },
        { kind := .effect, who := "party", what := "is deemed to have waived right to notice and service under part", cond := ["fails to furnish contact info and changes"], quote := "deemed to have waived his right to notice" },
        { kind := .power, who := "official", what := "refuse to file document noncompliant with paragraph (c)", quote := "may refuse to file any document which does not comply" },
        { kind := .duty, who := "official", what := "promptly give written notice of refusal stating reasons to submitting party", quote := "Written notice of such refusal, stating the reasons" },
        { kind := .permission, who := "submitting party", what := "amend and resubmit refused document", cond := ["timely"], quote := "party may amend and resubmit any document refused" },
        { kind := .permission, who := "submitting party", what := "request extension of time to submit document to appropriate official", cond := ["for good cause shown, amendment and resubmission untimely"], quote := "party may request an extension of the time" },
        { kind := .duty, who := "person", what := "assert CBI claim as specified in 40 CFR 2.203(b)", cond := ["filing or serving document containing claimed CBI"], refs := [⟨UsLaw.Cfr.T40.«s2.203», "b", some 4⟩], quote := "shall assert the claim as specified in 40 CFR 2.203(b)" },
        { kind := .effect, who := "person", what := "waives CBI rights regarding information", cond := ["failing to assert CBI claim when filed or served"], quote := "constitute a waiver of any rights to assert" },
        { kind := .duty, who := "person", what := "file CBI document in double envelope with specific markings", quote := "Any pleading or document containing CBI shall be filed" },
        { kind := .duty, who := "person", what := "submit two versions of each CBI document filed or served", quote := "person shall submit two versions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.5», "ii/B/i", some 8⟩, rules := [{ kind := .duty, who := "person", what := "provide complete version marking specific information claimed as CBI", quote := "One version must be complete" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.5», "ii/B/ii", some 9⟩, rules := [{ kind := .duty, who := "person", what := "delete CBI in second version and indicate claimed CBI details", quote := "CBI must be deleted in the second version" },
        { kind := .prohibition, who := "Hearing Clerk", what := "accept for filing CBI document noncompliant with (d)(2) and (3)", refs := [⟨UsLaw.Cfr.T40.«s305.5», "ii/B", some 7⟩, ⟨UsLaw.Cfr.T40.«s305.5», "ii/B/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s305.5», "ii/B/ii", some 9⟩], quote := "Hearing Clerk shall not accept for filing" },
        { kind := .effect, who := "CBI claims", what := "governed by 40 CFR part 2, subpart B, and other EPA confidentiality rules", quote := "All claims of CBI, and all information entitled" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s305_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s305.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s305.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "exclude day of event and include weekends and Federal holidays", quote := "day of the event from which the designated period begins" },
        { kind := .effect, who := "stated time period", what := "extends to include next business day", cond := ["expires on Saturday, Sunday, or Federal legal holiday"], quote := "stated time period shall be extended to include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.6», "b", some 1⟩, rules := [{ kind := .power, who := "Presiding Officer or Review Officer", what := "grant extension of time for filing upon motion or own motion", quote := "may grant an extension of time for the filing" },
        { kind := .procedure, who := "party", what := "move for extension after notice to all other parties", exc := ["movant shows good cause why serving notice impracticable"], quote := "motion by a party may only be made after notice" },
        { kind := .procedure, who := "party", what := "file extension motion in advance of due date", exc := ["failure resulted from excusable neglect"], quote := "motion shall be filed in advance of the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.6», "c", some 2⟩, rules := [{ kind := .effect, who := "service of Request for Hearing", what := "complete when return receipt signed by Review Officer", quote := "Service of the Request for a Hearing is complete" },
        { kind := .effect, who := "service of other documents", what := "complete upon mailing", quote := "Service of all other pleadings and documents is complete" },
        { kind := .effect, who := "responsive time period", what := "add 5 days to time allowed for responsive pleading", cond := ["pleading or document is served by mail"], quote := "5 days shall be added to the time allowed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s305_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s305.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s305.7», "", none⟩, rules := [{ kind := .prohibition, who := "Presiding Officer", what := "discuss proceeding merits ex parte with outside person or investigator", when := "after Request is referred to Presiding Officer", quote := "Presiding Officer discuss ex parte the merits" },
        { kind := .effect, who := "ex parte communication", what := "regarded as argument made in proceeding and must be served", quote := "shall be regarded as an argument made" },
        { kind := .right, who := "other party", what := "reply to ex parte memorandum or communication", quote := "Any other party shall be given the opportunity to reply" }] }],
    worded := [none] }

noncomputable def c_s305_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s305.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s305.8», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "inspect and copy filed documents during Agency business hours", exc := ["restricted by law protecting confidential information"], quote := "any person may, during Agency business hours, inspect" },
        { kind := .duty, who := "Claims Official, Review Officer, or Hearing Clerk", what := "make filed documents available", quote := "documents shall be made available by the Claims Official" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s305.8», "b", some 1⟩, rules := [{ kind := .duty, who := "person seeking copies", what := "bear cost of duplicating filed documents", quote := "cost of duplicating documents filed in any proceeding" },
        { kind := .power, who := "Agency", what := "waive document duplication cost in appropriate cases", quote := "Agency may waive this cost in appropriate cases" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s307_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s307.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s307.10», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "prescribe forms and procedures for presenting response cost claims", refs := [⟨UsLaw.Usc.T42.«s9612», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s9507», "", none⟩], quote := "This part prescribes the appropriate forms" }] }],
    worded := [none] }

noncomputable def c_s307_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s307.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s307.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "claimants", what := "submit response claims except through procedures established by this part", quote := "following may be submitted only through" },
        { kind := .permission, who := "persons", what := "bring claims for necessary costs incurred carrying out NCP", quote := "persons may bring claims for necessary" },
        { kind := .effect, who := "response actions", what := "eligible for reimbursement only if preauthorized by EPA", refs := [⟨UsLaw.Usc.T42.«s9612», "", none⟩], quote := "Only response actions that EPA has" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.11», "b", some 1⟩, rules := [{ kind := .effect, who := "Preauthorization Decision Documents", what := "terms of PDDs issued before effective date remain unaffected", quote := "part does not affect the terms" },
        { kind := .permission, who := "potential claimant", what := "elect to comply with part provisions rather than prior PDD", quote := "potential claimant may elect to comply" },
        { kind := .duty, who := "potential claimant", what := "provide written notice of election to EPA", when := "before provision takes effect or upon claim", quote := "Written notice of this election must" },
        { kind := .duty, who := "EPA", what := "provide written acknowledgement of claimant's election", quote := "EPA will provide a written acknowledgement" },
        { kind := .power, who := "EPA", what := "revise Preauthorization Decision Document as appropriate", quote := "may revise the PDD as appropriate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s307_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s307.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s307.12», "", none⟩, rules := [{ kind := .effect, who := "terms in this part", what := "singular includes plural and vice versa, masculine includes feminine", quote := "words in the singular also include" }] }],
    worded := [none] }

noncomputable def c_s307_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s307.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s307.13», "", none⟩, rules := [{ kind := .effect, who := "computation of time", what := "exclude start day, include weekends and holidays, extend to business day", quote := "day of the event from which" }] }],
    worded := [none] }

noncomputable def c_s307_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s307.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s307.14», "", none⟩, rules := [{ kind := .definition, who := "Act or CERCLA", what := "Comprehensive Environmental Response, Compensation, and Liability Act", quote := "Act or CERCLA both mean" },
        { kind := .definition, who := "Administrative hearing", what := "administrative adjudication required by section 112(b)(2) of CERCLA", quote := "Administrative hearing means an administrative adjudication" },
        { kind := .definition, who := "Assistance agreement", what := "legal instrument EPA uses to transfer value to accomplish purpose", quote := "Assistance agreement means the legal instrument" },
        { kind := .definition, who := "Claim", what := "demand in writing for a sum certain presented to Fund", quote := "Claim means a demand in writing" },
        { kind := .definition, who := "Claimant", what := "person who presents claim to Fund for reimbursement under CERCLA", quote := "Claimant means any person who presents" },
        { kind := .definition, who := "Contractor claim", what := "disputed portion of demand or assertion by contractor", quote := "Contractor claim means the disputed portion" },
        { kind := .definition, who := "Eligible claim", what := "claim that has satisfied requirements set forth in § 307.21(b)", refs := [⟨UsLaw.Cfr.T40.«s307.21», "b", some 1⟩], quote := "Eligible claim means any claim that" },
        { kind := .definition, who := "Facility", what := "building, structure, installation, equipment, pipe, well, pit, or area", refs := [⟨UsLaw.Cfr.T40.«s307.14», "1", some 0⟩, ⟨UsLaw.Cfr.T40.«s307.14», "2", some 1⟩], quote := "Facility as defined by section 101(9)" },
        { kind := .definition, who := "Fund", what := "Hazardous Substance Superfund established by IRC section 9507", quote := "" },
        { kind := .definition, who := "Hazardous substance", what := "substance designated under statutory authorities, excluding petroleum and natural gas", refs := [⟨UsLaw.Cfr.T40.«s307.14», "3", some 2⟩, ⟨UsLaw.Cfr.T40.«s307.14», "4", some 3⟩, ⟨UsLaw.Cfr.T40.«s307.14», "5", some 4⟩, ⟨UsLaw.Cfr.T40.«s307.14», "6", some 5⟩], quote := "" },
        { kind := .definition, who := "National Contingency Plan, or NCP", what := "National Oil and Hazardous Substances Pollution Contingency Plan", quote := "" },
        { kind := .definition, who := "Necessary costs", what := "required, reasonable, allocable, and otherwise allowable response costs", quote := "" },
        { kind := .definition, who := "NPL", what := "National Priorities List established pursuant to section 105 of CERCLA", refs := [⟨UsLaw.Cfr.T40.«s300.425», "", none⟩], quote := "" },
        { kind := .definition, who := "Operable unit", what := "discrete action that comprises an incremental step toward cleanup", quote := "" },
        { kind := .definition, who := "Party", what := "EPA or a claimant", quote := "" },
        { kind := .definition, who := "Perfected", what := "point at which EPA determines claim has substantiating documentation", quote := "" },
        { kind := .definition, who := "Person", what := "entity, individual, government, or political subdivision defined by CERCLA", quote := "" },
        { kind := .definition, who := "Political subdivision", what := "general purpose unit of a local or State government", quote := "" },
        { kind := .definition, who := "Pollutant or Contaminant", what := "substance causing death, disease, mutation, or malfunctions, excluding petroleum", quote := "" },
        { kind := .definition, who := "Preauthorization", what := "prior approval by EPA to submit claim against Fund", quote := "" },
        { kind := .definition, who := "Preauthorized response actions", what := "response actions approved through the preauthorization process", quote := "" },
        { kind := .definition, who := "Respond or Response", what := "remove, removal, remedy, and remedial action including enforcement", quote := "" },
        { kind := .definition, who := "Response claim", what := "preauthorized demand in writing for sum certain for response costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.14», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.14», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.14», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.14», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.14», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.14», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s307_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s307.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s307.15», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "withdraw preauthorization or award following written notice", cond := ["person knowingly gives false or misleading representation", "EPA relies upon representation"], refs := [⟨UsLaw.Cfr.T40.«s307.15», "a", some 0⟩], quote := "preauthorization or the award by EPA may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.15», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fine or imprisonment in accordance with CERCLA and other laws", cond := ["person knowingly gives false information in application or claim"], refs := [⟨UsLaw.Cfr.T40.«s307.15», "a", some 0⟩], quote := "may, upon conviction, be fined or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s307_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s307.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s307.20», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "assert claim against Fund for response costs", exc := ["claimant is US, State, or political subdivision", "claimant is otherwise compensated"], refs := [⟨UsLaw.Cfr.T40.«s307.20», "a", some 0⟩], quote := "claims for the costs of response actions" },
        { kind := .right, who := "State or political subdivision", what := "assert claim against Fund for response costs", cond := ["entity is potentially responsible party under CERCLA section 122(b)(1) agreement"], exc := ["claimant is otherwise compensated"], refs := [⟨UsLaw.Cfr.T40.«s307.20», "a", some 0⟩], quote := "States and political subdivisions may assert such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.20», "b", some 1⟩, rules := [{ kind := .duty, who := "individual claimant", what := "sign claim presented to Fund", quote := "Claims presented by an individual must be" },
        { kind := .permission, who := "authorized representative", what := "file claim in name of claimant", cond := ["individual cannot fulfill requirement for reasons satisfactory to EPA"], refs := [⟨UsLaw.Cfr.T40.«s307.20», "b", some 1⟩], quote := "claim may be filed by a duly" },
        { kind := .duty, who := "authorized representative", what := "sign claim and accompany with evidence of authority", cond := ["claim presented by entity or representative"], refs := [⟨UsLaw.Cfr.T40.«s307.20», "b", some 1⟩], quote := "The claim must be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.20», "c", some 2⟩, rules := [{ kind := .right, who := "claimant", what := "present claim for response costs against Fund", cond := ["claimant obtained EPA approval prior to executing liability release"], refs := [⟨UsLaw.Cfr.T40.«s307.20», "c", some 2⟩], quote := "may be presented against the Fund to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.20», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.20», "d/1", some 4⟩, rules := [{ kind := .right, who := "foreign claimant", what := "present response claim to Fund to same extent as US claimant", cond := ["requirements of § 307.21 and § 307.22 are met", "conditions in (d)(2) through (d)(5) are met"], refs := [⟨UsLaw.Cfr.T40.«s307.20», "d/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s307.20», "d/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s307.20», "d/4", some 7⟩, ⟨UsLaw.Cfr.T40.«s307.20», "d/5", some 8⟩, ⟨UsLaw.Cfr.T40.«s307.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s307.22», "", none⟩], quote := "foreign claimant may present a response claim" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.20», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.20», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.20», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.20», "d/5", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s307_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s307.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "assert claim against Fund for necessary response costs", refs := [⟨UsLaw.Cfr.T40.«s307.22», "", none⟩], quote := "Claims may be asserted against the Fund" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "b/1", some 2⟩, rules := [{ kind := .effect, who := "costs", what := "deemed eligible under this section", cond := ["conditions in (b)(1) through (b)(4) are satisfied"], refs := [⟨UsLaw.Cfr.T40.«s307.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s307.21», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s307.21», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s307.22», "", none⟩], quote := "Costs will be considered to be eligible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "c", some 6⟩, rules := [{ kind := .permission, who := "EPA", what := "use Fund to pay claim for contractor claim expenses", cond := ["EPA makes determinations under paragraphs (c)(1) through (c)(7)"], refs := [⟨UsLaw.Cfr.T40.«s307.21», "c/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s307.21», "c/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s307.21», "c/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s307.21», "c/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s307.21», "c/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s307.21», "c/6", some 12⟩, ⟨UsLaw.Cfr.T40.«s307.21», "c/7", some 13⟩], quote := "Money in the Fund may be used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "d", some 14⟩, rules := [{ kind := .procedure, who := "third party", what := "include findings, conclusions, allocation, basis, and rationale in award", refs := [⟨UsLaw.Cfr.T40.«s307.21», "c", some 6⟩], quote := "An award by a third party on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "d/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "e", some 20⟩, rules := [{ kind := .prohibition, who := "EPA", what := "use Fund for procurement expenses not meeting competitive requirements", refs := [⟨UsLaw.Cfr.T40.«s307.21», "e", some 20⟩], quote := "Money in the Fund may not be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "f", some 21⟩, rules := [{ kind := .prohibition, who := "EPA", what := "use Fund for expenses under US procurement contract or assistance agreement", refs := [⟨UsLaw.Cfr.T40.«s307.21», "f", some 21⟩], quote := "Money in the Fund may not be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "g", some 22⟩, rules := [{ kind := .prohibition, who := "EPA", what := "use Fund for expenses paying excluded persons", exc := ["EPA approval is obtained in advance"], refs := [⟨UsLaw.Cfr.T40.«s307.21», "g", some 22⟩], quote := "Money in the Fund may not be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "h", some 23⟩, rules := [{ kind := .prohibition, who := "EPA", what := "use Fund for construction contract expenses lacking differing site conditions clause", exc := ["EPA waives requirement prior to contract award"], refs := [⟨UsLaw.Cfr.T40.«s307.21», "h/1", some 24⟩, ⟨UsLaw.Cfr.T40.«s307.21», "h/2", some 27⟩, ⟨UsLaw.Cfr.T40.«s307.21», "h/3", some 28⟩, ⟨UsLaw.Cfr.T40.«s307.21», "h/4", some 29⟩], quote := "Money in the Fund may not be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "h/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "h/1/i", some 25⟩, rules := [{ kind := .duty, who := "contractor", what := "notify claimant in writing of differing subsurface or unknown conditions", refs := [⟨UsLaw.Cfr.T40.«s307.21», "h/1/ii", some 26⟩], quote := "contractor shall promptly, and before such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "h/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "h/2", some 27⟩, rules := [{ kind := .duty, who := "claimant", what := "investigate conditions and make equitable adjustment modifying contract", cond := ["conditions materially differ and cause increase or decrease"], refs := [⟨UsLaw.Cfr.T40.«s307.21», "h/2", some 27⟩], quote := "claimant shall promptly investigate the conditions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "h/3", some 28⟩, rules := [{ kind := .prohibition, who := "claimant", what := "allow contractor claim under differing site conditions clause", exc := ["contractor gave required notice or claimant extended time"], refs := [⟨UsLaw.Cfr.T40.«s307.21», "h/1", some 24⟩], quote := "No claim of the contractor under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "h/4", some 29⟩, rules := [{ kind := .prohibition, who := "claimant", what := "allow contractor claim for equitable adjustment asserted after final payment", refs := [⟨UsLaw.Cfr.T40.«s307.21», "h/4", some 29⟩], quote := "No claim by the contractor for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.21», "h/4/i", some 30⟩, rules := [{ kind := .prohibition, who := "EPA", what := "pay other claim out of Fund for same response costs", cond := ["Fund money has been used to pay response costs"], refs := [⟨UsLaw.Cfr.T40.«s307.21», "h/4/i", some 30⟩], quote := "no other claim may be paid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s307_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s307.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "submit a claim to the Fund for a response action", exc := ["notifies Administrator prior to response action", "receives preauthorization by EPA"], refs := [⟨UsLaw.Cfr.T40.«s307.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s307.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s307.22», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person intending to submit a claim", what := "notify lead agency through National Response Center", cond := ["acute threat or emergency situation exists"], when := "before commencing response action", refs := [⟨UsLaw.Cfr.T40.«s300.125», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person intending to submit a claim", what := "submit application for preauthorization on Form 2075-3", when := "before commencing response action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person intending to submit a claim", what := "obtain approval of Administrator or designee", when := "before initiating the response action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant for preauthorization", what := "include all required information where available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant for preauthorization", what := "include description of location and nature of release", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant for preauthorization", what := "include nature and quantity of substance released", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant for preauthorization", what := "include identity of and contact with PRPs", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "b/4", some 8⟩, rules := [{ kind := .duty, who := "applicant for preauthorization", what := "include evidence of applicant's eligibility under § 307.20", refs := [⟨UsLaw.Cfr.T40.«s307.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "b/5", some 9⟩, rules := [{ kind := .duty, who := "applicant for preauthorization", what := "explain necessity and consistency with 40 CFR 300.700(d)(4)(ii)", refs := [⟨UsLaw.Cfr.T40.«s300.700», "d/4/ii", some 43⟩, ⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "b/6", some 10⟩, rules := [{ kind := .duty, who := "applicant for preauthorization", what := "describe financial and technical capability", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "b/7", some 11⟩, rules := [{ kind := .duty, who := "applicant for preauthorization", what := "include proposed schedule of activities", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "b/8", some 12⟩, rules := [{ kind := .duty, who := "applicant for preauthorization", what := "include projected response costs based on actual anticipated costs", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "b/9", some 13⟩, rules := [{ kind := .duty, who := "applicant for preauthorization", what := "include proposed schedule for submission of claims", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "b/10", some 14⟩, rules := [{ kind := .duty, who := "applicant for preauthorization", what := "include proposed contracting procedures", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "b/11", some 15⟩, rules := [{ kind := .duty, who := "applicant for preauthorization", what := "include proposed procedures for management, oversight, and reporting", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "b/12", some 16⟩, rules := [{ kind := .duty, who := "applicant for preauthorization", what := "include assurances of timely initiation and completion", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "c/1", some 18⟩, rules := [{ kind := .duty, who := "applicant for removal preauthorization", what := "include summary or copy of preliminary assessment", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "c/2", some 19⟩, rules := [{ kind := .duty, who := "applicant for removal preauthorization", what := "include description of removal, applicable requirements, and compliance", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "d/1", some 21⟩, rules := [{ kind := .duty, who := "applicant for RI/FS preauthorization", what := "include scope of proposed study", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "d/2", some 22⟩, rules := [{ kind := .duty, who := "applicant for RI/FS preauthorization", what := "include proposed site sampling plan and QA procedures", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "d/3", some 23⟩, rules := [{ kind := .duty, who := "applicant for RI/FS preauthorization", what := "include plan for development of alternatives", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "d/4", some 24⟩, rules := [{ kind := .duty, who := "applicant for RI/FS preauthorization", what := "include approaches to alternatives to land disposal", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "d/5", some 25⟩, rules := [{ kind := .duty, who := "applicant for RI/FS preauthorization", what := "include plans for initial screening of alternatives", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "d/6", some 26⟩, rules := [{ kind := .duty, who := "applicant for RI/FS preauthorization", what := "include proposed procedures for detailed analysis of alternatives", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "d/7", some 27⟩, rules := [{ kind := .duty, who := "applicant for RI/FS preauthorization", what := "include proposed considerations in selection of remedy", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "e/1", some 29⟩, rules := [{ kind := .duty, who := "applicant for non-EPA remedial alternative preauthorization", what := "include how remedy differs from EPA's, if applicable", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "e/2", some 30⟩, rules := [{ kind := .duty, who := "applicant for non-EPA remedial alternative preauthorization", what := "discuss protection, compliance with requirements or waivers, and guidances", refs := [⟨UsLaw.Cfr.T40.«s300.400», "g", some 41⟩, ⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "e/3", some 31⟩, rules := [{ kind := .duty, who := "applicant for non-EPA remedial alternative preauthorization", what := "discuss cost-effectiveness", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "e/4", some 32⟩, rules := [{ kind := .duty, who := "applicant for non-EPA remedial alternative preauthorization", what := "discuss how remedy mitigates and minimizes future risks", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "e/5", some 33⟩, rules := [{ kind := .duty, who := "applicant for non-EPA remedial alternative preauthorization", what := "discuss how remedy improves reliability", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "e/6", some 34⟩, rules := [{ kind := .duty, who := "applicant for non-EPA remedial alternative preauthorization", what := "discuss utilization of new or innovative technology", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "e/7", some 35⟩, rules := [{ kind := .duty, who := "applicant for non-EPA remedial alternative preauthorization", what := "discuss employment of volume-, toxicity-, or mobility-reducing treatment", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "e/8", some 36⟩, rules := [{ kind := .duty, who := "applicant for non-EPA remedial alternative preauthorization", what := "discuss impacts on projected costs", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "e/9", some 37⟩, rules := [{ kind := .duty, who := "applicant for non-EPA remedial alternative preauthorization", what := "discuss consideration of appendix D of 40 CFR 300", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "f", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "f/1", some 39⟩, rules := [{ kind := .duty, who := "applicant for remedial action preauthorization", what := "include description of proposed remedial action", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s307.22», "e", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "f/2", some 40⟩, rules := [{ kind := .duty, who := "applicant for remedial action preauthorization", what := "include proposed site sampling plan and QA procedures", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s307.22», "e", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "f/3", some 41⟩, rules := [{ kind := .duty, who := "applicant for remedial action preauthorization", what := "include documentation of effort to obtain State/Tribe cooperation", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s307.22», "e", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "f/4", some 42⟩, rules := [{ kind := .duty, who := "applicant for remedial action preauthorization", what := "include financial assurance or State assurance for long-term O&M", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s307.22», "e", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "f/5", some 43⟩, rules := [{ kind := .duty, who := "applicant for remedial action preauthorization", what := "include sealed bidding procedures or explanation for alternative method", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s307.22», "e", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "f/6", some 44⟩, rules := [{ kind := .duty, who := "applicant for remedial action preauthorization", what := "include documentation of compliance with ARARs and sensitive area impacts", refs := [⟨UsLaw.Cfr.T40.«s307.22», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s307.22», "e", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "g", some 45⟩, rules := [{ kind := .permission, who := "submitter", what := "assert claims of business confidentiality for submitted information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "g/1", some 46⟩, rules := [{ kind := .duty, who := "submitter claiming business confidentiality", what := "assert claim on forms with marked items upon submission", refs := [⟨UsLaw.Cfr.T40.«s307.22», "g", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "g/2", some 47⟩, rules := [{ kind := .duty, who := "applicant or claimant", what := "provide EPA two copies if information is claimed confidential", refs := [⟨UsLaw.Cfr.T40.«s307.22», "g", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "g/2/i", some 48⟩, rules := [{ kind := .duty, who := "applicant or claimant", what := "provide one complete copy with confidential items clearly marked", refs := [⟨UsLaw.Cfr.T40.«s307.22», "g/1", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "g/2/ii", some 49⟩, rules := [{ kind := .duty, who := "applicant or claimant", what := "provide second complete copy with confidential information deleted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "g/2/iii", some 50⟩, rules := [{ kind := .effect, who := "preauthorization application or claim", what := "is incomplete or unperfected and unprocessed until redacted copy received", cond := ["redacted copy not provided"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "g/3", some 51⟩, rules := [{ kind := .power, who := "EPA", what := "make information public without further notice", cond := ["submitter does not assert business confidentiality at submission"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "h", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "h/1", some 53⟩, rules := [{ kind := .duty, who := "PRP applicant for partial reimbursement", what := "include copy of settlement agreement or draft with Federal Government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "h/2", some 54⟩, rules := [{ kind := .duty, who := "PRP applicant for RI/FS", what := "include affirmation against contractor benefit and agreement to reimburse oversight", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "i", some 55⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain EPA approval of revised preauthorization application", cond := ["response actions require modification or costs exceed approved costs"], when := "before undertaking different or additional actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.22», "j", some 56⟩, rules := [{ kind := .effect, who := "court judgment, Consent Decree, order, or consensual agreement", what := "does not constitute preauthorization to present claim", exc := ["otherwise specified and agreed to by EPA"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s307_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s307.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "review each preauthorization application and notify applicant of decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for preauthorization", what := "include sufficient information to determine consistency with 40 CFR 300.700(d)", refs := [⟨UsLaw.Cfr.T40.«s300.700», "d", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "b/17", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "c", some 19⟩, rules := [{ kind := .power, who := "Administrator", what := "grant preauthorization for all or part of response action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "c/1", some 20⟩, rules := [{ kind := .power, who := "Administrator", what := "set limit on amount claimable as Fund reimbursement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "c/2", some 21⟩, rules := [{ kind := .power, who := "Administrator", what := "condition preauthorization on inspection, monitoring, reporting, safety, and O&M", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "c/3", some 22⟩, rules := [{ kind := .power, who := "Administrator", what := "condition preauthorization on time period for starting and completing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "c/4", some 23⟩, rules := [{ kind := .power, who := "Administrator", what := "condition preauthorization on financial or other assurance ensuring completion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "c/5", some 24⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "subject PRPs to lesser liability standard or give preferential treatment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "d", some 25⟩, rules := [{ kind := .permission, who := "applicant", what := "resubmit application in another fiscal year or after correcting deficiencies", cond := ["EPA denies preauthorization"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "e", some 26⟩, rules := [{ kind := .permission, who := "applicant", what := "begin approved response action subject to PDD terms and conditions", cond := ["EPA grants preauthorization"], refs := [⟨UsLaw.Cfr.T40.«s307.23», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "f", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "immediately notify EPA in writing", cond := ["unable to initiate or complete preauthorized action"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "g", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "g/1", some 29⟩, rules := [{ kind := .prohibition, who := "EPA", what := "grant preauthorization", cond := ["proposed action is not CERCLA-authorized response action"], refs := [⟨UsLaw.Cfr.T40.«s307.23», "g", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "g/2", some 30⟩, rules := [{ kind := .prohibition, who := "EPA", what := "grant preauthorization", cond := ["significant threat requires immediate action and insufficient processing time"], refs := [⟨UsLaw.Cfr.T40.«s307.23», "g", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "g/3", some 31⟩, rules := [{ kind := .prohibition, who := "EPA", what := "grant preauthorization", cond := ["proposed response is remedial action and site is not on NPL"], refs := [⟨UsLaw.Cfr.T40.«s307.23», "g", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "g/4", some 32⟩, rules := [{ kind := .prohibition, who := "EPA", what := "grant preauthorization", cond := ["action is performed under US assistance agreement or US contract"], refs := [⟨UsLaw.Cfr.T40.«s307.23», "g", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.23», "h", some 33⟩, rules := [{ kind := .duty, who := "EPA", what := "deny preauthorization to CERCLA section 107 liable party", exc := ["negotiations underway for judicial or administrative settlement"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s307_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s307.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s307.30», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "present written request for payment to known liable person", when := "at least 60 days before filing Fund claim", refs := [⟨UsLaw.Cfr.T40.«s307.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s307.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s307.30», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s307.30», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s307.30», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s307.30», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s307.30», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s307.30», "a/8", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.30», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.30», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.30», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.30», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.30», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.30», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.30», "b", some 9⟩, rules := [{ kind := .duty, who := "claimant", what := "make good-faith effort to identify unknown PRP before submitting claim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.30», "c", some 10⟩, rules := [{ kind := .permission, who := "claimant", what := "submit claim against Fund for unrecovered costs", cond := ["claimant complies with § 307.20(c) prior approval"], refs := [⟨UsLaw.Cfr.T40.«s307.20», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.30», "d", some 11⟩, rules := [{ kind := .permission, who := "claimant", what := "submit claim to Fund under § 307.31", cond := ["claim denied by PRP or unsatisfied after 60 days"], refs := [⟨UsLaw.Cfr.T40.«s307.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.30», "e", some 12⟩, rules := [{ kind := .effect, who := "denial of first claim or lack of response", what := "is considered denial of every subsequent claim", cond := ["EPA agrees subsequent claims would not be honored"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s307_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s307.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s307.31», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "submit response claim on EPA Form 2075-4 with required documentation", refs := [⟨UsLaw.Cfr.T40.«s307.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s307.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s307.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s307.31», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.31», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.31», "b", some 5⟩, rules := [{ kind := .permission, who := "claimant", what := "amend claims in writing signed by claimant or representative", when := "at any time before final action by EPA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.31», "c", some 6⟩, rules := [{ kind := .prohibition, who := "claimant", what := "pursue court action against PRPs and Fund claim simultaneously", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s307_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s307.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "verify response claim complies with all filing requirements", quote := "EPA will verify that it complies" },
        { kind := .duty, who := "EPA", what := "return incomplete or significantly defective claim with deficiency notice", cond := ["claim incomplete or has significant defects"], quote := "EPA will return the claim" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant", what := "resubmit claim returned for noncompliance with filing requirements", quote := "may be resubmitted to EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "c", some 2⟩, rules := [{ kind := .effect, who := "response claim", what := "deemed perfected when EPA determines full compliance with requirements", quote := "response claim is deemed perfected" },
        { kind := .duty, who := "EPA", what := "provide notice of receipt and acceptance for evaluation", when := "claim is perfected", quote := "notice will be provided to the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "d", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "adjust claims and apply specified Federal cost principles", quote := "EPA may adjust claims" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "e", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "determine claimant settled procurement matters in sound business judgment", quote := "EPA will determine whether the claimant" },
        { kind := .duty, who := "EPA", what := "examine how claimant assured work met agreement terms", quote := "EPA will examine how the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "f/1", some 6⟩, rules := [{ kind := .duty, who := "EPA", what := "award only for necessary completion costs", refs := [⟨UsLaw.Cfr.T40.«s307.32», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "f/2", some 7⟩, rules := [{ kind := .duty, who := "EPA", what := "award only for response actions preauthorized under § 307.23", refs := [⟨UsLaw.Cfr.T40.«s307.32», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s307.23», "", none⟩], quote := "Only to the extent that the response" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "f/3", some 8⟩, rules := [{ kind := .duty, who := "EPA", what := "award only if cleanup performed effectively", refs := [⟨UsLaw.Cfr.T40.«s307.32», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s300.400», "h", some 56⟩], quote := "Only to the extent that the cleanup" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "f/4", some 9⟩, rules := [{ kind := .duty, who := "EPA", what := "award only if cleanup complied with PDD terms", refs := [⟨UsLaw.Cfr.T40.«s307.32», "f", some 5⟩], quote := "Only to the extent that the cleanup" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "g", some 10⟩, rules := [{ kind := .prohibition, who := "EPA", what := "make award if claimant purported unapproved PRP release", exc := ["EPA approved release in advance"], quote := "No award will be made on a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "h", some 11⟩, rules := [{ kind := .duty, who := "EPA", what := "adjust claim payment if response ineffective from claimant fault", quote := "payment of the claim will be adjusted" },
        { kind := .power, who := "EPA", what := "require claimant submit additional information on reasonableness and necessity", quote := "EPA may require the claimant to submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "h/i", some 12⟩, rules := [{ kind := .duty, who := "EPA", what := "pay interest if not paid within 60 days", cond := ["claim under CERCLA section 122(b)(1)"], refs := [⟨UsLaw.Usc.T42.«s9622», "b/1", some 2⟩], quote := "interest will be paid on amounts due" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "h/i/1", some 13⟩, rules := [{ kind := .duty, who := "EPA", what := "accrue interest on unpaid amounts due after 60 days", refs := [⟨UsLaw.Cfr.T40.«s307.32», "h/i", some 12⟩], quote := "Interest shall accrue on the amounts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "h/i/2", some 14⟩, rules := [{ kind := .effect, who := "60-day period", what := "suspended during claimant response to Agency information request", refs := [⟨UsLaw.Cfr.T40.«s307.32», "h/i/1", some 13⟩], quote := "accrual of interest is suspended from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "h/i/3", some 15⟩, rules := [{ kind := .effect, who := "interest", what := "begins 50 days post-award or 20 days post-final court decision", refs := [⟨UsLaw.Cfr.T40.«s307.32», "o", some 28⟩], quote := "interest on the disputed amount begins" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "h/i/4", some 16⟩, rules := [{ kind := .effect, who := "interest rate", what := "set at Fund investment rate under 1954 IRC chapter 98", refs := [⟨UsLaw.Usc.T26.«stI», "ch98/schA", some 1⟩], quote := "The rate of interest paid on a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "j", some 17⟩, rules := [{ kind := .right, who := "preauthorized PRP", what := "full reimbursement under CERCLA 122(b) if order fully satisfied", refs := [⟨UsLaw.Usc.T42.«s9622», "b", some 1⟩], quote := "will be entitled to full reimbursement only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "k", some 18⟩, rules := [{ kind := .effect, who := "future actions and Fund obligations", what := "governed by § 307.42", refs := [⟨UsLaw.Cfr.T40.«s307.42», "", none⟩], quote := "shall be governed by § 307.42" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "l", some 19⟩, rules := [{ kind := .duty, who := "EPA", what := "provide written notice before any withdrawal of preauthorization", quote := "Any withdrawal of preauthorization will be" },
        { kind := .effect, who := "preauthorization application", what := "invalid and no award if undisclosed liable party under CERCLA", refs := [⟨UsLaw.Usc.T42.«s9607», "", none⟩, ⟨UsLaw.Cfr.T40.«s307.32», "l/1", some 20⟩, ⟨UsLaw.Cfr.T40.«s307.32», "l/2", some 21⟩, ⟨UsLaw.Cfr.T40.«s307.32», "l/3", some 22⟩, ⟨UsLaw.Cfr.T40.«s307.32», "l/4", some 23⟩], quote := "application for preauthorization will be deemed invalid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "l/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "l/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "l/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "l/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "m", some 24⟩, rules := [{ kind := .duty, who := "EPA", what := "request necessary information if evaluation cannot be completed", quote := "request the necessary information from the" },
        { kind := .duty, who := "EPA", what := "adjust claim if accounting records or evidence inadequate", quote := "EPA will adjust the claim accordingly" },
        { kind := .duty, who := "claimant", what := "submit requested additional information within 30 days unless specified", amt := "30 days", quote := "Any additional information requested by EPA" },
        { kind := .power, who := "EPA", what := "deny claim for failure to timely provide requested information", quote := "failure of the claimant to provide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "n", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "n/1", some 26⟩, rules := [{ kind := .duty, who := "EPA", what := "make an award on perfected claim", refs := [⟨UsLaw.Cfr.T40.«s307.32», "n", some 25⟩], quote := "Make an award on the claim" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "n/2", some 27⟩, rules := [{ kind := .duty, who := "EPA", what := "decline to make an award on perfected claim", refs := [⟨UsLaw.Cfr.T40.«s307.32», "n", some 25⟩], quote := "Decline to make an award" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "o", some 28⟩, rules := [{ kind := .permission, who := "claimant", what := "request administrative hearing under CERCLA 112(b) within 30 days", when := "within 30 days of notification", refs := [⟨UsLaw.Usc.T42.«s9612», "b", some 1⟩], quote := "claimant may request that EPA arrange" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.32», "p", some 29⟩, rules := [{ kind := .duty, who := "EPA", what := "give notice of award by first class mail within 5 days", amt := "5 days", refs := [⟨UsLaw.Cfr.T40.«s307.32», "f", some 5⟩], quote := "Notice of an award under paragraph" },
        { kind := .duty, who := "EPA", what := "make payment of approved claims according to § 307.40", refs := [⟨UsLaw.Cfr.T40.«s307.40», "", none⟩], quote := "Payment of approved claims will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s307_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s307.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s307.33», "", none⟩, rules := [{ kind := .duty, who := "award claimant", what := "maintain cost records and grant EPA access until cost recovery", quote := "required to maintain all cost documentation" },
        { kind := .duty, who := "award claimant", what := "retain records 10 years after final claim award absent action", amt := "10 years", quote := "after ten (10) years from" },
        { kind := .duty, who := "award claimant", what := "notify EPA and allow EPA possession before destroying records", quote := "notify EPA of the location of" },
        { kind := .duty, who := "award claimant", what := "insert record maintenance and access clause in contractor agreements", quote := "cause to be inserted in all agreements" }] }],
    worded := [none] }

noncomputable def c_s307_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s307.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s307.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "pay claim within 50 days of award decision", cond := ["claimant does not request administrative hearing"], amt := "50 days", refs := [⟨UsLaw.Cfr.T40.«s307.40», "a", some 0⟩], quote := "50 days of EPA's decision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "pay claim within 50 days of administrative award", cond := ["no appeal of award taken"], amt := "50 days", refs := [⟨UsLaw.Cfr.T40.«s307.40», "a", some 0⟩], quote := "50 days of an award by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.40», "a/3", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "pay claim within 20 days of final judicial decision", amt := "20 days", refs := [⟨UsLaw.Cfr.T40.«s307.40», "a", some 0⟩], quote := "20 days of the final judicial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.40», "b", some 4⟩, rules := [{ kind := .effect, who := "claim payment", what := "not deemed EPA final acceptance of response action", quote := "Payment of a claim shall not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s307_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s307.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s307.41», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "acquires by subrogation claimant rights to recover paid claim", refs := [⟨UsLaw.Usc.T42.«s9607», "", none⟩], quote := "United States acquires by subrogation all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.41», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant and contractors", what := "assist United States cost recovery, provide personnel, evidence, testimony", quote := "Claimants shall assist in any cost" },
        { kind := .duty, who := "claimant", what := "include cost recovery assistance requirement in all PDD contracts", quote := "All of the claimant's contracts for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s307_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s307.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s307.42», "a", some 0⟩, rules := [{ kind := .effect, who := "Fund", what := "available for new cleanup costs up to original proportion", cond := ["completed remedial action preauthorized under CERCLA 122(b)(1) fails"], refs := [⟨UsLaw.Usc.T42.«s9622», "b/1", some 2⟩], quote := "Fund shall be available for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s307.42», "b", some 1⟩, rules := [{ kind := .exemption, who := "Fund", what := "not obligated to reimburse subsequent remedial actions caused by claimant fault", quote := "Fund is not obligated by preauthorization" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s310_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s310.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s310.1», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish procedures to reimburse local governments for emergency response costs", amt := "$25,000", quote := "This part sets up procedures for" }] }],
    worded := [none] }

noncomputable def c_s310_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s310.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s310.10», "a", some 0⟩, rules := [{ kind := .definition, who := "temporary emergency measures", what := "actions to control or eliminate immediate threats to human health and environment", quote := "Temporary emergency measures are actions taken" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.10», "b/1", some 2⟩, rules := [{ kind := .effect, who := "site security", what := "example of temporary emergency measures", refs := [⟨UsLaw.Cfr.T40.«s310.10», "a", some 0⟩], quote := "Site security" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.10», "b/2", some 3⟩, rules := [{ kind := .effect, who := "source control", what := "example of temporary emergency measures", refs := [⟨UsLaw.Cfr.T40.«s310.10», "a", some 0⟩], quote := "Controlling the source of contamination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.10», "b/3", some 4⟩, rules := [{ kind := .effect, who := "release containment", what := "example of temporary emergency measures", refs := [⟨UsLaw.Cfr.T40.«s310.10», "a", some 0⟩], quote := "Containing the release to prevent spreading" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.10», "b/4", some 5⟩, rules := [{ kind := .effect, who := "pollutant neutralization", what := "example of temporary emergency measures", refs := [⟨UsLaw.Cfr.T40.«s310.10», "a", some 0⟩], quote := "Neutralizing or treating pollutants released" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.10», "b/5", some 6⟩, rules := [{ kind := .effect, who := "runoff control", what := "example of temporary emergency measures", refs := [⟨UsLaw.Cfr.T40.«s310.10», "a", some 0⟩], quote := "Controlling contaminated runoff" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s310_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s310.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s310.11», "a", some 0⟩, rules := [{ kind := .effect, who := "allowable costs", what := "only costs necessary to respond effectively beyond normal response", quote := "Allowable costs are only those necessary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.11», "b/1", some 2⟩, rules := [{ kind := .effect, who := "disposable supplies", what := "example of allowable costs", refs := [⟨UsLaw.Cfr.T40.«s310.11», "a", some 0⟩], quote := "Disposable materials and supplies you acquired" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.11», "b/2", some 3⟩, rules := [{ kind := .effect, who := "unbudgeted wages", what := "example of allowable costs", refs := [⟨UsLaw.Cfr.T40.«s310.11», "a", some 0⟩], quote := "Payment of unbudgeted wages for employees" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.11», "b/3", some 4⟩, rules := [{ kind := .effect, who := "equipment rental", what := "example of allowable costs for response duration only", refs := [⟨UsLaw.Cfr.T40.«s310.11», "a", some 0⟩], quote := "Rental or leasing of equipment you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.11», "b/4", some 5⟩, rules := [{ kind := .effect, who := "equipment replacement", what := "example of allowable costs", cond := ["equipment is total loss during response"], refs := [⟨UsLaw.Cfr.T40.«s310.11», "a", some 0⟩], quote := "Replacement costs for equipment you own" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.11», "b/5", some 6⟩, rules := [{ kind := .effect, who := "decontamination", what := "example of allowable costs", refs := [⟨UsLaw.Cfr.T40.«s310.11», "a", some 0⟩], quote := "Decontamination of equipment contaminated during the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.11», "b/6", some 7⟩, rules := [{ kind := .effect, who := "special technical services", what := "example of allowable costs", refs := [⟨UsLaw.Cfr.T40.«s310.11», "a", some 0⟩], quote := "Special technical services specifically required for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.11», "b/7", some 8⟩, rules := [{ kind := .effect, who := "other special services", what := "example of allowable costs", refs := [⟨UsLaw.Cfr.T40.«s310.11», "a", some 0⟩], quote := "Other special services specifically required for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.11», "b/8", some 9⟩, rules := [{ kind := .effect, who := "laboratory costs", what := "example of allowable costs", refs := [⟨UsLaw.Cfr.T40.«s310.11», "a", some 0⟩], quote := "Laboratory costs of analyzing samples that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.11», "b/9", some 10⟩, rules := [{ kind := .effect, who := "evacuation costs", what := "example of allowable costs", refs := [⟨UsLaw.Cfr.T40.«s310.11», "a", some 0⟩], quote := "Evacuation costs associated with the services" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.11», "b/10", some 11⟩, rules := [{ kind := .effect, who := "disposal costs", what := "example of allowable costs", refs := [⟨UsLaw.Cfr.T40.«s310.11», "a", some 0⟩], quote := "Containerization or packaging cost and transportation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.11», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.11», "c/1", some 13⟩, rules := [{ kind := .effect, who := "allowable costs", what := "must not exceed careful person spending for similar products locally", refs := [⟨UsLaw.Cfr.T40.«s310.11», "a", some 0⟩], quote := "NOT be higher than what a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.11», "c/2", some 14⟩, rules := [{ kind := .effect, who := "allowable costs", what := "must be consistent with CERCLA and OMB Circular A-87", refs := [⟨UsLaw.Cfr.T40.«s310.11», "a", some 0⟩], quote := "Be consistent with CERCLA and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.11», "d", some 15⟩, rules := [{ kind := .power, who := "EPA", what := "make final determinations on whether costs are reasonable", quote := "EPA will make final determinations on whether" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s310_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s310.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s310.12», "a", some 0⟩, rules := [{ kind := .effect, who := "traditional local expenditures", what := "not allowable costs for reimbursement", quote := "Costs that are NOT allowable are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "routine firefighting", what := "example of non-allowable costs", refs := [⟨UsLaw.Cfr.T40.«s310.12», "a", some 0⟩], quote := "Routine firefighting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contingency plans", what := "example of non-allowable costs", refs := [⟨UsLaw.Cfr.T40.«s310.12», "a", some 0⟩], quote := "Preparing contingency plans" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.12», "a/3", some 3⟩, rules := [{ kind := .effect, who := "training", what := "example of non-allowable costs", refs := [⟨UsLaw.Cfr.T40.«s310.12», "a", some 0⟩], quote := "Training" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.12», "a/4", some 4⟩, rules := [{ kind := .effect, who := "drills and exercises", what := "example of non-allowable costs", refs := [⟨UsLaw.Cfr.T40.«s310.12», "a", some 0⟩], quote := "Response drills and exercises" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.12», "b", some 5⟩, rules := [{ kind := .effect, who := "routine preparedness items", what := "not allowable costs for reimbursement", quote := "Costs that are NOT allowable also" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.12», "b/1", some 6⟩, rules := [{ kind := .effect, who := "durable equipment purchase", what := "non-allowable costs unless contaminated or damaged per § 310.11(b)(4)-(5)", refs := [⟨UsLaw.Cfr.T40.«s310.11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s310.11», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s310.12», "b", some 5⟩], quote := "Purchase or routine maintenance of durable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.12», "b/2", some 7⟩, rules := [{ kind := .effect, who := "non-specific supplies", what := "non-allowable costs", refs := [⟨UsLaw.Cfr.T40.«s310.12», "b", some 5⟩], quote := "Materials and supplies you did NOT" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.12», "b/3", some 8⟩, rules := [{ kind := .effect, who := "owned equipment rental", what := "non-allowable costs", refs := [⟨UsLaw.Cfr.T40.«s310.12», "b", some 5⟩], quote := "Rental costs for equipment that you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.12», "b/4", some 9⟩, rules := [{ kind := .effect, who := "employee fringe benefits", what := "non-allowable costs", refs := [⟨UsLaw.Cfr.T40.«s310.12», "b", some 5⟩], quote := "Employee fringe benefits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.12», "b/5", some 10⟩, rules := [{ kind := .effect, who := "application administrative costs", what := "non-allowable costs", refs := [⟨UsLaw.Cfr.T40.«s310.12», "b", some 5⟩], quote := "Administrative costs for filing reimbursement applications" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.12», "b/6", some 11⟩, rules := [{ kind := .effect, who := "budgeted out-of-pocket expenses", what := "non-allowable costs", refs := [⟨UsLaw.Cfr.T40.«s310.12», "b", some 5⟩], quote := "Employee out-of-pocket expenses normally provided" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.12», "b/7", some 12⟩, rules := [{ kind := .effect, who := "legal expenses", what := "non-allowable costs", refs := [⟨UsLaw.Cfr.T40.«s310.12», "b", some 5⟩], quote := "Legal expenses you may incur due" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.12», "b/8", some 13⟩, rules := [{ kind := .effect, who := "medical expenses", what := "non-allowable costs", refs := [⟨UsLaw.Cfr.T40.«s310.12», "b", some 5⟩], quote := "Medical expenses you incur due to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s310_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s310.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s310.13», "", none⟩, rules := [{ kind := .exemption, who := "applicant", what := "notification during response is not a requirement for reimbursement", quote := "it is not a requirement for reimbursement" }] }],
    worded := [none] }

noncomputable def c_s310_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s310.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s310.14», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "try to recover costs from PRPs and other sources before applying", quote := "you must try to recover your" },
        { kind := .duty, who := "applicant", what := "certify good-faith recovery efforts on reimbursement application", cond := ["cost recovery from other sources was unsuccessful"], quote := "you must certify on your reimbursement" },
        { kind := .duty, who := "applicant", what := "return recovered amounts to EPA", cond := ["costs recovered from other sources after receiving reimbursement"], quote := "you must return the recovered amount" }] }],
    worded := [none] }

noncomputable def c_s310_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s310.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s310.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for reimbursement on EPA Form 9310-1", quote := "You must apply for reimbursement on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.15», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit request within one year of completing response", when := "within one year of completion", quote := "You must submit your request within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.15», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "sign application by highest ranking official or include delegation letter", quote := "Your application must be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.15», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "mail completed application to LGR Project Officer", quote := "Mail your completed application and supporting" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s310_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s310.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s310.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.16», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of temporary emergency measures requested", refs := [⟨UsLaw.Cfr.T40.«s310.16», "", none⟩], quote := "Include a description of the temporary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.16», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify local agency that incurred the cost", refs := [⟨UsLaw.Cfr.T40.«s310.16», "", none⟩], quote := "Specify the local agency that incurred" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.16», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include proof of costs incurred", refs := [⟨UsLaw.Cfr.T40.«s310.16», "", none⟩], quote := "Include invoices, sales receipts, rental or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.16», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify costs are accurate and incurred specifically for response", refs := [⟨UsLaw.Cfr.T40.«s310.16», "", none⟩], quote := "Certify that all costs are accurate" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s310_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s310.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s310.17», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "certify reimbursement does not supplant normal emergency local funds", quote := "You must certify that reimbursement under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.17», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "certify response actions do not conflict with CERCLA, NCP, local plan", quote := "You must also certify that your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.17», "c", some 2⟩, rules := [{ kind := .duty, who := "local government", what := "be included in LEPC local emergency response plan", exc := ["SERC has not established LEPC for district"], quote := "should be included in the local" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s310_18 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s310.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s310.18», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "deny application", cond := ["requested additional information not provided within one year"], when := "within one year", quote := "we may deny your application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.18», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "send written notification of decision to award or deny reimbursement", cond := ["application meets all requirements"], quote := "We will then send you written" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s310_19 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s310.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s310.19», "", none⟩, rules := [{ kind := .power, who := "EPA", what := "deny reimbursement request in full or in part", cond := ["records not maintained under GAAP", "costs not allowable", "info late", "or inconsistent"], refs := [⟨UsLaw.Cfr.T40.«s310.19», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s310.19», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s310.19», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s310.19», "d", some 3⟩], quote := "We may deny your reimbursement request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.19», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.19», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s310_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s310.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s310.2», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "cite CERCLA section 123 statutory authority for part", refs := [⟨UsLaw.Usc.T42.«s9623», "", none⟩], quote := "This part is authorized under section" }] }],
    worded := [none] }

noncomputable def c_s310_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s310.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s310.20», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "request an exception in writing if request denied or with application", quote := "you may request, in writing, that" },
        { kind := .power, who := "EPA", what := "grant exception", cond := ["good cause established and consistent with CERCLA section 123"], quote := "We will grant exceptions only if" }] }],
    worded := [none] }

noncomputable def c_s310_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s310.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s310.21», "a", some 0⟩, rules := [{ kind := .effect, who := "reimbursement decision", what := "final EPA action unless request for review filed within 60 days", when := "within 60 calendar days of receipt", refs := [⟨UsLaw.Cfr.T40.«s310.15», "d", some 3⟩], quote := "decision is final EPA action unless" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.21», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file request for review with disputes decision official", quote := "You must file your request for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.21», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.21», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include statement of amount disputed in review request", refs := [⟨UsLaw.Cfr.T40.«s310.21», "b", some 1⟩], quote := "A statement of the amount you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.21», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of issues in review request", refs := [⟨UsLaw.Cfr.T40.«s310.21», "b", some 1⟩], quote := "A description of the issues involved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.21», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include statement of objection in review request", refs := [⟨UsLaw.Cfr.T40.«s310.21», "b", some 1⟩], quote := "A statement of your objection to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.21», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include additional relevant information in review request", refs := [⟨UsLaw.Cfr.T40.«s310.21», "b", some 1⟩], quote := "Any additional information relevant to your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.21», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.21», "d/1", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "request informal conference with disputes decision official", refs := [⟨UsLaw.Cfr.T40.«s310.21», "b", some 1⟩], quote := "You may request an informal conference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.21», "d/2", some 9⟩, rules := [{ kind := .right, who := "applicant", what := "be represented by counsel and submit documentary evidence and briefs", refs := [⟨UsLaw.Cfr.T40.«s310.21», "b", some 1⟩], quote := "You may be represented by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.21», "d/3", some 10⟩, rules := [{ kind := .right, who := "applicant", what := "receive written decision within 45 days after final submission", exc := ["official extends period for good cause"], when := "within 45 days after final submission", refs := [⟨UsLaw.Cfr.T40.«s310.21», "b", some 1⟩], quote := "You will receive a written decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s310_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s310.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s310.22», "a", some 0⟩, rules := [{ kind := .duty, who := "reimbursement recipient", what := "keep all cost documentation and application records for three years", when := "for three years", quote := "for three years you must keep" },
        { kind := .duty, who := "reimbursement recipient", what := "provide EPA access to records if needed", quote := "You must also provide EPA access" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.22», "b", some 1⟩, rules := [{ kind := .permission, who := "reimbursement recipient", what := "dispose of records after three years", cond := ["EPA has not begun PRP cost recovery action"], exc := ["failed to notify EPA 60 days before"], when := "after three years from reimbursement", quote := "you may dispose of the records" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s310_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s310.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s310.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "EPA", what := "rank approved requests by financial burden ratio adjusted for population", cond := ["necessary"], quote := "EPA will rank approved reimbursement requests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.23», "b", some 1⟩, rules := [{ kind := .procedure, who := "EPA", what := "use Census Bureau Series P-26 per capita income and population statistics", refs := [⟨UsLaw.Cfr.T40.«s310.23», "a", some 0⟩], quote := "We will use the per capita" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.23», "c", some 2⟩, rules := [{ kind := .procedure, who := "EPA", what := "reimburse requests with highest ranks first", refs := [⟨UsLaw.Cfr.T40.«s310.23», "a", some 0⟩], quote := "We will reimburse requests with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.23», "c/1", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "reimburse ranked request", refs := [⟨UsLaw.Cfr.T40.«s310.23», "c", some 2⟩], quote := "Reimburse the request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.23», "c/2", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "hold ranked request for reconsideration once additional funding is available", refs := [⟨UsLaw.Cfr.T40.«s310.23», "c", some 2⟩], quote := "Hold the request for reconsideration once" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.23», "d", some 5⟩, rules := [{ kind := .duty, who := "EPA", what := "provide written decision whether request is reimbursed or held", refs := [⟨UsLaw.Cfr.T40.«s310.23», "c", some 2⟩], quote := "reimbursement official will give you a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s310_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s310.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s310.24», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "knowingly or recklessly make false or misleading statements in reimbursement application", quote := "You must not knowingly or recklessly" },
        { kind := .power, who := "EPA", what := "deny application and recover full award", cond := ["applicant provided incorrect or false information relied upon by EPA"], refs := [⟨UsLaw.Cfr.T40.«s310.24», "a", some 0⟩], quote := "we may deny your application and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.24», "b", some 1⟩, rules := [{ kind := .penalty, who := "false statement maker", what := "criminal, civil, or administrative liability under False Claims/Statements Acts", cond := ["knowingly gives false statement under CERCLA 123"], quote := "you may be subject to criminal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s310_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s310.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s310.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Application", what := "Form 9310-1 in appendix III including supporting documentation submitted", quote := "Application means Form 9310-1, shown" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Date of completion", what := "date field work completed and all contract deliverables received", quote := "Date of completion means the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Emergency Planning and Community Right-to-Know Act of 1986", what := "Title III of SARA, 42 U.S.C. 11000-11050", quote := "Emergency Planning and Community Right-to-Know Act" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Federally-recognized Indian Tribe", what := "Indian Tribe or group recognized eligible under CERCLA 101(36)", refs := [⟨UsLaw.Usc.T42.«s9601», "36", some 126⟩], quote := "Federally-recognized Indian Tribe, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.3», "e", some 4⟩, rules := [{ kind := .definition, who := "General purpose unit of local government", what := "governing body of county, municipality, township, or Indian tribe", quote := "General purpose unit of local government" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.3», "f/1", some 6⟩, rules := [{ kind := .definition, who := "Hazardous substance", what := "substances defined by CERCLA section 101(14)", refs := [⟨UsLaw.Usc.T42.«s9601», "14", some 13⟩, ⟨UsLaw.Cfr.T40.«s310.3», "f/1/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s310.3», "f/1/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s310.3», "f/1/iii", some 9⟩, ⟨UsLaw.Cfr.T40.«s310.3», "f/1/iv", some 10⟩, ⟨UsLaw.Cfr.T40.«s310.3», "f/1/v", some 11⟩, ⟨UsLaw.Cfr.T40.«s310.3», "f/1/vi", some 12⟩, ⟨UsLaw.Cfr.T40.«s310.3», "f/2", some 13⟩], quote := "Hazardous substance, as defined by section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.3», "f/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.3», "f/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.3», "f/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.3», "f/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.3», "f/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.3», "f/1/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.3», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.3», "g", some 14⟩, rules := [{ kind := .definition, who := "Local emergency response plan", what := "emergency plan prepared by LEPC under EPCRA section 303", refs := [⟨UsLaw.Usc.T42.«s11003», "", none⟩], quote := "Local emergency response plan means the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.3», "h", some 15⟩, rules := [{ kind := .definition, who := "National Contingency Plan", what := "National Oil and Hazardous Substances Pollution Contingency Plan", quote := "National Contingency Plan means the National" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.3», "i", some 16⟩, rules := [{ kind := .definition, who := "National Response Center", what := "national communications center receiving notice of discharges or releases", quote := "National Response Center means the national" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.3», "j", some 17⟩, rules := [{ kind := .definition, who := "Pollutant or contaminant", what := "element or substance causing adverse health effects under CERCLA 104(a)(2)", refs := [⟨UsLaw.Usc.T42.«s9604», "a/2", some 2⟩], quote := "Pollutant or contaminant, as defined by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.3», "k", some 18⟩, rules := [{ kind := .definition, who := "Potentially responsible party (PRP)", what := "person potentially liable under CERCLA section 107", refs := [⟨UsLaw.Usc.T42.«s9607», "", none⟩], quote := "Potentially responsible party (PRP) means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.3», "l", some 19⟩, rules := [{ kind := .definition, who := "Release", what := "spilling, leaking, emitting, or disposing into environment under CERCLA 101(22)", refs := [⟨UsLaw.Usc.T42.«s9601», "22", some 78⟩], quote := "Release, as defined by section 101(22)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s310.3», "m", some 20⟩, rules := [{ kind := .definition, who := "Single response", what := "concerted activities in response to single episode causing release", quote := "Single response means all of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s310_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s310.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s310.4», "", none⟩, rules := [{ kind := .definition, who := "abbreviations", what := "acronyms and abbreviations appearing in this part", quote := "The following abbreviations appear in this" }] }],
    worded := [none] }

noncomputable def c_s310_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s310.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s310.5», "", none⟩, rules := [{ kind := .right, who := "general purpose unit of local government", what := "eligible for reimbursement under part", exc := ["special purpose district"], refs := [⟨UsLaw.Cfr.T40.«s310.3», "e", some 4⟩], quote := "you are eligible for reimbursement" }] }],
    worded := [none] }

noncomputable def c_s310_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s310.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s310.6», "", none⟩, rules := [{ kind := .prohibition, who := "States", what := "receive reimbursement or request reimbursement for local governments", quote := "States are NOT eligible for reimbursement" }] }],
    worded := [none] }

noncomputable def c_s310_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s310.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s310.7», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "accept only one reimbursement request for a single response", quote := "EPA will accept only one reimbursement" }] }],
    worded := [none] }

noncomputable def c_s310_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s310.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s310.8», "", none⟩, rules := [{ kind := .power, who := "EPA", what := "reimburse temporary emergency measures up to $25,000 per response", amt := "$25,000", quote := "EPA can only reimburse you for" }] }],
    worded := [none] }

noncomputable def c_s310_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s310.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s310.9», "", none⟩, rules := [{ kind := .effect, who := "EPA reimbursement", what := "capped at $25,000 total for a single response", amt := "$25,000", refs := [⟨UsLaw.Cfr.T40.«s310.3», "m", some 20⟩], quote := "maximum amount EPA can reimburse is" }] }],
    worded := [none] }

noncomputable def c_s311_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s311.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s311.1», "", none⟩, rules := [{ kind := .effect, who := "29 CFR 1910.120", what := "applies to State and local employees in hazardous waste operations", exc := ["State has approved OSHA section 18 plan"], refs := [⟨UsLaw.Cfr.T29.«s1910.120», "", none⟩, ⟨UsLaw.Cfr.T29.«s1910.120», "a", some 0⟩], quote := "substantive provisions found at 29 CFR" }] }],
    worded := [none] }

noncomputable def c_s311_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s311.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s311.2», "", none⟩, rules := [{ kind := .definition, who := "employee", what := "compensated or non-compensated worker directly controlled by State or local government", refs := [⟨UsLaw.Cfr.T40.«s311.1», "", none⟩], quote := "Employee in § 311.1 is defined" }] }],
    worded := [none] }

noncomputable def c_s312_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s312.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s312.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "section purpose", what := "provide standards and practices for all appropriate inquiries under CERCLA", quote := "purpose of this section is to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.1», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "all appropriate inquiries", what := "applicable to persons seeking innocent landowner defense", refs := [⟨UsLaw.Cfr.T40.«s312.1», "a", some 0⟩], quote := "innocent landowner defense pursuant to CERCLA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.1», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "all appropriate inquiries", what := "applicable to persons seeking bona fide prospective purchaser protection", refs := [⟨UsLaw.Cfr.T40.«s312.1», "a", some 0⟩], quote := "bona fide prospective purchaser liability protection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.1», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "all appropriate inquiries", what := "applicable to persons seeking contiguous property owner liability protection", refs := [⟨UsLaw.Cfr.T40.«s312.1», "a", some 0⟩], quote := "contiguous property owner liability protection pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.1», "b/2", some 6⟩, rules := [{ kind := .effect, who := "all appropriate inquiries", what := "applicable to persons conducting assessments with CERCLA 104(k)(2)(B) grant", refs := [⟨UsLaw.Cfr.T40.«s312.1», "a", some 0⟩], quote := "persons conducting site characterization and assessments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.1», "c/1", some 8⟩, rules := [{ kind := .duty, who := "liability protection seekers", what := "conduct environmental professional inquiry and additional inquiries for releases", refs := [⟨UsLaw.Cfr.T40.«s312.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s312.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s312.1», "b/1", some 2⟩], quote := "must conduct investigations as required in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.1», "c/2", some 9⟩, rules := [{ kind := .duty, who := "grant recipients", what := "conduct environmental inquiry and additional inquiries for releases", refs := [⟨UsLaw.Cfr.T40.«s312.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s312.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s312.1», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s312.1», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s312.1», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s312.1», "c/2/iii", some 12⟩], quote := "must conduct investigations required in this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.1», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.1», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.1», "c/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.1», "d", some 13⟩, rules := [{ kind := .duty, who := "person conducting inquiry", what := "determine and comply with applicable federal, state, tribal, local disclosures", quote := "obligation of each person, including environmental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s312_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s312.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s312.10», "a", some 0⟩, rules := [{ kind := .definition, who := "undefined term", what := "defined in CERCLA or 40 CFR 300", cond := ["used in this part", "not defined below", "defined in CERCLA or 300"], quote := "Terms used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.10», "b", some 1⟩, rules := [{ kind := .definition, who := "abandoned property", what := "property presumed deserted or intent to relinquish possession inferred", quote := "property that can be presumed to be" },
        { kind := .definition, who := "adjoining properties", what := "real property sharing border or separated by public thoroughfare", quote := "any real property or properties the border" },
        { kind := .definition, who := "data gap", what := "lack of or inability to obtain required information", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.20», "e/1", some 24⟩, ⟨UsLaw.Cfr.T40.«s312.20», "e/2", some 32⟩], quote := "a lack of or inability to obtain" },
        { kind := .definition, who := "date of acquisition or purchase date", what := "date on which a person acquires title to property", quote := "the date on which a person acquires" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.10», "b/1", some 2⟩, rules := [{ kind := .definition, who := "environmental professional", what := "person possessing qualifications to exercise judgment regarding releases", refs := [⟨UsLaw.Cfr.T40.«s312.1», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s312.20», "e", some 23⟩, ⟨UsLaw.Cfr.T40.«s312.20», "f", some 40⟩], quote := "a person who possesses sufficient specific education" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.10», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "environmental professional", what := "person holding PE or PG license with three years experience", quote := "Hold a current Professional Engineer's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.10», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "environmental professional", what := "person licensed to perform inquiries with three years experience", refs := [⟨UsLaw.Cfr.T40.«s312.21», "", none⟩], quote := "Be licensed or certified by the federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.10», "b/2/iii", some 6⟩, rules := [{ kind := .definition, who := "environmental professional", what := "person holding engineering or science degree with five years experience", quote := "Have a Baccalaureate or higher degree" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.10», "b/2/iv", some 7⟩, rules := [{ kind := .definition, who := "environmental professional", what := "person having ten years of full-time relevant experience", quote := "Have the equivalent of ten (10) years" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.10», "b/3", some 8⟩, rules := [{ kind := .other, who := "environmental professional", what := "should remain current through continuing education or other activities", quote := "An environmental professional should remain current" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.10», "b/4", some 9⟩, rules := [{ kind := .effect, who := "definition of environmental professional", what := "does not preempt state professional licensing or registration requirements", quote := "does not preempt state professional licensing" },
        { kind := .other, who := "person", what := "should determine applicability of state professional licensing laws", when := "before commencing work", refs := [⟨UsLaw.Cfr.T40.«s312.21», "b", some 1⟩], quote := "Before commencing work, a person should" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.10», "b/5", some 10⟩, rules := [{ kind := .permission, who := "non-qualifying person", what := "may assist in conducting all appropriate inquiries under supervision", quote := "A person who does not qualify" },
        { kind := .definition, who := "relevant experience", what := "participation in all appropriate inquiries or site assessments", refs := [⟨UsLaw.Cfr.T40.«s312.1», "c", some 7⟩], quote := "participation in the performance of all appropriate" },
        { kind := .definition, who := "good faith", what := "absence of intention to seek unfair advantage or defraud", quote := "the absence of any intention to seek" },
        { kind := .definition, who := "institutional controls", what := "non-engineered instruments minimizing human exposure or protecting remedy", quote := "non-engineered instruments, such as administrative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s312_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s312.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s312.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.11», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "may use ASTM E1527-21 to comply with requirements", refs := [⟨UsLaw.Cfr.T40.«s312.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s312.31», "", none⟩], quote := "The procedures of ASTM International Standard E1527-21" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.11», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "may use ASTM E2247-23 to comply with requirements", refs := [⟨UsLaw.Cfr.T40.«s312.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s312.31», "", none⟩], quote := "The procedures of ASTM International Standard E2247-23" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.11», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "may use ASTM E1527-13 until February 13 2024", refs := [⟨UsLaw.Cfr.T40.«s312.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s312.31», "", none⟩], quote := "Until February 13, 2024, the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.11», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "may use ASTM E2247-16 until June 24 2025", refs := [⟨UsLaw.Cfr.T40.«s312.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s312.31», "", none⟩], quote := "Until June 24, 2025, the procedures" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s312_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s312.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "conduct all appropriate inquiries within one year prior to acquisition", when := "within one year prior to acquisition", refs := [⟨UsLaw.Cfr.T40.«s312.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s312.20», "a/3", some 3⟩], quote := "must be conducted within one year prior" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "include inquiry by environmental professional", refs := [⟨UsLaw.Cfr.T40.«s312.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s312.21», "", none⟩], quote := "An inquiry by an environmental professional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "include collection of information pursuant to 312.22", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.22», "", none⟩], quote := "The collection of information pursuant to § 312.22" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person", what := "include searches for recorded environmental cleanup liens", refs := [⟨UsLaw.Cfr.T40.«s312.25», "", none⟩], quote := "Searches for recorded environmental cleanup liens" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "b/1", some 5⟩, rules := [{ kind := .duty, who := "person", what := "conduct or update interviews within 180 days prior to acquisition", when := "within 180 days prior to acquisition", refs := [⟨UsLaw.Cfr.T40.«s312.23», "", none⟩], quote := "Interviews with past and present owners" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "b/2", some 6⟩, rules := [{ kind := .duty, who := "person", what := "conduct or update lien searches within 180 days prior", when := "within 180 days prior to acquisition", refs := [⟨UsLaw.Cfr.T40.«s312.25», "", none⟩], quote := "Searches for recorded environmental cleanup liens" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "b/3", some 7⟩, rules := [{ kind := .duty, who := "person", what := "conduct or update government record reviews within 180 days prior", when := "within 180 days prior to acquisition", refs := [⟨UsLaw.Cfr.T40.«s312.26», "", none⟩], quote := "Reviews of federal, tribal, state, and local" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "b/4", some 8⟩, rules := [{ kind := .duty, who := "person", what := "conduct or update visual inspections within 180 days prior", when := "within 180 days prior to acquisition", refs := [⟨UsLaw.Cfr.T40.«s312.27», "", none⟩], quote := "Visual inspections of the facility and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "b/5", some 9⟩, rules := [{ kind := .duty, who := "person", what := "conduct or update declaration within 180 days prior", when := "within 180 days prior to acquisition", refs := [⟨UsLaw.Cfr.T40.«s312.21», "d", some 6⟩], quote := "The declaration by the environmental professional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "c", some 10⟩, rules := [{ kind := .permission, who := "person", what := "may include results from previously conducted inquiry", refs := [⟨UsLaw.Cfr.T40.«s312.20», "c/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s312.20», "c/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s312.20», "c/3", some 13⟩, ⟨UsLaw.Cfr.T40.«s312.20», "c/4", some 19⟩, ⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩], quote := "All appropriate inquiries may include the results" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "previously conducted inquiry", what := "must be collected during inquiry under CERCLA", quote := "Such information was collected during the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "previously conducted inquiry", what := "must be collected or updated within one year prior", when := "within one year prior to acquisition", quote := "Such information was collected or updated within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "c/3/i", some 14⟩, rules := [{ kind := .procedure, who := "previously conducted inquiry", what := "interview components must be conducted within 180 days prior", when := "within 180 days prior to acquisition", refs := [⟨UsLaw.Cfr.T40.«s312.23», "", none⟩], quote := "Interviews with past and present owners, operators," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "c/3/ii", some 15⟩, rules := [{ kind := .procedure, who := "previously conducted inquiry", what := "lien search must be conducted within 180 days prior", when := "within 180 days prior to acquisition", refs := [⟨UsLaw.Cfr.T40.«s312.25», "", none⟩], quote := "Searches for recorded environmental cleanup liens (see" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "c/3/iii", some 16⟩, rules := [{ kind := .procedure, who := "previously conducted inquiry", what := "government records review conducted within 180 days prior", when := "within 180 days prior to acquisition", refs := [⟨UsLaw.Cfr.T40.«s312.26», "", none⟩], quote := "Reviews of federal, tribal, state, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "c/3/iv", some 17⟩, rules := [{ kind := .procedure, who := "previously conducted inquiry", what := "visual inspections conducted within 180 days prior", when := "within 180 days prior to acquisition", refs := [⟨UsLaw.Cfr.T40.«s312.27», "", none⟩], quote := "Visual inspections of the facility and of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "c/3/v", some 18⟩, rules := [{ kind := .procedure, who := "previously conducted inquiry", what := "declaration conducted within 180 days prior", when := "within 180 days prior to acquisition", refs := [⟨UsLaw.Cfr.T40.«s312.21», "d", some 6⟩], quote := "The declaration by the environmental professional (see" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "c/4", some 19⟩, rules := [{ kind := .duty, who := "person", what := "update previously collected info for relevant property changes and knowledge", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s312.28», "", none⟩], quote := "Previously collected information is updated to include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "d", some 20⟩, rules := [{ kind := .permission, who := "person", what := "may include reports prepared by or for other persons", cond := ["d/1", "d/2"], refs := [⟨UsLaw.Cfr.T40.«s312.21», "c", some 2⟩], quote := "All appropriate inquiries can include the results" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "d/1", some 21⟩, rules := [{ kind := .procedure, who := "report", what := "must meet objectives and performance factors in paragraphs e and f", refs := [⟨UsLaw.Cfr.T40.«s312.20», "e", some 23⟩, ⟨UsLaw.Cfr.T40.«s312.20», "f", some 40⟩], quote := "The report(s) meets the objectives and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "d/2", some 22⟩, rules := [{ kind := .duty, who := "person specified in § 312.1(b)", what := "review information and conduct additional inquiries and updates", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.28», "", none⟩, ⟨UsLaw.Cfr.T40.«s312.29», "", none⟩, ⟨UsLaw.Cfr.T40.«s312.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s312.20», "b", some 4⟩], quote := "The person specified in § 312.1(b) and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "e", some 23⟩, rules := [{ kind := .purpose, who := "EPA", what := "all appropriate inquiries intend to identify releases or threatened releases", quote := "are intended to result in the identification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "e/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "e/1/i", some 25⟩, rules := [{ kind := .duty, who := "person or environmental professional", what := "seek to identify current and past property uses and occupancies", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩], quote := "Current and past property uses and occupancies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "e/1/ii", some 26⟩, rules := [{ kind := .duty, who := "person or environmental professional", what := "seek to identify current and past hazardous substance uses", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩], quote := "Current and past uses of hazardous substances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "e/1/iii", some 27⟩, rules := [{ kind := .duty, who := "person or environmental professional", what := "seek to identify waste management and disposal activities", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩], quote := "Waste management and disposal activities that could" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "e/1/iv", some 28⟩, rules := [{ kind := .duty, who := "person or environmental professional", what := "seek to identify current and past corrective actions", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩], quote := "Current and past corrective actions and response" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "e/1/v", some 29⟩, rules := [{ kind := .duty, who := "person or environmental professional", what := "seek to identify engineering controls", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩], quote := "Engineering controls" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "e/1/vi", some 30⟩, rules := [{ kind := .duty, who := "person or environmental professional", what := "seek to identify institutional controls", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩], quote := "Institutional controls" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "e/1/vii", some 31⟩, rules := [{ kind := .duty, who := "person or environmental professional", what := "seek to identify adjoining or nearby properties with environmental conditions", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩], quote := "Properties adjoining or located nearby the subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "e/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "e/2/i", some 33⟩, rules := [{ kind := .duty, who := "person or environmental professional", what := "seek to identify current and past property uses and occupancies", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩], quote := "Current and past property uses and occupancies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "e/2/ii", some 34⟩, rules := [{ kind := .duty, who := "person or environmental professional", what := "seek to identify current and past uses of listed substances", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩], quote := "Current and past uses of hazardous substances," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "e/2/iii", some 35⟩, rules := [{ kind := .duty, who := "person or environmental professional", what := "seek to identify waste management and disposal activities", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩], quote := "Waste management and disposal activities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "e/2/iv", some 36⟩, rules := [{ kind := .duty, who := "person or environmental professional", what := "seek to identify corrective actions and response activities for listed substances", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩], quote := "Current and past corrective actions and response" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "e/2/v", some 37⟩, rules := [{ kind := .duty, who := "person or environmental professional", what := "seek to identify engineering controls", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩], quote := "Engineering controls" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "e/2/vi", some 38⟩, rules := [{ kind := .duty, who := "person or environmental professional", what := "seek to identify institutional controls", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩], quote := "Institutional controls" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "e/2/vii", some 39⟩, rules := [{ kind := .duty, who := "person or environmental professional", what := "seek to identify nearby properties with conditions indicative of releases", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩], quote := "Properties adjoining or located nearby the subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "f", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "f/1", some 41⟩, rules := [{ kind := .duty, who := "person or environmental professional", what := "seek to gather publicly available obtainable required information", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩], quote := "Gather the information that is required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "f/2", some 42⟩, rules := [{ kind := .duty, who := "person or environmental professional", what := "review and evaluate thoroughness and reliability of information gathered", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩], quote := "Review and evaluate the thoroughness and reliability" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "g", some 43⟩, rules := [{ kind := .other, who := "person conducting inquiries", what := "should identify data gaps, consulted sources, and comment on significance", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩], quote := "such persons should identify such data gaps" },
        { kind := .permission, who := "person conducting inquiries", what := "may conduct sampling and analysis to address data gaps", quote := "Sampling and analysis may be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.20», "h", some 44⟩, rules := [{ kind := .other, who := "person", what := "should note identified releases and threatened releases in report", refs := [⟨UsLaw.Cfr.T40.«s312.21», "c", some 2⟩], quote := "should be noted in the report of" },
        { kind := .exemption, who := "report prepared pursuant to 312.21(c)", what := "not required to identify harmless quantities of hazardous substances", refs := [⟨UsLaw.Cfr.T40.«s312.21», "c", some 2⟩], quote := "are not intended to require the identification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s312_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s312.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s312.21», "a", some 0⟩, rules := [{ kind := .duty, who := "person identified under § 312.1(b)", what := "undertake inquiry by or under supervision of environmental professional", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s312.21», "b", some 1⟩], quote := "must undertake an inquiry, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.21», "b", some 1⟩, rules := [{ kind := .duty, who := "inquiry of the environmental professional", what := "include requirements set forth in specified sections", refs := [⟨UsLaw.Cfr.T40.«s312.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s312.24», "", none⟩, ⟨UsLaw.Cfr.T40.«s312.26», "", none⟩, ⟨UsLaw.Cfr.T40.«s312.27», "", none⟩, ⟨UsLaw.Cfr.T40.«s312.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s312.31», "", none⟩], quote := "The inquiry of the environmental professional must" },
        { kind := .other, who := "inquiry of the environmental professional", what := "should take into account information provided under 312.22", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.22», "", none⟩], quote := "the inquiry should take into account information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.21», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.21», "c/1", some 3⟩, rules := [{ kind := .duty, who := "written report", what := "include opinion whether inquiry identified releases or threatened releases", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b/2", some 6⟩], quote := "An opinion as to whether the inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.21», "c/2", some 4⟩, rules := [{ kind := .duty, who := "written report", what := "identify data gaps, comment on significance, and note in opinion", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s312.21», "c/1", some 3⟩], quote := "An identification of data gaps (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.21», "c/3", some 5⟩, rules := [{ kind := .duty, who := "written report", what := "include qualifications of the environmental professional", quote := "The qualifications of the environmental professional(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.21», "d", some 6⟩, rules := [{ kind := .duty, who := "environmental professional", what := "place required statements in report and sign document", refs := [⟨UsLaw.Cfr.T40.«s312.21», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s312.10», "", none⟩], quote := "The environmental professional must place the following" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s312_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s312.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s312.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person identified under § 312.1(b)", what := "search environmental cleanup liens if not obtained by professional", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.25», "", none⟩], quote := "As required by § 312.25 and" },
        { kind := .permission, who := "person identified under § 312.1(b)", what := "may provide inquiry information to environmental professional", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.21», "", none⟩], quote := "may provide the information associated with such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person identified under § 312.1(b)", what := "conduct inquiry regarding specialized knowledge or experience", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.28», "", none⟩], quote := "As required by § 312.28, specialized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person identified under § 312.1(b)", what := "evaluate purchase price to fair market value relationship", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.29», "", none⟩], quote := "As required by § 312.29, the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.22», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person identified under § 312.1(b)", what := "ascertain commonly known information if not obtained by professional", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.30», "", none⟩], quote := "As required by § 312.30, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s312_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s312.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s312.23», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "conduct interviews with owners, operators, and occupants of property", refs := [⟨UsLaw.Cfr.T40.«s312.20», "e", some 23⟩, ⟨UsLaw.Cfr.T40.«s312.20», "f", some 40⟩], quote := "Interviews with owners, operators, and occupants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.23», "b", some 1⟩, rules := [{ kind := .duty, who := "inquiry of the environmental professional", what := "include interviewing current owner and occupant of subject property", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b/2", some 6⟩], quote := "must include interviewing the current owner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.23», "c", some 2⟩, rules := [{ kind := .duty, who := "inquiry of the environmental professional", what := "interview additional managers, occupants, or employees as necessary", refs := [⟨UsLaw.Cfr.T40.«s312.20», "e", some 23⟩, ⟨UsLaw.Cfr.T40.«s312.20», "f", some 40⟩, ⟨UsLaw.Cfr.T40.«s312.23», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s312.23», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s312.23», "c/3", some 5⟩], quote := "The inquiry of the environmental professional also" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.23», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.23», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.23», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.23», "d", some 6⟩, rules := [{ kind := .duty, who := "environmental professional's inquiry", what := "interview neighboring owners or occupants for abandoned properties with unauthorized uses", cond := ["property abandoned", "unauthorized use or uncontrolled access evident"], refs := [⟨UsLaw.Cfr.T40.«s312.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s312.20», "e", some 23⟩, ⟨UsLaw.Cfr.T40.«s312.20», "f", some 40⟩], quote := "environmental professional's inquiry must include interviewing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s312_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s312.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s312.24», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "review historical documents and records", refs := [⟨UsLaw.Cfr.T40.«s312.20», "e", some 23⟩, ⟨UsLaw.Cfr.T40.«s312.20», "f", some 40⟩], quote := "Historical documents and records must be reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.24», "b", some 1⟩, rules := [{ kind := .duty, who := "historical records review", what := "cover back to earliest structures or specified uses", refs := [⟨UsLaw.Cfr.T40.«s312.20», "e", some 23⟩, ⟨UsLaw.Cfr.T40.«s312.20», "f", some 40⟩], quote := "Historical documents and records reviewed must cover" },
        { kind := .permission, who := "environmental professional", what := "may exercise professional judgment on historical records search timeframe", refs := [⟨UsLaw.Cfr.T40.«s312.20», "e", some 23⟩, ⟨UsLaw.Cfr.T40.«s312.20», "f", some 40⟩], quote := "the environmental professional may exercise professional" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s312_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s312.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s312.25», "a", some 0⟩, rules := [{ kind := .duty, who := "all appropriate inquiries", what := "include search for recorded environmental cleanup liens against subject property", quote := "All appropriate inquiries must include a search" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.25», "b", some 1⟩, rules := [{ kind := .permission, who := "person to whom this part is applicable", what := "may provide collected lien information to professional or retain", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩], quote := "may be provided to the environmental professional" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s312_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s312.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "a", some 0⟩, rules := [{ kind := .duty, who := "environmental professional", what := "review government records or databases of subject and adjoining properties", refs := [⟨UsLaw.Cfr.T40.«s312.20», "e", some 23⟩, ⟨UsLaw.Cfr.T40.«s312.20», "f", some 40⟩], quote := "must be reviewed for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "b/1", some 2⟩, rules := [{ kind := .duty, who := "environmental professional", what := "include records of reported releases or threatened releases", scope := "subject property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "b/2", some 3⟩, rules := [{ kind := .duty, who := "environmental professional", what := "include records of activities, conditions, or incidents likely causing releases", scope := "subject property", refs := [⟨UsLaw.Cfr.T40.«s312.1», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "b/3", some 4⟩, rules := [{ kind := .duty, who := "environmental professional", what := "include CERCLIS records", scope := "subject property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "b/4", some 5⟩, rules := [{ kind := .duty, who := "environmental professional", what := "include public health records", scope := "subject property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "b/5", some 6⟩, rules := [{ kind := .duty, who := "environmental professional", what := "include Emergency Response Notification System records", scope := "subject property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "b/6", some 7⟩, rules := [{ kind := .duty, who := "environmental professional", what := "include registries or lists of engineering controls", scope := "subject property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "b/7", some 8⟩, rules := [{ kind := .duty, who := "environmental professional", what := "include registries or lists of institutional controls", scope := "subject property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "c/1/i", some 11⟩, rules := [{ kind := .duty, who := "environmental professional", what := "search NPL or tribal and state equivalent site records", scope := "one mile", quote := "Records of NPL sites or tribal-" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "environmental professional", what := "search RCRA facilities subject to corrective action", scope := "one mile", quote := "RCRA facilities subject to corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "c/1/iii", some 13⟩, rules := [{ kind := .duty, who := "environmental professional", what := "search hazardous waste sites identified for investigation or remediation", scope := "one-half mile", quote := "Records of federally-registered, or state-permitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "c/1/iv", some 14⟩, rules := [{ kind := .duty, who := "environmental professional", what := "search records of leaking underground storage tanks", scope := "one-half mile", quote := "Records of leaking underground storage tanks" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "c/2/i", some 16⟩, rules := [{ kind := .duty, who := "environmental professional", what := "search records of delisted NPL sites", scope := "one-half mile", quote := "Records of delisted NPL sites (one-half" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "c/2/ii", some 17⟩, rules := [{ kind := .duty, who := "environmental professional", what := "search lists of engineering controls for nearby properties", scope := "one-half mile", quote := "Registries or publicly available lists of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "c/2/iii", some 18⟩, rules := [{ kind := .duty, who := "environmental professional", what := "search records of former CERCLIS sites with no further action", scope := "one-half mile", quote := "Records of former CERCLIS sites with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "c/3/i", some 20⟩, rules := [{ kind := .duty, who := "environmental professional", what := "search records of RCRA small and large quantity generators", scope := "adjoining properties", quote := "Records of RCRA small quantity and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "c/3/ii", some 21⟩, rules := [{ kind := .duty, who := "environmental professional", what := "search records of permitted landfills and solid waste management facilities", scope := "one-half mile", quote := "Records of federally-permitted, tribal-permitted, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "c/3/iii", some 22⟩, rules := [{ kind := .duty, who := "environmental professional", what := "search records of registered storage tanks", scope := "adjoining property", quote := "Records of registered storage tanks (adjoining" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "c/4", some 23⟩, rules := [{ kind := .permission, who := "environmental professional", what := "review additional government records with regard to identified sites", refs := [⟨UsLaw.Cfr.T40.«s312.26», "c/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s312.26», "c/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s312.26», "c/3", some 19⟩, ⟨UsLaw.Cfr.T40.«s312.20», "e", some 23⟩, ⟨UsLaw.Cfr.T40.«s312.20», "f", some 40⟩], quote := "may be necessary in the judgment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "d", some 24⟩, rules := [{ kind := .permission, who := "environmental professional", what := "modify search distance based upon professional judgment", refs := [⟨UsLaw.Cfr.T40.«s312.26», "c", some 9⟩], quote := "may be modified based upon the" },
        { kind := .duty, who := "environmental professional", what := "document rationale for modifying search distance", refs := [⟨UsLaw.Cfr.T40.«s312.26», "c", some 9⟩], quote := "rationale for such modifications must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "d/1", some 25⟩, rules := [{ kind := .permission, who := "environmental professional", what := "consider nature and extent of release in determining alternate distance", quote := "The nature and extent of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "d/2", some 26⟩, rules := [{ kind := .permission, who := "environmental professional", what := "consider conditions of subject property and surrounding environment", quote := "Geologic, hydrogeologic, or topographic conditions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "d/3", some 27⟩, rules := [{ kind := .permission, who := "environmental professional", what := "consider land use or development densities in determining alternate distance", quote := "Land use or development densities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "d/4", some 28⟩, rules := [{ kind := .permission, who := "environmental professional", what := "consider property type in determining alternate distance", quote := "The property type" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "d/5", some 29⟩, rules := [{ kind := .permission, who := "environmental professional", what := "consider existing or past uses of surrounding properties", quote := "Existing or past uses of surrounding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "d/6", some 30⟩, rules := [{ kind := .permission, who := "environmental professional", what := "consider potential migration pathways in determining alternate distance", quote := "Potential migration pathways (e.g., groundwater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.26», "d/7", some 31⟩, rules := [{ kind := .permission, who := "environmental professional", what := "consider other relevant factors in determining alternate distance", quote := "Other relevant factors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s312_27 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s312.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s312.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "environmental professional", what := "visually inspect subject property, facilities, and improvements, noting physical limitations", refs := [⟨UsLaw.Cfr.T40.«s312.20», "e", some 23⟩, ⟨UsLaw.Cfr.T40.«s312.20», "f", some 40⟩], quote := "A visual on-site inspection of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.27», "a/2", some 2⟩, rules := [{ kind := .duty, who := "environmental professional", what := "visually inspect adjoining properties from property line or other vantage point", refs := [⟨UsLaw.Cfr.T40.«s312.20», "e", some 23⟩, ⟨UsLaw.Cfr.T40.«s312.20», "f", some 40⟩], quote := "A visual inspection of adjoining properties" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.27», "b", some 3⟩, rules := [{ kind := .duty, who := "CERCLA grant recipient", what := "include visual inspections of areas where hazardous substances may be present", refs := [⟨UsLaw.Cfr.T40.«s312.27», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s9604», "k/2/B", some 166⟩, ⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "Persons conducting site characterization and assessments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.27», "c", some 4⟩, rules := [{ kind := .duty, who := "environmental professional", what := "conduct visual on-site inspection of subject property", exc := ["physical limitations prevent inspection despite good faith efforts"], refs := [⟨UsLaw.Cfr.T40.«s312.10», "", none⟩], quote := "a visual on-site inspection of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.27», "c/1", some 5⟩, rules := [{ kind := .duty, who := "environmental professional", what := "visually inspect subject property via another method or nearest vantage point", when := "on-site visual inspection cannot be performed", quote := "Visually inspecting the subject property via" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.27», "c/2", some 6⟩, rules := [{ kind := .duty, who := "environmental professional", what := "document access efforts and explain why they were unsuccessful", when := "on-site visual inspection cannot be performed", quote := "Documentation of efforts undertaken to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.27», "c/3", some 7⟩, rules := [{ kind := .duty, who := "environmental professional", what := "document other consulted sources regarding releases at subject property", when := "on-site visual inspection cannot be performed", refs := [⟨UsLaw.Cfr.T40.«s312.20», "e", some 23⟩], quote := "Documentation of other sources of information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s312_28 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s312.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s312.28», "a", some 0⟩, rules := [{ kind := .duty, who := "person to whom part applies", what := "take into account specialized knowledge and relevant experience", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.1», "c", some 7⟩], quote := "must take into account, their specialized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.28», "b", some 1⟩, rules := [{ kind := .effect, who := "all appropriate inquiries", what := "not complete unless inquiries take into account specialized knowledge and experience", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.20», "", none⟩], quote := "are not complete unless the results" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s312_29 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s312.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s312.29», "a", some 0⟩, rules := [{ kind := .duty, who := "person to whom part applies", what := "consider whether purchase price reasonably reflects uncontaminated fair market value", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩], quote := "must consider whether the purchase price" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.29», "b", some 1⟩, rules := [{ kind := .duty, who := "person to whom part applies", what := "consider whether price differential is due to hazardous substances", cond := ["purchase price does not reasonably reflect fair market value"], refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩], quote := "must consider whether or not the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.29», "c", some 2⟩, rules := [{ kind := .duty, who := "CERCLA grant recipient", what := "consider whether price differential is due to contamination", cond := ["recipient knows purchase price does not reflect market value"], refs := [⟨UsLaw.Usc.T42.«s9604», "k/2/B", some 166⟩, ⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "must consider whether or not the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s312_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s312.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s312.30», "a", some 0⟩, rules := [{ kind := .duty, who := "person to whom part applies and environmental professional", what := "take into account and consider commonly known or reasonably ascertainable information", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.1», "c", some 7⟩], quote := "must take into account commonly known" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.30», "b", some 1⟩, rules := [{ kind := .effect, who := "commonly known information", what := "may include incidental information obtained about releases at subject property", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩], quote := "Commonly known information may include information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.30», "c", some 2⟩, rules := [{ kind := .duty, who := "person to whom part applies and environmental professional", what := "gather information from varied sources about subject property", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.20», "e", some 23⟩, ⟨UsLaw.Cfr.T40.«s312.20», "f", some 40⟩], quote := "must gather information from varied sources" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.30», "c/1", some 3⟩, rules := [{ kind := .permission, who := "environmental professional", what := "refer to current owners or occupants of neighboring properties", quote := "Current owners or occupants of neighboring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.30», "c/2", some 4⟩, rules := [{ kind := .permission, who := "environmental professional", what := "refer to local and state government officials with property knowledge", quote := "Local and state government officials who" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.30», "c/3", some 5⟩, rules := [{ kind := .permission, who := "environmental professional", what := "refer to others with knowledge of the subject property", quote := "Others with knowledge of the subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.30», "c/4", some 6⟩, rules := [{ kind := .permission, who := "environmental professional", what := "refer to other sources of information", quote := "Other sources of information (e.g., newspapers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s312_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s312.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s312.31», "a", some 0⟩, rules := [{ kind := .duty, who := "person to whom part applies and environmental professional", what := "consider degree of obviousness of releases taking into account collected information", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s312.30», "", none⟩], quote := "must take into account the information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s312.31», "b", some 1⟩, rules := [{ kind := .duty, who := "person to whom part applies and environmental professional", what := "consider ability to detect contamination taking into account collected information", refs := [⟨UsLaw.Cfr.T40.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s312.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s312.30», "", none⟩], quote := "must take into account the information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s350_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s350.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s350.1», "", none⟩, rules := [{ kind := .definition, who := "Administrator and General Counsel", what := "EPA officers or employees occupying positions so titled", quote := "Administrator and General Counsel mean the" },
        { kind := .definition, who := "Business confidentiality or confidential business information", what := "concept of trade secrecy and related rights preserving business information", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "Business confidentiality or confidential business information" },
        { kind := .definition, who := "Chief Executive Officer of the tribe", what := "person recognized by BIA as chief elected administrative officer", quote := "Chief Executive Officer of the tribe" },
        { kind := .definition, who := "Claimant", what := "person submitting trade secrecy claim to EPA under Title III", quote := "Claimant means a person submitting a" },
        { kind := .definition, who := "Commission", what := "state emergency response commission or tribal emergency response commission", quote := "Commission means the emergency response commission" },
        { kind := .definition, who := "Facility", what := "buildings, equipment, structures, stationary items, and certain containment structures", quote := "Facility means all buildings, equipment, structure" },
        { kind := .definition, who := "Indian Country", what := "Indian country as defined in 18 U.S.C. 1151", refs := [⟨UsLaw.Cfr.T40.«s350.1», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s350.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s350.1», "c", some 2⟩, ⟨UsLaw.Usc.T18.«s1151», "", none⟩], quote := "Indian Country means Indian country as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Indian country", what := "all land within limits of any Indian reservation under US jurisdiction", scope := "Indian country definition", quote := "All land within the limits of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Indian country", what := "all dependent Indian communities within borders of the United States", scope := "Indian country definition", quote := "All dependent Indian communities within the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Indian country", what := "all Indian allotments whose Indian titles have not been extinguished", scope := "Indian country definition", quote := "All Indian allotments, the Indian titles" },
        { kind := .definition, who := "Indian tribe", what := "tribes federally recognized by Secretary of the Interior", quote := "Indian tribe means those tribes federally" },
        { kind := .definition, who := "Local emergency planning committee or committee", what := "local emergency planning committee appointed by emergency response commission", quote := "Local emergency planning committee or committee" },
        { kind := .definition, who := "Petitioner", what := "person submitting petition requesting disclosure of trade secret chemical identity", quote := "Petitioner is any person who submits" },
        { kind := .definition, who := "Sanitized", what := "document version omitting claimed trade secret or confidential information", quote := "Sanitized means a version of a" },
        { kind := .definition, who := "Senior management official", what := "official with management responsibility or environmental manager responsible for certifying", quote := "Senior management official means an official" },
        { kind := .definition, who := "Specific chemical identity", what := "chemical name, CAS Registry Number, or precise chemical designation", quote := "Specific chemical identity means the chemical" },
        { kind := .definition, who := "State", what := "any State, DC, PR, Guam, territories, and Indian Country", quote := "State means any State of the" },
        { kind := .definition, who := "Submitter", what := "person filing required report or trade secrecy claim under Title III", quote := "Submitter means a person filing a" },
        { kind := .definition, who := "Substantiation", what := "written answers submitted to EPA supporting trade secret claim", quote := "Substantiation means the written answers submitted" },
        { kind := .definition, who := "Title III", what := "Title III of Superfund Amendments and Reauthorization Act of 1986", quote := "Title III means Title III of" },
        { kind := .definition, who := "Trade secrecy claim", what := "submittal claiming chemical identity trade secret with supporting substantiation", quote := "Trade secrecy claim is a submittal" },
        { kind := .definition, who := "Trade secret", what := "confidential formula, pattern, process, device, or compilation providing advantage", quote := "Trade secret means any confidential formula" },
        { kind := .definition, who := "Unsanitized", what := "document version from which claimed confidential information is not withheld", quote := "Unsanitized means a version of a" },
        { kind := .definition, who := "Working day", what := "any day Federal government offices open for normal business", quote := "Working day is any day on" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s350_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s350.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s350.11», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "determine sufficiency of submitter's trade secrecy claim", when := "within 30 days of petition receipt", refs := [⟨UsLaw.Cfr.T40.«s350.9», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s350.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s350.15», "", none⟩], quote := "EPA shall determine whether the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "notify submitter of sufficiency and 30-day deadline", cond := ["claim meets criteria in § 350.13"], refs := [⟨UsLaw.Cfr.T40.«s350.7», "e", some 21⟩, ⟨UsLaw.Cfr.T40.«s350.13», "", none⟩], quote := "EPA shall notify the submitter in writing" },
        { kind := .prohibition, who := "EPA", what := "accept supplemental information submitted after 30 days", quote := "EPA will not accept any supplemental" },
        { kind := .permission, who := "EPA", what := "request supplemental information in particular areas", quote := "The notice may specifically request supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "notify submitter of insufficient claim and appeal rights", cond := ["claim fails criteria in § 350.13"], refs := [⟨UsLaw.Cfr.T40.«s350.11», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s350.11», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s350.13», "", none⟩], quote := "EPA shall notify the submitter in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.11», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "submitter", what := "appeal determination of insufficiency to General Counsel", when := "within 30 days of notice receipt", refs := [⟨UsLaw.Cfr.T40.«s350.17», "", none⟩], quote := "submitter may file an appeal of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.11», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "submitter", what := "send additional supporting material for good cause", when := "within 30 days of notice receipt", quote := "submitter may send additional material in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.11», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.11», "a/2/iii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.11», "a/2/iii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.11», "a/2/iii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.11», "a/2/iv", some 9⟩, rules := [{ kind := .duty, who := "EPA", what := "decide sufficiency of claim meeting good cause", cond := ["submitter met standard for good cause"], refs := [⟨UsLaw.Cfr.T40.«s350.11», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s350.13», "", none⟩], quote := "EPA shall decide, pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.11», "a/2/iv/A", some 10⟩, rules := [{ kind := .duty, who := "EPA", what := "determine trade secrecy validity under paragraph (b)", cond := ["claim is sufficient after additional material"], refs := [⟨UsLaw.Cfr.T40.«s350.11», "b", some 13⟩], quote := "EPA will determine whether the claim" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.11», "a/2/iv/B", some 11⟩, rules := [{ kind := .duty, who := "EPA", what := "notify submitter by certified mail and petitioner", cond := ["claim is insufficient after additional material"], refs := [⟨UsLaw.Cfr.T40.«s350.11», "a/2/iv/B", some 11⟩], quote := "EPA will notify the submitter by" },
        { kind := .permission, who := "submitter", what := "seek review in U.S. District Court", cond := ["claim is insufficient after additional material"], when := "within 30 days of notice receipt", quote := "submitter may seek review in U.S." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.11», "a/2/v", some 12⟩, rules := [{ kind := .duty, who := "EPA", what := "notify submitter by certified mail and petitioner", cond := ["submitter failed good cause standard"], quote := "EPA shall notify the submitter by" },
        { kind := .permission, who := "submitter", what := "seek review in U.S. District Court", cond := ["submitter failed good cause standard"], when := "within 30 days of notice receipt", quote := "submitter may seek review of EPA's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.11», "b", some 13⟩, rules := [{ kind := .duty, who := "EPA", what := "decide whether sufficient claim is entitled to trade secrecy", refs := [⟨UsLaw.Cfr.T40.«s350.11», "a", some 0⟩], quote := "EPA must decide whether the claim" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.11», "b/1", some 14⟩, rules := [{ kind := .duty, who := "EPA", what := "notify petitioner by certified mail and submitter", cond := ["chemical identity is a trade secret"], quote := "petitioner shall be notified by certified" },
        { kind := .permission, who := "petitioner", what := "bring action in U.S. District Court", cond := ["chemical identity determined trade secret"], when := "within 30 days of notice receipt", quote := "may bring an action in U.S." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.11», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.11», "b/2/i", some 16⟩, rules := [{ kind := .duty, who := "EPA", what := "notify submitter by certified mail and petitioner", cond := ["chemical identity not a trade secret"], refs := [⟨UsLaw.Cfr.T40.«s350.17», "a", some 0⟩], quote := "submitter shall be notified by certified" },
        { kind := .permission, who := "submitter", what := "appeal to General Counsel", cond := ["chemical identity not a trade secret"], when := "within 30 days of notice receipt", refs := [⟨UsLaw.Cfr.T40.«s350.17», "", none⟩], quote := "may appeal to the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.11», "b/2/ii", some 17⟩, rules := [{ kind := .duty, who := "General Counsel", what := "notify submitter of appeal decision by certified mail", refs := [⟨UsLaw.Cfr.T40.«s350.17», "", none⟩], quote := "General Counsel shall notify the submitter" },
        { kind := .permission, who := "submitter", what := "bring action in U.S. District Court", cond := ["General Counsel affirms non-trade-secret decision"], when := "within 30 days of notice receipt", quote := "submitter shall have 30 days from" },
        { kind := .duty, who := "EPA", what := "follow procedure in paragraph (b)(1)", cond := ["General Counsel decides chemical is trade secret"], refs := [⟨UsLaw.Cfr.T40.«s350.11», "b/1", some 14⟩], quote := "EPA shall follow the procedure set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s350_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s350.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s350.13», "a", some 0⟩, rules := [{ kind := .effect, who := "substantiation under § 350.7", what := "determined insufficient to support trade secrecy", exc := ["answers support all required conclusions"], refs := [⟨UsLaw.Cfr.T40.«s350.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s350.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s350.13», "a/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s350.13», "a/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s350.13», "a/4", some 15⟩], quote := "determined to be insufficient to support" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.13», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.13», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.13», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.13», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.13», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.13», "a/3/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.13», "a/3/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.13», "a/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.13», "a/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.13», "a/3/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.13», "a/3/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.13», "a/3/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.13», "a/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.13», "b", some 16⟩, rules := [{ kind := .effect, who := "trade secrecy claim sufficiency", what := "decided entirely upon information under § 350.7 or § 350.11(a)(2)(ii)", refs := [⟨UsLaw.Cfr.T40.«s350.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s350.11», "a/2/ii", some 4⟩], quote := "sufficiency of the trade secrecy claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s350_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s350.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s350.15», "a", some 0⟩, rules := [{ kind := .permission, who := "public", what := "request disclosure of chemical identity by written petition", refs := [⟨UsLaw.Cfr.T40.«s350.16», "", none⟩], quote := "public may request the disclosure of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.15», "b", some 1⟩, rules := [{ kind := .procedure, who := "petition", what := "include petitioner details, company details, and submission copy", refs := [⟨UsLaw.Cfr.T40.«s350.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s350.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s350.15», "b/3", some 4⟩], quote := "The petition shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.15», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.15», "c", some 5⟩, rules := [{ kind := .duty, who := "EPA", what := "acknowledge receipt of petition by letter to petitioner", quote := "EPA shall acknowledge, by letter to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.15», "d", some 6⟩, rules := [{ kind := .duty, who := "EPA", what := "notify petitioner that incomplete petition cannot be processed", cond := ["petition info insufficient to identify chemical"], quote := "EPA shall notify the petitioner that" },
        { kind := .duty, who := "EPA", what := "make every reasonable effort to assist petitioner", quote := "EPA will make every reasonable effort" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.15», "e", some 7⟩, rules := [{ kind := .duty, who := "EPA", what := "make determination on petition requesting disclosure", when := "within nine months of petition receipt", refs := [⟨UsLaw.Cfr.T40.«s350.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s350.17», "", none⟩], quote := "EPA shall make a determination on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s350_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s350.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s350.16», "", none⟩, rules := [{ kind := .procedure, who := "trade secrecy claims and petitions", what := "send to address and location on specified websites", quote := "address and location to send all" },
        { kind := .permission, who := "submitter", what := "contact EPCRA, RMP & Oil Information Center", quote := "Submitters may also contact the EPCRA" }] }],
    worded := [none] }

noncomputable def c_s350_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s350.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s350.17», "a", some 0⟩, rules := [{ kind := .permission, who := "submitter", what := "appeal EPA determination by filing with General Counsel", refs := [⟨UsLaw.Cfr.T40.«s350.11», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s350.11», "b/2/i", some 16⟩], quote := "submitter may appeal an EPA determination" },
        { kind := .procedure, who := "appeal", what := "contain review request letter and EPA decision copy", refs := [⟨UsLaw.Cfr.T40.«s350.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s350.17», "a/2", some 2⟩], quote := "appeal shall contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.17», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.17», "b/1", some 4⟩, rules := [{ kind := .duty, who := "General Counsel", what := "determine whether trade secrecy claim meets sufficiency standards", refs := [⟨UsLaw.Cfr.T40.«s350.11», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s350.13», "", none⟩], quote := "General Counsel shall make one of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.17», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.17», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.17», "b/2", some 7⟩, rules := [{ kind := .duty, who := "General Counsel", what := "process claim under § 350.11(a)(1) and notify submitter", cond := ["General Counsel reverses insufficiency decision"], refs := [⟨UsLaw.Cfr.T40.«s350.11», "a/1", some 1⟩], quote := "General Counsel shall notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.17», "b/3", some 8⟩, rules := [{ kind := .permission, who := "submitter", what := "seek review in U.S. District Court", cond := ["General Counsel upholds insufficiency determination"], when := "within 30 days after notice receipt", quote := "submitter may seek review in U.S." },
        { kind := .duty, who := "General Counsel", what := "notify submitter by certified mail and petitioner", cond := ["General Counsel upholds insufficiency determination"], quote := "General Counsel shall notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.17», "c/1", some 10⟩, rules := [{ kind := .duty, who := "General Counsel", what := "determine truth of assertions and trade secret status", refs := [⟨UsLaw.Cfr.T40.«s350.11», "b/2", some 15⟩], quote := "General Counsel shall make one of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.17», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.17», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.17», "c/2", some 13⟩, rules := [{ kind := .duty, who := "General Counsel", what := "notify submitter and send petitioner § 350.11(b)(1) notice", cond := ["General Counsel reverses no-trade-secret decision"], refs := [⟨UsLaw.Cfr.T40.«s350.11», "b/1", some 14⟩], quote := "General Counsel shall notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.17», "c/3", some 14⟩, rules := [{ kind := .permission, who := "submitter", what := "seek review in U.S. District Court", cond := ["General Counsel upholds no-trade-secret decision"], when := "within 30 days of notice receipt", quote := "submitter may seek review in U.S." },
        { kind := .duty, who := "General Counsel", what := "notify submitter by certified mail and petitioner", cond := ["General Counsel upholds no-trade-secret decision"], quote := "General Counsel shall notify the submitter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s350_18 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s350.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s350.18», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "furnish notice of intent to disclose chemical identity", cond := ["submitter fails to seek court review timely"], when := "within 10 days; after 20-day submitter inaction", refs := [⟨UsLaw.Cfr.T40.«s350.17», "b/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s350.17», "c/3", some 14⟩, ⟨UsLaw.Cfr.T40.«s350.18», "d", some 3⟩], quote := "EPA may furnish notice of intent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.18», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "furnish notice of intent to disclose chemical identity", cond := ["submitter fails to seek review or appeal"], when := "within 10 days; after 20-day submitter inaction", refs := [⟨UsLaw.Cfr.T40.«s350.11», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s350.11», "a/2/iv/B", some 11⟩, ⟨UsLaw.Cfr.T40.«s350.11», "a/2/v", some 12⟩, ⟨UsLaw.Cfr.T40.«s350.11», "b/2/i", some 16⟩, ⟨UsLaw.Cfr.T40.«s350.18», "d", some 3⟩], quote := "EPA may furnish notice of intent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.18», "c", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "furnish notice of intent to disclose chemical identity", cond := ["prior final determination held chemical claim invalid"], when := "within 10 days", refs := [⟨UsLaw.Cfr.T40.«s350.9», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s350.18», "d", some 3⟩], quote := "EPA shall furnish notice of intent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.18», "d", some 3⟩, rules := [{ kind := .procedure, who := "EPA notice of intent", what := "contain disclosure timetable, conditions, and legal remedies", refs := [⟨UsLaw.Cfr.T40.«s350.18», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s350.18», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s350.18», "c", some 2⟩], quote := "notice shall state that EPA will" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s350_19 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s350.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s350.19», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "request access to trade secrecy claims and substantiations", quote := "Any State may request access to" },
        { kind := .duty, who := "EPA", what := "release requested trade secret information to State", cond := ["written request from Governor with safeguarding agreement"], refs := [⟨UsLaw.Cfr.T40.«s350.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s350.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s350.19», "a/3", some 3⟩], quote := "EPA shall release this information, even" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.19», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.19», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.19», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.19», "b", some 4⟩, rules := [{ kind := .permission, who := "Governor of a State", what := "disclose received trade secret information to State employees", exc := ["disclosure is to non-State employees"], quote := "disclose such information only to State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s350_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s350.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s350.21», "", none⟩, rules := [{ kind := .duty, who := "Governor or State emergency response commission", what := "identify adverse health effects and make available publicly", quote := "Governor or State emergency response commission" },
        { kind := .permission, who := "Governor or State emergency response commission", what := "use material safety data sheets for identifying effects", quote := "material safety data sheets submitted to" }] }],
    worded := [none] }

noncomputable def c_s350_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s350.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s350.23», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "disclose information to authorized representative", refs := [⟨UsLaw.Cfr.T40.«s350.23», "b", some 1⟩], quote := "possesses the authority to disclose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.23», "b/1", some 2⟩, rules := [{ kind := .effect, who := "person under contract, subcontract, or grant", what := "deemed authorized representative of the United States", quote := "may be considered an authorized representative" },
        { kind := .permission, who := "EPA", what := "disclose applicable information to authorized representative", cond := ["managing office determines disclosure is necessary"], refs := [⟨UsLaw.Cfr.T40.«s350.23», "b", some 1⟩], quote := "may be disclosed to such a person" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.23», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.23», "b/2/i", some 4⟩, rules := [{ kind := .prohibition, who := "contractor, subcontractor, grantee, or employee", what := "use information outside contract or grant work", quote := "shall use the information only for" },
        { kind := .prohibition, who := "contractor, subcontractor, grantee, or employee", what := "disclose information without prior written approval", exc := ["approved by submitter or EPA legal"], quote := "shall refrain from disclosing the information" },
        { kind := .duty, who := "contractor, subcontractor, grantee, or employee", what := "return all copies of information to EPA", when := "requested, no longer required, or completed", quote := "shall return to EPA all copies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.23», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "contractor, subcontractor, or grantee", what := "obtain written employee agreement honoring terms", when := "before employee is allowed access", quote := "shall obtain a written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.23», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "contract, subcontract, or grant terms", what := "enforceable by EPA and affected covered facility", quote := "shall be enforceable by, both EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.23», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "EPA", what := "disclose information without furnishing notice and comment period", amt := ">= 5 working days", quote := "No information shall be disclosed under" },
        { kind := .duty, who := "EPA program office", what := "include description, identities, contract number, and purposes in notice", refs := [⟨UsLaw.Cfr.T40.«s350.23», "b/3", some 7⟩], quote := "Such notice shall include a description" },
        { kind := .permission, who := "EPA program office", what := "publish notice in Federal Register or send individually", refs := [⟨UsLaw.Cfr.T40.«s350.23», "b/3", some 7⟩], quote := "notice may be published in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.23», "b/4", some 8⟩, rules := [{ kind := .duty, who := "EPA program office", what := "prepare record of disclosures under paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s350.23», "b", some 1⟩], quote := "shall prepare a record of disclosures" },
        { kind := .duty, who := "EPA program office", what := "maintain record of disclosure and necessity determination", when := ">= 36 months after disclosure date", refs := [⟨UsLaw.Cfr.T40.«s350.23», "b/1", some 2⟩], quote := "shall maintain the record of disclosure" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s350_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s350.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s350.25», "", none⟩, rules := [{ kind := .permission, who := "person", what := "make other disclosure of chemical identity", refs := [⟨UsLaw.Cfr.T40.«s2.209», "", none⟩], quote := "Other disclosure of specific chemical identity" }] }],
    worded := [none] }

noncomputable def c_s350_27 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s350.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s350.27», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "complete and submit substantiation form", refs := [⟨UsLaw.Cfr.T40.«s350.7», "a", some 0⟩], quote := "must be completed and submitted as required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.27», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s350_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s350.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s350.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish rules governing trade secrecy claims and public disclosure petitions", refs := [⟨UsLaw.Cfr.T40.«s350.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s350.27», "", none⟩], quote := "establish rules governing assertion of trade" },
        { kind := .exemption, who := "location confidentiality claims", what := "claims for confidentiality of hazardous chemical location exempt from subpart", refs := [⟨UsLaw.Usc.T42.«s11022», "d/2/F", some 27⟩], quote := "Claims for confidentiality of the location" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "submitter", what := "use confidentiality provisions of collecting authority when submitting under that authority", quote := "confidentiality provisions of that authority shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.3», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "submitter", what := "assert trade secrecy or business confidentiality claims other than under subpart", quote := "No trade secrecy or business confidentiality" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.3», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "request access to trade secret chemical identities solely under regulation", exc := ["provided in § 350.25"], refs := [⟨UsLaw.Cfr.T40.«s350.25», "", none⟩], quote := "request for access to chemical identities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.3», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "request non-chemical identity information under EPA FOIA regulations", quote := "Request for access to information other" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s350_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s350.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "a", some 0⟩, rules := [{ kind := .definition, who := "Medical emergency", what := "unforeseen condition judged to require urgent medical attention", quote := "Medical emergency means any unforeseen condition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "b", some 1⟩, rules := [{ kind := .effect, who := "specific chemical identity", what := "made available to health professionals per section", refs := [⟨UsLaw.Cfr.T40.«s350.40», "", none⟩], quote := "is made available to health professionals" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide specific chemical identity to health professional", cond := ["written request meeting specified criteria submitted"], refs := [⟨UsLaw.Cfr.T40.«s350.40», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s350.40», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s350.40», "c/1/iii", some 9⟩, ⟨UsLaw.Cfr.T40.«s350.40», "c/1/iv", some 12⟩], quote := "shall, upon request, provide the specific" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "c/1/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "c/1/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "c/1/ii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "c/1/iii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "c/1/iii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "c/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "c/2", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "promptly provide requested information to health professional", when := "following receipt of written request", refs := [⟨UsLaw.Cfr.T40.«s350.40», "c/1", some 3⟩], quote := "shall provide the requested information to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "d/1", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide specific chemical identity to local health professional", cond := ["local government requester meets specified criteria"], refs := [⟨UsLaw.Cfr.T40.«s350.40», "d/1/i", some 16⟩, ⟨UsLaw.Cfr.T40.«s350.40», "d/1/ii", some 17⟩, ⟨UsLaw.Cfr.T40.«s350.40», "d/1/iii", some 18⟩, ⟨UsLaw.Cfr.T40.«s350.40», "d/1/iv", some 25⟩, ⟨UsLaw.Cfr.T40.«s350.40», "d/1/v", some 28⟩], quote := "shall provide the specific chemical identity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "d/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "d/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "d/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "d/1/iii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "d/1/iii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "d/1/iii/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "d/1/iii/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "d/1/iii/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "d/1/iii/F", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "d/1/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "d/1/iv/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "d/1/iv/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "d/1/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "d/2", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "promptly provide requested information to local health professional", when := "following receipt of written request", refs := [⟨UsLaw.Cfr.T40.«s350.40», "d/1", some 15⟩], quote := "shall promptly provide the requested information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "e/1", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide required forms and chemical identity to treating clinician", cond := ["clinician determines medical emergency and exposure exist"], refs := [⟨UsLaw.Cfr.T40.«s350.40», "e/1/i", some 32⟩, ⟨UsLaw.Cfr.T40.«s350.40», "e/1/ii", some 33⟩, ⟨UsLaw.Cfr.T40.«s350.40», "e/1/iii", some 34⟩], quote := "must provide a copy of a material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "e/1/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "e/1/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "e/1/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "e/2", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide chemical identity to clinician immediately", when := "immediately following request", quote := "must provide the specific chemical identity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "e/3", some 36⟩, rules := [{ kind := .permission, who := "owner or operator", what := "require written statement of need and confidentiality agreement", when := "as soon as circumstances permit", refs := [⟨UsLaw.Cfr.T40.«s350.40», "c/1/iii", some 9⟩, ⟨UsLaw.Cfr.T40.«s350.40», "e/1", some 31⟩, ⟨UsLaw.Cfr.T40.«s350.40», "f", some 37⟩], quote := "may require a written statement of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "f/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "f/1/i", some 39⟩, rules := [{ kind := .permission, who := "parties", what := "restrict information use to indicated health purposes", refs := [⟨UsLaw.Cfr.T40.«s350.40», "f/1", some 38⟩], quote := "May restrict the use of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "f/1/ii", some 40⟩, rules := [{ kind := .permission, who := "parties", what := "provide for appropriate legal remedies for breach", refs := [⟨UsLaw.Cfr.T40.«s350.40», "f/1", some 38⟩], quote := "May provide for appropriate legal remedies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "f/1/iii", some 41⟩, rules := [{ kind := .prohibition, who := "parties", what := "include penalty bond requirements in agreement", refs := [⟨UsLaw.Cfr.T40.«s350.40», "f/1", some 38⟩], quote := "May not include requirements for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "g", some 42⟩, rules := [{ kind := .effect, who := "regulation", what := "does not preclude non-contractual or statutory enforcement remedies", quote := "Nothing in this regulation is meant to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.40», "h", some 43⟩, rules := [{ kind := .permission, who := "health professional", what := "disclose trade secret information to EPA", cond := ["necessary to learn additional chemical information"], refs := [⟨UsLaw.Cfr.T40.«s350.40», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s350.40», "d", some 14⟩, ⟨UsLaw.Cfr.T40.«s350.40», "e", some 30⟩], quote := "may disclose it to EPA only" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s350_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s350.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "a", some 0⟩, rules := [{ kind := .permission, who := "submitter", what := "claim trade secrecy for specified chemical identities", quote := "claim of trade secrecy may be made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "b/1", some 2⟩, rules := [{ kind := .permission, who := "submitter", what := "claim specific chemical identity as trade secret", scope := "under section 303", quote := "may claim as trade secret the specific chemical identity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "submitter", what := "submit sanitized copy of information with generic class inserted", refs := [⟨UsLaw.Cfr.T40.«s350.5», "f", some 35⟩], quote := "submit to EPA the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "submitter", what := "submit sanitized and unsanitized substantiation per § 350.7", refs := [⟨UsLaw.Cfr.T40.«s350.7», "", none⟩], quote := "submit to EPA the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "b/3", some 6⟩, rules := [{ kind := .duty, who := "submitter", what := "claim substantiation info confidential per § 350.7(d)", cond := ["wishes to claim information as confidential"], refs := [⟨UsLaw.Cfr.T40.«s350.7», "d", some 15⟩], quote := "shall do so in accordance with § 350.7(d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "b/4", some 7⟩, rules := [{ kind := .duty, who := "submitter", what := "send section 303 claims to § 350.16 address", refs := [⟨UsLaw.Cfr.T40.«s350.16», "", none⟩], quote := "shall be sent to the address specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "c/1", some 9⟩, rules := [{ kind := .permission, who := "submitter", what := "claim chemical identity as trade secret under section 311", scope := "under section 311", quote := "Submitters may claim as trade secret" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "submitter", what := "submit MSDS copy with generic class to EPA", refs := [⟨UsLaw.Cfr.T40.«s350.5», "f", some 35⟩], quote := "submitter shall submit to EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "submitter", what := "submit sanitized and unsanitized substantiation per § 350.7", refs := [⟨UsLaw.Cfr.T40.«s350.7», "", none⟩], quote := "submitter shall submit to EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "c/3/i", some 14⟩, rules := [{ kind := .duty, who := "submitter", what := "submit unsanitized chemical list labeled Trade Secret", refs := [⟨UsLaw.Cfr.T40.«s350.5», "f", some 35⟩], quote := "submitter shall clearly indicate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "c/3/ii", some 15⟩, rules := [{ kind := .duty, who := "submitter", what := "submit sanitized chemical list with generic class to local entities", refs := [⟨UsLaw.Cfr.T40.«s350.5», "c/3/i", some 14⟩], quote := "This copy shall be identical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "c/3/iii", some 16⟩, rules := [{ kind := .duty, who := "submitter", what := "submit sanitized and unsanitized substantiation per § 350.7", refs := [⟨UsLaw.Cfr.T40.«s350.7», "", none⟩], quote := "A sanitized and unsanitized substantiation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "c/4", some 17⟩, rules := [{ kind := .duty, who := "submitter", what := "claim substantiation info confidential per § 350.7(d)", cond := ["wishes to claim information as confidential"], refs := [⟨UsLaw.Cfr.T40.«s350.7», "d", some 15⟩], quote := "shall do so in accordance with § 350.7(d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "c/5", some 18⟩, rules := [{ kind := .duty, who := "submitter", what := "send section 311 claims to § 350.16 address", refs := [⟨UsLaw.Cfr.T40.«s350.16», "", none⟩], quote := "shall be sent to the address specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "d/1", some 20⟩, rules := [{ kind := .permission, who := "submitter", what := "claim chemical identity as trade secret under section 312", scope := "under section 312", quote := "Submitters may claim as trade secret" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "d/2/i", some 22⟩, rules := [{ kind := .duty, who := "submitter", what := "submit unsanitized Tier II form checking trade secret box", quote := "submitter shall clearly indicate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "d/2/ii", some 23⟩, rules := [{ kind := .duty, who := "submitter", what := "send sanitized Tier II form to requesting local entity", refs := [⟨UsLaw.Cfr.T40.«s350.5», "d/2/i", some 22⟩, ⟨UsLaw.Cfr.T40.«s350.5», "f", some 35⟩], quote := "sanitized copy shall be sent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "d/2/iii", some 24⟩, rules := [{ kind := .duty, who := "submitter", what := "submit sanitized and unsanitized substantiation per § 350.7", refs := [⟨UsLaw.Cfr.T40.«s350.7», "", none⟩], quote := "A sanitized and unsanitized substantiation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "d/3", some 25⟩, rules := [{ kind := .duty, who := "submitter", what := "claim substantiation info confidential per § 350.7(d)", cond := ["wishes to claim information as confidential"], refs := [⟨UsLaw.Cfr.T40.«s350.7», "d", some 15⟩], quote := "shall do so in accordance with § 350.7(d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "d/4", some 26⟩, rules := [{ kind := .duty, who := "submitter", what := "send section 312 claims to § 350.16 address", refs := [⟨UsLaw.Cfr.T40.«s350.16», "", none⟩], quote := "shall be sent to the address specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "e/1", some 28⟩, rules := [{ kind := .permission, who := "submitter", what := "claim chemical identity as trade secret under section 313", scope := "under section 313", quote := "Submitters may claim as trade secret" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "e/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "e/2/i", some 30⟩, rules := [{ kind := .duty, who := "submitter", what := "submit unsanitized toxic release inventory form indicating claim", refs := [⟨UsLaw.Cfr.T40.«s350.5», "f", some 35⟩], quote := "submitter shall enter the generic class" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "e/2/ii", some 31⟩, rules := [{ kind := .duty, who := "submitter", what := "submit sanitized TRI form to EPA and designated State official", refs := [⟨UsLaw.Cfr.T40.«s350.5», "e/2/i", some 30⟩], quote := "sanitized copy of the toxic release inventory form" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "e/2/iii", some 32⟩, rules := [{ kind := .duty, who := "submitter", what := "submit sanitized and unsanitized substantiation per § 350.7", refs := [⟨UsLaw.Cfr.T40.«s350.7», "", none⟩], quote := "A sanitized and unsanitized substantiation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "e/3", some 33⟩, rules := [{ kind := .duty, who := "submitter", what := "claim substantiation info confidential per § 350.7(d)", cond := ["wishes to claim information as confidential"], refs := [⟨UsLaw.Cfr.T40.«s350.7», "d", some 15⟩], quote := "shall do so in accordance with § 350.7(d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "e/4", some 34⟩, rules := [{ kind := .duty, who := "submitter", what := "send section 313 claims to § 350.16 address", refs := [⟨UsLaw.Cfr.T40.«s350.16», "", none⟩], quote := "shall be sent to the address specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "f", some 35⟩, rules := [{ kind := .procedure, who := "facility owner or operator", what := "choose generic class structurally descriptive of chemical", quote := "should choose a generic class or category" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "g", some 36⟩, rules := [{ kind := .effect, who := "chemical identity", what := "deemed voluntarily disclosed and non-trade secret", cond := ["submitted under Title III without trade secrecy claim"], quote := "shall be considered to have been voluntarily disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.5», "h", some 37⟩, rules := [{ kind := .prohibition, who := "submitter", what := "submit only sanitized or public copy to non-EPA entities", quote := "shall submit to entities other than EPA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s350_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s350.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s350.7», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "substantiate trade secrecy claims by answering specified questions", quote := "Claims of trade secrecy must be substantiated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "describe confidentiality safeguard measures and their continuation", quote := "Describe the specific measures you have taken" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "state whether trade secret information was disclosed without confidentiality agreement", quote := "Have you disclosed the information claimed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "list government entities disclosed to and confidentiality claim status", quote := "List all local, State, and Federal government" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.7», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "submitter", what := "describe specific chemical use identifying product or process", quote := "Describe the specific use of the chemical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.7», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "submitter", what := "explain public links between entity and chemical if any", quote := "Has your company or facility identity been" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.7», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "submitter", what := "explain how competitors could deduce use from submittal form", quote := "explain how your competitors could deduce this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.7», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "submitter", what := "explain why chemical use would be valuable to competitors", quote := "Explain why your use of the chemical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.7», "a/5", some 9⟩, rules := [{ kind := .duty, who := "submitter", what := "indicate nature and substantiality of competitive harm from disclosure", quote := "Indicate the nature of the harm" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.7», "a/6/i", some 11⟩, rules := [{ kind := .duty, who := "submitter", what := "indicate chemical availability in products, articles, or releases", quote := "To what extent is the chemical claimed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.7», "a/6/ii", some 12⟩, rules := [{ kind := .duty, who := "submitter", what := "describe factors influencing cost of determining chemical identity", quote := "Describe the factors which influence the cost" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.7», "b", some 13⟩, rules := [{ kind := .duty, who := "submitter", what := "submit substantiation answers on specified EPA form", refs := [⟨UsLaw.Cfr.T40.«s350.7», "a", some 0⟩], quote := "answers to the substantiation questions listed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.7», "c", some 14⟩, rules := [{ kind := .duty, who := "owner, operator, or senior official", what := "sign certification on substantiation form with original signature", quote := "shall sign the certification at the end" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.7», "d/1", some 16⟩, rules := [{ kind := .permission, who := "submitter", what := "claim trade secret or business confidential info in substantiation", quote := "may claim as confidential any trade secret" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.7», "d/2", some 17⟩, rules := [{ kind := .duty, who := "owner, operator, or senior official", what := "sign certification that marked portions would reveal confidential info", refs := [⟨UsLaw.Cfr.T40.«s350.7», "c", some 14⟩], quote := "shall sign the certification stating that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.7», "d/3", some 18⟩, rules := [{ kind := .duty, who := "submitter", what := "submit unsanitized and sanitized copies of substantiation to EPA", refs := [⟨UsLaw.Cfr.T40.«s350.7», "d/3/i", some 19⟩, ⟨UsLaw.Cfr.T40.«s350.7», "d/3/ii", some 20⟩], quote := "submitter shall submit to EPA two copies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.7», "d/3/i", some 19⟩, rules := [{ kind := .duty, who := "submitter", what := "include all marked confidential info in unsanitized copy", refs := [⟨UsLaw.Cfr.T40.«s350.7», "d/1", some 16⟩], quote := "unsanitized copy shall contain all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.7», "d/3/ii", some 20⟩, rules := [{ kind := .duty, who := "submitter", what := "submit sanitized substantiation copy deleting confidential info to local entities", quote := "sanitized copy shall be submitted to the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.7», "e/1", some 22⟩, rules := [{ kind := .power, who := "EPA", what := "request supplemental information supporting trade secret claim", refs := [⟨UsLaw.Cfr.T40.«s350.11», "a/1", some 1⟩], quote := "EPA may request supplemental information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.7», "e/2", some 23⟩, rules := [{ kind := .permission, who := "submitter", what := "claim trade secret or confidential info in supplemental information", quote := "submitter may claim as confidential any trade" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.7», "e/3", some 24⟩, rules := [{ kind := .duty, who := "owner, operator, or senior official", what := "certify that marked supplemental portions would reveal confidential info", cond := ["portions of supplementary info claimed confidential"], quote := "shall certify that those portions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.7», "e/4", some 25⟩, rules := [{ kind := .duty, who := "submitter", what := "submit unsanitized and sanitized copies of supplemental information to EPA", cond := ["supplemental info requested and claimed confidential"], refs := [⟨UsLaw.Cfr.T40.«s350.7», "e/4/i", some 26⟩, ⟨UsLaw.Cfr.T40.«s350.7», "e/4/ii", some 27⟩], quote := "submitter shall submit to EPA two copies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.7», "e/4/i", some 26⟩, rules := [{ kind := .duty, who := "submitter", what := "include all marked confidential info in unsanitized supplemental copy", refs := [⟨UsLaw.Cfr.T40.«s350.7», "e/2", some 23⟩], quote := "unsanitized version shall contain all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.7», "e/4/ii", some 27⟩, rules := [{ kind := .duty, who := "submitter", what := "make sanitized supplemental version deleting confidential info", quote := "second copy shall be identical to the unsanitized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s350_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s350.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s350.9», "a", some 0⟩, rules := [{ kind := .effect, who := "trade secrecy information", what := "treated as confidential until contrary determination", when := "claim received by EPA per § 350.5", refs := [⟨UsLaw.Cfr.T40.«s350.5», "", none⟩], quote := "that information is treated as confidential" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.9», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "initiate validity determination upon petition or sua sponte", refs := [⟨UsLaw.Cfr.T40.«s350.15», "", none⟩], quote := "determination as to the validity of a trade secrecy claim shall be initiated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.9», "c", some 2⟩, rules := [{ kind := .procedure, who := "EPA", what := "follow §§ 350.11, 350.15, and 350.17 procedures", cond := ["initiating validity determination"], refs := [⟨UsLaw.Cfr.T40.«s350.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s350.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s350.17», "", none⟩], quote := "procedures set forth in §§ 350.11, 350.15, and 350.17 shall be followed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.9», "d", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "determine whether chemical identity was subject of prior determination", when := "receiving petition or initiating validity determination", quote := "EPA shall first make a determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.9», "d/1", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "review submitter claim per § 350.11", cond := ["no prior determination or prior determination upheld claim"], refs := [⟨UsLaw.Cfr.T40.«s350.11», "", none⟩], quote := "EPA shall review the submitter's claim" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s350.9», "d/2", some 5⟩, rules := [{ kind := .duty, who := "EPA", what := "notify submitter and petitioner of prior final invalidity determination", cond := ["prior determination held claim invalid and was final"], refs := [⟨UsLaw.Cfr.T40.«s350.18», "c", some 2⟩], quote := "EPA shall notify the submitter by certified mail" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s355_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s355.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s355.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 355", what := "establish chemical emergency response planning and notification requirements", quote := "establishes requirements for a facility to provide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.1», "b", some 1⟩, rules := [{ kind := .effect, who := "notes", what := "provide non-binding guidance for informational purposes only", quote := "are not considered legally binding under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s355_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s355.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s355.10», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "comply with subpart emergency planning requirements", cond := ["substance at or above TPQ or designated"], refs := [⟨UsLaw.Cfr.T40.«s355.10», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s355.10», "b", some 1⟩], quote := "must comply with the emergency planning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.10», "a", some 0⟩, rules := [{ kind := .effect, who := "condition", what := "EHS present in amount at or above TPQ", refs := [⟨UsLaw.Cfr.T40.«s355.10», "", none⟩], quote := "is present at your facility in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.10», "b", some 1⟩, rules := [{ kind := .effect, who := "condition", what := "facility designated by SERC, Governor, or Tribal Executive", refs := [⟨UsLaw.Cfr.T40.«s355.10», "", none⟩], quote := "facility has been designated for emergency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.10», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s355_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s355.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s355.11», "", none⟩, rules := [{ kind := .effect, who := "emergency planning requirements", what := "apply to listed EHSs and designated substances", refs := [⟨UsLaw.Cfr.T40.«s355.10», "b", some 1⟩], quote := "apply to any EHS listed in" }] }],
    worded := [none] }

noncomputable def c_s355_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s355.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s355.12», "", none⟩, rules := [{ kind := .effect, who := "EHS quantity at or above TPQ", what := "triggers subpart emergency planning requirements", quote := "triggers the emergency planning requirements of" }] }],
    worded := [none] }

noncomputable def c_s355_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s355.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s355.13», "", none⟩, rules := [{ kind := .procedure, who := "facility owner or operator", what := "multiply EHS concentration by mixture weight in container", quote := "determine the quantity (in pounds) of" },
        { kind := .exemption, who := "EHS in mixture", what := "excluded from calculation if concentration <= 1 percent", amt := "<= 1 percent", quote := "do not have to count that" }] }],
    worded := [none] }

noncomputable def c_s355_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s355.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s355.14», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "aggregate pure and mixture quantities of each EHS", quote := "must aggregate (i.e., add together)" },
        { kind := .exemption, who := "EHS in mixture", what := "excluded from aggregation if concentration <= 1 percent", amt := "<= 1 percent", quote := "do not have to count an" }] }],
    worded := [none] }

noncomputable def c_s355_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s355.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s355.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "facility owner or operator", what := "use lower TPQ if solid meets listed criteria", refs := [⟨UsLaw.Cfr.T40.«s355.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s355.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s355.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s355.15», "a/4", some 4⟩], quote := "Use the lower TPQ from Appendices" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.15», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.15», "b", some 5⟩, rules := [{ kind := .effect, who := "TPQ for solid EHS", what := "10,000 pounds", exc := ["criteria in paragraph (a) met"], amt := "10,000 pounds", refs := [⟨UsLaw.Cfr.T40.«s355.15», "a", some 0⟩], quote := "then the TPQ is 10,000 pounds" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s355_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s355.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s355.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.16», "a", some 0⟩, rules := [{ kind := .procedure, who := "facility owner or operator", what := "multiply powdered solid weight percent by container solid weight", refs := [⟨UsLaw.Cfr.T40.«s355.15», "a/1", some 1⟩], quote := "Multiply the weight percent of solid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.16», "b", some 1⟩, rules := [{ kind := .procedure, who := "facility owner or operator", what := "multiply solution solid weight percent by total weight by 0.2", amt := "0.2", refs := [⟨UsLaw.Cfr.T40.«s355.15», "a/2", some 2⟩], quote := "Then multiply by 0.2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s355.16», "c", some 2⟩, rules := [{ kind := .procedure, who := "facility owner or operator", what := "multiply non-reactive molten solid weight by 0.3", amt := "0.3", refs := [⟨UsLaw.Cfr.T40.«s355.15», "a/3", some 3⟩], quote := "Multiply the weight of the non-reactive" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s355_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s355.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s355.2», "", none⟩, rules := [{ kind := .definition, who := "you, I, and your", what := "owner or operator of a facility", scope := "/us/cfr/t40/pt355", quote := "refer to the owner or operator" }] }],
    worded := [none] }

noncomputable def c_s355_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s355.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s355.20», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide emergency planning notice to SERC and LEPC", when := "within 60 days after becoming subject", amt := "60 days", quote := "provide notice that your facility is" },
        { kind := .duty, who := "facility owner or operator", what := "designate representative and notify LEPC, SERC, or Governor", when := "within 60 days after becoming subject", amt := "60 days", quote := "designate a facility representative who will" },
        { kind := .duty, who := "facility owner or operator", what := "provide notice to LEPC of emergency planning changes", when := "within 30 days after changes occur", amt := "30 days", quote := "provide notice of any changes occurring" },
        { kind := .duty, who := "facility owner or operator", what := "promptly provide requested emergency planning information to LEPC", cond := ["LEPC requests information"], quote := "provide any information necessary for developing" }] }],
    worded := [none] }

noncomputable def c_s355_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s355.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s355.21», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "does not require specific submission format", quote := "EPA does not require any specific" },
        { kind := .permission, who := "SERC or LEPC", what := "request that information be submitted in specific format", refs := [⟨UsLaw.Cfr.T40.«s355.20», "", none⟩], quote := "may request that this information be" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s304_24, c_s304_25, c_s304_30, c_s304_31, c_s304_32, c_s304_33, c_s304_40, c_s304_41, c_s304_42, c_s305_1, c_s305_10, c_s305_11, c_s305_2, c_s305_20, c_s305_21, c_s305_22, c_s305_23, c_s305_24, c_s305_25, c_s305_26, c_s305_27, c_s305_3, c_s305_30, c_s305_31, c_s305_32, c_s305_33, c_s305_34, c_s305_35, c_s305_36, c_s305_4, c_s305_5, c_s305_6, c_s305_7, c_s305_8, c_s307_10, c_s307_11, c_s307_12, c_s307_13, c_s307_14, c_s307_15, c_s307_20, c_s307_21, c_s307_22, c_s307_23, c_s307_30, c_s307_31, c_s307_32, c_s307_33, c_s307_40, c_s307_41, c_s307_42, c_s310_1, c_s310_10, c_s310_11, c_s310_12, c_s310_13, c_s310_14, c_s310_15, c_s310_16, c_s310_17, c_s310_18, c_s310_19, c_s310_2, c_s310_20, c_s310_21, c_s310_22, c_s310_23, c_s310_24, c_s310_3, c_s310_4, c_s310_5, c_s310_6, c_s310_7, c_s310_8, c_s310_9, c_s311_1, c_s311_2, c_s312_1, c_s312_10, c_s312_11, c_s312_20, c_s312_21, c_s312_22, c_s312_23, c_s312_24, c_s312_25, c_s312_26, c_s312_27, c_s312_28, c_s312_29, c_s312_30, c_s312_31, c_s350_1, c_s350_11, c_s350_13, c_s350_15, c_s350_16, c_s350_17, c_s350_18, c_s350_19, c_s350_21, c_s350_23, c_s350_25, c_s350_27, c_s350_3, c_s350_40, c_s350_5, c_s350_7, c_s350_9, c_s355_1, c_s355_10, c_s355_11, c_s355_12, c_s355_13, c_s355_14, c_s355_15, c_s355_16, c_s355_2, c_s355_20, c_s355_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s304_24, c_s304_25, c_s304_30, c_s304_31, c_s304_32, c_s304_33, c_s304_40, c_s304_41, c_s304_42, c_s305_1, c_s305_10, c_s305_11, c_s305_2, c_s305_20, c_s305_21, c_s305_22, c_s305_23, c_s305_24, c_s305_25, c_s305_26, c_s305_27, c_s305_3, c_s305_30, c_s305_31, c_s305_32, c_s305_33, c_s305_34, c_s305_35, c_s305_36, c_s305_4, c_s305_5, c_s305_6, c_s305_7, c_s305_8, c_s307_10, c_s307_11, c_s307_12, c_s307_13, c_s307_14, c_s307_15, c_s307_20, c_s307_21, c_s307_22].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s307_23, c_s307_30, c_s307_31, c_s307_32, c_s307_33, c_s307_40, c_s307_41, c_s307_42, c_s310_1, c_s310_10, c_s310_11, c_s310_12, c_s310_13, c_s310_14, c_s310_15, c_s310_16, c_s310_17, c_s310_18, c_s310_19, c_s310_2, c_s310_20, c_s310_21, c_s310_22, c_s310_23, c_s310_24, c_s310_3, c_s310_4, c_s310_5, c_s310_6, c_s310_7, c_s310_8, c_s310_9, c_s311_1, c_s311_2, c_s312_1, c_s312_10, c_s312_11, c_s312_20, c_s312_21, c_s312_22, c_s312_23, c_s312_24].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s312_25, c_s312_26, c_s312_27, c_s312_28, c_s312_29, c_s312_30, c_s312_31, c_s350_1, c_s350_11, c_s350_13, c_s350_15, c_s350_16, c_s350_17, c_s350_18, c_s350_19, c_s350_21, c_s350_23, c_s350_25, c_s350_27, c_s350_3, c_s350_40, c_s350_5, c_s350_7, c_s350_9, c_s355_1, c_s355_10, c_s355_11, c_s355_12, c_s355_13, c_s355_14, c_s355_15, c_s355_16, c_s355_2, c_s355_20, c_s355_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N129
