import UsLaw.Kernel.Norm
import UsLaw.Cfr.T49.S27
import UsLaw.Cfr.T49.S28
import UsLaw.Cfr.T49.S29
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T9.S0

namespace UsLaw.Rules.Cfr.T49.N51
open UsLaw

noncomputable def c_s1108_22 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1108.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1108.22», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "establishes binding and voluntary Small Rate Case Arbitration Program", quote := "establishes a binding and voluntary arbitration program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.22», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Small Rate Case Arbitration Program", what := "serves as separate alternative to subpart A program", quote := "serves as an alternative to, and is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.22», "a/2", some 2⟩, rules := [{ kind := .effect, who := "participating parties", what := "consent to arbitrate disputes subject to liability limits", refs := [⟨UsLaw.Cfr.T49.«s1108.28», "", none⟩], quote := "parties consent to arbitrate rail rate disputes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.22», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Small Rate Case Arbitration Program", what := "becomes operative only if all Class I carriers commit", quote := "program will become operative only if all" },
        { kind := .duty, who := "participating Class I carriers", what := "arbitrate eligible rate disputes for five-year term", quote := "agree to arbitrate rate disputes that meet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.22», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "participating Class I carriers", what := "exempt from rate challenges under Final Offer Rate Review", cond := ["program becomes operative"], refs := [⟨UsLaw.Cfr.T49.«s1108.33», "", none⟩], quote := "Class I carriers that participate will be exempt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.22», "b", some 5⟩, rules := [{ kind := .procedure, who := "Board", what := "regulations operable upon Federal Register notice commencing program", quote := "will not become operable until the Board" },
        { kind := .duty, who := "Board", what := "issue notice commencing program upon all Class I opt-ins", refs := [⟨UsLaw.Cfr.T49.«s1108.23», "a", some 0⟩], quote := "Board will promptly issue the notice commencing" },
        { kind := .duty, who := "Class I carriers", what := "indicate voluntary participation by February 23, 2023", refs := [⟨UsLaw.Cfr.T49.«s1108.23», "a", some 0⟩], quote := "Class I carriers must indicate whether they" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.22», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "issue renewal notice requesting Class I opt-ins", when := "60 days before five-year term expires", refs := [⟨UsLaw.Cfr.T49.«s1108.23», "a", some 0⟩], quote := "Board will issue another notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.22», "c/2", some 8⟩, rules := [{ kind := .effect, who := "Small Rate Case Arbitration Program", what := "becomes operative for renewal only if all Class I commit", refs := [⟨UsLaw.Cfr.T49.«s1108.23», "c", some 4⟩], quote := "operative for an additional 5-year period" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.22», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "issue Federal Register renewal notice upon receiving all opt-ins", refs := [⟨UsLaw.Cfr.T49.«s1108.23», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1108.32», "", none⟩], quote := "Board will promptly issue a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.22», "c/4", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "repeat renewal process every five years", quote := "Board will repeat this process to renew" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.22», "c/5", some 11⟩, rules := [{ kind := .effect, who := "pending arbitrations", what := "continue until completed if program not renewed", quote := "pending arbitrations will continue until they are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.22», "d", some 12⟩, rules := [{ kind := .effect, who := "Small Rate Case Arbitration Program", what := "may be used only for rate disputes within STB jurisdiction", quote := "used only for rate disputes within the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.22», "e", some 13⟩, rules := [{ kind := .right, who := "parties", what := "independently seek or utilize private arbitration services", quote := "parties from independently seeking or utilizing private" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1108_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1108.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1108.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "carrier", what := "file opt-in notice by February 23, 2023", quote := "carrier must file a notice with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.23», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "carrier", what := "include agreement extending timelines in notice", refs := [⟨UsLaw.Usc.T49.«s11708», "e", some 29⟩], quote := "agrees to an extension of the timelines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.23», "a/ii", some 2⟩, rules := [{ kind := .procedure, who := "carrier", what := "include agreement to appointment of off-roster arbitrators", refs := [⟨UsLaw.Cfr.T49.«s1108.6», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1108.23», "c", some 4⟩], quote := "agrees to the appointment of arbitrators" },
        { kind := .duty, who := "participating carrier", what := "participate for full five-year term", exc := ["carrier withdraws pursuant to paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s1108.23», "c", some 4⟩], quote := "carrier consents to participate in the program" },
        { kind := .duty, who := "Board", what := "maintain list of opted-in carriers on website", quote := "Board shall maintain a list of carriers" },
        { kind := .permission, who := "Class II or Class III carriers", what := "consent to arbitrate individual dispute without general opt-in", refs := [⟨UsLaw.Cfr.T49.«s1108.23», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1108.25», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1108.23», "a/i", some 1⟩, ⟨UsLaw.Cfr.T49.«s1108.23», "a/ii", some 2⟩], quote := "Class II or Class III rail carriers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.23», "b", some 3⟩, rules := [{ kind := .permission, who := "complainant", what := "participate in program on case-by-case basis", refs := [⟨UsLaw.Cfr.T49.«s1108.25», "a", some 0⟩], quote := "complainant seeking to challenge the reasonableness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.23», "c", some 4⟩, rules := [{ kind := .right, who := "participating carrier or complainant", what := "withdraw consent to arbitrate upon specified material changes", quote := "withdraw its consent to arbitrate under this" },
        { kind := .effect, who := "Final Offer Rate Review termination", what := "not considered a change in law", quote := "termination or modification of the Final Offer" },
        { kind := .procedure, who := "participating carrier or complainant", what := "file notice of withdrawal within 20 days of event", refs := [⟨UsLaw.Cfr.T49.«s1108.23», "c", some 4⟩], quote := "filing with the Board a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.23», "c/i", some 5⟩, rules := [{ kind := .procedure, who := "withdrawing party", what := "state bases in notice and serve current arbitration parties", refs := [⟨UsLaw.Cfr.T49.«s1108.23», "c", some 4⟩], quote := "notice of withdrawal for change in law" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.23», "c/ii", some 6⟩, rules := [{ kind := .permission, who := "any party", what := "petition Board challenging withdrawal within 10 days", quote := "Any party may challenge the withdrawing party's" },
        { kind := .procedure, who := "withdrawing party", what := "reply to petition within 5 days", quote := "withdrawing party may file a reply to" },
        { kind := .duty, who := "Board", what := "resolve challenge petition within 14 days of reply deadline", quote := "petition shall be resolved by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.23», "c/iii", some 7⟩, rules := [{ kind := .effect, who := "notice of withdrawal", what := "effective on filing day subject to stay provision", refs := [⟨UsLaw.Cfr.T49.«s1108.23», "ii", some 8⟩], quote := "shall be effective on the day of" },
        { kind := .effect, who := "Small Rate Case Arbitration Program", what := "does not terminate if Class I carrier withdraws", refs := [⟨UsLaw.Cfr.T49.«s1108.33», "", none⟩], quote := "program will not terminate and the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.23», "ii", some 8⟩, rules := [{ kind := .effect, who := "withdrawal of consent", what := "does not affect arbitrations with issued decisions", quote := "shall not affect arbitrations in which the" },
        { kind := .duty, who := "withdrawing party", what := "immediately inform arbitration panel and opposing party", quote := "carrier or complainant filing a withdrawal of" },
        { kind := .duty, who := "arbitration panel", what := "immediately stay arbitration", quote := "arbitration panel shall immediately stay the" },
        { kind := .duty, who := "arbitration panel", what := "dismiss pending arbitration upon granted or unobjected withdrawal", exc := ["change in law takes effect after decision"], refs := [⟨UsLaw.Cfr.T49.«s1108.27», "c", some 2⟩], quote := "arbitration panel shall dismiss any pending" },
        { kind := .duty, who := "arbitration panel", what := "lift stay and continue arbitration if withdrawal rejected", quote := "arbitration panel shall lift the stay" },
        { kind := .duty, who := "carrier", what := "participate in at most 25 arbitrations simultaneously", amt := "25 arbitrations", refs := [⟨UsLaw.Cfr.T49.«s1108.25», "a", some 0⟩], quote := "carrier participating in the Small Rate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.23», "ii/1", some 9⟩, rules := [{ kind := .duty, who := "limit-reaching carrier", what := "notify OPAGAC and complainant by email", quote := "carrier that has reached the limit shall" },
        { kind := .duty, who := "OPAGAC", what := "confirm limit, inform complainants, and provide instructions", quote := "Office of Public Assistance, Governmental Affairs, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.23», "ii/2", some 10⟩, rules := [{ kind := .effect, who := "arbitration", what := "counts toward 25 limit from first mediation or joint notice", amt := "25 arbitrations", refs := [⟨UsLaw.Cfr.T49.«s1108.25», "c", some 5⟩], quote := "arbitration will count toward the 25-arbitration" },
        { kind := .effect, who := "arbitration", what := "is final when decision issues, dismissed, or withdrawn", quote := "arbitration under this subpart is final when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1108_24 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1108.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1108.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.24», "a/1", some 1⟩, rules := [{ kind := .effect, who := "rate disputes", what := "eligible if involving regulated commodities without rail contract", quote := "Rate disputes involving shipments of regulated commodities" },
        { kind := .duty, who := "disputing parties", what := "petition Board to resolve contract dispute before arbitration", refs := [⟨UsLaw.Usc.T49.«s10709», "", none⟩], quote := "parties must petition the Board to resolve" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.24», "a/2", some 2⟩, rules := [{ kind := .permission, who := "complainant", what := "challenge rates for multiple lanes subject to relief cap", refs := [⟨UsLaw.Cfr.T49.«s1108.28», "", none⟩], quote := "complainant may challenge rates for multiple traffic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.24», "a/3", some 3⟩, rules := [{ kind := .effect, who := "multi-carrier movements", what := "eligible for arbitration only if all carriers agree", refs := [⟨UsLaw.Cfr.T49.«s1108.23», "a", some 0⟩], quote := "arbitration under this subpart may be used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.24», "b", some 4⟩, rules := [{ kind := .effect, who := "eligible party", what := "may participate if eligible before the Board", quote := "Any party eligible to bring or defend" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.24», "c", some 5⟩, rules := [{ kind := .prohibition, who := "complainant", what := "bring separate arbitrations for same origin-destination or shared facilities", quote := "complainant may not bring separate arbitrations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.24», "d", some 6⟩, rules := [{ kind := .effect, who := "Board regulations", what := "do not preempt or supersede arbitration clauses in agreements", quote := "Nothing in the Board's regulations in this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1108_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1108.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1108.25», "a", some 0⟩, rules := [{ kind := .procedure, who := "complainant", what := "submit written notice of intent to carrier and OPAGAC", refs := [⟨UsLaw.Usc.T49.«s11708», "e", some 29⟩, ⟨UsLaw.Cfr.T49.«s1108.6», "b", some 1⟩], quote := "complainant must notify the carrier in writing" },
        { kind := .duty, who := "OPAGAC", what := "provide confirmation letter to both parties upon receipt", refs := [⟨UsLaw.Usc.T49.«s11708», "e", some 29⟩], quote := "Office of Public Assistance, Governmental Affairs, and" },
        { kind := .effect, who := "notice and confirmation letter", what := "confidential and not disseminated beyond OPAGAC ADR functions", quote := "notice and confirmation letter from the Office" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.25», "b/1", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "engage in mediation prior to arbitration upon mutual agreement", quote := "parties to the dispute may engage in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.25», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "STB", what := "conduct pre-arbitration mediation", quote := "Such mediation will not be conducted by" },
        { kind := .duty, who := "parties", what := "jointly designate mediator and schedule sessions", quote := "parties to the dispute must jointly designate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.25», "b/3", some 4⟩, rules := [{ kind := .duty, who := "parties", what := "schedule mediation promptly and in good faith", cond := ["parties mutually agree to mediate"], quote := "parties must schedule mediation promptly and in" },
        { kind := .effect, who := "mediation period", what := "ends 30 days after first session unless agreed otherwise", amt := "30 days", quote := "mediation period shall end 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.25», "c/1", some 6⟩, rules := [{ kind := .duty, who := "parties", what := "email Joint Notice of Intent to Arbitrate to OPAGAC", when := "within 2 business days of mediation/notice", refs := [⟨UsLaw.Cfr.T49.«s1108.25», "a", some 0⟩], quote := "parties must submit a Joint Notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.25», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.25», "c/2/i", some 8⟩, rules := [{ kind := .procedure, who := "parties", what := "set forth basis for Board jurisdiction in notice", quote := "basis for the Board's jurisdiction; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.25», "c/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "parties", what := "set forth eligibility bases in joint notice", quote := "basis for the parties' eligibility to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.25», "c/3", some 10⟩, rules := [{ kind := .effect, who := "joint notice", what := "confidential and not published or disseminated beyond OPAGAC ADR", quote := "joint notice shall be confidential and will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.25», "c/4", some 11⟩, rules := [{ kind := .duty, who := "parties", what := "submit joint notice copy to Office of Economics", exc := ["parties agree not to request Waybill Sample"], refs := [⟨UsLaw.Cfr.T49.«s1108.27», "g", some 11⟩], quote := "parties must also submit a copy of" },
        { kind := .permission, who := "parties", what := "submit letter and joint notice by email", quote := "Parties may submit the letter and copy" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1108_26 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1108.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1108.26», "a", some 0⟩, rules := [{ kind := .duty, who := "arbitration panel of three arbitrators", what := "resolve all matters arbitrated under this subpart", quote := "resolved by a panel of three arbitrators" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.26», "b", some 1⟩, rules := [{ kind := .duty, who := "each side", what := "select one party-appointed arbitrator and notify opposing side", when := "within two business days of filing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.26», "b/1", some 2⟩, rules := [{ kind := .permission, who := "each side", what := "object to selected arbitrator for cause", when := "within two business days", refs := [⟨UsLaw.Usc.T49.«s11708», "", none⟩], quote := "may object to the other side's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.26», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "the parties", what := "confer over the objection", when := "within two business days", quote := "must confer over the objection within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.26», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "the objecting party", what := "immediately file Objection to Party-Appointed Arbitrator with OPAGAC", cond := ["objection remains unresolved after parties confer"], quote := "shall immediately file an Objection" },
        { kind := .duty, who := "OPAGAC", what := "arrange telephonic or virtual conference before Administrative Law Judge", when := "within two business days or practicable", quote := "shall arrange for a telephonic" },
        { kind := .duty, who := "Administrative Law Judge", what := "provide ruling in order to all parties", when := "by next business day after conference", quote := "will provide its ruling in an order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.26», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "Objection and conference and ruling", what := "be confidential", quote := "ruling on the objection, shall be confidential" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.26», "b/2", some 6⟩, rules := [{ kind := .duty, who := "each side", what := "pay costs of own party-appointed arbitrator", quote := "responsible for the costs of its own" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.26», "c", some 7⟩, rules := [{ kind := .duty, who := "two party-appointed arbitrators", what := "select lead arbitrator from joint list provided by parties", when := "once appointed, without delay", quote := "shall, without delay, select a lead" },
        { kind := .duty, who := "lead arbitrator", what := "meet rail transportation, private sector, and dispute resolution qualifications", quote := "must be a person with rail transportation" },
        { kind := .procedure, who := "the parties", what := "develop joint list of potential lead arbitrators", cond := ["party-appointed arbitrators cannot agree on lead arbitrator"], quote := "parties will develop a joint list" },
        { kind := .permission, who := "each side", what := "include names of three qualifying individuals on joint list", cond := ["party-appointed arbitrators cannot agree on lead arbitrator"], refs := [⟨UsLaw.Cfr.T49.«s1108.26», "c", some 7⟩], quote := "may include the names of three" },
        { kind := .permission, who := "both sides", what := "strike names of two individuals proposed by opposing side", cond := ["party-appointed arbitrators cannot agree on lead arbitrator"], quote := "permitted to strike the names of two" },
        { kind := .procedure, who := "Director of OPAGAC", what := "administrate random selection of lead arbitrator from remaining names", cond := ["party-appointed arbitrators cannot agree on lead arbitrator"], quote := "using a random selection process, which will" },
        { kind := .duty, who := "lead arbitrator", what := "ensure tasks detailed in §§ 1108.27 and 1108.29 are accomplished", refs := [⟨UsLaw.Cfr.T49.«s1108.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s1108.29», "", none⟩], quote := "ensuring that the tasks detailed in" },
        { kind := .duty, who := "lead arbitrator", what := "establish all rules deemed necessary for each arbitration proceeding", quote := "shall establish all rules deemed necessary" },
        { kind := .duty, who := "parties to the arbitration", what := "share cost of lead arbitrator equally", quote := "share the cost of the lead arbitrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.26», "d", some 8⟩, rules := [{ kind := .permission, who := "the parties", what := "choose arbitrators without limitation", cond := ["arbitrator chosen complies with paragraph (f)"], refs := [⟨UsLaw.Cfr.T49.«s1108.26», "f", some 12⟩], quote := "choose their arbitrators without limitation" },
        { kind := .permission, who := "the parties", what := "select arbitrators from STB-maintained roster", refs := [⟨UsLaw.Cfr.T49.«s1108.6», "b", some 1⟩], quote := "may, but are not required to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.26», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.26», "e/1", some 10⟩, rules := [{ kind := .duty, who := "appointing party", what := "appoint replacement arbitrator without delay under paragraph (b)", cond := ["incapacitated arbitrator was party-appointed arbitrator"], refs := [⟨UsLaw.Cfr.T49.«s1108.26», "b", some 1⟩], quote := "appoint a replacement arbitrator pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.26», "e/2", some 11⟩, rules := [{ kind := .procedure, who := "parties and arbitrators", what := "appoint replacement lead arbitrator pursuant to paragraph (c)", cond := ["incapacitated arbitrator was lead arbitrator"], refs := [⟨UsLaw.Cfr.T49.«s1108.26», "c", some 7⟩], quote := "replacement lead arbitrator shall be appointed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.26», "f", some 12⟩, rules := [{ kind := .duty, who := "arbitrators", what := "perform duties with diligence, good faith, impartiality, and independence", quote := "perform their duties with diligence, good" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1108_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1108.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1108.27», "a", some 0⟩, rules := [{ kind := .duty, who := "the parties", what := "appoint arbitration panel in writing", when := "within two business days after selection", quote := "appoint the arbitration panel in writing" },
        { kind := .procedure, who := "the parties", what := "submit copy of written appointment to Director of Office of Economics", quote := "copy of the written appointment should be" },
        { kind := .duty, who := "Director of Office of Economics", what := "promptly provide confidentiality agreements required under § 1244.9(b)(4)", quote := "promptly provide the arbitrators with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.27», "b", some 1⟩, rules := [{ kind := .duty, who := "lead arbitrator", what := "commence arbitration process in writing", when := "within two business days after appointment", quote := "commence the arbitration process in writing" },
        { kind := .duty, who := "parties and arbitration panel", what := "create written arbitration agreement stating issues and monetary cap", when := "shortly after commencement", quote := "shall create a written arbitration agreement" },
        { kind := .duty, who := "written arbitration agreement", what := "incorporate by reference the rules of this subpart", quote := "incorporate by reference the rules of this" },
        { kind := .permission, who := "parties and arbitration panel", what := "include other mutually agreed upon provisions in arbitration agreement", quote := "contain other mutually agreed upon provisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.27», "c", some 2⟩, rules := [{ kind := .procedure, who := "the parties", what := "have 45 days from written commencement to complete discovery", quote := "have 45 days from the written" },
        { kind := .power, who := "arbitration panel", what := "extend discovery phase upon individual party request", quote := "extend the discovery phase upon an" },
        { kind := .power, who := "arbitration panel", what := "decide whether and how long to extend evidentiary phase", cond := ["discovery phase is extended"], quote := "decide whether the evidentiary phase should" },
        { kind := .procedure, who := "arbitration proceedings", what := "complete evidentiary phase within 90 days total duration", refs := [⟨UsLaw.Cfr.T49.«s1108.27», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1108.27», "c", some 2⟩], quote := "for a total duration of 90 days" },
        { kind := .power, who := "arbitration panel", what := "extend procedural schedule based on input from parties", quote := "complete discretion whether to extend the" },
        { kind := .duty, who := "arbitration panel", what := "serve unredacted and redacted arbitration decisions on parties", when := "within 30 days from evidentiary phase end", quote := "shall be served on the parties within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.27», "d/1", some 4⟩, rules := [{ kind := .effect, who := "discovery", what := "be limited to 20 written document requests and 5 interrogatories", quote := "limited to 20 written document requests" },
        { kind := .prohibition, who := "parties", what := "conduct depositions", quote := "Depositions shall not be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.27», "d/2", some 5⟩, rules := [{ kind := .permission, who := "each party", what := "seek additional 3 written document requests and 3 interrogatories", cond := ["carrier disputes dominance", "complainant uses non-streamlined analysis"], quote := "permitted an additional 3 written document" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.27», "d/3", some 6⟩, rules := [{ kind := .permission, who := "parties", what := "request permission from panel for additional document requests and interrogatories", quote := "request permission from the arbitration panel" },
        { kind := .power, who := "arbitration panel", what := "grant additional discovery requests for exceptional circumstances", quote := "grant such requests for exceptional circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.27», "e", some 7⟩, rules := [{ kind := .duty, who := "lead arbitrator", what := "adopt rules that comply with principles of due process", quote := "adopt rules that comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.27», "e/i", some 8⟩, rules := [{ kind := .effect, who := "evidence inadmissible before Board on market dominance", what := "be inadmissible in arbitration under this part", refs := [⟨UsLaw.Cfr.T49.«s1108.27», "e", some 7⟩], quote := "any evidence that would be inadmissible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.27», "e/ii", some 9⟩, rules := [{ kind := .effect, who := "non-precedential decisions", what := "be inadmissible in arbitration under this part", refs := [⟨UsLaw.Cfr.T49.«s1108.27», "e", some 7⟩], quote := "Any non-precedential decisions, including prior" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.27», "f", some 10⟩, rules := [{ kind := .duty, who := "all arbitrations", what := "be governed by confidentiality agreement", exc := ["parties agree otherwise"], refs := [⟨UsLaw.Cfr.T49.«s1108.27», "g/1", some 12⟩, ⟨UsLaw.Cfr.T49.«s1108.27», "g/2", some 13⟩], quote := "governed by a confidentiality agreement, unless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.27», "g/1", some 12⟩, rules := [{ kind := .duty, who := "Office of Economics", what := "provide unmasked confidential Waybill Sample data", when := "within seven days of filing", quote := "shall provide unmasked confidential Waybill Sample" },
        { kind := .effect, who := "Waybill Sample data provided", what := "be limited to most recent four years of movements", quote := "limited to the most recent four" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.27», "g/2", some 13⟩, rules := [{ kind := .permission, who := "parties", what := "request additional Waybill Sample data pursuant to § 1244.9(b)(4)", quote := "request additional Waybill Sample data from" },
        { kind := .duty, who := "parties", what := "make additional Waybill data requests by formal WB-prefixed filing", quote := "submitting a formal filing (with a" },
        { kind := .permission, who := "party", what := "appeal decision of Director of Office of Economics to Board", refs := [⟨UsLaw.Cfr.T49.«s1115.1», "", none⟩], quote := "decision of the Director may be" },
        { kind := .duty, who := "appealing party", what := "immediately inform other parties and arbitration panel", cond := ["appealing Director's decision"], quote := "shall immediately inform the other parties" },
        { kind := .duty, who := "arbitration panel", what := "immediately stay arbitration proceeding", when := "upon notice of appeal", quote := "shall immediately stay the arbitration proceeding" },
        { kind := .duty, who := "arbitration panel", what := "lift stay, continue arbitration, and toll procedural limits", when := "after Board issues decision on appeal", quote := "shall lift the stay, the arbitration" },
        { kind := .procedure, who := "Board", what := "publish Director and Board decisions in separate docket after confidential summary", refs := [⟨UsLaw.Cfr.T49.«s1108.29», "e", some 20⟩], quote := "not be published until the Board" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s1108_28 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1108.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1108.28», "a", some 0⟩, rules := [{ kind := .power, who := "arbitration panel", what := "grant relief in form of monetary damages or rate prescription", refs := [⟨UsLaw.Cfr.T49.«s1108.28», "b", some 1⟩], quote := "may grant relief in the form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.28», "b", some 1⟩, rules := [{ kind := .effect, who := "arbitration relief awarded", what := "not exceed $4 million indexed over two years", exc := ["otherwise agreed to by the parties"], amt := "$4,000,000", quote := "shall not exceed $4 million (as" },
        { kind := .prohibition, who := "arbitration panel", what := "set reparations or prescriptions below 180% of variable cost", amt := "180%", quote := "may not be set below 180%" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.28», "c", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "agree to relief cap up to $25 million or 5 years", amt := "$25,000,000", refs := [⟨UsLaw.Cfr.T49.«s1108.28», "b", some 1⟩], quote := "agree by mutual written consent to" },
        { kind := .duty, who := "parties", what := "inform Board of relief cap agreement in confidential summary", refs := [⟨UsLaw.Cfr.T49.«s1108.29», "e/1", some 21⟩], quote := "inform the Board of such agreement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.28», "d", some 3⟩, rules := [{ kind := .prohibition, who := "arbitration panel", what := "award injunctive relief", quote := "No injunctive relief shall be available" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1108_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1108.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1108.29», "a", some 0⟩, rules := [{ kind := .duty, who := "arbitration decision", what := "be in writing and contain findings of fact and legal conclusions", quote := "in writing and shall contain findings" },
        { kind := .duty, who := "unredacted arbitration decision", what := "comply with confidentiality agreement under § 1108.27(f)", refs := [⟨UsLaw.Cfr.T49.«s1108.27», "f", some 10⟩], quote := "served on the parties in accordance" },
        { kind := .duty, who := "arbitration panel", what := "provide parties with redacted version(s) of arbitration decision as required", quote := "provide the parties with a redacted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.29», "b", some 1⟩, rules := [{ kind := .duty, who := "arbitration panel", what := "decide issues of both market dominance and maximum lawful rate", quote := "decide the issues of both market" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.29», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "arbitration panel", what := "determine if carrier has market dominance based on parties' evidence", exc := ["paragraph (b)(1)(vi) applies"], refs := [⟨UsLaw.Cfr.T49.«s1108.29», "b/1/vi", some 8⟩], quote := "determine if the carrier whose rate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.29», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "arbitration panel", what := "follow complainant's choice of streamlined or non-streamlined market dominance test", quote := "follow, at the complainant's discretion, either" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.29», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "arbitration panel", what := "issue decision on market dominance as part of final decision", quote := "issue its decision on market dominance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.29», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "arbitration panel", what := "consider evidence of product and geographic competition", quote := "not consider evidence of product and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.29», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "arbitration panel", what := "consider evidence on Limit Price Test", quote := "not consider evidence on the Limit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.29», "b/1/vi", some 8⟩, rules := [{ kind := .exemption, who := "arbitration panel", what := "determine market dominance", cond := ["carrier concedes that it possesses market dominance"], quote := "need not make a determination on" },
        { kind := .permission, who := "the parties", what := "jointly request that Board determine market dominance prior to arbitration", quote := "jointly request that the Board determine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.29», "b/2", some 9⟩, rules := [{ kind := .duty, who := "arbitration panel", what := "consider Board methodologies for maximum lawful rates and revenue adequacy", refs := [⟨UsLaw.Usc.T49.«s10704», "a/2", some 2⟩], quote := "consider the Board's methodologies for setting" },
        { kind := .permission, who := "arbitration panel", what := "base rate decision on existing, revised, or new methodologies or market factors", quote := "may otherwise base its decision on" },
        { kind := .duty, who := "arbitration decision", what := "be consistent with sound principles of rail regulation economics", quote := "decision must be consistent with sound" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.29», "b/3", some 10⟩, rules := [{ kind := .permission, who := "arbitration panel", what := "be guided by agency precedent", quote := "guided by, but need not be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.29», "c", some 11⟩, rules := [{ kind := .effect, who := "arbitration decision", what := "be confidential", refs := [⟨UsLaw.Cfr.T49.«s1108.31», "d", some 7⟩], quote := "redacted or unredacted, shall be confidential" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.29», "c/1", some 12⟩, rules := [{ kind := .prohibition, who := "parties and arbitrators", what := "serve copy of arbitration decision on Board", exc := ["required under § 1108.31(a)(1)"], quote := "No copy of the arbitration decision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.29», "c/2", some 13⟩, rules := [{ kind := .duty, who := "arbitrators and parties", what := "maintain confidentiality of arbitration decision", exc := ["required by law"], quote := "duty to maintain the confidentiality of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.29», "d/1", some 15⟩, rules := [{ kind := .effect, who := "decision and award of arbitration panel", what := "be binding and judicially enforceable", refs := [⟨UsLaw.Cfr.T49.«s1108.31», "", none⟩], quote := "shall be binding and judicially enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.29», "d/2", some 16⟩, rules := [{ kind := .effect, who := "arbitration decision", what := "preclude complainant from filing rate complaint or proceeding for movements", refs := [⟨UsLaw.Cfr.T49.«s1108.31», "", none⟩], quote := "preclude the complainant(s) from filing any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.29», "d/2/i", some 17⟩, rules := [{ kind := .procedure, who := "rate complaint preclusion", what := "last until two years after Joint Notice of Intent to Arbitrate", refs := [⟨UsLaw.Cfr.T49.«s1108.29», "d/2", some 16⟩], quote := "Two years after the Joint Notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.29», "d/2/ii", some 18⟩, rules := [{ kind := .procedure, who := "rate complaint preclusion", what := "last until expiration of term of prescription", refs := [⟨UsLaw.Cfr.T49.«s1108.29», "d/2", some 16⟩], quote := "expiration of the term of any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.29», "d/3", some 19⟩, rules := [{ kind := .effect, who := "rate complaint preclusion", what := "cease if carrier increases rate after unsuccessful arbitration or expired prescription", refs := [⟨UsLaw.Cfr.T49.«s1108.29», "d/2", some 16⟩], quote := "preclusion will cease if the carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.29», "e", some 20⟩, rules := [{ kind := .duty, who := "the parties", what := "submit confidential summary of arbitration to OPAGAC", when := "within 14 days of decision, settlement, withdrawal", refs := [⟨UsLaw.Cfr.T49.«s1108.29», "e/1/i", some 22⟩, ⟨UsLaw.Cfr.T49.«s1108.29», "e/1/ii", some 23⟩, ⟨UsLaw.Cfr.T49.«s1108.29», "e/1/iii", some 24⟩, ⟨UsLaw.Cfr.T49.«s1108.29», "e/1/iv", some 25⟩, ⟨UsLaw.Cfr.T49.«s1108.29», "e/1/v", some 26⟩], quote := "submit a confidential summary of the" },
        { kind := .duty, who := "complainant", what := "file confidential summary if notice of intent submitted", quote := "confidential summary must be filed for" },
        { kind := .prohibition, who := "OPAGAC and Board", what := "publish confidential summary", quote := "confidential summary itself shall not be" },
        { kind := .duty, who := "OPAGAC", what := "provide copies of confidential summaries to Board Members and employees", quote := "provide copies of the confidential summaries" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.29», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.29», "e/1/i", some 22⟩, rules := [{ kind := .procedure, who := "confidential summary", what := "contain geographic region of movement(s) at issue", refs := [⟨UsLaw.Cfr.T49.«s1108.29», "e", some 20⟩], quote := "Geographic region of the movement(s) at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.29», "e/1/ii", some 23⟩, rules := [{ kind := .procedure, who := "confidential summary", what := "contain commodities shipped", refs := [⟨UsLaw.Cfr.T49.«s1108.29», "e", some 20⟩], quote := "Commodities shipped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.29», "e/1/iii", some 24⟩, rules := [{ kind := .procedure, who := "confidential summary", what := "contain calendar days from commencement to conclusion", refs := [⟨UsLaw.Cfr.T49.«s1108.29», "e", some 20⟩], quote := "Number of calendar days from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.29», "e/1/iv", some 25⟩, rules := [{ kind := .procedure, who := "confidential summary", what := "contain resolution of arbitration limited to specified descriptions", refs := [⟨UsLaw.Cfr.T49.«s1108.29», "e", some 20⟩], quote := "Resolution of the arbitration, limited to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.29», "e/1/v", some 26⟩, rules := [{ kind := .procedure, who := "confidential summary", what := "contain any agreement to different relief cap or period", refs := [⟨UsLaw.Cfr.T49.«s1108.29», "e", some 20⟩, ⟨UsLaw.Cfr.T49.«s1108.28», "b", some 1⟩], quote := "agreement to a different relief cap" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.29», "e/2", some 27⟩, rules := [{ kind := .permission, who := "STB", what := "publish public quarterly reports on final disposition of arbitrated disputes", refs := [⟨UsLaw.Cfr.T49.«s1108.29», "e/2/i", some 28⟩, ⟨UsLaw.Cfr.T49.«s1108.29», "e/2/ii", some 29⟩], quote := "STB may publish public quarterly reports" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.29», "e/2/i", some 28⟩, rules := [{ kind := .duty, who := "STB", what := "disclose only five listed categories and omit parties' names", cond := ["quarterly reports are issued"], refs := [⟨UsLaw.Cfr.T49.«s1108.29», "e/1/i", some 22⟩, ⟨UsLaw.Cfr.T49.«s1108.29», "e/1/ii", some 23⟩, ⟨UsLaw.Cfr.T49.«s1108.29», "e/1/iii", some 24⟩, ⟨UsLaw.Cfr.T49.«s1108.29», "e/1/iv", some 25⟩, ⟨UsLaw.Cfr.T49.«s1108.29», "e/1/v", some 26⟩], quote := "disclose only the five categories of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.29», "e/2/ii", some 29⟩, rules := [{ kind := .duty, who := "STB", what := "post quarterly reports on Board's website", cond := ["quarterly reports are issued"], quote := "posted on the Board's website" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1108_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1108.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1108.3», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible party", what := "voluntarily opt into Board's arbitration program", refs := [⟨UsLaw.Cfr.T49.«s1108.3», "b", some 6⟩], quote := "voluntarily choose to opt into the Board's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "eligible party", what := "file notice with Board under Docket No. EP 699", quote := "File a notice with the Board, under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.3», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "submitting party", what := "state eligible issues party is willing to submit to arbitration", quote := "Notices filed with the Board shall state" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.3», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "submitting party", what := "provide for a lower monetary award cap", quote := "Notices may, at the submitting party's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.3», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "participants to proceeding", what := "submit issue to arbitration program by joint notice", quote := "Participants to a proceeding, where one or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.3», "a/3", some 5⟩, rules := [{ kind := .procedure, who := "parties to dispute", what := "jointly notify Board to submit eligible matter without formal proceeding", quote := "jointly notify the Board that they agree" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.3», "b", some 6⟩, rules := [{ kind := .procedure, who := "participating party", what := "file notice under Docket No. EP 699 to opt out or amend scope", quote := "Any party who has elected to participate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.3», "c", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "maintain list of opted-in participants on Web site", quote := "The Board shall maintain a list of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1108_30 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1108.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1108.30», "", none⟩, rules := [{ kind := .effect, who := "arbitration decisions", what := "have no precedential value and not be admitted in evidence", exc := ["appeal under § 1108.31"], refs := [⟨UsLaw.Cfr.T49.«s1108.31», "", none⟩], quote := "have no precedential value, and their" }] }],
    worded := [none] }

noncomputable def c_s1108_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1108.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1108.31», "a", some 0⟩, rules := [{ kind := .duty, who := "appealing party", what := "file under seal petition to modify or vacate arbitration decision", when := "within 20 days from decision service", refs := [⟨UsLaw.Cfr.T49.«s1115.2», "d", some 7⟩], quote := "file under seal a petition to" },
        { kind := .duty, who := "appealing party", what := "include both redacted and unredacted copy of arbitration decision", refs := [⟨UsLaw.Cfr.T49.«s1108.31», "a", some 0⟩], quote := "include both a redacted and unredacted" },
        { kind := .duty, who := "replying party", what := "file replies under seal", when := "within 20 days of petition filing", refs := [⟨UsLaw.Cfr.T49.«s1115.2», "d", some 7⟩], quote := "Replies to the petition shall be" },
        { kind := .duty, who := "submitting party", what := "prepare and file public version of appeal filing with market redactions", refs := [⟨UsLaw.Cfr.T49.«s1108.31», "a", some 0⟩], quote := "prepare a public version of the" },
        { kind := .permission, who := "submitting party", what := "attach confidential record excerpts without counting toward page limit", refs := [⟨UsLaw.Cfr.T49.«s1115.2», "", none⟩], quote := "attach to its petition or reply" },
        { kind := .duty, who := "submitting party", what := "consult opposing party on redactions before filing public version", refs := [⟨UsLaw.Cfr.T49.«s1108.31», "a", some 0⟩], quote := "provide the opposing party an opportunity" },
        { kind := .duty, who := "parties", what := "serve petition and replies in accordance with part 1104", quote := "served upon all parties in accordance" },
        { kind := .duty, who := "appealing party", what := "serve copy of petition to vacate or modify on arbitration panel", refs := [⟨UsLaw.Cfr.T49.«s1108.31», "a", some 0⟩], quote := "serve a copy of its petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.31», "b", some 1⟩, rules := [{ kind := .effect, who := "Board standard of review", what := "be limited to four enumerated grounds", refs := [⟨UsLaw.Cfr.T49.«s1108.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s1108.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s1108.31», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s1108.31», "b/4", some 5⟩], quote := "Board's standard of review of arbitration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.31», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Board review", what := "determine whether decision is consistent with rail regulation economics", refs := [⟨UsLaw.Cfr.T49.«s1108.31», "b", some 1⟩], quote := "consistent with sound principles of rail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.31», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Board review", what := "determine whether clear abuse of arbitral authority or discretion occurred", refs := [⟨UsLaw.Cfr.T49.«s1108.31», "b", some 1⟩], quote := "clear abuse of arbitral authority or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.31», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Board review", what := "determine whether decision directly contravenes statutory authority", refs := [⟨UsLaw.Cfr.T49.«s1108.31», "b", some 1⟩], quote := "directly contravenes statutory authority" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.31», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Board review", what := "determine whether award limitation was violated", refs := [⟨UsLaw.Cfr.T49.«s1108.31», "b", some 1⟩], quote := "award limitation was violated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.31», "c", some 6⟩, rules := [{ kind := .power, who := "Board", what := "affirm, modify, or vacate arbitration award in whole or part", refs := [⟨UsLaw.Cfr.T49.«s1108.31», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1108.28», "", none⟩], quote := "affirm, modify, or vacate an arbitration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.31», "d", some 7⟩, rules := [{ kind := .effect, who := "Board decision", what := "be public but maintain confidentiality of arbitration decision to maximum extent", quote := "decision will be public but shall" },
        { kind := .duty, who := "Board", what := "serve confidential decision version on parties prior to publication", quote := "serve only the parties with a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.31», "d/i", some 8⟩, rules := [{ kind := .permission, who := "party", what := "file request for redaction under seal", when := "within 5 days after service", refs := [⟨UsLaw.Cfr.T49.«s1108.31», "d", some 7⟩], quote := "request for redaction may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.31», "d/ii", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "publish decision on redactions maintaining confidentiality", refs := [⟨UsLaw.Cfr.T49.«s1108.31», "d", some 7⟩], quote := "publish its decision(s) on any requests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.31», "e", some 10⟩, rules := [{ kind := .right, who := "affected party", what := "seek Hobbs Act judicial review of Board decision", refs := [⟨UsLaw.Usc.T28.«s2321», "", none⟩, ⟨UsLaw.Usc.T28.«s2342», "", none⟩], quote := "reviewable under the Hobbs Act, 28" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.31», "f", some 11⟩, rules := [{ kind := .right, who := "parties to arbitration", what := "seek judicial review under Federal Arbitration Act in lieu of Board", refs := [⟨UsLaw.Usc.T9.«s9», "", none⟩, ⟨UsLaw.Usc.T9.«s10», "", none⟩, ⟨UsLaw.Usc.T9.«s11», "", none⟩, ⟨UsLaw.Usc.T9.«s12», "", none⟩, ⟨UsLaw.Usc.T9.«s13», "", none⟩], quote := "seeking judicial review of arbitration awards" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.31», "g", some 12⟩, rules := [{ kind := .effect, who := "filing of petition to modify or vacate", what := "not automatically stay effect of arbitration decision", refs := [⟨UsLaw.Cfr.T49.«s1115.3», "f", some 7⟩], quote := "not automatically stay the effect of" },
        { kind := .permission, who := "party", what := "request stay under § 1115.3(f)", refs := [⟨UsLaw.Cfr.T49.«s1115.3», "f", some 7⟩], quote := "stay may be requested under §" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.31», "h", some 13⟩, rules := [{ kind := .duty, who := "party seeking enforcement", what := "petition court of appropriate jurisdiction under Federal Arbitration Act", refs := [⟨UsLaw.Usc.T9.«s9», "", none⟩, ⟨UsLaw.Usc.T9.«s10», "", none⟩, ⟨UsLaw.Usc.T9.«s11», "", none⟩, ⟨UsLaw.Usc.T9.«s12», "", none⟩, ⟨UsLaw.Usc.T9.«s13», "", none⟩], quote := "must petition a court of appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1108_32 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1108.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1108.32», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "assess Small Rate Case Arbitration Program", when := "within 3 years after program start", refs := [⟨UsLaw.Cfr.T49.«s1108.32», "", none⟩], quote := "The Board will conduct an assessment" },
        { kind := .power, who := "Board", what := "terminate, modify, or extend arbitration program", refs := [⟨UsLaw.Cfr.T49.«s1108.32», "", none⟩], quote := "the Board may determine that the" }] }],
    worded := [none] }

noncomputable def c_s1108_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1108.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1108.33», "", none⟩, rules := [{ kind := .exemption, who := "Carriers opting in under § 1108.23(a)", what := "exempt from Final Offer Rate Review challenges", cond := ["program becomes operative"], refs := [⟨UsLaw.Cfr.T49.«s1108.23», "a", some 0⟩], quote := "will be exempt from having their" },
        { kind := .permission, who := "Parties", what := "challenge carrier's rate using Final Offer Rate Review", when := "upon termination of the exemption", refs := [⟨UsLaw.Cfr.T49.«s1108.33», "", none⟩], quote := "parties are permitted to challenge a" }] }],
    worded := [none] }

noncomputable def c_s1108_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1108.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1108.4», "a", some 0⟩, rules := [{ kind := .definition, who := "arbitration-program-eligible matters", what := "rates, demurrage, accessorial charges, misrouting or mishandling, and published rules disputes", refs := [⟨UsLaw.Cfr.T49.«s1108.4», "e", some 7⟩], quote := "Matters eligible for arbitration under the Board's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.4», "b", some 1⟩, rules := [{ kind := .effect, who := "arbitration claims", what := "subject to award cap of $25000000 for rates or $2000000 for practices", exc := ["b/1", "b/2"], amt := "$25000000, $2000000", quote := "subject to the arbitration program award cap" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "arbitration claims", what := "subject to lower monetary cap in defending party's opt-in notice", quote := "defending party's opt-in notice provides" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.4», "b/2", some 3⟩, rules := [{ kind := .permission, who := "parties", what := "agree to select lower award cap governing arbitration proceeding", quote := "agree to select a lower award cap" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.4», "b/3", some 4⟩, rules := [{ kind := .effect, who := "counterclaim", what := "independent claim subject to separate award cap not offset against initiating claim", amt := "$25000000, $2000000", refs := [⟨UsLaw.Cfr.T49.«s1108.4», "b/2", some 3⟩], quote := "Counterclaims will not offset against the monetary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.4», "c", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "assign eligible disputes to arbitration", quote := "The Board shall assign to arbitration all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.4», "d", some 6⟩, rules := [{ kind := .effect, who := "dispute", what := "only eligible parts arbitrated", exc := ["parties petition Board under paragraph e"], refs := [⟨UsLaw.Cfr.T49.«s1108.4», "e", some 7⟩], quote := "only those parts of the dispute" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.4», "e", some 7⟩, rules := [{ kind := .permission, who := "parties", what := "petition Board to assign unlisted disputes or portions to arbitration", exc := ["prohibited in § 1108.2(b)"], amt := "$2000000", refs := [⟨UsLaw.Cfr.T49.«s1108.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s1108.2», "b", some 3⟩], quote := "petition the Board, on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.4», "f", some 8⟩, rules := [{ kind := .other, who := "Board regulations", what := "not preempt or supersede arbitration clauses in shipper-carrier agreements", quote := "Nothing in the Board's regulations shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.4», "g", some 9⟩, rules := [{ kind := .duty, who := "arbitrator or panel", what := "consider Board methodologies for maximum lawful rates and differential pricing", cond := ["carrier has market dominance under 49 USC 10707"], refs := [⟨UsLaw.Usc.T49.«s10707», "", none⟩, ⟨UsLaw.Usc.T49.«s10704», "a/2", some 2⟩], quote := "Arbitration of rate disputes will only be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1108_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1108.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1108.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "complainant", what := "commence arbitration with written complaint filed and served under part 1104", exc := ["e"], refs := [⟨UsLaw.Cfr.T49.«s1108.5», "e", some 12⟩, ⟨UsLaw.Cfr.T49.«s1108.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1108.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1108.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s1108.3», "a", some 0⟩], quote := "arbitration under these rules shall commence with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "request single arbitrator in complaint", cond := ["complainant desires single arbitrator instead of panel"], quote := "must make such a request in its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.5», "a/2", some 2⟩, rules := [{ kind := .permission, who := "complainant", what := "specify issues willing to arbitrate", cond := ["complainant is not participant in program"], quote := "complaint may specify the issues that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "complainant", what := "specify amount of potential liability willing to incur", cond := ["complainant desires lower liability cap"], quote := "complaint should specify what amount of potential" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.5», "b", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "answer complaint within 20 days of filing", quote := "Any respondent must, within 20 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.5», "b/1", some 5⟩, rules := [{ kind := .duty, who := "respondent", what := "consent to or expressly reject single arbitrator request in answer", cond := ["complaint requests single arbitrator"], quote := "answer must contain a statement consenting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.5», "b/1/i", some 6⟩, rules := [{ kind := .permission, who := "respondent", what := "initiate request to use single arbitrator instead of panel", quote := "respondent may also initiate a request to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.5», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "assign case to formal adjudication", cond := ["party timely notifies continued objection to panel"], refs := [⟨UsLaw.Cfr.T49.«s1108.6», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1108.6», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1108.6», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s1108.6», "d", some 5⟩], quote := "Upon timely receipt of the notice, the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.5», "b/2", some 8⟩, rules := [{ kind := .duty, who := "respondent", what := "state whether it agrees to arbitrable issue limitations in answer", refs := [⟨UsLaw.Cfr.T49.«s1108.3», "a/1/i", some 2⟩], quote := "When the complaint limits the arbitrable issues" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.5», "b/3", some 9⟩, rules := [{ kind := .duty, who := "respondent", what := "state whether it agrees to lower liability amount in answer", cond := ["complaint proposes lower liability amount"], quote := "answer must state whether the respondent agrees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.5», "c", some 10⟩, rules := [{ kind := .permission, who := "respondent", what := "file counterclaims arising from same circumstances and within Board jurisdiction", refs := [⟨UsLaw.Cfr.T49.«s1108.2», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s1108.4», "c", some 5⟩, ⟨UsLaw.Cfr.T49.«s1108.4», "d", some 6⟩, ⟨UsLaw.Cfr.T49.«s1108.4», "e", some 7⟩, ⟨UsLaw.Cfr.T49.«s1108.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s1108.4», "b/3", some 4⟩], quote := "respondent may file one or more counterclaims" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.5», "d", some 11⟩, rules := [{ kind := .duty, who := "respondent", what := "contain specific admissions, denials, and affirmative defenses in answer", quote := "contain specific admissions or denials of each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.5», "e", some 12⟩, rules := [{ kind := .permission, who := "parties", what := "commence arbitration with jointly-filed notice under § 1108.3(a)(3)", refs := [⟨UsLaw.Cfr.T49.«s1108.3», "a/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s1108.5», "e/1", some 13⟩, ⟨UsLaw.Cfr.T49.«s1108.5», "e/2", some 14⟩, ⟨UsLaw.Cfr.T49.«s1108.5», "e/3", some 15⟩], quote := "may commence with a jointly-filed notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.5», "e/1", some 13⟩, rules := [{ kind := .duty, who := "parties", what := "state participants or willingness to arbitrate and relief requested", quote := "Contain a statement that all relevant parties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.5», "e/2", some 14⟩, rules := [{ kind := .duty, who := "parties", what := "indicate agreement to three-member panel or single arbitrator", quote := "Indicate whether parties have agreed to a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.5», "e/3", some 15⟩, rules := [{ kind := .duty, who := "parties", what := "indicate if agreed to lower potential liability amount", quote := "Indicate if the parties have agreed to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.5», "f", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "initiate arbitration and provide arbitrator list", when := "parties agreed on arbitrator type, issues, and monetary limit", refs := [⟨UsLaw.Cfr.T49.«s1108.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1108.6», "", none⟩], quote := "Board shall initiate the arbitration under § 1108.7(a)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.5», "g", some 17⟩, rules := [{ kind := .duty, who := "parties and arbitrator", what := "create written arbitration agreement stating issues and monetary award cap", when := "shortly after arbitrator or panel selected", refs := [⟨UsLaw.Cfr.T49.«s1108.5», "g/1", some 18⟩, ⟨UsLaw.Cfr.T49.«s1108.5», "g/2", some 19⟩], quote := "shall create a written arbitration agreement, which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.5», "g/1", some 18⟩, rules := [{ kind := .duty, who := "parties", what := "ensure additional issues selected are subject to Board statutory authority", refs := [⟨UsLaw.Cfr.T49.«s1108.2», "b", some 3⟩], quote := "must be subject to the Board's statutory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.5», "g/2", some 19⟩, rules := [{ kind := .effect, who := "rules", what := "incorporated by reference into arbitration agreement under filed complaint", quote := "These rules shall be incorporated by reference" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1108_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1108.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1108.6», "a", some 0⟩, rules := [{ kind := .effect, who := "arbitrated matters", what := "resolved by three-arbitrator panel", exc := ["otherwise requested under § 1108.5(a)(1) and agreed by all parties"], refs := [⟨UsLaw.Cfr.T49.«s1108.5», "a/1", some 1⟩], quote := "all matters arbitrated under these rules shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "establish and annually update published roster of qualified arbitrators", quote := "establish the initial roster of arbitrators by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "parties", what := "select lead arbitrator using peremptory strikes and rank lists within 14 days", when := "parties cannot mutually agree on lead arbitrator", quote := "parties shall use the following process to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.6», "c/1", some 3⟩, rules := [{ kind := .effect, who := "final selection of lead arbitrator", what := "not challengeable before Board", quote := "final selection of a lead arbitrator is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.6», "c/2", some 4⟩, rules := [{ kind := .duty, who := "lead arbitrator", what := "serve as panel head and ensure completion of tasks", refs := [⟨UsLaw.Cfr.T49.«s1108.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s1108.9», "", none⟩], quote := "serve as the head of the arbitration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.6», "d", some 5⟩, rules := [{ kind := .duty, who := "parties on each side", what := "appoint one arbitrator from roster within 14 days of initiation", quote := "select one arbitrator from the roster, regardless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.6», "e", some 6⟩, rules := [{ kind := .procedure, who := "parties", what := "request single arbitrator in writing by mutual agreement", refs := [⟨UsLaw.Cfr.T49.«s1108.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1108.5», "e", some 12⟩, ⟨UsLaw.Cfr.T49.«s1108.6», "c", some 2⟩], quote := "Parties to arbitration may request the use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.6», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.6», "f/1", some 8⟩, rules := [{ kind := .duty, who := "appointing party", what := "promptly appoint replacement arbitrator under § 1108.6(d)", cond := ["directly appointed arbitrator becomes incapacitated"], refs := [⟨UsLaw.Cfr.T49.«s1108.6», "d", some 5⟩], quote := "appointing party shall, without delay, appoint" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.6», "f/2", some 9⟩, rules := [{ kind := .procedure, who := "parties", what := "inform Board and apply selection procedures of paragraph (c)", cond := ["lead or single arbitrator becomes incapacitated"], refs := [⟨UsLaw.Cfr.T49.«s1108.6», "c", some 2⟩], quote := "parties shall promptly inform the Board of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1108_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1108.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1108.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "initiate arbitration within 40 days of filing, or 10 days after market dominance decision", refs := [⟨UsLaw.Cfr.T49.«s1108.5», "e", some 12⟩], quote := "Board shall initiate the arbitration process within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.7», "b", some 1⟩, rules := [{ kind := .duty, who := "lead or single arbitrator", what := "complete evidentiary phase within 90 days from initiation", exc := ["extension requested by party and granted"], quote := "this evidentiary phase shall be completed within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.7», "c", some 2⟩, rules := [{ kind := .duty, who := "lead or single arbitrator", what := "write decision, serve unredacted in 30 days, serve redacted in 60 days", quote := "lead or single arbitrator will be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.7», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "extend arbitration timetable deadlines upon agreement of all parties", quote := "Board may extend any deadlines in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.7», "e", some 4⟩, rules := [{ kind := .right, who := "any party", what := "request discovery and evidence submission under standard protective order", quote := "Any party, on either side of an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1108_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1108.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1108.8», "a", some 0⟩, rules := [{ kind := .power, who := "arbitrator", what := "grant monetary damages or rate prescription not exceeding 5 years", quote := "grant relief in the form of monetary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "arbitrator", what := "grant injunctive relief in Board arbitration proceedings", quote := "No injunctive relief shall be available in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1108_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1108.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1108.9», "a", some 0⟩, rules := [{ kind := .duty, who := "arbitrator", what := "provide unredacted written draft decision containing findings and conclusions", refs := [⟨UsLaw.Cfr.T49.«s1108.7», "e", some 4⟩], quote := "all arbitration decisions shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.9», "b", some 1⟩, rules := [{ kind := .duty, who := "lead or single arbitrator", what := "provide parties draft decision redacting proprietary and confidential information", quote := "lead or single arbitrator shall also provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.9», "c", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "suggest additional redactions to protect proprietary and confidential information", quote := "parties may then suggest what, if any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.9», "d", some 3⟩, rules := [{ kind := .power, who := "lead or single arbitrator", what := "determine what additional redactions are appropriate to make", quote := "retain the final authority to determine what" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.9», "e", some 4⟩, rules := [{ kind := .duty, who := "lead or single arbitrator", what := "serve unredacted and redacted decisions per § 1108.7(c) timetable", refs := [⟨UsLaw.Cfr.T49.«s1108.7», "c", some 2⟩], quote := "serve copies of the unredacted decision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.9», "f", some 5⟩, rules := [{ kind := .duty, who := "lead or single arbitrator", what := "serve unredacted copy of decision upon Board under seal", when := "arbitration decision is appealed to Board", quote := "without delay and under seal, serve" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.9», "g", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "publish and maintain redacted arbitration decisions on Web site", quote := "Redacted copies of the arbitration decisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.9», "h", some 7⟩, rules := [{ kind := .effect, who := "decision and award", what := "binding and judicially enforceable in any court of appropriate jurisdiction", refs := [⟨UsLaw.Cfr.T49.«s1108.11», "", none⟩], quote := "decision and award of the arbitrator(s)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1109_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1109.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1109.1», "", none⟩, rules := [{ kind := .permission, who := "Parties", what := "seek to resolve dispute using mediation procedures", exc := ["regulatory proceeding specified in this section"], refs := [⟨UsLaw.Cfr.T49.«s1109.1», "", none⟩], quote := "Parties may seek to resolve a" },
        { kind := .power, who := "Board", what := "direct parties to participate in mediation", refs := [⟨UsLaw.Cfr.T49.«s1109.1», "", none⟩], quote := "Board may, by its own order" }] }],
    worded := [none] }

noncomputable def c_s1109_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1109.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1109.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1109.2», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "commence mediation pursuant to order requested by parties", refs := [⟨UsLaw.Cfr.T49.«s1109.2», "a/1", some 1⟩], quote := "Pursuant to a Board order issued" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1109.2», "a/2", some 2⟩, rules := [{ kind := .power, who := "Board", what := "order mediation by its own order", refs := [⟨UsLaw.Cfr.T49.«s1109.2», "a/2", some 2⟩], quote := "Where the Board orders mediation by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1109.2», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Board", what := "commence mediation in connection with rate complaint", refs := [⟨UsLaw.Cfr.T49.«s1109.4», "", none⟩], quote := "In connection with a rate complaint" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1109.2», "b", some 4⟩, rules := [{ kind := .permission, who := "Parties", what := "file request for mediation with Board", when := "following filing of complaint", refs := [⟨UsLaw.Cfr.T49.«s1109.2», "b", some 4⟩], quote := "Parties wishing to pursue mediation may" },
        { kind := .duty, who := "Board", what := "grant mediation request submitted by all parties", refs := [⟨UsLaw.Cfr.T49.«s1109.2», "b", some 4⟩], quote := "Board shall grant any mediation request" },
        { kind := .power, who := "Board", what := "deny mediation request", cond := ["not all consent or ineligible dispute"], refs := [⟨UsLaw.Cfr.T49.«s1109.1», "", none⟩], quote := "may deny mediation where one or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1109_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1109.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1109.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman", what := "appoint trained Board employees to mediate assigned dispute", refs := [⟨UsLaw.Cfr.T49.«s1109.3», "a", some 0⟩], quote := "Chairman will appoint one or more" },
        { kind := .permission, who := "Parties", what := "agree to use non-Board mediator", when := "within 10 days of mediation order", refs := [⟨UsLaw.Cfr.T49.«s1109.3», "a", some 0⟩], quote := "parties to a matter may agree" },
        { kind := .duty, who := "Parties", what := "share equally non-Board mediator fees and costs", cond := ["non-Board mediator is used"], refs := [⟨UsLaw.Cfr.T49.«s1109.3», "a", some 0⟩], quote := "parties shall share equally the fees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1109.3», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Mediator", what := "serve as advocate for party in related proceeding", refs := [⟨UsLaw.Cfr.T49.«s1109.3», "a/1", some 1⟩], quote := "No person serving as a mediator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1109.3», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Board employees serving as mediators", what := "advise Board regarding future disposition of remaining issues", cond := ["mediation does not resolve all issues"], refs := [⟨UsLaw.Cfr.T49.«s1109.3», "a/2", some 2⟩], quote := "Board employees serving as mediators may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1109.3», "b", some 3⟩, rules := [{ kind := .effect, who := "Mediation period", what := "duration is 30 days from first session", refs := [⟨UsLaw.Cfr.T49.«s1109.3», "b", some 3⟩], quote := "mediation period shall be 30 days" },
        { kind := .power, who := "Board", what := "extend mediation up to 30 days per period", cond := ["mutual written requests of all parties"], refs := [⟨UsLaw.Cfr.T49.«s1109.3», "b", some 3⟩], quote := "Board may extend mediation for additional" },
        { kind := .duty, who := "Mediator", what := "notify Board whether parties reached agreement", when := "by end of 30-day period", refs := [⟨UsLaw.Cfr.T49.«s1109.3», "b", some 3⟩], quote := "mediator(s) shall notify the Board whether" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1109.3», "c", some 4⟩, rules := [{ kind := .duty, who := "Party principal with binding authority", what := "participate in mediation and attend requested sessions", refs := [⟨UsLaw.Cfr.T49.«s1109.3», "c", some 4⟩], quote := "At least one principal of each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1109.3», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1109.3», "d/1", some 6⟩, rules := [{ kind := .duty, who := "All parties", what := "sign an Agreement to Mediate", refs := [⟨UsLaw.Cfr.T49.«s1109.3», "d/1", some 6⟩], quote := "All parties to Board sponsored mediation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1109.3», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "Parties to mediation and mediators", what := "testify or submit report of mediation discussions", exc := ["required by law"], refs := [⟨UsLaw.Cfr.T49.«s1109.3», "d/2", some 7⟩], quote := "shall not testify in administrative or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1109.3», "d/3", some 8⟩, rules := [{ kind := .effect, who := "Mediation conduct or statements", what := "inadmissible in any Board proceeding", refs := [⟨UsLaw.Cfr.T49.«s1109.3», "d/3", some 8⟩], quote := "Evidence of conduct or statements made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1109.3», "e", some 9⟩, rules := [{ kind := .permission, who := "Party", what := "request proceeding be held in abeyance during mediation", refs := [⟨UsLaw.Cfr.T49.«s1109.4», "f", some 5⟩], quote := "any party may request that a" },
        { kind := .power, who := "Board", what := "direct proceeding be held in abeyance pending mediation", refs := [⟨UsLaw.Cfr.T49.«s1109.4», "g", some 6⟩], quote := "Board may also direct that a" },
        { kind := .effect, who := "Abeyance period", what := "tolls applicable statutory deadlines", cond := ["both parties voluntarily consent to mediation"], refs := [⟨UsLaw.Cfr.T49.«s1109.3», "e", some 9⟩], quote := "period during which any proceeding is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1109.3», "f", some 10⟩, rules := [{ kind := .duty, who := "Parties to mediation", what := "sign written settlement agreement reached in mediation", refs := [⟨UsLaw.Cfr.T49.«s1109.3», "f", some 10⟩], quote := "must be in writing, and signed" },
        { kind := .duty, who := "Parties or mediators", what := "notify Board of resolution and request termination", refs := [⟨UsLaw.Cfr.T49.«s1109.3», "f", some 10⟩], quote := "shall notify the Board that the" },
        { kind := .effect, who := "Parties to settlement agreement", what := "waive administrative appeal rights regarding resolved issues", refs := [⟨UsLaw.Cfr.T49.«s1109.3», "f", some 10⟩], quote := "shall waive all rights of administrative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1109.3», "g", some 11⟩, rules := [{ kind := .duty, who := "Parties or mediators", what := "inform Board of partial resolution and file stipulations", cond := ["parties reach only partial resolution"], refs := [⟨UsLaw.Cfr.T49.«s1109.3», "g", some 11⟩], quote := "they or the mediator(s) shall so" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1109_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1109.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1109.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Shipper seeking stand-alone cost rate relief", what := "engage in non-binding mediation with railroad", when := "upon submitting pre-filing notice", quote := "must engage in non-binding mediation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1109.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "assign mediators within 5 business days of notice", when := "within 5 business days", refs := [⟨UsLaw.Cfr.T49.«s1109.4», "b", some 1⟩], quote := "Board will assign one or more" },
        { kind := .duty, who := "Mediator", what := "contact parties to discuss rules, time, location", when := "within 5 business days of assignment", refs := [⟨UsLaw.Cfr.T49.«s1109.4», "b", some 1⟩], quote := "mediator(s) shall contact the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1109.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Party principal with binding authority", what := "participate in mediation and attend requested sessions", refs := [⟨UsLaw.Cfr.T49.«s1109.4», "c", some 2⟩], quote := "At least one principal of each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1109.4», "d", some 3⟩, rules := [{ kind := .procedure, who := "Mediator", what := "work with parties toward settlement or stipulations", refs := [⟨UsLaw.Cfr.T49.«s1109.4», "d", some 3⟩], quote := "mediator(s) will work with the parties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1109.4», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Party", what := "use mediation concessions or disclosures without consent", refs := [⟨UsLaw.Cfr.T49.«s1109.3», "d", some 5⟩], quote := "No party may use any concessions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1109.4», "f", some 5⟩, rules := [{ kind := .duty, who := "Mediator and parties", what := "complete mediation within 60 days of mediator appointment", when := "within 60 days of appointment", refs := [⟨UsLaw.Cfr.T49.«s1109.4», "f", some 5⟩], quote := "mediation shall be completed within 60" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1109.4», "g", some 6⟩, rules := [{ kind := .effect, who := "Mediation", what := "does not affect stand-alone cost procedural schedule", exc := ["specific Board order grants extension"], refs := [⟨UsLaw.Cfr.T49.«s1111.9», "a", some 0⟩], quote := "mediation will not affect the procedural" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1109_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1109.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1109.5», "a", some 0⟩, rules := [{ kind := .permission, who := "Amtrak or State member of State Supported Route Committee", what := "request informal Board assistance for outside mediation services", refs := [⟨UsLaw.Usc.T49.«s24712», "", none⟩], quote := "may request that the Board informally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1109.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1109.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1109.5», "b", some 3⟩, rules := [{ kind := .permission, who := "Northeast Corridor Commission, Amtrak, or commuter authorities", what := "request informal Board assistance for outside mediation services", refs := [⟨UsLaw.Usc.T49.«s24905», "", none⟩], quote := "may request that the Board informally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1109.5», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1109.5», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1109.5», "c", some 6⟩, rules := [{ kind := .procedure, who := "Requesting party", what := "submit request letter to Director of OPAGAC", refs := [⟨UsLaw.Cfr.T49.«s1109.5», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1109.5», "b", some 3⟩], quote := "shall be submitted by letter duly" },
        { kind := .duty, who := "Office of Public Assistance, Governmental Affairs, and Compliance", what := "contact requesting party within 14 days of receipt", when := "within 14 days of receipt", refs := [⟨UsLaw.Cfr.T49.«s1109.5», "c", some 6⟩], quote := "shall contact the requesting party in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1110_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1110.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1110.1», "", none⟩, rules := [{ kind := .purpose, who := "Surface Transportation Board", what := "establish general rulemaking procedures under 5 U.S.C. 553", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "contains general rulemaking procedures that apply" }] }],
    worded := [none] }

noncomputable def c_s1110_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1110.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1110.10», "", none⟩, rules := [{ kind := .permission, who := "Any person", what := "file petition for reconsideration of rulemaking decision", when := "within 20 days of publication", refs := [⟨UsLaw.Cfr.T49.«s1110.10», "", none⟩], quote := "Any person may file a petition" }] }],
    worded := [none] }

noncomputable def c_s1110_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1110.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1110.2», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "open rulemaking proceeding on its own motion", refs := [⟨UsLaw.Cfr.T49.«s1110.2», "a", some 0⟩], quote := "Board may open a rulemaking proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1110.2», "b", some 1⟩, rules := [{ kind := .permission, who := "Any person", what := "petition Board to issue, amend, or repeal rule", refs := [⟨UsLaw.Cfr.T49.«s1110.2», "b", some 1⟩], quote := "Any person may petition the Board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1110.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1110.2», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Petitioner", what := "submit petition to Chief of Case Administration", refs := [⟨UsLaw.Cfr.T49.«s1110.2», "c/1", some 3⟩], quote := "Be submitted to the Chief of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1110.2», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Petitioner", what := "specify text, substance, repeal, or modification proposed", refs := [⟨UsLaw.Cfr.T49.«s1110.2», "c/2", some 4⟩], quote := "Set forth the text or substance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1110.2», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "Petitioner", what := "explain petitioner's interest in requested action", refs := [⟨UsLaw.Cfr.T49.«s1110.2», "c/3", some 5⟩], quote := "Explain the interest of the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1110.2», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "Petitioner", what := "contain supporting information and arguments", refs := [⟨UsLaw.Cfr.T49.«s1110.2», "c/4", some 6⟩], quote := "Contain any information and arguments available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1110.2», "d", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "grant or deny petition within 120 days", when := "within 120 days of receipt", scope := "rail cases", refs := [⟨UsLaw.Cfr.T49.«s1110.2», "d", some 7⟩], quote := "Board will grant or deny a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1110.2», "e", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "open rulemaking proceeding and notify petitioner", cond := ["petition contains adequate justification"], refs := [⟨UsLaw.Cfr.T49.«s1110.3», "", none⟩], quote := "will open a rulemaking proceeding pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1110.2», "f", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "deny petition with grounds statement and notify petitioner", cond := ["petition lacks adequate justification"], refs := [⟨UsLaw.Cfr.T49.«s1110.2», "f", some 9⟩], quote := "petition will be denied, with a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1110.2», "g", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "proceed as soon as practicable upon granting rail petition", scope := "common carrier by railroad", refs := [⟨UsLaw.Cfr.T49.«s1110.2», "g", some 10⟩], quote := "Board will proceed as soon as" },
        { kind := .duty, who := "Board", what := "publish statement of denial reasons in Federal Register", cond := ["rail petition is denied"], scope := "common carrier by railroad", refs := [⟨UsLaw.Cfr.T49.«s1110.2», "g", some 10⟩], quote := "Board will publish a statement of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1110_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1110.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1110.3», "a", some 0⟩, rules := [{ kind := .permission, who := "Board", what := "issue interpretive, policy, or procedural rules as final", refs := [⟨UsLaw.Cfr.T49.«s1110.3», "a", some 0⟩], quote := "may be issued as final without" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1110.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "open general rulemaking by notice published in Federal Register", exc := ["good cause finding of impracticality or contrary to public interest"], refs := [⟨UsLaw.Cfr.T49.«s1110.3», "b", some 1⟩], quote := "Board will publish the notice in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1110.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "include required contents in notices of proposed rulemakings", refs := [⟨UsLaw.Cfr.T49.«s1110.3», "c", some 2⟩], quote := "Notices of proposed rulemakings will include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1110.3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1110.3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1110.3», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1110.3», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1110.3», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1110.3», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1110.3», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1110.3», "d", some 10⟩, rules := [{ kind := .duty, who := "Office of Chief Counsel", what := "serve rulemaking notices and decisions on parties", refs := [⟨UsLaw.Cfr.T49.«s1110.3», "d", some 10⟩], quote := "will be served on the parties" },
        { kind := .effect, who := "Federal Register publication date", what := "controls time periods when service and publication dates differ", refs := [⟨UsLaw.Cfr.T49.«s1110.3», "d", some 10⟩], quote := "date of publication in the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1110_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1110.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1110.4», "", none⟩, rules := [{ kind := .permission, who := "Any person", what := "participate in rulemaking proceedings by submitting written views", refs := [⟨UsLaw.Cfr.T49.«s1110.4», "", none⟩], quote := "Any person may participate in rulemaking" },
        { kind := .power, who := "Board", what := "invite persons to present arguments, conferences, or hearings", refs := [⟨UsLaw.Cfr.T49.«s1110.4», "", none⟩], quote := "Board may invite persons to present" }] }],
    worded := [none] }

noncomputable def c_s1110_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1110.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1110.5», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "consider all timely comments before final action", refs := [⟨UsLaw.Cfr.T49.«s1110.5», "", none⟩], quote := "All timely comments will be considered" }] }],
    worded := [none] }

noncomputable def c_s1110_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1110.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1110.6», "a", some 0⟩, rules := [{ kind := .permission, who := "Any person", what := "petition for extension of time to submit comments", when := "at least 10 days before comment deadline", refs := [⟨UsLaw.Cfr.T49.«s1110.6», "a", some 0⟩], quote := "Any person may petition the Board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1110.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "grant extension only if required showings are met", refs := [⟨UsLaw.Cfr.T49.«s1110.6», "b", some 1⟩], quote := "Board will grant the petition only" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1110_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1110.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1110.7», "", none⟩, rules := [{ kind := .right, who := "Any person", what := "inspect rulemaking dockets and obtain copies upon payment", refs := [⟨UsLaw.Cfr.T49.«s1110.7», "", none⟩], quote := "available for inspection by any person" }] }],
    worded := [none] }

noncomputable def c_s1110_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1110.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1110.8», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "publish notice of adopted final rules in Federal Register", refs := [⟨UsLaw.Cfr.T49.«s1110.8», "", none⟩], quote := "notice will be published in the" }] }],
    worded := [none] }

noncomputable def c_s1110_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1110.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1110.9», "", none⟩, rules := [{ kind := .permission, who := "Any person", what := "petition Board for waiver of any rule", refs := [⟨UsLaw.Cfr.T49.«s1110.9», "", none⟩], quote := "Any person may petition the Board" }] }],
    worded := [none] }

noncomputable def c_s1111_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1111.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1111.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Complainant challenging rail rate on stand-alone cost", what := "file pre-filing notice with Board", when := "at least 70 days before filing complaint", refs := [⟨UsLaw.Cfr.T49.«s1104.14», "c", some 2⟩], quote := "complainant shall file a notice with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.1», "b", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "appoint liaison to parties within 10 days of notice", when := "within 10 days of filing", refs := [⟨UsLaw.Cfr.T49.«s1111.1», "b", some 5⟩], quote := "Board shall appoint a liaison to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1111_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1111.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "adhere to simplified standards procedural schedules", exc := ["specific order by Board"], refs := [⟨UsLaw.Cfr.T49.«s1111.10», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s1111.10», "a/2/i", some 16⟩], quote := "the following general procedural schedules will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "complainant", what := "file complaint including disclosure on Day 0", quote := "Day 0—Complaint filed (including complainant's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "mediation", what := "begins on Day 10", quote := "Day 10—Mediation begins." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "a/1/i/C", some 5⟩, rules := [{ kind := .duty, who := "defendant", what := "file answer including initial disclosure on Day 20", quote := "Day 20—Defendant's answer to complaint" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "a/1/i/D", some 6⟩, rules := [{ kind := .effect, who := "procedural schedule", what := "mediation ends and discovery begins on Day 30", quote := "Day 30—Mediation ends; discovery" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "a/1/i/E", some 7⟩, rules := [{ kind := .duty, who := "defendant", what := "provide second disclosure on Day 140", quote := "Day 140—Defendant's second disclosure." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "a/1/i/F", some 8⟩, rules := [{ kind := .effect, who := "discovery", what := "closes on Day 150", quote := "Day 150—Discovery closes." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "a/1/i/G", some 9⟩, rules := [{ kind := .duty, who := "party", what := "file opening evidence on Day 220", quote := "Day 220—Opening evidence." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "a/1/i/H", some 10⟩, rules := [{ kind := .duty, who := "party", what := "file reply evidence on Day 280", quote := "Day 280—Reply evidence." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "a/1/i/I", some 11⟩, rules := [{ kind := .duty, who := "party", what := "file rebuttal evidence on Day 310", quote := "Day 310—Rebuttal evidence." },
        { kind := .right, who := "complainant", what := "elect telephonic hearing before ALJ in lieu of written rebuttal", cond := ["using streamlined market dominance approach"], refs := [⟨UsLaw.Cfr.T49.«s1111.12», "d", some 10⟩], quote := "will be held at the discretion" },
        { kind := .procedure, who := "ALJ", what := "hold hearing on or about date rebuttal evidence is due", cond := ["complainant elects telephonic hearing"], quote := "The hearing will be held on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "a/1/i/J", some 12⟩, rules := [{ kind := .procedure, who := "Board", what := "hold technical conference on Day 320", quote := "Day 320—Technical conference (market dominance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "a/1/i/K", some 13⟩, rules := [{ kind := .duty, who := "party", what := "file final briefs on Day 330", quote := "Day 330—Final briefs." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "a/1/ii", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "appoint liaison within 10 business days of complaint filing", quote := "the Board will appoint a liaison" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "a/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "a/2/i/A", some 17⟩, rules := [{ kind := .duty, who := "complainant", what := "file complaint including disclosure on Day 0", quote := "Day 0—Complaint filed (including complainant's disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "a/2/i/B", some 18⟩, rules := [{ kind := .effect, who := "mediation", what := "begins on Day 10 with Waybill Sample production", quote := "Day 10—Mediation begins. (STB production" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "a/2/i/C", some 19⟩, rules := [{ kind := .duty, who := "defendant", what := "file answer including initial disclosure on Day 20", quote := "Day 20—Defendant's answer to complaint (including defendant's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "a/2/i/D", some 20⟩, rules := [{ kind := .effect, who := "procedural schedule", what := "mediation ends and discovery begins on Day 30", quote := "Day 30—Mediation ends; discovery begins" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "a/2/i/E", some 21⟩, rules := [{ kind := .effect, who := "discovery", what := "closes on Day 60", quote := "Day 60—Discovery closes." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "a/2/i/F", some 22⟩, rules := [{ kind := .duty, who := "party", what := "file opening tenders and market dominance evidence on Day 90", quote := "Day 90—Complainant's opening (initial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "a/2/i/G", some 23⟩, rules := [{ kind := .procedure, who := "Board", what := "hold technical conference on comparison group on Day 95", quote := "Day 95—Technical conference on comparison" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "a/2/i/H", some 24⟩, rules := [{ kind := .duty, who := "party", what := "file final comparison tenders and market dominance reply on Day 120", quote := "Day 120—Parties' final tenders" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "a/2/i/I", some 25⟩, rules := [{ kind := .duty, who := "party", what := "file replies to tenders and market dominance rebuttal on Day 150", quote := "Day 150—Parties' replies to final" },
        { kind := .right, who := "complainant", what := "elect telephonic hearing before ALJ in lieu of written rebuttal", cond := ["using streamlined market dominance approach"], refs := [⟨UsLaw.Cfr.T49.«s1111.12», "d", some 10⟩], quote := "will be held at the discretion" },
        { kind := .procedure, who := "ALJ", what := "hold hearing on or about date rebuttal evidence is due", cond := ["complainant elects telephonic hearing"], quote := "The hearing will be held on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "a/2/ii", some 26⟩, rules := [{ kind := .duty, who := "Board", what := "appoint liaison within 10 business days of complaint filing", quote := "the Board will appoint a liaison" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "b/1", some 28⟩, rules := [{ kind := .permission, who := "party", what := "submit non-public filings on schedule date and public within three days", quote := "The parties may submit non-public" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "b/2", some 29⟩, rules := [{ kind := .effect, who := "final briefs", what := "limited to 30 pages inclusive of exhibits", amt := "30 pages", scope := "Simplified-SAC methodology", quote := "final briefs are limited to 30" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "c", some 30⟩, rules := [{ kind := .duty, who := "defendant", what := "make listed disclosures to complainant by Day 170", scope := "Simplified-SAC methodology", refs := [⟨UsLaw.Cfr.T49.«s1111.10», "c/1", some 31⟩, ⟨UsLaw.Cfr.T49.«s1111.10», "c/2", some 32⟩, ⟨UsLaw.Cfr.T49.«s1111.10», "c/3", some 33⟩, ⟨UsLaw.Cfr.T49.«s1111.10», "c/4", some 34⟩, ⟨UsLaw.Cfr.T49.«s1111.10», "c/5", some 35⟩, ⟨UsLaw.Cfr.T49.«s1111.10», "c/6", some 36⟩], quote := "the defendant must make the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "c/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "c/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "c/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "c/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "c/5", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "c/6", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "d", some 37⟩, rules := [{ kind := .power, who := "Board", what := "convene conference of parties with staff for disputes and technical issues", quote := "The Board may convene a conference" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "e", some 38⟩, rules := [{ kind := .duty, who := "Board", what := "hold complaint procedural schedule in abeyance pending petition adjudication", cond := ["complaint filed simultaneously with petition to revoke class exemption"], quote := "the Board will take no action" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s1111_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1111.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1111.11», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "discuss discovery and procedural matters within 12 days after answer", exc := ["rate reasonableness based on SAC or simplified standards"], quote := "the parties shall meet, or discuss" },
        { kind := .duty, who := "parties", what := "file proposed procedural schedule report within 19 days after answer", exc := ["rate reasonableness based on SAC or simplified standards"], quote := "the parties, either jointly or separately," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.11», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "discuss discovery and procedural matters within specified post-filing or post-mediation time", scope := "SAC or simplified standards complaints", quote := "the parties shall meet or otherwise" },
        { kind := .procedure, who := "parties", what := "inform Board promptly whether unresolved disputes require Board intervention", scope := "SAC or simplified standards complaints", quote := "The parties should inform the Board" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1111_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1111.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1111.12», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "elect streamlined market dominance approach", cond := ["movement satisfies (a)(1) through (7)"], refs := [⟨UsLaw.Cfr.T49.«s1111.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1111.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1111.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s1111.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s1111.12», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s1111.12», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s1111.12», "a/7", some 7⟩], quote := "A complainant may elect to pursue" },
        { kind := .duty, who := "Board", what := "find prima facie showing on market dominance", cond := ["complainant demonstrates factors (a)(1) through (7)"], refs := [⟨UsLaw.Cfr.T49.«s1111.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1111.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1111.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s1111.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s1111.12», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s1111.12», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s1111.12», "a/7", some 7⟩], quote := "The Board will find a complainant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "streamlined market dominance factor", what := "movement has R/VC ratio of 180% or greater", amt := "180%", quote := "The movement has an R/VC ratio" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.12», "a/2", some 2⟩, rules := [{ kind := .definition, who := "streamlined market dominance factor", what := "movement exceeds 500 highway miles between origin and destination", amt := "500 highway miles", quote := "The movement would exceed 500 highway" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.12», "a/3", some 3⟩, rules := [{ kind := .definition, who := "streamlined market dominance factor", what := "no intramodal competition exists from other railroads", quote := "There is no intramodal competition from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.12», "a/4", some 4⟩, rules := [{ kind := .definition, who := "streamlined market dominance factor", what := "no barge competition exists", quote := "There is no barge competition;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.12», "a/5", some 5⟩, rules := [{ kind := .definition, who := "streamlined market dominance factor", what := "no pipeline competition exists", quote := "There is no pipeline competition;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.12», "a/6", some 6⟩, rules := [{ kind := .definition, who := "streamlined market dominance factor", what := "truck used for 10% or less volume over five years", amt := "10%", quote := "complainant has used truck for 10%" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.12», "a/7", some 7⟩, rules := [{ kind := .definition, who := "streamlined market dominance factor", what := "complainant has no practical build-out alternative", quote := "complainant has no practical build-out alternative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.12», "b", some 8⟩, rules := [{ kind := .permission, who := "complainant", what := "rely on competent evidence including verified official statement", refs := [⟨UsLaw.Cfr.T49.«s1111.12», "a", some 0⟩], quote := "A complainant may rely on any" },
        { kind := .definition, who := "appropriate official", what := "individual with direct, supervisory, or knowledgeable responsibility for transportation", quote := "An appropriate official is any individual" },
        { kind := .procedure, who := "appropriate official", what := "provide title and short duties description in verified statement", quote := "The official(s) should provide his or" },
        { kind := .duty, who := "complainant", what := "show quantitative calculations in demonstrating R/VC ratio", quote := "a complainant must show its quantitative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.12», "c", some 9⟩, rules := [{ kind := .permission, who := "defendant", what := "address paragraph (a) factors and relevant market dominance issues", refs := [⟨UsLaw.Cfr.T49.«s1111.12», "a", some 0⟩], quote := "defendant's reply evidence under the streamlined" },
        { kind := .permission, who := "complainant", what := "elect to submit rebuttal evidence on market dominance issues", quote := "A complainant may elect to submit" },
        { kind := .effect, who := "reply and rebuttal filings", what := "limited to 50 pages inclusive of exhibits", amt := "50 pages", scope := "streamlined market dominance approach", quote := "Reply and rebuttal filings under the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.12», "d/1", some 11⟩, rules := [{ kind := .duty, who := "ALJ", what := "hold telephonic hearing on market dominance at complainant's discretion", refs := [⟨UsLaw.Cfr.T49.«s1011.6», "", none⟩], quote := "an administrative law judge will hold" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.12», "d/2", some 12⟩, rules := [{ kind := .procedure, who := "ALJ", what := "hold hearing on or about rebuttal evidence due date", quote := "The hearing will be held on" },
        { kind := .duty, who := "complainant", what := "inform Board by letter within 10 days after reply", cond := ["electing hearing in lieu of written rebuttal"], quote := "complainant shall inform the Board by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.12», "d/3", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "provide unofficial transcript within 5 days after hearing conclusion", quote := "Board will provide an unofficial copy" },
        { kind := .duty, who := "Board", what := "provide official hearing transcript shortly after hearing conclusion", quote := "Board will provide the official hearing" },
        { kind := .effect, who := "hearing transcript", what := "part of docket in proceeding", quote := "hearing transcript will be part of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s1111_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1111.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1111.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "Formal complaint", what := "contain specified names, facts, legal references, and relief", refs := [⟨UsLaw.Cfr.T49.«s1111.2», "a", some 0⟩], quote := "formal complaint must contain the correct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.2», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.2», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.2», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.2», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.2», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.2», "a/11", some 11⟩, rules := [{ kind := .duty, who := "Complainant", what := "state arbitration was considered but rejected", cond := ["voluntary binding arbitration is available"], quote := "complaint shall state that arbitration was" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.2», "b", some 12⟩, rules := [{ kind := .duty, who := "Complainant", what := "provide defendant reliance documents for simplified standards", refs := [⟨UsLaw.Cfr.T49.«s1111.2», "b", some 12⟩], quote := "complainant must provide to the defendant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.2», "c", some 13⟩, rules := [{ kind := .permission, who := "Complainant", what := "include multiple causes of action in one complaint", refs := [⟨UsLaw.Cfr.T49.«s1111.2», "c", some 13⟩], quote := "may be included in one complaint" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.2», "d", some 14⟩, rules := [{ kind := .permission, who := "Two or more complainants", what := "join in one complaint against defendants", refs := [⟨UsLaw.Cfr.T49.«s1111.2», "d", some 14⟩], quote := "Two or more complainants may join" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.2», "e", some 15⟩, rules := [{ kind := .procedure, who := "Parties needing Waybill Sample access", what := "follow procedures set forth at 49 CFR 1244.9", refs := [⟨UsLaw.Cfr.T49.«s1244.9», "", none⟩], quote := "Parties needing access to the Waybill" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.2», "f", some 16⟩, rules := [{ kind := .duty, who := "Complainant", what := "certify service of initial discovery requests on defendant", when := "upon filing its complaint", scope := "stand-alone cost cases", refs := [⟨UsLaw.Cfr.T49.«s1111.2», "f", some 16⟩], quote := "complainant shall certify that it has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1111_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1111.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1111.3», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant", what := "tender amended or supplemental complaint for filing", refs := [⟨UsLaw.Cfr.T49.«s1111.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s1111.6», "", none⟩], quote := "An amended or supplemental complaint may" },
        { kind := .procedure, who := "party", what := "compute response time limits under §§ 1111.5 and 1111.6", refs := [⟨UsLaw.Cfr.T49.«s1111.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s1111.6», "", none⟩], quote := "The time limits for responding to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.3», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "certify service of affected initial discovery requests", cond := ["complainant tenders amended complaint in stand-alone cost case"], quote := "the complainant shall certify that it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.3», "c", some 2⟩, rules := [{ kind := .permission, who := "complainant", what := "amend complaint once before opening evidence to opt methodology", quote := "A complaint filed under the simplified" },
        { kind := .effect, who := "procedural schedule", what := "begins again under new methodology", cond := ["complaint is amended to opt for different methodology"], refs := [⟨UsLaw.Cfr.T49.«s1111.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s1111.10», "", none⟩], quote := "the procedural schedule begins again under" },
        { kind := .procedure, who := "Board", what := "require only one mediation period per complaint", quote := "only one mediation period per complaint" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1111_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1111.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1111.4», "", none⟩, rules := [{ kind := .duty, who := "complainant", what := "serve formal, amended, supplemental, or cross complaints on defendants", quote := "A complainant is responsible for serving" },
        { kind := .procedure, who := "complainant", what := "serve complaint by confirmed facsimile and mail or overnight courier", quote := "Service shall be made by sending" },
        { kind := .duty, who := "complainant", what := "include legend “Service of STB Complaint” on cover or envelope", quote := "shall include the following legend: “Service" },
        { kind := .effect, who := "service of complaint", what := "completed upon confirmed facsimile service or actual receipt by courier", quote := "Service of the complaint shall be" },
        { kind := .effect, who := "service of complaint", what := "completed on date all defendants have been served", cond := ["complaint involves more than one defendant"], quote := "service of the complaint shall be deemed completed on the date" },
        { kind := .procedure, who := "complainant", what := "file complaint with acknowledgment or statement of service", quote := "The complaint should be filed with" }] }],
    worded := [none] }

noncomputable def c_s1111_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1111.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1111.5», "a", some 0⟩, rules := [{ kind := .duty, who := "defendant", what := "file answer within time provided in paragraph (c)", refs := [⟨UsLaw.Cfr.T49.«s1111.5», "c", some 2⟩], quote := "An answer shall be filed within" },
        { kind := .procedure, who := "defendant", what := "file responsive answer advising Board and parties of defense", quote := "An answer should be responsive to" },
        { kind := .procedure, who := "defendant", what := "indicate whether Board lacks jurisdiction due to R/VC or competition", cond := ["answering rail rate reasonableness complaint"], quote := "the defendant should indicate whether it" },
        { kind := .duty, who := "defendant", what := "include preliminary URCS Phase III variable cost estimate in answer", cond := ["responding to simplified standards complaint"], quote := "the answer must include the defendant's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.5», "b", some 1⟩, rules := [{ kind := .duty, who := "defendant", what := "provide complainant documents relied upon for URCS Phase III inputs", quote := "The defendant must provide to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.5», "c", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "file answer within 20 days after service of complaint", refs := [⟨UsLaw.Cfr.T49.«s1111.5», "", none⟩], quote := "An answer must be filed with" },
        { kind := .duty, who := "defendant", what := "serve answer copies upon complainant and other defendants", quote := "The defendant must serve copies of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.5», "d", some 3⟩, rules := [{ kind := .permission, who := "defendant", what := "file cross complaint alleging violations or seeking relief with answer", quote := "A cross complaint alleging violations by" },
        { kind := .duty, who := "party", what := "file answer to cross complaint within 20 days", quote := "An answer to a cross complaint" },
        { kind := .duty, who := "party", what := "serve answer to cross complaint copies upon other parties", quote := "The party shall serve copies of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.5», "e", some 4⟩, rules := [{ kind := .effect, who := "averments in complaint", what := "admitted when not denied in answer", quote := "Averments in a complaint are admitted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.5», "f", some 5⟩, rules := [{ kind := .duty, who := "defendant", what := "certify service of initial discovery requests upon filing answer", quote := "the defendant shall certify that it has served its initial discovery" },
        { kind := .duty, who := "defendant", what := "certify service of affected initial discovery requests upon filing answer", cond := ["replying to amended or supplemental complaint"], quote := "the defendant shall certify that it has served on the complainant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1111_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1111.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1111.6», "", none⟩, rules := [{ kind := .permission, who := "party", what := "accompany answer with motion to dismiss or make more definite", quote := "An answer to a complaint or" },
        { kind := .permission, who := "party", what := "file motion to dismiss anytime during proceeding", quote := "A motion to dismiss can be" },
        { kind := .permission, who := "complainant", what := "file motion to make answer more definite within 10 days", quote := "A complainant or cross complainant may," },
        { kind := .duty, who := "party", what := "specify defects and describe needed information in motion", cond := ["filing motion to make more definite"], quote := "Any motion to make more definite" }] }],
    worded := [none] }

noncomputable def c_s1111_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1111.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1111.7», "", none⟩, rules := [{ kind := .duty, who := "complainant", what := "file signed statement setting forth satisfaction of formal complaint", cond := ["defendant satisfies complaint"], quote := "a statement to that effect signed" },
        { kind := .procedure, who := "complainant", what := "take satisfaction filing action as expeditiously as possible", quote := "This action should be taken as" }] }],
    worded := [none] }

noncomputable def c_s1111_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1111.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1111.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "serve decision instituting investigation on own motion upon respondents", quote := "A decision instituting an investigation on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.8», "b", some 1⟩, rules := [{ kind := .effect, who := "respondent", what := "deemed in default and waived further proceedings", cond := ["respondent fails to comply within stated time period"], quote := "the respondent will be deemed in" },
        { kind := .power, who := "Board", what := "decide investigation forthwith", cond := ["respondent fails to comply within stated time period"], quote := "the investigation may be decided forthwith" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1111_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1111.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1111.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "adhere to stand-alone cost procedural schedule", exc := ["specific order by Board"], refs := [⟨UsLaw.Cfr.T49.«s1111.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1111.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1111.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s1111.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s1111.9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s1111.9», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s1111.9», "a/7", some 7⟩, ⟨UsLaw.Cfr.T49.«s1111.9», "a/8", some 8⟩, ⟨UsLaw.Cfr.T49.«s1111.9», "a/9", some 9⟩], quote := "the following general procedural schedule will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.9», "a/1", some 1⟩, rules := [{ kind := .effect, who := "procedural schedule", what := "complaint filed and discovery period begins on Day 0", quote := "Day 0—Complaint filed, discovery period" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "convene conference pursuant to § 1111.11(b) on or before Day 7", refs := [⟨UsLaw.Cfr.T49.«s1111.11», "b", some 1⟩], quote := "Day 7 or before—Conference of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "defendant", what := "file answer to complaint on Day 20", quote := "Day 20—Defendant's answer to complaint" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.9», "a/4", some 4⟩, rules := [{ kind := .effect, who := "discovery", what := "completed on Day 150", quote := "Day 150—Discovery completed." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.9», "a/5", some 5⟩, rules := [{ kind := .duty, who := "complainant", what := "file opening evidence on competition, variable cost, and SAC on Day 210", quote := "Day 210—Complainant files opening evidence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.9», "a/6", some 6⟩, rules := [{ kind := .duty, who := "defendant", what := "file reply evidence to complainant's opening evidence on Day 270", quote := "Day 270—Defendant files reply evidence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.9», "a/7", some 7⟩, rules := [{ kind := .duty, who := "complainant", what := "file rebuttal evidence to defendant's reply evidence on Day 305", quote := "Day 305—Complainant files rebuttal evidence" },
        { kind := .right, who := "complainant", what := "elect telephonic hearing before ALJ in lieu of written rebuttal", cond := ["using streamlined market dominance approach"], refs := [⟨UsLaw.Cfr.T49.«s1111.12», "d", some 10⟩], quote := "will be held at the discretion" },
        { kind := .procedure, who := "ALJ", what := "hold hearing on or about date rebuttal evidence is due", cond := ["complainant elects telephonic hearing"], quote := "The hearing will be held on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.9», "a/8", some 8⟩, rules := [{ kind := .duty, who := "party", what := "file final briefs on Day 335", quote := "Day 335—Complainant and defendant file" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.9», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "issue decision on or before Day 485", quote := "Day 485 or before—The Board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.9», "b/1", some 11⟩, rules := [{ kind := .permission, who := "party", what := "submit non-public filings on schedule date and public within three days", quote := "The parties may submit non-public" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.9», "b/2", some 12⟩, rules := [{ kind := .effect, who := "final briefs", what := "limited to 30 pages inclusive of exhibits", amt := "30 pages", quote := "Final briefs are limited to 30" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.9», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "convene technical conference of parties with staff before evidence filing", quote := "The Board will convene a technical" },
        { kind := .procedure, who := "parties", what := "jointly propose schedule for technical conference", quote := "The parties should jointly propose a schedule for this technical conference" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.9», "c/2", some 15⟩, rules := [{ kind := .power, who := "Board", what := "convene conference with staff to discuss discovery matters", quote := "the Board may convene a conference" },
        { kind := .procedure, who := "parties", what := "jointly propose schedule for discovery conference", quote := "The parties should jointly propose a schedule for this discovery conference" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15] }

noncomputable def c_s1112_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1112.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1112.1», "", none⟩, rules := [{ kind := .power, who := "Board", what := "order proceeding heard under modified procedure", quote := "The Board may decide that a" },
        { kind := .procedure, who := "Board", what := "order modified procedure on own initiative or party request", quote := "Modified procedure may be ordered on" }] }],
    worded := [none] }

noncomputable def c_s1112_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1112.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1112.10», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "include reasons why modified procedure is improper", cond := ["requesting oral hearing"], quote := "Requests for oral hearings in matters" },
        { kind := .duty, who := "party", what := "include witness name and subject matter", cond := ["requesting cross examination of witnesses"], quote := "Requests for cross examination of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1112.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "hold oral hearings", exc := ["material facts are in dispute"], quote := "Unless material facts are in dispute," },
        { kind := .procedure, who := "Board", what := "confine oral hearings normally to disputed material issues", cond := ["oral hearing is held"], quote := "oral hearings will normally be confined" },
        { kind := .duty, who := "Board", what := "define scope of oral hearing in setting decision", quote := "The decision setting a matter for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1112_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1112.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1112.11», "", none⟩, rules := [{ kind := .power, who := "modified procedure officer", what := "exercise authority of oral hearing officers under § 1113.3(a) and (b)", exc := ["authority applies only to public hearing conduct"], refs := [⟨UsLaw.Cfr.T49.«s1113.3», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1113.3», "b", some 3⟩], quote := "officer assigned to handle a proceeding" }] }],
    worded := [none] }

noncomputable def c_s1112_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1112.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1112.2», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "set verified statement schedule and list service names in decision", quote := "A decision directing that modified procedure" },
        { kind := .definition, who := "reply", what := "statement responding to an opening statement", quote := "a statement responding to an opening" },
        { kind := .definition, who := "rebuttal", what := "statement responding to a reply", quote := "a statement responding to a reply" },
        { kind := .prohibition, who := "party", what := "file reply to rebuttal material", quote := "Replies to rebuttal material are not" },
        { kind := .effect, who := "filing of motions or pleadings", what := "does not stay or delay established procedural schedule", quote := "The filing of motions or other" },
        { kind := .duty, who := "party", what := "adhere to schedule", exc := ["Board issues order modifying schedule"], quote := "Parties will adhere to this schedule" }] }],
    worded := [none] }

noncomputable def c_s1112_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1112.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1112.3», "", none⟩, rules := [{ kind := .effect, who := "noncompliant party", what := "deemed in default and waived further participation", cond := ["party fails to comply with schedule or requirements"], quote := "that party will be deemed to" },
        { kind := .power, who := "Board", what := "dispose of proceeding without notice to defaulting parties", quote := "proceeding may be disposed of without" }] }],
    worded := [none] }

noncomputable def c_s1112_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1112.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1112.4», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "grant petition to intervene in modified procedure", refs := [⟨UsLaw.Cfr.T49.«s1112.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1112.4», "a/2", some 2⟩], quote := "The Board may grant a petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1112.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "intervention condition", what := "does not unduly disrupt verified statement filing schedule", exc := ["good cause shown"], quote := "Will not unduly disrupt the schedule" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1112.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "intervention condition", what := "would not unduly broaden issues raised in proceeding", quote := "Would not unduly broaden the issues" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1112.4», "b", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "set out interest, position, and relief request in petition", refs := [⟨UsLaw.Cfr.T49.«s1112.4», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s1112.4», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s1112.4», "b/3", some 6⟩], quote := "The petition to intervene shall set" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1112.4», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1112.4», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1112.4», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1112_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1112.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1112.5», "", none⟩, rules := [{ kind := .other, who := "parties with common interests", what := "encouraged to prepare joint pleadings", quote := "Parties with common interests are encouraged" }] }],
    worded := [none] }

noncomputable def c_s1112_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1112.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1112.6», "", none⟩, rules := [{ kind := .procedure, who := "witness", what := "base verified statement arguments only on facts relied upon", quote := "A verified statement should contain all" },
        { kind := .effect, who := "material factual allegations", what := "admitted unless specifically challenged in reply or rebuttal", quote := "Parties filing reply and rebuttal verified" },
        { kind := .duty, who := "party", what := "confine rebuttal statements to issues raised in reply statements", quote := "Rebuttal statements shall be confined to" }] }],
    worded := [none] }

noncomputable def c_s1112_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1112.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1112.7», "", none⟩, rules := [{ kind := .procedure, who := "party", what := "present true copy if offering other Board proceeding record", quote := "If any portion of the record" }] }],
    worded := [none] }

noncomputable def c_s1112_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1112.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1112.8», "", none⟩, rules := [{ kind := .duty, who := "party", what := "show signature, capacity, seal, and date on oath administration", quote := "The original of any pleading filed" }] }],
    worded := [none] }

noncomputable def c_s1112_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1112.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1112.9», "", none⟩, rules := [{ kind := .other, who := "person administering oath", what := "execute verification form conforming to sample", quote := "State of __________, County of __________" }] }],
    worded := [none] }

noncomputable def c_s1113_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1113.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1113.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "assign time and place for oral hearing", quote := "the Board will assign a time" },
        { kind := .duty, who := "Board", what := "post hearing notice on website, serve parties, make available", quote := "Notice of hearings will be posted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.1», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "grant postponement of hearing date | only if: exceptional circumstances exist", quote := "Requests for postponements of date of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.1», "c/1", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "grant continuance at discretion", quote := "A continuance may be granted at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.1», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "presiding officer", what := "further hearing notice requirement", cond := ["time and place announced on record"], quote := "no further notice need be given" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s1113_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1113.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1113.10», "", none⟩, rules := [{ kind := .permission, who := "party", what := "offer portion of record in another proceeding", quote := "record before the Board in another" },
        { kind := .duty, who := "offering party", what := "provide certified copy of material as exhibit", quote := "must provide, as an exhibit, a" },
        { kind := .power, who := "hearing officer", what := "waive requirement to provide copy", quote := "hearing officer may waive the requirement" },
        { kind := .right, who := "other parties", what := "object to offer of other record evidence", quote := "will be subject to objection by" }] }],
    worded := [none] }

noncomputable def c_s1113_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1113.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1113.11», "", none⟩, rules := [{ kind := .power, who := "officer", what := "admit representative documents when documents are numerous", quote := "admit only a limited number of" },
        { kind := .power, who := "officer", what := "defer damages proffer until compliance with § 1133.2", refs := [⟨UsLaw.Cfr.T49.«s1133.2», "", none⟩], quote := "instruct, if the proffer be for" },
        { kind := .power, who := "officer", what := "require party to abstract relevant data", cond := ["proffer for non-damage purpose"], quote := "require the party in orderly fashion" }] }],
    worded := [none] }

noncomputable def c_s1113_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1113.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1113.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "furnish original and 10 exhibit copies", exc := ["officer otherwise directs"], quote := "original and 10 copies of each" },
        { kind := .procedure, who := "party", what := "furnish copy to each board member", cond := ["hearing before a board"], exc := ["board otherwise directs"], quote := "copy of the exhibit should be" },
        { kind := .procedure, who := "party", what := "furnish copies to attending counsel", exc := ["officer directs otherwise"], quote := "reasonable number of copies should be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "parties", what := "interchange copies before or at commencement", quote := "interchange copies of exhibits or other" },
        { kind := .power, who := "Board or presiding officer", what := "direct interchange of exhibits", quote := "Board or presiding officer may so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.12», "c", some 2⟩, rules := [{ kind := .procedure, who := "officer", what := "determine withdrawal of excluded exhibit", cond := ["exhibit objected to and excluded"], quote := "develop whether the party offering the" },
        { kind := .procedure, who := "officer", what := "number and incorporate unwithdrawn excluded exhibit", cond := ["excluded exhibit not withdrawn"], quote := "given an exhibit number for identification" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1113_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1113.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1113.13», "", none⟩, rules := [{ kind := .prohibition, who := "Board", what := "receive evidence submitted after hearing", exc := ["provided in section", "expressly permitted"], when := "after close of hearing", quote := "will not receive in evidence or" },
        { kind := .power, who := "officer", what := "require supplemental documentary evidence", when := "before close of hearing", quote := "require that a party furnish additional" }] }],
    worded := [none] }

noncomputable def c_s1113_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1113.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1113.14», "", none⟩, rules := [{ kind := .procedure, who := "party", what := "make known objection on record", when := "time ruling made or sought", quote := "make known to the officer on" },
        { kind := .effect, who := "omitted objection", what := "considered waived", cond := ["not pressed in brief or appeal"], quote := "objection not pressed in brief will" }] }],
    worded := [none] }

noncomputable def c_s1113_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1113.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1113.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.15», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.15», "d", some 3⟩, rules := [{ kind := .right, who := "party", what := "appeal interlocutory ruling prior to initial decision", cond := ["participation denied", "inspection granted", "privilege overruled", "or harm found"], when := "prior to service of initial decision", refs := [⟨UsLaw.Cfr.T49.«s1113.15», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1113.15», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1113.15», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s1113.15», "d", some 3⟩], quote := "may be appealed prior to service" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1113_16 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1113.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1113.16», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "present oral argument before hearing officer", cond := ["discretion of hearing officer"], when := "at close of testimony", quote := "oral argument may be made at" },
        { kind := .effect, who := "transcript", what := "include recorded oral argument", quote := "made a part of the transcript" },
        { kind := .right, who := "parties", what := "present oral argument before Board", quote := "will not preclude oral argument before" }] }],
    worded := [none] }

noncomputable def c_s1113_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1113.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1113.17», "a", some 0⟩, rules := [{ kind := .effect, who := "transcript and exhibits", what := "become part of record", when := "after close of hearing", quote := "shall be part of the record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.17», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "file and serve suggested transcript corrections", when := "within 20 days after transcript filed", quote := "not later than 20 days after" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.17», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "file written objections to suggested corrections", when := "not later than 15 days after filing", refs := [⟨UsLaw.Cfr.T49.«s1113.17», "b", some 1⟩], quote := "Objections to suggested corrections should be" },
        { kind := .duty, who := "Office of Chief Counsel", what := "make suggested corrections to transcript", cond := ["no objections timely filed"], quote := "Office of Chief Counsel shall make" },
        { kind := .power, who := "presiding officer", what := "determine merits of correction and decide", cond := ["objections timely filed"], quote := "officer who presided at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.17», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "furnish free transcript copies", quote := "Board will not furnish free copies" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1113_18 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1113.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1113.18», "a", some 0⟩, rules := [{ kind := .duty, who := "officer", what := "fix time for filing briefs", quote := "officer shall fix the time for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.18», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "include abstract of evidence in brief", quote := "may contain an abstract of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.18», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "include requested specific findings in brief", quote := "brief should include such requests for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.18», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "reproduce exhibits in brief", quote := "Exhibits should not be reproduced in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1113_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1113.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1113.19», "", none⟩, rules := [{ kind := .effect, who := "verified un-denied factual matters", what := "constitute evidence and part of record", exc := ["protests against tariffs or schedules"], quote := "constitute evidence and are part of" },
        { kind := .duty, who := "offering party", what := "make witness available for cross-examination", cond := ["request reasonably made"], quote := "must be made available for cross-examination" }] }],
    worded := [none] }

noncomputable def c_s1113_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1113.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1113.2», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "issue subpoena on motion or request", quote := "A subpoena may be issued upon" },
        { kind := .power, who := "presiding officer", what := "issue subpoena at a hearing", quote := "issued by the Board or by" },
        { kind := .duty, who := "Chief Counsel or Board member", what := "sign subpoena", quote := "must be signed by the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.2», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requesting party", what := "request subpoena for oral testimony", quote := "may be made either by letter" },
        { kind := .power, who := "Board", what := "require showing of relevance and scope", quote := "reasonable scope of the evidence sought" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.2», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "requesting party", what := "request subpoena for documents by petition", quote := "should be made in writing by" },
        { kind := .power, who := "presiding officer", what := "grant oral request for document subpoena", quote := "presiding at a hearing may grant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.2», "c", some 4⟩, rules := [{ kind := .procedure, who := "serving person", what := "exhibit, read, deliver subpoena copy", quote := "original subpoena should be exhibited" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.2», "d", some 5⟩, rules := [{ kind := .procedure, who := "US marshal", what := "evidence service by return of subpoena", cond := ["service made by US marshal"], quote := "evidenced by his return of the" },
        { kind := .duty, who := "serving person", what := "make affidavit and return original subpoena", cond := ["service made by other person"], quote := "such person shall make an affidavit" },
        { kind := .procedure, who := "serving person", what := "state failure reasons on original subpoena", cond := ["failure to make service"], quote := "reasons for the failure should be" },
        { kind := .effect, who := "written acceptance", what := "sufficient evidence of return", quote := "written acceptance of service of a" },
        { kind := .procedure, who := "serving person", what := "return original subpoena to Chief Case Administration", exc := ["otherwise directed"], quote := "should be returned forthwith to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.2», "e", some 6⟩, rules := [{ kind := .right, who := "witness summoned", what := "receive same fee as in federal court", quote := "entitled to the same fee as" },
        { kind := .duty, who := "party taking testimony", what := "pay witness fee at time of service", exc := ["subpoena issued for US"], when := "at time subpoena is served", quote := "to be paid by the party" },
        { kind := .exemption, who := "United States", what := "need not tender fees at service", cond := ["subpoena issued for US"], when := "at time of service", quote := "fees and mileage need not be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1113_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1113.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1113.3», "a/1", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate hearing procedure and conduct assigned duties", quote := "authority to regulate the procedure in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.3», "a/2", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate scope and limits of witness examinations", quote := "authority: (i) To terminate examination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.3», "b/1", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "decide motions to dismiss or final merits", quote := "power to decide any motion to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.3», "b/2", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "grant leave to amend application or complaint", quote := "may grant leave to amend any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.3», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.3», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.3», "c/2", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "have prevailing party prepare initial decision", refs := [⟨UsLaw.Cfr.T49.«s1113.3», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s1113.3», "c/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s1113.3», "c/2", some 8⟩], quote := "may be made the subject of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.3», "d", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "permit or refuse media recording of hearing", quote := "authority to permit or to refuse" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1113_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1113.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1113.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.4», "a/7", some 7⟩, rules := [{ kind := .power, who := "Board or officer", what := "direct parties to prehearing conference", refs := [⟨UsLaw.Cfr.T49.«s1113.4», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1113.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1113.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1113.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s1113.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s1113.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s1113.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s1113.4», "a/7", some 7⟩], quote := "parties or their representatives may be" },
        { kind := .permission, who := "parties", what := "request prehearing conference", quote := "Parties may request a prehearing conference." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.4», "b", some 8⟩, rules := [{ kind := .effect, who := "disclosed facts", what := "privileged and inadmissible against parties", exc := ["agreed", "fully corroborated"], quote := "Facts disclosed in the course of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.4», "c", some 9⟩, rules := [{ kind := .procedure, who := "Board or officer", what := "record conference action in decision", exc := ["written stipulation", "statement on record"], quote := "recorded in an appropriate decision unless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.4», "d", some 10⟩, rules := [{ kind := .right, who := "parties", what := "present objections within 20 days of service", when := "within 20 days of service", quote := "present objections on the grounds that" },
        { kind := .effect, who := "terms of stipulation or statement", what := "determine subsequent course of proceedings", exc := ["modified to prevent manifest injustice"], quote := "will determine the subsequent course of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1113_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1113.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1113.5», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "agree upon facts by stipulation", quote := "parties may, by stipulation in writing" }] }],
    worded := [none] }

noncomputable def c_s1113_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1113.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1113.6», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "appear for himself", quote := "Any individual may appear for himself." },
        { kind := .right, who := "partner", what := "appear for partnership upon adequate identification", quote := "Any member of a partnership which" },
        { kind := .permission, who := "officer or employee", what := "appear for corporation association or individual", cond := ["permission of presiding officer"], quote := "may appear for such corporation, association" },
        { kind := .permission, who := "party", what := "be represented by practitioner", quote := "party also may be represented by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "withdraw or be absent without good cause", exc := ["good cause", "presiding officer permission"], quote := "shall not be permitted to withdraw" },
        { kind := .power, who := "Board or officer", what := "take disciplinary or procedural default action", cond := ["improper withdrawal or absence"], quote := "may take such action as, in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1113_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1113.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1113.7», "a", some 0⟩, rules := [{ kind := .power, who := "officer", what := "allow intervention upon oral motion", cond := ["exceptional circumstances", "issues not broadened"], quote := "at his or her discretion, allow" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.7», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "state grounds, position, and interest in petition", quote := "must set forth the grounds for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.7», "c", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition prior to or at hearing", exc := ["good cause shown"], quote := "should be filed prior to or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.7», "d", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file broadening petition in time for answer", cond := ["petition seeks affirmative broadening relief"], quote := "petition should be filed in time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.7», "e", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide sufficient copies at hearing", cond := ["petition tendered at hearing"], quote := "sufficient copies of the petition must" },
        { kind := .procedure, who := "petitioner", what := "submit petition with service certificate", cond := ["petition not tendered at hearing"], quote := "should be submitted to the Board" },
        { kind := .duty, who := "opposing party", what := "file reply within 20 days after service", cond := ["petition not tendered at hearing"], when := "within 20 days after service", quote := "must be filed within 20 days" },
        { kind := .power, who := "Board", what := "decide leave before expiration of reply time", quote := "leave to intervene may be granted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.7», "f", some 5⟩, rules := [{ kind := .effect, who := "petitioner", what := "becomes intervener and party upon leave", cond := ["leave is granted"], quote := "petitioner becomes an intervener and a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1113_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1113.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1113.8», "", none⟩, rules := [{ kind := .procedure, who := "witness", what := "be orally examined under oath", exc := ["facts presented under modified procedure"], quote := "orally examined under oath before the" },
        { kind := .procedure, who := "parties", what := "follow prescribed opening and closing order", quote := "complainant, applicant, and respondent, respectively" },
        { kind := .power, who := "officer", what := "vary order of presentation", quote := "order of presentation may be varied" }] }],
    worded := [none] }

noncomputable def c_s1113_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1113.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1113.9», "", none⟩, rules := [{ kind := .permission, who := "witness", what := "read prepared statement or answers", cond := ["approved by officer"], quote := "With the approval of the officer" },
        { kind := .permission, who := "officer", what := "receive prepared statement as exhibit", cond := ["witness present", "no argument"], quote := "may be received as an exhibit" },
        { kind := .duty, who := "witness", what := "deliver copy of statement before reading", when := "before statement read or admitted", quote := "witness shall deliver to the officer" },
        { kind := .effect, who := "prepared statement evidence", what := "subject to oral evidence rules and cross-examination", quote := "subject to the same rules as" },
        { kind := .power, who := "officer", what := "require witness to testify orally", quote := "may require that the witness testify" }] }],
    worded := [none] }

noncomputable def c_s1114_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1114.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1114.1», "", none⟩, rules := [{ kind := .effect, who := "reliable and probative evidence", what := "admissible in hearings before Board", quote := "will be admissible in hearings before" }] }],
    worded := [none] }

noncomputable def c_s1114_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1114.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1114.2», "", none⟩, rules := [{ kind := .permission, who := "party", what := "prove official record by copy or publication", quote := "evidenced by an official publication thereof" },
        { kind := .permission, who := "foreign official", what := "certify foreign official record", cond := ["office in foreign country"], quote := "certificate may be made by a" },
        { kind := .effect, who := "certificate of search", what := "admissible as evidence of absence", quote := "admissible as evidence that the records" },
        { kind := .effect, who := "section", what := "does not prevent other proof methods", quote := "does not prevent the proof of" }] }],
    worded := [none] }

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
        { kind := .procedure, who := "petitioner for reopening", what := "file within 20 days of service date", exc := ["otherwise provided in decision"], when := "within 20 days of service date", quote := "petitions for reconsideration or petitions to reopen" }] },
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

noncomputable def all : List Coverage := [c_s1108_22, c_s1108_23, c_s1108_24, c_s1108_25, c_s1108_26, c_s1108_27, c_s1108_28, c_s1108_29, c_s1108_3, c_s1108_30, c_s1108_31, c_s1108_32, c_s1108_33, c_s1108_4, c_s1108_5, c_s1108_6, c_s1108_7, c_s1108_8, c_s1108_9, c_s1109_1, c_s1109_2, c_s1109_3, c_s1109_4, c_s1109_5, c_s1110_1, c_s1110_10, c_s1110_2, c_s1110_3, c_s1110_4, c_s1110_5, c_s1110_6, c_s1110_7, c_s1110_8, c_s1110_9, c_s1111_1, c_s1111_10, c_s1111_11, c_s1111_12, c_s1111_2, c_s1111_3, c_s1111_4, c_s1111_5, c_s1111_6, c_s1111_7, c_s1111_8, c_s1111_9, c_s1112_1, c_s1112_10, c_s1112_11, c_s1112_2, c_s1112_3, c_s1112_4, c_s1112_5, c_s1112_6, c_s1112_7, c_s1112_8, c_s1112_9, c_s1113_1, c_s1113_10, c_s1113_11, c_s1113_12, c_s1113_13, c_s1113_14, c_s1113_15, c_s1113_16, c_s1113_17, c_s1113_18, c_s1113_19, c_s1113_2, c_s1113_3, c_s1113_4, c_s1113_5, c_s1113_6, c_s1113_7, c_s1113_8, c_s1113_9, c_s1114_1, c_s1114_2, c_s1114_21, c_s1114_22, c_s1114_23, c_s1114_24, c_s1114_25, c_s1114_26, c_s1114_27, c_s1114_28, c_s1114_29, c_s1114_3, c_s1114_30, c_s1114_31, c_s1114_4, c_s1114_5, c_s1114_6, c_s1114_7, c_s1115_1, c_s1115_2, c_s1115_3, c_s1115_4, c_s1115_5, c_s1115_6, c_s1115_7, c_s1115_8, c_s1115_9, c_s1116_1, c_s1116_2, c_s1117_1, c_s1119_1, c_s1120_1, c_s1120_2, c_s1121_1, c_s1121_2, c_s1121_3, c_s1121_4, c_s1122_1, c_s1122_10, c_s1122_11, c_s1122_12, c_s1122_13, c_s1122_2, c_s1122_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1108_22, c_s1108_23, c_s1108_24, c_s1108_25, c_s1108_26, c_s1108_27, c_s1108_28, c_s1108_29, c_s1108_3, c_s1108_30, c_s1108_31, c_s1108_32, c_s1108_33, c_s1108_4, c_s1108_5, c_s1108_6, c_s1108_7, c_s1108_8, c_s1108_9, c_s1109_1, c_s1109_2, c_s1109_3, c_s1109_4, c_s1109_5, c_s1110_1, c_s1110_10, c_s1110_2, c_s1110_3, c_s1110_4, c_s1110_5, c_s1110_6, c_s1110_7, c_s1110_8, c_s1110_9, c_s1111_1, c_s1111_10, c_s1111_11, c_s1111_12, c_s1111_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1111_3, c_s1111_4, c_s1111_5, c_s1111_6, c_s1111_7, c_s1111_8, c_s1111_9, c_s1112_1, c_s1112_10, c_s1112_11, c_s1112_2, c_s1112_3, c_s1112_4, c_s1112_5, c_s1112_6, c_s1112_7, c_s1112_8, c_s1112_9, c_s1113_1, c_s1113_10, c_s1113_11, c_s1113_12, c_s1113_13, c_s1113_14, c_s1113_15, c_s1113_16, c_s1113_17, c_s1113_18, c_s1113_19, c_s1113_2, c_s1113_3, c_s1113_4, c_s1113_5, c_s1113_6, c_s1113_7, c_s1113_8, c_s1113_9, c_s1114_1, c_s1114_2, c_s1114_21, c_s1114_22, c_s1114_23, c_s1114_24, c_s1114_25, c_s1114_26, c_s1114_27, c_s1114_28, c_s1114_29, c_s1114_3, c_s1114_30, c_s1114_31, c_s1114_4, c_s1114_5, c_s1114_6, c_s1114_7, c_s1115_1, c_s1115_2, c_s1115_3, c_s1115_4, c_s1115_5, c_s1115_6, c_s1115_7, c_s1115_8, c_s1115_9, c_s1116_1, c_s1116_2, c_s1117_1, c_s1119_1, c_s1120_1, c_s1120_2, c_s1121_1, c_s1121_2, c_s1121_3, c_s1121_4, c_s1122_1, c_s1122_10, c_s1122_11, c_s1122_12, c_s1122_13, c_s1122_2, c_s1122_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N51
