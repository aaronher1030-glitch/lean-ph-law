import UsLaw.Kernel.Norm
import UsLaw.Cfr.T1.S0
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S2
import UsLaw.Cfr.T28.S3
import UsLaw.Cfr.T28.S5
import UsLaw.Cfr.T30.S12
import UsLaw.Cfr.T8.S0
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T2.S3
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T21.S3
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T43.S5
import UsLaw.Usc.T43.S6
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T50.S4
import UsLaw.Usc.T50.S5
import UsLaw.Usc.T50.S6
import UsLaw.Usc.T7.S4
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T28.N1
open UsLaw

noncomputable def c_s0_167 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.167», "", none⟩, rules := [{ kind := .duty, who := "Director of Office of Alien Property", what := "submit specified proposed allowances, determinations, and dispositions for review", refs := [⟨UsLaw.Cfr.T28.«s0.167», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s0.167», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s0.167», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s0.167», "d", some 6⟩], quote := "shall submit to the Associate Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.167», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.167», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.167», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.167», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.167», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.167», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.167», "d", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s0_168 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.168», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Attorneys General", what := "redelegate compromise, rejection, closing, and settlement authorities", refs := [⟨UsLaw.Cfr.T28.«s0.160», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s0.160», "b", some 5⟩, ⟨UsLaw.Cfr.T28.«s0.160», "c", some 6⟩, ⟨UsLaw.Cfr.T28.«s0.162», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.164», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.172», "b", some 1⟩], quote := "authorized, with respect to matters assigned" },
        { kind := .duty, who := "United States Attorney or Department attorney", what := "present unresolved client agency settlement disagreements to Assistant Attorney General", when := "disagreement cannot be resolved below Assistant level", quote := "must be presented to the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.168», "b", some 1⟩, rules := [{ kind := .procedure, who := "Assistant Attorneys General", what := "make redelegations in writing with Deputy or Associate Attorney General approval", quote := "shall be in writing and shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.168», "c", some 2⟩, rules := [{ kind := .effect, who := "existing delegations and redelegations", what := "continue in effect until modified or revoked by Assistant Attorneys General", quote := "shall continue in effect until modified" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.168», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.168», "d/1", some 4⟩, rules := [{ kind := .power, who := "United States Attorneys", what := "accept compromise of US claims up to $10,000,000", cond := ["redelegated by Assistant Attorney General"], amt := "<= $10,000,000", refs := [⟨UsLaw.Cfr.T28.«s0.160», "d", some 9⟩, ⟨UsLaw.Cfr.T28.«s0.168», "a", some 0⟩], quote := "gross amount of the original claim" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.168», "d/2", some 5⟩, rules := [{ kind := .power, who := "United States Attorneys", what := "accept compromise of or settle claims against US up to $1,000,000", cond := ["redelegated by Assistant Attorney General"], amt := "<= $1,000,000", refs := [⟨UsLaw.Cfr.T28.«s0.160», "d", some 9⟩, ⟨UsLaw.Cfr.T28.«s0.168», "a", some 0⟩], quote := "settlement does not exceed $1,000,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s0_169 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.169», "a", some 0⟩, rules := [{ kind := .definition, who := "gross amount of the original claim", what := "amount of single damages involved for civil fraud claims", scope := "subpart Y", refs := [⟨UsLaw.Cfr.T28.«s0.45», "d", some 3⟩], quote := "shall mean the amount of single" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.169», "b", some 1⟩, rules := [{ kind := .definition, who := "gross amount of the original claim", what := "actual amount of lost customs duties involved under Tariff Act", scope := "subpart Y", refs := [⟨UsLaw.Cfr.T28.«s0.45», "c", some 2⟩], quote := "actual amount of lost customs duties" },
        { kind := .definition, who := "gross amount of the original claim", what := "demanded mitigation amount or 20% dutiable value in nonrevenue Tariff cases", scope := "subpart Y", refs := [⟨UsLaw.Usc.T19.«s1618», "", none⟩], quote := "amount demanded in the United States" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s0_17 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.17», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Investigative Agency Policies", what := "headed by Director appointed by Attorney General", quote := "Office of Investigative Agency Policies is headed" },
        { kind := .procedure, who := "Director", what := "report directly to Deputy Attorney General", quote := "report directly to, the Deputy Attorney General" },
        { kind := .procedure, who := "Director", what := "chosen from heads of criminal investigative agencies", quote := "chosen from among the heads" },
        { kind := .procedure, who := "Director", what := "serve concurrently as head of agency confirmed for", quote := "serve concurrently as the Director" },
        { kind := .procedure, who := "Director", what := "supported by staff detailed from criminal agencies", quote := "supported by a staff consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "improve coordination among criminal investigative agencies", scope := "within the United States and abroad", quote := "Take all steps necessary to improve" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.17», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "assure consistent operational guidelines for investigative agencies", quote := "Assure, to the extent appropriate, consistent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.17», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "establish procedures for coordinating intelligence collection and dissemination", quote := "Establish procedures, structures and mechanisms" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.17», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "establish procurement procedures and policies for investigative agencies", quote := "Establish procedures and policies relating to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.17», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "determine and establish procedures for automating systems coordination", quote := "Determine and establish procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.17», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "determine and establish plans for task force deployment", quote := "Determine and establish plans to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.17», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "establish procedures for coordinating apprehension of fugitives", quote := "Establish procedures for coordinating the apprehension" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.17», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "establish programs to coordinate training among investigative agencies", quote := "Establish programs to coordinate training among" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.17», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "advise Attorney General on uniform investigative policies", quote := "Provide advice to the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.17», "b/10", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "advise Attorney General on budgetary and resource requests", quote := "Provide advice to the Attorney General and the Deputy Attorney General on the budgetary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.17», "b/11", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "perform other functions necessary for policy-level coordination", quote := "Perform such other functions as may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.17», "b/12", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "perform special duties assigned by leadership", quote := "Perform such special duties as may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.17», "c", some 14⟩, rules := [{ kind := .duty, who := "criminal investigative agency officials", what := "provide requested information to Director", quote := "shall provide such information as the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.17», "d", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "consult with agency head prior to significant decision", quote := "consult with the head of such" },
        { kind := .right, who := "head of criminal investigative agency", what := "seek review of Director decision by leadership", quote := "opportunity to seek review of any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.17», "e", some 16⟩, rules := [{ kind := .effect, who := "section", what := "does not alter or diminish criminal investigative responsibilities", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.17», "f", some 17⟩, rules := [{ kind := .purpose, who := "section", what := "guidance creates no rights enforceable at law", quote := "solely for the purpose of internal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s0_170 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.170», "", none⟩, rules := [{ kind := .procedure, who := "Department of Justice", what := "exclude accrued interest in computing claim and proposed settlement amounts", scope := "subpart Y", quote := "accrued interest shall be excluded" }] }],
    worded := [none] }

noncomputable def c_s0_171 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.171», "a", some 0⟩, rules := [{ kind := .duty, who := "United States Attorney", what := "handle litigation and actions to satisfy or collect judgments and penalties", exc := ["litigating division notifies US Attorney it will assume responsibility"], quote := "shall be responsible for conducting, handling" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.171», "b", some 1⟩, rules := [{ kind := .duty, who := "United States Attorney", what := "designate Assistant or employees or establish unit for judgment and fine recovery", quote := "shall designate an Assistant U.S. Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.171», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of the Executive Office for United States Attorneys", what := "establish policy and procedures to satisfy, collect, or recover criminal liabilities", quote := "shall be responsible for the establishment" },
        { kind := .duty, who := "Director of the Executive Office for United States Attorneys", what := "prepare regulations on tax lien provisions for criminal fines", refs := [⟨UsLaw.Usc.T18.«s3613», "c", some 5⟩], quote := "He shall also prepare regulations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.171», "d", some 3⟩, rules := [{ kind := .power, who := "United States Attorney", what := "receive fine notifications, judgments, orders, and address changes under 18 U.S.C. 3612", refs := [⟨UsLaw.Usc.T18.«s3612», "", none⟩], quote := "authorized to receive all notifications of" },
        { kind := .duty, who := "United States Attorney", what := "transmit notifications and certified copies to litigating division", when := "division assumed responsibility under paragraph (a)", refs := [⟨UsLaw.Cfr.T28.«s0.171», "a", some 0⟩], quote := "promptly transmit such notifications and certified" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.171», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.171», "e/1", some 5⟩, rules := [{ kind := .duty, who := "United States Attorney", what := "collect unpaid fines certified under 18 U.S.C. 3612(b)", refs := [⟨UsLaw.Usc.T18.«s3612», "b", some 3⟩], quote := "Shall be responsible for collection of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.171», "e/2", some 6⟩, rules := [{ kind := .duty, who := "United States Attorney", what := "provide notification of fine delinquency or default", refs := [⟨UsLaw.Usc.T18.«s3612», "d", some 17⟩, ⟨UsLaw.Usc.T18.«s3612», "e", some 18⟩], quote := "Shall provide notification of delinquency or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.171», "e/3", some 7⟩, rules := [{ kind := .permission, who := "United States Attorney", what := "waive interest or penalty on fine under prior law", cond := ["reasonable collection efforts not likely effective"], quote := "May waive all or any part" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.171», "e/4", some 8⟩, rules := [{ kind := .power, who := "United States Attorney", what := "accept restitution amount or property for transfer to eligible victim", refs := [⟨UsLaw.Usc.T18.«s3663», "", none⟩], quote := "authorized to accept delivery of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.171», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.171», "f/1", some 10⟩, rules := [{ kind := .permission, who := "United States Attorney", what := "declare entire unpaid fine or penalty immediately payable", when := "offense between 1985-01-01 and 1987-10-31", refs := [⟨UsLaw.Usc.T18.«s3565», "b/3", some 6⟩], quote := "declare the entire unpaid balance of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.171», "f/2", some 11⟩, rules := [{ kind := .power, who := "United States Attorney", what := "receive certified copy of judgment if fine or penalty exceeds $500", when := "offense between 1985-01-01 and 1987-10-31", amt := "> $500", quote := "receive a certified copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.171», "f/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.171», "f/3/i", some 13⟩, rules := [{ kind := .duty, who := "United States Attorney", what := "file notice of satisfaction of judgment when fine satisfied", cond := ["defendant makes written request"], when := "offense between 1985-01-01 and 1987-10-31", quote := "file with the court a notice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.171», "f/3/ii", some 14⟩, rules := [{ kind := .power, who := "United States Attorney", what := "enter written agreement to extend twenty-year fine obligation period", when := "fine exceeds $500; offense between 1985-01-01 and 1987-10-31", amt := "> $500", quote := "enter into a written agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.171», "g", some 15⟩, rules := [{ kind := .power, who := "United States Attorney", what := "determine if convict property retention is reasonably necessary for support", when := "offense prior to 1987-11-01", quote := "make a finding as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.171», "h", some 16⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "assure appropriate US Attorney is notified when prisoner released before paying fine", quote := "take such steps as may be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.171», "h/i", some 17⟩, rules := [{ kind := .duty, who := "Pardon Attorney", what := "notify appropriate US Attorney of presidential pardon, fine remission, or commutation", quote := "Pardon Attorney shall notify the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s0_172 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.172», "a", some 0⟩, rules := [{ kind := .power, who := "specified agency heads", what := "settle administrative tort claims involving their respective components", amt := "up to $50,000", refs := [⟨UsLaw.Cfr.T28.«s0.172», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "shall have authority under section 2672" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.172», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.172», "b/1", some 2⟩, rules := [{ kind := .duty, who := "referring component", what := "refer proposed settlement to Assistant Attorney General", cond := ["significant legal or policy question presented"], refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "must be referred to the Assistant Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.172», "b/2", some 3⟩, rules := [{ kind := .duty, who := "referring component", what := "refer proposed settlement to Assistant Attorney General", cond := ["multiple claims arise and total exceeds $50,000"], refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "must be referred to the Assistant Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.172», "b/3", some 4⟩, rules := [{ kind := .duty, who := "referring component", what := "refer proposed settlement to Assistant Attorney General", cond := ["settlement controls other claims exceeding $50,000 total"], refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "must be referred to the Assistant Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.172», "c", some 5⟩, rules := [{ kind := .power, who := "Assistant Attorney General in charge of Civil Division", what := "settle any other tort claim involving Department", refs := [⟨UsLaw.Cfr.T28.«s0.160», "", none⟩, ⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "shall have authority to consider, ascertain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s0_175 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.175», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Attorney General Criminal or National Security Division", what := "approve US Attorney application to compel testimony or production", cond := ["subject matter within jurisdiction or not within b or c"], refs := [⟨UsLaw.Usc.T18.«s6003», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.175», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s0.175», "c", some 2⟩], quote := "authorized to exercise the authority vested in" },
        { kind := .power, who := "Assistant Attorney General Criminal or National Security Division", what := "approve agency order compelling testimony or production", cond := ["subject matter within jurisdiction or not within b or c"], refs := [⟨UsLaw.Usc.T18.«s6004», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.175», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s0.175», "c", some 2⟩], quote := "approve the issuance by an agency of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.175», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Attorneys General designated in paragraph b", what := "approve US Attorney application to court compelling testimony", cond := ["subject matter within cognizance", "Criminal Division has no objection"], refs := [⟨UsLaw.Usc.T18.«s6003», "", none⟩], quote := "authorized to exercise the power and authority" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.175», "c", some 2⟩, rules := [{ kind := .power, who := "Assistant Attorneys General in b or DEA Administrator", what := "approve agency issuance of order compelling testimony", cond := ["subject matter within cognizance", "Criminal Division has no objection"], refs := [⟨UsLaw.Usc.T18.«s6004», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.175», "b", some 1⟩], quote := "authorized to exercise the authority vested in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s0_176 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.176», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "refer congressional proceeding order notice to cognizant division head", refs := [⟨UsLaw.Usc.T18.«s6005», "", none⟩], quote := "shall be referred to the Assistant Attorney" },
        { kind := .duty, who := "Attorney General", what := "refer notice or copy to AAG Criminal Division", refs := [⟨UsLaw.Usc.T18.«s6005», "", none⟩], quote := "shall in any event be referred to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.176», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Attorneys General designated in 0.175 a and b", what := "apply to district court to defer order compelling testimony", refs := [⟨UsLaw.Usc.T18.«s6005», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.175», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s0.175», "b", some 1⟩], quote := "authorized to exercise the power and authority" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s0_177 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.177», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorney General Criminal Division", what := "approve US Attorney application for order compelling testimony", quote := "authorized to exercise the authority vested in" },
        { kind := .prohibition, who := "agency", what := "grant immunity in agency proceedings under Act without concurrence", quote := "Immunity shall be granted in agency proceedings" }] }],
    worded := [none] }

noncomputable def c_s0_177a : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.177a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.177a», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorney General Antitrust Division", what := "issue section 6004 orders for civil investigative demands", cond := ["concurrence of AAG Criminal Division"], refs := [⟨UsLaw.Usc.T18.«s6004», "", none⟩], quote := "authorized to issue orders pursuant to section" }] }],
    worded := [none] }

noncomputable def c_s0_178 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.178», "", none⟩, rules := [{ kind := .power, who := "Administrator of Drug Enforcement Administration", what := "redelegate subpart authority to Deputy Administrator of DEA", when := "during absence of Administrator from City of Washington", quote := "authorized to redelegate the authority delegated" }] }],
    worded := [none] }

noncomputable def c_s0_179 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.179», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t28/pt0/subptY", what := "subpart applies to enumerated criminal matters", refs := [⟨UsLaw.Cfr.T28.«s0.179», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s0.179», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s0.179», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s0.179», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s0.179», "e", some 4⟩], quote := "This subpart applies to the following" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.179», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t28/pt0/subptY", what := "applies to obstruction of justice and investigations", refs := [⟨UsLaw.Usc.T18.«s1501», "", none⟩, ⟨UsLaw.Usc.T18.«s1511», "", none⟩], quote := "Obstruction of justice and obstruction" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.179», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t28/pt0/subptY", what := "applies to perjury and subornation of perjury", refs := [⟨UsLaw.Usc.T18.«s1621», "", none⟩, ⟨UsLaw.Usc.T18.«s1622», "", none⟩], quote := "Perjury and subornation of perjury" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.179», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/cfr/t28/pt0/subptY", what := "applies to false declarations before grand jury or court", refs := [⟨UsLaw.Usc.T18.«s1623», "", none⟩], quote := "False declarations before a grand jury" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.179», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t28/pt0/subptY", what := "applies to fraud and false statements within agency jurisdiction", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "Fraud and false statements in matters" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.179», "e", some 4⟩, rules := [{ kind := .effect, who := "/us/cfr/t28/pt0/subptY", what := "applies to conspiracy to defraud the United States", refs := [⟨UsLaw.Usc.T18.«s371», "", none⟩], quote := "Conspiracy to defraud the United States" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s0_179a : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.179a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.179a», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "may prosecute charges and appoint special attorneys", refs := [⟨UsLaw.Cfr.T28.«s0.179», "", none⟩], quote := "shall have full authority to conduct" },
        { kind := .procedure, who := "Assistant Attorney General", what := "must consult Criminal Division Assistant Attorney General before enforcement", quote := "enforcement shall be preceded by consultation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.179a», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "must refer matter to Criminal Division if declining jurisdiction", cond := ["does not wish to assume supervisory jurisdiction"], quote := "shall refer the matter to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s0_180 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.180», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "must issue organization and policy documents as numbered orders", quote := "shall be designated as orders and" },
        { kind := .duty, who := "Assistant Attorney General for Administration", what := "must determine distribution of classified orders", quote := "limited to the distribution provided for" },
        { kind := .prohibition, who := "anyone", what := "must not designate amending or revoking documents other than orders", quote := "no other designation of such documents" }] }],
    worded := [none] }

noncomputable def c_s0_181 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.181», "", none⟩, rules := [{ kind := .duty, who := "preparer of order", what := "must give title, explanatory statement, and authority citation", quote := "Each order prepared for issuance by" }] }],
    worded := [none] }

noncomputable def c_s0_182 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.182», "", none⟩, rules := [{ kind := .duty, who := "preparer of order", what := "must submit orders to Office of Legal Counsel", quote := "All orders prepared for the approval" }] }],
    worded := [none] }

noncomputable def c_s0_183 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.183», "", none⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "must determine distribution of orders", exc := ["otherwise provided by the Attorney General"], quote := "distribution of orders, unless otherwise provided" }] }],
    worded := [none] }

noncomputable def c_s0_18a : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.18a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.18a», "", none⟩, rules := [{ kind := .establishment, who := "Office of Small and Disadvantaged Business Utilization", what := "headed by Director appointed by Attorney General", quote := "Office of Small and Disadvantaged Business Utilization is headed" },
        { kind := .procedure, who := "Director", what := "report directly to Deputy Attorney General", quote := "report directly to, the Deputy Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.18a», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "implement and execute 15 USC 637 and 644", refs := [⟨UsLaw.Usc.T15.«s637», "", none⟩, ⟨UsLaw.Usc.T15.«s644», "", none⟩], quote := "Be responsible for the implementation and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.18a», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "establish Department goals for small business procurement participation", quote := "Establish Department goals for the participation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.18a», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "exercise supervisory authority over personnel performing paragraph (a) duties", refs := [⟨UsLaw.Cfr.T28.«s0.18a», "a", some 0⟩], quote := "Have supervisory authority over Department personnel" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.18a», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "provide resource information and training on small businesses", quote := "Provide resource information and technical training" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.18a», "e", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "assign small business technical adviser to certain offices", refs := [⟨UsLaw.Usc.T15.«s644», "k/6", some 210⟩], quote := "Assign a small business technical adviser" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.18a», "f", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "develop and implement outreach programs for minority businesses", quote := "Develop and implement appropriate outreach programs" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.18a», "g", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "cooperate and consult regularly with Small Business Administration", refs := [⟨UsLaw.Cfr.T28.«s0.18a», "a", some 0⟩], quote := "Cooperate and consult regularly with the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.18a», "h", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "review and report to Deputy Attorney General", quote := "Review, evaluate and report to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.18a», "h/i", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "prepare Department's annual report to Small Business Administration", quote := "Prepare the Department's annual report to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s0_19 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.19», "a", some 0⟩, rules := [{ kind := .duty, who := "Associate Attorney General", what := "advise and assist Attorney General and Deputy", quote := "advise and assist the Attorney General" },
        { kind := .power, who := "Associate Attorney General", what := "provide overall supervision and direction to assigned units", quote := "provide overall supervision and direction to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.19», "a/1", some 1⟩, rules := [{ kind := .power, who := "Associate Attorney General", what := "take final action on personnel matters GS-15 below", quote := "Exercise the power and the authority" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Associate Attorney General", what := "perform duties specially assigned by Attorney General", quote := "Perform such other duties as may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.19», "a/3", some 3⟩, rules := [{ kind := .power, who := "Associate Attorney General", what := "authorize Director to deputize persons as Deputy Marshals", quote := "authorize the Director of the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.19», "b", some 4⟩, rules := [{ kind := .power, who := "Associate Attorney General", what := "redelegate paragraph (a)(1) authority to OARM Director", refs := [⟨UsLaw.Cfr.T28.«s0.19», "a/1", some 1⟩], quote := "redelegate the authority provided in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.19», "c", some 5⟩, rules := [{ kind := .effect, who := "Associate Attorney General", what := "designated to determine fundamental alteration or undue burdens", quote := "is the Attorney General's designee for" },
        { kind := .prohibition, who := "Associate Attorney General", what := "not redelegate authority under paragraph (c)", quote := "may not redelegate this authority" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.19», "d", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s0_190 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.190», "a", some 0⟩, rules := [{ kind := .permission, who := "head of unit", what := "may propose establishment, transfer, reorganization, or termination of functions", quote := "may from time to time propose" },
        { kind := .duty, who := "head of unit", what := "must submit proposed change in writing to AAG for Administration", quote := "shall submit the proposed change in" },
        { kind := .duty, who := "Assistant Attorney General for Administration", what := "must evaluate proposal and submit recommendation to Associate or Deputy AG", quote := "evaluate the proposal and shall submit" },
        { kind := .duty, who := "Associate Attorney General", what := "must evaluate proposal and submit recommendation to Deputy Attorney General", cond := ["Associate Attorney General has received proposal"], quote := "where the Associate Attorney General has" },
        { kind := .power, who := "Deputy Attorney General", what := "must approve or disapprove proposed change", quote := "Deputy Attorney General shall then approve" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.190», "b", some 1⟩, rules := [{ kind := .effect, who := "approval", what := "is final for changes not affecting overall Department structure", cond := ["changes do not affect overall structure"], quote := "approval shall be final in the" },
        { kind := .duty, who := "Deputy Attorney General", what := "must forward overall structural changes to Attorney General", cond := ["determined to affect overall structure"], quote := "forwarded by the Deputy Attorney General" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s0_191 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.191», "", none⟩, rules := [{ kind := .definition, who := "Changes to the overall structure of the Department", what := "establishment, merger, abolishment, reporting line shifts, or major function transfers", quote := "Changes to the overall structure of" }] }],
    worded := [none] }

noncomputable def c_s0_195 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.195», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "must resolve jurisdictional disagreements between heads of organizational units", quote := "Any disagreement between or among heads" },
        { kind := .permission, who := "Attorney General", what := "may issue order in numbered series disposing of matter", quote := "may, if he so desires, issue" }] }],
    worded := [none] }

noncomputable def c_s0_196 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.196»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.196», "", none⟩, rules := [{ kind := .duty, who := "organizational unit", what := "must refer mail or case assignment disagreement to AAG for Administration", quote := "disagreement, together with a statement of" },
        { kind := .duty, who := "Deputy Attorney General", what := "must make final disposition if disagreement cannot be resolved", cond := ["disagreement cannot be resolved"], quote := "matter shall be referred to the" }] }],
    worded := [none] }

noncomputable def c_s0_197 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.197», "", none⟩, rules := [{ kind := .prohibition, who := "Immigration and Naturalization Service", what := "must not be bound by agreements regarding aliens without written authorization", exc := ["authorized in writing by Commissioner or delegate"], quote := "shall not be bound, in the" },
        { kind := .duty, who := "party to agreement", what := "must put agreement and authorization in writing and attach authorization", quote := "Both the agreement itself and the" }] }],
    worded := [none] }

noncomputable def c_s0_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Solicitor General", what := "conduct or assign all Supreme Court cases", refs := [⟨UsLaw.Cfr.T28.«s0.163», "", none⟩], quote := "Conducting, or assigning and supervising, all" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Solicitor General", what := "determine whether Government appeals to appellate courts", refs := [⟨UsLaw.Cfr.T28.«s0.163», "", none⟩], quote := "Determining whether, and to what extent," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.20», "c", some 2⟩, rules := [{ kind := .duty, who := "Solicitor General", what := "determine whether Government files amicus or intervenes", quote := "Determining whether a brief amicus curiae" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.20», "d", some 3⟩, rules := [{ kind := .duty, who := "Solicitor General", what := "assist leadership in broad program policy development", quote := "Assisting the Attorney General, the Deputy" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s0_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.21», "", none⟩, rules := [{ kind := .power, who := "Solicitor General", what := "authorize Government intervention in cases testing Act constitutionality", quote := "authorize intervention by the Government in" }] }],
    worded := [none] }

noncomputable def c_s0_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "evaluate US Attorneys offices and take corrective action", quote := "Evaluating the performance of the offices" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate relationship of US Attorneys with other units", quote := "Coordinating and directing the relationship of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.22», "b", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "publish and maintain Justice Manual and guidance", quote := "Publish and maintain the Justice Manual" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.22», "c", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "supervise operation of Office of Legal Education", quote := "Supervise the operation of the Office" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.22», "d", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "provide staff assistance and funds to Advisory Committee", refs := [⟨UsLaw.Cfr.T28.«s0.10», "d", some 8⟩], quote := "Provide the Attorney General's Advisory Committee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.22», "e", some 6⟩, rules := [{ kind := .power, who := "Director", what := "establish policy and procedures for criminal debt collection", refs := [⟨UsLaw.Cfr.T28.«s0.171», "", none⟩], quote := "Establish policy and procedures for the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s0_23 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.23», "", none⟩, rules := [{ kind := .establishment, who := "Office of Legal Policy", what := "headed by Assistant Attorney General", quote := "Office of Legal Policy shall be" },
        { kind := .purpose, who := "Office of Legal Policy", what := "plan develop and coordinate major policy initiatives", quote := "principal responsibilities of the Office shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Office of Legal Policy", what := "examine legislation and coordinate enactment efforts", quote := "Examine and study legislation and other" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Office of Legal Policy", what := "assist in reviewing draft regulatory actions and notices", quote := "Assist in reviewing and coordinating draft" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Office of Legal Policy", what := "advise and assist regarding selection of Federal judges", quote := "Advise and assist the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Office of Legal Policy", what := "represent Department on ACUS and regulatory reform bodies", quote := "Represent the Department on the Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.23», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Office of Legal Policy", what := "participate in internal budget meetings regarding policy", quote := "Participate, as appropriate, in internal budget" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.23», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Office of Legal Policy", what := "advise officials on investigation litigation penal policies", quote := "Advise appropriate Departmental officials, from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.23», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Office of Legal Policy", what := "perform duties assigned by leadership", quote := "Perform such other duties and functions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.23», "b", some 7⟩, rules := [{ kind := .right, who := "Assistant Attorney General, Office of Legal Policy", what := "call upon Departmental units for personnel and assistance", quote := "right to call upon the relevant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s0_24 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.24», "", none⟩, rules := [{ kind := .establishment, who := "Office of Information Policy", what := "headed by Director appointed by Attorney General", quote := "Office of Information Policy shall be" },
        { kind := .procedure, who := "Director, Office of Information Policy", what := "report to Associate Attorney General", quote := "report to the Associate Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.24», "a", some 0⟩, rules := [{ kind := .power, who := "Director, Office of Information Policy", what := "exercise Attorney General functions under 5 USC 552(e)", refs := [⟨UsLaw.Usc.T5.«s552», "e", some 140⟩], quote := "Exercising the power and performing the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, Office of Information Policy", what := "develop and implement policy regarding FOIA", quote := "Developing, coordinating, and implementing policy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.24», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, Office of Information Policy", what := "provide legal assistance and advice on FOIA questions", quote := "Providing legal assistance and advice to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.24», "d", some 3⟩, rules := [{ kind := .duty, who := "Director, Office of Information Policy", what := "undertake or support FOIA training and informational programs", quote := "Undertaking, arranging, or supporting training" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.24», "e", some 4⟩, rules := [{ kind := .duty, who := "Director, Office of Information Policy", what := "respond to FOIA and Privacy Act initial requests", refs := [⟨UsLaw.Cfr.T28.«s0.24», "e/i", some 5⟩, ⟨UsLaw.Cfr.T28.«s0.24», "e/ii", some 6⟩, ⟨UsLaw.Cfr.T28.«s0.24», "e/iii", some 7⟩, ⟨UsLaw.Cfr.T28.«s0.24», "e/iv", some 8⟩, ⟨UsLaw.Cfr.T28.«s0.24», "e/v", some 9⟩, ⟨UsLaw.Cfr.T28.«s0.24», "e/vi", some 10⟩, ⟨UsLaw.Cfr.T28.«s0.24», "e/vii", some 11⟩, ⟨UsLaw.Cfr.T28.«s0.24», "e/viii", some 12⟩], quote := "Responding to initial requests made under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.24», "e/i", some 5⟩, rules := [{ kind := .duty, who := "Director of the Office of Information Policy", what := "respond to FOIA and Privacy Act requests", scope := "Office of the Attorney General", quote := "Office of the Attorney General;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.24», "e/ii", some 6⟩, rules := [{ kind := .duty, who := "Director of the Office of Information Policy", what := "respond to FOIA and Privacy Act requests", scope := "Office of the Deputy Attorney General", quote := "Office of the Deputy Attorney General;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.24», "e/iii", some 7⟩, rules := [{ kind := .duty, who := "Director of the Office of Information Policy", what := "respond to FOIA and Privacy Act requests", scope := "Office of the Associate Attorney General", quote := "Office of the Associate Attorney General;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.24», "e/iv", some 8⟩, rules := [{ kind := .duty, who := "Director of the Office of Information Policy", what := "respond to FOIA and Privacy Act requests", scope := "Office of Legal Policy", quote := "Office of Legal Policy;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.24», "e/v", some 9⟩, rules := [{ kind := .duty, who := "Director of the Office of Information Policy", what := "respond to FOIA and Privacy Act requests", scope := "Office of Legislative Affairs", quote := "Office of Legislative Affairs;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.24», "e/vi", some 10⟩, rules := [{ kind := .duty, who := "Director of the Office of Information Policy", what := "respond to FOIA and Privacy Act requests", scope := "Office of Public Affairs", quote := "Office of Public Affairs;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.24», "e/vii", some 11⟩, rules := [{ kind := .duty, who := "Director of the Office of Information Policy", what := "respond to FOIA and Privacy Act requests", scope := "Office of Intergovernmental and Public Liaison", quote := "Office of Intergovernmental and Public Liaison;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.24», "e/viii", some 12⟩, rules := [{ kind := .duty, who := "Director of the Office of Information Policy", what := "respond to FOIA and Privacy Act requests", scope := "Department component assigned by Attorney General", quote := "Any other Department component that the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.24», "f", some 13⟩, rules := [{ kind := .power, who := "Director, Office of Information Policy", what := "act on FOIA and Privacy Act administrative appeals", exc := ["denial of request by Attorney General"], quote := "Acting on behalf of the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.24», "g", some 14⟩, rules := [{ kind := .power, who := "Director, Office of Information Policy", what := "represent government agencies in FOIA civil litigation claims", quote := "Representing government agencies in civil litigation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.24», "h", some 15⟩, rules := [{ kind := .duty, who := "Director, Office of Information Policy", what := "provide staff support to Department Review Committee", refs := [⟨UsLaw.Cfr.T28.«s17.14», "", none⟩], quote := "Providing staff support to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.24», "h/i", some 16⟩, rules := [{ kind := .duty, who := "Director, Office of Information Policy", what := "encourage agencies denying novel FOIA requests to consult", quote := "Encouraging all Federal agencies that intend" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s0_25 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Office of Legal Counsel", what := "prepare formal opinions and render informal legal advice", quote := "Preparing the formal opinions of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.25», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Office of Legal Counsel", what := "prepare and revise proposed Executive orders and proclamations", quote := "Preparing and making necessary revisions of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.25», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Office of Legal Counsel", what := "render legal opinions on administration of Department", quote := "Rendering opinions to the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.25», "d", some 3⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Office of Legal Counsel", what := "approve proposed Attorney General orders as to legality", quote := "Approving proposed orders of the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.25», "e", some 4⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Office of Legal Counsel", what := "coordinate work on UN participation and treaties", quote := "Coordinating the work of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.25», "f", some 5⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Office of Legal Counsel", what := "advise Attorney General on review of BIA decisions", when := "requested", quote := "advising the Attorney General in connection" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.25», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.25», "g/1", some 7⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Office of Legal Counsel", what := "designate liaison officer for Federal Register filings", quote := "A liaison officer, and an alternate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.25», "g/2", some 8⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Office of Legal Counsel", what := "designate certifying officer for Federal Register filings", refs := [⟨UsLaw.Cfr.T1.«s16.1», "", none⟩], quote := "A certifying officer, and an alternate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.25», "h", some 9⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Office of Legal Counsel", what := "approve certain blind trusts", quote := "Approving certain blind trusts, as required" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.25», "i", some 10⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Office of Legal Counsel", what := "consult with OGE Director regarding ethics rules", quote := "Consulting with the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.25», "j", some 11⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Office of Legal Counsel", what := "ensure implementation of Executive Order 12612", quote := "Taking actions to ensure implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.25», "k", some 12⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Office of Legal Counsel", what := "perform special duties assigned by leadership", quote := "Performing such special duties as may" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s0_26 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.26», "", none⟩, rules := [{ kind := .establishment, who := "Office of International Programs", what := "established within Office of Deputy Attorney General", quote := "There shall be within the Office" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.26», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of International Programs", what := "headed by Director appointed by Attorney General", quote := "headed by a Director appointed by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.26», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate proposals to provide foreign countries training or assistance", quote := "Coordinate all proposals for the Department" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.26», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "assist Deputy Attorney General in coordinating ICITAP activities", quote := "Assist the Deputy Attorney General in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.26», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "serve as focal point for international activities administration", quote := "Serve as the focal point, on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.26», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate contacts by leadership with foreign or international entities", quote := "Coordinate arrangements and preparations for contacts" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.26», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "advise Deputy Attorney General on non-operational foreign travel", when := "required", quote := "advise the Deputy Attorney General on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.26», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "serve as primary liaison regarding foreign assistance", quote := "Serve as a primary liaison with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.26», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "review and coordinate foreign training and technical assistance", quote := "Review and coordinate all planned and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.26», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "facilitate logistical arrangements for foreign training activities", when := "needed", quote := "facilitate logistical arrangements for Department of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.26», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate Department views on foreign assistance proposals", quote := "Coordinate Department of Justice views on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.26», "b/10", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "serve as focal point for international policy resolution", quote := "Serve as a focal point, on behalf of the Deputy Attorney General, for resolution" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.26», "b/11", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate legislation relevant to foreign training and assistance", quote := "Coordinate, on behalf of the Deputy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.26», "b/12", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "perform duties specially assigned by Deputy Attorney General", quote := "Perform such other duties and functions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.26», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.26», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Office of International Programs", what := "maintain continual liaison with interested Department components", quote := "Maintain continual liaison with interested components" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.26», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Office of International Programs", what := "develop mechanisms to ensure consideration of assistance proposals", quote := "Develop and administer effective mechanisms to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.26», "d", some 17⟩, rules := [{ kind := .power, who := "Director", what := "redelegate authority to subordinate member of Office", quote := "authorized to redelegate to any subordinate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s0_27 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.27», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Office of Legislative Affairs", what := "maintain liaison between Department and Congress", quote := "Maintaining liaison between the Department and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.27», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Office of Legislative Affairs", what := "review coordinate and submit departmental legislative reports", quote := "Reviewing, coordinating and submitting departmental" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.27», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Office of Legislative Affairs", what := "coordinate preparation and submission of proposed legislation", quote := "Coordinating the preparation and submission of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.27», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Office of Legislative Affairs", what := "maintain liaison with State and local governments", quote := "Maintaining liaison between the Department and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.27», "e", some 4⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Office of Legislative Affairs", what := "consult with State and local officials regarding policy", quote := "Consulting with State and local officials" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.27», "f", some 5⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Office of Legislative Affairs", what := "perform legislative duties assigned by leadership", quote := "Performing such other duties respecting legislative" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s0_28 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.28», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.28», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of Public Affairs", what := "handle matters pertaining to relations with public generally", quote := "Handle matters pertaining to relations with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.28», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of Public Affairs", what := "disseminate information to press, media, public, officials, and organizations", quote := "Disseminate information to the press" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.28», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of Public Affairs", what := "coordinate Department of Justice relations with news media", quote := "Coordinate the relations of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.28», "d", some 3⟩, rules := [{ kind := .duty, who := "Director of Public Affairs", what := "serve as central agency for Department work and activities information", quote := "Serve as a central agency for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.28», "e", some 4⟩, rules := [{ kind := .duty, who := "Director of Public Affairs", what := "prepare public statements and news releases", quote := "Prepare public statements and news releases" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.28», "f", some 5⟩, rules := [{ kind := .duty, who := "Director of Public Affairs", what := "coordinate Department publications", quote := "Coordinate Department publications" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.28», "g", some 6⟩, rules := [{ kind := .duty, who := "Director of Public Affairs", what := "assist officials in preparing for media contacts", quote := "Assist the Attorney General and other" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s0_29 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.29», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of the Inspector General", what := "consists of immediate office and five major divisions", quote := "Office of the Inspector General consists" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29», "b", some 1⟩, rules := [{ kind := .other, who := "OIG", what := "is headquartered in Washington, DC with regional and field offices", quote := "OIG is headquartered in Washington, DC" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s0_29a : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.29a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.29a», "a", some 0⟩, rules := [{ kind := .purpose, who := "OIG", what := "conducts audits, inspections, investigations, recommends policies, and informs leadership", quote := "statutorily created independent entity within the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29a», "b/1", some 2⟩, rules := [{ kind := .power, who := "OIG", what := "audits and inspects Department programs and contracting non-Department entities", quote := "Audits and inspects Department programs and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29a», "b/2", some 3⟩, rules := [{ kind := .power, who := "OIG", what := "investigates allegations of criminal wrongdoing and administrative misconduct by employees", refs := [⟨UsLaw.Cfr.T28.«s0.29c», "", none⟩], quote := "Investigates allegations of criminal wrongdoing and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29a», "b/3", some 4⟩, rules := [{ kind := .power, who := "OIG", what := "investigates allegations of adverse outside activity affecting Department programs", quote := "Investigates allegations that individuals and entities" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29a», "b/4", some 5⟩, rules := [{ kind := .power, who := "OIG", what := "undertakes sensitive investigations of Department operations or personnel", quote := "Undertakes sensitive investigations of Department operations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s0_29b : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.29b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.29b», "", none⟩, rules := [{ kind := .duty, who := "Employees", what := "report waste, fraud, or abuse to OIG or supervisor", quote := "Employees shall report evidence and non-frivolous" }] }],
    worded := [none] }

noncomputable def c_s0_29c : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.29c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.29c», "a", some 0⟩, rules := [{ kind := .duty, who := "Department employees", what := "report criminal wrongdoing or serious administrative misconduct to OIG", exc := ["paragraph (b) of this section applies"], refs := [⟨UsLaw.Cfr.T28.«s0.29c», "b", some 1⟩], quote := "Evidence and non-frivolous allegations of criminal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29c», "b", some 1⟩, rules := [{ kind := .duty, who := "Employees", what := "report attorney misconduct and related law enforcement misconduct to DOJ-OPR", quote := "Employees shall report to DOJ-OPR evidence" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29c», "c", some 2⟩, rules := [{ kind := .duty, who := "OIG", what := "report DEA employee serious misconduct to DEA-OPR or Deputy Attorney General", quote := "reported by the OIG to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29c», "d", some 3⟩, rules := [{ kind := .duty, who := "OIG", what := "report FBI employee serious misconduct to FBI-OPR or Deputy Attorney General", exc := ["provided in § 0.29d"], refs := [⟨UsLaw.Cfr.T28.«s0.29d», "", none⟩], quote := "reported by the OIG to the FBI-OPR" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s0_29d : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.29d»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.29d», "a", some 0⟩, rules := [{ kind := .effect, who := "Disclosures of information by an FBI employee", what := "are protected disclosures", when := "reported as provided in § 27.1", refs := [⟨UsLaw.Cfr.T28.«s27.1», "", none⟩], quote := "are protected disclosures when they are" },
        { kind := .duty, who := "Any office or official receiving a protected disclosure", what := "promptly report disclosure to OIG or DOJ-OPR", exc := ["the office or official is OIG or DOJ-OPR"], quote := "promptly report such disclosure to the" },
        { kind := .power, who := "OIG or DOJ-OPR", what := "refer allegations to FBI Inspection Division for investigation", exc := ["Deputy Attorney General determines referral not made"], quote := "may refer such allegations to FBI" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29d», "b", some 1⟩, rules := [{ kind := .duty, who := "Complainant", what := "report retaliation against FBI employee to OIG, DOJ-OPR, or Deputy Attorney General", quote := "Allegations of retaliation against an employee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s0_29e : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.29e»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.29e», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29e», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OIG", what := "refer allegations of misconduct within DOJ-OPR jurisdiction to DOJ-OPR", quote := "OIG refers to DOJ-OPR allegations" },
        { kind := .permission, who := "OIG", what := "refer employee misconduct investigation to that employee's component", quote := "may refer to another component the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29e», "a/2", some 2⟩, rules := [{ kind := .permission, who := "OIG", what := "refer misconduct allegations to component internal affairs office or investigate directly", quote := "may refer to a Department component's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29e», "a/3", some 3⟩, rules := [{ kind := .duty, who := "DOJ-OPR", what := "refer certain attorney or investigator misconduct allegations to OIG", quote := "DOJ-OPR refers to the OIG" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29e», "a/4", some 4⟩, rules := [{ kind := .duty, who := "OIG and FBI", what := "notify each other of criminal investigations within joint jurisdiction", exc := ["notification could compromise investigation integrity"], quote := "notify each other of the existence" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29e», "a/5", some 5⟩, rules := [{ kind := .duty, who := "All Department components", what := "report employee criminal wrongdoing and serious administrative misconduct to OIG", exc := ["allegations relate to attorney legal authority"], quote := "All Department components report to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29e», "a/6", some 6⟩, rules := [{ kind := .power, who := "Deputy Attorney General", what := "assign matter within DOJ-OPR investigative jurisdiction to OIG", when := "requested by Inspector General", quote := "Deputy Attorney General may assign to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29e», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "OIG", what := "notify DOJ-OPR of request to Deputy Attorney General", exc := ["requesting determination under clause (ii)"], refs := [⟨UsLaw.Cfr.T28.«s0.29e», "a/6/ii", some 8⟩], quote := "Notify DOJ-OPR of its request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29e», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "OIG", what := "request Deputy Attorney General determine notification would undermine investigation or complainant", exc := ["notifying DOJ-OPR under clause (i)"], refs := [⟨UsLaw.Cfr.T28.«s0.29e», "a/6/i", some 7⟩], quote := "Request that the Deputy Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29e», "a/7", some 9⟩, rules := [{ kind := .prohibition, who := "OIG and DOJ-OPR", what := "undertake investigative activity while jurisdiction issue pending before Deputy Attorney General", exc := ["authorized by Deputy Attorney General"], quote := "neither the OIG DOJ-OPR shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29e», "b", some 10⟩, rules := [{ kind := .duty, who := "OIG", what := "refer potential criminal misconduct or civil liability findings to prosecutorial office", quote := "referred to the appropriate prosecutorial or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29e», "c", some 11⟩, rules := [{ kind := .duty, who := "OIG", what := "advise DOJ-OPR of investigation reflecting on Department attorney ethics or competence", quote := "OIG advises DOJ-OPR of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29e», "d", some 12⟩, rules := [{ kind := .duty, who := "OIG", what := "report findings of administrative misconduct to management for disposition", quote := "reported to management for appropriate disposition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s0_29f : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.29f»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.29f», "", none⟩, rules := [{ kind := .prohibition, who := "Inspector General", what := "disclose identity of complainant employee without consent during investigation", exc := ["disclosure is unavoidable in course of investigation"], quote := "Inspector General shall not, during the" }] }],
    worded := [none] }

noncomputable def c_s0_29g : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.29g»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.29g», "", none⟩, rules := [{ kind := .prohibition, who := "Any employee with personnel authority", what := "take or threaten reprisal action for complaint or disclosure to OIG", exc := ["complaint or disclosure made with knowledge or disregard of falsity"], quote := "shall not, with respect to such" }] }],
    worded := [none] }

noncomputable def c_s0_29h : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.29h»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.29h», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29h», "a", some 0⟩, rules := [{ kind := .power, who := "Inspector General", what := "conduct investigations and issue reports regarding wrongdoing and administration", quote := "Conduct investigations and issue reports relating" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29h», "b", some 1⟩, rules := [{ kind := .power, who := "Inspector General", what := "receive and investigate employee complaints concerning violations, waste, or danger", quote := "Receive and investigate complaints or information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29h», "c", some 2⟩, rules := [{ kind := .right, who := "Inspector General", what := "have direct and prompt access to Attorney General", quote := "Have direct and prompt access to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29h», "d", some 3⟩, rules := [{ kind := .right, who := "Inspector General", what := "access all Department records, reports, audits, and materials", exc := ["Attorney General gives written notice preventing disclosure under paragraphs (1)-(5)"], refs := [⟨UsLaw.Cfr.T28.«s0.29h», "d/1", some 4⟩, ⟨UsLaw.Cfr.T28.«s0.29h», "d/2", some 5⟩, ⟨UsLaw.Cfr.T28.«s0.29h», "d/3", some 6⟩, ⟨UsLaw.Cfr.T28.«s0.29h», "d/4", some 7⟩, ⟨UsLaw.Cfr.T28.«s0.29h», "d/5", some 8⟩], quote := "Have access to all records, reports" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29h», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29h», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29h», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29h», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29h», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29h», "e", some 9⟩, rules := [{ kind := .power, who := "Inspector General", what := "request necessary information or assistance from Department and other governmental agencies", quote := "Request such information or assistance as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29h», "f", some 10⟩, rules := [{ kind := .power, who := "Inspector General", what := "issue subpoenas to non-Federal entities for information and documentary evidence", quote := "Issue subpoenas to individuals, and entities" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29h», "g", some 11⟩, rules := [{ kind := .power, who := "Inspector General", what := "obtain information from Federal agencies and advise agency head upon refusal", quote := "Obtain information from Federal government agencies" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29h», "h", some 12⟩, rules := [{ kind := .power, who := "Inspector General", what := "select, appoint, and employ necessary officers and employees", quote := "Select, appoint, and employ such" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29h», "i", some 13⟩, rules := [{ kind := .power, who := "Inspector General", what := "employ experts and consultants on a temporary basis", quote := "Employ on a temporary basis such" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29h», "j", some 14⟩, rules := [{ kind := .power, who := "Inspector General", what := "enter into contracts and arrangements and make necessary payments", quote := "Enter into contracts and other arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29h», "k", some 15⟩, rules := [{ kind := .power, who := "Inspector General", what := "take oath, affirmation, or affidavit from any person", quote := "Take from any person an oath" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s0_29i : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.29i»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.29i», "", none⟩, rules := [{ kind := .power, who := "OIG", what := "perform audits, inspections, and reviews of Department and contracting entities", quote := "authorized to perform audits, inspections, and" }] }],
    worded := [none] }

noncomputable def c_s0_29j : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.29j»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.29j», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29j», "a", some 0⟩, rules := [{ kind := .power, who := "Special Agents of the OIG", what := "detect and assist in prosecution of federal crimes and investigations", quote := "Detect and assist in the prosecution" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29j», "b", some 1⟩, rules := [{ kind := .power, who := "Special Agents of the OIG", what := "serve legal writs, summons, complaints, and subpoenas", quote := "Serve legal writs, summons, complaints," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29j», "c", some 2⟩, rules := [{ kind := .power, who := "Special Agents of the OIG", what := "receive, transport, and provide safekeeping of arrestees and detained aliens", quote := "Receive, transport, and provide safekeeping" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29j», "d", some 3⟩, rules := [{ kind := .power, who := "Special Agents of the OIG", what := "arrest without warrant persons committing federal offenses", quote := "Arrest without warrant any person for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29j», "e", some 4⟩, rules := [{ kind := .power, who := "Special Agents of the OIG", what := "seek and execute search and arrest warrants", quote := "Seek and execute search and arrest" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29j», "f", some 5⟩, rules := [{ kind := .power, who := "Special Agents of the OIG", what := "carry firearms while on-duty", quote := "Carry firearms while on-duty; and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29j», "g", some 6⟩, rules := [{ kind := .power, who := "Special Agents of the OIG", what := "carry firearms while off-duty as authorized by Inspector General", quote := "Carry firearms while off-duty as authorized" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s0_30 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Community Relations Service", what := "exercise powers and perform functions under specified Civil Rights Act provisions", quote := "Exercise of the powers and performance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.30», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Community Relations Service", what := "prepare and submit annual report to Congress required by section 1004", quote := "Preparation and submission of the annual" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s0_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Deputy Director of the Service", what := "perform functions and duties of Director during vacancy", when := "vacancy in Office of Director", quote := "Deputy Director of the Service shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.31», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "designate Deputy Director or other person to act in stead", when := "absence, inability, or disqualification", quote := "Director is authorized, in case of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s0_32 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.32», "", none⟩, rules := [{ kind := .effect, who := "Departmental regulations generally applicable to Department units", what := "apply to Community Relations Service and personnel", exc := ["regulations inconsistent with section 1003(b) of Civil Rights Act"], quote := "shall be applicable with respect to" }] }],
    worded := [none] }

noncomputable def c_s0_33 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.33», "", none⟩, rules := [{ kind := .establishment, who := "Office for Access to Justice", what := "headed by Director appointed by Attorney General", quote := "Office for Access to Justice shall" },
        { kind := .duty, who := "Office for Access to Justice", what := "plan, develop, and coordinate implementation of access to justice initiatives", quote := "principal responsibilities of the Office shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "promote uniformity of policies and litigation positions on access to justice", quote := "Promote uniformity of Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.33», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "examine proposed legislation, rules, and policy proposals", quote := "Examine proposed legislation, proposed rules, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.33», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "perform other duties authorized by law or directed by leadership", quote := "Perform such other duties and functions" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s0_34 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.34», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.34», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief of USNCB", what := "facilitate international law enforcement cooperation with INTERPOL pursuant to statute", refs := [⟨UsLaw.Usc.T22.«s263a», "", none⟩], quote := "Facilitate international law enforcement cooperation as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.34», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief of USNCB", what := "represent U.S. National Central Bureau at law enforcement conferences", quote := "Represent the U.S. National Central Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.34», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief of USNCB", what := "serve as member of Executive Committee of INTERPOL-USNCB", quote := "Serve as a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.34», "d", some 3⟩, rules := [{ kind := .duty, who := "Chief of USNCB", what := "transmit law enforcement information and respond to legitimate requests", quote := "Transmit information of a criminal justice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.34», "e", some 4⟩, rules := [{ kind := .duty, who := "Chief of USNCB", what := "coordinate and integrate international investigation information and identify patterns", quote := "Coordinate and integrate information for investigations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.34», "f", some 5⟩, rules := [{ kind := .duty, who := "Chief of USNCB", what := "conduct analyses of international criminal activity patterns when observed", quote := "Conduct analyses of patterns of international" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.34», "g", some 6⟩, rules := [{ kind := .power, who := "Chief of USNCB", what := "establish and collect user fees for non-law enforcement records processing", quote := "Establish and collect user fees to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s0_35 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Pardon Attorney", what := "exercise powers and perform functions vested by §§ 1.1 through 1.8", refs := [⟨UsLaw.Cfr.T28.«s1.1», "", none⟩, ⟨UsLaw.Cfr.T28.«s1.8», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.36», "", none⟩], quote := "Exercise of the powers and performance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.35», "b", some 1⟩, rules := [{ kind := .duty, who := "Pardon Attorney", what := "perform other duties assigned by Attorney General or Deputy Attorney General", refs := [⟨UsLaw.Cfr.T28.«s0.36», "", none⟩], quote := "Performance of such other duties as" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s0_36 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.36», "", none⟩, rules := [{ kind := .duty, who := "Pardon Attorney", what := "submit all clemency recommendations through Deputy Attorney General", quote := "Pardon Attorney shall submit all recommendations" },
        { kind := .power, who := "Deputy Attorney General", what := "exercise discretion and authority for handling and transmitting clemency recommendations", quote := "Deputy Attorney General shall exercise such" }] }],
    worded := [none] }

noncomputable def c_s0_37 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.37», "", none⟩, rules := [{ kind := .establishment, who := "Executive Office for United States Trustees", what := "headed by Director appointed by Attorney General", quote := "Executive Office for United States Trustees" }] }],
    worded := [none] }

noncomputable def c_s0_38 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.38», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "assist Attorney General and Deputy Attorney General regarding United States Trustees", quote := "Director shall have responsibility for assisting" }] }],
    worded := [none] }

noncomputable def c_s0_39 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.39», "", none⟩, rules := [{ kind := .establishment, who := "Office of Professional Responsibility", what := "headed by Counsel appointed by Attorney General", quote := "Office of Professional Responsibility (DOJ-OPR) shall" }] }],
    worded := [none] }

noncomputable def c_s0_39a : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.39a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.39a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.39a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Counsel", what := "receive, review, investigate, and refer allegations of attorney and related misconduct", quote := "Receive, review, investigate and refer for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.39a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.39a», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Counsel", what := "receive, review, investigate, and refer allegations of reprisal under paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T28.«s0.39a», "a/1", some 1⟩], quote := "Any allegation of reprisal against an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.39a», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Counsel", what := "receive, review, investigate, and refer allegations of FBI whistleblower reprisal", refs := [⟨UsLaw.Cfr.T28.«s27.1», "", none⟩], quote := "Allegations of reprisal taken against any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.39a», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Counsel", what := "report inquiry and investigation results and make disciplinary recommendations", refs := [⟨UsLaw.Cfr.T28.«s0.39a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s0.39a», "a/2", some 2⟩], quote := "Report to the responsible Department official" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.39a», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Counsel", what := "refer allegations not arising under paragraphs (a)(1) or (2)", refs := [⟨UsLaw.Cfr.T28.«s0.39a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s0.39a», "a/2", some 2⟩], quote := "Refer any allegation not arising under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.39a», "a/5", some 7⟩, rules := [{ kind := .duty, who := "Counsel", what := "notify complainant and subject of completion and results of investigation", cond := ["permitted by law and consistent with law enforcement interests"], refs := [⟨UsLaw.Cfr.T28.«s0.39a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s0.39a», "a/2", some 2⟩], quote := "Notify any person who has made" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.39a», "a/6", some 8⟩, rules := [{ kind := .duty, who := "Counsel", what := "engage in liaison with bar disciplinary authorities", quote := "Engage in liaison with the bar" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.39a», "a/7", some 9⟩, rules := [{ kind := .duty, who := "Counsel", what := "submit annual report to Attorney General summarizing Office work", quote := "Submit an annual report to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.39a», "a/8", some 10⟩, rules := [{ kind := .duty, who := "Counsel", what := "submit recommendations on needed policy and procedure changes", quote := "Submit recommendations to the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.39a», "a/9", some 11⟩, rules := [{ kind := .duty, who := "Counsel", what := "review proposals from Department employees to refer outside attorney misconduct", exc := ["referrals made pursuant to 8 CFR 1003.106(d)"], refs := [⟨UsLaw.Cfr.T8.«s1003.106», "d", some 15⟩], quote := "Review proposals from Department employees to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.39a», "a/10", some 12⟩, rules := [{ kind := .duty, who := "Counsel", what := "perform other responsibilities assigned by Attorney General or Deputy Attorney General", quote := "Perform any other responsibilities assigned by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.39a», "b", some 13⟩, rules := [{ kind := .effect, who := "any disclosure by employee or applicant to specified components", what := "constitutes disclosure to Attorney General or Counsel", scope := "paragraph (a)(2)(i)", refs := [⟨UsLaw.Cfr.T28.«s0.39a», "a/2/i", some 3⟩], quote := "shall constitute disclosure to the Attorney" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s0_39b : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.39b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.39b», "", none⟩, rules := [{ kind := .prohibition, who := "Counsel", what := "disclose identity of person submitting misconduct or reprisal allegation", exc := ["person consents or disclosure necessary to carry out OPR authority"], refs := [⟨UsLaw.Cfr.T28.«s0.39a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s0.39a», "a/2", some 2⟩], quote := "Counsel shall not disclose the identity" }] }],
    worded := [none] }

noncomputable def c_s0_39c : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.39c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.39c», "a", some 0⟩, rules := [{ kind := .effect, who := "component heads", what := "have primary responsibility for maintaining standards of professional responsibility", quote := "Primary responsibility for assuring the maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.39c», "b", some 1⟩, rules := [{ kind := .duty, who := "component heads", what := "assure judicial misconduct findings, serious criticism, and nonfrivolous allegations are reported", refs := [⟨UsLaw.Cfr.T28.«s0.39a», "a/1", some 1⟩], quote := "heads of the offices, divisions, bureaus" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.39c», "c", some 2⟩, rules := [{ kind := .duty, who := "component heads", what := "provide information and assistance requested by Counsel", quote := "provide information and assistance requested by" },
        { kind := .duty, who := "Department personnel", what := "cooperate fully with investigations conducted by Counsel", quote := "all Department personnel, including the subject(s)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s0_40 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Antitrust Division", what := "enforce Federal antitrust and competition laws by proceedings", refs := [⟨UsLaw.Cfr.T28.«s0.40», "", none⟩], quote := "General enforcement, by criminal and civil" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.40», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Antitrust Division", what := "intervene or participate in regulatory agency proceedings", exc := ["referred by federal court as incident to other litigation"], refs := [⟨UsLaw.Cfr.T28.«s0.40», "", none⟩], quote := "Intervention or participation before administrative agencies" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.40», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Antitrust Division", what := "implement identical bid reporting under Executive Order 10936", refs := [⟨UsLaw.Cfr.T28.«s0.40», "", none⟩], quote := "Developing procedures to implement, receiving information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.40», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Antitrust Division", what := "furnish antitrust reports, advice, and recommendations under statutes", refs := [⟨UsLaw.Usc.T12.«s1828», "c", some 26⟩, ⟨UsLaw.Usc.T33.«s1506», "", none⟩, ⟨UsLaw.Usc.T43.«s1334», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s1334», "f/3", some 24⟩, ⟨UsLaw.Usc.T43.«s1337», "", none⟩, ⟨UsLaw.Usc.T30.«s1413», "d", some 21⟩, ⟨UsLaw.Usc.T42.«s2135», "", none⟩], quote := "As the delegate of the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.40», "e", some 4⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Antitrust Division", what := "prepare approvals or disapprovals of voluntary programs and pools", refs := [⟨UsLaw.Cfr.T28.«s0.40», "", none⟩], quote := "Preparing the approval or disapproval of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.40», "f", some 5⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Antitrust Division", what := "prepare reports on competition effects of Federal laws", refs := [⟨UsLaw.Usc.T30.«s208–2», "", none⟩, ⟨UsLaw.Usc.T10.«s7431», "b/2", some 3⟩], quote := "Assembling information and preparing reports required" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.40», "g", some 6⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Antitrust Division", what := "prepare advice on propriety or effect of actions", refs := [⟨UsLaw.Cfr.T28.«s0.40», "", none⟩], quote := "Preparing for transmittal to the President" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.40», "h", some 7⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Antitrust Division", what := "represent Attorney General on interdepartmental committees and conferences", refs := [⟨UsLaw.Cfr.T28.«s0.40», "", none⟩], quote := "Representing the Attorney General on interdepartmental" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.40», "i", some 8⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Antitrust Division", what := "collect fines, penalties, judgments, and forfeitures in antitrust cases", refs := [⟨UsLaw.Cfr.T28.«s0.40», "", none⟩], quote := "Collecting fines, penalties, judgments, and forfeitures" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.40», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.40», "k", some 10⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Antitrust Division", what := "perform functions regarding export trade certificates of review", quote := "performance of all functions which the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.40», "l", some 11⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Antitrust Division", what := "perform Attorney General functions under section 708", refs := [⟨UsLaw.Usc.T50.«s4558», "", none⟩], quote := "performance of all functions that the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s0_41 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Antitrust Division", what := "institute penalty proceedings under section 202(a) of Communications Act", refs := [⟨UsLaw.Usc.T47.«s202», "a", some 0⟩], quote := "Institution of proceedings to impose penalties" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Antitrust Division", what := "represent United States in pending ICC three-judge court suits", quote := "Representing the United States in suits" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.41», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Antitrust Division", what := "represent United States in court of appeals regulatory reviews", quote := "Representing the United States in proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.41», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Antitrust Division", what := "represent Civil Aeronautics Board and Treasury Secretary in appeals", refs := [⟨UsLaw.Cfr.T28.«s0.41», "", none⟩], quote := "Representing the Civil Aeronautics Board, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.41», "e", some 4⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Antitrust Division", what := "defend specified agencies and officials against injunctive actions", refs := [⟨UsLaw.Cfr.T28.«s0.41», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s0.41», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s0.41», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s0.41», "g", some 6⟩], quote := "Defending the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.41», "f", some 5⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Antitrust Division", what := "seek review of or defend judgments rendered under paragraphs", refs := [⟨UsLaw.Cfr.T28.«s0.41», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s0.41», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s0.41», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s0.41», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s0.41», "e", some 4⟩], quote := "Seeking review of or defending judgments" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.41», "g", some 6⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Antitrust Division", what := "act for Attorney General under sections 252 and 254", refs := [⟨UsLaw.Usc.T42.«s6272», "", none⟩, ⟨UsLaw.Usc.T42.«s6274», "", none⟩], quote := "Acting on behalf of the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.41», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.41», "i", some 8⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Antitrust Division", what := "act for Attorney General under National Cooperative Production Amendments", refs := [⟨UsLaw.Usc.T15.«s4305», "", none⟩], quote := "Acting on behalf of the Attorney General with respect to sections 4(b)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.41», "j", some 9⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Antitrust Division", what := "defend determinations regarding export trade certificates of review", refs := [⟨UsLaw.Usc.T15.«s4015», "a", some 0⟩], quote := "Defending the Secretary of Commerce and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.41», "k", some 10⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Antitrust Division", what := "act for Attorney General under section 6", refs := [⟨UsLaw.Usc.T15.«s4305», "", none⟩], quote := "Acting on behalf of the Attorney General with respect to section 6" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s0_45 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.45», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.45», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Division", what := "conduct admiralty and shipping litigation and defend regulatory orders", refs := [⟨UsLaw.Cfr.T28.«s0.65», "a", some 0⟩], quote := "Admiralty and shipping cases—civil and admiralty" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.45», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Division", what := "conduct litigation in Court of Claims", quote := "Court of claims cases—litigation by and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.45», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Division", what := "conduct litigation before Court of International Trade", refs := [⟨UsLaw.Usc.T28.«s1581», "i", some 15⟩], quote := "International trade—all litigation before the Court" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.45», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Division", what := "conduct civil fraud claims against the Government", refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "Fraud cases—civil claims arising from fraud" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.45», "e", some 4⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Division", what := "handle matters arising from devises, bequests, and gifts", refs := [⟨UsLaw.Cfr.T28.«s0.45», "", none⟩], quote := "Gifts and bequests—handling matters arising out" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.45», "f", some 5⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Division", what := "conduct patent, copyright, and trademark litigation and related matters", refs := [⟨UsLaw.Usc.T28.«s1498», "", none⟩, ⟨UsLaw.Usc.T35.«s183», "", none⟩, ⟨UsLaw.Usc.T22.«s2356», "", none⟩, ⟨UsLaw.Usc.T42.«s2223», "", none⟩, ⟨UsLaw.Usc.T35.«s135», "", none⟩, ⟨UsLaw.Usc.T35.«s141», "", none⟩, ⟨UsLaw.Usc.T35.«s142», "", none⟩, ⟨UsLaw.Usc.T35.«s146», "", none⟩], quote := "Patent and allied cases and other" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.45», "g", some 6⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Division", what := "conduct tort suits defense, property damage claims, and medical recoveries", refs := [⟨UsLaw.Cfr.T28.«s0.65», "a", some 0⟩], quote := "Tort cases—defense of tort suits against" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.45», "h", some 7⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Division", what := "conduct general civil litigation to enforce rights and defend agencies", refs := [⟨UsLaw.Cfr.T28.«s0.55», "i", some 8⟩, ⟨UsLaw.Cfr.T28.«s0.171», "", none⟩, ⟨UsLaw.Usc.T28.«s2410», "", none⟩, ⟨UsLaw.Usc.T29.«s504», "a", some 0⟩], quote := "General civil matters—litigation by and against" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.45», "i", some 8⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Civil Division", what := "grant or legally deny prior approval of Attorney General", refs := [⟨UsLaw.Cfr.T28.«s0.45», "i", some 8⟩], quote := "Appeals under section 8(b)(1)(B) of the" },
        { kind := .power, who := "Assistant Attorney General, Civil Division", what := "redelegate responsibilities under Contract Disputes Act to subordinate officials", refs := [⟨UsLaw.Cfr.T28.«s0.45», "i", some 8⟩], quote := "is authorized to redelegate, to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.45», "j", some 9⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Division", what := "conduct consumer litigation and grand jury proceedings under designated acts", refs := [⟨UsLaw.Usc.T21.«s301», "", none⟩, ⟨UsLaw.Usc.T15.«s1261», "", none⟩, ⟨UsLaw.Usc.T15.«s1451», "", none⟩, ⟨UsLaw.Usc.T15.«s1231», "", none⟩, ⟨UsLaw.Usc.T15.«s1981», "", none⟩, ⟨UsLaw.Usc.T15.«s1331», "", none⟩, ⟨UsLaw.Usc.T15.«s1471», "", none⟩, ⟨UsLaw.Usc.T15.«s401», "", none⟩, ⟨UsLaw.Usc.T15.«s1611», "", none⟩, ⟨UsLaw.Usc.T15.«s1681q», "", none⟩, ⟨UsLaw.Usc.T15.«s1681r», "", none⟩, ⟨UsLaw.Usc.T15.«s68», "", none⟩, ⟨UsLaw.Usc.T15.«s69», "", none⟩, ⟨UsLaw.Usc.T15.«s70», "", none⟩, ⟨UsLaw.Usc.T15.«s2051», "", none⟩, ⟨UsLaw.Usc.T15.«s1191», "", none⟩, ⟨UsLaw.Usc.T15.«s1211», "", none⟩, ⟨UsLaw.Usc.T15.«s2301», "", none⟩, ⟨UsLaw.Usc.T15.«s41», "", none⟩, ⟨UsLaw.Usc.T15.«s56», "b", some 18⟩, ⟨UsLaw.Usc.T15.«s56», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2076», "b/7", some 8⟩], quote := "Consumer litigation—All civil and criminal litigation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.45», "k", some 10⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Division", what := "conduct civil litigation under immigration, passport, and nationality laws", refs := [⟨UsLaw.Cfr.T28.«s0.55», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s0.55», "f", some 5⟩, ⟨UsLaw.Cfr.T28.«s0.55», "i", some 8⟩], quote := "All civil litigation arising under the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.45», "l", some 11⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Civil Division", what := "exercise Attorney General authority regarding civil penalties for drug possession", refs := [⟨UsLaw.Usc.T21.«s844a», "", none⟩], quote := "Civil penalties for drug possession—the authority" },
        { kind := .power, who := "Assistant Attorney General, Civil Division", what := "redelegate drug possession civil penalty authority to subordinate division officials", refs := [⟨UsLaw.Cfr.T28.«s0.45», "l", some 11⟩], quote := "may be redelegated by the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.45», "m", some 12⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Division", what := "prosecute and defend civil tax litigation in courts excluding Tax Court", refs := [⟨UsLaw.Cfr.T28.«s0.55», "d", some 3⟩, ⟨UsLaw.Usc.T28.«s2410», "", none⟩], quote := "Civil tax litigation—prosecution and defense" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s0_46 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.46», "", none⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Division", what := "direct unassigned civil litigation and claims by or against United States", refs := [⟨UsLaw.Cfr.T28.«s0.45», "", none⟩], quote := "direct all other civil litigation including" },
        { kind := .duty, who := "Assistant Attorney General, Civil Division", what := "employ foreign counsel to represent officials charged in foreign courts", refs := [⟨UsLaw.Cfr.T28.«s0.46», "", none⟩], quote := "shall employ foreign counsel to represent" }] }],
    worded := [none] }

noncomputable def c_s0_47 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.47», "", none⟩, rules := [{ kind := .establishment, who := "Office of Alien Property", what := "part of Civil Division", quote := "Office of Alien Property shall be a part" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.47», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.47», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Division", what := "conduct matters under Trading with Enemy Act and related acts", refs := [⟨UsLaw.Cfr.T28.«s0.47», "a", some 0⟩], quote := "Exercising or performing all the authority" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.47», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Division", what := "direct civil litigation under Trading with Enemy Act and specified programs", refs := [⟨UsLaw.Cfr.T28.«s0.47», "a", some 0⟩], quote := "Conducting and directing all civil litigation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.47», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Division", what := "designate certifying officer and alternate to certify documents", refs := [⟨UsLaw.Cfr.T28.«s0.47», "a", some 0⟩], quote := "Designating within the Office of Alien" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.47», "b", some 4⟩, rules := [{ kind := .duty, who := "Director of the Office of Alien Property", what := "act for and on behalf of Attorney General", quote := "act for and on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.47», "c", some 5⟩, rules := [{ kind := .power, who := "Director of the Office of Alien Property", what := "designate agencies, instrumentalities, agents, delegates, or personnel to exercise functions", quote := "may be exercised or performed by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.47», "d", some 6⟩, rules := [{ kind := .effect, who := "Existing delegations", what := "continue in force and effect until modified or revoked", quote := "continue in force and effect until" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.47», "e", some 7⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Civil Division", what := "administer and give effect to Austrian property agreement", quote := "authorized to administer and give effect" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s0_48 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.48», "", none⟩, rules := [{ kind := .duty, who := "Attorney-in-Charge, International Trade Field Office", what := "accept service of notices of appeals and court papers", cond := ["United States is adverse party"], quote := "designated to accept service of notices" }] }],
    worded := [none] }

noncomputable def c_s0_49 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.49», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.49», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Division", what := "direct and supervise Central Authority functions under Evidence Convention", refs := [⟨UsLaw.Cfr.T28.«s0.49», "", none⟩], quote := "The functions of the “Central Authority”" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.49», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Division", what := "direct and supervise Central Authority functions under Service Convention", refs := [⟨UsLaw.Cfr.T28.«s0.49», "", none⟩], quote := "The functions of the “Central Authority”" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.49», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Division", what := "receive foreign letters of request and transmit to US courts", refs := [⟨UsLaw.Cfr.T28.«s0.49», "", none⟩], quote := "To receive letters of requests issued" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.49», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Division", what := "receive and transmit US court letters of request to foreign tribunals", refs := [⟨UsLaw.Cfr.T28.«s0.49», "", none⟩], quote := "To receive and transmit through proper" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s0_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "supervise and direct administration and operation of DOJ", quote := "Supervise and direct the administration and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "represent United States in legal matters generally", quote := "Represent the United States in legal matters" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "furnish legal advice and opinions to President, Cabinet, and agencies", quote := "Furnish advice and opinions, formal and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.5», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "appear in person to represent Government in Supreme Court or others", quote := "Appear in person to represent the Government" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.5», "e", some 4⟩, rules := [{ kind := .power, who := "Attorney General", what := "designate disbursing officers for Office of Alien Property", quote := "Designate, pursuant to Executive Orders 9788" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.5», "f", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "perform or supervise duties required by statute or Executive order", quote := "Perform or supervise the performance of other" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s0_50 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.50», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.50», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Rights Division", what := "enforce Federal civil rights statutes and authorize litigation", exc := ["provisions assigned to Criminal Division"], refs := [⟨UsLaw.Cfr.T28.«s0.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s0.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s0.50», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s0.50», "a/4", some 4⟩], quote := "Enforcement of all Federal statutes affecting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.50», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "enforce 18 U.S.C. 591-593 and 595-612", refs := [⟨UsLaw.Cfr.T28.«s0.50», "a", some 0⟩], quote := "assigned to the Assistant Attorney General," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.50», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "enforce specified voting and civil rights sections lacking certain discrimination", refs := [⟨UsLaw.Cfr.T28.«s0.50», "a", some 0⟩], quote := "assigned to the Assistant Attorney General," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.50», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "enforce 18 U.S.C. 245(b)(3) regarding business interference during riots", refs := [⟨UsLaw.Cfr.T28.«s0.50», "a", some 0⟩], quote := "assigned to the Assistant Attorney General," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.50», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "enforce 2 U.S.C. 241 through 256", refs := [⟨UsLaw.Cfr.T28.«s0.50», "a", some 0⟩], quote := "assigned to the Assistant Attorney General," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.50», "b", some 5⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Rights Division", what := "request and review civil rights investigations", quote := "Requesting and reviewing investigations arising from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.50», "c", some 6⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Rights Division", what := "confer with, advise, and initiate action for groups and individuals", quote := "Conferring with individuals and groups who" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.50», "d", some 7⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Rights Division", what := "coordinate civil rights matters within Department of Justice", quote := "Coordination within the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.50», "e", some 8⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Rights Division", what := "consult with and assist Federal, State, and local agencies", quote := "Consultation with and assistance to other" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.50», "f", some 9⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Rights Division", what := "research civil rights and recommend policies and legislation", quote := "Research on civil rights matters, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.50», "g", some 10⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Rights Division", what := "represent Federal officials in private civil rights litigation", quote := "Representation of Federal officials in private" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.50», "h", some 11⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Rights Division", what := "administer sections 3(c) and 5 of Voting Rights Act", quote := "Administration of sections 3(c) and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.50», "i", some 12⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Rights Division", what := "assist Commission on Civil Rights or similar bodies", when := "upon request", quote := "assisting, as appropriate, the Commission on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.50», "j", some 13⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Rights Division", what := "administer section 105 of Civil Liberties Act of 1988", quote := "Administration of section 105 of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.50», "k", some 14⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Rights Division", what := "make certifications under 18 U.S.C. 245", when := "upon request", quote := "certifications under 18 U.S.C. 245" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.50», "l", some 15⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Rights Division", what := "enforce and administer Americans with Disabilities Act of 1990", quote := "Enforcement and administration of the Americans" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.50», "m", some 16⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Rights Division", what := "conduct education, enforcement, and investigations under IRCA section 102", quote := "Community education, enforcement, and investigatory" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.50», "n", some 17⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Rights Division", what := "make certifications under 18 U.S.C. 249 relating to hate crimes", when := "upon request", quote := "certification under 18 U.S.C. 249" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s0_51 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.51», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Civil Rights Division", what := "exercise authority assigned to Attorney General by EO 12250", exc := ["approving agency rules", "regulations required by § 0.180"], refs := [⟨UsLaw.Cfr.T28.«s0.180», "", none⟩], quote := "exercise the authority vested in and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.51», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Rights Division", what := "coordinate executive agency implementation of Title VI", refs := [⟨UsLaw.Cfr.T28.«s0.51», "a", some 0⟩], quote := "responsible for coordinating the implementation and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.51», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Rights Division", what := "coordinate executive agency implementation of Title IX", refs := [⟨UsLaw.Cfr.T28.«s0.51», "a", some 0⟩], quote := "responsible for coordinating the implementation and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.51», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Rights Division", what := "coordinate executive agency implementation of Rehabilitation Act section 504", refs := [⟨UsLaw.Cfr.T28.«s0.51», "a", some 0⟩], quote := "responsible for coordinating the implementation and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.51», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Rights Division", what := "coordinate implementation of other statutory nondiscrimination provisions for federally funded programs", refs := [⟨UsLaw.Cfr.T28.«s0.51», "a", some 0⟩], quote := "Any other provision of Federal statutory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s0_52 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.52», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Civil Rights Division", what := "certify 18 U.S.C. 3503 organized crime deposition motion", cond := ["subject matter is within Civil Rights Division cognizance"], refs := [⟨UsLaw.Cfr.T28.«s0.50», "", none⟩], quote := "authorized to exercise or perform the" }] }],
    worded := [none] }

noncomputable def c_s0_53 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.53», "a", some 0⟩, rules := [{ kind := .establishment, who := "Immigrant and Employee Rights Section", what := "part of Civil Rights Division headed by Special Counsel", quote := "Immigrant and Employee Rights Section shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.53», "b/1", some 2⟩, rules := [{ kind := .power, who := "Special Counsel", what := "investigate unfair immigration employment charges and file administrative complaints", refs := [⟨UsLaw.Cfr.T28.«s0.53», "a", some 0⟩], quote := "Investigate charges of unfair immigration-related employment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.53», "b/2", some 3⟩, rules := [{ kind := .power, who := "Special Counsel", what := "intervene in third-party administrative proceedings", refs := [⟨UsLaw.Cfr.T28.«s0.53», "a", some 0⟩], quote := "Intervene in proceedings involving complaints of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.53», "b/3", some 4⟩, rules := [{ kind := .power, who := "Special Counsel", what := "conduct own investigations and file complaints before administrative law judges", refs := [⟨UsLaw.Cfr.T28.«s0.53», "a", some 0⟩], quote := "Conduct, on the Special Counsel's own" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.53», "b/4", some 5⟩, rules := [{ kind := .power, who := "Special Counsel", what := "conduct and supervise District Court litigation to enforce subpoenas or orders", refs := [⟨UsLaw.Cfr.T28.«s0.53», "a", some 0⟩], quote := "Conduct, handle, and supervise litigation in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.53», "b/5", some 6⟩, rules := [{ kind := .power, who := "Special Counsel", what := "initiate, conduct, and oversee information dissemination activities", refs := [⟨UsLaw.Cfr.T28.«s0.53», "a", some 0⟩], quote := "Initiate, conduct, and oversee activities relating" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.53», "b/6", some 7⟩, rules := [{ kind := .power, who := "Special Counsel", what := "establish regional offices in accordance with Attorney General regulations", refs := [⟨UsLaw.Cfr.T28.«s0.53», "a", some 0⟩], quote := "Establish such regional offices as may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.53», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "perform other functions directed by Assistant Attorney General", refs := [⟨UsLaw.Cfr.T28.«s0.53», "a", some 0⟩], quote := "Perform such other functions as the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.53», "b/8", some 9⟩, rules := [{ kind := .power, who := "Special Counsel", what := "delegate authority, functions, or duties to any subordinate", refs := [⟨UsLaw.Cfr.T28.«s0.53», "a", some 0⟩], quote := "Delegate to any subordinate any of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s0_55 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.55», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.55», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "prosecute Federal crimes not otherwise specifically assigned", refs := [⟨UsLaw.Cfr.T28.«s0.55», "", none⟩], quote := "Prosecutions for Federal crimes not otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.55», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "handle criminal fraud cases", exc := ["tax fraud", "health fraud under § 0.70", "antitrust fraud under § 0.40(a)"], refs := [⟨UsLaw.Cfr.T28.«s0.70», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s0.70», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s0.40», "a", some 0⟩], quote := "Cases involving criminal frauds except cases" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.55», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "conduct litigation under Controlled Substances and Import/Export Acts", refs := [⟨UsLaw.Cfr.T28.«s0.55», "", none⟩], quote := "Criminal and civil litigation under the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.55», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "handle civil/criminal forfeiture and penalty actions under designated statutes", exc := ["customs assigned to Civil Division", "INA civil penalty actions"], refs := [⟨UsLaw.Cfr.T28.«s0.55», "", none⟩], quote := "Civil or criminal forfeiture or civil" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.55», "e", some 4⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "consider, accept, or reject compromise offers when criminal liability unresolved", refs := [⟨UsLaw.Cfr.T28.«s0.55», "", none⟩], quote := "consideration, acceptance, or rejection of offers" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.55», "f", some 5⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "handle immigration criminal litigation, specified parole advice, and civil litigation", refs := [⟨UsLaw.Cfr.T28.«s0.55», "", none⟩], quote := "All criminal litigation and related investigations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.55», "g", some 6⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "coordinate enforcement directed against organized crime and racketeering", refs := [⟨UsLaw.Cfr.T28.«s0.55», "", none⟩], quote := "Coordination of enforcement activities directed against" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.55», "h", some 7⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "enforce Act of January 2, 1951, including registration", refs := [⟨UsLaw.Cfr.T28.«s0.55», "", none⟩], quote := "Enforcement of the Act of January" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.55», "i", some 8⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "conduct civil proceedings seeking exclusively equitable relief against Criminal Division activities", exc := ["assigned to National Security or other Division by agreement"], refs := [⟨UsLaw.Cfr.T28.«s0.55», "", none⟩], quote := "All civil proceedings seeking exclusively equitable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.55», "j", some 9⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "handle international extradition proceedings", refs := [⟨UsLaw.Cfr.T28.«s0.55», "", none⟩], quote := "International extradition proceedings." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.55», "k", some 10⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "manage relations of military to civil authority on criminal matters", refs := [⟨UsLaw.Cfr.T28.«s0.55», "", none⟩], quote := "Relation of military to civil authority" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.55», "l", some 11⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "handle criminal matters under Labor-Management Reporting and Disclosure Act", refs := [⟨UsLaw.Cfr.T28.«s0.55», "", none⟩], quote := "All criminal matters arising under the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.55», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.55», "m/1", some 13⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "enforce 18 U.S.C. 591-593 and 595-612 relating to elections", refs := [⟨UsLaw.Cfr.T28.«s0.55», "", none⟩], quote := "Sections 591 through 593 and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.55», "m/2", some 14⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "enforce specified voting and civil rights sections lacking discrimination", refs := [⟨UsLaw.Cfr.T28.«s0.55», "", none⟩], quote := "Sections 241, 242, and 594" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.55», "m/3", some 15⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "enforce 18 U.S.C. 245(b)(3) regarding business interference during riots", refs := [⟨UsLaw.Cfr.T28.«s0.55», "", none⟩], quote := "Section 245(b)(3) of title 18," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.55», "m/4", some 16⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "enforce 2 U.S.C. 241 through 256", refs := [⟨UsLaw.Cfr.T28.«s0.50», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s0.55», "", none⟩], quote := "Sections 241 through 256 of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.55», "n", some 17⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "handle civil actions under 39 U.S.C. 3010 and 3011", refs := [⟨UsLaw.Cfr.T28.«s0.55», "", none⟩], quote := "Civil actions arising under 39 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.55», "o", some 18⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "resolve custody, commitment, sentence validity, probation, and parole questions", refs := [⟨UsLaw.Cfr.T28.«s0.55», "", none⟩], quote := "Resolving questions that arise as to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.55», "p", some 19⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "supervise matters under Escape and Rescue, Fugitive Felon, and Obstruction Acts", refs := [⟨UsLaw.Cfr.T28.«s0.55», "", none⟩], quote := "Supervision of matters arising under the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.55», "q", some 20⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "supervise matters arising under Bail Reform Act of 1966", refs := [⟨UsLaw.Cfr.T28.«s0.55», "", none⟩], quote := "Supervision of matters arising under the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.55», "r", some 21⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "supervise matters under Narcotic Addict Rehabilitation Act of 1966", refs := [⟨UsLaw.Cfr.T28.«s0.55», "", none⟩], quote := "Supervision of matters arising under the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.55», "s", some 22⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "handle civil proceedings under 18 U.S.C. 1963-1968 where US plaintiff", refs := [⟨UsLaw.Cfr.T28.«s0.55», "", none⟩], quote := "Civil proceedings in which the United" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.55», "t", some 23⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "make certifications under 18 U.S.C. 245", when := "upon request", refs := [⟨UsLaw.Cfr.T28.«s0.55», "", none⟩], quote := "certifications under 18 U.S.C. 245." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.55», "u", some 24⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Criminal Division", what := "approve military equipment use for transportation and base operations support", refs := [⟨UsLaw.Cfr.T28.«s0.55», "", none⟩], quote := "Exercise of the authority vested in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.55», "v", some 25⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "certify 18 U.S.C. 249 hate crime cases involving specified extraterritorial crimes", when := "upon request", refs := [⟨UsLaw.Cfr.T28.«s0.55», "", none⟩, ⟨UsLaw.Usc.T18.«s249», "", none⟩], quote := "certification under 18 U.S.C. 249," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s0_56 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.56», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Criminal Division", what := "determine federal jurisdiction over acquired lands and consider problems", quote := "authorized to determine administratively whether the" }] }],
    worded := [none] }

noncomputable def c_s0_57 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.57», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Criminal Division", what := "exercise Attorney General authority under 18 U.S.C. 5032 and 5036 and redelegate", refs := [⟨UsLaw.Usc.T18.«s5032», "", none⟩, ⟨UsLaw.Usc.T18.«s5036», "", none⟩], quote := "authorized to exercise the power and" }] }],
    worded := [none] }

noncomputable def c_s0_58 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.58», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Criminal Division", what := "exercise Attorney General functions under Law Enforcement Compensation Act and redelegate", refs := [⟨UsLaw.Usc.T5.«s8191», "", none⟩, ⟨UsLaw.Usc.T5.«s8192», "", none⟩, ⟨UsLaw.Usc.T5.«s8193», "", none⟩], quote := "authorized to exercise or perform any" }] }],
    worded := [none] }

noncomputable def c_s0_59 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.59», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Criminal Division", what := "certify under 18 U.S.C. 3331 necessity of special grand jury", refs := [⟨UsLaw.Usc.T18.«s3331», "", none⟩], quote := "authorized to exercise or perform the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.59», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Criminal Division", what := "certify 18 U.S.C. 3503 organized crime deposition motion", cond := ["subject within Criminal Division cognizance or not within Civil Rights Division"], refs := [⟨UsLaw.Usc.T18.«s3503», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.55», "", none⟩], quote := "authorized to exercise or perform the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s0_63 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.63», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Criminal Division", what := "exercise Attorney General authority under 50 U.S.C. 403h", refs := [⟨UsLaw.Usc.T50.«s403h», "", none⟩], quote := "authorized to exercise the power" },
        { kind := .power, who := "Deputy Assistant Attorney General, Criminal Division", what := "exercise Attorney General authority under 50 U.S.C. 403h", refs := [⟨UsLaw.Usc.T50.«s403h», "", none⟩], quote := "authorized to exercise the power" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.63», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Criminal Division", what := "exercise Attorney General authority under 8 U.S.C. 1427(f)", refs := [⟨UsLaw.Usc.T8.«s1427», "f", some 7⟩], quote := "authorized to exercise the power" },
        { kind := .power, who := "Deputy Assistant Attorneys General, Criminal Division", what := "exercise Attorney General authority under 8 U.S.C. 1427(f)", refs := [⟨UsLaw.Usc.T8.«s1427», "f", some 7⟩], quote := "authorized to exercise the power" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s0_64_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.64-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.64-1», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Criminal Division", what := "perform functions of Central Authority or Competent Authority under mutual assistance agreements", quote := "shall have the authority and perform" },
        { kind := .power, who := "Assistant Attorney General, Criminal Division", what := "redelegate mutual assistance Central Authority powers to designated officials", quote := "authorized to re-delegate this authority" }] }],
    worded := [none] }

noncomputable def c_s0_64_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.64-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.64-2», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Criminal Division", what := "exercise Attorney General authority under 18 U.S.C. 4102", exc := ["delegated to Director of Bureau of Prisons"], refs := [⟨UsLaw.Usc.T18.«s4102», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.96b», "", none⟩], quote := "authorized to exercise all of the" },
        { kind := .power, who := "Assistant Attorney General, Criminal Division", what := "redelegate 18 U.S.C. 4102 authority to designated Criminal Division officials", refs := [⟨UsLaw.Usc.T18.«s4102», "", none⟩], quote := "authorized to re-delegate this authority" }] }],
    worded := [none] }

noncomputable def c_s0_64_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.64-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.64-3», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Criminal Division", what := "exercise Attorney General authority under 7 U.S.C. 2274", refs := [⟨UsLaw.Usc.T7.«s2274», "", none⟩], quote := "authorized to exercise all the power" },
        { kind := .power, who := "Assistant Attorney General, Criminal Division", what := "redelegate 7 U.S.C. 2274 authority to designated officials", refs := [⟨UsLaw.Usc.T7.«s2274», "", none⟩], quote := "authorized to redelegate all of this" }] }],
    worded := [none] }

noncomputable def c_s0_64_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.64-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.64-4», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Criminal Division", what := "exercise Attorney General authority under 18 U.S.C. 3508", exc := ["delegated to Director of USMS"], refs := [⟨UsLaw.Usc.T18.«s3508», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.111a», "", none⟩], quote := "authorized to exercise all of the" },
        { kind := .power, who := "Assistant Attorney General, Criminal Division", what := "redelegate 18 U.S.C. 3508 authority within Criminal Division", refs := [⟨UsLaw.Usc.T18.«s3508», "", none⟩], quote := "authorized to redelegate this authority within" }] }],
    worded := [none] }

noncomputable def c_s0_64_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.64-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.64-5», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "file 18 U.S.C. 1831 charge or use as predicate offense", exc := ["personally approved by designated official"], refs := [⟨UsLaw.Usc.T18.«s1831», "", none⟩], quote := "may not file a charge under" },
        { kind := .duty, who := "Attorney General", what := "report violations of this regulation to Senate and House Judiciary Committees", quote := "will be reported by the Attorney" },
        { kind := .duty, who := "Counterespionage Section, National Security Division", what := "review proposed charges under 18 U.S.C. 1831", refs := [⟨UsLaw.Usc.T18.«s1831», "", none⟩], quote := "Responsibility for reviewing proposed charges under" }] }],
    worded := [none] }

noncomputable def c_s0_64_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.64-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.64-6», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Criminal Division", what := "perform functions of Designated Authority under foreign data access agreements", refs := [⟨UsLaw.Usc.T18.«s2523», "", none⟩], quote := "shall have the authority and perform" },
        { kind := .power, who := "Assistant Attorney General, Criminal Division", what := "delegate foreign data access authority to designated officials", quote := "authorized to delegate this authority to" }] }],
    worded := [none] }

noncomputable def c_s0_65 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.65», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.65», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.65», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Environment and Natural Resources Division", what := "conduct civil and nonlitigation matters relating to public domain lands", quote := "functions are assigned to and shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.65», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Environment and Natural Resources Division", what := "conduct civil and nonlitigation matters relating to federal real property interests", quote := "functions are assigned to and shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.65», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Environment and Natural Resources Division", what := "conduct civil and nonlitigation matters relating to federal water and air resources", quote := "functions are assigned to and shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.65», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Environment and Natural Resources Division", what := "conduct civil and nonlitigation matters relating to other natural resources", exc := ["excluded under paragraphs (a)(4)(i) through (v)"], refs := [⟨UsLaw.Cfr.T28.«s0.65», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T28.«s0.65», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T28.«s0.65», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T28.«s0.65», "a/4/iv", some 8⟩, ⟨UsLaw.Cfr.T28.«s0.65», "a/4/v", some 9⟩], quote := "functions are assigned to and shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.65», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "Civil Division", what := "handle suits and matters relating to use or obstruction of navigable waters", quote := "specifically assigned to the Civil Division" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.65», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "Civil Division", what := "handle FTCA and special act tort claims against the United States", quote := "specifically assigned to the Civil Division" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.65», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "Civil Division", what := "handle suits and matters involving foreclosure of US mortgages and liens", quote := "specifically assigned to the Civil Division" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.65», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "Civil Division", what := "handle suits arising under 28 U.S.C. 2410 to quiet title or foreclose", refs := [⟨UsLaw.Usc.T28.«s2410», "", none⟩], quote := "specifically assigned to the Civil Division" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.65», "a/4/v", some 9⟩, rules := [{ kind := .duty, who := "Civil Division", what := "handle matters involving federal immunity from state and local taxation", refs := [⟨UsLaw.Cfr.T28.«s0.45», "", none⟩], quote := "specifically delegated to the Civil Division" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.65», "b", some 10⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Environment and Natural Resources Division", what := "represent United States in civil litigation and matters pertaining to Indians", exc := ["Indian constitutional or civil rights matters"], quote := "functions are assigned to and shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.65», "c", some 11⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Environment and Natural Resources Division", what := "render opinions as to validity of title to federal lands", exc := ["otherwise specified by statute"], quote := "Rendering opinions as to the validity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.65», "d", some 12⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Environment and Natural Resources Division", what := "conduct suits and matters involving pollution, waste, pesticides, surface coal mining", quote := "functions are assigned to and shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.65», "e", some 13⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Environment and Natural Resources Division", what := "conduct suits and matters involving obstructions to navigation, dredging, or filling", refs := [⟨UsLaw.Usc.T33.«s403», "", none⟩], quote := "functions are assigned to and shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.65», "f", some 14⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Environment and Natural Resources Division", what := "conduct Atomic Energy Act suits regarding nuclear power plant licensing violations", refs := [⟨UsLaw.Usc.T42.«s2011», "", none⟩], quote := "functions are assigned to and shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.65», "g", some 15⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Environment and Natural Resources Division", what := "conduct suits and matters relating to coastal and marine natural resources", quote := "functions are assigned to and shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.65», "h", some 16⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Environment and Natural Resources Division", what := "perform Department functions under 30 CFR 706.5 for conflict of interest", refs := [⟨UsLaw.Cfr.T30.«s706.5», "", none⟩], quote := "Performance of the Department's functions under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.65», "i", some 17⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Environment and Natural Resources Division", what := "conduct and publish processing site studies under 42 U.S.C. 7925", quote := "Conducting the studies of processing sites" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.65», "j", some 18⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Environment and Natural Resources Division", what := "conduct wildlife law enforcement criminal suits and civil penalty and forfeiture actions", quote := "functions are assigned to and shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s0_65a : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.65a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.65a», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Environment and Natural Resources Division", what := "exercise Attorney General functions under EPA Memorandum of Understanding", exc := ["subpart Y compromises"], quote := "authorized to exercise the functions and" }] }],
    worded := [none] }

noncomputable def c_s0_66 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.66», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Environment and Natural Resources Division", what := "sign Attorney General name to title opinions on acquired federal property", exc := ["requiring Attorney General personal attention"], quote := "authorized to sign the name of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.66», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.66», "b/1", some 2⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Environment and Natural Resources Division", what := "delegate to departments and agencies responsibility for approving acquired land titles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.66», "b/2", some 3⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Environment and Natural Resources Division", what := "exercise general supervision over agencies approving land titles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.66», "b/3", some 4⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Environment and Natural Resources Division", what := "promulgate regulations governing approval of land titles by departments and agencies", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s0_67 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.67», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Environment and Natural Resources Division", what := "exercise Attorney General authority under Airport and Airway Development Act § 23(b)", exc := ["requiring Attorney General personal attention"], quote := "authorized to exercise the power and" }] }],
    worded := [none] }

noncomputable def c_s0_68 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.68», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Environment and Natural Resources Division", what := "exercise Attorney General authority under 30 U.S.C. 352 regarding mineral leasing", refs := [⟨UsLaw.Usc.T30.«s352», "", none⟩], quote := "authorized to execute the power and" }] }],
    worded := [none] }

noncomputable def c_s0_69 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.69», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Environment and Natural Resources Division", what := "exercise Attorney General authority under 40 U.S.C. 319", exc := ["requiring Attorney General personal attention"], quote := "authorized to exercise the power and" }] }],
    worded := [none] }

noncomputable def c_s0_69a : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.69a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.69a», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Environment and Natural Resources Division", what := "exercise Attorney General authority under Act of June 4, 1934", quote := "authorized to exercise the power and" }] }],
    worded := [none] }

noncomputable def c_s0_69b : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.69b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.69b», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Environment and Natural Resources Division", what := "exercise Attorney General authority under Airport and Airway Improvement Act § 516(b)", exc := ["requiring Attorney General personal attention"], quote := "authorized to exercise the power and" }] }],
    worded := [none] }

noncomputable def c_s0_69c : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.69c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.69c», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Environment and Natural Resources Division", what := "receive complaints served upon Attorney General under 42 U.S.C. 6972(b)(2)(F)", quote := "authority to receive complaints served upon" },
        { kind := .procedure, who := "plaintiff", what := "serve complaint and required attachments via first class mail to Assistant Attorney General", quote := "should do so by sending a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.69c», "b", some 1⟩, rules := [{ kind := .effect, who := "complaint service under section 401", what := "deemed effective upon date received by Assistant Attorney General", quote := "deemed effective upon the date the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s0_70 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.70», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, National Fraud Enforcement Division", what := "conduct criminal proceedings involving criminal frauds", exc := ["assigned to Antitrust Division by § 0.40(a)"], refs := [⟨UsLaw.Cfr.T28.«s0.40», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.70», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, National Fraud Enforcement Division", what := "conduct criminal proceedings arising under internal revenue laws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.70», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, National Fraud Enforcement Division", what := "conduct criminal proceedings relating to trade fraud matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.70», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, National Fraud Enforcement Division", what := "conduct criminal proceedings involving monies owed to or paid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.70», "e", some 4⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, National Fraud Enforcement Division", what := "conduct criminal proceedings involving health plan fraud or abuse", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.70», "f", some 5⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, National Fraud Enforcement Division", what := "conduct criminal proceedings related to health care fraud", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.70», "g", some 6⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, National Fraud Enforcement Division", what := "prosecute cases assigned by Attorney General or Deputy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.70», "h", some 7⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, National Fraud Enforcement Division", what := "prosecute cases agreed upon with authorized Assistant Attorney General", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.70», "i", some 8⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, National Fraud Enforcement Division", what := "conduct actions for injunctions, restitution, forfeitures, penalties", cond := ["related to proceedings in paragraphs (a) through (f)"], refs := [⟨UsLaw.Cfr.T28.«s0.70», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s0.70», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s0.70», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s0.70», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s0.70», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s0.70», "f", some 5⟩, ⟨UsLaw.Usc.T18.«s1345», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.70», "j", some 9⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, National Fraud Enforcement Division", what := "prosecute Federal criminal provisions charged under paragraphs (a)–(f)", refs := [⟨UsLaw.Cfr.T28.«s0.70», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s0.70», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s0.70», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s0.70», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s0.70», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s0.70», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.70», "k", some 10⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, National Fraud Enforcement Division", what := "conduct investigations and prosecute criminal offenses identified thereunder", refs := [⟨UsLaw.Cfr.T28.«s0.70», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s0.70», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s0.70», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s0.70», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s0.70», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s0.70», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.70», "l", some 11⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, National Fraud Enforcement Division", what := "conduct duties specially assigned by Attorney General or Deputy", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s0_71 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.71», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Attorney General, National Fraud Enforcement Division", what := "certify that special grand jury is necessary", refs := [⟨UsLaw.Usc.T18.«s3331», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.71», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Attorney General and Deputy Assistant Attorneys General", what := "certify deposition motion targets participant in organized crime", cond := ["subject matter within Division or outside Civil Rights Division"], refs := [⟨UsLaw.Usc.T18.«s3503», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.70», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s0_72 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "advise AG, OMB, White House and brief Congress", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "develop, enforce, and supervise federal national counterterrorism/counterespionage laws", exc := ["specifically assigned to other Divisions"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "represent Department on national security, intelligence, counterintelligence groups", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "oversee development, coordination, and implementation of national security policy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "provide legal assistance and advice to Government agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "administer Foreign Intelligence Surveillance Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "prosecute national security crimes and coordinate FISA and CIPA advice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "prosecute and coordinate prosecutions and investigations of terrorist acts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "review for concurrence Department's use of criminal proceedings", exc := ["emergency immediate threat to life or property"], refs := [⟨UsLaw.Usc.T18.«s2510», "", none⟩, ⟨UsLaw.Usc.T18.«s2701», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "evaluate Departmental and proposed intelligence activities for legal consistency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "a/11", some 11⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "formulate policy alternatives and recommend action achieving security objectives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "a/12", some 12⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "analyze and interpret statutes, orders, guidelines on national security", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "a/13", some 13⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "formulate legislative initiatives, policies, and guidelines on national security", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "a/14", some 14⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "review and comment upon proposed statutes, guidelines, and executive orders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "a/15", some 15⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "provide training for Departmental components on national security law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "a/16", some 16⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "advise, assist, coordinate with, and train law enforcement community", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "a/17", some 17⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "oversee executive agency national security matters and report to AG", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "a/18", some 18⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "supervise preparation of National Security Division annual budget submission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "a/19", some 19⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "serve as primary liaison to Director of National Intelligence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "a/20", some 20⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "represent Department on Committee on Foreign Investments in US", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "a/21", some 21⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "perform other national security duties assigned by AG or DAG", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "b/1", some 23⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "advise and assist AG under EO 12333 and related authorities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "b/2", some 24⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "supervise FISA certifications, applications, and representation before FISC and Court of Review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "b/3", some 25⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "participate in developing and implementing intelligence and national security policies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "b/4", some 26⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "supervise sensitive law enforcement areas related to Division activities", exc := ["tasks assigned to other Divisions"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "b/5", some 27⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "recommend Department action regarding FISA applications and investigative activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "b/6", some 28⟩, rules := [{ kind := .power, who := "Assistant Attorney General for National Security", what := "prepare periodic and special intelligence reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "c/1", some 30⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "participate in collection and analysis of terrorism case data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "c/2", some 31⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "coordinate with departments and agencies to facilitate terrorism prevention", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "c/3", some 32⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "prosecute matters involving counterterrorism", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "c/4", some 33⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "prosecute terrorist financing matters through Division's counterterrorism programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "c/5", some 34⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "formulate legislative initiatives, policies, and guidelines relating to terrorism", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "c/6", some 35⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "prosecute torture, genocide, and war crimes involving Division activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "c/7", some 36⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "assist State, Treasury, and DOJ in terrorist organization designations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "c/8", some 37⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "provide legal advice to Government attorneys concerning federal national security statutes", refs := [⟨UsLaw.Usc.T49.«s46501», "", none⟩, ⟨UsLaw.Usc.T18.«s32», "", none⟩, ⟨UsLaw.Usc.T18.«s112», "", none⟩, ⟨UsLaw.Usc.T18.«s878», "", none⟩, ⟨UsLaw.Usc.T18.«s1116», "", none⟩, ⟨UsLaw.Usc.T18.«s1201», "a/4", some 4⟩, ⟨UsLaw.Usc.T18.«s1651», "", none⟩, ⟨UsLaw.Usc.T18.«s1203», "", none⟩, ⟨UsLaw.Usc.T18.«s2332», "", none⟩, ⟨UsLaw.Usc.T18.«s2332b», "", none⟩, ⟨UsLaw.Usc.T18.«s956», "", none⟩, ⟨UsLaw.Usc.T18.«s2339A», "", none⟩, ⟨UsLaw.Usc.T18.«s2339B», "", none⟩, ⟨UsLaw.Usc.T18.«s2339C», "", none⟩, ⟨UsLaw.Usc.T18.«s175», "", none⟩, ⟨UsLaw.Usc.T18.«s831», "", none⟩, ⟨UsLaw.Usc.T18.«s2332c», "", none⟩, ⟨UsLaw.Usc.T18.«s2332a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "d/1", some 39⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "enforce criminal laws relating to internal security and kindred offenses", refs := [⟨UsLaw.Usc.T18.«s799», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "d/2", some 40⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "administer and enforce FARA, Act of August 1, 1956, and Voorhis Act", refs := [⟨UsLaw.Usc.T50.«s851», "", none⟩, ⟨UsLaw.Usc.T18.«s2386», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "d/3", some 41⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "administer and enforce Internal Security Act of 1950", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "d/4", some 42⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "conduct civil proceedings seeking equitable relief against national security protections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "d/5", some 43⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "interpret specified Executive Orders and advise agencies regarding employee security", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "d/6", some 44⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "conduct libels and civil penalty actions under specified national security statutes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "d/7", some 45⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "enforce and administer 2 U.S.C. 441e regarding foreign national contributions", refs := [⟨UsLaw.Usc.T2.«s441e», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "d/8", some 46⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "enforce and administer 18 U.S.C. 219 regarding foreign agents", refs := [⟨UsLaw.Usc.T18.«s219», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "d/9", some 47⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "enforce and administer criminal matters under Military Selective Service Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "e", some 48⟩, rules := [{ kind := .effect, who := "Assistant Attorney General for National Security", what := "subpart does not affect or override authority of Office of Legal Counsel", refs := [⟨UsLaw.Cfr.T28.«s0.25», "", none⟩], quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s0_75 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.75», "", none⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "head Justice Management Division and advise on basic Department policy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.75», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "evaluate Department management studies, practices, structure, and recommend improvements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.75», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "supervise, direct, and review DOJ budget preparation, justification, and execution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.75», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "review, analyze, and coordinate Department programs for resource and priority consistency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.75», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "plan, direct, coordinate, and issue policy for Department-wide personnel management", refs := [⟨UsLaw.Usc.T5.«s7201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.75», "e", some 4⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "develop and direct Department-wide financial management policies, programs, and systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.75», "f", some 5⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "supervise and direct central payroll, automated information, publication, and library services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.75», "g", some 6⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "formulate and administer General Administration Appropriation of DOJ budget", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.75», "h", some 7⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "formulate audit policies and direct internal audits and examinations", refs := [⟨UsLaw.Usc.T28.«s526», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.75», "i", some 8⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "develop and direct directives management program and administer system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.75», "j", some 9⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "plan, direct, administer, and monitor compliance with administrative service policies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.75», "k", some 10⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "formulate IT policies, review systems, provide technical leadership, and approve contracts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.75», "l", some 11⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "formulate policies, standards, and procedures for Department telecommunications systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.75», "m", some 12⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "provide computer and digital telecommunications services to DOJ organizational units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.75», "n", some 13⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "formulate policies for consultants and approve all nonpersonal service contracts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.75», "o", some 14⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "serve as state and local liaison and coordinate regional interagency participation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.75», "p", some 15⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "direct DOJ security programs and implement defense mobilization and contingency planning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.75», "q", some 16⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "review legislation for potential impact on Department resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.75», "r", some 17⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "develop and implement legal information coordination system", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s0_76 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.76», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.76», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "direct financial management operations and issue necessary regulations", quote := "Directing the Department's financial management" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.76», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "submit apportionment requests and make departmental fund allotments", quote := "Submission of requests to the Office" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.76», "c", some 2⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "approve foreign per diem travel allowances", quote := "Approving per diem allowances for travel" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.76», "d", some 3⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "exercise claims settlement authority", quote := "Exercising the claims settlement authority under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.76», "e", some 4⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "authorize payment of actual subsistence expenses", refs := [⟨UsLaw.Usc.T5.«s5702», "c", some 18⟩], quote := "Authorizing payment of actual expense" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.76», "f", some 5⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "prescribe regulations providing for premium pay", refs := [⟨UsLaw.Usc.T5.«s5541», "", none⟩], quote := "Prescribing regulations providing for premium pay" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.76», "g", some 6⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "settle and authorize payment of employee claims", quote := "Settling and authorizing payment of employee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.76», "h", some 7⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "request Comptroller General decisions and decide questions up to $25", amt := "$25", quote := "Submitting requests to the Comptroller General" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.76», "i", some 8⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "make determinations regarding employment and wages", refs := [⟨UsLaw.Usc.T26.«s3122», "", none⟩], quote := "Making determinations with respect to employment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.76», "j", some 9⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "supervise procurement and contracting and ensure equal employment opportunity", quote := "supervising and directing the Department's procurement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.76», "k", some 10⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "designate Contracts Compliance Officers", quote := "Designating Contracts Compliance Officers pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.76», "l", some 11⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "make certificate for including illustrations in printing", refs := [⟨UsLaw.Usc.T44.«s1104», "", none⟩], quote := "Making the certificate required with respect" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.76», "m", some 12⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "make certificates regarding necessity of long distance calls", quote := "Making the certificates with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.76», "n", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "make certificates of need for space", quote := "Making certificates of need for space" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.76», "o", some 14⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "administer non-attorney personnel, classify positions, and inspect operations", refs := [⟨UsLaw.Cfr.T28.«s0.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s0.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s0.137», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.138», "", none⟩], quote := "take final action on matters pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.76», "p", some 15⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "select employees for non-Government training and report to OPM", refs := [⟨UsLaw.Usc.T5.«s4103», "", none⟩], quote := "Selecting and assigning employees for training" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.76», "q", some 16⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "exercise temporary employment authority for experts or consultants", refs := [⟨UsLaw.Usc.T5.«s3109», "b", some 3⟩], quote := "Exercising authority for the temporary employment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.76», "r", some 17⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "provide assistance in furnishing information to the public", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Providing assistance in furnishing information to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.76», "s", some 18⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "represent Department on administration and management contacts", quote := "Representing the Department in its contacts" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.76», "t", some 19⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "take final action regarding DOJ real property acquisition", quote := "Taking final action, including making all" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.76», "u", some 20⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "perform building operation, maintenance, and custody functions", quote := "Perform functions with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.76», "v", some 21⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "implement OMB Circular No. A-76", quote := "Implementing Office of Management and Budget" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s0_77 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.77», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.77», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "direct personnel program and provide services for GS-15 and below", quote := "Planning, directing and coordinating the personnel" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.77», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "formulate administrative management policies and coordinate management studies", quote := "Formulating policies and plans for efficient" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.77», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "plan, justify, and compile annual and supplemental budget estimates", quote := "Planning, justifying, and compiling the annual" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.77», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "plan, direct, and execute accounting operations", quote := "Planning, directing and executing accounting operations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.77», "e", some 4⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "provide information systems analysis, design, and implementation services", quote := "Providing information systems analysis, design, computer" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.77», "f", some 5⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "administer records management programs and provide mail service", quote := "Implementing and administering management programs for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.77», "g", some 6⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "administer procurement, property, vehicle, and building management programs", quote := "Implementing and administering programs for procurement," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.77», "h", some 7⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "operate and maintain the Department Library", quote := "Operating and maintaining the Department Library." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.77», "i", some 8⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "route correspondence, maintain legal indices, and safeguard confidential information", quote := "Routing and controlling correspondence, maintaining indices" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.77», "j", some 9⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "accept service of process directed to the Attorney General", refs := [⟨UsLaw.Usc.T43.«s666», "a", some 0⟩], quote := "Accepting service of summonses, complaints, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.77», "k", some 10⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "make certificates for evidence collection expenses approved by Attorney General", cond := ["approved by the Attorney General"], quote := "Making the certificates required in connection" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.77», "l", some 11⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "take final action regarding negotiated purchases and contracts", amt := "up to $25,000 per contract", quote := "Taking final action, including making all" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.77», "m", some 12⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "serve as Contracting Officer with authority to redelegate", quote := "Serving as Contracting Officer for the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.77», "n", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "authorize payment of extraordinary expenses of ministerial officers", refs := [⟨UsLaw.Usc.T28.«s1929», "", none⟩], quote := "Authorizing payment of extraordinary expenses incurred" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.77», "o", some 14⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "arrange foreign reimbursement of extradition expenses and certify amounts", refs := [⟨UsLaw.Usc.T18.«s3195», "", none⟩], quote := "Representing the Attorney General with the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.77», "p", some 15⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "track official documents and manage Departmental clearance processes", quote := "Ensure that official documents requiring the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s0_78 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.78», "", none⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "serve as designated agency ethics official administering disclosure programs", quote := "Assistant Attorney General for Administration shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.78», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "provide financial disclosure report forms and information", quote := "Providing necessary report forms and other" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.78», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "maintain list of positions covered by financial reporting requirements", quote := "Developing and maintaining a list of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.78», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "monitor compliance with financial disclosure requirements", quote := "Monitoring compliance by department officers and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.78», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "provide for retention and transmittal of reports to OGE", quote := "Providing for retention of reports and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.78», "e", some 4⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "establish procedures for public access to filed reports", quote := "Establishing procedures for public access to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.78», "f", some 5⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "perform other necessary functions to implement financial disclosure", quote := "Performing such other functions as may" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s0_79 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.79», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "redelegate any Subpart O authority to any Department official", quote := "authorized to redelegate to any Department" },
        { kind := .effect, who := "Assistant Attorney General for Administration", what := "existing redelegations continue in force until modified or revoked", quote := "Existing redelegations by the Assistant Attorney" }] }],
    worded := [none] }

noncomputable def c_s0_85 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.85», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.85», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "investigate federal law violations and collect evidence", refs := [⟨UsLaw.Cfr.T28.«s0.100», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.103», "", none⟩, ⟨UsLaw.Usc.T21.«s881», "", none⟩], quote := "Investigate violations of the laws, including" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.85», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "manage identification records, provide expert testimony, and offer training", quote := "Conduct the acquisition, collection, exchange, classification" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.85», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "conduct requisite personnel investigations", quote := "Conduct personnel investigations requisite to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.85», "d", some 3⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "investigate espionage, sabotage, subversive activities, and counterintelligence matters", quote := "take charge of investigative work in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.85», "e", some 4⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "conduct training programs and operate the FBI National Academy", quote := "Establish and conduct law enforcement training" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.85», "f", some 5⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "operate central clearinghouse for police statistics and NCIC", quote := "Operate a central clearinghouse for police" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.85», "g", some 6⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "operate the FBI Laboratory providing technical and scientific assistance", quote := "Operate the Federal Bureau of Investigation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.85», "h", some 7⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "make recommendations to OPM regarding retirement applications", refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩], quote := "Make recommendations to the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.85», "i", some 8⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "investigate alleged HUD fraud and National Housing Act violations", refs := [⟨UsLaw.Usc.T18.«s1010», "", none⟩], quote := "Investigate alleged fraudulent conduct in connection" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.85», "j", some 9⟩, rules := [{ kind := .power, who := "Director of the Federal Bureau of Investigation", what := "approve and conduct identification record exchanges", refs := [⟨UsLaw.Cfr.T28.«s50.12», "a", some 0⟩], quote := "approve and conduct the exchanges of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.85», "k", some 10⟩, rules := [{ kind := .power, who := "Director of the Federal Bureau of Investigation", what := "pay awards and purchase evidence", refs := [⟨UsLaw.Usc.T28.«s524», "c/1/F", some 27⟩, ⟨UsLaw.Usc.T28.«s524», "c/2", some 39⟩], quote := "Payment of awards (including those over" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.85», "l", some 11⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "exercise Lead Agency responsibility for terrorist crime investigations", quote := "Exercise Lead Agency responsibility in investigating" },
        { kind := .definition, who := "terrorism", what := "unlawful force or violence coercing government or population for objectives", quote := "Terrorism includes the unlawful use of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.85», "m", some 12⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "carry out Department responsibilities under Hate Crime Statistics Act", quote := "Carry out the Department's responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.85», "n", some 13⟩, rules := [{ kind := .power, who := "Director of the Federal Bureau of Investigation", what := "accept services of law enforcement personnel to investigate fraud", quote := "accept from federal departments and agencies" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.85», "o", some 14⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "carry out responsibilities under Communications Assistance for Law Enforcement Act", quote := "Carry out the responsibilities conferred upon" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s0_85a : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.85a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.85a», "", none⟩, rules := [{ kind := .duty, who := "Federal Bureau of Investigation", what := "report to the Attorney General on all activities", quote := "Federal Bureau of Investigation shall report" }] }],
    worded := [none] }

noncomputable def c_s0_86 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.86», "", none⟩, rules := [{ kind := .power, who := "Director, Associate Director, Assistants, and agents of the FBI", what := "seize gambling devices and wire or oral communication intercepting devices", refs := [⟨UsLaw.Usc.T18.«s1955», "d", some 12⟩, ⟨UsLaw.Usc.T15.«s1171», "", none⟩, ⟨UsLaw.Usc.T18.«s2513», "", none⟩], quote := "make seizures of gambling devices" }] }],
    worded := [none] }

noncomputable def c_s0_87 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.87», "", none⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "serve on committee for Iron Curtain visit-exchange", quote := "Director of the Federal Bureau of" },
        { kind := .power, who := "Director of the Federal Bureau of Investigation", what := "designate an alternate to serve on visit-exchange committee", quote := "designate an alternate to serve on" }] }],
    worded := [none] }

noncomputable def c_s0_88 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.88», "", none⟩, rules := [{ kind := .power, who := "Director of the Federal Bureau of Investigation", what := "certify unforeseen emergency expenses of confidential character approved by Attorney General", cond := ["approved by the Attorney General"], refs := [⟨UsLaw.Usc.T28.«s537», "", none⟩], quote := "make certificates with respect to expenses" }] }],
    worded := [none] }

noncomputable def c_s0_89 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.89», "", none⟩, rules := [{ kind := .power, who := "Director of the Federal Bureau of Investigation", what := "seize arms, munitions of war, and other articles", quote := "seizure of arms and munitions of" }] }],
    worded := [none] }

noncomputable def c_s0_89a : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.89a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.89a», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Federal Bureau of Investigation", what := "exercise claims settlement authority for FBI claims not exceeding $50,000", amt := "up to $50,000", refs := [⟨UsLaw.Usc.T31.«s3724», "", none⟩], quote := "claims thereunder not exceeding $50,000" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.89a», "b", some 1⟩, rules := [{ kind := .power, who := "Director of the Federal Bureau of Investigation", what := "redelegate claims authority to General Counsel, designee, or legal advisors", refs := [⟨UsLaw.Cfr.T28.«s0.89a», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s0.172», "", none⟩], quote := "redelegate to the General Counsel of" },
        { kind := .prohibition, who := "General Counsel of the FBI or field office legal advisors", what := "redelegate claims authority received from the Director", refs := [⟨UsLaw.Cfr.T28.«s0.89a», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s0.172», "", none⟩], quote := "This authority shall not be further" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s0_90 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.90», "", none⟩, rules := [{ kind := .establishment, who := "Office of Justice Programs", what := "established headed by Presidentially appointed Assistant Attorney General", quote := "Office of Justice Programs is headed" },
        { kind := .duty, who := "Assistant Attorney General, Office of Justice Programs", what := "maintain liaison, provide information, provide staff support, and coordinate activities", quote := "maintains liaison with the provides information" }] }],
    worded := [none] }

noncomputable def c_s0_91 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.91», "", none⟩, rules := [{ kind := .establishment, who := "Office for Victims of Crime", what := "established headed by Director appointed by Assistant Attorney General", quote := "Office for Victims of Crime is" },
        { kind := .duty, who := "Assistant Attorney General, OJP, and Director, OVC", what := "provide national victim assistance leadership and administer Crime Victims Fund", refs := [⟨UsLaw.Usc.T42.«s10601», "", none⟩], quote := "responsible for providing national leadership to" }] }],
    worded := [none] }

noncomputable def c_s0_92 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.92», "", none⟩, rules := [{ kind := .establishment, who := "National Institute of Justice", what := "established headed by Director appointed by the President", quote := "National Institute of Justice is headed" },
        { kind := .power, who := "Director of the National Institute of Justice", what := "perform functions and administer research programs under 42 U.S.C. 3721-3723", refs := [⟨UsLaw.Usc.T42.«s3721», "", none⟩], quote := "performs functions and administers programs, including" }] }],
    worded := [none] }

noncomputable def c_s0_93 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.93», "", none⟩, rules := [{ kind := .establishment, who := "Bureau of Justice Statistics", what := "established headed by Director appointed by the President", quote := "Bureau of Justice Statistics is headed" },
        { kind := .power, who := "Director of the Bureau of Justice Statistics", what := "perform functions and administer programs for criminal justice statistics", refs := [⟨UsLaw.Usc.T42.«s3731», "", none⟩], quote := "performs functions and administers programs, including" }] }],
    worded := [none] }

noncomputable def c_s0_94 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.94», "", none⟩, rules := [{ kind := .establishment, who := "Office of Juvenile Justice and Delinquency Prevention", what := "established headed by Administrator appointed by the President", quote := "Office of Juvenile Justice and Delinquency" },
        { kind := .power, who := "Administrator of the Office of Juvenile Justice and Delinquency Prevention", what := "perform functions and administer programs relating to juvenile delinquency", refs := [⟨UsLaw.Usc.T42.«s5601», "", none⟩], quote := "performs functions and administers programs, including" }] }],
    worded := [none] }

noncomputable def c_s0_94_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.94-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.94-1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Bureau of Justice Assistance", what := "established headed by Director appointed by the Attorney General", quote := "Bureau of Justice Assistance is headed" },
        { kind := .power, who := "Director of the Bureau of Justice Assistance", what := "administer criminal justice and Public Safety Officers' Death Benefits programs", refs := [⟨UsLaw.Usc.T42.«s3741», "", none⟩, ⟨UsLaw.Usc.T42.«s3796», "", none⟩], quote := "performs functions and administers programs, including" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.94-1», "b", some 1⟩, rules := [{ kind := .power, who := "Director of the Bureau of Justice Assistance", what := "certify and revoke certification of work-release laws or regulations", quote := "certification and revoking certification of work-release" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s0_95 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.95», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.95», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "manage and regulate Federal penal institutions and prison commissaries", quote := "Management and regulation of all Federal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.95», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "provide quarters, safekeeping, care, subsistence of charged or convicted persons", quote := "Provision of suitable quarters for, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.95», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "provide protection, instruction, and discipline for charged or convicted persons", quote := "Provision for the protection, instruction, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.95», "d", some 3⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "classify, commit, control, or treat persons in Attorney General custody", quote := "Classification, commitment, control, or treatment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.95», "e", some 4⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "pay rewards regarding escaped Federal prisoners", refs := [⟨UsLaw.Usc.T18.«s3059», "", none⟩], quote := "Payment of rewards with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.95», "f", some 5⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "certify insanity or mental incompetence of expiring-sentence prisoners", refs := [⟨UsLaw.Usc.T18.«s4247», "", none⟩], quote := "Certification with respect to the insanity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.95», "g", some 6⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "contract with States or territories for custody and care of prisoners", refs := [⟨UsLaw.Usc.T18.«s5003», "", none⟩], quote := "Entering into contracts with State or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.95», "h", some 7⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "conduct studies and submit reports and recommendations to committing courts", quote := "Conduct of studies and the preparation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.95», "i", some 8⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "study, report on committed juveniles, and contract for observation and care", refs := [⟨UsLaw.Usc.T18.«s5037», "", none⟩, ⟨UsLaw.Usc.T18.«s5040», "", none⟩], quote := "Conduct and prepare, or cause to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.95», "j", some 9⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "observe, conduct studies, and prepare reports regarding committed youth offenders", quote := "Observation, conduct of studies, and preparation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.95», "k", some 10⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "examine offenders for addiction rehabilitation and submit reports to committing courts", refs := [⟨UsLaw.Usc.T18.«s4252», "", none⟩], quote := "Conduct of examinations to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.95», "l", some 11⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "transmit board of examiners reports and certificates to district court clerks", refs := [⟨UsLaw.Usc.T18.«s4245», "", none⟩], quote := "Transmittal of reports of boards of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.95», "m", some 12⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "provide technical assistance to State and local correctional systems", refs := [⟨UsLaw.Usc.T18.«s4042», "", none⟩], quote := "Providing technical assistance to State and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s0_96 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.96», "", none⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "exercise Attorney General authority relating to commitment, control, treatment of persons", quote := "authorized to exercise or perform any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.96», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "request detail of Public Health Service officers to Federal institutions", refs := [⟨UsLaw.Usc.T18.«s4005», "", none⟩], quote := "Requesting the detail of Public Health" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.96», "b", some 1⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "consider, determine, adjust, and pay claims", refs := [⟨UsLaw.Usc.T31.«s3722», "", none⟩], quote := "Consideration, determination, adjustment, and payment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.96», "c", some 2⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "designate places of imprisonment and order transfers for pre-Nov 1 1987 offenses", refs := [⟨UsLaw.Usc.T18.«s4082», "", none⟩], quote := "Designating places of imprisonment or confinement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.96», "d", some 3⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "extend limits of confinement of prisoners for pre-Nov 1 1987 offenses", refs := [⟨UsLaw.Usc.T18.«s4082», "c", some 10⟩], quote := "Extending the limits of the place" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.96», "e", some 4⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "designate agents for transportation of prisoners", refs := [⟨UsLaw.Usc.T18.«s4008», "", none⟩], quote := "Designation of agents for the transportation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.96», "f", some 5⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "prescribe regulations for surplus commissary funds advances to released prisoners", amt := "not in excess of $150", refs := [⟨UsLaw.Usc.T18.«s4284», "", none⟩], quote := "Prescribing regulations for the use of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.96», "g", some 6⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "allow, forfeit, and restore good time for pre-Nov 1 1987 offenses", refs := [⟨UsLaw.Usc.T18.«s4161», "", none⟩, ⟨UsLaw.Usc.T18.«s4162», "", none⟩, ⟨UsLaw.Usc.T18.«s4165», "", none⟩, ⟨UsLaw.Usc.T18.«s4166», "", none⟩], quote := "Allowance, forfeiture, and restoration of all" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.96», "h", some 7⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "release prisoners held solely for nonpayment of fine", quote := "Release of prisoners held solely for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.96», "i", some 8⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "furnish transportation, clothing, and payments to released prisoners", refs := [⟨UsLaw.Usc.T18.«s4281», "", none⟩], quote := "Furnishing transportation, clothing, and payments" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.96», "j", some 9⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "perform Attorney General functions regarding offenders with mental disease or defect", refs := [⟨UsLaw.Usc.T18.«s4241», "", none⟩], quote := "Performing the functions of the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.96», "k", some 10⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "settle claims arising under Federal Tort Claims Act", refs := [⟨UsLaw.Cfr.T28.«s0.172», "", none⟩], quote := "Settlement of claims arising under the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.96», "l", some 11⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "enter into reciprocal fire agreements and render emergency fire assistance", refs := [⟨UsLaw.Usc.T42.«s1856a», "", none⟩, ⟨UsLaw.Usc.T42.«s1856b», "", none⟩], quote := "Entering into reciprocal agreements with fire" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.96», "m", some 12⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "decide state inmate transfer requests under Detainers Agreement and former 4085", refs := [⟨UsLaw.Usc.T18.«s4085», "", none⟩], quote := "Deciding upon requests by states for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.96», "n", some 13⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "prescribe rules and regulations for carrying firearms by officers and employees", refs := [⟨UsLaw.Usc.T18.«s3050», "", none⟩], quote := "Prescribing rules and regulations applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.96», "o", some 14⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "promulgate rules governing control, management, discipline, and treatment of inmates", refs := [⟨UsLaw.Usc.T18.«s4001», "", none⟩, ⟨UsLaw.Usc.T18.«s4041», "", none⟩, ⟨UsLaw.Usc.T18.«s4042», "", none⟩], quote := "Promulgating rules governing the control and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.96», "p", some 15⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "establish and designate Bureau of Prisons Institutions", refs := [⟨UsLaw.Usc.T18.«s4001», "", none⟩, ⟨UsLaw.Usc.T18.«s4042», "", none⟩], quote := "Establishing and designating Bureau of Prisons" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.96», "q", some 16⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "grant permits to states or public agencies for rights-of-way", refs := [⟨UsLaw.Usc.T43.«s931c», "", none⟩, ⟨UsLaw.Usc.T43.«s961», "", none⟩, ⟨UsLaw.Usc.T18.«s4001», "", none⟩, ⟨UsLaw.Usc.T18.«s4041», "", none⟩, ⟨UsLaw.Usc.T18.«s4042», "", none⟩], quote := "Granting permits to states or public" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.96», "r", some 17⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "provide law enforcement representatives with information on certain felony prisoners", refs := [⟨UsLaw.Usc.T18.«s4082», "b", some 1⟩], quote := "provide law enforcement representatives with information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.96», "s", some 18⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "approve inmate disciplinary and good time regulations", refs := [⟨UsLaw.Usc.T18.«s3624», "", none⟩], quote := "Approving inmate disciplinary and good time" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.96», "t", some 19⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "contract with States or Territories for imprisonment and care of persons", amt := "not exceeding three years", refs := [⟨UsLaw.Usc.T18.«s4002», "", none⟩], quote := "Contracting, for a period not exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.96», "u", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.96», "u/1", some 21⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "lengthen maximum time for placing prisoner in home confinement", cond := ["Attorney General determines emergency conditions materially affect Bureau"], when := "covered emergency period", refs := [⟨UsLaw.Usc.T18.«s3624», "c/2", some 8⟩], quote := "lengthening the maximum amount of time" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.96», "u/2", some 22⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "permit CARES Act home confinement prisoner to remain in home confinement", cond := ["prisoner compliant with conditions of supervision"], when := "after expiration of covered emergency period", quote := "permitting any prisoner placed in home" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.96», "u/3", some 23⟩, rules := [{ kind := .effect, who := "paragraph (u)", what := "applies only to inmates placed in home confinement under CARES Act", refs := [⟨UsLaw.Cfr.T28.«s0.96», "u", some 20⟩], quote := "concerns only inmates placed in home" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s0_96a : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.96a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.96a», "", none⟩, rules := [{ kind := .effect, who := "Director of the Bureau of Prisons", what := "is designated as U.S. Officer under Interstate Agreement on Detainers", quote := "designated as the U.S. Officer under" }] }],
    worded := [none] }

noncomputable def c_s0_96b : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.96b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.96b», "", none⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons and designated officers", what := "transfer, receive custody of offenders, and exchange treaty reports", quote := "authorized to receive custody of offenders" }] }],
    worded := [none] }

noncomputable def c_s0_96c : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.96c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.96c», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish and collect fee covering cost of one year incarceration", when := "sentence begins on or after Dec 27 1994", quote := "required to establish and collect a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.96c», "b", some 1⟩, rules := [{ kind := .effect, who := "fee to cover costs of incarceration", what := "calculated as average cost of confining an inmate for one year", quote := "calculated by dividing the number representing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.96c», "c", some 2⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "collect incarceration fee and promulgate regulations concerning collection", quote := "delegated the authority to collect the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.96c», "d", some 3⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "determine fee amount annually and publish fee notice in Federal Register", refs := [⟨UsLaw.Cfr.T28.«s0.96c», "b", some 1⟩], quote := "review and determine the amount of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s0_97 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.97», "", none⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "redelegate authority to subordinates or DOJ employees", quote := "authorized to redelegate to any of" }] }],
    worded := [none] }

noncomputable def c_s0_98 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.98», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.98», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "exercise jurisdiction over all industrial enterprises in Federal institutions", quote := "Exercise jurisdiction over all industrial enterprises" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.98», "b", some 1⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "sponsor vocational training programs in Federal institutions", quote := "Sponsor vocational training programs in Federal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.98», "c", some 2⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "contract for transfer of DC property for industrial training", refs := [⟨UsLaw.Usc.T18.«s4122», "", none⟩], quote := "Contract for the transfer of property" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s0_99 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.99», "", none⟩, rules := [{ kind := .power, who := "Board of Directors of Federal Prison Industries", what := "prescribe regulations for compensation to inmates for employment and injuries", refs := [⟨UsLaw.Usc.T18.«s4126», "", none⟩], quote := "prescribe rules and regulations governing the" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s0_167, c_s0_168, c_s0_169, c_s0_17, c_s0_170, c_s0_171, c_s0_172, c_s0_175, c_s0_176, c_s0_177, c_s0_177a, c_s0_178, c_s0_179, c_s0_179a, c_s0_180, c_s0_181, c_s0_182, c_s0_183, c_s0_18a, c_s0_19, c_s0_190, c_s0_191, c_s0_195, c_s0_196, c_s0_197, c_s0_20, c_s0_21, c_s0_22, c_s0_23, c_s0_24, c_s0_25, c_s0_26, c_s0_27, c_s0_28, c_s0_29, c_s0_29a, c_s0_29b, c_s0_29c, c_s0_29d, c_s0_29e, c_s0_29f, c_s0_29g, c_s0_29h, c_s0_29i, c_s0_29j, c_s0_30, c_s0_31, c_s0_32, c_s0_33, c_s0_34, c_s0_35, c_s0_36, c_s0_37, c_s0_38, c_s0_39, c_s0_39a, c_s0_39b, c_s0_39c, c_s0_40, c_s0_41, c_s0_45, c_s0_46, c_s0_47, c_s0_48, c_s0_49, c_s0_5, c_s0_50, c_s0_51, c_s0_52, c_s0_53, c_s0_55, c_s0_56, c_s0_57, c_s0_58, c_s0_59, c_s0_63, c_s0_64_1, c_s0_64_2, c_s0_64_3, c_s0_64_4, c_s0_64_5, c_s0_64_6, c_s0_65, c_s0_65a, c_s0_66, c_s0_67, c_s0_68, c_s0_69, c_s0_69a, c_s0_69b, c_s0_69c, c_s0_70, c_s0_71, c_s0_72, c_s0_75, c_s0_76, c_s0_77, c_s0_78, c_s0_79, c_s0_85, c_s0_85a, c_s0_86, c_s0_87, c_s0_88, c_s0_89, c_s0_89a, c_s0_90, c_s0_91, c_s0_92, c_s0_93, c_s0_94, c_s0_94_1, c_s0_95, c_s0_96, c_s0_96a, c_s0_96b, c_s0_96c, c_s0_97, c_s0_98, c_s0_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s0_167, c_s0_168, c_s0_169, c_s0_17, c_s0_170, c_s0_171, c_s0_172, c_s0_175, c_s0_176, c_s0_177, c_s0_177a, c_s0_178, c_s0_179, c_s0_179a, c_s0_180, c_s0_181, c_s0_182, c_s0_183, c_s0_18a, c_s0_19, c_s0_190, c_s0_191, c_s0_195, c_s0_196, c_s0_197, c_s0_20, c_s0_21, c_s0_22, c_s0_23, c_s0_24, c_s0_25, c_s0_26, c_s0_27, c_s0_28, c_s0_29, c_s0_29a, c_s0_29b, c_s0_29c, c_s0_29d, c_s0_29e, c_s0_29f, c_s0_29g, c_s0_29h, c_s0_29i, c_s0_29j, c_s0_30, c_s0_31, c_s0_32, c_s0_33, c_s0_34, c_s0_35, c_s0_36, c_s0_37, c_s0_38, c_s0_39, c_s0_39a, c_s0_39b, c_s0_39c, c_s0_40].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s0_41, c_s0_45, c_s0_46, c_s0_47, c_s0_48, c_s0_49, c_s0_5, c_s0_50, c_s0_51, c_s0_52, c_s0_53, c_s0_55, c_s0_56, c_s0_57, c_s0_58, c_s0_59, c_s0_63, c_s0_64_1, c_s0_64_2, c_s0_64_3, c_s0_64_4, c_s0_64_5, c_s0_64_6, c_s0_65, c_s0_65a, c_s0_66, c_s0_67, c_s0_68, c_s0_69, c_s0_69a, c_s0_69b, c_s0_69c, c_s0_70, c_s0_71, c_s0_72, c_s0_75, c_s0_76, c_s0_77, c_s0_78, c_s0_79, c_s0_85].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s0_85a, c_s0_86, c_s0_87, c_s0_88, c_s0_89, c_s0_89a, c_s0_90, c_s0_91, c_s0_92, c_s0_93, c_s0_94, c_s0_94_1, c_s0_95, c_s0_96, c_s0_96a, c_s0_96b, c_s0_96c, c_s0_97, c_s0_98, c_s0_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T28.N1
