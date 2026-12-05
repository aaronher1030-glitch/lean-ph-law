import UsLaw.Kernel.Norm
import UsLaw.Cfr.T5.S15
import UsLaw.Cfr.T5.S16
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T5.N18
open UsLaw

noncomputable def c_s2429_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2429.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2429.9», "", none⟩, rules := [{ kind := .power, who := "Authority", what := "grant amicus curiae permission to present written or oral argument", quote := "Authority may grant permission for the" },
        { kind := .duty, who := "Authority", what := "notify parties of amicus curiae action", quote := "parties shall be notified of such" }] }],
    worded := [none] }

noncomputable def c_s2430_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2430.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2430.1», "", none⟩, rules := [{ kind := .purpose, who := "eligible party", what := "receive fee and expense award when prevailing over General Counsel", exc := ["General Counsel's position substantially justified or unjust"], refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2430_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2430.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2430.10», "", none⟩, rules := [{ kind := .permission, who := "applicant and General Counsel", what := "agree on proposed settlement of award", quote := "The applicant and the General Counsel" }] }],
    worded := [none] }

noncomputable def c_s2430_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2430.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2430.11», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "order further proceedings on request or own initiative", quote := "the Administrative Law Judge, upon request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.11», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting person", what := "identify disputed issues, evidence, and need for proceedings", quote := "A request that the Administrative Law" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "specify issues to be considered in scheduling order", quote := "An order of the Administrative Law" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.11», "d", some 3⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge", what := "conduct evidentiary hearing no earlier than 45 days", when := "not earlier than 45 days", refs := [⟨UsLaw.Cfr.T5.«s2423.20», "", none⟩, ⟨UsLaw.Cfr.T5.«s2423.21», "", none⟩, ⟨UsLaw.Cfr.T5.«s2423.23», "", none⟩, ⟨UsLaw.Cfr.T5.«s2423.24», "", none⟩], quote := "Any evidentiary hearing held pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2430_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2430.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2430.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "prepare decision, serve parties, and transmit to Authority", refs := [⟨UsLaw.Cfr.T5.«s2430.6», "", none⟩, ⟨UsLaw.Cfr.T5.«s2430.11», "", none⟩], quote := "the Administrative Law Judge shall prepare" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.12», "b", some 1⟩, rules := [{ kind := .definition, who := "record", what := "documents, submissions, transcripts, exhibits, ALJ decision, exceptions, briefs, ULP record", refs := [⟨UsLaw.Cfr.T5.«s2430.13», "", none⟩], quote := "The record in a proceeding on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2430_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2430.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2430.13», "", none⟩, rules := [{ kind := .procedure, who := "Authority", what := "conduct proceedings and review under specified rules", refs := [⟨UsLaw.Cfr.T5.«s2430.12», "", none⟩, ⟨UsLaw.Cfr.T5.«s2423.26», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s2423.27», "", none⟩, ⟨UsLaw.Cfr.T5.«s2423.28», "", none⟩], quote := "Procedures before the Authority, including the" }] }],
    worded := [none] }

noncomputable def c_s2430_14 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2430.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2430.14», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit copy of decision and non-review statement", exc := ["judicial review has been sought"], quote := "To obtain payment of an award" }] }],
    worded := [none] }

noncomputable def c_s2430_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2430.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2430.2», "a", some 0⟩, rules := [{ kind := .other, who := "FLRA", what := "apply part 2430 to ULP proceedings pending on complaint", when := "since October 1, 1981", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.2», "b", some 1⟩, rules := [{ kind := .right, who := "prevailing respondent", what := "apply for award of allowable attorneys fees and expenses", refs := [⟨UsLaw.Cfr.T5.«s2430.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "organization with net worth up to $7M and <=500 employees", amt := "$7000000; 500 employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "determine net worth and employees as of complaint issuance date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.2», "b/3", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "count direction-controlled workers and proportional part-time workers as employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.2», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "applicant", what := "bar applicant participating primarily on behalf of ineligible entity", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2430_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2430.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2430.3», "a", some 0⟩, rules := [{ kind := .right, who := "eligible applicant", what := "receive fee and expense award unless position substantially justified", refs := [⟨UsLaw.Cfr.T5.«s2430.2», "", none⟩], quote := "" },
        { kind := .duty, who := "General Counsel", what := "bear burden to prove position reasonable in law and fact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.3», "b", some 1⟩, rules := [{ kind := .effect, who := "Authority", what := "reduce or deny award for protraction or special unjust circumstances", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2430_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2430.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2430.4», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "Authority", what := "grant award exceeding $125 per hour or $75 indexed", amt := "$125.00 per hour", quote := "No award for the fee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.4», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "cost of living index", what := "be CPI-U calculated separately for each year", quote := "The cost of living index to be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.4», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "Authority", what := "grant expert witness award exceeding highest Authority rate", quote := "No award to compensate an expert" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.4», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.4», "b/1", some 6⟩, rules := [{ kind := .permission, who := "Authority", what := "consider customary fee or fully allocated cost", quote := "his or her customary fee for similar" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.4», "b/2", some 7⟩, rules := [{ kind := .permission, who := "Authority", what := "consider prevailing rate for similar services in community", quote := "The prevailing rate for similar services" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.4», "b/3", some 8⟩, rules := [{ kind := .permission, who := "Authority", what := "consider time actually spent in representation", quote := "The time actually spent in the representation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.4», "b/4", some 9⟩, rules := [{ kind := .permission, who := "Authority", what := "consider time reasonably spent given difficulty or complexity", quote := "The time reasonably spent in light" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.4», "b/5", some 10⟩, rules := [{ kind := .permission, who := "Authority", what := "consider other factors bearing on service value", quote := "Such other factors as may bear" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.4», "c", some 11⟩, rules := [{ kind := .permission, who := "Authority", what := "award reasonable cost of study, analysis, or test", cond := ["charge within prevailing rate", "study necessary for case"], quote := "The reasonable cost of any study" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2430_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2430.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2430.5», "", none⟩, rules := [{ kind := .permission, who := "Authority", what := "award attorney fees at rate higher than standard", cond := ["warranted by special factors", "applicant petitions pursuant to § 2430.6"], refs := [⟨UsLaw.Cfr.T5.«s2430.4», "", none⟩, ⟨UsLaw.Cfr.T5.«s2430.6», "", none⟩, ⟨UsLaw.Cfr.T5.«s2430.13», "", none⟩], quote := "attorney fees may be awarded at" }] }],
    worded := [none] }

noncomputable def c_s2430_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2430.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2430.6», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "identify proceeding, prevailed particulars, unjustified positions, employees, business", quote := "An application for an award of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.6», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state net worth does not exceed $5 million", amt := "$5 million", quote := "The application shall include a statement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.6», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state amount of fees and expenses sought", quote := "The application shall state the amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.6», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "include other matters for Authority consideration", quote := "The application may also include any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.6», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application and include written verification under oath", quote := "The application shall be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.6», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed exhibit showing net worth when proceeding initiated", quote := "Each applicant must provide with its" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.6», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with full documentation of fees expenses", quote := "The application shall be accompanied by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2430_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2430.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2430.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application within 30 days after final order", when := "within 30 days after final order", refs := [⟨UsLaw.Cfr.T5.«s2429.22», "", none⟩, ⟨UsLaw.Cfr.T5.«s2429.27», "", none⟩, ⟨UsLaw.Cfr.T5.«s2423.20», "", none⟩], quote := "An application may be filed after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.7», "b", some 1⟩, rules := [{ kind := .effect, who := "fee proceeding", what := "be stayed pending final disposition of case", cond := ["person seeks Authority reconsideration or court review"], quote := "Proceedings for the award of fees" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2430_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2430.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2430.8», "", none⟩, rules := [{ kind := .procedure, who := "party", what := "file pleadings in original and 4 copies and serve", when := "after referral until judge's decision", refs := [⟨UsLaw.Cfr.T5.«s2429.22», "", none⟩, ⟨UsLaw.Cfr.T5.«s2429.27», "", none⟩], quote := "All pleadings or documents after the" }] }],
    worded := [none] }

noncomputable def c_s2430_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2430.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2430.9», "a", some 0⟩, rules := [{ kind := .permission, who := "General Counsel", what := "file answer within 30 days after application service", when := "within 30 days after service", quote := "the General Counsel may file an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.9», "b", some 1⟩, rules := [{ kind := .permission, who := "General Counsel and applicant", what := "jointly file statement of intent to negotiate settlement", quote := "they may jointly file a statement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.9», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "explain objections and identify facts in answer", refs := [⟨UsLaw.Cfr.T5.«s2430.11», "", none⟩], quote := "The answer shall explain in detail" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.9», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "file reply within 15 days after answer service", when := "within 15 days after service", refs := [⟨UsLaw.Cfr.T5.«s2430.11», "", none⟩], quote := "the applicant may file a reply" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.9», "e", some 4⟩, rules := [{ kind := .permission, who := "party", what := "file comments on application or answer", when := "within 30 or 15 days", quote := "Any party to a proceeding other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2430.9», "f", some 5⟩, rules := [{ kind := .procedure, who := "party", what := "file extension motion at least 5 days before due", when := "not less than 5 days before", refs := [⟨UsLaw.Cfr.T5.«s2430.11», "", none⟩], quote := "Motions for extensions of time to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2470_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2470.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2470.1», "", none⟩, rules := [{ kind := .purpose, who := "subchapter", what := "implement 5 U.S.C. 7119 and 3 U.S.C. 431", refs := [⟨UsLaw.Usc.T5.«s7119», "", none⟩, ⟨UsLaw.Usc.T3.«s431», "", none⟩], quote := "The regulations contained in this subchapter" }] }],
    worded := [none] }

noncomputable def c_s2470_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2470.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2470.2», "a", some 0⟩, rules := [{ kind := .definition, who := "agency, labor organization, and conditions of employment", what := "meanings in 5 U.S.C. 7103(a) or employing office", refs := [⟨UsLaw.Usc.T5.«s7103», "a", some 0⟩, ⟨UsLaw.Usc.T3.«s431», "", none⟩, ⟨UsLaw.Usc.T3.«s401», "a/4", some 4⟩], quote := "The terms agency, labor organization, and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2470.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Executive Director", what := "Executive Director of the Panel", quote := "The term Executive Director means" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2470.2», "c", some 2⟩, rules := [{ kind := .definition, who := "designated representative or designee of the Panel", what := "Panel member, staff member, or individual designated", quote := "The terms designated representative or designee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2470.2», "d", some 3⟩, rules := [{ kind := .definition, who := "hearing", what := "factfinding hearing, arbitration hearing, or necessary hearing procedure", refs := [⟨UsLaw.Usc.T5.«s7119», "", none⟩], quote := "The term hearing means a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2470.2», "e", some 4⟩, rules := [{ kind := .definition, who := "impasse", what := "point in negotiation where parties cannot reach agreement", quote := "The term impasse means that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2470.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Panel", what := "Federal Service Impasses Panel or a quorum thereof", refs := [⟨UsLaw.Usc.T5.«s7119», "c", some 4⟩], quote := "The term Panel means the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2470.2», "g", some 6⟩, rules := [{ kind := .definition, who := "party", what := "agency or labor organization participating in negotiation", quote := "The term party means the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2470.2», "h", some 7⟩, rules := [{ kind := .definition, who := "quorum", what := "majority of the members of the Panel", quote := "The term quorum means a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2470.2», "h/i", some 8⟩, rules := [{ kind := .definition, who := "voluntary arrangements", what := "method adopted by parties to resolve negotiation dispute", refs := [⟨UsLaw.Usc.T5.«s7119», "", none⟩], quote := "The term voluntary arrangements means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2471_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2471.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2471.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.1», "a", some 0⟩, rules := [{ kind := .permission, who := "party or Panel", what := "request Panel consideration of negotiation impasse", cond := ["voluntary arrangements fail"], refs := [⟨UsLaw.Usc.T5.«s7119», "c/1", some 5⟩], quote := "Either party, or the parties jointly," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.1», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "jointly request Panel approval of binding arbitration procedure", cond := ["voluntary arrangements fail"], quote := "The parties may jointly request the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2471_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2471.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2471.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party", what := "accept recommendations and notify Executive Director", when := "within 30 days after report", amt := "30 calendar days", quote := "Accept the recommendations and so notify" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party", what := "reach settlement and submit written settlement statement", when := "within 30 days after report", amt := "30 calendar days", quote := "Reach a settlement of all unresolved" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "party", what := "submit written statement of reasons for not accepting or settling", when := "within 30 days after report", amt := "30 calendar days", quote := "Submit a written statement to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.10», "b", some 4⟩, rules := [{ kind := .power, who := "Executive Director", what := "authorize reasonable extension of time for good cause", cond := ["requested in writing before expiration"], quote := "extension of time may be authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2471_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2471.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2471.11», "a", some 0⟩, rules := [{ kind := .power, who := "Panel", what := "take necessary action not inconsistent with chapter 71 to resolve impasse", cond := ["parties do not arrive at settlement"], refs := [⟨UsLaw.Cfr.T5.«s2471.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s2471.7», "", none⟩, ⟨UsLaw.Cfr.T5.«s2471.8», "", none⟩, ⟨UsLaw.Cfr.T5.«s2471.9», "", none⟩, ⟨UsLaw.Cfr.T5.«s2471.10», "", none⟩], quote := "may take whatever action is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.11», "b", some 1⟩, rules := [{ kind := .power, who := "Panel", what := "hold hearings, oaths, testimony, subpoenas, or appoint designees", refs := [⟨UsLaw.Usc.T5.«s7132», "", none⟩, ⟨UsLaw.Usc.T5.«s7119», "c/4", some 8⟩], quote := "may hold hearings, administer oaths" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.11», "c", some 2⟩, rules := [{ kind := .procedure, who := "Panel", what := "follow procedure in § 2471.8 when hearing held", refs := [⟨UsLaw.Cfr.T5.«s2471.8», "", none⟩], quote := "the procedure contained in § 2471.8" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.11», "d", some 3⟩, rules := [{ kind := .effect, who := "final action of Panel", what := "binds parties during term of agreement unless agreed otherwise", quote := "action shall be binding on such" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2471_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2471.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2471.12», "", none⟩, rules := [{ kind := .effect, who := "labor agreement provision", what := "is deemed superseded if inconsistent with section 7119 or Panel", exc := ["permitted under 5 U.S.C. 7135"], refs := [⟨UsLaw.Usc.T5.«s7119», "", none⟩, ⟨UsLaw.Usc.T5.«s7135», "", none⟩], quote := "deemed to be superseded, unless such" }] }],
    worded := [none] }

noncomputable def c_s2471_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2471.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2471.2», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "use available form to file request", refs := [⟨UsLaw.Cfr.T5.«s2471.3», "", none⟩], quote := "A form is available for parties" }] }],
    worded := [none] }

noncomputable def c_s2471_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2471.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2471.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requesting party", what := "include identification, addresses, telephone numbers, and facsimile numbers", quote := "Identification of the parties and individuals" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requesting party", what := "include statement of issues and summary positions", quote := "Statement of issues at impasse and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "requesting party", what := "include number, length, and dates of negotiation/mediation sessions", quote := "Number, length, and dates of negotiation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.3», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.3», "b/1", some 5⟩, rules := [{ kind := .duty, who := "parties", what := "jointly include identification, addresses, phone and fax numbers", quote := "Identification of the parties and individuals authorized" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.3», "b/2", some 6⟩, rules := [{ kind := .duty, who := "parties", what := "jointly include description of impasse and submitted issues", quote := "Brief description of the impasse including" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.3», "b/3", some 7⟩, rules := [{ kind := .duty, who := "parties", what := "jointly include number, length, dates of sessions held", quote := "Number, length, and dates of negotiation and mediation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.3», "b/4", some 8⟩, rules := [{ kind := .duty, who := "parties", what := "jointly state whether proposals contain duty-to-bargain questions", quote := "Statement as to whether any of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.3», "b/5", some 9⟩, rules := [{ kind := .duty, who := "parties", what := "jointly state arbitration procedures to be used", quote := "Statement of the arbitration procedures to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2471_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2471.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2471.4», "", none⟩, rules := [{ kind := .procedure, who := "filer", what := "file requests via eFiling or address to Executive Director", quote := "Requests to the Panel provided for" }] }],
    worded := [none] }

noncomputable def c_s2471_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2471.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2471.5», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requesting party", what := "file request in original and one copy or electronically", quote := "Any party submitting a request for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requesting party", what := "serve copy of request upon all counsel or representatives", refs := [⟨UsLaw.Cfr.T5.«s2471.1», "a", some 0⟩], quote := "The party submitting the request shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.5», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "party", what := "file response or document with Panel", quote := "Any party submitting a response to," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "submitting party", what := "serve copy of document on counsel or parties", quote := "The party submitting the document shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.5», "c", some 6⟩, rules := [{ kind := .duty, who := "submitter", what := "include signed and dated statement of service with document", exc := ["request filed electronically under § 2471.5(a)"], refs := [⟨UsLaw.Cfr.T5.«s2471.5», "a", some 0⟩], quote := "A signed and dated statement of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.5», "d", some 7⟩, rules := [{ kind := .effect, who := "date of service", what := "day deposited in mail, commercial delivery, or transmitted", quote := "The date of service or date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.5», "e", some 8⟩, rules := [{ kind := .procedure, who := "filer", what := "format documents on 8.5x11 paper with 1-inch margins", quote := "any document or paper filed with" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2471_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2471.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2471.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Panel or designee", what := "promptly conduct investigation upon receipt of request", when := "upon receipt of request", quote := "will promptly conduct an investigation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Panel", what := "decline jurisdiction and advise parties in writing stating reasons", cond := ["no impasse exists or good cause"], quote := "Decline to assert jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.6», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "Panel", what := "assert jurisdiction and recommend procedures to parties", quote := "Recommend to the parties procedures" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.6», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "Panel", what := "assert jurisdiction and assist parties through appropriate procedures", quote := "Assist the parties in resolving" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.6», "b", some 5⟩, rules := [{ kind := .duty, who := "Panel", what := "promptly approve or disapprove binding arbitration request", when := "upon receipt of request", quote := "promptly approve or disapprove the request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2471_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2471.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2471.7», "", none⟩, rules := [{ kind := .duty, who := "Panel", what := "issue and serve notice of hearing and prehearing conference", cond := ["factfinding hearing is necessary under § 2471.6"], refs := [⟨UsLaw.Cfr.T5.«s2471.6», "", none⟩, ⟨UsLaw.Cfr.T5.«s2471.7», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2471.7», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s2471.7», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s2471.7», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s2471.7», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s2471.7», "f", some 5⟩], quote := "will issue and serve upon each" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "Panel", what := "state names of parties to dispute in notice", quote := "The names of the parties" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "Panel", what := "state date, time, place, type, and purpose of hearing", quote := "The date, time, place, type" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.7», "c", some 2⟩, rules := [{ kind := .procedure, who := "Panel", what := "state date, time, place, and purpose of prehearing conference", quote := "The date, time, place, and purpose" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.7», "d", some 3⟩, rules := [{ kind := .procedure, who := "Panel", what := "state name of designated representatives appointed by Panel", quote := "The name of the designated representatives" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.7», "e", some 4⟩, rules := [{ kind := .procedure, who := "Panel", what := "state issues to be resolved in notice", quote := "The issues to be resolved" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.7», "f", some 5⟩, rules := [{ kind := .procedure, who := "Panel", what := "state method if any by which hearing recorded", quote := "The method, if any, by which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2471_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2471.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2471.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.8», "a/1", some 1⟩, rules := [{ kind := .power, who := "designated representative", what := "administer oaths, take testimony or deposition, receive evidence, issue subpoenas", quote := "Administer oaths, take the testimony" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.8», "a/2", some 2⟩, rules := [{ kind := .power, who := "designated representative", what := "conduct hearing in open or closed session for good cause", quote := "Conduct the hearing in open" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.8», "a/3", some 3⟩, rules := [{ kind := .power, who := "designated representative", what := "rule on motions and requests for witnesses and records", quote := "Rule on motions and requests" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.8», "a/4", some 4⟩, rules := [{ kind := .power, who := "designated representative", what := "designate date on which posthearing briefs shall be submitted", quote := "Designate the date on which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.8», "a/5", some 5⟩, rules := [{ kind := .power, who := "designated representative", what := "determine all procedural matters and take appropriate procedural action", quote := "Determine all procedural matters concerning" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.8», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.8», "b/1", some 7⟩, rules := [{ kind := .power, who := "designated representative", what := "conduct prehearing conference to inform parties of hearing purpose", quote := "Inform the parties of the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.8», "b/2", some 8⟩, rules := [{ kind := .power, who := "designated representative", what := "conduct prehearing conference to explore stipulations of fact", quote := "Explore the possibilities of obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.8», "b/3", some 9⟩, rules := [{ kind := .power, who := "designated representative", what := "conduct prehearing conference to clarify parties' positions on issues", quote := "Clarify the positions of the parties" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.8», "b/4", some 10⟩, rules := [{ kind := .power, who := "designated representative", what := "conduct prehearing conference to discuss relevant matters", quote := "Discuss any other relevant matters" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2471_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2471.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2471.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "designated representative", what := "issue factfinding report in writing and containing authorized recommendations", refs := [⟨UsLaw.Cfr.T5.«s2471.7», "", none⟩, ⟨UsLaw.Cfr.T5.«s2471.8», "", none⟩], quote := "normally shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.9», "b", some 1⟩, rules := [{ kind := .duty, who := "designated representative", what := "submit recommended report to parties with two copies to Executive Director", when := "within 30 days after transcript/briefs", amt := "2 copies, 30 calendar days", quote := "shall be submitted to the parties" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2471.9», "c", some 2⟩, rules := [{ kind := .duty, who := "designated representative", what := "submit report lacking recommendations to Panel with copy to each party", when := "within 30 days after transcript/briefs", amt := "30 calendar days", quote := "shall be submitted to the Panel" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2472_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2472.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2472.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations", what := "implement 5 U.S.C. 6131 and prescribe impasse procedures", refs := [⟨UsLaw.Usc.T5.«s6131», "", none⟩], quote := "intended to implement the provisions" }] }],
    worded := [none] }

noncomputable def c_s2472_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2472.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2472.10», "", none⟩, rules := [{ kind := .procedure, who := "designated representative", what := "submit written report to Panel and parties", when := "within 30 days after hearing/briefs", amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T5.«s2472.8», "", none⟩, ⟨UsLaw.Cfr.T5.«s2472.9», "", none⟩], quote := "shall be submitted to the Panel" }] }],
    worded := [none] }

noncomputable def c_s2472_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2472.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2472.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Panel", what := "take final action favoring agency non-establishment determination", cond := ["finding supported by evidence of likely adverse impact"], refs := [⟨UsLaw.Usc.T5.«s6131», "c/2", some 9⟩, ⟨UsLaw.Cfr.T5.«s2472.10», "", none⟩], quote := "take final action in favor of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Panel", what := "take final action favoring agency schedule termination determination", cond := ["finding supported by evidence of adverse impact"], refs := [⟨UsLaw.Usc.T5.«s6131», "c/3", some 12⟩, ⟨UsLaw.Cfr.T5.«s2472.10», "", none⟩], quote := "supported by evidence that the schedule" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.11», "b", some 3⟩, rules := [{ kind := .power, who := "Panel", what := "take appropriate final action", cond := ["agency finding not supported by adverse impact evidence"], refs := [⟨UsLaw.Usc.T5.«s6131», "c/2", some 9⟩, ⟨UsLaw.Usc.T5.«s6131», "c/3", some 12⟩], quote := "Panel shall take whatever final action" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.11», "c", some 4⟩, rules := [{ kind := .power, who := "Panel", what := "hold hearings, administer oaths, take testimony, and issue subpoenas", quote := "may hold hearings, administer oaths" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.11», "d", some 5⟩, rules := [{ kind := .duty, who := "Panel", what := "promptly serve notice of final action upon parties", quote := "promptly served upon the parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2472_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2472.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2472.2», "a", some 0⟩, rules := [{ kind := .definition, who := "the Act", what := "Federal Employees Flexible and Compressed Work Schedules Act of 1982", refs := [⟨UsLaw.Usc.T5.«s6120», "", none⟩], quote := "means the Federal Employees Flexible" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.2», "b", some 1⟩, rules := [{ kind := .definition, who := "adverse agency impact", what := "meaning set forth in 5 U.S.C. 6131(b)", refs := [⟨UsLaw.Usc.T5.«s6131», "b", some 3⟩], quote := "meaning set forth in 5 U.S.C. 6131(b)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.2», "c", some 2⟩, rules := [{ kind := .definition, who := "agency", what := "meaning set forth in 5 U.S.C. 6121(1)", refs := [⟨UsLaw.Usc.T5.«s6121», "1", some 0⟩], quote := "meaning set forth in 5 U.S.C. 6121(1)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.2», "d", some 3⟩, rules := [{ kind := .definition, who := "duly authorized delegatee", what := "official delegated authority to act for agency head in matter", quote := "official who has been delegated the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.2», "e", some 4⟩, rules := [{ kind := .definition, who := "agency determination", what := "determination not to establish or to terminate schedule under 6131(c)", refs := [⟨UsLaw.Usc.T5.«s6131», "c/2", some 9⟩, ⟨UsLaw.Usc.T5.«s6131», "c/3", some 12⟩], quote := "determination: (1) Not to establish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.2», "f", some 5⟩, rules := [{ kind := .definition, who := "collective bargaining agreement and exclusive representative", what := "meanings set forth in 5 U.S.C. 6121(8)", refs := [⟨UsLaw.Usc.T5.«s6121», "8", some 9⟩], quote := "meanings set forth in 5 U.S.C. 6121(8)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Executive Director", what := "Executive Director of the Panel", quote := "Executive Director of the Panel" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.2», "h", some 7⟩, rules := [{ kind := .definition, who := "designated representative or designee of the Panel", what := "Panel member, staff member, or individual designated by Panel", quote := "Panel member, staff member, or other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.2», "i", some 8⟩, rules := [{ kind := .definition, who := "flexible and compressed work schedules", what := "meaning set forth in 5 U.S.C. 6121 et seq.", refs := [⟨UsLaw.Usc.T5.«s6121», "", none⟩], quote := "meaning set forth in 5 U.S.C. 6121" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.2», "j", some 9⟩, rules := [{ kind := .definition, who := "hearing", what := "factfinding hearing or procedures deemed necessary under 5 U.S.C. 6131", refs := [⟨UsLaw.Usc.T5.«s6131», "", none⟩], quote := "factfinding hearing or any other hearing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.2», "k", some 10⟩, rules := [{ kind := .definition, who := "impasse", what := "negotiation point where parties disagree whether schedule has adverse impact", quote := "parties are unable to reach agreement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Panel", what := "Federal Service Impasses Panel or quorum thereof", refs := [⟨UsLaw.Usc.T5.«s7119», "c", some 4⟩], quote := "Federal Service Impasses Panel described in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.2», "m", some 12⟩, rules := [{ kind := .definition, who := "party", what := "agency or exclusive representative participating in schedule negotiations", quote := "agency or the exclusive representative participating" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.2», "n", some 13⟩, rules := [{ kind := .definition, who := "quorum", what := "majority of the members of the Panel", quote := "majority of the members of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.2», "o", some 14⟩, rules := [{ kind := .definition, who := "schedule(s)", what := "flexible and compressed work schedules", quote := "flexible and compressed work schedules" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2472_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2472.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2472.3», "", none⟩, rules := [{ kind := .permission, who := "either party or parties jointly", what := "request Panel to resolve schedule impasse under section procedures", refs := [⟨UsLaw.Cfr.T5.«s2472.4», "", none⟩], quote := "may request the Panel to resolve" }] }],
    worded := [none] }

noncomputable def c_s2472_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2472.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2472.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "party or parties", what := "submit request in writing containing specified items", refs := [⟨UsLaw.Usc.T5.«s6131», "c/2", some 9⟩, ⟨UsLaw.Usc.T5.«s6131», "c/3", some 12⟩, ⟨UsLaw.Cfr.T5.«s2472.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s2472.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s2472.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s2472.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s2472.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s2472.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s2472.4», "a/7", some 7⟩], quote := "must be in writing and shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "party or parties", what := "identify parties and authorized individuals with contact information", quote := "Identification of the parties and individuals" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.4», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "party or parties", what := "describe bargaining unit and date recognition was accorded", quote := "Description of the bargaining unit involved" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.4», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "party or parties", what := "state number, length, and dates of negotiation sessions", quote := "Number, length, and dates of negotiation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.4», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "party or parties", what := "provide copy of collective bargaining agreement and schedule agreements", quote := "copy of any collective bargaining agreement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.4», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "party or parties", what := "provide copy of schedule or proposed schedule", quote := "copy of the schedule or proposed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.4», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "party or parties", what := "provide copy of agency determination, finding, and delegation evidence", quote := "copy of the agency's written determination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.4», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "party or parties", what := "provide summary of position regarding agency determination", quote := "summary of the position of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2472_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2472.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2472.5», "", none⟩, rules := [{ kind := .procedure, who := "requesting party", what := "file electronically through eFiling or address to Executive Director", quote := "Requests to the Panel provided for" }] }],
    worded := [none] }

noncomputable def c_s2472_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2472.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2472.6», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "file original and one copy with Panel unless electronically filed", amt := "1 copy", refs := [⟨UsLaw.Cfr.T5.«s2472.3», "", none⟩], quote := "file an original and one copy" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "submitting party", what := "serve copy of request upon all counsel or representatives", quote := "shall serve a copy of such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.6», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "party", what := "file original and one copy of response or document", amt := "1 copy", refs := [⟨UsLaw.Cfr.T5.«s2472.3», "", none⟩], quote := "file an original and one copy" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.6», "b/2", some 5⟩, rules := [{ kind := .duty, who := "submitting party", what := "serve copy of document upon counsel or representative or party", quote := "shall serve a copy of such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.6», "c", some 6⟩, rules := [{ kind := .duty, who := "submitting party", what := "accompany document with signed and dated statement of service", exc := ["electronically filed under § 2472.3"], refs := [⟨UsLaw.Cfr.T5.«s2472.3», "", none⟩], quote := "signed and dated statement of service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.6», "d", some 7⟩, rules := [{ kind := .effect, who := "date of service", what := "day deposited in mail, commercial delivery, or transmitted electronically", quote := "date of service or date served" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.6», "e", some 8⟩, rules := [{ kind := .procedure, who := "filing party", what := "format paper filings on 8.5x11 inch paper with margins", amt := "8.5 x 11 inch paper, 1 inch margin, 10 characters per inch", quote := "shall be typewritten on 8 1/2" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.6», "f", some 9⟩, rules := [{ kind := .effect, who := "impasse request", what := "is not filed and action withheld until compliance with rules", refs := [⟨UsLaw.Cfr.T5.«s2472.4», "", none⟩, ⟨UsLaw.Cfr.T5.«s2472.5», "", none⟩, ⟨UsLaw.Cfr.T5.«s2472.6», "", none⟩], quote := "will not be considered to be" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2472_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2472.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2472.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Panel", what := "promptly investigate request, determine resolution procedures, and notify parties", quote := "shall promptly conduct an investigation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Panel", what := "afford parties opportunity to present positions orally or in writing", quote := "shall afford the parties an opportunity" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2472_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2472.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2472.8», "", none⟩, rules := [{ kind := .duty, who := "Panel", what := "issue and serve notice of hearing and prehearing conference", cond := ["Panel determines hearing shall be held"], refs := [⟨UsLaw.Cfr.T5.«s2472.8», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2472.8», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s2472.8», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s2472.8», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s2472.8», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s2472.8», "f", some 5⟩], quote := "will issue and serve upon each" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "Panel", what := "state names of parties to dispute in notice", quote := "The names of the parties" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "Panel", what := "state date, time, place, type, and purpose of hearing", quote := "The date, time, place, type" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.8», "c", some 2⟩, rules := [{ kind := .procedure, who := "Panel", what := "state date, time, place, purpose of prehearing conference", quote := "The date, time, place, and purpose" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.8», "d", some 3⟩, rules := [{ kind := .procedure, who := "Panel", what := "state name of designated representative appointed by Panel", quote := "The name of the designated representative(s)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.8», "e", some 4⟩, rules := [{ kind := .procedure, who := "Panel", what := "state issues to be resolved in notice", quote := "The issue(s) to be resolved" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.8», "f", some 5⟩, rules := [{ kind := .procedure, who := "Panel", what := "state method if any by which hearing transcribed", quote := "The method, if any, by which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2472_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2472.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2472.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.9», "a/1", some 1⟩, rules := [{ kind := .power, who := "designated representative", what := "administer oaths, take testimony or deposition, receive evidence, issue subpoenas", quote := "Administer oaths, take the testimony" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.9», "a/2", some 2⟩, rules := [{ kind := .power, who := "designated representative", what := "conduct hearing in open or closed session for good cause", quote := "Conduct the hearing in open" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.9», "a/3", some 3⟩, rules := [{ kind := .power, who := "designated representative", what := "rule on motions and requests for witnesses and records", quote := "Rule on motions and requests" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.9», "a/4", some 4⟩, rules := [{ kind := .power, who := "designated representative", what := "designate date on which posthearing briefs shall be submitted", quote := "Designate the date on which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.9», "a/5", some 5⟩, rules := [{ kind := .power, who := "designated representative", what := "determine procedural matters and take action promoting hearing purpose", quote := "Determine all procedural matters concerning" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.9», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.9», "b/1", some 7⟩, rules := [{ kind := .power, who := "designated representative", what := "conduct prehearing conference to inform parties of hearing procedures", quote := "Inform the parties of the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.9», "b/2", some 8⟩, rules := [{ kind := .power, who := "designated representative", what := "conduct prehearing conference to explore stipulations of fact", quote := "Explore the possibilities of obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.9», "b/3", some 9⟩, rules := [{ kind := .power, who := "designated representative", what := "conduct prehearing conference to clarify parties' positions", quote := "Clarify the positions of the parties" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2472.9», "b/4", some 10⟩, rules := [{ kind := .power, who := "designated representative", what := "conduct prehearing conference to discuss relevant matters", quote := "Discuss any other relevant matters" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2473_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2473.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2473.1», "a", some 0⟩, rules := [{ kind := .power, who := "Panel member, Executive Director, or designee", what := "issue subpenas for attendance, testimony, or evidence", quote := "may issue subpenas requiring the attendance" },
        { kind := .prohibition, who := "Panel member, Executive Director, or designee", what := "issue subpena requiring disclosure of intramanagement guidance", refs := [⟨UsLaw.Cfr.T5.«s2473.1», "a", some 0⟩], quote := "no subpena shall be issued under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2473.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "parties", what := "need not seek subpena", cond := ["parties agree and witnesses agree to appear"], quote := "no such subpena need be sought" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2473.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "any person", what := "request subpena in writing filed with Director or presiding official", when := ">= 15 days before hearing or during hearing", refs := [⟨UsLaw.Usc.T5.«s7103», "a/1", some 1⟩], quote := "shall be in writing and filed with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2473.1», "d", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "name and identify witnesses or documents sought and state reasons", quote := "shall name and identify the witnesses" },
        { kind := .duty, who := "Panel, Executive Director, or designee", what := "grant subpena request upon specified determinations", quote := "shall grant the request upon the determination" },
        { kind := .duty, who := "requesting party", what := "serve approved subpena", quote := "Service of an approved subpena is" },
        { kind := .duty, who := "Panel, Executive Director, or designee", what := "show requesting party name and address on subpena", quote := "subpena shall show on its face" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2473.1», "e", some 4⟩, rules := [{ kind := .procedure, who := "person served with subpena", what := "petition in writing to revoke subpena", when := "within 5 days after service", quote := "petition in writing to revoke the subpena" },
        { kind := .duty, who := "petitioner", what := "serve copy of petition to revoke on requesting party", quote := "shall be served on the party" },
        { kind := .procedure, who := "petitioner", what := "file petition to revoke and statement of service", quote := "shall be filed with the Executive Director" },
        { kind := .duty, who := "Executive Director or presiding official", what := "cause copy of petition to revoke to be served", quote := "cause a copy of the petition" },
        { kind := .effect, who := "Executive Director or presiding official", what := "not assumed responsibility for service of petition to revoke", quote := "shall not be deemed to assume responsibility" },
        { kind := .duty, who := "Panel, Executive Director, or designee", what := "revoke subpena on specified legal grounds", quote := "shall revoke the subpena if the evidence" },
        { kind := .duty, who := "Panel, Executive Director, or designee", what := "make simple statement of grounds for revoke ruling", quote := "shall make a simple statement of procedural" },
        { kind := .prohibition, who := "Panel, Executive Director, or designee", what := "include revoke petition, answer, or ruling in official record", exc := ["party aggrieved by ruling requests"], quote := "shall not become part of the official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2473.1», "f", some 5⟩, rules := [{ kind := .duty, who := "FLRA Solicitor", what := "institute district court subpena enforcement proceedings", exc := ["inconsistent with law and FSMRS policies"], when := "upon failure to comply and party request", quote := "shall, on behalf of such party, institute" },
        { kind := .effect, who := "FLRA Solicitor", what := "not assumed responsibility for effective court prosecution thereafter", quote := "shall not be deemed thereby to have" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2473.1», "g", some 6⟩, rules := [{ kind := .procedure, who := "submitter", what := "file papers with Executive Director in duplicate with service statement", quote := "shall be filed in duplicate, along with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2473.1», "h/1", some 8⟩, rules := [{ kind := .right, who := "witnesses", what := "receive subpenaed witness fee and mileage allowances", quote := "Witnesses (whether appearing voluntarily or under" },
        { kind := .prohibition, who := "Federal Government employee witness", what := "receive witness fees in addition to official time compensation", when := "during regular work hours in work/paid leave status", quote := "shall not be entitled to receive witness" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2473.1», "h/2", some 9⟩, rules := [{ kind := .duty, who := "requesting party", what := "pay witness fees and mileage allowances", exc := ["witness receives compensation in conjunction with official time"], refs := [⟨UsLaw.Cfr.T5.«s2473.1», "h/1", some 8⟩], quote := "Witness fees and mileage allowances shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s2600_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2600.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2600.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "U.S. Office of Government Ethics", what := "prevent and resolve conflicts of interest in executive branch", quote := "exercises leadership in the executive branch" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2600.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "U.S. Office of Government Ethics", what := "history as separate agency and supervising ethics office stated", quote := "became a separate executive branch agency" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2600_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2600.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2600.102», "a", some 0⟩, rules := [{ kind := .other, who := "OGE", what := "location and email address stated", quote := "located at 1201 New York Avenue" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2600.102», "b", some 1⟩, rules := [{ kind := .other, who := "OGE", what := "website contents and availability described", quote := "available electronically on OGE's Web site" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2600.102», "c", some 2⟩, rules := [{ kind := .other, who := "OGE", what := "telephone, TDD, and fax numbers stated", quote := "main telephone number is 202-482-9300" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2600_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2600.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2600.103», "", none⟩, rules := [{ kind := .establishment, who := "OGE Director", what := "appointed by President and confirmed by Senate for five-year term", quote := "appointed by the President and confirmed by" }] }],
    worded := [none] }

noncomputable def c_s2601_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2601.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2601.101», "", none⟩, rules := [{ kind := .power, who := "Office of Government Ethics", what := "accept and utilize gifts to aid or facilitate OGE work", quote := "authorizes the Office of Government Ethics (OGE)" }] }],
    worded := [none] }

noncomputable def c_s2601_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2601.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2601.102», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t5/pt2601", what := "establish guidelines governing implementation of OGE gift authority", quote := "purpose of this part is to establish" }] }],
    worded := [none] }

noncomputable def c_s2601_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2601.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2601.103», "a", some 0⟩, rules := [{ kind := .permission, who := "OGE", what := "solicit, accept, and utilize gifts aiding agency work", exc := ["solicitation or acceptance compromises integrity"], quote := "OGE may use its statutory authority" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2601.103», "b", some 1⟩, rules := [{ kind := .permission, who := "OGE", what := "use gifts to carry out agency-furthering activities", exc := ["expenditures barred by law or regulation"], quote := "Gifts to OGE may be used" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2601.103», "c", some 2⟩, rules := [{ kind := .permission, who := "OGE", what := "solicit or accept gifts from any source", cond := ["standards of this part are met"], quote := "gifts may be solicited or accepted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2601.103», "d", some 3⟩, rules := [{ kind := .effect, who := "acceptance of a gift", what := "not deemed endorsement of donor or products", quote := "will not in any way be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2601.103», "e", some 4⟩, rules := [{ kind := .prohibition, who := "OGE", what := "solicit or accept gifts of currency", quote := "OGE will not solicit or accept gifts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2601_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2601.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2601.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2601.104», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "gifts to the agency of travel expenses", what := "this part", refs := [⟨UsLaw.Usc.T31.«s1353», "", none⟩], quote := "This part does not apply to gifts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2601.104», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "gifts to agency of volunteer services", what := "this part", refs := [⟨UsLaw.Usc.T5.«s3111», "", none⟩], quote := "This part does not apply to gifts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2601.104», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2601.104», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "gifts to employee of training expenses", what := "this part", refs := [⟨UsLaw.Usc.T5.«s4111», "", none⟩], quote := "This part does not apply to gifts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2601.104», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "gifts to employee from foreign government", what := "this part", refs := [⟨UsLaw.Usc.T5.«s7342», "", none⟩], quote := "This part does not apply to gifts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2601.104», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "gifts to employee by political organization", what := "this part", refs := [⟨UsLaw.Usc.T5.«s7323», "", none⟩], quote := "This part does not apply to gifts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2601.104», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "gifts to employee accepted personally", what := "this part", quote := "This part does not apply to gifts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2601_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2601.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2601.105», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "U.S. Office of Government Ethics", quote := "Agency means the U.S. Office" },
        { kind := .definition, who := "Authorized agency official", what := "Director of OGE or the Director's delegee", quote := "Authorized agency official means the Director" },
        { kind := .definition, who := "Director", what := "Director of OGE", quote := "Director means the Director of OGE." },
        { kind := .definition, who := "Employee", what := "employee of OGE", quote := "Employee means an employee of OGE." },
        { kind := .definition, who := "Gift", what := "donation, bequest, devise of money, facilities, property, services", quote := "Gift means any gift, donation" },
        { kind := .definition, who := "Money", what := "currency, checks, money orders, negotiable instruments", quote := "Money means currency, checks, money orders" },
        { kind := .definition, who := "Personal property", what := "all property not defined as real property", quote := "Personal property means all property, tangible" },
        { kind := .definition, who := "Prohibited source", what := "any source described in 5 CFR 2635.203(d)", refs := [⟨UsLaw.Cfr.T5.«s2635.203», "d", some 18⟩], quote := "Prohibited source means any source described" },
        { kind := .definition, who := "Services", what := "voluntary and uncompensated personal services", quote := "Services means all forms of voluntary" },
        { kind := .definition, who := "Use of facilities", what := "use of space, equipment, and all facilities", quote := "Use of facilities means use of space" }] }],
    worded := [none] }

noncomputable def c_s2601_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2601.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2601.201», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "solicit, accept, and utilize gifts", quote := "resides with the Director." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2601.201», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "delegate authority to solicit, accept, utilize gifts", quote := "The Director may delegate this authority." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2601.201», "c", some 2⟩, rules := [{ kind := .power, who := "delegate", what := "redelegate gift authority only through written delegation", quote := "may be redelegated only through a written" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2601_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2601.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2601.202», "a", some 0⟩, rules := [{ kind := .power, who := "authorized agency official", what := "solicit, accept, refuse, return, or negotiate gifts", quote := "will have the authority to solicit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2601.202», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "forward gift offers and inform official of discussions", quote := "will immediately forward all offers of gifts" },
        { kind := .prohibition, who := "employee", what := "provide donor benefit in return for gift", exc := ["appropriate acknowledgment"], quote := "An employee will not provide a donor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2601.202», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person other than authorized official", what := "solicit, accept, or decline a gift", refs := [⟨UsLaw.Cfr.T5.«s2601.203», "", none⟩], quote := "Only an authorized agency official may solicit" },
        { kind := .power, who := "authorized agency official", what := "qualify acceptance or grant approval in-kind after receipt", quote := "may find that, while acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2601.202», "d", some 3⟩, rules := [{ kind := .permission, who := "OGE", what := "acknowledge gifts in writing by acceptance letter", quote := "Gifts may be acknowledged in writing" },
        { kind := .prohibition, who := "acceptance letter", what := "include statement regarding tax implications of gift", quote := "Letters of acceptance will not include" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2601.202», "e", some 4⟩, rules := [{ kind := .power, who := "authorized official", what := "decline gift orally or in writing as agency discretion", refs := [⟨UsLaw.Cfr.T5.«s2601.203», "", none⟩], quote := "A gift may be declined by an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2601.202», "f", some 5⟩, rules := [{ kind := .duty, who := "OGE", what := "deposit monetary gift or proceeds in agency fund", quote := "will be deposited in an appropriately documented" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2601_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2601.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2601.203», "a", some 0⟩, rules := [{ kind := .prohibition, who := "authorized agency official", what := "solicit or accept gift compromising integrity or appearance", quote := "A gift will not be solicited or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2601.203», "b", some 1⟩, rules := [{ kind := .permission, who := "authorized agency official", what := "consider relevant factors when determining gift acceptability", quote := "may be guided by all relevant considerations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2601.203», "b/1", some 2⟩, rules := [{ kind := .permission, who := "authorized agency official", what := "may consider donor identity", scope := "gift acceptance determinations", refs := [⟨UsLaw.Cfr.T5.«s2601.203», "a", some 0⟩], quote := "The identity of the donor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2601.203», "b/2", some 3⟩, rules := [{ kind := .permission, who := "authorized agency official", what := "may consider gift monetary or market value", scope := "gift acceptance determinations", refs := [⟨UsLaw.Cfr.T5.«s2601.203», "a", some 0⟩], quote := "monetary or estimated market value or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2601.203», "b/3", some 4⟩, rules := [{ kind := .permission, who := "authorized agency official", what := "may consider gift purpose", scope := "gift acceptance determinations", refs := [⟨UsLaw.Cfr.T5.«s2601.203», "a", some 0⟩], quote := "purpose of the gift as described" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2601.203», "b/4", some 5⟩, rules := [{ kind := .permission, who := "authorized agency official", what := "may consider other expected gift recipients", scope := "gift acceptance determinations", refs := [⟨UsLaw.Cfr.T5.«s2601.203», "a", some 0⟩], quote := "identity of any other expected recipients" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2601.203», "b/5", some 6⟩, rules := [{ kind := .permission, who := "authorized agency official", what := "may consider gift timing", scope := "gift acceptance determinations", refs := [⟨UsLaw.Cfr.T5.«s2601.203», "a", some 0⟩], quote := "The timing of the gift" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2601.203», "b/6", some 7⟩, rules := [{ kind := .permission, who := "authorized agency official", what := "may consider donor-affecting pending matters", scope := "gift acceptance determinations", refs := [⟨UsLaw.Cfr.T5.«s2601.203», "a", some 0⟩], quote := "nature and sensitivity of any matter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2601.203», "b/7", some 8⟩, rules := [{ kind := .permission, who := "authorized agency official", what := "may consider employee role affecting donor", scope := "gift acceptance determinations", refs := [⟨UsLaw.Cfr.T5.«s2601.203», "a", some 0⟩], quote := "significance of an individual employee's role" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2601.203», "b/8", some 9⟩, rules := [{ kind := .permission, who := "authorized agency official", what := "may consider nature of gift offered", scope := "gift acceptance determinations", refs := [⟨UsLaw.Cfr.T5.«s2601.203», "a", some 0⟩], quote := "nature of the gift offered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2601.203», "b/9", some 10⟩, rules := [{ kind := .permission, who := "authorized agency official", what := "may consider other gifts frequency", scope := "gift acceptance determinations", refs := [⟨UsLaw.Cfr.T5.«s2601.203», "a", some 0⟩], quote := "frequency of other gifts received from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2601.203», "b/10", some 11⟩, rules := [{ kind := .permission, who := "authorized agency official", what := "may consider agency need gift facilitates", scope := "gift acceptance determinations", refs := [⟨UsLaw.Cfr.T5.«s2601.203», "a", some 0⟩], quote := "agency activity, purpose or need that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2601.203», "c", some 12⟩, rules := [{ kind := .power, who := "authorized agency official", what := "request additional written information from donor", quote := "may ask the donor to provide in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2601_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2601.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2601.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2601.204», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "OGE", what := "accept gift attaching conditions inconsistent with law", quote := "No gift may be accepted that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2601.204», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "OGE", what := "accept gift requiring unavailable appropriated fund expenditure", quote := "No gift may be accepted that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2601.204», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "OGE", what := "accept gift requiring donor benefit in return", quote := "No gift may be accepted that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2601.204», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "OGE", what := "accept gift requiring particular deposit or investment terms", quote := "No gift may be accepted that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2601.204», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "OGE", what := "accept gift requiring non-mission-related activities", quote := "No gift may be accepted that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2601.204», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "OGE", what := "accept gift reflecting unfavorably on agency integrity", quote := "No gift may be accepted that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2601.204», "b", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2601_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2601.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2601.301», "a", some 0⟩, rules := [{ kind := .duty, who := "Designated Agency Ethics Official", what := "ensure gifts are properly accounted for", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2601.301», "b", some 1⟩, rules := [{ kind := .duty, who := "DAEO", what := "maintain updated inventory of donated personal property", amt := "> $500", quote := "DAEO will maintain an inventory of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2601.301», "c", some 2⟩, rules := [{ kind := .duty, who := "DAEO", what := "maintain log of accepted gifts", amt := "> $500", refs := [⟨UsLaw.Cfr.T5.«s2601.301», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s2601.301», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s2601.301», "c/3", some 5⟩], quote := "DAEO will maintain a log of all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2601.301», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2601.301», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2601.301», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2604_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2604.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2604.101», "", none⟩, rules := [{ kind := .purpose, who := "OGE", what := "FOIA regulations and Ethics Act disclosure copy fees", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "This part contains the regulations of" }] }],
    worded := [none] }

noncomputable def c_s2604_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2604.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2604.102», "a", some 0⟩, rules := [{ kind := .effect, who := "FOIA and this rule", what := "apply to all OGE records", refs := [⟨UsLaw.Cfr.T5.«s2634.603», "", none⟩], quote := "The FOIA and this rule apply" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.102», "b", some 1⟩, rules := [{ kind := .procedure, who := "OGE", what := "process first-party record requests under FOIA and Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "OGE processes requests in accordance with both" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.102», "c", some 2⟩, rules := [{ kind := .procedure, who := "OGE", what := "provide commercially or routinely distributed records on request", quote := "OGE will provide the record in accordance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2604_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2604.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2604.103», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "meaning given in 5 U.S.C. 551(1) and 552(f)", refs := [⟨UsLaw.Usc.T5.«s551», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "f", some 186⟩], quote := "Agency has the meaning given in" },
        { kind := .definition, who := "Business information", what := "trade secrets or commercial information protected under FOIA Exemption 4", quote := "Business information means trade secrets" },
        { kind := .definition, who := "Business submitter", what := "person providing business information to OGE with proprietary interest", quote := "Business submitter means any person who" },
        { kind := .definition, who := "Chief FOIA Officer", what := "OGE official designated in 5 U.S.C. 552(j)(1)", refs := [⟨UsLaw.Usc.T5.«s552», "j/1", some 215⟩], quote := "Chief FOIA Officer means the OGE" },
        { kind := .definition, who := "Commercial use", what := "request furthering commercial, trade, or profit interests", quote := "Commercial use means, when referring" },
        { kind := .definition, who := "Direct costs", what := "expenditures incurred searching, duplicating, and reviewing records", quote := "Direct costs means those expenditures actually" },
        { kind := .definition, who := "Duplication", what := "process of making a copy of a record", quote := "Duplication means the process of making" },
        { kind := .definition, who := "Educational institution", what := "school or institution operating program of scholarly research", quote := "Educational institution means a preschool, elementary" },
        { kind := .definition, who := "Fee waiver", what := "waiving or reducing fees satisfying statutory public interest standards", quote := "Fee waiver means waiving or reducing" },
        { kind := .definition, who := "FOIA Officer", what := "OGE employee designated to handle initial FOIA matters", quote := "FOIA Officer means the OGE employee" },
        { kind := .definition, who := "FOIA Public Liaison", what := "OGE official designated under 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩, ⟨UsLaw.Usc.T5.«s552», "l", some 255⟩], quote := "FOIA Public Liaison means the OGE" },
        { kind := .definition, who := "FOIA Requester Service Center", what := "OGE unit designated to answer request status questions", refs := [⟨UsLaw.Usc.T5.«s552», "l", some 255⟩], quote := "FOIA Requester Service Center means the" },
        { kind := .definition, who := "Freedom of Information Act", what := "5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Freedom of Information Act or FOIA" },
        { kind := .definition, who := "Noncommercial scientific institution", what := "non-profit-oriented institution operating for scientific research", quote := "Noncommercial scientific institution means an institution" },
        { kind := .definition, who := "Office", what := "United States Office of Government Ethics", quote := "Office or OGE means the United" },
        { kind := .definition, who := "Person", what := "meaning given in 5 U.S.C. 551(2)", refs := [⟨UsLaw.Usc.T5.«s551», "2", some 9⟩], quote := "Person has the meaning given in" },
        { kind := .definition, who := "Records", what := "documents and documentary materials created or obtained by OGE", quote := "Records means any handwritten, typed" },
        { kind := .definition, who := "Representative of the news media", what := "person or entity gathering and distributing news", quote := "Representative of the news media means" },
        { kind := .definition, who := "Request", what := "request for records made pursuant to 5 U.S.C. 552(a)(3)", refs := [⟨UsLaw.Usc.T5.«s552», "a/3", some 19⟩], quote := "Request means any request for records" },
        { kind := .definition, who := "Requester", what := "person who makes a request for records to OGE", quote := "Requester means any person who makes" },
        { kind := .definition, who := "Requester category", what := "classification determining fees for search, review, and duplication", quote := "Requester category means one of three" },
        { kind := .definition, who := "Review", what := "examining located documents to determine withholding or disclosure", quote := "Review means the process of initially" },
        { kind := .definition, who := "Search", what := "time spent looking manually or automatically for responsive material", quote := "Search means the time spent looking" },
        { kind := .definition, who := "Working days", what := "calendar days excepting Saturdays, Sundays, and legal public holidays", quote := "Working days means calendar days, excepting" }] }],
    worded := [none] }

noncomputable def c_s2604_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2604.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2604.104», "", none⟩, rules := [{ kind := .duty, who := "OGE", what := "preserve FOIA correspondence and records until disposition authorized", quote := "OGE will preserve all correspondence pertaining" },
        { kind := .prohibition, who := "OGE", what := "dispose of records subject to pending request, appeal, lawsuit", quote := "Records will not be disposed of" }] }],
    worded := [none] }

noncomputable def c_s2604_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2604.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2604.105», "", none⟩, rules := [{ kind := .effect, who := "any person", what := "not entitled to service or record beyond FOIA entitlement", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Nothing in this part will be" }] }],
    worded := [none] }

noncomputable def c_s2604_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2604.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2604.201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OGE", what := "maintain public reading room facility in Washington, DC", quote := "OGE maintains a public reading room" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.201», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OGE", what := "make electronic records and FOIA guides available on website", refs := [⟨UsLaw.Cfr.T5.«s2604.201», "b", some 3⟩], quote := "The records listed in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.201», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.201», "b/1", some 4⟩, rules := [{ kind := .duty, who := "OGE", what := "make final opinions and adjudication orders electronically available", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Any final opinions, as well as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.201», "b/2", some 5⟩, rules := [{ kind := .duty, who := "OGE", what := "make non-Federal-Register policy statements electronically available", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Any statements of policy and interpretation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.201», "b/3", some 6⟩, rules := [{ kind := .duty, who := "OGE", what := "make non-exempt public-affecting staff manuals electronically available", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Any administrative staff manuals and instructions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.201», "b/4", some 7⟩, rules := [{ kind := .duty, who := "OGE", what := "make frequently requested released records electronically available", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Copies of records created by OGE" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.201», "b/5", some 8⟩, rules := [{ kind := .duty, who := "OGE", what := "make general index of frequently requested records electronically available", refs := [⟨UsLaw.Cfr.T5.«s2604.201», "b/4", some 7⟩], quote := "A general index of the records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.201», "c", some 9⟩, rules := [{ kind := .power, who := "OGE", what := "delete identifying details from materials to prevent privacy invasion", quote := "OGE may delete from the copies" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2604_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2604.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2604.202», "a", some 0⟩, rules := [{ kind := .duty, who := "OGE", what := "maintain current electronic index of materials required under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "OGE will maintain and make available" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.202», "b", some 1⟩, rules := [{ kind := .duty, who := "OGE", what := "provide index copies upon request at direct duplication/mailing cost", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "The Office will provide copies of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2604_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2604.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2604.301», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "make request for copies of records by mail or email", quote := "may be made by mail or email" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.301», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "reasonably describe desired records in sufficient detail", quote := "Each request must reasonably describe the desired" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.301», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "include specific information about each record sought", quote := "a request should include specific information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.301», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "advise requester or state why request is insufficient", cond := ["request does not reasonably describe records sought"], quote := "the FOIA Officer will either advise" },
        { kind := .duty, who := "FOIA Officer", what := "extend opportunity to confer with OGE personnel", cond := ["request does not reasonably describe records sought"], quote := "will also extend to the requester an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.301», "c", some 4⟩, rules := [{ kind := .effect, who := "requester", what := "request deemed agreement to pay fees up to $25.00", exc := ["waiver of fees is sought"], amt := "$25.00", refs := [⟨UsLaw.Cfr.T5.«s2604.301», "c", some 4⟩], quote := "deemed to constitute an agreement by the requester" },
        { kind := .permission, who := "requester", what := "specify fee limit or willingness to pay over $25.00", amt := "$25.00", quote := "may also specify a limit on the amount" },
        { kind := .effect, who := "OGE", what := "request deemed not received until fee agreement made", cond := ["notified fees may exceed $25.00"], amt := "$25.00", quote := "deemed not to have been received until" },
        { kind := .duty, who := "OGE", what := "administratively close FOIA request", cond := ["requester does not respond to fee correspondence"], when := "30 calendar days from last correspondence", quote := "OGE will administratively close the FOIA request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.301», "d", some 5⟩, rules := [{ kind := .prohibition, who := "OGE", what := "disclose conflict investigation record", exc := ["request identifies employee and alleged violation"], quote := "No record developed pursuant to the authority" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.301», "e/1", some 7⟩, rules := [{ kind := .permission, who := "requester", what := "seek expedited processing of FOIA request", cond := ["compelling need for records can be shown"], quote := "A requester may seek expedited processing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.301», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.301», "e/2/i", some 9⟩, rules := [{ kind := .definition, who := "compelling need", what := "failure to obtain expedited records risks individual safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.301», "e/2/ii", some 10⟩, rules := [{ kind := .definition, who := "compelling need", what := "urgency to inform public about Federal Government activity", cond := ["requester primarily engaged in disseminating information"], quote := "An urgency to inform the public about" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.301», "e/3", some 11⟩, rules := [{ kind := .procedure, who := "requester", what := "indicate expedited request and state supporting facts", quote := "should so indicate in the initial request" },
        { kind := .duty, who := "requester", what := "certify in writing that facts are true and correct", quote := "requester must also certify in writing that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2604_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2604.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2604.302», "a", some 0⟩, rules := [{ kind := .duty, who := "OGE", what := "send written acknowledgment including individualized tracking number", cond := ["request will take longer than 10 working days"], quote := "OGE will send a written acknowledgment that includes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.302», "b", some 1⟩, rules := [{ kind := .power, who := "FOIA Officer", what := "grant or deny requests and determine appropriate fees", quote := "FOIA Officer is authorized to grant or deny" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.302», "c", some 2⟩, rules := [{ kind := .procedure, who := "OGE", what := "refer request to originating agency or consult with agency", cond := ["requested records originated in another agency"], quote := "OGE will normally refer the request" },
        { kind := .duty, who := "OGE", what := "notify requester of referral and provide agency contact", cond := ["OGE refers request to another agency"], quote := "it will notify the requester of the referral" },
        { kind := .procedure, who := "OGE", what := "consult with Department of State", cond := ["release may adversely affect foreign relations"], quote := "OGE will usually consult with the Department" },
        { kind := .duty, who := "OGE", what := "refer request for classified records to classifying agency", cond := ["records classified by some other agency"], quote := "classified by some other agency will be referred" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.302», "d", some 3⟩, rules := [{ kind := .duty, who := "OGE", what := "provide record in form or format requested", cond := ["readily reproducible by OGE in that format"], quote := "OGE will provide the record in the form" },
        { kind := .duty, who := "OGE", what := "inform requester and provide copy in available format", cond := ["form or format request cannot be honored"], quote := "OGE will so inform the requester and provide" },
        { kind := .other, who := "OGE", what := "not develop completely new record to satisfy request", quote := "OGE will not, however, generally develop" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.302», "e", some 4⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "notify requester in writing", cond := ["requested record cannot be located"], quote := "FOIA Officer will so notify the requester in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2604_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2604.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2604.303», "a", some 0⟩, rules := [{ kind := .duty, who := "OGE", what := "notify requester in writing of grant determination", when := "after FOIA Officer determines to grant request", quote := "the requester will be notified in writing" },
        { kind := .prohibition, who := "requester", what := "disrupt OGE operations unreasonably during inspection", quote := "for such an inspection may not unreasonably disrupt" },
        { kind := .duty, who := "OGE", what := "inform requester of Public Liaison and applicable fees", quote := "response letter will inform the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.303», "b", some 1⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "notify requester in writing when denying request", refs := [⟨UsLaw.Cfr.T5.«s2604.303», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s2604.303», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s2604.303», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s2604.303», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s2604.303», "b/5", some 6⟩], quote := "FOIA Officer will so notify the requester in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.303», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "include name and title of person making denial", quote := "The name and title or position of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.303», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "include brief statement of reasons and FOIA exemptions", quote := "A brief statement of the reason or reasons" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.303», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "FOIA Officer", what := "indicate amount deleted and exemptions on copy released", exc := ["indication would harm interest protected by exemption"], quote := "amount of information deleted and the FOIA exemption(s)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.303», "b/4", some 5⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "include appeal statement under § 2604.304 and requirements", refs := [⟨UsLaw.Cfr.T5.«s2604.304», "", none⟩], quote := "statement that the denial may be appealed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.303», "b/5", some 6⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "include statement of right to dispute resolution services", quote := "statement of the right of the requester" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2604_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2604.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2604.304», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial by mail or email to Program Counsel", cond := ["request denied in whole or in part"], quote := "requester may appeal the denial by mail" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.304», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "send written appeal", when := "within 90 calendar days of denial letter", quote := "appeal must be in writing and must be sent" },
        { kind := .procedure, who := "requester", what := "include initial request, denial letter, and supporting arguments", quote := "appeal should include a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.304», "c", some 2⟩, rules := [{ kind := .effect, who := "OGE", what := "appeal disposition in writing constitutes final agency action", quote := "will constitute the final action of OGE" },
        { kind := .duty, who := "OGE", what := "include statement of reasons and exemptions for affirmance", cond := ["affirming denial in whole or part"], quote := "decision affirming in whole or in part" },
        { kind := .duty, who := "OGE", what := "process request promptly in accordance with appeal decision", cond := ["denial reversed in whole or part"], quote := "request will be processed promptly in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.304», "d", some 3⟩, rules := [{ kind := .duty, who := "OGE", what := "notify requester of right to seek judicial review", cond := ["denial upheld in whole or in part"], refs := [⟨UsLaw.Usc.T5.«s552», "a/4", some 27⟩], quote := "OGE will notify the person making the request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.304», "e", some 4⟩, rules := [{ kind := .duty, who := "OGE", what := "notify requester of OGIS dispute resolution services", cond := ["denial upheld in whole or in part"], quote := "OGE will notify the requester about the dispute" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2604_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2604.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2604.305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "determine request and notify requester in writing", when := "within 20 working days following receipt", quote := "notify the requester in writing of the determination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.305», "a/2", some 2⟩, rules := [{ kind := .power, who := "OGE", what := "toll 20-working day period once awaiting requester response", quote := "OGE may toll the 20-working day period once" },
        { kind := .power, who := "OGE", what := "toll 20-working day period awaiting fee clarification", quote := "OGE may also toll the 20-working day period while" },
        { kind := .effect, who := "OGE", what := "tolling period ends upon receipt of requester response", quote := "tolling period ends upon receipt of the" },
        { kind := .effect, who := "OGE", what := "consider request closed", cond := ["no fee clarification response within 30 days"], when := "after 30 calendar days without response", quote := "it will consider the request “closed.”" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.305», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "respond stating whether expedited processing granted", when := "within 10 calendar days from receipt", refs := [⟨UsLaw.Cfr.T5.«s2604.301», "e", some 6⟩], quote := "FOIA Officer will respond within 10 calendar days" },
        { kind := .duty, who := "OGE", what := "act expeditiously upon appeal of expedited processing denial", cond := ["request for expedited processing is denied"], quote := "appeal of that decision will be acted upon expeditiously" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.305», "b", some 4⟩, rules := [{ kind := .duty, who := "OGE", what := "issue written determination on appeal", when := "within 20 working days after receipt", refs := [⟨UsLaw.Cfr.T5.«s2604.304», "", none⟩], quote := "will be issued within 20 working days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.305», "c", some 5⟩, rules := [{ kind := .duty, who := "OGE", what := "issue written extension notice setting reasons and expected date", cond := ["additional time required for unusual circumstances"], when := "within 20 working days", refs := [⟨UsLaw.Cfr.T5.«s2604.305», "d", some 6⟩], quote := "OGE will, within the statutory 20-working day" },
        { kind := .duty, who := "OGE", what := "notify requester and provide opportunity to limit or arrange", cond := ["more than 10 additional working days needed"], quote := "requester will be notified and provided an opportunity" },
        { kind := .duty, who := "OGE", what := "make available FOIA Public Liaison to assist disputes", cond := ["more than 10 additional working days needed"], quote := "OGE will make available its FOIA Public Liaison" },
        { kind := .duty, who := "OGE", what := "notify requester of right to OGIS dispute resolution", cond := ["more than 10 additional working days needed"], quote := "OGE will notify the requester of the right" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.305», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.305», "d/1", some 7⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to search for and collect records from archives", refs := [⟨UsLaw.Cfr.T5.«s2604.305», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.305», "d/2", some 8⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to search, collect, examine voluminous separate records", refs := [⟨UsLaw.Cfr.T5.«s2604.305», "c", some 5⟩], quote := "Search for, collect, and appropriately examine" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.305», "d/3", some 9⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to consult with another agency or OGE components", refs := [⟨UsLaw.Cfr.T5.«s2604.305», "c", some 5⟩], quote := "Consult with another agency having a substantial" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2604_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2604.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2604.401», "a", some 0⟩, rules := [{ kind := .prohibition, who := "OGE", what := "withhold requested record from inspection or copying", exc := ["exempt under FOIA and harm foreseen or prohibited"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "record will not be withheld from inspection" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.401», "b", some 1⟩, rules := [{ kind := .prohibition, who := "OGE", what := "disclose information furnished in reliance on confidentiality provision", scope := "extent withholdable under FOIA exemptions", quote := "Information obtained from any individual or organization" },
        { kind := .prohibition, who := "OGE", what := "consider paragraph (b) as authority to give pledge", quote := "paragraph (b) does not itself authorize" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.401», "c", some 2⟩, rules := [{ kind := .permission, who := "OGE", what := "treat law enforcement records as not subject to FOIA", cond := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T5.«s2604.401», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s2604.401», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s2604.401», "c/3", some 5⟩], quote := "OGE may treat records compiled for law" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.401», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.401», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.401», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.401», "d", some 6⟩, rules := [{ kind := .duty, who := "OGE", what := "provide reasonably segregable portion of record after deletion", quote := "Any reasonably segregable portion of a record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2604_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2604.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2604.402», "a", some 0⟩, rules := [{ kind := .prohibition, who := "OGE", what := "disclose business information provided by submitter", exc := ["in accordance with this section"], refs := [⟨UsLaw.Cfr.T5.«s2604.402», "", none⟩], quote := "Business information provided to OGE by a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.402», "b", some 1⟩, rules := [{ kind := .procedure, who := "submitter", what := "designate Exemption 4 portions at or after submission", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "submitters of business information should use good-faith" },
        { kind := .effect, who := "submitter", what := "business information designation expires after 10 years", exc := ["submitter requests and justifies longer duration"], when := "10 years after submission", quote := "Any such designation will expire 10 years" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.402», "c", some 2⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "provide submitter prompt written notice of FOIA request", cond := ["designated protected under Exemption 4 or FOIA Officer believes so"], exc := ["g"], refs := [⟨UsLaw.Cfr.T5.«s2604.402», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s2604.402», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s2604.402», "g", some 11⟩], quote := "FOIA Officer will provide a submitter with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.402», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.402», "c/2", some 4⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "notify requester of notice and opportunity to object", quote := "requester also will be notified that notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.402», "d", some 5⟩, rules := [{ kind := .duty, who := "OGE", what := "give submitter reasonable time to submit written objections", amt := "up to 10 working days", quote := "OGE will give a submitter a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.402», "e", some 6⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "consider submitter objections prior to determining disclosure", quote := "FOIA Officer will consider all objections raised" },
        { kind := .duty, who := "FOIA Officer", what := "send written notice before disclosing over objection", when := "at least 10 working days before disclosure", refs := [⟨UsLaw.Cfr.T5.«s2604.402», "e/1", some 7⟩, ⟨UsLaw.Cfr.T5.«s2604.402», "e/2", some 8⟩, ⟨UsLaw.Cfr.T5.«s2604.402», "e/3", some 9⟩], quote := "FOIA Officer will send the submitter a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.402», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.402», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.402», "e/3", some 9⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "notify requester of determination to disclose over objections", quote := "requester will also be notified of the FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.402», "f", some 10⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "promptly notify submitter when suit brought to compel", quote := "FOIA Officer will promptly notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.402», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.402», "g/1", some 12⟩, rules := [{ kind := .exemption, who := "FOIA Officer", what := "predisclosure notification not required", cond := ["FOIA Officer determines information should not be disclosed"], refs := [⟨UsLaw.Cfr.T5.«s2604.402», "c", some 2⟩], quote := "notice requirements in paragraph (c) of this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.402», "g/2", some 13⟩, rules := [{ kind := .exemption, who := "FOIA Officer", what := "predisclosure notification not required", cond := ["information published previously or officially made public"], refs := [⟨UsLaw.Cfr.T5.«s2604.402», "c", some 2⟩], quote := "information has been published previously or has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.402», "g/3", some 14⟩, rules := [{ kind := .exemption, who := "FOIA Officer", what := "predisclosure notification not required", cond := ["disclosure of information is required by law"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Disclosure of the information is required by law" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.402», "g/4", some 15⟩, rules := [{ kind := .exemption, who := "FOIA Officer", what := "predisclosure notification not required", cond := ["submitter designation appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T5.«s2604.402», "c", some 2⟩], quote := "designation made by the submitter in accordance" },
        { kind := .duty, who := "FOIA Officer", what := "give submitter written notice of final disclosure decision", cond := ["submitter designation appears obviously frivolous"], quote := "FOIA Officer will provide the submitter with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2604_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2604.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2604.501», "a", some 0⟩, rules := [{ kind := .duty, who := "OGE", what := "assess fees according to fee schedule and requester category", exc := ["fees limited or waived under § 2604.503"], refs := [⟨UsLaw.Cfr.T5.«s2604.501», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s2604.502», "", none⟩, ⟨UsLaw.Cfr.T5.«s2604.503», "", none⟩], quote := "Fees will be assessed according to the" },
        { kind := .duty, who := "requester", what := "pay fees by check or money order to Treasury", quote := "Requesters will pay fees by check or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.501», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.501», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "OGE", what := "charge salary rate or hourly rates for manual search", amt := "basic pay plus 16%, $16.00/hr, $28.00/hr", quote := "charge at the salary rate (i.e., basic pay plus 16%)" },
        { kind := .procedure, who := "OGE", what := "bill search time charges by 15-minute segments", quote := "Charges for search time will be billed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.501», "ii", some 3⟩, rules := [{ kind := .procedure, who := "OGE", what := "charge actual direct cost of computer search", quote := "Requesters will be charged the actual direct" },
        { kind := .prohibition, who := "OGE", what := "alter or develop programming to conduct a search", quote := "OGE will not alter or develop programming" },
        { kind := .procedure, who := "OGE", what := "charge search fees for unproductive or exempt searches", quote := "OGE will charge search fees even if" },
        { kind := .procedure, who := "OGE", what := "charge standard copying charge for paper documents", amt := "$0.15 per page", quote := "standard copying charge for documents in paper" },
        { kind := .procedure, who := "OGE", what := "charge direct costs of medium and reproduction for nonpaper", quote := "requester may be charged the direct costs" },
        { kind := .procedure, who := "OGE", what := "charge document review costs at salary rate initially", amt := "basic pay plus 16%", refs := [⟨UsLaw.Cfr.T5.«s2604.103», "", none⟩], quote := "Costs associated with the review of documents" },
        { kind := .prohibition, who := "OGE", what := "charge review at administrative appeal level for same exemption", quote := "requester will not be charged for review" },
        { kind := .procedure, who := "OGE", what := "charge additional review costs at appeal level if newly reviewed", quote := "costs of such additional review may be" },
        { kind := .power, who := "OGE", what := "comply with special service or materials request", quote := "Where OGE elects, as a matter of" },
        { kind := .procedure, who := "OGE", what := "charge actual direct costs of special service or materials", cond := ["OGE elects to comply with special request"], quote := "actual direct costs of providing the service" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2604_502 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2604.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2604.502», "a", some 0⟩, rules := [{ kind := .duty, who := "OGE", what := "determine use to assign requester category", quote := "OGE will determine the use to which" },
        { kind := .duty, who := "OGE", what := "seek clarification before category assignment if use unclear", cond := ["use unclear or reasonable cause to doubt"], quote := "OGE will seek clarification before assigning the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.502», "b", some 1⟩, rules := [{ kind := .duty, who := "OGE", what := "charge commercial use requester full search, review, duplication", refs := [⟨UsLaw.Cfr.T5.«s2604.503», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2604.503», "b", some 1⟩], quote := "OGE will charge the full costs of" },
        { kind := .prohibition, who := "commercial use requester", what := "receive two hours free search or 100 free pages", refs := [⟨UsLaw.Cfr.T5.«s2604.503», "a", some 0⟩], quote := "Commercial use requesters are not entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.502», "c", some 2⟩, rules := [{ kind := .duty, who := "OGE", what := "charge only duplication excluding first 100 pages", cond := ["educational, noncommercial scientific, or news media request"], refs := [⟨UsLaw.Cfr.T5.«s2604.503», "", none⟩], quote := "OGE will charge only for duplication of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.502», "d", some 3⟩, rules := [{ kind := .duty, who := "OGE", what := "charge direct search and reproduction excluding 100 pages, 2 hours", cond := ["request not commercial, educational, scientific, or media"], quote := "OGE will charge the full and direct" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2604_503 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2604.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2604.503», "a", some 0⟩, rules := [{ kind := .duty, who := "OGE", what := "provide first 100 pages and two hours search without charge", exc := ["commercial use as described in § 2604.502(b)"], refs := [⟨UsLaw.Cfr.T5.«s2604.502», "b", some 1⟩], quote := "provide, without charge, the first 100" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.503», "b", some 1⟩, rules := [{ kind := .prohibition, who := "OGE", what := "assess fees for individual requests", cond := ["total charge would be $10.00 or less"], amt := "$10.00", quote := "not assess fees for individual requests" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.503», "c", some 2⟩, rules := [{ kind := .duty, who := "OGE", what := "furnish records without charge or at a reduced charge", cond := ["requester demonstrates statutory standards satisfied"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "will be furnished without charge" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.503», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.503», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "OGE", what := "consider subject of request in public interest determination", refs := [⟨UsLaw.Cfr.T5.«s2604.503», "c/1", some 3⟩], quote := "OGE will consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.503», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "OGE", what := "consider informative value of information to be disclosed", refs := [⟨UsLaw.Cfr.T5.«s2604.503», "c/1", some 3⟩], quote := "OGE will consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.503», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "OGE", what := "consider contribution to public understanding of the subject", refs := [⟨UsLaw.Cfr.T5.«s2604.503», "c/1", some 3⟩], quote := "OGE will consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.503», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "OGE", what := "consider significance of contribution to public understanding", refs := [⟨UsLaw.Cfr.T5.«s2604.503», "c/1", some 3⟩], quote := "OGE will consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.503», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.503», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "OGE", what := "consider existence and magnitude of commercial interest", refs := [⟨UsLaw.Cfr.T5.«s2604.503», "c/2", some 8⟩], quote := "OGE will consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.503», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "OGE", what := "consider primary interest in disclosure", refs := [⟨UsLaw.Cfr.T5.«s2604.503», "c/2", some 8⟩], quote := "OGE will consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.503», "c/3", some 11⟩, rules := [{ kind := .effect, who := "waiver or reduction", what := "granted only as to qualifying portion of record", refs := [⟨UsLaw.Cfr.T5.«s2604.503», "c", some 2⟩], quote := "will be granted only as to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.503», "c/4", some 12⟩, rules := [{ kind := .procedure, who := "requester", what := "submit waiver or reduction request with records request", refs := [⟨UsLaw.Cfr.T5.«s2604.503», "c/4/i", some 13⟩, ⟨UsLaw.Cfr.T5.«s2604.503», "c/4/ii", some 14⟩, ⟨UsLaw.Cfr.T5.«s2604.503», "c/4/iii", some 15⟩, ⟨UsLaw.Cfr.T5.«s2604.503», "c/4/iv", some 16⟩], quote := "must accompany the request for disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.503», "c/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.503», "c/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.503», "c/4/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.503», "c/4/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.503», "c/5", some 17⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial of fee waiver or reduction request", refs := [⟨UsLaw.Cfr.T5.«s2604.304», "", none⟩], quote := "may appeal the denial of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.503», "d", some 18⟩, rules := [{ kind := .prohibition, who := "OGE", what := "assess search fees or duplication fees", cond := ["OGE does not comply with time limits"], exc := ["provided in paragraphs (d)(1) through (d)(3)"], refs := [⟨UsLaw.Cfr.T5.«s2604.305», "", none⟩, ⟨UsLaw.Cfr.T5.«s2604.502», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s2604.503», "d/1", some 19⟩, ⟨UsLaw.Cfr.T5.«s2604.503», "d/2", some 20⟩, ⟨UsLaw.Cfr.T5.«s2604.503», "d/3", some 21⟩], quote := "it will not assess search fees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.503», "d/1", some 19⟩, rules := [{ kind := .effect, who := "time limit noncompliance", what := "excused for an additional 10 days", cond := ["unusual circumstances apply and timely notice provided"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B", some 74⟩], quote := "is excused for an additional 10" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.503», "d/2", some 20⟩, rules := [{ kind := .power, who := "OGE", what := "charge search or duplication fees", cond := ["unusual circumstances, over 5000 pages, notice, discussion"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B", some 74⟩, ⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩, ⟨UsLaw.Cfr.T5.«s2604.502», "c", some 2⟩], quote := "OGE may charge search fees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.503», "d/3", some 21⟩, rules := [{ kind := .effect, who := "time limit noncompliance", what := "excused for length of time in court order", cond := ["court determines exceptional circumstances exist"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B", some 74⟩], quote := "excused for the length of time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2604_504 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2604.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2604.504», "a", some 0⟩, rules := [{ kind := .duty, who := "OGE", what := "notify requester of actual or estimated fees exceeding $25.00", exc := ["requester indicated advance willingness to pay"], amt := "$25.00", quote := "it will notify the requester as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.504», "b", some 1⟩, rules := [{ kind := .prohibition, who := "requester", what := "file multiple requests seeking document portions to avoid fees", quote := "A requester may not file multiple" },
        { kind := .power, who := "OGE", what := "aggregate requests and charge accordingly", cond := ["reason to believe attempt to evade fees"], quote := "OGE may aggregate the requests and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.504», "c", some 2⟩, rules := [{ kind := .prohibition, who := "OGE", what := "require advance payment before work commenced or continued", exc := ["paragraph (c)(1) or (c)(2) applies"], refs := [⟨UsLaw.Cfr.T5.«s2604.504», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s2604.504», "c/2", some 4⟩], quote := "An advance payment before work is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.504», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "OGE", what := "notify requester of likely cost and require assurance or payment", cond := ["total fee likely to exceed $250.00"], amt := "$250.00", quote := "requester will be notified of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.504», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "OGE", what := "require full unpaid amount, interest, and advance payment", cond := ["requester previously failed to pay timely"], refs := [⟨UsLaw.Cfr.T5.«s2604.504», "e", some 7⟩], quote := "requester may be required to pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.504», "c/3", some 5⟩, rules := [{ kind := .effect, who := "FOIA administrative time limits", what := "begin to run only after advance payment received", when := "OGE requests advance payment of fees", refs := [⟨UsLaw.Usc.T5.«s552», "a/6", some 63⟩], quote := "will begin to run only after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.504», "d", some 6⟩, rules := [{ kind := .permission, who := "OGE", what := "send bill with or following records to prompt pay requester", quote := "OGE may send a bill along" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.504», "e", some 7⟩, rules := [{ kind := .power, who := "OGE", what := "assess interest starting on 31st calendar day after billing", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Interest charges on an unpaid bill" },
        { kind := .duty, who := "OGE", what := "follow Debt Collection Act provisions to collect unpaid bills", quote := "OGE will follow the provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2604_601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2604.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2604.601», "", none⟩, rules := [{ kind := .duty, who := "OGE", what := "submit Annual FOIA Report to OIP and OGIS Director", when := "on or before February 1 each year", refs := [⟨UsLaw.Usc.T5.«s552», "e", some 140⟩], quote := "OGE will submit to the Office" },
        { kind := .duty, who := "OGE", what := "electronically post FOIA report and raw statistical data online", refs := [⟨UsLaw.Usc.T5.«s552», "e/3", some 166⟩], quote := "OGE will electronically post on its" }] }],
    worded := [none] }

noncomputable def c_s2604_701 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2604.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2604.701», "", none⟩, rules := [{ kind := .duty, who := "OGE", what := "assess reproduction and mailing fees according to § 2604.702", refs := [⟨UsLaw.Cfr.T5.«s2604.702», "", none⟩, ⟨UsLaw.Cfr.T5.«s2634.603», "", none⟩], quote := "will be assessed according to the" },
        { kind := .duty, who := "requester", what := "pay fees by check or money order to US Treasury", quote := "Requesters will pay fees by check" },
        { kind := .effect, who := "subpart E fee provisions", what := "do not supersede charges set forth in this subpart", exc := ["provided in § 2604.702(d)"], refs := [⟨UsLaw.Cfr.T5.«s2604.702», "d", some 3⟩], quote := "nothing concerning fees in subpart E" }] }],
    worded := [none] }

noncomputable def c_s2604_702 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2604.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2604.702», "a", some 0⟩, rules := [{ kind := .duty, who := "OGE", what := "provide copies of reports upon payment of $0.15/page", exc := ["provided in paragraph (c)"], amt := "$0.15/page", refs := [⟨UsLaw.Cfr.T5.«s2634.603», "", none⟩, ⟨UsLaw.Cfr.T5.«s2604.702», "c", some 2⟩], quote := "will be provided upon payment of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.702», "b", some 1⟩, rules := [{ kind := .duty, who := "OGE", what := "charge actual direct cost of mailing and special mailing", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T5.«s2604.702», "c", some 2⟩], quote := "direct cost of mailing public financial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.702», "c", some 2⟩, rules := [{ kind := .prohibition, who := "OGE", what := "assess fees for individual requests", cond := ["total charge would be $10.00 or less"], amt := "$10.00", quote := "not assess fees for individual requests" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2604.702», "d", some 3⟩, rules := [{ kind := .effect, who := "§ 2604.504 miscellaneous fee provisions", what := "apply to public financial disclosure report requests", refs := [⟨UsLaw.Cfr.T5.«s2604.504», "", none⟩, ⟨UsLaw.Cfr.T5.«s2634.603», "", none⟩], quote := "The miscellaneous fee provisions set forth" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2606_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2606.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2606.101», "", none⟩, rules := [{ kind := .purpose, who := "OGE", what := "implement Privacy Act for OGE executive branch records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "sets forth the regulations of the" }] }],
    worded := [none] }

noncomputable def c_s2606_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2606.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2606.102», "", none⟩, rules := [{ kind := .definition, who := "Access", what := "providing copy or allowing review of original record", quote := "Access means providing a copy of" },
        { kind := .definition, who := "Act", what := "Privacy Act of 1974, as amended, 5 U.S.C. 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Act means the Privacy Act of" },
        { kind := .definition, who := "Amendment", what := "correction, addition, deletion, or destruction of record", quote := "Amendment means the correction, addition, deletion" },
        { kind := .definition, who := "Data subject", what := "individual to whom information pertains and by identifier retrieved", quote := "Data subject means the individual to" },
        { kind := .effect, who := "He, his, and him", what := "include she, hers and her", quote := "He, his, and him include" },
        { kind := .definition, who := "Office or OGE", what := "U.S. Office of Government Ethics", quote := "Office or OGE means the U.S." },
        { kind := .definition, who := "System manager", what := "official with authority to decide Privacy Act matters", quote := "System manager means the Office or" },
        { kind := .definition, who := "System of records", what := "personal info records controlled by OGE retrieved by identifier", quote := "System of records means a group" },
        { kind := .definition, who := "Working day", what := "calendar days, excepting Saturdays, Sundays, and legal public holidays", quote := "Working day as used in calculating" }] }],
    worded := [none] }

noncomputable def c_s2606_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2606.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2606.103», "a", some 0⟩, rules := [{ kind := .establishment, who := "OGE", what := "OGE/GOVT-1 and OGE/GOVT-2 Governmentwide systems of records", quote := "maintains two executive branch Governmentwide systems" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.103», "b", some 1⟩, rules := [{ kind := .establishment, who := "OGE", what := "five internal systems of records under OGE physical custody", quote := "internal systems of records are under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2606_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2606.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2606.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.104», "a/1", some 1⟩, rules := [{ kind := .effect, who := "procedures in this part", what := "apply to initial Privacy Act access and amendment requests", quote := "The procedures in this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.104», "a/2", some 2⟩, rules := [{ kind := .effect, who := "procedures in this part", what := "apply to administrative appeals from access or amendment denials", quote := "Administrative appeals from an Office or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.104», "b", some 3⟩, rules := [{ kind := .duty, who := "each agency", what := "respond to initial requests and administrative appeals in custody", exc := ["specifically excepted by the Office"], quote := "each agency is responsible (unless specifically" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.104», "c", some 4⟩, rules := [{ kind := .permission, who := "OGE", what := "refer request, consult with agency, or notify requester", cond := ["records of another agency in OGE custody"], quote := "OGE may refer a request for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2606_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2606.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2606.105», "", none⟩, rules := [{ kind := .duty, who := "individual seeking to ascertain record existence", what := "follow access procedures set forth at § 2606.201(a) and (b)", refs := [⟨UsLaw.Cfr.T5.«s2606.201», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2606.201», "b", some 4⟩], quote := "must follow the access procedures set" }] }],
    worded := [none] }

noncomputable def c_s2606_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2606.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2606.106», "", none⟩, rules := [{ kind := .duty, who := "each OGE employee", what := "comply with pertinent provisions of Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "shall comply with the pertinent provisions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.106», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.106», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.106», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.106», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.106», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.106», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.106», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.106», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.106», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.106», "l", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2606_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2606.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2606.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.201», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "submit written access request to Deputy Director, Office of Agency Programs", scope := "records filed directly with OGE", refs := [⟨UsLaw.Cfr.T5.«s2606.201», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.201», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "individual", what := "submit written access request to DAEO at department or agency", scope := "records filed with DAEO or head", refs := [⟨UsLaw.Cfr.T5.«s2606.201», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.201», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "individual", what := "submit written access request to General Counsel, FEC", scope := "presidential or vice presidential candidate records", refs := [⟨UsLaw.Cfr.T5.«s2606.201», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.201», "b", some 4⟩, rules := [{ kind := .procedure, who := "individual", what := "submit written access request to Deputy Director, Office of Administration", scope := "OGE internal system of records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.201», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "individual", what := "include specific reference to OGE system of records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.201», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "individual", what := "include identifying information if specific system of records not referenced", exc := ["prior request referenced or response attached"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.201», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "individual", what := "state whether seeking copy or personal examination of record", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s2606_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2606.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2606.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.202», "a", some 0⟩, rules := [{ kind := .procedure, who := "OGE or agency", what := "state whether requested record exists in system of records", refs := [⟨UsLaw.Cfr.T5.«s2606.202», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.202», "b", some 1⟩, rules := [{ kind := .procedure, who := "OGE or agency", what := "state method of access", exc := ["copy of all records requested provided"], refs := [⟨UsLaw.Cfr.T5.«s2606.202», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.202», "c", some 2⟩, rules := [{ kind := .procedure, who := "OGE or agency", what := "state amount of any copying fees charged", refs := [⟨UsLaw.Cfr.T5.«s2606.202», "", none⟩, ⟨UsLaw.Cfr.T5.«s2606.206», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.202», "d", some 3⟩, rules := [{ kind := .procedure, who := "OGE or agency", what := "provide name, title, and phone of operational control official", refs := [⟨UsLaw.Cfr.T5.«s2606.202», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.202», "e", some 4⟩, rules := [{ kind := .procedure, who := "OGE or agency", what := "state reasons for denial and notice of appeal procedures", cond := ["request denied or no record found"], refs := [⟨UsLaw.Cfr.T5.«s2606.202», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2606_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2606.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2606.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.203», "a/1", some 1⟩, rules := [{ kind := .effect, who := "OGE or other agency", what := "allow access via in-person examination in designated office", refs := [⟨UsLaw.Cfr.T5.«s2606.203», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.203», "a/2", some 2⟩, rules := [{ kind := .effect, who := "OGE or other agency", what := "allow access via providing photocopies of records", refs := [⟨UsLaw.Cfr.T5.«s2606.203», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.203», "a/3", some 3⟩, rules := [{ kind := .effect, who := "OGE or other agency", what := "allow access via transfer of records to convenient Federal facility", refs := [⟨UsLaw.Cfr.T5.«s2606.203», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.203», "b", some 4⟩, rules := [{ kind := .power, who := "system manager", what := "choose means of granting access", cond := ["requester did not indicate access preference"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.203», "c", some 5⟩, rules := [{ kind := .permission, who := "OGE or other agency", what := "provide copies as determined by OGE or agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.203», "d", some 6⟩, rules := [{ kind := .power, who := "OGE and other agencies", what := "limit request for original documentation to copies of original records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.203», "e", some 7⟩, rules := [{ kind := .permission, who := "official with control", what := "verify identity of current or former employee by visual observation", scope := "access granted in person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.203», "ii", some 8⟩, rules := [{ kind := .duty, who := "individual", what := "produce adequate identification documentation prior to being granted access", scope := "non-employees, in-person access", refs := [⟨UsLaw.Cfr.T5.«s2606.203», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.203», "ii/i", some 9⟩, rules := [{ kind := .exemption, who := "data subject", what := "access not permitted to information compiled in anticipation of civil action", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2606_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2606.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2606.204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.204», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "data subject", what := "submit appeal to Director, Office of Government Ethics", scope := "records filed directly with OGE", refs := [⟨UsLaw.Cfr.T5.«s2606.204», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.204», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "data subject", what := "submit appeal to agency Privacy Act appeals official or head", scope := "Governmentwide records filed with other agency", refs := [⟨UsLaw.Cfr.T5.«s2606.204», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.204», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "data subject", what := "include words Privacy Act Appeal on envelope and letter top", refs := [⟨UsLaw.Cfr.T5.«s2606.204», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.204», "b", some 5⟩, rules := [{ kind := .procedure, who := "data subject", what := "briefly describe records and attempt to refute denial reasons", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2606_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2606.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2606.205», "a", some 0⟩, rules := [{ kind := .procedure, who := "OGE Director or reviewing official", what := "state how access will be provided if records not included", cond := ["access granted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.205», "b", some 1⟩, rules := [{ kind := .duty, who := "OGE Director or reviewing official", what := "inform requester of right to seek judicial review", cond := ["initial denial partially or fully affirmed"], refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2606_206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2606.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2606.206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.206», "a/i", some 1⟩, rules := [{ kind := .exemption, who := "OGE", what := "no fees charged for search and review time", refs := [⟨UsLaw.Cfr.T5.«s2606.206», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.206», "a/ii", some 2⟩, rules := [{ kind := .exemption, who := "OGE", what := "no fees charged for first copy of records", refs := [⟨UsLaw.Cfr.T5.«s2606.206», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.206», "a/iii", some 3⟩, rules := [{ kind := .exemption, who := "OGE", what := "no fees charged for personal review; may charge $.15 per additional page", amt := "$0.15 per page", refs := [⟨UsLaw.Cfr.T5.«s2606.206», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.206», "i", some 4⟩, rules := [{ kind := .procedure, who := "OGE", what := "notify requester and require payment before providing copies", cond := ["charges exceed $25.00"], exc := ["requester indicated willingness to pay"], amt := "$25.00", refs := [⟨UsLaw.Cfr.T5.«s2606.206», "a/iii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.206», "ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.206», "ii/A", some 6⟩, rules := [{ kind := .duty, who := "OGE", what := "notify requester and require assurance or advance payment", cond := ["total fee estimated to exceed $250.00"], amt := "$250.00", refs := [⟨UsLaw.Cfr.T5.«s2606.206», "ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.206», "ii/B", some 7⟩, rules := [{ kind := .permission, who := "OGE", what := "require past due payment, interest, and full advance payment", cond := ["requester previously failed to timely pay fees"], refs := [⟨UsLaw.Cfr.T5.«s2606.206», "ii", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2606_207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2606.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2606.207», "a", some 0⟩, rules := [{ kind := .duty, who := "OGE or other agency", what := "maintain accounting of disclosures of records", exc := ["disclosure under FOIA or internal need"], refs := [⟨UsLaw.Cfr.T5.«s2606.207», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s2606.207», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.207», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "OGE or other agency", what := "accounting of disclosures not required for FOIA disclosures", refs := [⟨UsLaw.Cfr.T5.«s2606.207», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.207», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "OGE or other agency", what := "accounting not required for internal need-to-know disclosures", refs := [⟨UsLaw.Cfr.T5.«s2606.207», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.207», "b", some 3⟩, rules := [{ kind := .duty, who := "OGE or other agency", what := "retain accounting of disclosures for five years or record life", when := "at least 5 years", refs := [⟨UsLaw.Cfr.T5.«s2606.207», "b/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s2606.207», "b/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s2606.207», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.207», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "agency", what := "must include description in disclosure accounting", quote := "brief description of the record disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.207», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "agency", what := "must include date, nature, purpose in accounting", quote := "date, nature, and purpose for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.207», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "agency", what := "must include recipient name and address", quote := "name and address of the individual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.207», "c", some 7⟩, rules := [{ kind := .effect, who := "OGE Form 201 application", what := "serves as accounting of disclosures for covered statutory records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.207», "d", some 8⟩, rules := [{ kind := .right, who := "data subject", what := "receive accounting of disclosures upon request", exc := ["disclosure under subsection (b)(7) of Privacy Act"], refs := [⟨UsLaw.Usc.T5.«s552a», "b/7", some 39⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2606_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2606.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2606.301», "a", some 0⟩, rules := [{ kind := .procedure, who := "data subject", what := "submit amendment request in writing", exc := ["waived by appropriate system manager"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.301», "b/i", some 2⟩, rules := [{ kind := .procedure, who := "data subject", what := "send amendment request to Deputy Director, Office of Agency Programs", scope := "records filed directly with OGE", refs := [⟨UsLaw.Cfr.T5.«s2606.301», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.301», "b/ii", some 3⟩, rules := [{ kind := .procedure, who := "data subject", what := "send amendment request to DAEO at department or agency", scope := "records filed with DAEO or head", refs := [⟨UsLaw.Cfr.T5.«s2606.301», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.301», "b/iii", some 4⟩, rules := [{ kind := .procedure, who := "data subject", what := "send amendment request to FEC General Counsel, or OGE AIM", scope := "FEC candidate or internal records", refs := [⟨UsLaw.Cfr.T5.«s2606.301», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.301», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "data subject", what := "include words Privacy Act Amendment Request on envelope and letter", refs := [⟨UsLaw.Cfr.T5.«s2606.301», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.301», "c/2", some 7⟩, rules := [{ kind := .duty, who := "data subject", what := "include system name and brief description of record in request", refs := [⟨UsLaw.Cfr.T5.«s2606.301», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.301», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "data subject", what := "clearly indicate exact portion of record sought to be amended", refs := [⟨UsLaw.Cfr.T5.«s2606.301», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.301», "d", some 9⟩, rules := [{ kind := .effect, who := "data subject", what := "bears burden of proof when seeking amendment of record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.301», "e", some 10⟩, rules := [{ kind := .exemption, who := "data subject", what := "further identity verification not required if previously verified", refs := [⟨UsLaw.Cfr.T5.«s2606.203», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2606_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2606.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2606.302», "a", some 0⟩, rules := [{ kind := .duty, who := "OGE or other agency", what := "acknowledge receipt of amendment request within 10 working days", when := "within 10 working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.302», "b", some 1⟩, rules := [{ kind := .power, who := "OGE or other agency", what := "grant in whole or deny any part of amendment request", refs := [⟨UsLaw.Cfr.T5.«s2606.302», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s2606.302», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.302», "b/1", some 2⟩, rules := [{ kind := .duty, who := "system manager", what := "amend record, provide copy, and notify previous recipients", cond := ["amendment request granted"], refs := [⟨UsLaw.Cfr.T5.«s2606.302», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.302», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OGE or other agency", what := "state reasons, appeal official name and address, and appeal procedures", cond := ["amendment request denied in whole/part"], refs := [⟨UsLaw.Cfr.T5.«s2606.302», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s2606.302», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s2606.302», "b/2/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.302», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.302», "b/2/ii", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2606_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2606.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2606.303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.303», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "data subject", what := "submit appeal to Director, Office of Government Ethics", scope := "records filed directly with OGE", refs := [⟨UsLaw.Cfr.T5.«s2606.303», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.303», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "data subject", what := "submit appeal to agency Privacy Act amendments appeals official", scope := "records filed directly with other agency", refs := [⟨UsLaw.Cfr.T5.«s2606.303», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.303», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "data subject", what := "include words Privacy Act Appeal on envelope and letter top", refs := [⟨UsLaw.Cfr.T5.«s2606.303», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.303», "b", some 5⟩, rules := [{ kind := .procedure, who := "data subject", what := "describe records, provide denial correspondence, and state reasons for amendment", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2606_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2606.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2606.304», "a", some 0⟩, rules := [{ kind := .procedure, who := "OGE Director or agency reviewing official", what := "make final determination in writing", when := "within 30 days of appeal", quote := "should make a final determination in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.304», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appropriate system manager", what := "amend the record(s)", cond := ["determination that record should be amended"], refs := [⟨UsLaw.Cfr.T5.«s2606.304», "b", some 1⟩], quote := "To amend the record(s)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.304», "b/2", some 3⟩, rules := [{ kind := .duty, who := "appropriate system manager", what := "notify previous recipients of amended records", cond := ["accounting of disclosure exists"], refs := [⟨UsLaw.Cfr.T5.«s2606.304», "b", some 1⟩], quote := "To notify previous recipients of the record(s)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.304», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.304», "c/1", some 5⟩, rules := [{ kind := .right, who := "data subject", what := "obtain judicial review under Privacy Act", cond := ["appeal decision does not grant amendment in full"], refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Cfr.T5.«s2606.304», "c", some 4⟩], quote := "Obtain judicial review of the decision" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.304», "c/2", some 6⟩, rules := [{ kind := .right, who := "data subject", what := "file statement setting forth reasons for disagreeing", cond := ["appeal decision does not grant amendment in full"], refs := [⟨UsLaw.Cfr.T5.«s2606.304», "c", some 4⟩], quote := "File a statement setting forth his reasons" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.304», "d/1", some 8⟩, rules := [{ kind := .duty, who := "data subject", what := "keep disagreement statement concise", quote := "disagreement statement must be concise" },
        { kind := .power, who := "appropriate system manager", what := "determine conciseness of disagreement statement", quote := "authority to determine the “conciseness”" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2606.304», "d/2", some 9⟩, rules := [{ kind := .duty, who := "appropriate system manager", what := "note disputed portions and provide disagreement statement copy", cond := ["disclosing information with filed disagreement statement"], refs := [⟨UsLaw.Cfr.T5.«s2606.304», "d/1", some 8⟩], quote := "clearly note any disputed portion(s)" },
        { kind := .permission, who := "appropriate system manager", what := "provide concise statement of reasons for not amending", refs := [⟨UsLaw.Cfr.T5.«s2606.304», "d/1", some 8⟩], quote := "reasons for not making the amendments requested" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s2608_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2608.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2608.101», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "follow policies and procedures for demands or requests", when := "submitting demand or request to OGE employee", quote := "policies and procedures you must follow" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "Office of Government Ethics", what := "promote economy, maintain impartiality, and protect information", quote := "intends these provisions to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.101», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.101», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.101», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.101», "c", some 6⟩, rules := [{ kind := .effect, who := "OGE", what := "does not waive sovereign immunity of United States", quote := "does not waive the sovereign immunity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.101», "d", some 7⟩, rules := [{ kind := .effect, who := "/us/cfr/t5/pt2608", what := "creates no right or benefit against United States", quote := "does not create any right or benefit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2608_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2608.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2608.102», "", none⟩, rules := [{ kind := .other, who := "/us/cfr/t5/pt2608", what := "applies to demands and requests in non-party proceedings", exc := ["unrelated duties", "former employee noninvolvement", "FOIA/Privacy", "congressional"], refs := [⟨UsLaw.Cfr.T5.«s2608.102», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2608.102», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s2608.102», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s2608.102», "d", some 3⟩], quote := "applies to demands and requests to employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.102», "a", some 0⟩, rules := [{ kind := .exemption, who := "/us/cfr/t5/pt2608", what := "testimony unrelated to official duties or OGE functions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.102», "b", some 1⟩, rules := [{ kind := .exemption, who := "/us/cfr/t5/pt2608", what := "former employee testimony where not directly materially involved", quote := "matters in which the former employee was not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.102», "c", some 2⟩, rules := [{ kind := .exemption, who := "/us/cfr/t5/pt2608", what := "requests under FOIA or Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "under the Freedom of Information Act" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.102», "d", some 3⟩, rules := [{ kind := .exemption, who := "/us/cfr/t5/pt2608", what := "congressional demands and requests for testimony or records", quote := "Congressional demands and requests for testimony" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2608_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2608.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2608.103», "", none⟩, rules := [{ kind := .definition, who := "Demand", what := "subpoena, order, or command in legal proceeding", scope := "/us/cfr/t5/pt2608", quote := "Demand means a subpoena, or an order" },
        { kind := .definition, who := "General Counsel", what := "General Counsel of OGE or designated delegate", scope := "/us/cfr/t5/pt2608", quote := "General Counsel means the General Counsel" },
        { kind := .definition, who := "Legal proceeding", what := "matter before court, administrative board, commission, or body", scope := "/us/cfr/t5/pt2608", quote := "Legal proceeding means any matter before" },
        { kind := .definition, who := "OGE", what := "U.S. Office of Government Ethics", scope := "/us/cfr/t5/pt2608", quote := "OGE means the U.S. Office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.103», "1/i", some 1⟩, rules := [{ kind := .definition, who := "OGE employee or employee", what := "current or former officer or employee of OGE", scope := "/us/cfr/t5/pt2608", quote := "Any current or former officer or employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.103», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "OGE employee or employee", what := "individual hired through contractual agreement for OGE", scope := "/us/cfr/t5/pt2608", quote := "hired through contractual agreement by or on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.103», "1/iii", some 3⟩, rules := [{ kind := .definition, who := "OGE employee or employee", what := "individual serving in consulting or advisory capacity", scope := "/us/cfr/t5/pt2608", quote := "consulting or advisory capacity to OGE" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.103», "2", some 4⟩, rules := [{ kind := .exemption, who := "OGE employee or employee", what := "former employees retained as expert witnesses or general witnesses", scope := "/us/cfr/t5/pt2608", quote := "does not include persons who are no longer" },
        { kind := .definition, who := "Records or official records and information", what := "FOIA records, OGE files, and acquired official materials", scope := "/us/cfr/t5/pt2608", refs := [⟨UsLaw.Cfr.T5.«s2608.103», "3", some 5⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Records or official records and information mean" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.103», "3", some 5⟩, rules := [{ kind := .definition, who := "Request", what := "informal request not ordered by court or competent authority", scope := "/us/cfr/t5/pt2608", quote := "Request means any informal request" },
        { kind := .definition, who := "Testimony", what := "written or oral statements connected with legal proceeding", scope := "/us/cfr/t5/pt2608", quote := "Testimony means any written or oral statements" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2608_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2608.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2608.201», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "produce records or testify without prior approval", exc := ["prior written approval of General Counsel"], refs := [⟨UsLaw.Cfr.T5.«s2608.103», "", none⟩], quote := "No employee may produce official records" }] }],
    worded := [none] }

noncomputable def c_s2608_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2608.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2608.202», "", none⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant employee permission to testify or produce records", quote := "may grant an employee permission to testify" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.202», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.202», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.202», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.202», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.202», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.202», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.202», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.202», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.202», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.202», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.202», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.202», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.202», "o", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2608_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2608.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2608.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.203», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "submit request in writing to General Counsel", refs := [⟨UsLaw.Cfr.T5.«s2608.204», "", none⟩], quote := "request must be in writing and must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.203», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "include proceeding caption, docket number, and court details", refs := [⟨UsLaw.Cfr.T5.«s2608.203», "a", some 0⟩], quote := "caption of the legal proceeding, docket number" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.203», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "include copy of complaint and pleadings showing relevance", refs := [⟨UsLaw.Cfr.T5.«s2608.203», "a", some 0⟩], quote := "copy of the complaint or equivalent document" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.203», "b/3", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "describe categories of records and substance of testimony", refs := [⟨UsLaw.Cfr.T5.«s2608.203», "a", some 0⟩], quote := "list of categories of records sought" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.203», "b/4", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "include statement balancing need against confidentiality and burden", refs := [⟨UsLaw.Cfr.T5.«s2608.203», "a", some 0⟩], quote := "statement as to how the need" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.203», "b/5", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "include statement indicating information unavailable elsewhere", refs := [⟨UsLaw.Cfr.T5.«s2608.203», "a", some 0⟩], quote := "information sought is not available from another" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.203», "b/6", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "include intended use, summary, and showing no document suffices", cond := ["testimony is requested"], refs := [⟨UsLaw.Cfr.T5.«s2608.203», "a", some 0⟩], quote := "intended use of the testimony" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.203», "b/7", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "describe prior decisions, orders, or pending relevant motions", refs := [⟨UsLaw.Cfr.T5.«s2608.203», "a", some 0⟩], quote := "description of all prior decisions, orders" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.203», "b/8", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "provide contact information for counsel to each party", refs := [⟨UsLaw.Cfr.T5.«s2608.203», "a", some 0⟩], quote := "name, address, and telephone number of counsel" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.203», "b/9", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "estimate employee time required for preparation, travel, attendance", refs := [⟨UsLaw.Cfr.T5.«s2608.203», "a", some 0⟩], quote := "estimate of the amount of time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.203», "c", some 11⟩, rules := [{ kind := .power, who := "Office of Government Ethics", what := "require additional information to complete request", quote := "reserves the right to require additional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.203», "d", some 12⟩, rules := [{ kind := .procedure, who := "requester", what := "submit request at least 45 days beforehand", when := "at least 45 days before required", quote := "submitted at least 45 days before" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.203», "e", some 13⟩, rules := [{ kind := .power, who := "General Counsel", what := "refuse compliance for failure to cooperate in good faith", quote := "Failure to cooperate in good faith" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2608_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2608.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2608.204», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "serve subpoenas or requests on General Counsel", scope := "Suite 500, 1201 New York Avenue, NW", quote := "must be served on the General Counsel" }] }],
    worded := [none] }

noncomputable def c_s2608_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2608.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2608.205», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "review demand and determine whether to authorize compliance", when := "after service of demand or request", quote := "General Counsel will review the demand" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.205», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Government Ethics", what := "respond within 45 days from receipt", exc := ["exigent or unusual circumstances"], when := "within 45 days from receipt date", quote := "OGE will respond within 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.205», "c", some 2⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant waiver of any procedure in subpart", cond := ["significant interest of OGE or good cause"], quote := "may grant a waiver of any procedure" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2608_206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2608.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2608.206», "", none⟩, rules := [{ kind := .power, who := "General Counsel", what := "make final determination on demands and requests", quote := "makes the final determination on demands" },
        { kind := .duty, who := "General Counsel", what := "notify requester and court of final determination", refs := [⟨UsLaw.Cfr.T5.«s2608.205», "", none⟩], quote := "General Counsel will notify the requester" }] }],
    worded := [none] }

noncomputable def c_s2608_207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2608.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2608.207», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "impose conditions or restrictions on employee testimony", quote := "may impose conditions or restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.207», "b", some 1⟩, rules := [{ kind := .permission, who := "Office of Government Ethics", what := "offer employee written declaration in lieu of testimony", quote := "may offer the employee's written declaration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.207», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.207», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "employee", what := "disclose confidential or privileged information", exc := ["specifically authorized by General Counsel"], refs := [⟨UsLaw.Cfr.T5.«s2608.207», "c", some 2⟩], quote := "Disclose confidential or privileged information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.207», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "current OGE employee", what := "testify as expert or opinion witness", exc := ["authorized by Counsel", "on behalf of US"], refs := [⟨UsLaw.Cfr.T5.«s2608.207», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s2635.805», "", none⟩], quote := "testify as an expert or opinion witness" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2608_208 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2608.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2608.208», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "impose conditions or restrictions on released records", quote := "may impose conditions or restrictions on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.208», "b", some 1⟩, rules := [{ kind := .permission, who := "General Counsel", what := "present original OGE records for examination only", quote := "original OGE records may be presented" },
        { kind := .duty, who := "OGE", what := "present certified copies in lieu of original records", refs := [⟨UsLaw.Usc.T28.«s1733», "", none⟩], quote := "certified copies will be presented for evidentiary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2608_209 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2608.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2608.209», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "notify authority of review and seek stay", cond := ["response required before final determination made"], refs := [⟨UsLaw.Cfr.T5.«s2608.201», "", none⟩], quote := "General Counsel, when necessary, will provide" }] }],
    worded := [none] }

noncomputable def c_s2608_210 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2608.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2608.210», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "appear, produce regulation, and decline compliance", cond := ["authority fails to stay demand or request"], exc := ["otherwise advised by General Counsel"], quote := "appear at the stated time and place" },
        { kind := .permission, who := "employee", what := "offer written response to request or demand", cond := ["permitted by court or competent authority"], quote := "written response may be offered to" }] }],
    worded := [none] }

noncomputable def c_s2608_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2608.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2608.301», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "condition production or testimony on advance cost payment", quote := "may condition the production of records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.301», "b", some 1⟩, rules := [{ kind := .effect, who := "fee for producing records", what := "includes search, review, duplication, and attorney costs", quote := "Fees for producing records will include" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.301», "c", some 2⟩, rules := [{ kind := .effect, who := "witness fees", what := "includes attendance fees, expenses, and preparation time", quote := "Fees for attendance by a witness" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.301», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "pay witness and certification fees to US Treasury", scope := "current OGE employees", refs := [⟨UsLaw.Cfr.T5.«s2608.301», "a", some 0⟩], quote := "submitting to the General Counsel a check" },
        { kind := .duty, who := "requester", what := "pay applicable fees directly to former employee", scope := "testimony by former OGE employees", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "pay applicable fees directly to the former" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.301», "e", some 4⟩, rules := [{ kind := .power, who := "Office of Government Ethics", what := "certify that records are true copies", quote := "may certify that records are true" },
        { kind := .procedure, who := "requester", what := "request certified copies at least 45 days beforehand", when := "at least 45 days before needed", amt := "$15.00 per certified document", quote := "request certified copies from OGE at least" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.301», "f", some 5⟩, rules := [{ kind := .power, who := "General Counsel", what := "waive or reduce fees upon reasonable cause", quote := "may, upon a showing of reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.301», "g", some 6⟩, rules := [{ kind := .exemption, who := "requester", what := "fees not assessed when total charge $10 or less", amt := "$10.00 or less", quote := "Fees will not be assessed if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2608_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2608.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2608.401», "a", some 0⟩, rules := [{ kind := .penalty, who := "employee", what := "penalties under 18 USC 641, 207, and 216", cond := ["unauthorized disclosure of records or testimony"], refs := [⟨UsLaw.Usc.T18.«s641», "", none⟩, ⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Usc.T18.«s216», "", none⟩], quote := "may face the penalties provided in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2608.401», "b", some 1⟩, rules := [{ kind := .penalty, who := "current OGE employee", what := "subject to disciplinary action", cond := ["testifying or producing records in violation"], quote := "shall be subject to disciplinary action" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2610_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2610.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2610.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Equal Access to Justice Act, 5 U.S.C. 504", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "Act means the Equal Access to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2610.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Adjudicative officer", what := "official who presided at the adversary adjudication", quote := "Adjudicative officer means the official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2610.101», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2610.101», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Adversary adjudication", what := "adjudication under 5 USC 554 where US represented", exc := ["rate fixing", "license grant or renewal"], refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Cfr.T5.«s2610.101», "c", some 2⟩], quote := "adjudication under 5 U.S.C. 554" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2610.101», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Adversary adjudication", what := "Contract Disputes Act contracting officer appeal", refs := [⟨UsLaw.Cfr.T5.«s2610.101», "c", some 2⟩], quote := "appeal of a decision of a contracting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2610.101», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2610.101», "d/1", some 6⟩, rules := [{ kind := .definition, who := "Agency counsel", what := "attorney designated by OGE General Counsel", refs := [⟨UsLaw.Cfr.T5.«s2610.101», "d", some 5⟩], quote := "attorney or attorneys designated by the Office's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2610.101», "d/2", some 7⟩, rules := [{ kind := .definition, who := "Agency counsel", what := "representative designated by another agency", refs := [⟨UsLaw.Cfr.T5.«s2610.101», "d", some 5⟩], quote := "representative or representatives as designated by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2610.101», "e", some 8⟩, rules := [{ kind := .definition, who := "Office", what := "U.S. Office of Government Ethics", quote := "Office means the United States Office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2610.101», "f", some 9⟩, rules := [{ kind := .definition, who := "Proceeding", what := "adversary adjudication as defined in this section", refs := [⟨UsLaw.Cfr.T5.«s2610.101», "c", some 2⟩], quote := "Proceeding means an adversary adjudication" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2610.101», "g", some 10⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the U.S. Office of Government Ethics", quote := "Director means the Director of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2610_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2610.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2610.102», "", none⟩, rules := [{ kind := .right, who := "eligible party", what := "receive fee award when prevailing over Office", exc := ["Office substantially justified", "special circumstances unjust"], refs := [⟨UsLaw.Cfr.T5.«s2610.101», "a", some 0⟩], quote := "eligible party may receive an award" },
        { kind := .right, who := "eligible party", what := "receive award when Office demand substantially excessive", exc := ["willful violation", "bad faith", "special circumstances"], refs := [⟨UsLaw.Cfr.T5.«s2610.101», "a", some 0⟩], quote := "demand of the Office is substantially in excess" }] }],
    worded := [none] }

noncomputable def c_s2610_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2610.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2610.103», "", none⟩, rules := [{ kind := .other, who := "Act", what := "applies to adversary adjudications pending on/after October 1, 1989", when := "on or after October 1, 1989", refs := [⟨UsLaw.Cfr.T5.«s2610.101», "a", some 0⟩], quote := "applies to any adversary adjudication pending" }] }],
    worded := [none] }

noncomputable def c_s2610_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2610.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2610.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2610.104», "a/1", some 1⟩, rules := [{ kind := .other, who := "/us/cfr/t5/pt2610", what := "adversary adjudications under Debt Collection Act", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Cfr.T5.«s2610.104», "a", some 0⟩], quote := "Debt Collection Act of 1982" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2610.104», "a/2", some 2⟩, rules := [{ kind := .other, who := "/us/cfr/t5/pt2610", what := "adversary adjudications under Contract Disputes Act", refs := [⟨UsLaw.Cfr.T5.«s2610.104», "a", some 0⟩], quote := "Contract Disputes Act of 1978" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2610.104», "a/3", some 3⟩, rules := [{ kind := .other, who := "/us/cfr/t5/pt2610", what := "adversary adjudications under Ethics in Government Act", refs := [⟨UsLaw.Cfr.T5.«s2610.104», "a", some 0⟩], quote := "Ethics in Government Act of 1978" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2610.104», "b", some 4⟩, rules := [{ kind := .right, who := "party", what := "file application even if Office omitted proceeding type", quote := "shall not preclude the filing of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2610.104», "c", some 5⟩, rules := [{ kind := .effect, who := "fee award", what := "includes only fees and expenses for covered matters", cond := ["proceeding includes covered and excluded matters"], quote := "award made will include only fees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2610_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2610.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2610.105», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show conditions of eligibility are met", refs := [⟨UsLaw.Usc.T5.«s551», "3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2610.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2610.105», "b/1", some 2⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "individual with net worth not over $2,000,000", amt := "$2,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2610.105», "b/2", some 3⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "sole owner with qualifying net worth and employees", amt := "$7,000,000, 500 employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2610.105», "b/3", some 4⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "tax-exempt organization with not over 500 employees", amt := "500 employees", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2610.105», "b/4", some 5⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "cooperative association with not over 500 employees", amt := "500 employees", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2610.105», "b/5", some 6⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "entity with qualifying net worth and employees", amt := "$7,000,000, 500 employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2610.105», "b/6", some 7⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "small entity as defined in 5 USC 601", scope := "/us/cfr/t5/s2610.106/b", refs := [⟨UsLaw.Usc.T5.«s601», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2610.105», "c", some 8⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "determine net worth and employees as specified date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2610.105», "d", some 9⟩, rules := [{ kind := .effect, who := "applicant", what := "considered an individual rather than sole owner", cond := ["prevailed issues relate primarily to personal interests"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2610.105», "e", some 10⟩, rules := [{ kind := .definition, who := "employees", what := "persons regularly performing services for remuneration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2610.105», "f", some 11⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "aggregate net worth and employees of affiliates", exc := ["treatment would be unjust and contrary to Act"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2610.105», "g", some 12⟩, rules := [{ kind := .effect, who := "applicant", what := "not eligible for an award", cond := ["participates primarily on behalf of ineligible entities"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2610_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2610.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2610.106», "a", some 0⟩, rules := [{ kind := .right, who := "prevailing applicant", what := "receive award for fees and expenses", exc := ["position of Office was substantially justified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2610.106», "b", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "award fees and expenses defending excessive demand", cond := ["demand substantially excessive and unreasonable"], exc := ["willful violation, bad faith, or unjust circumstances"], refs := [⟨UsLaw.Cfr.T5.«s2610.106», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2610.106», "c", some 2⟩, rules := [{ kind := .permission, who := "Office", what := "award pre-initiation fees and expenses", cond := ["reasonably incurred in preparation for proceeding"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2610.106», "d", some 3⟩, rules := [{ kind := .effect, who := "award", what := "reduced or denied under specified statutory circumstances", cond := ["position justified, protraction, falsification, or unjust"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2610_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2610.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2610.107», "a", some 0⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "base awards on customary rates charged", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2610.107», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Office", what := "award attorney fee over $125/hr or expert rate", amt := "$125 per hour", refs := [⟨UsLaw.Cfr.T5.«s2610.108», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2610.107», "c", some 2⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "consider specified factors in determining reasonableness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2610.107», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2610.107», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2610.107», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2610.107», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2610.107», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2610.107», "d", some 8⟩, rules := [{ kind := .permission, who := "adjudicative officer", what := "award reasonable cost of study or analysis", cond := ["cost within prevailing rate and was necessary"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2610_108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2610.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2610.108», "a", some 0⟩, rules := [{ kind := .power, who := "Office", what := "adopt regulations awarding higher attorney fees", cond := ["warranted by cost of living or circumstances"], amt := "$125 per hour", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2610.108», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "file petition for rulemaking to increase maximum rate", quote := "" },
        { kind := .duty, who := "Office", what := "respond to petition within 60 days after filing", when := "within 60 days after filing", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2610_109 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2610.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2610.109», "", none⟩, rules := [{ kind := .duty, who := "Office", what := "make award against other agency of United States", cond := ["applicant prevails over agency lacking substantial justification"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2610_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2610.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2610.201», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "identify applicant, proceeding, employees, and purpose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2610.201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show prevailed status and unjustified Office position", refs := [⟨UsLaw.Cfr.T5.«s2610.201», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2610.201», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show Office demand was substantially excessive and unreasonable", refs := [⟨UsLaw.Cfr.T5.«s2610.201», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2610.201», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include net worth statement or declaration", exc := ["exempt organization or cooperative association qualifies"], amt := "$2,000,000, $7,000,000", refs := [⟨UsLaw.Cfr.T5.«s2610.106», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2610.106», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s601», "", none⟩, ⟨UsLaw.Cfr.T5.«s2610.201», "b/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s2610.201», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2610.201», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2610.201», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2610.201», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "state amount of fees and expenses sought", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2610.201», "d", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "include other matters for Office consideration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2610.201», "e", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "sign and verify application under oath", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2610.201», "f", some 9⟩, rules := [{ kind := .effect, who := "information collection", what := "not subject to OMB review under PRA", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2610_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2610.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2610.202», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed exhibit showing net worth", exc := ["qualified tax-exempt organization or cooperative association"], refs := [⟨UsLaw.Cfr.T5.«s2610.105», "f", some 11⟩], quote := "" },
        { kind := .power, who := "adjudicative officer", what := "require applicant to file additional information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2610.202», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit confidential financial information with motion", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "" },
        { kind := .duty, who := "adjudicative officer", what := "place exhibit in public record if not withheld", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2610_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2610.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2610.203», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit full itemized documentation of fees claimed", quote := "" },
        { kind := .power, who := "adjudicative officer", what := "require vouchers, receipts, logs, or other documentation", refs := [⟨UsLaw.Cfr.T5.«s2610.306», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2610_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2610.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2610.204», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file application after prevailing or excessive demand", quote := "" },
        { kind := .prohibition, who := "applicant", what := "file application later than 30 days after disposition", when := "later than 30 days after final disposition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2610.204», "b", some 1⟩, rules := [{ kind := .definition, who := "final disposition", what := "date decision or complete resolution becomes final", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2610.204», "c", some 2⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "stay fee proceedings pending final disposition", cond := ["review or reconsideration is sought or taken"], quote := "" },
        { kind := .prohibition, who := "adjudicative officer", what := "decide fee application during merits appeal", when := "until final and unreviewable decision rendered", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s2429_9, c_s2430_1, c_s2430_10, c_s2430_11, c_s2430_12, c_s2430_13, c_s2430_14, c_s2430_2, c_s2430_3, c_s2430_4, c_s2430_5, c_s2430_6, c_s2430_7, c_s2430_8, c_s2430_9, c_s2470_1, c_s2470_2, c_s2471_1, c_s2471_10, c_s2471_11, c_s2471_12, c_s2471_2, c_s2471_3, c_s2471_4, c_s2471_5, c_s2471_6, c_s2471_7, c_s2471_8, c_s2471_9, c_s2472_1, c_s2472_10, c_s2472_11, c_s2472_2, c_s2472_3, c_s2472_4, c_s2472_5, c_s2472_6, c_s2472_7, c_s2472_8, c_s2472_9, c_s2473_1, c_s2600_101, c_s2600_102, c_s2600_103, c_s2601_101, c_s2601_102, c_s2601_103, c_s2601_104, c_s2601_105, c_s2601_201, c_s2601_202, c_s2601_203, c_s2601_204, c_s2601_301, c_s2604_101, c_s2604_102, c_s2604_103, c_s2604_104, c_s2604_105, c_s2604_201, c_s2604_202, c_s2604_301, c_s2604_302, c_s2604_303, c_s2604_304, c_s2604_305, c_s2604_401, c_s2604_402, c_s2604_501, c_s2604_502, c_s2604_503, c_s2604_504, c_s2604_601, c_s2604_701, c_s2604_702, c_s2606_101, c_s2606_102, c_s2606_103, c_s2606_104, c_s2606_105, c_s2606_106, c_s2606_201, c_s2606_202, c_s2606_203, c_s2606_204, c_s2606_205, c_s2606_206, c_s2606_207, c_s2606_301, c_s2606_302, c_s2606_303, c_s2606_304, c_s2608_101, c_s2608_102, c_s2608_103, c_s2608_201, c_s2608_202, c_s2608_203, c_s2608_204, c_s2608_205, c_s2608_206, c_s2608_207, c_s2608_208, c_s2608_209, c_s2608_210, c_s2608_301, c_s2608_401, c_s2610_101, c_s2610_102, c_s2610_103, c_s2610_104, c_s2610_105, c_s2610_106, c_s2610_107, c_s2610_108, c_s2610_109, c_s2610_201, c_s2610_202, c_s2610_203, c_s2610_204]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2429_9, c_s2430_1, c_s2430_10, c_s2430_11, c_s2430_12, c_s2430_13, c_s2430_14, c_s2430_2, c_s2430_3, c_s2430_4, c_s2430_5, c_s2430_6, c_s2430_7, c_s2430_8, c_s2430_9, c_s2470_1, c_s2470_2, c_s2471_1, c_s2471_10, c_s2471_11, c_s2471_12, c_s2471_2, c_s2471_3, c_s2471_4, c_s2471_5, c_s2471_6, c_s2471_7, c_s2471_8, c_s2471_9, c_s2472_1, c_s2472_10, c_s2472_11, c_s2472_2, c_s2472_3, c_s2472_4, c_s2472_5, c_s2472_6, c_s2472_7, c_s2472_8, c_s2472_9, c_s2473_1, c_s2600_101, c_s2600_102, c_s2600_103, c_s2601_101, c_s2601_102, c_s2601_103, c_s2601_104, c_s2601_105, c_s2601_201, c_s2601_202, c_s2601_203, c_s2601_204, c_s2601_301, c_s2604_101, c_s2604_102, c_s2604_103, c_s2604_104, c_s2604_105, c_s2604_201, c_s2604_202, c_s2604_301, c_s2604_302, c_s2604_303, c_s2604_304, c_s2604_305, c_s2604_401].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2604_402, c_s2604_501, c_s2604_502, c_s2604_503, c_s2604_504, c_s2604_601, c_s2604_701, c_s2604_702, c_s2606_101, c_s2606_102, c_s2606_103, c_s2606_104, c_s2606_105, c_s2606_106, c_s2606_201, c_s2606_202, c_s2606_203, c_s2606_204, c_s2606_205, c_s2606_206, c_s2606_207, c_s2606_301, c_s2606_302, c_s2606_303, c_s2606_304, c_s2608_101, c_s2608_102, c_s2608_103, c_s2608_201, c_s2608_202, c_s2608_203, c_s2608_204, c_s2608_205, c_s2608_206, c_s2608_207, c_s2608_208, c_s2608_209, c_s2608_210, c_s2608_301, c_s2608_401, c_s2610_101, c_s2610_102, c_s2610_103, c_s2610_104, c_s2610_105, c_s2610_106, c_s2610_107, c_s2610_108, c_s2610_109, c_s2610_201, c_s2610_202, c_s2610_203, c_s2610_204].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N18
