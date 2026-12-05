import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S4
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T34.S6
import UsLaw.Cfr.T41.S3
import UsLaw.Cfr.T41.S4
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S2
import UsLaw.Cfr.T48.S7
import UsLaw.Cfr.T49.S5
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T22.S13
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S11
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T50.S0
import UsLaw.Usc.T50.S1

namespace UsLaw.Rules.Cfr.T32.N17
open UsLaw

noncomputable def c_s243_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s243.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s243.3», "", none⟩, rules := [{ kind := .definition, who := "Air carrier", what := "citizen undertaking directly or indirectly to provide air transportation", refs := [⟨UsLaw.Usc.T49.«s40102», "a/2", some 2⟩], quote := "" },
        { kind := .duty, who := "commercial air carriers", what := "hold FAA or CAA certificate to contract with DoD", quote := "shall have a Federal Aviation Administration" },
        { kind := .definition, who := "Aircraft class", what := "distinct categories of aircraft with similar broad characteristics for ratemaking", quote := "Aircraft class. Distinct categories of" },
        { kind := .definition, who := "Civil Reserve Air Fleet International Airlift Services", what := "services supporting CRAF contract performing international long-range and short-range airlift", refs := [⟨UsLaw.Usc.T49.«s41106», "", none⟩], quote := "Civil Reserve Air Fleet International Airlift" },
        { kind := .definition, who := "Civil Reserve Air Fleet (CRAF) Assured Business Guarantees", what := "guarantees under 10 U.S.C. 9515", refs := [⟨UsLaw.Usc.T10.«s9515», "", none⟩], quote := "Civil Reserve Air Fleet (CRAF) Assured Business Guarantees." },
        { kind := .definition, who := "Civil Reserve Air Fleet (CRAF) Program", what := "wartime readiness program allocating commercial airlift capability to augment DoD", quote := "Civil Reserve Air Fleet (CRAF) Program." },
        { kind := .definition, who := "Historical Costs", what := "allowable airlift service costs for 12 months gathered from Form 41", quote := "Historical Costs. Those allowable costs" },
        { kind := .definition, who := "Long-range aircraft", what := "aircraft equipped to operate trans-oceanic routes minimum 3,500 nautical miles", amt := "3500 nautical miles", quote := "Long-range aircraft. Aircraft equipped with" },
        { kind := .definition, who := "Memorandum of Understanding with attachment (MOU)", what := "written agreement between certificated air carriers and USTRANSCOM establishing ratemaking guidelines", quote := "Memorandum of Understanding with attachment (MOU)." },
        { kind := .definition, who := "Operational data", what := "statistics gathered from Form 41, mileage reports, and fuel reports", quote := "Operational data. Those statistics that" },
        { kind := .definition, who := "Participating carriers", what := "properly certified, DoD approved air carrier complying with MOU and contract", quote := "Participating carriers. Any properly certified" },
        { kind := .definition, who := "Projected rates", what := "estimated rates proposed by carriers based on historical and operational data", refs := [⟨UsLaw.Cfr.T32.«s243.4», "a", some 0⟩], quote := "Projected rates. The estimated rates" },
        { kind := .definition, who := "Ratemaking methodologies", what := "methodologies agreed in MOU for treating cost elements in DoD price", quote := "Ratemaking methodologies. The methodologies agreed" },
        { kind := .definition, who := "Short-range aircraft", what := "aircraft capable of flying minimum 1,500 nautical miles with productive payload", amt := "1500 nautical miles", quote := "Short-range aircraft. Aircraft equipped for" }] }],
    worded := [none] }

noncomputable def c_s243_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s243.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s243.4», "", none⟩, rules := [{ kind := .effect, who := "Airlift Service contracts", what := "ratemaking procedures apply only based on CRAF commitment", refs := [⟨UsLaw.Cfr.T32.«s243.5», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s243.6», "", none⟩], quote := "apply only to Airlift Service contracts" },
        { kind := .permission, who := "Department of Defense", what := "may use competitively awarded contracts", cond := ["considered in government best interest"], quote := "Competitively awarded contracts may be used" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s243.4», "a", some 0⟩, rules := [{ kind := .permission, who := "USTRANSCOM", what := "may utilize FAR principles in establishing rates", refs := [⟨UsLaw.Cfr.T32.«s243.8», "", none⟩], quote := "USTRANSCOM may utilize the principles" },
        { kind := .duty, who := "USTRANSCOM", what := "execute MOU with air carriers for rate methods", quote := "USTRANSCOM will execute a MOU" },
        { kind := .duty, who := "USTRANSCOM", what := "execute updated MOU as warranted and publish on FedBizOps", quote := "An updated MOU will be executed" },
        { kind := .duty, who := "air carriers", what := "furnish historical cost, operational data, and projected rates", quote := "air carriers agree to furnish historical" },
        { kind := .duty, who := "USTRANSCOM", what := "review costs and negotiate rates using MOU methodologies", quote := "USTRANSCOM will conduct a review" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s243.4», "b", some 1⟩, rules := [{ kind := .duty, who := "USTRANSCOM", what := "annually notify participating carriers to provide data", quote := "USTRANSCOM will annually notify those participating" },
        { kind := .right, who := "participating carriers", what := "have 60 calendar days to act upon request", amt := "60 calendar days", quote := "Carriers will be provided 60 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s243.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "USTRANSCOM", what := "review and analyze carrier reported DOT Form 41 costs", quote := "These costs will be reviewed and analyzed" },
        { kind := .permission, who := "Defense Contract Audit Agency", what := "may audit costs as necessary under Manual 7640.01", quote := "Costs may also be audited by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s243.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "USTRANSCOM", what := "consider specified data to determine cost allocation", quote := "USTRANSCOM considers carrier reported DOT Form" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s243.4», "d", some 5⟩, rules := [{ kind := .effect, who := "Rates", what := "determined by aircraft class based on participating carrier average", refs := [⟨UsLaw.Cfr.T32.«s243.4», "h", some 16⟩], quote := "Rates will be determined by aircraft class" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s243.4», "e", some 6⟩, rules := [{ kind := .purpose, who := "ROI", what := "adequately compensate carriers for cost of capital", quote := "ROI for USTRANSCOM service is intended" },
        { kind := .duty, who := "USTRANSCOM", what := "apply minimum return to carrier total operating costs", quote := "USTRANSCOM will apply a minimum return" },
        { kind := .effect, who := "carrier", what := "receive greater of minimum return or MOU full ROI", cond := ["full ROI is provided in MOU"], quote := "carrier will receive whichever is greater" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s243.4», "e/i", some 7⟩, rules := [{ kind := .effect, who := "Full ROI", what := "computed using 45 percent debt and 55 percent equity", amt := "45 percent debt, 55 percent equity", quote := "full ROI will be computed using" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s243.4», "e/i/A", some 8⟩, rules := [{ kind := .effect, who := "Cost-of-Debt", what := "calculated considering RFR plus weighted debt spread", quote := "COD will be calculated considering" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s243.4», "e/i/B", some 9⟩, rules := [{ kind := .effect, who := "Cost-of-Equity", what := "determined by agreed formula considering specified financial factors", quote := "COE will be determined by a formula" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s243.4», "e/i/C", some 10⟩, rules := [{ kind := .right, who := "New airframes and support parts", what := "receive full ROI on mid-point forecast year net book value", refs := [⟨UsLaw.Cfr.T32.«s243.4», "e/ii", some 13⟩], quote := "receive full ROI on the net book" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s243.4», "e/i/D", some 11⟩, rules := [{ kind := .right, who := "short-term leased equipment", what := "receive full ROI less Treasury cost of money rate", quote := "short-term leased equipment will receive" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s243.4», "e/i/E", some 12⟩, rules := [{ kind := .effect, who := "Working capital", what := "provided in investment base at MOU established days", quote := "Working capital will be provided in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s243.4», "e/ii", some 13⟩, rules := [{ kind := .duty, who := "USTRANSCOM", what := "determine minimum return utilizing Weighted Guidelines methodology", refs := [⟨UsLaw.Cfr.T32.«s243.4», "e/ii", some 13⟩], quote := "USTRANSCOM will determine minimum return utilizing" },
        { kind := .duty, who := "USTRANSCOM", what := "apply specified economic life standards for new aircraft", amt := "14 years 2 percent, 16 years 10 percent", quote := "USTRANSCOM will apply economic life standards" },
        { kind := .duty, who := "USTRANSCOM", what := "apply economic life standards for used aircraft under MOU", quote := "apply economic life standards for used aircraft" },
        { kind := .duty, who := "USTRANSCOM", what := "calculate aircraft utilization in accordance with DOT Form 41", quote := "USTRANSCOM will calculate aircraft utilization" },
        { kind := .effect, who := "Yearly cost escalation", what := "calculated in accordance with MOU", quote := "Yearly cost escalation will be calculated" },
        { kind := .effect, who := "Rates", what := "weighted based on contract performance and cost incurred", quote := "Rates will be weighted based upon" },
        { kind := .duty, who := "participating carriers", what := "provide rate reviews data required in MOU", quote := "provide, other than certified cost and pricing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s243.4», "f", some 14⟩, rules := [{ kind := .power, who := "Commander, USTRANSCOM", what := "use temporary contingency rate during war or emergency conditions", quote := "Authority is reserved to the Commander, USTRANSCOM," },
        { kind := .power, who := "Commander, USTRANSCOM", what := "terminate temporary rate upon determination it is not needed", quote := "Any such temporary rate would terminate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s243.4», "g", some 15⟩, rules := [{ kind := .duty, who := "USTRANSCOM", what := "prepare proposed airlift rates package and supporting data", quote := "USTRANSCOM will prepare a package setting" },
        { kind := .duty, who := "USTRANSCOM contracting officer", what := "approve proposed rates and post on FedBizOps", quote := "proposed rates will be approved by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s243.4», "h", some 16⟩, rules := [{ kind := .duty, who := "USTRANSCOM", what := "address comments and conduct individual negotiations with carriers", when := "Upon closing of comment period", quote := "comments and supporting rationale will be addressed" },
        { kind := .duty, who := "USTRANSCOM", what := "prepare rate package setting forth final airlift rates", when := "After negotiations have concluded", quote := "USTRANSCOM will prepare a rate package" },
        { kind := .duty, who := "USTRANSCOM contracting officer", what := "approve final rates and post on FedBizOps", quote := "final rates will be approved by" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s243_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s243.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s243.5», "", none⟩, rules := [{ kind := .effect, who := "average fleet cost", what := "used for purpose of ratemaking", quote := "average fleet cost of aircraft proposed" },
        { kind := .effect, who := "Actual awards", what := "based upon aircraft accepted into CRAF program", quote := "Actual awards to CRAF carriers are based" },
        { kind := .power, who := "Secretary", what := "use relative committed airlift capability as business factor", quote := "Secretary may, in determining the quantity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s243.5», "a", some 0⟩, rules := [{ kind := .power, who := "USTRANSCOM", what := "adjust awarded business prior to award for categories", quote := "amount of business awarded in return" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s243.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "business category", what := "ratemaking does not apply where adequate competition available", quote := "rate-making will not apply" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s243_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s243.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s243.6», "", none⟩, rules := [{ kind := .effect, who := "committed aircraft", what := "does not factor into domestic peacetime CRAF awards", quote := "aircraft committed does not factor into" },
        { kind := .effect, who := "carriers", what := "paid pre-negotiated prices rather than uniform rate", cond := ["domestic CRAF is activated"], quote := "carriers will be paid in accordance" }] }],
    worded := [none] }

noncomputable def c_s243_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s243.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s243.7», "", none⟩, rules := [{ kind := .exemption, who := "airlift services contract", what := "not subject to 10 U.S.C. 2306a or 41 U.S.C. 1502", refs := [⟨UsLaw.Usc.T41.«s1502», "", none⟩], quote := "shall not be subject to the provisions" },
        { kind := .duty, who := "CRAF carriers", what := "continue to submit data under MOU and DOT Form 41", quote := "CRAF carriers will, however, continue" }] }],
    worded := [none] }

noncomputable def c_s243_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s243.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s243.8», "", none⟩, rules := [{ kind := .effect, who := "USTRANSCOM procedures", what := "differ from listed FAR Part 31 and DFARS Part 231", refs := [⟨UsLaw.Usc.T10.«s9511a», "", none⟩], quote := "procedures differ from the following provisions" }] }],
    worded := [none] }

noncomputable def c_s243_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s243.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s243.9», "", none⟩, rules := [{ kind := .permission, who := "USTRANSCOM", what := "may participate in carrier site visits", quote := "USTRANSCOM may participate in carrier site" }] }],
    worded := [none] }

noncomputable def c_s245_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s245.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s245.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 245", what := "authorized by Communications Act, 5 U.S.C., and E.O. 12656", refs := [⟨UsLaw.Usc.T5.«s301», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Is authorized by the Communications Act" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 245", what := "defines DOT/FAA, DHS/TSA, and DoD air traffic security responsibilities", quote := "Defines the jointly developed and agreed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s245_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s245.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s245.10», "", none⟩, rules := [{ kind := .effect, who := "part 245", what := "applies to US territorial airspace and FAA jurisdiction airspace", scope := "US territorial airspace and FAA jurisdiction", quote := "applies to all U.S. territorial airspace" }] }],
    worded := [none] }

noncomputable def c_s245_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s245.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s245.11», "", none⟩, rules := [{ kind := .purpose, who := "the part", what := "define authorities, responsibilities, and procedures to control air traffic", quote := "defines the authorities, responsibilities, and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.11», "a/1", some 1⟩, rules := [{ kind := .definition, who := "appropriate military authorities", what := "Commander NORAD or individual NORAD Region/Sector commanders", scope := "contiguous 48 U.S. states, Alaska, Canada", refs := [⟨UsLaw.Cfr.T32.«s245.11», "a", some 0⟩], quote := "Commander NORAD or individual NORAD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.11», "a/2", some 2⟩, rules := [{ kind := .definition, who := "appropriate military authorities", what := "Commander, USPACOM or designated AADC", scope := "Hawaii, Guam, Wake, Pacific Territories, Pacific airspace", refs := [⟨UsLaw.Cfr.T32.«s245.11», "a", some 0⟩], quote := "Commander, U.S. Pacific Command (USPACOM)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.11», "a/3", some 3⟩, rules := [{ kind := .definition, who := "appropriate military authorities", what := "Commander, NORAD", scope := "Puerto Rico and U.S. Virgin Islands", refs := [⟨UsLaw.Cfr.T32.«s245.11», "a", some 0⟩], quote := "Commander, NORAD." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.11», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.11», "b/1", some 5⟩, rules := [{ kind := .power, who := "NORAD and USPACOM Commanders", what := "implement ESCAT and consider executing this part", cond := ["Air Defense Emergency is declared"], quote := "have authority to implement ESCAT" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.11», "b/2", some 6⟩, rules := [{ kind := .power, who := "NORAD and USPACOM Commanders", what := "direct implementation of ESCAT for own AORs individually", cond := ["adjacent command attacked", "Air Defense Emergency not declared", "measures warranted and agreed"], quote := "may direct implementation of ESCAT" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.11», "b/3", some 7⟩, rules := [{ kind := .power, who := "NORAD and USPACOM Commanders", what := "direct implementation of ESCAT for own AORs individually", cond := ["vital emergency conditions exist", "Defense Emergency not declared", "measures warranted and agreed"], quote := "may direct implementation of ESCAT" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s245_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s245.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s245.12», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate military authority", what := "consult with DOT and DHS prior to formal ESCAT implementation", quote := "will consult with DOT through the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.12», "b", some 1⟩, rules := [{ kind := .permission, who := "appropriate military authority", what := "implement ESCAT in phases", quote := "may be implemented in phases" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.12», "c", some 2⟩, rules := [{ kind := .duty, who := "appropriate military authority", what := "consult regularly with DOT and DHS once ESCAT is implemented", quote := "will consult regularly with DOT" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.12», "d", some 3⟩, rules := [{ kind := .purpose, who := "appropriate military authority", what := "minimize interference with normal air traffic", quote := "Interference with normal air traffic should" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.12», "e", some 4⟩, rules := [{ kind := .other, who := "DoD and other Departments", what := "subject hostile NAVAID signal mitigation procedures to separate agreement", quote := "will be subject to separate agreement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.12», "f", some 5⟩, rules := [{ kind := .power, who := "appropriate military authority", what := "decide extent of measures necessary for mission completion", when := "upon formal declaration of ESCAT", quote := "has the final authority regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.12», "g", some 6⟩, rules := [{ kind := .effect, who := "rules/procedures governing Special Use Airspace", what := "remain in effect until notified by appropriate military authority", quote := "will remain in effect until notified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.12», "h", some 7⟩, rules := [{ kind := .duty, who := "appropriate Combatant Commanders", what := "prepare supplements to this part for area of responsibility", quote := "will prepare supplements to this part" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.12», "i", some 8⟩, rules := [{ kind := .right, who := "flight operations vital to national defense", what := "receive priority over all other military and civil aircraft", quote := "will be given priority over all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.12», "j", some 9⟩, rules := [{ kind := .duty, who := "military aircraft operators", what := "comply with ESCAT requirements during dispersal operations", cond := ["dispersal plans implemented or ordered under ESCAT"], quote := "operations will be in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.12», "k", some 10⟩, rules := [{ kind := .permission, who := "appropriate agencies and units", what := "use direct communications to coordinate and implement procedures", quote := "Direct communications are authorized between appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.12», "l", some 11⟩, rules := [{ kind := .duty, who := "appropriate authorities", what := "conduct ESCAT tests periodically and at least annually", refs := [⟨UsLaw.Cfr.T32.«s245.31», "", none⟩], quote := "tests will be conducted periodically, but" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.12», "m", some 12⟩, rules := [{ kind := .other, who := "FAA ARTCCs and CERAPs", what := "align with NORAD and USPACOM sectors as specified", quote := "ARTCCs/CERAPs are aligned as follows" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.12», "n", some 13⟩, rules := [{ kind := .duty, who := "Commander NORAD", what := "process and distribute administrative and organizational changes", quote := "will process and distribute administrative and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s245_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s245.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NORAD and USPACOM Commanders", what := "establish military requirements for ESCAT", quote := "Establish the military requirements for ESCAT." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NORAD and USPACOM Commanders", what := "implement plan by declaring ESCAT within AOR", quote := "Implement the plan as appropriate by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NORAD and USPACOM Commanders", what := "terminate plan by discontinuing ESCAT within AOR", quote := "Terminate the plan as appropriate by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "NORAD and USPACOM Commanders", what := "coordinate implementation procedures with designated officials", quote := "Coordinate with the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "b/1", some 6⟩, rules := [{ kind := .duty, who := "DOT", what := "establish FAA directives, plans, and special ATC procedures", quote := "Establish the necessary FAA directives/plans including" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "b/2", some 7⟩, rules := [{ kind := .duty, who := "DOT", what := "maintain liaison with Combatant Commands", quote := "Maintain liaison with Combatant Commands whose" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "b/3", some 8⟩, rules := [{ kind := .duty, who := "DOT", what := "administer this part under established requirements", quote := "Administer this part in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "b/4", some 9⟩, rules := [{ kind := .duty, who := "DOT", what := "ensure authorized FAA ADLO positions at NORAD are staffed", quote := "Ensure authorized FAA ADLO positions at" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "b/5", some 10⟩, rules := [{ kind := .duty, who := "DOT", what := "publish common use ESCAT document for civil aviation", quote := "Publish a common use document describing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "b/6", some 11⟩, rules := [{ kind := .duty, who := "DOT", what := "ensure FAA participation in testing this part", quote := "Ensure FAA participation with the Combatant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "b/7/i", some 13⟩, rules := [{ kind := .duty, who := "FAA Air Traffic Organization Service Units", what := "disseminate information and instructions implementing this part within AORs", quote := "Disseminate information and instructions implementing this" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "b/7/ii", some 14⟩, rules := [{ kind := .duty, who := "FAA Air Traffic Organization Service Units", what := "place in effect procedures outlined in this part", quote := "Place in effect procedures outlined in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "b/7/iii", some 15⟩, rules := [{ kind := .duty, who := "FAA Air Traffic Organization Service Units", what := "assist appropriate military authorities in making supplemental agreements", quote := "Assist appropriate military authorities in making" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "b/7/iv", some 16⟩, rules := [{ kind := .duty, who := "FAA Air Traffic Organization Service Units", what := "ensure each ARTCC/CERAP has reviewed diversion plan each calendar year", quote := "Ensure each ARTCC/CERAP has a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "b/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "b/8/i", some 18⟩, rules := [{ kind := .duty, who := "ATCSCC, ARTCCs, and CERAPs", what := "participate with Combatant Commanders in training and testing", quote := "Participate with Combatant Commanders in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "b/8/ii", some 19⟩, rules := [{ kind := .duty, who := "ATCSCC, ARTCCs, and CERAPs", what := "ensure dissemination of information and instructions within AORs", quote := "Ensure dissemination of information and instructions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "b/8/iii", some 20⟩, rules := [{ kind := .duty, who := "ATCSCC, ARTCCs, and CERAPs", what := "place in effect procedures outlined in this part", quote := "Place in effect procedures outlined in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "b/8/iv", some 21⟩, rules := [{ kind := .duty, who := "ATCSCC, ARTCCs, and CERAPs", what := "develop and annually review aircraft diversion or landing plan", quote := "Develop a plan for diverting or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "c/1", some 23⟩, rules := [{ kind := .duty, who := "DHS", what := "establish necessary TSA directives, plans, and security procedures", quote := "Establish the necessary TSA directives/plans including" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "c/2", some 24⟩, rules := [{ kind := .duty, who := "DHS", what := "maintain liaison with Combatant Commands through field offices", quote := "Maintain liaison with Combatant Commands whose" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "c/3", some 25⟩, rules := [{ kind := .duty, who := "DHS", what := "administer this part in accordance with established requirements", quote := "Administer this part in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "c/4", some 26⟩, rules := [{ kind := .duty, who := "DHS", what := "ensure authorized TSA liaison positions at NORAD are staffed", quote := "Ensure authorized TSA liaison positions at" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "c/5", some 27⟩, rules := [{ kind := .duty, who := "DHS", what := "issue security directives describing ESCAT for airport/aircraft operators", quote := "Issue security directives describing ESCAT and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "c/6", some 28⟩, rules := [{ kind := .duty, who := "DHS", what := "ensure TSA participation in testing this part", quote := "Ensure TSA participation with the Combatant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "c/7", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "c/7/i", some 30⟩, rules := [{ kind := .duty, who := "TSA Federal Security Directors and field offices", what := "disseminate information and instructions implementing this part within AOR", quote := "Disseminate information and instructions implementing this" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "c/7/ii", some 31⟩, rules := [{ kind := .duty, who := "TSA Federal Security Directors and field offices", what := "implement procedures outlined in this part", quote := "Implement procedures outlined in this part." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "c/7/iii", some 32⟩, rules := [{ kind := .duty, who := "TSA Federal Security Directors and field offices", what := "assist appropriate military authorities in making supplemental agreements", quote := "Assist appropriate military authorities in making" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "d/1", some 34⟩, rules := [{ kind := .duty, who := "Commanders of Combatant Commands", what := "ensure departing North American strategic flights are coordinated", quote := "Ensure that departing North American strategic" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "d/2", some 35⟩, rules := [{ kind := .duty, who := "Commanders of Combatant Commands", what := "ensure training and testing of this part within command", quote := "Ensure training/testing of this part at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s245_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s245.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s245.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.15», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate military authority", what := "notify or coordinate ESCAT implementation or termination with DOT/DHS", quote := "Notify or coordinate, as appropriate, the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.15», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate military authority", what := "disseminate ESCAT implementation through Noble Eagle Conferences and FAA DEN", quote := "Disseminate the extent of ESCAT implementation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.15», "c", some 2⟩, rules := [{ kind := .duty, who := "appropriate military authority", what := "specify what restrictions are to be implemented", quote := "Specify what restrictions are to be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.15», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.15», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.15», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.15», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.15», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.15», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.15», "d", some 9⟩, rules := [{ kind := .power, who := "appropriate military authority", what := "revise or remove air traffic restrictions as tactical situation permits", quote := "Revise or remove restrictions on the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s245_16 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s245.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s245.16», "", none⟩, rules := [{ kind := .duty, who := "ATCSCC", what := "direct ARTCCs/CERAPs to implement ESCAT restrictions", quote := "ATCSCC will direct appropriate ARTCCs/CERAPs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.16», "a", some 0⟩, rules := [{ kind := .duty, who := "ARTCCs and CERAPs", what := "provide military authority feedback through ATCSCC on restrictions", when := "directed to implement ESCAT", quote := "Provide the appropriate military authority feedback" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.16», "b", some 1⟩, rules := [{ kind := .duty, who := "ARTCCs and CERAPs", what := "impose restrictions on air traffic as directed", when := "directed to implement ESCAT", quote := "Impose restrictions on air traffic as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.16», "c", some 2⟩, rules := [{ kind := .duty, who := "ARTCCs and CERAPs", what := "disseminate ESCAT instructions to ATC facilities and advise adjacent facilities", when := "directed to implement ESCAT", quote := "Disseminate ESCAT implementation instructions to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s245_17 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s245.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s245.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.17», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. civil and military air traffic control facilities", what := "maintain current status information on air traffic restrictions", quote := "Maintain current information on the status" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.17», "b", some 1⟩, rules := [{ kind := .duty, who := "U.S. civil and military air traffic control facilities", what := "process flight plans pursuant to instructions from ARTCC", quote := "Process flight plans in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.17», "c", some 2⟩, rules := [{ kind := .duty, who := "U.S. civil and military air traffic control facilities", what := "disseminate instructions and restrictions to air traffic", quote := "Disseminate instructions and restrictions to air" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s245_18 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s245.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s245.18», "", none⟩, rules := [{ kind := .duty, who := "TSOC", what := "direct FSDs and field offices to implement ESCAT restrictions", quote := "TSOC will direct appropriate FSDs and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.18», "a", some 0⟩, rules := [{ kind := .duty, who := "FSDs and field offices", what := "provide military authority feedback through TSOC on restrictions", when := "directed to implement ESCAT", quote := "Provide the appropriate military authority feedback" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.18», "b", some 1⟩, rules := [{ kind := .duty, who := "FSDs and field offices", what := "impose restrictions on civil aviation as directed by DOT/DHS", when := "directed to implement ESCAT", quote := "Impose restrictions on civil aviation as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.18», "c", some 2⟩, rules := [{ kind := .duty, who := "FSDs and field offices", what := "disseminate ESCAT instructions to civil aircraft operators and airports", when := "directed to implement ESCAT", quote := "Disseminate ESCAT implementation instructions to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s245_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s245.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s245.2», "", none⟩, rules := [{ kind := .effect, who := "part 245", what := "applies to named DoD, DOT, FAA, DHS, and TSA entities", quote := "This part applies to the Office" }] }],
    worded := [none] }

noncomputable def c_s245_20 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s245.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s245.20», "", none⟩, rules := [{ kind := .effect, who := "EATPL priorities", what := "take precedence in order listed, with equal subdivisions within priorities", quote := "Priorities shall take precedence in the" }] }],
    worded := [none] }

noncomputable def c_s245_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s245.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Priority One air traffic", what := "include President, Canadian PM, cabinet, and designated staff", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "The President of the United States," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Priority One air traffic", what := "include aircraft engaged in active continental defense missions", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "Aircraft engaged in active continental defense" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Priority One air traffic", what := "include military retaliatory aircraft executing strategic missions", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "Military retaliatory aircraft, including direct tanker" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Priority One air traffic", what := "include airborne command elements backing up combat C2 systems", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "Airborne command elements which provide backup" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Priority One air traffic", what := "include anchor annex flights", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "Anchor annex flights." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "b/1", some 7⟩, rules := [{ kind := .effect, who := "Priority Two air traffic", what := "include forces deploying or supporting military offensive/defensive operations", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "Forces being deployed or in direct" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "b/2", some 8⟩, rules := [{ kind := .effect, who := "Priority Two air traffic", what := "include aircraft directly and immediately supporting strategic missions", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "Aircraft operating in direct and immediate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "b/3", some 9⟩, rules := [{ kind := .effect, who := "Priority Two air traffic", what := "include search and rescue aircraft supporting military activities", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "Search and rescue aircraft operating in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "b/4", some 10⟩, rules := [{ kind := .effect, who := "Priority Two air traffic", what := "include aircraft directly and immediately supporting special operations missions", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "Aircraft operating in direct and immediate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "b/5", some 11⟩, rules := [{ kind := .effect, who := "Priority Two air traffic", what := "include Federal flight operations directly supporting homeland security", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "Federal flight operations in direct support" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "c/1", some 13⟩, rules := [{ kind := .effect, who := "Priority Three air traffic", what := "include forces deploying or training in support of emergency condition", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "Forces being deployed or performing pre-deployment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "c/2", some 14⟩, rules := [{ kind := .effect, who := "Priority Three air traffic", what := "include aircraft supporting CONUS installation/base defense", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "Aircraft deployed in support of CONUS" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "c/3", some 15⟩, rules := [{ kind := .effect, who := "Priority Three air traffic", what := "include search and rescue aircraft not included in Priority Two", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "Search and rescue aircraft not included" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "c/4", some 16⟩, rules := [{ kind := .effect, who := "Priority Three air traffic", what := "include flight inspection aircraft for emergency restoration of facilities", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "Flight inspection aircraft flights in connection" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "c/5", some 17⟩, rules := [{ kind := .effect, who := "Priority Three air traffic", what := "include CARDA missions in support of immediate emergency conditions", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "Continental U.S. Airborne Reconnaissance for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "d/1", some 19⟩, rules := [{ kind := .effect, who := "Priority Four air traffic", what := "include dispersal of tactical military aircraft", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "Dispersal of tactical military aircraft." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "d/2", some 20⟩, rules := [{ kind := .effect, who := "Priority Four air traffic", what := "include dispersal of U.S. civil CRAF aircraft", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "Dispersal of U.S. civil air" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "d/3", some 21⟩, rules := [{ kind := .effect, who := "Priority Four air traffic", what := "include repositioning of FAA/DoD/DND flight inspection aircraft", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "Repositioning of FAA/DoD/DND flight inspection" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "d/4", some 22⟩, rules := [{ kind := .effect, who := "Priority Four air traffic", what := "include flight inspection activity for airway and airport facilities", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "Flight inspection activity in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "d/5", some 23⟩, rules := [{ kind := .effect, who := "Priority Four air traffic", what := "include military tactical pilot currency/proficiency supporting homeland defense", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "Specific military tactical pilot currency or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "d/6", some 24⟩, rules := [{ kind := .effect, who := "Priority Four air traffic", what := "include military tactical aircraft post-maintenance test flights", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "Military tactical aircraft post-maintenance test flights." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "d/7", some 25⟩, rules := [{ kind := .effect, who := "Priority Four air traffic", what := "include Federal aircraft post maintenance check flights for homeland security", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "Federal aircraft post maintenance check flights" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "e/1", some 27⟩, rules := [{ kind := .effect, who := "Priority Five air traffic", what := "include air transport of key military, defense, and federal personnel", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "Air transport of military commanders, their" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "e/2", some 28⟩, rules := [{ kind := .effect, who := "Priority Five air traffic", what := "include dispersal of non-tactical military aircraft for protection", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "Dispersal of non-tactical military aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "e/3", some 29⟩, rules := [{ kind := .effect, who := "Priority Five air traffic", what := "include aircraft contracted to or operated by Federal agencies", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "Aircraft contracted to and/or operated by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "f/1", some 31⟩, rules := [{ kind := .effect, who := "Priority Six air traffic", what := "include State and local LEA engaged in law enforcement", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "State and local LEA directly engaged" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "f/2", some 32⟩, rules := [{ kind := .effect, who := "Priority Six air traffic", what := "include flights under approved Federal and State emergency plans", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "Flight operations in accordance with approved" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "f/3", some 33⟩, rules := [{ kind := .effect, who := "Priority Six air traffic", what := "include LIFEGUARD and MEDEVAC aircraft supporting emergency medical services", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "LIFEGUARD and MEDEVAC aircraft in direct" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "f/4", some 34⟩, rules := [{ kind := .effect, who := "Priority Six air traffic", what := "include operations essential to national security equipment, supplies, and personnel", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "Flight operations essential to the development," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "f/5", some 35⟩, rules := [{ kind := .effect, who := "Priority Six air traffic", what := "include other essential CARDA missions not covered in Priority Three", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "Other essential CARDA missions not covered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "g", some 36⟩, rules := [{ kind := .effect, who := "Priority Seven air traffic", what := "include other military flight operations", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "Other military flight operations." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "h", some 37⟩, rules := [{ kind := .effect, who := "Priority Eight air traffic", what := "include other flight operations not listed in priorities 1 through 7", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "Other flight operations not specifically listed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s245_22 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s245.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s245.22», "a", some 0⟩, rules := [{ kind := .duty, who := "flight operation originator", what := "verify mission meets priority and ensure pre-takeoff security check", refs := [⟨UsLaw.Cfr.T32.«s245.21», "", none⟩], quote := "originator of an aircraft flight operation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.22», "b", some 1⟩, rules := [{ kind := .duty, who := "flight plan filer", what := "include assigned priority number in flight plan remarks section", quote := "responsible for including the priority number" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.22», "c", some 2⟩, rules := [{ kind := .procedure, who := "ATC and appropriate military authorities", what := "treat uncontrollable emergencies individually through coordination", quote := "These events must be treated individually" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.22», "d/1", some 4⟩, rules := [{ kind := .permission, who := "DoD aircraft operators", what := "request EATPL exemption from appropriate military authority", scope := "priorities three through seven", refs := [⟨UsLaw.Cfr.T32.«s245.21», "", none⟩], quote := "may request an exemption from the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.22», "d/2", some 5⟩, rules := [{ kind := .power, who := "appropriate military authority", what := "grant Security Control Authorization on a case-by-case basis", scope := "priority eight and government agencies", refs := [⟨UsLaw.Cfr.T32.«s245.21», "", none⟩], quote := "Security Control Authorization may be granted" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s245_24 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s245.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s245.24», "", none⟩, rules := [{ kind := .prohibition, who := "Combatant Commanders", what := "delay, divert, or reroute aircraft assigned EATPL number 1 or 2", refs := [⟨UsLaw.Cfr.T32.«s245.21», "", none⟩], quote := "will not be delayed, diverted, or" }] }],
    worded := [none] }

noncomputable def c_s245_25 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s245.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s245.25», "", none⟩, rules := [{ kind := .power, who := "Combatant Commanders", what := "delay, divert, or reroute aircraft with EATPL other than 1 or 2", refs := [⟨UsLaw.Cfr.T32.«s245.21», "", none⟩], quote := "may be delayed, diverted, or rerouted" }] }],
    worded := [none] }

noncomputable def c_s245_26 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s245.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s245.26», "", none⟩, rules := [{ kind := .duty, who := "air traffic control", what := "expedite recovered aircraft to base and Search and Rescue aircraft", quote := "Aircraft being recovered will be expedited" }] }],
    worded := [none] }

noncomputable def c_s245_27 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s245.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s245.27», "", none⟩, rules := [{ kind := .duty, who := "aircraft operators", what := "file flight plan, assign discrete transponder code, and maintain direct communication", quote := "Aircraft will file IFR or VFR" }] }],
    worded := [none] }

noncomputable def c_s245_29 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s245.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s245.29», "", none⟩, rules := [{ kind := .duty, who := "appropriate military authority", what := "provide at least 30 days test notice to civil agencies", quote := "appropriate military authority will provide, at" }] }],
    worded := [none] }

noncomputable def c_s245_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s245.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s245.3», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Networks and Information Integration", what := "ensure DoD responsibilities are implemented", quote := "Assistant Secretary of Defense for Networks" },
        { kind := .duty, who := "DOT and DHS", what := "implement procedures and actions requested by DoD", quote := "DOT and the DHS shall implement" }] }],
    worded := [none] }

noncomputable def c_s245_30 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s245.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s245.30», "a", some 0⟩, rules := [{ kind := .prohibition, who := "tester", what := "ground or divert aircraft during ESCAT testing", quote := "Aircraft will not be grounded or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.30», "b", some 1⟩, rules := [{ kind := .prohibition, who := "tester", what := "broadcast test messages over air/ground frequencies", quote := "Test messages will not be broadcast" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.30», "c", some 2⟩, rules := [{ kind := .prohibition, who := "tester", what := "interrupt radio communications during ESCAT testing", quote := "Radio communications will not be interrupted." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.30», "d", some 3⟩, rules := [{ kind := .prohibition, who := "tester", what := "affect Navigation Aids during ESCAT testing", quote := "Navigation Aids will not be affected." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s245_31 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s245.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s245.31», "", none⟩, rules := [{ kind := .duty, who := "responsible military commander", what := "notify ATCSCC using specified sample statement during ESCAT testing", quote := "responsible military commander will notify the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.31», "b", some 1⟩, rules := [{ kind := .duty, who := "ATCSCC", what := "notify ARTCCs and CERAPs", when := "notified of ESCAT test", quote := "ATCSCC will notify ARTCC(s)/CERAP(s)." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.31», "c", some 2⟩, rules := [{ kind := .duty, who := "ARTCCs and CERAPs", what := "notify approach control facilities and forward completion time to ATCSCC", when := "notified of ESCAT test", quote := "notify all appropriate U.S. civil and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.31», "d", some 3⟩, rules := [{ kind := .duty, who := "ATCSCC", what := "provide completion times to appropriate military authority", when := "testing actions complete", quote := "ATCSCC will provide completion times to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.31», "e", some 4⟩, rules := [{ kind := .permission, who := "individual NORAD Regions and Sectors", what := "conduct tests when local in nature and coordinated with ATCSCC", quote := "Individual NORAD Regions and Sectors may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.31», "g", some 5⟩, rules := [{ kind := .duty, who := "ATCSCC", what := "prepare narrative test summary and send copies to military authority", quote := "narrative summary of each test will" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s245_33 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s245.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s245.33», "", none⟩, rules := [{ kind := .procedure, who := "appropriate military authority and ATCSCC", what := "authenticate ESCAT implementation via secure communications", quote := "Authentication will be accomplished via secure" }] }],
    worded := [none] }

noncomputable def c_s245_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s245.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s245.5», "", none⟩, rules := [{ kind := .effect, who := "will and shall", what := "denote mandatory action by affected person or agency", quote := "will” and “shall” denote mandatory" },
        { kind := .definition, who := "Air control measures", what := "airspace or flight restrictions issued for defense or security initiatives", quote := "Air control measures. Airspace and/or flight" },
        { kind := .definition, who := "Air defense", what := "defensive measures designed to destroy attacking aircraft or missiles", quote := "Air defense. All defensive measures designed" },
        { kind := .definition, who := "Air defense area", what := "designated airspace wherein ready control of airborne vehicles is required", quote := "Air defense area (ADA). Airspace of" },
        { kind := .definition, who := "Air defense emergency", what := "emergency condition when attack on US or Canada is probable", quote := "Air defense emergency (ADE). An emergency" },
        { kind := .definition, who := "Air defense identification zone", what := "airspace wherein ready identification, location, and control are required", quote := "Air defense identification zone (ADIZ). Airspace" },
        { kind := .definition, who := "Air defense liaison officer", what := "FAA representative at NORAD air defense facility", quote := "Air defense liaison officer (ADLO). FAA" },
        { kind := .definition, who := "Air defense region", what := "geographical subdivision of an air defense area", quote := "Air defense region. A geographical subdivision" },
        { kind := .definition, who := "Air defense sector", what := "geographical subdivision of an air defense region", quote := "Air defense sector. A geographical subdivision" },
        { kind := .definition, who := "Air traffic control system command center", what := "FAA Command Center responsible for National Airspace System operation", quote := "Air traffic control system command center" },
        { kind := .definition, who := "Anchor annex flight", what := "classified DoD mission", quote := "Anchor annex flight. Classified DoD mission." },
        { kind := .definition, who := "Appropriate military authority", what := "military commander authorized to direct implementation of this part", refs := [⟨UsLaw.Cfr.T32.«s245.11», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s245.11», "b", some 4⟩], quote := "Appropriate military authority. The military commander" },
        { kind := .definition, who := "Chief of the Defense Staff", what := "Canada's counterpart to Chairman, Joint Chiefs of Staff", quote := "Chief of the Defense Staff (CDS)." },
        { kind := .definition, who := "Civil reserve air fleet", what := "aircraft allocated to DoD or made available under contract", quote := "Civil reserve air fleet (CRAF). Those" },
        { kind := .definition, who := "Combatant Command", what := "command with continuing mission under single commander, including NORAD", quote := "Combatant Command. A command with a" },
        { kind := .definition, who := "Continental United States", what := "territory and territorial waters within 12 miles of 48 states", quote := "Continental United States (CONUS). All U.S." },
        { kind := .definition, who := "Contingency operations", what := "military operation involving hostilities or call to active duty", refs := [⟨UsLaw.Cfr.T32.«s245.5», "1", some 0⟩, ⟨UsLaw.Cfr.T32.«s245.5», "2", some 1⟩], quote := "Contingency operations. A military operation that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.5», "1", some 0⟩, rules := [{ kind := .effect, who := "Contingency operations", what := "includes operations designated by Secretary of Defense involving hostilities", quote := "designated by the Secretary of Defense as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.5», "2", some 1⟩, rules := [{ kind := .effect, who := "Contingency operations", what := "includes operation resulting in call to active duty under statute", refs := [⟨UsLaw.Usc.T10.«s688», "", none⟩, ⟨UsLaw.Usc.T10.«s12301», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s12302», "", none⟩, ⟨UsLaw.Usc.T10.«s12304», "", none⟩, ⟨UsLaw.Usc.T10.«s12305», "", none⟩, ⟨UsLaw.Usc.T10.«s12406», "", none⟩], quote := "Results in the call or order to," },
        { kind := .definition, who := "Defense emergency", what := "emergency when major overseas or domestic attack is confirmed", quote := "Defense emergency. An emergency condition that" },
        { kind := .definition, who := "Dispersal", what := "relocation of forces for increasing survivability", quote := "Dispersal. Relocation of forces for the" },
        { kind := .definition, who := "Diversion", what := "change made in route or destination for operational reasons", quote := "Diversion. A change made in a" },
        { kind := .definition, who := "Domestic event network", what := "24/7 FAA telephonic conference call network for air incidents", quote := "Domestic event network (DEN). A 24/7" },
        { kind := .definition, who := "ESCAT air traffic priority list", what := "list of eight priorities to control air traffic volume", quote := "ESCAT air traffic priority list (EATPL)." },
        { kind := .definition, who := "National Airspace System", what := "overall environment for safe operation of aircraft under FAA", quote := "National Airspace System (NAS). The NAS" },
        { kind := .definition, who := "National emergency", what := "condition declared by President or Congress authorizing emergency actions", quote := "National emergency. A condition declared by" },
        { kind := .definition, who := "Navigational aids", what := "aids to navigation including GPS, TACAN, VOR, Radar, LORAN", quote := "Navigational aids (NAVAIDs). Aids to navigation," },
        { kind := .definition, who := "North American Aerospace Defense Command", what := "combined Canada-US military command for aerospace warning and control", quote := "North American Aerospace Defense Command (NORAD)." },
        { kind := .definition, who := "Security assurance check", what := "measures taken to ensure aircraft, cargo, and crew security", quote := "Security assurance check. Measures taken by" },
        { kind := .definition, who := "Security control authorization", what := "DHS and military coordinated authorization for category eight takeoff", quote := "Security control authorization (SCA). Authorization for" },
        { kind := .definition, who := "Special Use Airspace", what := "airspace of defined dimensions wherein activities must be confined", quote := "Special Use Airspace (SUA). Airspace of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s245_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s245.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s245.6», "", none⟩, rules := [{ kind := .definition, who := "Abbreviations and acronyms", what := "terms have their stated meanings throughout part 245", quote := "" }] }],
    worded := [none] }

noncomputable def c_s245_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s245.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s245.8», "", none⟩, rules := [{ kind := .purpose, who := "part 245", what := "establish instructions for air traffic security control under emergencies", quote := "establishes responsibilities, procedures, and instructions" }] }],
    worded := [none] }

noncomputable def c_s245_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s245.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s245.9», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 245", what := "authorized by E.O. 12656", quote := "E.O. 12656, 18 November 1988," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.9», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 245", what := "authorized by E.O. 13074", quote := "E.O. 13074, Amendment to E.O." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.9», "c", some 2⟩, rules := [{ kind := .purpose, who := "part 245", what := "authorized by E.O. 13286", quote := "E.O. 13286, Amendment of E.O." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.9», "d", some 3⟩, rules := [{ kind := .purpose, who := "part 245", what := "authorized by Title 10 U.S.C.", quote := "Title 10 U.S.C.—Armed Forces." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.9», "e", some 4⟩, rules := [{ kind := .purpose, who := "part 245", what := "authorized by Title 49 U.S.C., Subtitle VII", refs := [⟨UsLaw.Usc.T49.«stVII», "", none⟩], quote := "Title 49 U.S.C., Subtitle VII—Aviation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.9», "f", some 5⟩, rules := [{ kind := .purpose, who := "part 245", what := "authorized by Communications Act of 1934", quote := "Communications Act of 1934, as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.9», "g", some 6⟩, rules := [{ kind := .purpose, who := "part 245", what := "authorized by Aviation and Transportation Security Act of 2001", quote := "Aviation and Transportation Security Act of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.9», "h", some 7⟩, rules := [{ kind := .purpose, who := "part 245", what := "authorized by Homeland Security Act of 2002", quote := "Homeland Security Act of 2002 (Pub." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.9», "h/i", some 8⟩, rules := [{ kind := .purpose, who := "part 245", what := "authorized by DoD Directive 5030.19", quote := "DoD Directive 5030.19, 1 “DoD" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s247_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s247.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s247.1», "", none⟩, rules := [{ kind := .purpose, who := "the part", what := "implement DoD policy and procedures concerning authorized publications", quote := "implements policy, assigns responsibilities, and prescribes" }] }],
    worded := [none] }

noncomputable def c_s247_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s247.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s247.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to specified DoD Components", quote := "Applies to the Office of" },
        { kind := .definition, who := "Military Services", what := "Army, Navy, Air Force, Marine Corps, and Coast Guard when in Navy", quote := "The term “Military Services,”" },
        { kind := .definition, who := "Commander", what := "includes Heads of the DoD Components", quote := "The term Commander, as used" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "Stars and Stripes", what := "exempt from this part", quote := "Does not apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Commander", what := "includes Heads of the DoD Components", refs := [⟨UsLaw.Cfr.T32.«s247.2», "a", some 0⟩], quote := "The term Commander, as used" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s247_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s247.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s247.3», "", none⟩, rules := [{ kind := .definition, who := "Civilian Enterprise (CE) guides and installation maps", what := "authorized publications containing advertising prepared under contract with commercial publishers", quote := "Civilian Enterprise (CE) guides and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Guides", what := "publications providing DoD personnel with mission, service, or community information", quote := "Guides. Publications that provide DoD" },
        { kind := .permission, who := "commander", what := "may include installation telephone directories in guides", quote := "may include installation telephone directories" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Installation maps", what := "publications designed for orientation of new arrivals or visitors", quote := "Installation maps. Publications designed for" },
        { kind := .definition, who := "CE publications", what := "CE newspapers, CE magazines, CE guides, and installation maps", quote := "CE publications. CE newspapers, CE" },
        { kind := .definition, who := "DoD newspapers", what := "authorized unofficial publications serving commander's internal information program", quote := "DoD newspapers. Authorized, unofficial publications," },
        { kind := .definition, who := "CE newspapers", what := "newspapers published by commercial publishers under contract with DoD Components", quote := "CE newspapers. Newspapers published by" },
        { kind := .definition, who := "Funded newspapers", what := "newspapers published by DoD Components using appropriated funds", quote := "Funded newspapers. Newspapers published by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Overseas Combatant Command newspapers", what := "newspapers published for overseas audiences approved by ASD(PA)", quote := "Overseas Combatant Command newspapers. Newspapers" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.3», "4", some 3⟩, rules := [{ kind := .definition, who := "News bulletins and summaries", what := "publications of deployed or isolated commands compiled from news", quote := "News bulletins and summaries. Publications" },
        { kind := .permission, who := "next higher level of command", what := "may authorize news bulletins or summaries", cond := ["no daily English language newspapers readily available"], quote := "may be authorized by the" },
        { kind := .definition, who := "Inserts", what := "flier, circular, or freestanding advertisement placed within newspaper folds", quote := "Inserts. A flier, circular," },
        { kind := .definition, who := "Magazines", what := "authorized unofficial periodic publications serving commander's internal information program", quote := "Magazines. Authorized, unofficial publications, serving" },
        { kind := .definition, who := "Option", what := "unilateral contractual right to acquire additional supplies or extend term", quote := "Option. A unilateral right in" },
        { kind := .definition, who := "Command", what := "unit, units, organization, or area under command of one individual", quote := "Command. A unit or units," },
        { kind := .definition, who := "DoD Components", what := "as defined in 32 CFR 247.2(a)", refs := [⟨UsLaw.Cfr.T32.«s247.2», "a", some 0⟩], quote := "DoD Components. See § 247.2" },
        { kind := .definition, who := "Installation", what := "DoD facility or ship serving as base for commands", quote := "Installation. A DoD facility or" },
        { kind := .definition, who := "Major command", what := "designated command serving as headquarters for subordinate commands or installations", quote := "Major command. A designated command" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.3», "5", some 4⟩, rules := [{ kind := .definition, who := "Subordinate levels", what := "lower levels of command", quote := "Subordinate levels. Lower levels of" },
        { kind := .definition, who := "Publications", what := "DoD newspapers, magazines, guides, or installation maps serving commander's program", quote := "Publications. As used in this" },
        { kind := .definition, who := "Supplements", what := "features, advertising, or MWR sections printed or inserted into newspapers", quote := "Supplements. Features, advertising sections, or" },
        { kind := .duty, who := "DoD publisher", what := "label supplements as \"Supplement to the (name of newspaper)\"", quote := "Supplements must be labeled “Supplement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s247_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s247.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "provide free flow of news without censorship", quote := "A free flow of news" },
        { kind := .prohibition, who := "Department of Defense", what := "must not calculate withholding of news unfavorable to DoD", quote := "The calculated withholding of news" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD publications", what := "keep news coverage and editorial content factual and objective", quote := "News coverage and other editorial" },
        { kind := .duty, who := "DoD publications", what := "select news and headlines using dictates of good taste", quote := "News and headlines shall be" },
        { kind := .duty, who := "DoD publications", what := "avoid morbid, sensational, or nonessential alarming details", quote := "Morbid, sensational, or alarming details" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "c", some 2⟩, rules := [{ kind := .duty, who := "DoD publications", what := "distinguish between fact and opinion", quote := "DoD publications shall distinguish between" },
        { kind := .duty, who := "DoD publications", what := "identify person or source when opinion is expressed", when := "an opinion is expressed", quote := "When an opinion is expressed," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "d", some 3⟩, rules := [{ kind := .duty, who := "DoD publications", what := "clearly identify and distinguish editorials from commentaries", quote := "DoD publications shall distinguish between" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "e", some 4⟩, rules := [{ kind := .duty, who := "DoD publications", what := "base news content on releases and reports from specified sources", quote := "News content in DoD publications" },
        { kind := .duty, who := "DoD publications", what := "credit sources of all non-local internal material", quote := "DoD publications shall credit sources" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "f", some 5⟩, rules := [{ kind := .permission, who := "DoD publications", what := "may contain articles of local interest produced outside official channels", cond := ["author permission obtained", "source credited", "part not violated"], quote := "DoD publications may contain articles" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "g", some 6⟩, rules := [{ kind := .prohibition, who := "DoD publications", what := "must not use commercial news and opinion sources", exc := ["authorized by cognizant Component when other sources unavailable"], refs := [⟨UsLaw.Cfr.T32.«s247.4», "h", some 7⟩], quote := "DoD publications normally shall not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "h", some 7⟩, rules := [{ kind := .permission, who := "Overseas Combatant Command newspapers", what := "may purchase or contract for commercial news stories and cartoons", scope := "outside the United States", quote := "Overseas Combatant Command newspapers published" },
        { kind := .duty, who := "Overseas Combatant Command newspapers", what := "present balanced commercial news on same page or reasonable period", scope := "outside the United States", quote := "A balanced selection of commercial" },
        { kind := .duty, who := "Commanders", what := "approve commercial news sources, columns, and cartoons", scope := "outside the United States", quote := "Selection of commercial news sources," },
        { kind := .permission, who := "Overseas Combatant Command newspapers", what := "may include coverage of US political campaign news", cond := ["authorized to carry national and world news"], scope := "outside the United States", quote := "authorized to carry national and" },
        { kind := .duty, who := "Overseas Combatant Command newspapers", what := "present political campaign news on balanced, impartial, nonpartisan basis", scope := "outside the United States", quote := "Presentation of such political campaign" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "i", some 8⟩, rules := [{ kind := .duty, who := "DoD publications", what := "print required disclaimer in masthead in at least 6-point type", quote := "The masthead of all DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "j/1", some 10⟩, rules := [{ kind := .duty, who := "DoD CE publications", what := "include publisher disclaimer in masthead", refs := [⟨UsLaw.Cfr.T32.«s247.4», "i", some 8⟩], quote := "Published by (name), a private" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "j/2", some 11⟩, rules := [{ kind := .duty, who := "DoD CE publications", what := "include advertising non-endorsement statement in masthead", refs := [⟨UsLaw.Cfr.T32.«s247.4», "i", some 8⟩], quote := "The appearance of advertising in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "j/3", some 12⟩, rules := [{ kind := .duty, who := "DoD CE publications", what := "include equal opportunity statement in masthead", refs := [⟨UsLaw.Cfr.T32.«s247.4», "i", some 8⟩], quote := "Everything advertised in this publication" },
        { kind := .duty, who := "commercial publisher", what := "refuse to print advertising from noncompliant source until corrected", cond := ["advertiser equal opportunity violation confirmed"], quote := "the publisher shall refuse to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "k", some 13⟩, rules := [{ kind := .prohibition, who := "DoD publications", what := "must not contain campaign news, partisan discussions, or lobbying advocacy", refs := [⟨UsLaw.Cfr.T32.«s247.4», "h", some 7⟩], quote := "DoD publications shall not contain" },
        { kind := .prohibition, who := "DoD CE publications", what := "must not carry paid political advertisements", quote := "DoD CE publications shall not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "l", some 14⟩, rules := [{ kind := .duty, who := "DoD newspapers", what := "support Federal Voting Assistance Program with voting information", quote := "DoD newspapers shall support the" },
        { kind := .duty, who := "DoD newspapers", what := "use voting materials provided by designated officials", quote := "DoD newspapers shall use voting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "m", some 15⟩, rules := [{ kind := .duty, who := "DoD publications", what := "comply with DoD Instruction 1100.13 regarding polls and surveys", quote := "DoD publications shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "m/1", some 16⟩, rules := [{ kind := .permission, who := "DoD Components and subordinate levels", what := "may authorize polls on matters of local interest", quote := "The DoD Components and subordinate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "m/2", some 17⟩, rules := [{ kind := .prohibition, who := "DoD publications", what := "must not conduct poll, survey, or straw vote on politics", quote := "A DoD publication shall not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "m/3", some 18⟩, rules := [{ kind := .duty, who := "DoD publications", what := "conduct opinion surveys in compliance with Military Service regulations", quote := "Opinion surveys must be in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "n", some 19⟩, rules := [{ kind := .duty, who := "DoD newspapers", what := "support authorized fund-raising campaigns under DoD Directive 5035.1", quote := "DoD newspapers will support officially" },
        { kind := .prohibition, who := "DoD newspapers", what := "must not discuss monetary goals, quotas, or tallies in coverage", quote := "News coverage of the campaign" },
        { kind := .prohibition, who := "DoD newspapers", what := "must not make specific CFC agencies main focus of coverage", quote := "Agencies may be mentioned routinely" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "o", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "o/1", some 21⟩, rules := [{ kind := .prohibition, who := "DoD publications", what := "must not imply endorsement of commercial products or services", quote := "Contain any material that implies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "o/2", some 22⟩, rules := [{ kind := .prohibition, who := "DoD publications", what := "must not subscribe to promotional commercial or feature wire services", quote := "Subscribe, even at no cost," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "o/3", some 23⟩, rules := [{ kind := .prohibition, who := "DoD publications", what := "must not carry advertising violating DoD equal opportunity policy", refs := [⟨UsLaw.Cfr.T32.«s247.4», "j/3", some 12⟩], quote := "Carry any advertisement that violates" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "p", some 24⟩, rules := [{ kind := .duty, who := "DoD publications", what := "ensure commercial advertising and advertorials are clearly identifiable", quote := "All commercial advertising, including advertising" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "q", some 25⟩, rules := [{ kind := .duty, who := "DoD publications", what := "comply with DoD Directive 5040.5 for imagery alteration", quote := "Alteration of official photographic and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "r", some 26⟩, rules := [{ kind := .permission, who := "DoD newspapers", what := "may mention commercial event sponsors routinely in news stories", quote := "Commercial sponsors of Armed Forces" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "s", some 27⟩, rules := [{ kind := .permission, who := "DoD publications", what := "may carry entertainment reviews", cond := ["written objectively", "no implication of DoD endorsement"], quote := "Book, radio, television, movie," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "t", some 28⟩, rules := [{ kind := .duty, who := "DoD publications", what := "obtain appropriated funds printing under DoD Directive 5330.3", quote := "All printing using appropriated funds" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "u", some 29⟩, rules := [{ kind := .permission, who := "commander", what := "may authorize installation website link to CE publication website", quote := "commander may authorize an installation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s247_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s247.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s247.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Public Affairs", what := "develop policies and guidance on DoD Internal Information Program", quote := "Develop policies and provide guidance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Public Affairs", what := "provide policy and operational direction to Director, AFIS", quote := "Provide policy and operational direction" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Public Affairs", what := "monitor and evaluate overall mission effectiveness under this part", quote := "Monitor and evaluate overall mission" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.5», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Director, American Forces Information Service", what := "develop and oversee policies for DoD publications under this part", quote := "Develop and oversee the implementation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.5», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Director, American Forces Information Service", what := "serve as DoD point of contact with Joint Committee on Printing", quote := "Serve as DoD point of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.5», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Director, American Forces Information Service", what := "serve as US DoD point of contact for Combatant Command newspapers", quote := "Serve as the DoD point" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.5», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Director, American Forces Information Service", what := "provide guidance to DoD Components regarding DoD publications", quote := "Provide guidance to the Combatant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.5», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Director, American Forces Information Service", what := "monitor publications operations and provide business counsel", quote := "Monitor effectiveness of business and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.5», "b/6", some 10⟩, rules := [{ kind := .duty, who := "Director, American Forces Information Service", what := "sponsor DoD Interservice Newspaper Committee and Flagship Magazine Committee", quote := "Sponsor a DoD Interservice Newspaper" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.5», "b/7", some 11⟩, rules := [{ kind := .duty, who := "Director, American Forces Information Service", what := "provide press service for joint-Service news and information", quote := "Provide a press service for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.5», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.5», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "provide policy guidance and assistance to Department publications", quote := "Provide policy guidance and assistance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.5», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "encourage CE publication use when most cost-effective", quote := "Encourage the use of CE" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.5», "c/3", some 15⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "ensure adequate resources support authorized internal information products", quote := "Ensure that adequate resources are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.5», "c/4", some 16⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "designate public affairs staff member to Interservice Newspaper Committee", quote := "Designate a member of their" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.5», "c/5", some 17⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "ensure printing with appropriated funds complies with DoD Directive 5330.3", quote := "Ensure all printing obtained with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.5», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.5», "d/1", some 19⟩, rules := [{ kind := .duty, who := "Commanders of Combatant Commands", what := "publish Combatant Command newspapers and provide required support", cond := ["authorized"], quote := "Publish Combatant Command newspapers, if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.5», "d/2", some 20⟩, rules := [{ kind := .duty, who := "Commanders of Combatant Commands", what := "ensure newspaper prepared to support forces during contingencies and conflict", quote := "Ensure that the newspaper is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s247_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s247.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DoD personnel", what := "protect national security information per directives", refs := [⟨UsLaw.Cfr.T32.«s247.6», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "a/2", some 2⟩, rules := [{ kind := .permission, who := "DoD personnel", what := "make specific internal information items available to requesters", cond := ["releasable under DoD Directive 5400.7 and 5400.1-R"], refs := [⟨UsLaw.Cfr.T32.«s247.6», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "DoD publications", what := "design editorial policies to improve mission execution", refs := [⟨UsLaw.Cfr.T32.«s247.6», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "DoD editors of covered publications", what := "conform to applicable policies, regulations, and laws", refs := [⟨UsLaw.Cfr.T32.«s247.6», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "DoD publications", what := "comply with DoD Directive 5400.11 regarding privacy", refs := [⟨UsLaw.Cfr.T32.«s247.6», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "b/1", some 7⟩, rules := [{ kind := .power, who := "commanders", what := "establish Funded or CE newspapers", cond := ["internal information requirement and cost-effective"], refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T32.«s247.6», "b/1/ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "b/1/i/A", some 9⟩, rules := [{ kind := .purpose, who := "command or installation newspapers", what := "communicate mission-essential information and provide feedback", refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/1/i/A", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "b/1/i/B", some 10⟩, rules := [{ kind := .purpose, who := "news reports and feature stories", what := "provide crossfeed of DoD information", refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/1/i/B", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "b/1/i/C", some 11⟩, rules := [{ kind := .purpose, who := "the newspaper", what := "improve morale and deter alcohol abuse", refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/1/i/C", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "b/1/i/D", some 12⟩, rules := [{ kind := .purpose, who := "the newspaper", what := "inform members of hazards of substance abuse", refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/1/i/D", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "b/1/i/E", some 13⟩, rules := [{ kind := .purpose, who := "CE newspapers", what := "provide advertisements and enhance installation-community communication", refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/1/i/E", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "b/1/i/F", some 14⟩, rules := [{ kind := .purpose, who := "the newspaper", what := "increase organizational cohesiveness and effectiveness", refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/1/i/F", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "b/1/i/G", some 15⟩, rules := [{ kind := .purpose, who := "good journalistic practices", what := "enhance receptivity of command communication", refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/1/i/G", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "b/1/i/H", some 16⟩, rules := [{ kind := .purpose, who := "the newspaper", what := "facilitate accomplishment of command or installation mission", refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/1/i/H", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "b/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "b/2", some 18⟩, rules := [{ kind := .permission, who := "commanders", what := "use appropriated funds for Funded newspaper", cond := ["CE newspaper is not feasible"], refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/2", some 18⟩], quote := "" },
        { kind := .duty, who := "commanders", what := "investigate feasibility and conflict of interest", refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/2", some 18⟩], quote := "" },
        { kind := .duty, who := "commanders", what := "obtain approval before negotiating CE publisher contract", cond := ["publishing under CE concept is feasible"], refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "b/3", some 19⟩, rules := [{ kind := .prohibition, who := "DoD personnel", what := "use nonappropriated funds for DoD newspaper operations", refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/3", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "b/4", some 20⟩, rules := [{ kind := .prohibition, who := "DoD personnel", what := "use appropriated funds for commercial publisher costs", refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/4", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "b/5", some 21⟩, rules := [{ kind := .effect, who := "command or installation", what := "authorized only one DoD newspaper or magazine", amt := "1 publication", refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/5", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "b/5/i", some 22⟩, rules := [{ kind := .duty, who := "host commander", what := "publish one funded or CE newspaper for collocated commands", refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/5/i", some 22⟩], quote := "" },
        { kind := .duty, who := "host command", what := "provide balanced and sufficient coverage of collocated commands", refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/5/i", some 22⟩], quote := "" },
        { kind := .duty, who := "collocated commands or headquarters", what := "assist staff of host newspaper with coverage", refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/5/i", some 22⟩], quote := "" },
        { kind := .permission, who := "other commander", what := "publish single authorized newspaper", cond := ["unusual circumstance", "majority of affected organizations concur"], refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/5/i", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "b/5/ii", some 23⟩, rules := [{ kind := .exemption, who := "geographically dispersed command headquarters", what := "publish command-wide newspaper", refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/5/ii", some 23⟩], quote := "" },
        { kind := .exemption, who := "command with significantly different information needs", what := "publish separate newspaper", cond := ["authorized by designated approving authority"], refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/5/ii", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "b/5/iii", some 24⟩, rules := [{ kind := .power, who := "commander", what := "establish CE guides and installation maps", cond := ["valid communication requirements exist", "feasible"], refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/5/iii", some 24⟩], quote := "" },
        { kind := .effect, who := "command or installation", what := "authorized only one CE guide and installation map", amt := "1 guide and map", refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/5/iii", some 24⟩], quote := "" },
        { kind := .duty, who := "commander", what := "obtain approval from next higher level", refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/5/iii", some 24⟩], quote := "" },
        { kind := .duty, who := "approval authorities", what := "exercise care not to overburden community advertisers", refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/5/iii", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "b/5/iv", some 25⟩, rules := [{ kind := .duty, who := "DoD Components and subordinate levels", what := "trademark names of publications when possible", refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/5/iv", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "b/5/v", some 26⟩, rules := [{ kind := .duty, who := "public affairs office", what := "use recycled paper for covered publications", cond := ["possible based on contractual agreements"], refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/5/v", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "b/5/vi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "b/5/vii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "b/5/viii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "b/6", some 30⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "direct establishment of Combatant Command newspaper", cond := ["ASD(PA) or Combatant Commander determines need"], refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/6", some 30⟩], quote := "" },
        { kind := .permission, who := "DoD personnel", what := "use appropriated and nonappropriated funds for overseas newspapers", refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/6", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "b/7", some 31⟩, rules := [{ kind := .duty, who := "publishing DoD Component", what := "Head must approve new magazines", refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/7", some 31⟩], quote := "" },
        { kind := .duty, who := "Military Services", what := "approve new magazines per Service procedures", refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/7", some 31⟩], quote := "" },
        { kind := .effect, who := "command or installation", what := "authorized only one DoD magazine or newspaper", amt := "1 publication", refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/7", some 31⟩], quote := "" },
        { kind := .duty, who := "CE magazines", what := "comply with advertising and contracting provisions", cond := ["CE magazines are approved"], refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/7", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "b/7/i", some 32⟩, rules := [{ kind := .duty, who := "magazines", what := "serve defined purpose justifying cost", refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/7/i", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "b/7/ii", some 33⟩, rules := [{ kind := .prohibition, who := "magazines", what := "duplicate equivalent magazines serving substantially same purpose", refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/7/ii", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "b/7/iii", some 34⟩, rules := [{ kind := .duty, who := "magazines", what := "be published and distributed efficiently and economically", refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/7/iii", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "b/7/iv", some 35⟩, rules := [{ kind := .duty, who := "publishing DoD Component", what := "review magazines every two years", when := "every two years", refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/7/iv", some 35⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s247_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s247.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s247.7», "", none⟩, rules := [{ kind := .procedure, who := "DoD personnel", what := "report under Control Symbol DD-PA(BI) 1638", refs := [⟨UsLaw.Cfr.T32.«s247.7», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s250_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s250.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s250.1», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "establish policy and procedures for technical data dissemination", quote := "establishes policy, prescribes procedures, and assigns" }] }],
    worded := [none] }

noncomputable def c_s250_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s250.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s250.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to unclassified technical data disclosing critical technology", refs := [⟨UsLaw.Cfr.T32.«s250.2», "a/1", some 1⟩], quote := "" },
        { kind := .procedure, who := "DoD Component", what := "release other technical data per DoD Instruction 5200.21", refs := [⟨UsLaw.Cfr.T32.«s250.2», "a/1", some 1⟩], quote := "release of other technical data shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all listed DoD Components", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.2», "b/1", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "does not modify export regulations under EO 12470 or AECA", quote := "Modify or supplant the regulations promulgated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.2», "b/2", some 5⟩, rules := [{ kind := .effect, who := "this part", what := "does not add controls on technical data dissemination", refs := [⟨UsLaw.Cfr.T32.«s250.3», "a", some 0⟩], quote := "additional controls on the dissemination of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.2», "b/3", some 6⟩, rules := [{ kind := .effect, who := "this part", what := "does not control qualifying scientific educational data", refs := [⟨UsLaw.Cfr.T32.«s250.7», "", none⟩, ⟨UsLaw.Cfr.T32.«s250.8», "", none⟩], quote := "controls on the dissemination of scientific" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.2», "b/4", some 7⟩, rules := [{ kind := .effect, who := "this part", what := "does not alter DoD duties to protect proprietary data", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "responsibilities of DoD Components to protect" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.2», "b/5", some 8⟩, rules := [{ kind := .effect, who := "this part", what := "does not affect official government-sanctioned data releases", exc := ["absence of U.S. Government-sanctioned relationships"], quote := "affect, the release of technical data" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.2», "b/6", some 9⟩, rules := [{ kind := .exemption, who := "classified technical data", what := "this part does not apply", quote := "Apply to classified technical data." },
        { kind := .effect, who := "declassified technical data", what := "governed by this part", when := "after declassification", refs := [⟨UsLaw.Cfr.T32.«s250.2», "a/1", some 1⟩], quote := "After declassification, however, dissemination of such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s250_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s250.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s250.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Qualified U.S. contractor", what := "private individual or enterprise certifying compliance to obtain data", quote := "A private individual or enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "U.S. contractor", what := "certify recipient is US citizen or lawful permanent resident", refs := [⟨UsLaw.Cfr.T32.«s250.3», "a", some 0⟩], quote := "recipient of the export-controlled technical data" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "U.S. contractor", what := "certify data needed for contract bid or business purpose", refs := [⟨UsLaw.Cfr.T32.«s250.3», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s250.5», "d/2", some 7⟩], quote := "Such data are needed to bid" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "U.S. contractor", what := "certify acknowledgment of export laws and non-violative dissemination", refs := [⟨UsLaw.Cfr.T32.«s250.3», "a", some 0⟩], quote := "acknowledges its responsibilities under U.S." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "U.S. contractor", what := "certify restriction of data access to authorized persons", exc := ["dissemination is permitted by § 250.5(h)"], refs := [⟨UsLaw.Cfr.T32.«s250.3», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s250.5», "h", some 12⟩], quote := "will not provide access to export-controlled" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "U.S. contractor", what := "certify no recipient employee is ineligible or export violator", refs := [⟨UsLaw.Cfr.T32.«s250.3», "a", some 0⟩], quote := "knows of no person employed by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.3», "a/6", some 6⟩, rules := [{ kind := .duty, who := "U.S. contractor", what := "certify contractor is not ineligible, convicted, or disqualified", refs := [⟨UsLaw.Cfr.T32.«s250.3», "a", some 0⟩], quote := "contractor itself is not debarred" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.3», "b", some 7⟩, rules := [{ kind := .definition, who := "Controlling DoD Office", what := "DoD activity sponsoring work or receiving technical data", quote := "The DoD activity that sponsored" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.3», "c", some 8⟩, rules := [{ kind := .definition, who := "Critical Technology", what := "technologies consisting of specified know-how, equipment, or materials", quote := "Technologies that consist of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.3», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.3», "d/1", some 10⟩, rules := [{ kind := .effect, who := "Other legitimate business purposes", what := "includes providing equipment or technology to foreign government", refs := [⟨UsLaw.Cfr.T32.«s250.3», "d", some 9⟩], quote := "Providing or seeking to provide equipment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.3», "d/2", some 11⟩, rules := [{ kind := .effect, who := "Other legitimate business purposes", what := "includes bidding or preparing to bid on surplus property", refs := [⟨UsLaw.Cfr.T32.«s250.3», "d", some 9⟩], quote := "Bidding, or preparing to bid, on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.3», "d/3", some 12⟩, rules := [{ kind := .effect, who := "Other legitimate business purposes", what := "includes selling or producing products for commercial marketplaces", refs := [⟨UsLaw.Cfr.T32.«s250.3», "d", some 9⟩], quote := "Selling or producing products for the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.3», "d/4", some 13⟩, rules := [{ kind := .effect, who := "Other legitimate business purposes", what := "includes engaging in scientific research in a professional capacity", refs := [⟨UsLaw.Cfr.T32.«s250.3», "d", some 9⟩], quote := "Engaging in scientific research in a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.3», "d/5", some 14⟩, rules := [{ kind := .effect, who := "Other legitimate business purposes", what := "includes acting as subcontractor to concerns in paragraphs (d)(1)-(4)", refs := [⟨UsLaw.Cfr.T32.«s250.3», "d", some 9⟩, ⟨UsLaw.Cfr.T32.«s250.3», "d/1", some 10⟩, ⟨UsLaw.Cfr.T32.«s250.3», "d/2", some 11⟩, ⟨UsLaw.Cfr.T32.«s250.3», "d/3", some 12⟩, ⟨UsLaw.Cfr.T32.«s250.3», "d/4", some 13⟩], quote := "Acting as a subcontractor to a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.3», "d/6", some 15⟩, rules := [{ kind := .effect, who := "Other legitimate business purposes", what := "includes selling technical data under specified conditions", refs := [⟨UsLaw.Cfr.T32.«s250.3», "d", some 9⟩], quote := "Selling technical data subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.3», "e", some 16⟩, rules := [{ kind := .definition, who := "Potential DoD contractor", what := "non-DoD entity declared eligible via specified participation", quote := "An individual or organization outside the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.3», "e/1", some 17⟩, rules := [{ kind := .effect, who := "Potential DoD contractor", what := "includes Army Qualitative Requirements Information Program participation", refs := [⟨UsLaw.Cfr.T32.«s250.3», "e", some 16⟩], quote := "Department of the Army Qualitative Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.3», "e/2", some 18⟩, rules := [{ kind := .effect, who := "Potential DoD contractor", what := "includes Navy Industry Cooperative Research and Development Program", refs := [⟨UsLaw.Cfr.T32.«s250.3», "e", some 16⟩], quote := "Department of the Navy Industry Cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.3», "e/3", some 19⟩, rules := [{ kind := .effect, who := "Potential DoD contractor", what := "includes Air Force Potential Contractor Program participation", refs := [⟨UsLaw.Cfr.T32.«s250.3», "e", some 16⟩], quote := "Department of the Air Force Potential" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.3», "e/4", some 20⟩, rules := [{ kind := .effect, who := "Potential DoD contractor", what := "includes DoD Scientific and Technical Program participation", refs := [⟨UsLaw.Cfr.T32.«s250.3», "e", some 16⟩], quote := "The DoD Scientific and Technical Program" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.3», "e/5", some 21⟩, rules := [{ kind := .effect, who := "Potential DoD contractor", what := "includes similar programs used by other DoD Components", refs := [⟨UsLaw.Cfr.T32.«s250.3», "e", some 16⟩], quote := "Any similar program in use by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.3», "f", some 22⟩, rules := [{ kind := .definition, who := "Public disclosure", what := "making technical data available without restricting dissemination", quote := "Making technical data available without restricting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.3», "g", some 23⟩, rules := [{ kind := .definition, who := "Technical data with military or space application, or technical data", what := "technical information adaptable to military or space equipment", quote := "Any blueprints, drawings, plans, instructions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.3», "h", some 24⟩, rules := [{ kind := .definition, who := "United States", what := "50 States, District of Columbia, territories and possessions", quote := "the 50 States, the District" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s250_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s250.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s250.4», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "withhold technical data requiring export approval under specified authorities", exc := ["regulations authorize export pursuant to general license"], refs := [⟨UsLaw.Cfr.T32.«s250.7», "", none⟩, ⟨UsLaw.Cfr.T32.«s250.8», "", none⟩], quote := "Secretary of Defense may withhold from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "continue making unclassified unrestricted technical data publicly available", exc := ["otherwise restricted"], quote := "Unclassified technical data that are not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "withhold technical data if release jeopardizes technological or operational advantage", cond := ["data not for US contract bid or performance"], refs := [⟨UsLaw.Cfr.T32.«s250.4», "a", some 0⟩], quote := "those data shall be withheld in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "DoD Components", what := "use this part to deny data to Congress or agencies", quote := "may not be used by DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.4», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "use authority to withhold unclassified operational or performance information", quote := "authority provided herein may not be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.4», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "use part to release limited rights data or FOIA-exempt data", quote := "may not be used as a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.4», "g", some 6⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "use part to protect data requiring classification under EO 12356", quote := "may not be used to provide" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.4», "h", some 7⟩, rules := [{ kind := .power, who := "Department of Defense", what := "cite 5 U.S.C. 552(b)(3) to deny FOIA requests for covered data", quote := "provides immediate authority to cite 5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s250_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s250.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s250.5», "", none⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "make data determinations consistently with policies and procedures", refs := [⟨UsLaw.Cfr.T32.«s250.4», "", none⟩], quote := "determinations to disseminate or withhold technical" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department of Defense", what := "process data requests and deny covered FOIA requests under exemption 3", quote := "Requests for technical data shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.5», "b", some 1⟩, rules := [{ kind := .duty, who := "controlling DoD office", what := "determine whether requested technical data are governed by this part", when := "upon receipt of request", refs := [⟨UsLaw.Cfr.T32.«s250.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s250.5», "b/2", some 3⟩], quote := "controlling DoD office shall determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.5», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "controlling DoD office", what := "base determination on finding that export requires approval or license", refs := [⟨UsLaw.Cfr.T32.«s250.5», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s250.7», "", none⟩, ⟨UsLaw.Cfr.T32.«s250.8», "", none⟩], quote := "finding 3 that such data would" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.5», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "controlling DoD office", what := "base determination on judgment that data disclose critical technology", refs := [⟨UsLaw.Cfr.T32.«s250.5», "b", some 1⟩], quote := "judgment that the technical data under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.5», "c", some 4⟩, rules := [{ kind := .duty, who := "controlling DoD office", what := "ensure governed technical data are marked per DoD Directive 5230.24", quote := "controlling DoD office shall ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.5», "d", some 5⟩, rules := [{ kind := .duty, who := "controlling DoD office", what := "authorize release of governed data solely to qualified U.S. contractors", exc := ["contractor qualification revoked", "data unrelated to certified purpose", "release risks military advantage"], refs := [⟨UsLaw.Cfr.T32.«s250.3», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s250.5», "d/1", some 6⟩, ⟨UsLaw.Cfr.T32.«s250.5», "d/2", some 7⟩, ⟨UsLaw.Cfr.T32.«s250.5», "d/3", some 8⟩], quote := "authorize release of technical data governed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.5», "d/1", some 6⟩, rules := [{ kind := .other, who := "controlling DoD office", what := "release not authorized if qualification temporarily revoked", refs := [⟨UsLaw.Cfr.T32.«s250.5», "d", some 5⟩, ⟨UsLaw.Cfr.T32.«s250.5», "e", some 9⟩], quote := "qualification of the U.S. contractor" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.5», "d/2", some 7⟩, rules := [{ kind := .duty, who := "controlling DoD office", what := "request additional information and certification if requested data unrelated", refs := [⟨UsLaw.Cfr.T32.«s250.5», "d", some 5⟩, ⟨UsLaw.Cfr.T32.«s250.3», "a", some 0⟩], quote := "controlling DoD office shall request additional" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.5», "d/3", some 8⟩, rules := [{ kind := .duty, who := "controlling DoD office", what := "withhold data if release risks US technological or operational advantage", cond := ["data requested for non-US-contract purpose"], refs := [⟨UsLaw.Cfr.T32.«s250.5», "d", some 5⟩, ⟨UsLaw.Cfr.T32.«s250.6», "e/3", some 23⟩], quote := "controlling DoD office shall withhold such" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.5», "e", some 9⟩, rules := [{ kind := .duty, who := "DoD Component", what := "revoke contractor qualification temporarily and provide written response opportunity", when := "upon receipt of credible violation information", quote := "DoD Component shall revoke temporarily the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.5», "f", some 10⟩, rules := [{ kind := .duty, who := "DoD Component", what := "recommend disqualification to OUSDR&E", when := "temporary revocation basis not removed within 20 working days", quote := "DoD Component shall recommend to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.5», "g", some 11⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "levy fees per Instruction 7230.7 and provide notice with releases", refs := [⟨UsLaw.Cfr.T32.«s250.9», "", none⟩], quote := "Charges for copying, certifying, and searching" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.5», "h", some 12⟩, rules := [{ kind := .permission, who := "Qualified U.S. contractors", what := "disseminate technical data for certified purposes without prior permission", refs := [⟨UsLaw.Cfr.T32.«s250.5», "h/1", some 13⟩, ⟨UsLaw.Cfr.T32.«s250.5», "h/2", some 14⟩, ⟨UsLaw.Cfr.T32.«s250.5», "h/3", some 15⟩, ⟨UsLaw.Cfr.T32.«s250.5», "h/4", some 16⟩], quote := "Qualified U.S. contractors who receive" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.5», "h/1", some 13⟩, rules := [{ kind := .permission, who := "Qualified U.S. contractors", what := "disseminate data to foreign recipient approved under export control laws", refs := [⟨UsLaw.Cfr.T32.«s250.5», "h", some 12⟩], quote := "To any foreign recipient for which" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.5», "h/2", some 14⟩, rules := [{ kind := .permission, who := "Qualified U.S. contractors", what := "disseminate data to another qualified contractor within certified business purpose", refs := [⟨UsLaw.Cfr.T32.«s250.5», "h", some 12⟩, ⟨UsLaw.Cfr.T32.«s250.3», "a", some 0⟩], quote := "To another currently qualified U.S." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.5», "h/3", some 15⟩, rules := [{ kind := .duty, who := "Qualified U.S. contractors", what := "include required DoD control statement when applying to State or Commerce", refs := [⟨UsLaw.Cfr.T32.«s250.5», "h", some 12⟩], quote := "Any such application shall include a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.5», "h/4", some 16⟩, rules := [{ kind := .duty, who := "Qualified U.S. contractors", what := "include required DoD control statement when disseminating to governmental bodies", refs := [⟨UsLaw.Cfr.T32.«s250.5», "h", some 12⟩], quote := "Any such dissemination shall include a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.5», "i", some 17⟩, rules := [{ kind := .duty, who := "Qualified U.S. contractors", what := "seek authority from controlling DoD office for unauthorized dissemination", quote := "seek authority to do so from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.5», "j", some 18⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "provide written statement of reasons and appeal rights upon data denial", quote := "shall be provided promptly a written" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.5», "k", some 19⟩, rules := [{ kind := .procedure, who := "Department of Defense", what := "cite statutory authorities in denials and resolve appeals within 20 days", quote := "Denials shall cite 10 U.S.C." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s250_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s250.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "a", some 0⟩, rules := [{ kind := .duty, who := "USDR&E", what := "implement Directive and designate office for specified administrative duties", refs := [⟨UsLaw.Cfr.T32.«s250.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s250.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s250.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s250.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T32.«s250.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T32.«s250.6», "a/6", some 6⟩, ⟨UsLaw.Cfr.T32.«s250.6», "a/7", some 7⟩, ⟨UsLaw.Cfr.T32.«s250.6», "a/8", some 8⟩, ⟨UsLaw.Cfr.T32.«s250.6», "a/9", some 9⟩, ⟨UsLaw.Cfr.T32.«s250.6», "a/10", some 10⟩], quote := "USDR&E) shall have overall responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "USDR&E designated office", what := "administer and monitor compliance with this Directive", refs := [⟨UsLaw.Cfr.T32.«s250.6», "a", some 0⟩], quote := "Administer and monitor compliance with this" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "USDR&E designated office", what := "receive and disseminate notifications of temporary revocation", refs := [⟨UsLaw.Cfr.T32.«s250.6», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s250.5», "e", some 9⟩], quote := "Receive and disseminate notifications of temporary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "a/3", some 3⟩, rules := [{ kind := .power, who := "USDR&E designated office", what := "receive disqualification recommendations and act as initial disqualification authority", refs := [⟨UsLaw.Cfr.T32.«s250.6», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s250.5», "f", some 10⟩], quote := "act as initial disqualification authority" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "USDR&E designated office", what := "provide technical assistance to DoD Components in assessing military application", refs := [⟨UsLaw.Cfr.T32.«s250.6», "a", some 0⟩], quote := "Provide, when necessary, technical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "a/5", some 5⟩, rules := [{ kind := .power, who := "USDR&E designated office", what := "establish certification procedures and make final qualification determinations", refs := [⟨UsLaw.Cfr.T32.«s250.6», "a", some 0⟩], quote := "make final determinations of qualification" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "a/6", some 6⟩, rules := [{ kind := .duty, who := "USDR&E designated office", what := "ensure incorporation of Directive requirements into DFARS", refs := [⟨UsLaw.Cfr.T32.«s250.6», "a", some 0⟩], quote := "Ensure that the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "a/7", some 7⟩, rules := [{ kind := .duty, who := "USDR&E designated office", what := "develop appeal response guidelines with General Counsel", refs := [⟨UsLaw.Cfr.T32.«s250.6», "a", some 0⟩], quote := "Develop, in conjunction with the General" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "a/8", some 8⟩, rules := [{ kind := .duty, who := "USDR&E designated office", what := "develop procedures for consistent application of exception criteria", refs := [⟨UsLaw.Cfr.T32.«s250.6», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s250.5», "i", some 17⟩], quote := "Develop procedures to ensure that DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "a/9", some 9⟩, rules := [{ kind := .procedure, who := "USDR&E designated office", what := "establish contractor certification procedures within 60 days of effective date", refs := [⟨UsLaw.Cfr.T32.«s250.6», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s250.6», "a/5", some 5⟩], quote := "Establish procedures and appropriate mechanisms for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "a/10", some 10⟩, rules := [{ kind := .duty, who := "USDR&E designated office", what := "take other actions required for consistent implementation of Directive", refs := [⟨UsLaw.Cfr.T32.«s250.6», "a", some 0⟩], quote := "Take such other actions that may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Policy", what := "develop and promulgate policy guidance to DoD Components", refs := [⟨UsLaw.Cfr.T32.«s250.6», "b", some 11⟩], quote := "Develop and promulgate, as required, policy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Policy", what := "develop export case referral procedures with State and Commerce", refs := [⟨UsLaw.Cfr.T32.«s250.6», "b", some 11⟩], quote := "Develop procedures with the Departments of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense (Public Affairs)", what := "monitor implementation of provisions pertaining to DoD 5400.7-R", refs := [⟨UsLaw.Cfr.T32.«s250.6», "c", some 14⟩], quote := "Monitor the implementation of provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense (Public Affairs)", what := "provide assistance necessary to ensure compliance with Directive", refs := [⟨UsLaw.Cfr.T32.«s250.6», "c", some 14⟩], quote := "Provide such other assistance as may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "d/1", some 18⟩, rules := [{ kind := .duty, who := "General Counsel, Department of Defense", what := "advise DoD Components on export statutory and regulatory requirements", refs := [⟨UsLaw.Cfr.T32.«s250.6», "d", some 17⟩], quote := "Assist in carrying out the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "d/2", some 19⟩, rules := [{ kind := .duty, who := "General Counsel, Department of Defense", what := "advise USDR&E regarding implementation of Directive", refs := [⟨UsLaw.Cfr.T32.«s250.6», "d", some 17⟩], quote := "Advise the USDR&E regarding consistent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "e/1", some 21⟩, rules := [{ kind := .permission, who := "Heads of DoD Components", what := "redelegate authority to withhold technical data", refs := [⟨UsLaw.Cfr.T32.«s250.6», "e", some 20⟩], quote := "option to redelegate the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "e/2", some 22⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "disseminate and withhold technical data consistently with Directive", refs := [⟨UsLaw.Cfr.T32.«s250.6», "e", some 20⟩], quote := "Disseminate and withhold from public disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "e/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "e/3/i", some 24⟩, rules := [{ kind := .duty, who := "DoD Component focal point", what := "ensure implementation of this Directive", refs := [⟨UsLaw.Cfr.T32.«s250.6», "e/3", some 23⟩], quote := "Ensure implementation of this Directive" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "e/3/ii", some 25⟩, rules := [{ kind := .duty, who := "DoD Component focal point", what := "identify classes of technical data governed by § 250.5(d)(3)", refs := [⟨UsLaw.Cfr.T32.«s250.6», "e/3", some 23⟩, ⟨UsLaw.Cfr.T32.«s250.5», "d/3", some 8⟩], quote := "Identify classes of technical data the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "e/3/iii", some 26⟩, rules := [{ kind := .power, who := "DoD Component focal point", what := "act on appeals relating to case-by-case data denials", refs := [⟨UsLaw.Cfr.T32.«s250.6», "e/3", some 23⟩], quote := "Act on appeals relating to case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "e/3/iv", some 27⟩, rules := [{ kind := .power, who := "DoD Component focal point", what := "suspend contractor qualification pursuant to § 250.5(e)", refs := [⟨UsLaw.Cfr.T32.«s250.6», "e/3", some 23⟩, ⟨UsLaw.Cfr.T32.«s250.5», "e", some 9⟩], quote := "Suspend a contractor's qualification pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "e/3/v", some 28⟩, rules := [{ kind := .duty, who := "DoD Component focal point", what := "receive and evaluate contractor qualification reinstatement requests", refs := [⟨UsLaw.Cfr.T32.«s250.6», "e/3", some 23⟩], quote := "Receive and evaluate requests for reinstatement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "e/3/vi", some 29⟩, rules := [{ kind := .duty, who := "DoD Component focal point", what := "recommend disqualification to OUSDR&E when appropriate", refs := [⟨UsLaw.Cfr.T32.«s250.6», "e/3", some 23⟩], quote := "Recommend disqualification to the OUSDR&E" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "e/4", some 30⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "promulgate regulations implementing this Directive within 180 days", refs := [⟨UsLaw.Cfr.T32.«s250.6», "e", some 20⟩], quote := "Promulgate and effect regulations to implement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "e/5", some 31⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "disseminate data under Directive to extent feasible during transition", refs := [⟨UsLaw.Cfr.T32.«s250.6», "e", some 20⟩, ⟨UsLaw.Cfr.T32.«s250.6», "a/9", some 9⟩, ⟨UsLaw.Cfr.T32.«s250.6», "e/4", some 30⟩], quote := "Disseminate technical data governed by this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s250_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s250.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s250.7», "", none⟩, rules := [{ kind := .effect, who := "DoD personnel", what := "General License GTDA authorizes export of specified technical data", quote := "General License designated GTDA is hereby" }] }],
    worded := [none] }

noncomputable def c_s250_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s250.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s250.8», "", none⟩, rules := [{ kind := .purpose, who := "DoD personnel", what := "guide determining releasibility of technical data under this part", quote := "guidance of DoD personnel in determining" }] }],
    worded := [none] }

noncomputable def c_s250_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s250.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s250.9», "a", some 0⟩, rules := [{ kind := .effect, who := "export of information", what := "may constitute violation of law without required export approvals", quote := "may constitute a violation of law" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.9», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to imprisonment or fines under specified export control statutes", refs := [⟨UsLaw.Usc.T22.«s2778», "", none⟩], quote := "penalty for unlawful export of items" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not disseminate information without authorization under qualified contractor status", quote := "unauthorized dissemination of this information is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.9», "d", some 3⟩, rules := [{ kind := .effect, who := "U.S. Government", what := "assumes no liability for patent infringement or misuse of technical data", quote := "assumes no liability for direct patent infringement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.9», "e", some 4⟩, rules := [{ kind := .effect, who := "U.S. Government", what := "does not warrant adequacy, accuracy, currency, or completeness of data", quote := "does not warrant the adequacy, accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.9», "f", some 5⟩, rules := [{ kind := .effect, who := "U.S. Government", what := "assumes no liability for loss, damage, or injury from reliance", quote := "assumes no liability for loss, damage, or injury" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.9», "g", some 6⟩, rules := [{ kind := .effect, who := "recipient", what := "requires license if technical data used for commercial manufacturing or profit", quote := "license for such use may be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.9», "h", some 7⟩, rules := [{ kind := .duty, who := "provider", what := "provide copy of notice with partial or complete data reproduction", quote := "copy of this notice shall be provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s251_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s251.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s251.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of Defense", what := "implements 50 U.S.C. 1913 responsibilities by establishing the NLSC program", refs := [⟨UsLaw.Usc.T50.«s1913», "", none⟩], quote := "Implements the responsibilities of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "DoD", what := "establishes policy, assigns responsibilities, and provides procedures for NLSC", quote := "Establishes policy, assigns responsibilities, and provides" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.1», "c", some 2⟩, rules := [{ kind := .duty, who := "National Security Education Board", what := "oversee and coordinate activities of the NLSC", refs := [⟨UsLaw.Usc.T50.«s1903», "", none⟩, ⟨UsLaw.Usc.T50.«s1913», "", none⟩], quote := "Assigns responsibility to the National Security Education Board" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s251_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s251.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s251.2», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to DoD Components and federal agencies", quote := "applies to Office of the Secretary of Defense" }] }],
    worded := [none] }

noncomputable def c_s251_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s251.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s251.3», "", none⟩, rules := [{ kind := .definition, who := "Consultant", what := "defined in 5 CFR part 304", quote := "Consultant. Defined in 5 CFR part 304." },
        { kind := .definition, who := "Excepted service", what := "civil service appointments that do not confer competitive status and are excepted", quote := "Appointments in the excepted service are civil service" },
        { kind := .definition, who := "Foreign language", what := "any language other than English", quote := "Any language other than English." },
        { kind := .definition, who := "Language proficiency", what := "determined using the Interagency Language Roundtable (ILR) scale", quote := "Language proficiency. The U.S. Government relies" },
        { kind := .definition, who := "Special government employee (SGE)", what := "defined in 18 U.S.C. 202", refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.3», "1", some 0⟩, rules := [{ kind := .definition, who := "0", what := "No Proficiency", quote := "0 is No Proficiency." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.3», "2", some 1⟩, rules := [{ kind := .definition, who := "0+", what := "Memorized Proficiency", quote := "0+ is Memorized Proficiency." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.3», "3", some 2⟩, rules := [{ kind := .definition, who := "1", what := "Elementary Proficiency", quote := "1 is Elementary Proficiency." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.3», "4", some 3⟩, rules := [{ kind := .definition, who := "1+", what := "Elementary Proficiency, Plus", quote := "1+ is Elementary Proficiency, Plus." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.3», "5", some 4⟩, rules := [{ kind := .definition, who := "2", what := "Limited Working Proficiency", quote := "2 is Limited Working Proficiency." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.3», "6", some 5⟩, rules := [{ kind := .definition, who := "2+", what := "Limited Working Proficiency, Plus", quote := "2+ is Limited Working Proficiency, Plus." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.3», "7", some 6⟩, rules := [{ kind := .definition, who := "3", what := "General Professional Proficiency", quote := "3 is General Professional Proficiency." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.3», "8", some 7⟩, rules := [{ kind := .definition, who := "3+", what := "General Professional Proficiency, Plus", quote := "3+ is General Professional Proficiency, Plus." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.3», "9", some 8⟩, rules := [{ kind := .definition, who := "4", what := "Advanced Professional Proficiency", quote := "4 is Advanced Professional Proficiency." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.3», "10", some 9⟩, rules := [{ kind := .definition, who := "4+", what := "Advanced Professional Proficiency, Plus", quote := "4+ is Advanced Professional Proficiency, Plus." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.3», "11", some 10⟩, rules := [{ kind := .definition, who := "5", what := "Functional Native Proficiency", quote := "5 is Functional Native Proficiency." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s251_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s251.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s251.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "NLSC", what := "provides DoD or agencies with citizens for short-term foreign language services", quote := "provides DoD, or other U.S. departments or agencies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.4», "b", some 1⟩, rules := [{ kind := .power, who := "NLSC", what := "employ U.S. citizens as language consultants", refs := [⟨UsLaw.Usc.T50.«s1913», "", none⟩, ⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "authorized to employ U.S. citizens as language consultants" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.4», "c", some 2⟩, rules := [{ kind := .exemption, who := "NLSC", what := "exempt from DoD Instruction 5160.71 testing requirements", quote := "exempt from DoD Instruction 5160.71" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.4», "d", some 3⟩, rules := [{ kind := .purpose, who := "NLSC", what := "available to support DoD or other U.S. departments or agencies", refs := [⟨UsLaw.Usc.T50.«s1913», "", none⟩], quote := "NLSC will be available to support DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.4», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.4», "e/1", some 5⟩, rules := [{ kind := .duty, who := "NLSC", what := "collect personally identifiable information from applicants pursuant to 50 U.S.C. 1913", refs := [⟨UsLaw.Usc.T50.«s1913», "", none⟩], quote := "Collect personally identifiable information pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.4», "e/2", some 6⟩, rules := [{ kind := .duty, who := "NLSC", what := "comply with DoD Instruction 8910.01 and 32 CFR part 310", quote := "Comply with DoD Instruction 8910.01" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.4», "f", some 7⟩, rules := [{ kind := .duty, who := "DoD", what := "temporarily assign qualified NLSC members under reimbursable agreements", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩, ⟨UsLaw.Usc.T31.«s1535», "", none⟩], quote := "temporarily assigned to government agencies pursuant to reimbursable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s251_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s251.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s251.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "USD(P&R)", what := "provide overall policy guidance for Secretary of Defense NLSC responsibilities", refs := [⟨UsLaw.Usc.T50.«s1913», "", none⟩], quote := "Provides overall policy guidance for carrying out" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "USD(P&R)", what := "ensure appropriate resources are programmed for NLSC administration and operation", quote := "Ensures appropriate resources are programmed for the administration" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.5», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.5», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "ASD(R)", what := "develop processes and policies regarding NLSC oversight by the NSEB", refs := [⟨UsLaw.Usc.T50.«s1903», "", none⟩, ⟨UsLaw.Usc.T50.«s1913», "", none⟩], quote := "Develops processes and polices regarding the NLSC" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.5», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "ASD(R)", what := "recommend and oversee policies and programs supporting Military Services readiness", quote := "Recommends and oversees the establishment and execution" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.5», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "ASD(R)", what := "oversee and monitor compliance with NLSC programs and processes", refs := [⟨UsLaw.Cfr.T32.«s251.6», "", none⟩], quote := "Oversees, and monitors compliance with the NLSC" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.5», "b/1/iv", some 8⟩, rules := [{ kind := .duty, who := "ASD(R)", what := "ensure execution of functions needed to support NLSC mission", quote := "Ensures that functions needed to support the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.5», "b/1/v", some 9⟩, rules := [{ kind := .power, who := "ASD(R)", what := "determine eligibility for NLSC membership", quote := "Determines eligibility for NLSC membership." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.5», "b/2", some 10⟩, rules := [{ kind := .duty, who := "ASD(R)", what := "host annual program review identified in 50 U.S.C. 1913", refs := [⟨UsLaw.Usc.T50.«s1913», "", none⟩], quote := "Hosts the annual program review identified in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.5», "b/3", some 11⟩, rules := [{ kind := .duty, who := "ASD(R)", what := "designate program manager responsible for overseeing NLSC implementation", quote := "Designates a program manager responsible for overseeing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.5», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.5», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Director, DoDHRA", what := "implement procedures and instructions for appointing NLSC members", quote := "Implements procedures and instructions for the appointment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.5», "c/2", some 14⟩, rules := [{ kind := .power, who := "Director, DoDHRA", what := "authorize, sign, and delegate interagency agreements outside DoD", quote := "Authorizes and signs interagency agreements between" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.5», "c/3", some 15⟩, rules := [{ kind := .duty, who := "Director, DoDHRA", what := "provide administrative support to the NLSC", quote := "Provides administrative support to the NLSC" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.5», "c/4", some 16⟩, rules := [{ kind := .duty, who := "Director, DoDHRA", what := "provide fiscal management and oversight for NLSC funds", quote := "Provides fiscal management and oversight to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.5», "d", some 17⟩, rules := [{ kind := .duty, who := "DoD Components heads", what := "ensure use of NLSC members is considered during operational planning", quote := "ensure that the use of NLSC members is considered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s251_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s251.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s251.6», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "NLSC", what := "provide citizens with foreign language skills for needs under one year", quote := "identify and provide U.S. citizens with foreign language skills" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.6», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "NLSC", what := "provide federally-hired individuals for surge or emergency requirements", quote := "provide capable, federally-hired individuals to rapidly respond" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.6», "b", some 3⟩, rules := [{ kind := .duty, who := "NLSC members", what := "meet citizenship, age, Selective Service, and language proficiency criteria", quote := "NLSC members must:" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.6», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.6», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.6», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.6», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.6», "c", some 8⟩, rules := [{ kind := .duty, who := "NLSC program manager", what := "oversee recruitment of NLSC members", quote := "program manager will oversee recruitment of members" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.6», "c/1", some 9⟩, rules := [{ kind := .purpose, who := "DD Form 2932", what := "contain screening questions to determine basic NLSC eligibility", quote := "DD Form 2932. Contains a brief set" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.6», "c/2", some 10⟩, rules := [{ kind := .purpose, who := "DD Form 2933", what := "screen and evaluate applicant skills for specific tasks", quote := "DD Form 2933. A language screening tool" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.6», "c/3", some 11⟩, rules := [{ kind := .purpose, who := "DD Form 2934", what := "provide overall assessment of applicant foreign language ability", quote := "DD Form 2934. Provides an overall assessment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.6», "d", some 12⟩, rules := [{ kind := .duty, who := "NLSC program manager", what := "ensure actions initiated to temporarily hire applicants and members", cond := ["applicants meet criteria and match requirements"], quote := "ensures actions are initiated to temporarily hire" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.6», "d/1", some 13⟩, rules := [{ kind := .procedure, who := "NLSC members", what := "follow excepted service hiring policies and appointment as language consultants", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "follow excepted service hiring policies in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.6», "d/2", some 14⟩, rules := [{ kind := .duty, who := "NLSC member", what := "obtain release from agency head before NLSC employment", cond := ["already employed or under full-time contract with agency"], refs := [⟨UsLaw.Usc.T50.«s1913», "", none⟩], quote := "must receive a release from the head" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.6», "d/3", some 15⟩, rules := [{ kind := .duty, who := "DoD", what := "appoint NLSC members annually as language consultants", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩, ⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "members will be appointed on an annual basis" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.6», "d/4", some 16⟩, rules := [{ kind := .duty, who := "NLSC program manager", what := "track days performed and total pay per member within 365-day period", quote := "track the number of days each NLSC member" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.6», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.6», "e/1", some 18⟩, rules := [{ kind := .procedure, who := "NLSC program manager", what := "match customer requirements and request DoDHRA support for hiring", refs := [⟨UsLaw.Cfr.T32.«s251.6», "d/3", some 15⟩], quote := "requirements are matched with skills of NLSC members" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.6», "e/2", some 19⟩, rules := [{ kind := .procedure, who := "NLSC program manager", what := "prepare members for activation and coordinate assignments", quote := "members are prepared for activation. If members" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.6», "e/3", some 20⟩, rules := [{ kind := .duty, who := "DoD", what := "issue, maintain, and retrieve DoD identification for activated members", quote := "identification will be issued to and maintained" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.6», "e/4", some 21⟩, rules := [{ kind := .duty, who := "DoDHRA", what := "provide post-assignment support and reconcile funding", when := "upon completion of assignments", quote := "provide post-assignment support to members and reconcile" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s252_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s252.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s252.1», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "updates policy and outlines support provided to overseas qualified scouting organizations", quote := "updates policy and outlines fiscal and logistical support" }] }],
    worded := [none] }

noncomputable def c_s252_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s252.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s252.2», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all DoD Components", quote := "applies to the Office of the Secretary of Defense" }] }],
    worded := [none] }

noncomputable def c_s252_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s252.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s252.3», "", none⟩, rules := [{ kind := .definition, who := "DoD personnel and their families", what := "members of Military Services, DoD civilian employees, and their family members", quote := "DoD personnel and their families. Members of the Military Services" },
        { kind := .definition, who := "Military Services", what := "the Army, Navy, Air Force, and Marine Corps", quote := "Military Services. The Army, Navy, Air Force" },
        { kind := .definition, who := "Qualified scouting organization", what := "the Girl Scouts of the United States and Boy Scouts of America", quote := "Qualified scouting organization. The Girl Scouts of the United States" },
        { kind := .definition, who := "Sponsored organization or sponsored council", what := "scouting organizations or councils authorized as affiliates on military installations", quote := "Sponsored organization or sponsored council. Scouting organizations" }] }],
    worded := [none] }

noncomputable def c_s252_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s252.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s252.4», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "cooperate with and assist overseas qualified scouting organizations within available resources", refs := [⟨UsLaw.Usc.T10.«s2606», "", none⟩, ⟨UsLaw.Usc.T10.«s2554», "", none⟩, ⟨UsLaw.Usc.T10.«s2555», "", none⟩], quote := "cooperate with and assist qualified scouting organizations" }] }],
    worded := [none] }

noncomputable def c_s252_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s252.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s252.5», "a", some 0⟩, rules := [{ kind := .duty, who := "USD(P&R)", what := "oversee development and implementation of this part", quote := "oversees development and implementation of this part." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.5», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component heads", what := "implement this part and comply with its provisions", quote := "Component heads implement this part and comply" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.5», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "make policy determinations on overseas scouting support with other Secretaries", quote := "Makes policy determinations in coordination with the other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.5», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.5», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.5», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "ensure accountability for APF and NAF assets supporting scouting organizations", quote := "Ensures accountability for appropriated fund (APF) and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.5», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "establish extent and scope of annual overseas scouting programs", quote := "Provides input for and works with the scouting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.5», "c/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "ensure support costs are shared proportionally among Military Services", quote := "cost of the support provided is shared by each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s252_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s252.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regional combatant commander or designee", what := "document support and services in written agreement and sign", quote := "documented in a written agreement and signed" },
        { kind := .duty, who := "installation commander or designee", what := "document installation-specific support and services and sign", quote := "documented in a written agreement and signed by the installation commander" },
        { kind := .effect, who := "written agreement", what := "replaces requirement to submit organizational documents under 32 CFR 212", quote := "replaces the need for qualified scouting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "overseas installation commanders", what := "authorize DoD support for overseas qualified scouting organizations", cond := ["permitted under international host nation agreements", "permitted by law and DoD issuances", "within installation capabilities", "will not impede military mission"], scope := "outside the United States", refs := [⟨UsLaw.Cfr.T32.«s252.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s252.6», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T32.«s252.6», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T32.«s252.6», "a/2/iv", some 6⟩], quote := "may authorize DoD support for qualified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "a/3", some 7⟩, rules := [{ kind := .duty, who := "DoD", what := "form committees of Military Services representatives to review budget", quote := "will be formed to review annual" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "a/4", some 8⟩, rules := [{ kind := .duty, who := "overseas scouting committees", what := "provide scouting requirements info to overseas scouting organizations", quote := "will provide the overseas scouting organizations" },
        { kind := .duty, who := "overseas scouting committees", what := "monitor and evaluate scouting organizations' efforts", quote := "will monitor and evaluate the scouting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "a/5", some 9⟩, rules := [{ kind := .prohibition, who := "scouting organizations", what := "commingle raised funds with NAF funds", quote := "cannot be commingled with NAF funds" },
        { kind := .duty, who := "scouting organizations", what := "make raised funds available for annual audits", quote := "will be made available for annual" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "a/6", some 10⟩, rules := [{ kind := .definition, who := "employees of a qualified scouting organization", what := "not US Government or instrumentality employees for benefits", quote := "not considered to be U.S. Government" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "a/6/i", some 11⟩, rules := [{ kind := .prohibition, who := "DoD", what := "use APF to reimburse salaries and benefits", quote := "APF is not used to reimburse" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "a/6/ii", some 12⟩, rules := [{ kind := .exemption, who := "employees of a qualified scouting organization", what := "not entitled to participate in NAF retirement fund", quote := "not entitled to participate in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "a/6/iii", some 13⟩, rules := [{ kind := .effect, who := "service in qualified scouting positions", what := "does not constitute NAF employment credit or rehire priority", quote := "does not constitute NAF employment credit" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "a/7", some 14⟩, rules := [{ kind := .effect, who := "qualified scouting organizations", what := "generally not covered under Status of Forces or host agreements", quote := "generally are not covered under the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "a/7/i", some 15⟩, rules := [{ kind := .duty, who := "DoD personnel", what := "refer coverage questions to servicing legal office", quote := "should be referred to the legal" },
        { kind := .prohibition, who := "qualified scouting organizations", what := "address agreement applicability with host nation", quote := "applicable command, and not the organization" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "a/7/ii", some 16⟩, rules := [{ kind := .effect, who := "host nation laws", what := "apply to extent organization not covered under relevant agreement", quote := "host nation laws apply" },
        { kind := .power, who := "host nation", what := "determine scope and extent of host nation laws applicability", quote := "host nation will determine the scope" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "b/1", some 18⟩, rules := [{ kind := .duty, who := "DoD Components", what := "program and approve APF and NAF support annually", quote := "will be programmed and approved on" },
        { kind := .effect, who := "NAF support", what := "authorized for youth activities and qualified scouting organizations", refs := [⟨UsLaw.Cfr.T32.«s252.6», "b/5", some 40⟩], quote := "NAF support is authorized for youth" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "b/2", some 19⟩, rules := [{ kind := .permission, who := "DoD", what := "use APF in conjunction with overseas scouting organizations", quote := "APF may be used in conjunction" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "b/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "b/2/i/A", some 21⟩, rules := [{ kind := .permission, who := "DoD", what := "provide non-reimbursable transportation of executive personnel on invitational travel", refs := [⟨UsLaw.Cfr.T32.«s252.6», "b/2", some 19⟩], quote := "Transportation of executive personnel (to include" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "b/2/i/B", some 22⟩, rules := [{ kind := .permission, who := "DoD", what := "provide non-reimbursable transportation of executive personnel to overseas assignments", refs := [⟨UsLaw.Cfr.T32.«s252.6», "b/2", some 19⟩], quote := "To and from overseas assignments." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "b/2/i/C", some 23⟩, rules := [{ kind := .permission, who := "DoD", what := "provide non-reimbursable transportation of personnel and supplies providing support", refs := [⟨UsLaw.Cfr.T32.«s252.6», "b/2", some 19⟩], quote := "While providing scouting support to DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "b/2/ii", some 24⟩, rules := [{ kind := .permission, who := "DoD", what := "provide non-reimbursable meeting office space and recreational space", refs := [⟨UsLaw.Cfr.T32.«s252.6», "b/2", some 19⟩], quote := "Office space where regular meetings can" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "b/2/iii", some 25⟩, rules := [{ kind := .permission, who := "DoD", what := "provide non-reimbursable warehousing", refs := [⟨UsLaw.Cfr.T32.«s252.6», "b/2", some 19⟩], quote := "Warehousing." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "b/2/iv", some 26⟩, rules := [{ kind := .permission, who := "DoD", what := "provide non-reimbursable utilities", refs := [⟨UsLaw.Cfr.T32.«s252.6», "b/2", some 19⟩], quote := "Utilities." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "b/2/v", some 27⟩, rules := [{ kind := .permission, who := "DoD", what := "provide non-reimbursable means of communication", refs := [⟨UsLaw.Cfr.T32.«s252.6», "b/2", some 19⟩], quote := "Means of communication." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "b/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "b/3/i", some 29⟩, rules := [{ kind := .permission, who := "scouting executives assigned overseas", what := "access Military Services postal services pursuant to DoD 4525.6-M", refs := [⟨UsLaw.Cfr.T32.«s252.6», "b/3", some 28⟩], quote := "access to use Military Services postal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "b/3/ii", some 30⟩, rules := [{ kind := .permission, who := "DoD", what := "provide access to DoD Dependents Schools space-available tuition-paying", refs := [⟨UsLaw.Cfr.T32.«s252.6», "b/3", some 28⟩], quote := "access to DoD Dependents Schools (overseas)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "b/3/iii", some 31⟩, rules := [{ kind := .permission, who := "scouting executives assigned overseas", what := "use military banking facilities operated under DoD contracts", refs := [⟨UsLaw.Cfr.T32.«s252.6», "b/3", some 28⟩], quote := "use of military banking facilities operated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "b/3/iv", some 32⟩, rules := [{ kind := .permission, who := "DoD", what := "provide use of morale, welfare, and recreation programs", refs := [⟨UsLaw.Cfr.T32.«s252.6», "b/3", some 28⟩], quote := "use of morale, welfare, and recreation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "b/3/v", some 33⟩, rules := [{ kind := .permission, who := "scouting executives assigned overseas", what := "receive medical care in uniformed services facilities space-available", refs := [⟨UsLaw.Cfr.T32.«s252.6», "b/3", some 28⟩], quote := "medical care in uniformed services facilities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "b/3/vi", some 34⟩, rules := [{ kind := .permission, who := "DoD-sponsored civilian personnel", what := "occupy DoD housing on a rental basis", cond := ["cannot obtain suitable housing near installation"], refs := [⟨UsLaw.Cfr.T32.«s252.6», "b/3", some 28⟩], quote := "they and their families may occupy" },
        { kind := .duty, who := "DoD-sponsored civilian personnel", what := "pay established rental rate for DoD housing", refs := [⟨UsLaw.Cfr.T32.«s252.6», "b/3", some 28⟩], quote := "required to pay the established rental" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "b/3/vii", some 35⟩, rules := [{ kind := .power, who := "overseas installation commanders or Secretaries", what := "extend commissary access through official support agreements", refs := [⟨UsLaw.Cfr.T32.«s252.6», "b/3", some 28⟩], quote := "may extend commissary access through official" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "b/3/viii", some 36⟩, rules := [{ kind := .power, who := "Secretaries of the Military Departments", what := "grant Armed Forces Exchange deviations for individual hardships", refs := [⟨UsLaw.Cfr.T32.«s252.6», "b/3", some 28⟩], quote := "may grant Armed Forces Exchange deviations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "b/4", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "b/4/i", some 38⟩, rules := [{ kind := .permission, who := "DoD", what := "use NAF to reimburse salaries and benefits overseas", refs := [⟨UsLaw.Cfr.T32.«s252.6», "b/4", some 37⟩], quote := "Reimburse for salaries and benefits of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "b/4/ii", some 39⟩, rules := [{ kind := .permission, who := "DoD", what := "use NAF to reimburse travel to overseas scouting meetings", cond := ["approved by appropriate combatant commander"], refs := [⟨UsLaw.Cfr.T32.«s252.6», "b/4", some 37⟩], quote := "Reimburse travel to and from official" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "b/5", some 40⟩, rules := [{ kind := .prohibition, who := "DoD", what := "provide NAF support exceeding 70 percent of program cost", amt := "<= 70%", quote := "must not exceed 70 percent of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s257_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s257.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s257.1», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "update policy governing acceptance of service of process", quote := "updates DoD policy governing acceptance of" }] }],
    worded := [none] }

noncomputable def c_s257_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s257.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s257.2», "", none⟩, rules := [{ kind := .effect, who := "32 CFR part 257", what := "applies to OSD and the Military Departments", quote := "applies to the Office of the" }] }],
    worded := [none] }

noncomputable def c_s257_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s257.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s257.3», "", none⟩, rules := [{ kind := .definition, who := "service of process", what := "delivery or receipt by mail of summons, complaint, or subpoena", quote := "service of process refers to the" }] }],
    worded := [none] }

noncomputable def c_s257_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s257.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s257.4», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "policy to accept service of process directed in official capacity", quote := "policy to accept service of process" }] }],
    worded := [none] }

noncomputable def c_s257_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s257.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s257.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s257.5», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel, Department of Defense", what := "accept service of process for OSD without redelegation", refs := [⟨UsLaw.Cfr.T32.«s257.5», "", none⟩], quote := "shall accept service of process for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s257.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army or Chief, Litigation Division", what := "accept service of process for Department of Army", refs := [⟨UsLaw.Cfr.T32.«s257.5», "", none⟩], quote := "shall accept service of process for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s257.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Navy or General Counsel", what := "accept service of process for Department of Navy", refs := [⟨UsLaw.Cfr.T32.«s257.5», "", none⟩], quote := "shall accept service of process for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s257.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force or Chief, General Litigation Division", what := "accept service of process for Department of Air Force", refs := [⟨UsLaw.Cfr.T32.«s257.5», "", none⟩], quote := "shall accept service of process for" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s259_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s259.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s259.1», "", none⟩, rules := [{ kind := .effect, who := "regulations for complying with Uniform Relocation Assistance Act", what := "set forth in 49 CFR part 24", quote := "are set forth in 49 CFR" }] }],
    worded := [none] }

noncomputable def c_s260_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s260.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s260.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "32 CFR part 260", what := "assign responsibilities and establish vending policies under 20 USC 107", refs := [⟨UsLaw.Usc.T20.«s107», "", none⟩], quote := "Assigns responsibilities in compliance with 20" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.1», "b", some 4⟩, rules := [{ kind := .purpose, who := "32 CFR part 260", what := "prescribe requirements and operating procedures for blind vending facility program", quote := "Prescribes requirements and operating procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.1», "c", some 5⟩, rules := [{ kind := .exemption, who := "full food services, mess attendant services, military dining facilities", what := "exempt from 32 CFR part 260", quote := "Does NOT apply to full food" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s260_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s260.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s260.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.2», "a", some 0⟩, rules := [{ kind := .effect, who := "32 CFR part 260", what := "applies to DoD Components", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.2», "b", some 1⟩, rules := [{ kind := .effect, who := "32 CFR part 260", what := "applies to vending facility sites on DoD-controlled property", quote := "Vending facility sites on DoD-controlled property." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s260_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s260.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s260.3», "", none⟩, rules := [{ kind := .definition, who := "Blind licensee", what := "blind person licensed by State licensing agency", quote := "Blind licensee. A blind person licensed" },
        { kind := .definition, who := "Cafeteria", what := "food dispensing facility providing broad variety of prepared foods", quote := "Cafeteria. A food dispensing facility capable" },
        { kind := .definition, who := "Direct competition", what := "presence and operation of vending machine or facility on property", quote := "Direct competition. The presence and operation" },
        { kind := .definition, who := "DoD-controlled property", what := "Federal property owned, leased, or occupied by DoD", quote := "DoD-controlled property. Federal property that is" },
        { kind := .definition, who := "Federal employees", what := "civilian APF and NAF employees of United States", quote := "Federal employees. Civilian appropriated fund and" },
        { kind := .definition, who := "Federal property", what := "building, land, or real property owned/leased/occupied in US", quote := "Federal property. Any building, land, or" },
        { kind := .definition, who := "Individual location, installation, or facility", what := "single building or self-contained group of buildings", quote := "Individual location, installation, or facility. A" },
        { kind := .definition, who := "License", what := "written instrument authorizing blind person to operate vending facility", quote := "License. A written instrument issued by" },
        { kind := .definition, who := "Military dining facility", what := "DoD facility providing dining services to Armed Forces members", quote := "Military dining facility. A facility owned," },
        { kind := .definition, who := "Normal working hours", what := "8-hour work period between approximately 0800-1800 Monday-Friday", quote := "Normal working hours. An 8-hour work" },
        { kind := .definition, who := "On-site official", what := "individual in command of installation, facility, or location", quote := "On-site official. The individual in command" },
        { kind := .definition, who := "Permit", what := "official approval authorizing State licensing agency to establish facility", quote := "Permit. The official approval given a" },
        { kind := .definition, who := "Satisfactory site", what := "fully accessible area with sufficient utilities and minimum 250 sqft", amt := ">= 250 sq ft", quote := "Satisfactory site. An area fully accessible" },
        { kind := .definition, who := "State", what := "state, DC, Puerto Rico, territory, or possession", quote := "State. A state, the District of" },
        { kind := .definition, who := "State licensing agency", what := "State agency designated by Secretary of Education", refs := [⟨UsLaw.Usc.T20.«s107», "", none⟩], quote := "State licensing agency. The State agency" },
        { kind := .definition, who := "Substantial alteration or renovation", what := "permanent material change in floor area of building", quote := "Substantial alteration or renovation. A permanent" },
        { kind := .definition, who := "United States", what := "several States, DC, Puerto Rico, territories, and possessions", quote := "United States. The several States, the" },
        { kind := .definition, who := "Vending facility", what := "automatic vending machines, cafeterias, snack bars, and auxiliary equipment", quote := "Vending facility. Automatic vending machines, cafeterias," },
        { kind := .definition, who := "Vending machine", what := "coin or currency operated machine dispensing articles or services", quote := "Vending machine. For the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.3», "2", some 0⟩, rules := [{ kind := .definition, who := "Vending machine income", what := "Component receipts less costs incurred, or commercial commissions received", refs := [⟨UsLaw.Cfr.T32.«s260.3», "", none⟩, ⟨UsLaw.Cfr.T32.«s260.3», "3", some 1⟩], quote := "Vending machine income. (1) DoD Component" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.3», "3", some 1⟩, rules := [{ kind := .definition, who := "Costs incurred", what := "costs of goods, maintenance, repair, cleaning, depreciation, and administration", quote := "“Costs incurred” include costs of goods," },
        { kind := .definition, who := "Vendor", what := "blind licensee operating vending facility on DoD-controlled property", quote := "Vendor. A blind licensee who is" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s260_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s260.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s260.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.4», "a", some 0⟩, rules := [{ kind := .right, who := "the blind", what := "priority in establishment and operation of vending facilities", quote := "blind shall be given priority in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.4», "b", some 1⟩, rules := [{ kind := .right, who := "the blind", what := "priority in award of contracts to operate cafeterias", quote := "blind shall be given priority in the award" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.4», "c", some 2⟩, rules := [{ kind := .duty, who := "DoD Component having real property accountability", what := "provide satisfactory sites for blind vending facilities", when := "acquisition or substantial alteration or renovation", quote := "satisfactory sites shall be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.4», "d", some 3⟩, rules := [{ kind := .duty, who := "DoD Component", what := "give specified vending machine income to State licensing agencies", quote := "Specified income from vending machines operated" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s260_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s260.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s260.5», "a", some 0⟩, rules := [{ kind := .duty, who := "PDUSD(P&R)", what := "establish policies and procedures and monitor Vending Facility Program", quote := "shall establish policies and procedures and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.5», "b/1", some 2⟩, rules := [{ kind := .power, who := "Heads of the DoD Components", what := "approve or disapprove State licensing agency applications and sites", refs := [⟨UsLaw.Cfr.T32.«s260.5», "b", some 1⟩], quote := "Approve or disapprove State licensing agency" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Heads of the DoD Components", what := "issue policies and procedures designating on-site official responsibilities", refs := [⟨UsLaw.Cfr.T32.«s260.5», "b", some 1⟩], quote := "Issue policies and procedures to designate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.5», "b/3", some 4⟩, rules := [{ kind := .power, who := "Heads of the DoD Components", what := "suspend or terminate permit after consulting PDUSD(P&R)", refs := [⟨UsLaw.Cfr.T32.«s260.5», "b", some 1⟩], quote := "Suspend or terminate a permit to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Heads of the DoD Components", what := "ensure real property outgrants comply with DoDI 4165.70", refs := [⟨UsLaw.Cfr.T32.«s260.5», "b", some 1⟩, ⟨UsLaw.Usc.T20.«s107», "", none⟩], quote := "Ensure appropriate real property outgrants are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.5», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.5», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "On-Site Official", what := "consult with State licensing agencies on articles and services", refs := [⟨UsLaw.Cfr.T32.«s260.5», "b/5", some 6⟩], quote := "Consult with State licensing agencies on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.5», "b/5/ii", some 8⟩, rules := [{ kind := .power, who := "On-Site Official", what := "establish limitations on vending facility location or operation", cond := ["priority adversely affects interests of United States"], refs := [⟨UsLaw.Cfr.T32.«s260.5», "b/5", some 6⟩], quote := "Establish appropriate limitations on the location" },
        { kind := .duty, who := "On-Site Official", what := "justify limitation in writing to Secretary of Education", refs := [⟨UsLaw.Cfr.T32.«s260.5», "b/5", some 6⟩], quote := "justify this limitation in writing through" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.5», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "On-Site Official", what := "notify State licensing agencies of acquisition or substantial alteration", refs := [⟨UsLaw.Cfr.T32.«s260.5», "b/5", some 6⟩], quote := "Notify State licensing agencies of acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.5», "b/5/iv", some 10⟩, rules := [{ kind := .duty, who := "On-Site Official", what := "negotiate with State licensing agencies and adhere to guidance", refs := [⟨UsLaw.Cfr.T32.«s260.5», "b/5", some 6⟩, ⟨UsLaw.Cfr.T32.«s260.6», "", none⟩], quote := "Negotiate with State licensing agencies on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s260_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s260.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "", none⟩, rules := [{ kind := .duty, who := "DoD Components controlling Federal property", what := "ensure requirements of this section are implemented", quote := "shall take necessary action to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "a", some 0⟩, rules := [{ kind := .right, who := "the blind", what := "operate vending facilities on DoD property", cond := ["feasible in light of space and patronage"], exc := ["a/1", "a/2"], quote := "The blind have a priority to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "DoD Components", what := "need not implement blind vendor priority", cond := ["users insufficient to support vending facility"], refs := [⟨UsLaw.Cfr.T32.«s260.6», "a", some 0⟩], quote := "number of people using the property" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "DoD Components", what := "need not implement blind vendor priority", cond := ["Secretary of Education determines limitation warranted"], refs := [⟨UsLaw.Cfr.T32.«s260.6», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s260.5», "b/5/ii", some 8⟩], quote := "Secretary of Education determines that the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "b", some 3⟩, rules := [{ kind := .duty, who := "State licensing agency", what := "submit vending facility permit application in writing", scope := "DoD-controlled property", refs := [⟨UsLaw.Cfr.T32.«s260.6», "b/1", some 4⟩, ⟨UsLaw.Cfr.T32.«s260.6», "b/2", some 5⟩, ⟨UsLaw.Cfr.T32.«s260.6», "b/3", some 10⟩, ⟨UsLaw.Cfr.T32.«s260.6», "b/4", some 16⟩, ⟨UsLaw.Cfr.T32.«s260.6», "b/5", some 17⟩], quote := "must be submitted in writing to" },
        { kind := .duty, who := "Head of the DoD Component", what := "advise State licensing agency in writing of disapproval", cond := ["application is not approved"], quote := "shall advise the State licensing agency" },
        { kind := .duty, who := "Head of the DoD Component", what := "describe location of vending facility in permit", quote := "Permits shall describe the location of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Head of the DoD Component", what := "issue permit in name of State licensing agency", quote := "shall be issued in the name" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "b/2", some 5⟩, rules := [{ kind := .effect, who := "permit to operate vending facility", what := "runs indefinitely subject to suspension or termination", refs := [⟨UsLaw.Cfr.T32.«s260.6», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T32.«s260.6», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T32.«s260.6», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T32.«s260.6», "b/2/iv", some 9⟩], quote := "shall be issued for an indefinite" },
        { kind := .right, who := "either party to vending facility permit", what := "terminate permit on 60 days written notice", cond := ["b/2/i", "b/2/ii", "b/2/iii", "b/2/iv"], when := "on 60 days written notice", quote := "subject to termination by either party" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "DoD Component", what := "charge State licensing agency for normal maintenance", quote := "No charge shall be made by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "b/3/ii", some 12⟩, rules := [{ kind := .duty, who := "State licensing agency", what := "clean and maintain facility and pay product costs", exc := ["b/3/v"], refs := [⟨UsLaw.Cfr.T32.«s260.6», "b/3/v", some 15⟩], quote := "shall be responsible for cleaning and" },
        { kind := .exemption, who := "either party to vending facility permit", what := "not responsible for loss to other party property", exc := ["caused by its acts or omissions"], quote := "Neither party shall be responsible for" },
        { kind := .effect, who := "State licensing agency", what := "responsible for acts of vendor and employees", quote := "responsible for the acts or omissions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "b/3/iii", some 13⟩, rules := [{ kind := .permission, who := "blind vendor", what := "sell specified articles and lottery chances", refs := [⟨UsLaw.Usc.T20.«s107», "", none⟩], quote := "Articles sold at such vending facilities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "b/3/iv", some 14⟩, rules := [{ kind := .duty, who := "blind vendor", what := "operate vending facilities in compliance with laws", quote := "Vending facilities shall be operated in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "b/3/v", some 15⟩, rules := [{ kind := .duty, who := "on-site official and State licensing agency", what := "approve installation modification relocation removal or renovation", quote := "shall be subject to the prior" },
        { kind := .duty, who := "initiating party", what := "pay costs of installation modification removal or renovation", quote := "initiating party shall pay the costs" },
        { kind := .duty, who := "non-complying party", what := "bear costs of removal from building", cond := ["suspension or termination for noncompliance"], quote := "costs of removal from the building" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "b/4", some 16⟩, rules := [{ kind := .duty, who := "Head of the DoD Component", what := "include specified no-charge provisions in permit", quote := "The permit shall state that no" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "b/5", some 17⟩, rules := [{ kind := .duty, who := "on-site official", what := "notify State licensing agency of deficiency in writing", cond := ["blind licensee fails to provide satisfactory service"], quote := "shall, after coordinating with the Head" },
        { kind := .power, who := "Head of the DoD Component", what := "suspend or terminate permit after consulting PDUSD(P&R)", quote := "Suspension or termination action shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "c", some 18⟩, rules := [{ kind := .duty, who := "DoD Components", what := "provide satisfactory site for blind vending facility", exc := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T32.«s260.6», "c/1", some 19⟩], quote := "required to have one or more" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "c/1", some 19⟩, rules := [{ kind := .effect, who := "site for blind-operated vending facility", what := "presumed satisfactory if agency and official agree", refs := [⟨UsLaw.Cfr.T32.«s260.6», "c/1/i", some 20⟩, ⟨UsLaw.Cfr.T32.«s260.6», "c/1/ii", some 24⟩, ⟨UsLaw.Cfr.T32.«s260.6», "c/1/iii", some 25⟩, ⟨UsLaw.Cfr.T32.«s260.6», "c/1/iv", some 26⟩], quote := "determination that a building contains a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "c/1/i", some 20⟩, rules := [{ kind := .duty, who := "Heads of the DoD Components", what := "notify State licensing agency of building plans", when := "60 days before acquisition or construction", refs := [⟨UsLaw.Cfr.T32.«s260.6», "c/1/i/A", some 21⟩, ⟨UsLaw.Cfr.T32.«s260.6», "c/1/i/B", some 22⟩, ⟨UsLaw.Cfr.T32.«s260.6», "c/1/i/C", some 23⟩], quote := "shall notify the appropriate State licensing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "c/1/i/A", some 21⟩, rules := [{ kind := .duty, who := "Heads of the DoD Components", what := "state that satisfactory site is included in plans", quote := "State that a satisfactory site(s) for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "c/1/i/B", some 22⟩, rules := [{ kind := .duty, who := "Heads of the DoD Components", what := "include line drawing showing proposed site location", quote := "Include a copy of a single" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "c/1/i/C", some 23⟩, rules := [{ kind := .duty, who := "Heads of the DoD Components", what := "offer opportunity to select facility location and type", quote := "Advise the State licensing agency that," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "c/1/ii", some 24⟩, rules := [{ kind := .duty, who := "State licensing agency", what := "respond to notice within 30 days", when := "within 30 days", quote := "State licensing agency must respond within" },
        { kind := .duty, who := "DoD Component", what := "provide notice and response to Secretary of Education", quote := "shall be provided to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "c/1/iii", some 25⟩, rules := [{ kind := .duty, who := "DoD Component", what := "incorporate site meeting anticipated needs", cond := ["agency declines without patron insufficiency or unanswering"], when := "within 30 days", amt := "minimum 250 square feet", quote := "a site meeting the anticipated needs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "c/1/iv", some 26⟩, rules := [{ kind := .prohibition, who := "DoD Component", what := "incorporate satisfactory site", cond := ["agency indicates insufficient persons using property"], quote := "satisfactory site to be operated under" },
        { kind := .duty, who := "on-site official", what := "notify Secretary of Education of agency response", cond := ["agency indicates insufficient persons using property"], quote := "shall, through the Head of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "c/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "c/2/i", some 28⟩, rules := [{ kind := .exemption, who := "DoD Components", what := "exempt from providing satisfactory vending site", cond := ["fewer than 100 Federal employees located"], refs := [⟨UsLaw.Cfr.T32.«s260.6», "c", some 18⟩, ⟨UsLaw.Cfr.T32.«s260.3», "", none⟩], quote := "When fewer than 100 Federal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "c/2/ii", some 29⟩, rules := [{ kind := .exemption, who := "DoD Components", what := "exempt from providing satisfactory vending site", cond := ["under 15000 square feet public service"], amt := "15,000 square feet", refs := [⟨UsLaw.Cfr.T32.«s260.6», "c", some 18⟩], quote := "When the building contains fewer than" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "c/2/iii", some 30⟩, rules := [{ kind := .permission, who := "DoD Component", what := "provide satisfactory site in smaller building", cond := ["on-site official and agency agree"], refs := [⟨UsLaw.Cfr.T32.«s260.6», "c/2/i", some 28⟩, ⟨UsLaw.Cfr.T32.«s260.6», "c/2/ii", some 29⟩], quote := "DoD Component may decide to provide" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "c/3", some 31⟩, rules := [{ kind := .exemption, who := "DoD Components", what := "exempt from providing satisfactory vending site", cond := ["leased space with competing restaurant in building"], refs := [⟨UsLaw.Cfr.T32.«s260.6», "c", some 18⟩], quote := "requirement to provide a satisfactory site" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "d", some 32⟩, rules := [{ kind := .duty, who := "DoD Components", what := "share vending machine income with State licensing agencies", refs := [⟨UsLaw.Cfr.T32.«s260.6», "d/1", some 33⟩, ⟨UsLaw.Cfr.T32.«s260.6», "d/3", some 38⟩], quote := "Vending machine income generated by the" },
        { kind := .duty, who := "on-site official", what := "collect and account for vending machine income", refs := [⟨UsLaw.Cfr.T32.«s260.3», "", none⟩], quote := "on-site official is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "d/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "d/1/i", some 34⟩, rules := [{ kind := .effect, who := "State licensing agency", what := "entitled to 100 percent of income from competing machines", amt := "100%", quote := "One hundred percent of the vending" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "d/1/ii", some 35⟩, rules := [{ kind := .effect, who := "State licensing agency", what := "entitled to 50 percent of non-competing machine income", exc := ["d/1/iii"], amt := "50%", refs := [⟨UsLaw.Cfr.T32.«s260.6», "d/1/iii", some 36⟩], quote := "Fifty percent of the vending machine" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "d/1/iii", some 36⟩, rules := [{ kind := .effect, who := "State licensing agency", what := "entitled to 30 percent of income for night work", amt := "30%", refs := [⟨UsLaw.Cfr.T32.«s260.3», "", none⟩, ⟨UsLaw.Cfr.T32.«s260.6», "d/1/ii", some 35⟩], quote := "thirty percent of the vending machine" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "d/2", some 37⟩, rules := [{ kind := .power, who := "on-site official", what := "determine whether vending machine is in direct competition", quote := "determination of whether a vending machine" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "d/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "d/3/i", some 39⟩, rules := [{ kind := .exemption, who := "military exchanges and ships store systems", what := "exempt from vending machine income sharing", refs := [⟨UsLaw.Cfr.T32.«s260.6», "d", some 32⟩], quote := "Income from vending machines operated by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "d/3/ii", some 40⟩, rules := [{ kind := .exemption, who := "DoD Components", what := "exempt from sharing non-competing income under 3000 dollars", amt := "$3,000 annually", refs := [⟨UsLaw.Cfr.T32.«s260.6», "d", some 32⟩], quote := "does not exceed $3,000 annually" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "d/4", some 41⟩, rules := [{ kind := .duty, who := "DoD Components", what := "pay State licensing agencies quarterly per fiscal year", when := "quarterly on a fiscal year basis", refs := [⟨UsLaw.Cfr.T32.«s260.6», "d", some 32⟩], quote := "payment to State licensing agencies under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s260.6», "e", some 42⟩, rules := [{ kind := .permission, who := "State licensing agency", what := "file complaint with Secretary of Education", refs := [⟨UsLaw.Cfr.T34.«s395.37», "", none⟩, ⟨UsLaw.Usc.T20.«s107», "", none⟩], quote := "State licensing agency may file a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s260_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s260.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s260.7», "", none⟩, rules := [{ kind := .duty, who := "DoD Components", what := "forward annual vending facility and income report", when := "within 90 days after fiscal year", refs := [⟨UsLaw.Cfr.T32.«s260.3», "", none⟩, ⟨UsLaw.Cfr.T32.«s260.6», "d/3", some 38⟩], quote := "DoD Components shall forward to the" }] }],
    worded := [none] }

noncomputable def c_s263_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s263.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s263.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s263.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Brookmont site", what := "grounds and facilities of DMAHTC and DMAODS", scope := "Montgomery County, Maryland", quote := "Brookmont site means those grounds and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s263.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Uniformed guard", what := "designated DMA government guard appointed to enforce regulations", quote := "Uniformed guard means a designated DMA" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s263_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s263.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s263.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s263.10», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "stand or park vehicle on sidewalk lawn plants", exc := ["authorized by sign or uniformed guard"], scope := "Brookmont site", quote := "No person, unless otherwise authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s263.10», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "stand or park vehicle in intersection or crosswalk", exc := ["authorized by sign or uniformed guard"], scope := "Brookmont site", quote := "Within an intersection or within a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s263.10», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "stand or park vehicle near hydrant driveway sign", exc := ["authorized by sign or uniformed guard"], scope := "Brookmont site", quote := "Within 15 feet of a fire" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s263.10», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "stand or park vehicle double parked", exc := ["authorized by sign or uniformed guard"], scope := "Brookmont site", quote := "At any place which would result" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s263.10», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "stand or park vehicle at yellow curb", exc := ["authorized by sign or uniformed guard"], scope := "Brookmont site", quote := "At curbs painted yellow." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s263.10», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "stand or park vehicle facing oncoming traffic", exc := ["authorized by sign or uniformed guard"], scope := "Brookmont site", quote := "In a direction facing on-coming traffic." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s263.10», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "stand or park vehicle obstructing traffic", exc := ["authorized by sign or uniformed guard"], scope := "Brookmont site", quote := "In a manner which would obstruct" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s263.10», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "stand or park vehicle in unauthorized space", exc := ["authorized by sign or uniformed guard"], scope := "Brookmont site", quote := "In a parking space marked as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s263.10», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "stand or park vehicle where directed not by guard", exc := ["authorized by sign or uniformed guard"], scope := "Brookmont site", quote := "Where directed not to do so" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s263.10», "a/10", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "stand or park vehicle outside designated area", exc := ["authorized by sign or uniformed guard"], scope := "Brookmont site", quote := "Except in an area specifically designated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s263.10», "a/11", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "stand or park vehicle across multiple marked spaces", exc := ["authorized by sign or uniformed guard"], scope := "Brookmont site", quote := "Except within a single space marked" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s263.10», "a/12", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "stand or park vehicle in violation of sign", exc := ["authorized by sign or uniformed guard"], scope := "Brookmont site", quote := "At any place in violation of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s263.10», "a/13", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "park vehicle exceeding 24 hours without permission", exc := ["permission granted by Security Office"], amt := "24 hours", scope := "Brookmont site", quote := "In excess of 24 hours, unless" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s263.10», "b", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "park bicycles or motorbikes in undesignated areas", scope := "Brookmont site", quote := "No person shall park bicycles, motorbikes" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s263.10», "c", some 15⟩, rules := [{ kind := .duty, who := "visitors", what := "park in signed areas and register vehicle", scope := "Brookmont site", quote := "Visitors shall park in areas identified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s263.10», "d", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "park on site without displaying valid permit", exc := ["visitors"], scope := "Brookmont site", quote := "No person, except visitors, shall park" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s263_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s263.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s263.11», "a", some 0⟩, rules := [{ kind := .penalty, who := "person violating regulations", what := "fine up to 50 dollars or 30 days imprisonment", exc := ["Maryland laws assimilated under 18 USC 13"], amt := "$50, 30 days", refs := [⟨UsLaw.Usc.T18.«s13», "", none⟩], quote := "subject to a fine of not more" },
        { kind := .effect, who := "regulations", what := "do not abrogate other federal state or local laws", quote := "nothing contained in these regulations shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s263.11», "b", some 1⟩, rules := [{ kind := .power, who := "issuing authority", what := "revoke parking privileges for regulation violations", refs := [⟨UsLaw.Cfr.T32.«s263.11», "a", some 0⟩], quote := "parking privileges may be revoked by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s263.11», "c", some 2⟩, rules := [{ kind := .power, who := "uniformed guard", what := "tow or move nuisance or hazard vehicle", quote := "may be towed away or otherwise moved" },
        { kind := .effect, who := "motor vehicle moved or stored", what := "subject to fee and lien for moving or storage", quote := "vehicle is subject to a lien" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s263_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s263.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s263.2», "", none⟩, rules := [{ kind := .effect, who := "Brookmont site regulation", what := "applies to Brookmont site and persons within", scope := "Brookmont site", refs := [⟨UsLaw.Usc.T18.«s13», "", none⟩], quote := "apply to all areas in the" }] }],
    worded := [none] }

noncomputable def c_s263_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s263.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s263.3», "a", some 0⟩, rules := [{ kind := .duty, who := "persons entering Brookmont site", what := "comply with regulation signs and guard orders", scope := "Brookmont site", quote := "All persons entering the site shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s263.3», "b", some 1⟩, rules := [{ kind := .duty, who := "person at Brookmont site", what := "provide identification upon request of uniformed guard", scope := "Brookmont site", quote := "person must provide identification by exhibiting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s263.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly give false report concerning accident or violation", scope := "Brookmont site", quote := "No person shall knowingly give any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s263.3», "d", some 3⟩, rules := [{ kind := .duty, who := "person at Brookmont site", what := "report injury or property damage to Security Office", when := "immediately", scope := "Brookmont site", quote := "All incidents resulting in injury to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s263.3», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person involved in accident", what := "leave scene without aiding injured and identifying self", scope := "Brookmont site", quote := "No person involved in an accident" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s263_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s263.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s263.4», "a", some 0⟩, rules := [{ kind := .duty, who := "newly assigned or employed individual", what := "register privately-owned vehicle with Security Police Division", when := "within 24 hours after entry", scope := "Brookmont site", quote := "register it with the Security Police" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s263.4», "b", some 1⟩, rules := [{ kind := .permission, who := "temporary personnel and visitors", what := "obtain temporary vehicle registration for specified period", scope := "Brookmont site", quote := "Temporary registration for a specified period" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s263_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s263.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s263.5», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vehicle without valid license on site", scope := "Brookmont site", quote := "No person may operate any motor" },
        { kind := .prohibition, who := "person operating motor vehicle", what := "refuse to exhibit license or registration to guard", scope := "Brookmont site", quote := "nor may any person, if operating" }] }],
    worded := [none] }

noncomputable def c_s263_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s263.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s263.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "drive motor vehicle faster or imprudently on site", scope := "Brookmont site", quote := "No person shall drive a motor" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s263.6», "b", some 1⟩, rules := [{ kind := .effect, who := "speed limit", what := "15 mph on site unless posted otherwise", amt := "15 m.p.h.", scope := "Brookmont site", quote := "speed limit on the site is" },
        { kind := .prohibition, who := "person", what := "drive motor vehicle on site exceeding speed limit", scope := "Brookmont site", quote := "no person shall drive a motor" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s263_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s263.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s263.7», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to yield right-of-way to emergency vehicle", scope := "Brookmont site", quote := "No person shall fail or refuse" }] }],
    worded := [none] }

noncomputable def c_s263_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s263.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s263.8», "", none⟩, rules := [{ kind := .duty, who := "driver", what := "comply with all posted traffic signs", scope := "Brookmont site", quote := "Every driver shall comply with all" }] }],
    worded := [none] }

noncomputable def c_s263_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s263.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s263.9», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to yield right-of-way in crosswalk", scope := "Brookmont site", quote := "No person shall fail or refuse" }] }],
    worded := [none] }

noncomputable def c_s264_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s264.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s264.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "restate policy on international defense technical interchange", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s264_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s264.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s264.2», "", none⟩, rules := [{ kind := .effect, who := "part 264", what := "applies to DoD personnel in technical interchange", exc := ["atomic energy patents technical information"], quote := "This part applies to the activities" }] }],
    worded := [none] }

noncomputable def c_s264_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s264.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s264.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "entered agreements for interchange of patent rights and technical information", quote := "United States has entered into agreements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Each government", what := "facilitate interchange of patent rights and technical information commercially", quote := "Each government undertakes to facilitate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient government", what := "treat information in confidence and protect owner patent rights", when := "supplied for information only", quote := "recipient government undertakes to treat" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient government", what := "accord secrecy to corresponding patent application", when := "technical info discloses secret invention", quote := "recipient government undertakes to accord" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.3», "a/4", some 4⟩, rules := [{ kind := .right, who := "owner", what := "receive prompt just and effective compensation for use or disclosure", when := "recipient government uses or discloses info", quote := "owner shall, subject to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.3», "a/5", some 5⟩, rules := [{ kind := .right, who := "Each government", what := "use defense invention owned by other government without cost", exc := ["liability to private owner of interest"], quote := "entitled to use for defense purposes" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.3», "b", some 6⟩, rules := [{ kind := .establishment, who := "Technical Property Committee", what := "consider and make recommendations on agreements and assist negotiation", quote := "establishes a Technical Property Committee" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.3», "b/1", some 7⟩, rules := [{ kind := .effect, who := "representative", what := "serve as United States representative to designated Technical Property Committee", quote := "representative to the Technical Property Committees" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.3», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for International Security Affairs", what := "transmit policy guidance through appropriate channels", quote := "responsible within the Department of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.3», "c", some 9⟩, rules := [{ kind := .procedure, who := "Department of Defense", what := "refer domestic patent and technical info problems to appropriate Military Department", quote := "should be referred to the patent activity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s264_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s264.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s264.4», "", none⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "encourage and facilitate international interchanges of patent rights and info", quote := "policy of the Department of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "release classified military information except through Government channels", exc := ["approved exception to National Disclosure Policy"], quote := "Classified military information shall be released" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "utilize commercial relationships to maximum extent feasible", refs := [⟨UsLaw.Cfr.T32.«s264.3», "", none⟩], quote := "commercial relationships shall be utilized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.4», "c", some 2⟩, rules := [{ kind := .effect, who := "exporter", what := "submit commercial exportation of unclassified technical info to State regulations", quote := "shall be subject to the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.4», "d", some 3⟩, rules := [{ kind := .permission, who := "Department of Defense Agencies", what := "release potentially privately owned technical info to foreign governments", cond := ["owner consents or US entitled or determined"], refs := [⟨UsLaw.Cfr.T32.«s264.4», "e/1", some 10⟩, ⟨UsLaw.Cfr.T32.«s264.4», "e/2", some 11⟩], quote := "may be released under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.4», "d/1", some 4⟩, rules := [{ kind := .other, who := "owner", what := "consent expressly to proposed release", quote := "owner expressly consents to the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.4», "d/2", some 5⟩, rules := [{ kind := .other, who := "United States", what := "acquire or be entitled to acquire info permitting release", quote := "United States, by contract or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.4», "d/3", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Military Department concerned", what := "determine exigencies or best interests warrant release without consent", quote := "Secretary of the Military Department concerned" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.4», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.4», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.4», "e", some 9⟩, rules := [{ kind := .procedure, who := "Department of Defense agencies", what := "follow two step procedure for releasing potentially privately owned info", refs := [⟨UsLaw.Cfr.T32.«s264.3», "", none⟩, ⟨UsLaw.Cfr.T32.«s264.4», "e/1", some 10⟩, ⟨UsLaw.Cfr.T32.«s264.4», "e/2", some 11⟩], quote := "shall normally be in accord with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.4», "e/1", some 10⟩, rules := [{ kind := .procedure, who := "Department of Defense agencies", what := "release technical information for information only as first step", quote := "Release for information only" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.4», "e/2", some 11⟩, rules := [{ kind := .procedure, who := "Department of Defense agencies", what := "grant permission for manufacture or use for defense purposes", quote := "Permission for manufacture, or use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.4», "f/1", some 13⟩, rules := [{ kind := .duty, who := "Department of Defense Agencies", what := "mark released technical information with mandatory defense restrictions", quote := "shall be marked with the following" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.4», "f/2", some 14⟩, rules := [{ kind := .duty, who := "Department of Defense Agencies", what := "include additional restrictive notations on information released for info only", when := "released for information only", quote := "restrictive marking shall also contain" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.4», "g", some 15⟩, rules := [{ kind := .duty, who := "Department of Defense Agencies", what := "furnish notice of release and restrictions to known owner", refs := [⟨UsLaw.Cfr.T32.«s264.4», "g/1", some 16⟩, ⟨UsLaw.Cfr.T32.«s264.4», "g/2", some 17⟩, ⟨UsLaw.Cfr.T32.«s264.4», "g/3", some 18⟩, ⟨UsLaw.Cfr.T32.«s264.4», "g/4", some 19⟩], quote := "owner, if known, shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.4», "g/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.4», "g/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.4», "g/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.4», "g/4", some 19⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s264_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s264.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s264.5», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "remedy under 22 U.S.C. 1758 is exclusive for infringement or damage", quote := "provides the exclusive remedy for compensation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.5», "b", some 1⟩, rules := [{ kind := .power, who := "Secretaries of the Military Departments", what := "enter settlement agreements for claims and make successive written redelegations", quote := "authorized to exercise the power and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s264.5», "c", some 2⟩, rules := [{ kind := .permission, who := "Military Department", what := "use appropriated military assistance or procurement funds to settle claims", quote := "may be used to settle claims" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s269_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s269.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s269.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "establish regular inflation adjustment mechanism for civil monetary penalties", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s269_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s269.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s269.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Defense", quote := "Department of Defense." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s269.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Civil monetary penalty", what := "penalty fine or sanction assessed by Department under Federal law", refs := [⟨UsLaw.Cfr.T32.«s269.2», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T32.«s269.2», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T32.«s269.2», "b/2", some 5⟩, ⟨UsLaw.Cfr.T32.«s269.2», "b/3", some 6⟩], quote := "Any penalty, fine, or other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s269.2», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s269.2», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s269.2», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s269.2», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s269.2», "c", some 7⟩, rules := [{ kind := .definition, who := "Consumer Price Index", what := "index for all urban consumers published by Department of Labor", quote := "index for all urban consumers published" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s269_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s269.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s269.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s269.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "adjust each civil monetary penalty by inflation adjustment by regulation", when := "annually not later than January 15", refs := [⟨UsLaw.Cfr.T32.«s269.4», "", none⟩], quote := "adjust each civil monetary penalty provided" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s269.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "publish each civil monetary penalty update in Federal Register", when := "annually not later than January 15", quote := "Publish each such update in the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s269_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s269.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s269.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department", what := "determine inflation adjustment by increasing penalties by cost-of-living adjustment", refs := [⟨UsLaw.Cfr.T32.«s269.3», "", none⟩], quote := "inflation adjustment under § 269.3 must" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s269.4», "b", some 1⟩, rules := [{ kind := .definition, who := "cost-of-living adjustment", what := "percentage by which October CPI exceeds prior October CPI", quote := "term “cost-of-living adjustment” means" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s269.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department", what := "increase civil monetary penalty by initial adjustment over 150 percent", refs := [⟨UsLaw.Cfr.T32.«s269.3», "", none⟩], quote := "may not exceed 150 percent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s269.4», "d", some 3⟩, rules := [{ kind := .effect, who := "maximum civil monetary penalties", what := "adjusted to specified amounts in Table 1", quote := "adjusted for inflation as follows" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s269_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s269.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s269.5», "", none⟩, rules := [{ kind := .effect, who := "increase in civil monetary penalty", what := "apply only to penalties assessed after effective date", when := "assessed after effective date", quote := "must apply only to civil monetary" }] }],
    worded := [none] }

noncomputable def c_s273_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s273.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s273.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part", what := "prescribe uniform procedures and sequence of processes for property disposition", refs := [⟨UsLaw.Cfr.T32.«s273.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s273.1», "a/2", some 2⟩], quote := "this part:" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.1», "b", some 3⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement authority define responsibilities and provide disposal procedures", refs := [⟨UsLaw.Cfr.T32.«s273.1», "b/1", some 4⟩, ⟨UsLaw.Cfr.T32.«s273.1», "b/2", some 5⟩, ⟨UsLaw.Cfr.T32.«s273.1», "b/3", some 6⟩, ⟨UsLaw.Cfr.T32.«s273.1», "b/4", some 7⟩], quote := "This subpart:" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.1», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.1», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.1», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.1», "b/4", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s273_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s273.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s273.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "establish sequence of processes for disposition of personal property", quote := "establishes the sequence of processes for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.10», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "this subpart", what := "implement policy for reutilization, transfer, screening, and issue of property", quote := "Implements policy for reutilization, transfer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.10», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "this subpart", what := "provide guidance for removing excess material through security assistance and FMS", quote := "Provides guidance for removing excess material" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.10», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "this subpart", what := "provide detailed instructions for sale of surplus property, FEPP, and scrap", quote := "Provides detailed instructions for the sale" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s273_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s273.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s273.11», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to all DoD Components", quote := "This subpart applies to the Office" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.11», "b", some 1⟩, rules := [{ kind := .effect, who := "41 CFR chapters 101 and 102 and 40 USC subtitle I", what := "take precedence over this part", cond := ["procedural conflict exists"], refs := [⟨UsLaw.Usc.T40.«stI», "", none⟩], quote := "take precedence over this part if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s273_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s273.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s273.12», "", none⟩, rules := [{ kind := .definition, who := "terms defined herein", what := "meanings defined for purpose of this subpart", scope := "/us/cfr/t32/pt/273/spt/A", quote := "Unless otherwise noted, these terms and" },
        { kind := .definition, who := "Abandonment and destruction (A/D)", what := "method for handling property meeting specified conditions", quote := "Abandonment and destruction (A/D). A method" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.12», "1", some 0⟩, rules := [{ kind := .definition, who := "Abandonment and destruction (A/D)", what := "property abandoned where diligent effort to determine owner fails", quote := "(1) Is abandoned and a diligent effort" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.12», "2", some 1⟩, rules := [{ kind := .definition, who := "Abandonment and destruction (A/D)", what := "property uneconomical to repair or care costs exceed proceeds", quote := "(2) Is uneconomical to repair or the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.12», "3", some 2⟩, rules := [{ kind := .definition, who := "Abandonment and destruction (A/D)", what := "property where estimated A/D cost is less than net sales cost", quote := "(3) Has an estimated cost of disposal" },
        { kind := .definition, who := "Accountability", what := "obligation to keep accurate records to ensure property control", quote := "Accountability. The obligation imposed by law" },
        { kind := .definition, who := "Accountable officer", what := "individual responsible for acquiring and maintaining DoD supply items", quote := "Accountable officer. The individual responsible for" },
        { kind := .definition, who := "Acquisition cost", what := "amount paid for property including transportation net trade discounts", quote := "Acquisition cost. The amount paid for" },
        { kind := .definition, who := "Ammunition", what := "articles of military application consisting of bombs, grenades, projectiles", quote := "Ammunition. Generic term related mainly to" },
        { kind := .definition, who := "Batchlot", what := "physical grouping of individual receipts of low-dollar-value property", quote := "Batchlot. The physical grouping of individual" },
        { kind := .definition, who := "Bid", what := "response to offer to sell binding bidder upon acceptance", quote := "Bid. A response to an offer" },
        { kind := .definition, who := "Bidder", what := "entity responding or having responded to offer to sell", quote := "Bidder. Any entity that is responding" },
        { kind := .definition, who := "Commerce control list (CCL) items", what := "commodities, software, and technology subject to EAR export controls", quote := "Commerce control list (CCL) items (formerly" },
        { kind := .definition, who := "Component", what := "item useful only when used in conjunction with end item", quote := "Component. An item that is useful" },
        { kind := .definition, who := "Continental United States (CONUS)", what := "territory between Canada and Mexico comprising 48 States and DC", quote := "Continental United States (CONUS). Territory, including" },
        { kind := .definition, who := "Contractor inventory", what := "contractor-possessed government-titled property in excess or termination property", quote := "Contractor inventory. (1) Any property acquired" },
        { kind := .definition, who := "Defense Logistics Agency (DLA) Disposition Services", what := "organization providing DoD with reuse, recycling, and disposal solutions", quote := "Defense Logistics Agency (DLA) Disposition Services." },
        { kind := .definition, who := "DLA Disposition Services site", what := "office having accountability and control over disposable property", quote := "DLA Disposition Services site. The DLA" },
        { kind := .definition, who := "Demilitarization (DEMIL) Code A", what := "DEMIL not required", quote := "Demilitarization (DEMIL) Code A. DEMIL" },
        { kind := .definition, who := "DEMIL", what := "eliminating functional capabilities and military design features from property", quote := "DEMIL. The act of eliminating the" },
        { kind := .definition, who := "Disposal", what := "end-of-life tasks or actions for residual materials from demilitarization", quote := "Disposal. End-of-life tasks or actions" },
        { kind := .definition, who := "Disposition", what := "process of reusing, recycling, transferring, donating, selling, or destroying property", quote := "Disposition. The process of reusing, recycling," },
        { kind := .definition, who := "Diversion", what := "collecting, separating, and processing material for raw material use", quote := "Diversion. Includes collection, separation, and processing" },
        { kind := .definition, who := "DoD Activity Address Code (DoDAAC)", what := "6-digit code assigned by DAAS to identify activities", quote := "DoD Activity Address Code (DoDAAC). A" },
        { kind := .definition, who := "DoD Item Unique Identification (IUID) Registry", what := "DoD data repository storing data identifying tangible government personal property", quote := "DoD Item Unique Identification (IUID) Registry." },
        { kind := .definition, who := "Donation", what := "providing surplus personal property at no charge to qualified recipient", quote := "Donation. The act of providing surplus" },
        { kind := .definition, who := "Educational institution", what := "approved, accredited, or licensed entity conducting educational programs", quote := "Educational institution. An approved, accredited, or" },
        { kind := .definition, who := "End of screening date", what := "date when formal reutilization, transfer, and donation screening expires", quote := "End of screening date. The date" },
        { kind := .definition, who := "Estimated fair market value", what := "selling agency's best estimate of public sale proceeds", quote := "Estimated fair market value. The selling agency's" },
        { kind := .definition, who := "Excess personal property", what := "domestic excess, DoD Component excess, or foreign excess personal property", quote := "Excess personal property. (1) Domestic excess." },
        { kind := .definition, who := "Federal civilian agency (FCA)", what := "non-defense executive agency or legislative or judicial establishment with exceptions", quote := "Federal civilian agency (FCA). Any non-defense" },
        { kind := .definition, who := "Federal condition code", what := "two-digit code consisting of supply and disposal condition codes", quote := "Federal condition code. A two-digit code" },
        { kind := .definition, who := "FEPP", what := "foreign excess personal property under excess personal property definition", quote := "FEPP. See excess personal property." },
        { kind := .definition, who := "Foreign military sales (FMS)", what := "process for foreign governments and organizations purchasing defense articles", quote := "Foreign military sales (FMS). A process" },
        { kind := .definition, who := "Foreign purchased property", what := "property paid for by foreign countries with US-retained ownership", quote := "Foreign purchased property. Property paid for" },
        { kind := .definition, who := "Generating activity (“generator”)", what := "activity that declares personal property excess to its needs", quote := "Generating activity (“generator”). The activity that" },
        { kind := .definition, who := "Government furnished equipment", what := "special tooling, test equipment, or equipment furnished to contractor", quote := "Government furnished equipment. An item of special" },
        { kind := .definition, who := "Government furnished materiel", what := "property provided by USG to be incorporated or consumed in contract", quote := "Government furnished materiel. Property provided by" },
        { kind := .definition, who := "GSAXcess®", what := "web-enabled platform used to access functions for reporting and selecting property", quote := "GSAXcess®. A totally web-enabled platform" },
        { kind := .definition, who := "Hazardous property (HP)", what := "DoD excess, surplus, or FEPP hazardous to health, safety, or environment", quote := "Hazardous property (HP). A composite term" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.12», "4", some 3⟩, rules := [{ kind := .definition, who := "Hazardous property (HP)", what := "flammable solid under 49 CFR 173.124, oxidizer, or strong oxidizing/reducing agent", refs := [⟨UsLaw.Cfr.T49.«s173.124», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.127», "", none⟩], quote := "(4) Is a flammable solid as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.12», "5", some 4⟩, rules := [{ kind := .definition, who := "Hazardous property (HP)", what := "causes first-degree skin burns or is toxic by skin contact", quote := "(5) Causes first-degree burns to skin" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.12», "6", some 5⟩, rules := [{ kind := .definition, who := "Hazardous property (HP)", what := "produces dust, gases, fumes, vapors, mists, or smoke with listed characteristics", quote := "(6) May produce dust, gases, fumes," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.12», "7", some 6⟩, rules := [{ kind := .definition, who := "Hazardous property (HP)", what := "produces sensitizing or irritating effects", quote := "(7) Produces sensitizing or irritating effects." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.12», "8", some 7⟩, rules := [{ kind := .definition, who := "Hazardous property (HP)", what := "is radioactive", quote := "(8) Is radioactive." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.12», "9", some 8⟩, rules := [{ kind := .definition, who := "Hazardous property (HP)", what := "has special characteristics manufacturer believes could cause harm if mishandled", quote := "(9) Has special characteristics which, in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.12», "10", some 9⟩, rules := [{ kind := .definition, who := "Hazardous property (HP)", what := "is hazardous in accordance with 29 CFR part 1910", quote := "(10) Is hazardous in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.12», "11", some 10⟩, rules := [{ kind := .definition, who := "Hazardous property (HP)", what := "is hazardous in accordance with 49 CFR parts 171 through 179", quote := "(11) Is hazardous in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.12», "12", some 11⟩, rules := [{ kind := .definition, who := "Hazardous property (HP)", what := "is regulated by EPA in accordance with 40 CFR 260 through 280", quote := "(12) Is regulated by the Environmental" },
        { kind := .definition, who := "Hazardous waste (HW)", what := "item regulated pursuant to 42 U.S.C. 6901 or state regulation", refs := [⟨UsLaw.Usc.T42.«s6901», "", none⟩], quote := "Hazardous waste (HW). An item that" },
        { kind := .definition, who := "Identical bid", what := "bids for same property item having same total price", quote := "Identical bid. Bids for the same" },
        { kind := .definition, who := "Industrial scrap", what := "short ends, machinings, spoiled materials, and residue from industrial-funded activity", quote := "Industrial scrap. Consists of short ends," },
        { kind := .definition, who := "Information technology", what := "equipment or interconnected system used in automatic data handling by DoD Component", quote := "Information technology. Any equipment or interconnected" },
        { kind := .definition, who := "Installation", what := "military facility together with its buildings, equipment, and subsidiary facilities", quote := "Installation. A military facility together with" },
        { kind := .definition, who := "International organizations", what := "enumerated international entities for trade security control purposes", quote := "International organizations. For trade security control" },
        { kind := .definition, who := "Interservice", what := "action by one DoD ICP to provide materiel or services to another", quote := "Interservice. Action by one Military Department" },
        { kind := .definition, who := "Inventory adjustments", what := "changes in inventory quantities and values from recounts and validations", quote := "Inventory adjustments. Changes made in inventory" },
        { kind := .definition, who := "Inventory control point (ICP)", what := "DoD supply unit assigned primary responsibility for materiel management", quote := "Inventory control point (ICP). An organizational" },
        { kind := .definition, who := "Item unique identification (IUID)", what := "system of establishing globally widespread unique identifiers on DoD supply items", quote := "Item unique identification (IUID). A system" },
        { kind := .definition, who := "Law enforcement agencies (LEAs)", what := "government agencies enforcing laws whose compensated officers have arrest powers", quote := "Law enforcement agencies (LEAs). Government agencies" },
        { kind := .definition, who := "Local screening", what := "onsite review of excess, surplus, and FEPP for disposition", quote := "Local screening. The onsite review of" },
        { kind := .definition, who := "MAP property", what := "US security assistance property provided under 22 U.S.C. 2151", refs := [⟨UsLaw.Usc.T22.«s2151», "", none⟩], quote := "MAP property. U.S. security assistance property" },
        { kind := .definition, who := "Marketing", what := "function of directing flow of surplus and FEPP to buyer", quote := "Marketing. The function of directing the" },
        { kind := .definition, who := "Material potentially presenting an explosive hazard (MPPEH)", what := "DoD-owned or controlled material potentially containing explosives or munitions before safety determination", quote := "Material potentially presenting an explosive hazard" },
        { kind := .definition, who := "Munitions list item (MLI)", what := "item on USML in 22 CFR part 121", quote := "Munitions list item (MLI). Any item" },
        { kind := .definition, who := "Museum, DoD or Service", what := "appropriated fund entity with historical collection open to public", quote := "Museum, DoD or Service. An appropriated" },
        { kind := .definition, who := "Mutilation", what := "process rendering materiel unfit for intended purposes by cutting, crushing, etc.", quote := "Mutilation. A process that renders" },
        { kind := .definition, who := "National stock number (NSN)", what := "13-digit stock number replacing 11-digit federal stock number", quote := "National stock number (NSN). The 13-digit" },
        { kind := .definition, who := "Nonappropriated funds (NAF)", what := "funds generated by DoD personnel/dependents augmenting appropriations for welfare/recreation programs", quote := "Nonappropriated funds (NAF). Funds generated by" },
        { kind := .definition, who := "NAF property", what := "property purchased with NAFs by recreational, religious, or exchange activities", quote := "NAF property. Property purchased with NAFs," },
        { kind := .definition, who := "Nonprofit institution", what := "institution where no net earnings benefit private individuals, tax-exempt under 26 U.S.C. 501", refs := [⟨UsLaw.Usc.T26.«s501», "", none⟩], quote := "Nonprofit institution. An institution or organization," },
        { kind := .definition, who := "Personal property", what := "property except real property, federal records, battleships, cruisers, carriers, destroyers, submarines", quote := "Personal property. Property except real property." },
        { kind := .definition, who := "Precious metals recovery program (PMRP)", what := "DoD program for recovering and refining precious metals from property", quote := "Precious metals recovery program (PMRP). A" },
        { kind := .definition, who := "Precious metals (PM)", what := "gold, silver, and platinum group metals", quote := "Precious metals (PM). Gold, silver, and" },
        { kind := .definition, who := "Privately owned personal property", what := "personal effects of DoD personnel not government property without signed release", quote := "Privately owned personal property. Personal effects" },
        { kind := .definition, who := "Qualified recycling programs (QRP)", what := "organized operations to divert or recover scrap or maintain recyclable integrity", quote := "Qualified recycling programs (QRP). Organized operations" },
        { kind := .definition, who := "Radioactive material", what := "material spontaneously emitting ionizing radiation subject to radioactive/nuclear material regulation", quote := "Radioactive material. Any material or combination" },
        { kind := .definition, who := "Reclamation", what := "measure to recover useful parts or components to restore unserviceable equipment", quote := "Reclamation. A cost avoidance or savings" },
        { kind := .definition, who := "Responsibility criteria", what := "situations in 41 CFR chapter 102 requiring buyer certifications", quote := "Responsibility criteria. The situations outlined in" },
        { kind := .definition, who := "Responsive bid", what := "bid meeting all necessary terms, conditions, and specifications", quote := "Responsive bid. A bid that meets" },
        { kind := .definition, who := "Restricted parties", what := "countries or entities prohibited or sanctioned from export/transfer of USML/CCL items", quote := "Restricted parties. Those countries or entities" },
        { kind := .definition, who := "Reutilization", what := "act of re-issuing FEPP and excess property to DoD Components", quote := "Reutilization. The act of re-issuing" },
        { kind := .definition, who := "Reutilization screening", what := "reviewing available FEPP, excess, or surplus personal property for requirements", quote := "Reutilization screening. The act of reviewing," },
        { kind := .definition, who := "Sales contract", what := "agreement transferring title of specified property for consideration", quote := "Sales contract. An agreement between two" },
        { kind := .definition, who := "Sales contracting officer (SCO)", what := "individual appointed with authority to sell surplus and FEPP", quote := "Sales contracting officer (SCO). An individual" },
        { kind := .definition, who := "Scrap", what := "recyclable waste from items rendered useless beyond repair with destroyed utility", refs := [⟨UsLaw.Cfr.T41.«s102-36.40», "", none⟩], quote := "Scrap. Recyclable waste and discarded materials" },
        { kind := .definition, who := "Screening", what := "process of inspecting or reviewing property to determine usability/need", quote := "Screening. The process of physically inspecting" },
        { kind := .definition, who := "Screening period", what := "period excess and surplus property is available for reutilization/transfer/donation", quote := "Screening period. The period in which" },
        { kind := .definition, who := "Security assistance", what := "group of programs authorizing transfer of military articles/services to friendly nations", quote := "Security assistance. A group of programs," },
        { kind := .definition, who := "Small arms and light weapons", what := "man-portable weapons made or modified to military specifications", quote := "Small arms and light weapons. Man-portable" },
        { kind := .definition, who := "Solid waste", what := "garbage, refuse, and discarded solid, liquid, or gaseous materials with exceptions", quote := "Solid waste. Includes garbage, refuse, and" },
        { kind := .definition, who := "Special programs", what := "programs specified by legislative approval, such as FMS and LEAs", quote := "Special programs. Programs specified by legislative" },
        { kind := .definition, who := "State agency for surplus property (SASP)", what := "agency designated under State law to receive surplus property under 40 U.S.C. 549", refs := [⟨UsLaw.Usc.T40.«s549», "", none⟩], quote := "State agency for surplus property (SASP)." },
        { kind := .definition, who := "State or local government", what := "State, US territory or possession, DC, and political subdivisions/instrumentalities thereof", quote := "State or local government. A State, territory," },
        { kind := .definition, who := "Transfer", what := "act of providing FEPP and excess personal property to FCAs", quote := "Transfer. The act of providing FEPP" },
        { kind := .definition, who := "Transfer order", what := "SF 122 or SF 123 directing issue of excess property", quote := "Transfer order. Document (SF 122 and" },
        { kind := .definition, who := "Trade security control (TSCs)", what := "policy and procedures preventing unauthorized sale/shipment of USG materiel", quote := "Trade security control (TSCs). Policy and" },
        { kind := .definition, who := "Unique item identifier (UII)", what := "globally unique and unambiguous set of data elements marked on item", quote := "Unique item identifier (UII). A set" },
        { kind := .definition, who := "Usable property", what := "commercial and military type property other than scrap and waste", quote := "Usable property. Commercial and military type" },
        { kind := .definition, who := "Wash-post", what := "methodology where DLA accepts accountability simultaneously with documenting account release", quote := "Wash-post. A methodology for transfer of" },
        { kind := .definition, who := "Zone of interior (ZI)", what := "US and territories and possessions covered by GSA where excess is domestic", quote := "Zone of interior (ZI). The United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s273_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s273.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s273.13», "", none⟩, rules := [{ kind := .duty, who := "DoD", what := "screen, redistribute among Components, report excess property to GSA, dispose FEPP", refs := [⟨UsLaw.Usc.T40.«s701», "", none⟩], quote := "excess DoD property must be screened" }] }],
    worded := [none] }

noncomputable def c_s273_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s273.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s273.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ASD(L&MR)", what := "develop DoD materiel disposition policies including for FEPP", quote := "Develops DoD materiel disposition policies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ASD(L&MR)", what := "oversee effective implementation of the DoD materiel disposition program", quote := "Oversees the effective implementation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.14», "a/3", some 3⟩, rules := [{ kind := .power, who := "ASD(L&MR)", what := "approve changes to FEPP procedures to support contingency operations", quote := "Approves changes to FEPP procedures" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.14», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.14», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Director, DLA", what := "administer worldwide Defense Materiel Disposition Program", quote := "Administers the worldwide Defense Materiel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.14», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Director, DLA", what := "implement guidance and establish concepts, requirements, and measures", quote := "Implements guidance issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.14», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Director, DLA", what := "annually provide summary of recycling sales proceeds to ASD(L&MR)", refs := [⟨UsLaw.Usc.T10.«s2577», "", none⟩], quote := "Annually provides to ASD(L&MR) a summary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.14», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Director, DLA", what := "ensure prompt processing of monthly QRP sales proceeds to Components", quote := "Ensures prompt processing of monthly sales" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.14», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.14», "c/1", some 10⟩, rules := [{ kind := .duty, who := "DoD Component Heads", what := "implement procedures and ensure supplemental guidance aligns with CFR", quote := "Implement the procedures prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.14», "c/2", some 11⟩, rules := [{ kind := .duty, who := "DoD Component Heads", what := "reutilize, transfer, screen, issue, and sell property", refs := [⟨UsLaw.Cfr.T32.«s273.15», "a", some 0⟩], quote := "Reutilize, transfer, screen, issue and sell" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.14», "c/3", some 12⟩, rules := [{ kind := .duty, who := "DoD Component Heads", what := "treat disposal as part of Supply Chain Management and plan disposal", quote := "Treat the disposal of DoD property" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.14», "c/4", some 13⟩, rules := [{ kind := .duty, who := "DoD Component Heads", what := "furnish Director, DLA, with agreed-upon administrative data", quote := "Furnish the Director, DLA, with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.14», "c/5", some 14⟩, rules := [{ kind := .duty, who := "DoD Component Heads", what := "provide administrative and logistics support for field activities under ISSAs", quote := "Provide administrative and logistics support" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.14», "c/6", some 15⟩, rules := [{ kind := .duty, who := "DoD Component Heads", what := "dispose HP designated as requiring Military Department processing", quote := "Dispose HP specifically designated as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.14», "c/7", some 16⟩, rules := [{ kind := .permission, who := "DoD Component Heads", what := "request DLA Disposition Services provide sales services for recyclable materials", quote := "Request DLA Disposition Services provide sales" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.14», "c/8", some 17⟩, rules := [{ kind := .duty, who := "DoD Component Heads", what := "monitor all property sent to landfills with DLA personnel", quote := "Monitor, with DLA Disposition Services" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.14», "c/9", some 18⟩, rules := [{ kind := .duty, who := "DoD Component Heads", what := "report, identify on documents, and turn in scrap generations", quote := "Report, accurately identify on approved turn" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.14», "c/10", some 19⟩, rules := [{ kind := .power, who := "DoD Component Heads", what := "authorize installation commanders to sell directly or consign QRP materials", quote := "Authorize installation commanders, as appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s273_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s273.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "a", some 0⟩, rules := [{ kind := .other, who := "§ 273.15", what := "govern sale of surplus, FEPP, and scrap", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/A", some 2⟩, rules := [{ kind := .other, who := "DoD Instruction 4160.28", what := "contain policy and procedures for MLI and CCL", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/B", some 3⟩, rules := [{ kind := .other, who := "31 U.S.C. 3711-3720E", what := "provide statutory requirements for personal property sales", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/C", some 4⟩, rules := [{ kind := .other, who := "48 CFR part 33", what := "provide guidance on handling sales disputes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/D", some 5⟩, rules := [{ kind := .other, who := "FAR subpart 9.4", what := "provide direction on debarment and suspension", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/E", some 6⟩, rules := [{ kind := .duty, who := "agency head", what := "manage FEPP sales complying with foreign policy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/F", some 7⟩, rules := [{ kind := .permission, who := "DoD", what := "sell dedicated ELV equipment directly to commercial vendors", refs := [⟨UsLaw.Cfr.T32.«s273.15», "ii/F/i", some 8⟩, ⟨UsLaw.Cfr.T32.«s273.15», "ii/F/ii", some 9⟩, ⟨UsLaw.Cfr.T32.«s273.15», "ii/F/iii", some 10⟩, ⟨UsLaw.Cfr.T32.«s273.15», "ii/F/iv", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/F/i", some 8⟩, rules := [{ kind := .other, who := "Strategic and Critical Materials Stock Piling Act", what := "provide for acquisition, disposal, retention of stockpile", refs := [⟨UsLaw.Usc.T50.«s98», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/F/ii", some 9⟩, rules := [{ kind := .power, who := "DOT Maritime Administration", what := "exercise jurisdiction over disposal of certain merchant vessels", amt := ">= 1500 gross tons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/F/iii", some 10⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "sell designated surplus items to State and local agencies", refs := [⟨UsLaw.Usc.T10.«s2576», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/F/iv", some 11⟩, rules := [{ kind := .duty, who := "DoD Components", what := "advertise excess and surplus property only after screening", exc := ["screening is not required"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/F/v", some 12⟩, rules := [{ kind := .other, who := "sales actions", what := "include planning, merchandising, reviews, evaluation, award, and release", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/F/vi", some 13⟩, rules := [{ kind := .other, who := "DLA Customer Contact Center", what := "provide information on surplus and FEPP sales", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/F/vii", some 14⟩, rules := [{ kind := .other, who := "commercial venture partner", what := "schedule and hold sales of released surplus property", scope := "CONUS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/F/viii", some 15⟩, rules := [{ kind := .duty, who := "DoD Components", what := "implement controls to mitigate security risks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/F/viii/1", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "reutilize DEMIL B and sensitive DEMIL Q property", exc := ["authorized DoD Component or approved Special Program"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/F/viii/2", some 17⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "transfer serviceable DEMIL B and Q to LTS", when := "after initial screening", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/F/viii/3", some 18⟩, rules := [{ kind := .permission, who := "DoD Components", what := "offer property for sale with mutilation condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/F/ix", some 19⟩, rules := [{ kind := .right, who := "person or organization", what := "purchase property offered by DLA Disposition Services", exc := ["excluded under paragraphs (A) through (F)"], refs := [⟨UsLaw.Usc.T22.«s2778», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/F/x", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "sell disposable assets directly or indirectly to restricted parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/F/xi", some 21⟩, rules := [{ kind := .duty, who := "selling agencies", what := "update DoD IUID Registry for UII personal property", refs := [⟨UsLaw.Cfr.T32.«s273.9», "", none⟩, ⟨UsLaw.Usc.T40.«s549», "", none⟩, ⟨UsLaw.Cfr.T41.«s102-38.100», "", none⟩, ⟨UsLaw.Cfr.T41.«s102-38.75», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/G", some 22⟩, rules := [{ kind := .permission, who := "agency head", what := "sell personal property upon appropriate terms and conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/H", some 23⟩, rules := [{ kind := .duty, who := "selling agencies", what := "appoint SARs only in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/I", some 24⟩, rules := [{ kind := .duty, who := "selling agencies", what := "adequately train SARs and ensure fraud referral awareness", refs := [⟨UsLaw.Cfr.T41.«s102-38.50», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/J", some 25⟩, rules := [{ kind := .duty, who := "selling agencies", what := "obtain required approvals prior to property award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/K", some 26⟩, rules := [{ kind := .duty, who := "selling agencies", what := "maintain accountability for property prior to removal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/L", some 27⟩, rules := [{ kind := .duty, who := "selling agencies", what := "reconcile property and financial records reflecting disposition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/M", some 28⟩, rules := [{ kind := .duty, who := "selling agencies", what := "make property available to FCAs before transfer", exc := ["impracticable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/N", some 29⟩, rules := [{ kind := .duty, who := "selling agencies", what := "subject low dollar value poor property to formula", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/O", some 30⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "determine best method of sale protecting sales integrity", refs := [⟨UsLaw.Cfr.T32.«s273.6», "", none⟩, ⟨UsLaw.Cfr.T32.«s273.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/O/1", some 31⟩, rules := [{ kind := .other, who := "sealed bid", what := "authorized as method of personal property sale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/O/2", some 32⟩, rules := [{ kind := .other, who := "spot bid", what := "authorized as method of personal property sale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/O/3", some 33⟩, rules := [{ kind := .other, who := "auction", what := "authorized as method of personal property sale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/O/4", some 34⟩, rules := [{ kind := .other, who := "negotiated sale", what := "authorized under specified criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/O/4/i", some 35⟩, rules := [{ kind := .permission, who := "selling agency", what := "conduct negotiated sale for value not over $15,000", amt := "<= $15,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/O/4/ii", some 36⟩, rules := [{ kind := .permission, who := "DLA Disposition Services", what := "negotiate FEPP sale under $250,000 when authorized", amt := "< $250,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/O/4/iii", some 37⟩, rules := [{ kind := .permission, who := "selling agency", what := "negotiate disposal with State, territory, or political subdivision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/O/4/iv", some 38⟩, rules := [{ kind := .permission, who := "selling agency", what := "negotiate sale when advertising bid prices are unreasonable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/O/4/v", some 39⟩, rules := [{ kind := .permission, who := "selling agency", what := "negotiate sale when public exigency does not permit delay", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/O/4/vi", some 40⟩, rules := [{ kind := .permission, who := "selling agency", what := "negotiate sale to promote health, safety, or national security", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/O/4/vii", some 41⟩, rules := [{ kind := .permission, who := "selling agency", what := "negotiate sale during national emergency", when := "designated period <= 3 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/O/4/viii", some 42⟩, rules := [{ kind := .permission, who := "selling agency", what := "negotiate sale when sealed bidding harms national economy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/O/4/ix", some 43⟩, rules := [{ kind := .permission, who := "selling agency", what := "negotiate sale when otherwise authorized by law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/O/5", some 44⟩, rules := [{ kind := .other, who := "negotiated fixed price", what := "authorized as method of personal property sale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/O/5/i", some 45⟩, rules := [{ kind := .duty, who := "head of selling agency", what := "determine and document negotiated fixed price serves USG", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/O/5/ii", some 46⟩, rules := [{ kind := .duty, who := "DoD Components", what := "report negotiated sales over $5,000 to GSA", when := "within 60 calendar days post fiscal year", amt := "> $5,000", refs := [⟨UsLaw.Cfr.T32.«s273.15», "ii/O/1", some 31⟩, ⟨UsLaw.Cfr.T32.«s273.15», "ii/O/5", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/O/6", some 47⟩, rules := [{ kind := .duty, who := "selling agency", what := "require property be DEMIL Code A and Integrity 1, 7, 9", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/O/7", some 48⟩, rules := [{ kind := .prohibition, who := "selling agency", what := "set retail price below commercial vendor price", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/O/7/i", some 49⟩, rules := [{ kind := .duty, who := "DoD Components", what := "publicize property offered for sale through various advertising", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/O/7/ii", some 50⟩, rules := [{ kind := .duty, who := "DoD Components", what := "seek maximum free publicity via Government point of entry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/O/7/iii", some 51⟩, rules := [{ kind := .duty, who := "DoD Components", what := "employ paid advertising commensurate with property value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/O/7/iv", some 52⟩, rules := [{ kind := .duty, who := "DoD Components", what := "distribute sale offerings before inspection period begins", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/O/8", some 53⟩, rules := [{ kind := .duty, who := "selling agency", what := "address legal title of ownership in conditions of sale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/O/9", some 54⟩, rules := [{ kind := .duty, who := "selling agency", what := "address delivery, loading, and removal in conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/O/10", some 55⟩, rules := [{ kind := .duty, who := "selling agency", what := "address default, returns, or refunds in conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/O/11", some 56⟩, rules := [{ kind := .duty, who := "selling agency", what := "address modifications, withdrawals, or late bids in conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/O/12", some 57⟩, rules := [{ kind := .duty, who := "selling agency", what := "address compliance with applicable laws in conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/O/13", some 58⟩, rules := [{ kind := .duty, who := "selling agency", what := "require certificate of independent price determination in conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/O/14", some 59⟩, rules := [{ kind := .duty, who := "selling agency", what := "include covenant against contingent fees in conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/O/15", some 60⟩, rules := [{ kind := .duty, who := "selling agency", what := "include limitation of government liability in conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/O/16", some 61⟩, rules := [{ kind := .duty, who := "selling agency", what := "include contract award terms in sales offering", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/O/16/i", some 62⟩, rules := [{ kind := .permission, who := "purchaser", what := "pay by uncertified check with letter of credit", amt := "> $25.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/O/16/ii", some 63⟩, rules := [{ kind := .permission, who := "purchaser", what := "pay by uncertified check for ancillary charges", amt := "<= $25.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/O/16/iii", some 64⟩, rules := [{ kind := .permission, who := "NAF instrumentality", what := "pay with any form of payment", refs := [⟨UsLaw.Cfr.T48.«s52.233-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/O/16/iii/i", some 65⟩, rules := [{ kind := .duty, who := "selling agencies", what := "prescribe procedures for disseminating award information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/O/16/iii/ii", some 66⟩, rules := [{ kind := .duty, who := "selling agencies", what := "prescribe procedures for billing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/O/16/iii/iii", some 67⟩, rules := [{ kind := .duty, who := "selling agencies", what := "prescribe procedures for default and liquidation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/O/16/iii/iv", some 68⟩, rules := [{ kind := .duty, who := "selling agencies", what := "prescribe procedures for establishing and maintaining contract folders", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/O/16/iii/v", some 69⟩, rules := [{ kind := .duty, who := "selling agencies", what := "prescribe procedures for collecting and distributing proceeds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/O/16/iii/vi", some 70⟩, rules := [{ kind := .duty, who := "selling agencies", what := "prescribe procedures ensuring contract requirements prior to release", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/O/16/iii/vii", some 71⟩, rules := [{ kind := .duty, who := "selling agencies", what := "prescribe procedures for contract modifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/O/16/iii/viii", some 72⟩, rules := [{ kind := .duty, who := "selling agencies", what := "prescribe procedures for public requests for information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/O/16/iii/ix", some 73⟩, rules := [{ kind := .duty, who := "selling agencies", what := "prescribe procedures for timely review and contract closure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/O/16/iii/x", some 74⟩, rules := [{ kind := .duty, who := "selling agencies", what := "prescribe procedures for timely review and sale closure", refs := [⟨UsLaw.Cfr.T48.«s45.602-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.233-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s14.407», "", none⟩, ⟨UsLaw.Usc.T31.«s3711», "", none⟩, ⟨UsLaw.Cfr.T32.«s273.12», "", none⟩, ⟨UsLaw.Usc.T40.«s549», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/O/16/iii/xi", some 75⟩, rules := [{ kind := .duty, who := "requestor", what := "work directly with purchaser when title has passed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/O/16/iii/c", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/O/16/iv", some 77⟩, rules := [{ kind := .other, who := "U.S. Marine Corps", what := "act as approval authority for museum acquisitions", refs := [⟨UsLaw.Usc.T10.«s2583», "", none⟩, ⟨UsLaw.Usc.T10.«s2577», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/O/16/v", some 78⟩, rules := [{ kind := .other, who := "U.S. Coast Guard", what := "act as approval authority for museum acquisitions", refs := [⟨UsLaw.Usc.T22.«s2751», "", none⟩, ⟨UsLaw.Usc.T22.«s2151», "", none⟩, ⟨UsLaw.Usc.T22.«s2321b», "", none⟩, ⟨UsLaw.Usc.T22.«s2321j», "", none⟩, ⟨UsLaw.Usc.T22.«s2443», "", none⟩, ⟨UsLaw.Usc.T22.«s2778», "", none⟩, ⟨UsLaw.Usc.T22.«s2403», "", none⟩, ⟨UsLaw.Usc.T10.«s2562», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/O/16/vi", some 79⟩, rules := [{ kind := .duty, who := "FCAs", what := "define HW disposal requirements and provide yearly estimates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/O/16/vii", some 80⟩, rules := [{ kind := .duty, who := "DLA and FCAs", what := "give immediate notice of CERCLA or RCRA liability", refs := [⟨UsLaw.Usc.T42.«s9601», "", none⟩, ⟨UsLaw.Usc.T42.«s6901», "", none⟩, ⟨UsLaw.Usc.T31.«s1341», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/P", some 81⟩, rules := [{ kind := .prohibition, who := "Military Department", what := "dispose Red Cross property without notice and consultation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/Q", some 82⟩, rules := [{ kind := .establishment, who := "DoD", what := "Computers for Learning program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/Q/1", some 83⟩, rules := [{ kind := .definition, who := "eligible educational organizations", what := "entities serving pre-K-12 students under 501c", refs := [⟨UsLaw.Usc.T26.«s501», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/Q/1/i", some 84⟩, rules := [{ kind := .duty, who := "schools", what := "register in CFL program and complete profile", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/Q/1/ii", some 85⟩, rules := [{ kind := .duty, who := "schools", what := "use transferred IT equipment for student/faculty training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/Q/1/iii", some 86⟩, rules := [{ kind := .duty, who := "school", what := "bear all transfer costs incurred under CFL", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/Q/2", some 87⟩, rules := [{ kind := .right, who := "school", what := "receive surplus FSG 70 IT equipment", scope := "CONUS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/Q/3", some 88⟩, rules := [{ kind := .other, who := "IT equipment", what := "provided as-is without DoD warranties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/Q/4", some 89⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "administer transfer of surplus IT to schools", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/Q/4/i", some 90⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "provide IT equipment transfer information to schools", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/Q/4/ii", some 91⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "notify schools of equipment matching profile", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/Q/4/iii", some 92⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "freeze equipment when school verifies need", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/Q/4/iv", some 93⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "review, approve, and direct generating activities to transfer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/Q/4/v", some 94⟩, rules := [{ kind := .other, who := "holding period", what := "includes 7-day accumulation and 14-day screening", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/Q/4/vi", some 95⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "freeze property on day 14 and send MILSTRIP", when := "on day 14", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/Q/4/vii", some 96⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "transmit undesignated CFL IT to GSAXcess", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/Q/4/viii", some 97⟩, rules := [{ kind := .permission, who := "generating activities", what := "specify school for transfer within 7 days", when := "within 7 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/Q/4/ix", some 98⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "offer undesignated equipment to approved CFL entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/Q/4/x", some 99⟩, rules := [{ kind := .duty, who := "authorized school", what := "coordinate removal of equipment with generating activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/Q/4/xi", some 100⟩, rules := [{ kind := .duty, who := "authorized school", what := "remove equipment within 14 days of authorization", when := "within 14 days after authorization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/Q/4/xii", some 101⟩, rules := [{ kind := .duty, who := "generating activity", what := "notify DLA site if school fails to remove", when := "after 14 days", refs := [⟨UsLaw.Cfr.T32.«s273.15», "ii/Q/4/xi", some 100⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/Q/4/xiii", some 102⟩, rules := [{ kind := .duty, who := "DLA Disposition Services site", what := "notify DLA Disposition Services to cancel order", when := "upon notification of non-removal", refs := [⟨UsLaw.Cfr.T32.«s273.15», "ii/Q/4/xii", some 101⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/R", some 103⟩, rules := [{ kind := .power, who := "USDA FS", what := "manage DoD firefighting property transfers", refs := [⟨UsLaw.Usc.T10.«s2576b», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/R/1", some 104⟩, rules := [{ kind := .effect, who := "title to firefighting property", what := "passes to State upon taking possession", refs := [⟨UsLaw.Usc.T10.«s2576b», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/R/2", some 105⟩, rules := [{ kind := .effect, who := "title to firefighting property", what := "passes to State upon receiving DD 1348/SF 97", refs := [⟨UsLaw.Usc.T10.«s2576b», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/R/3", some 106⟩, rules := [{ kind := .duty, who := "USDA FS", what := "track DEMIL equipment and require proper transfer/return", refs := [⟨UsLaw.Cfr.T32.«s273.8», "", none⟩, ⟨UsLaw.Cfr.T32.«s273.12», "", none⟩, ⟨UsLaw.Usc.T10.«s2557», "", none⟩, ⟨UsLaw.Usc.T10.«s2661», "", none⟩, ⟨UsLaw.Usc.T10.«s2576a», "", none⟩, ⟨UsLaw.Usc.T10.«s2572», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/R/4", some 107⟩, rules := [{ kind := .prohibition, who := "acquirer", what := "acquire excess parts exceeding equipment life expectancy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/R/5", some 108⟩, rules := [{ kind := .duty, who := "acquirer", what := "acquire property reasonably fulfilling need without sacrificing mission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/R/6", some 109⟩, rules := [{ kind := .prohibition, who := "acquirer", what := "acquire excess personal property to sell or trade", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/R/7", some 110⟩, rules := [{ kind := .duty, who := "DoD activities", what := "request only property authorized by parent command", refs := [⟨UsLaw.Cfr.T32.«s273.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/R/7/i", some 111⟩, rules := [{ kind := .duty, who := "DLA Disposition Services sites", what := "verify requested property condition equals screening condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/R/7/ii", some 112⟩, rules := [{ kind := .duty, who := "DLA Disposition Services site", what := "advise customer and suspend deteriorated shipment", when := "property materially deteriorated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/R/7/iii", some 113⟩, rules := [{ kind := .prohibition, who := "person", what := "remove parts from ordered property without prior approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/R/7/iv", some 114⟩, rules := [{ kind := .duty, who := "DLA Disposition Services site", what := "provide property name requiring reimbursement to DoD/FCA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/R/7/v", some 115⟩, rules := [{ kind := .effect, who := "excess property issue to FCAs/SASPs", what := "made at no cost", exc := ["foreign purchased or specified reimbursable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/R/7/vi", some 116⟩, rules := [{ kind := .effect, who := "foreign purchased property", what := "requires reimbursement at acquisition value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/R/7/vii", some 117⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "transfer MLI and CCL items per regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/R/7/viii", some 118⟩, rules := [{ kind := .duty, who := "GSA", what := "review and approve each excess property order", refs := [⟨UsLaw.Cfr.T32.«s273.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/R/7/viii/i", some 119⟩, rules := [{ kind := .duty, who := "requestor", what := "state item purpose and mission criticality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/R/7/viii/ii", some 120⟩, rules := [{ kind := .duty, who := "requestor", what := "provide information showing requisition criticality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/R/7/viii/iii", some 121⟩, rules := [{ kind := .duty, who := "DLA Disposition Services site", what := "record recipient's activity on direct issue register", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/R/8", some 122⟩, rules := [{ kind := .duty, who := "DLA Disposition Services site", what := "verify carrier removal authority documentation", when := "removal by non-customer", refs := [⟨UsLaw.Cfr.T32.«s273.15», "ii/R/7/viii/iii", some 121⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.15», "ii/R/9", some 123⟩, rules := [{ kind := .duty, who := "DLA Disposition Services sites", what := "contact accountable officer when pickup validity is doubtful", refs := [⟨UsLaw.Cfr.T32.«s273.15», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123] }

noncomputable def c_s273_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s273.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s273.2», "a", some 0⟩, rules := [{ kind := .effect, who := "DoD Components", what := "subject to this subpart", quote := "This subpart applies to the Office" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.2», "b", some 1⟩, rules := [{ kind := .effect, who := "41 CFR and 40 U.S.C.", what := "take precedence over this subpart if procedural conflict exists", refs := [⟨UsLaw.Cfr.T32.«s273.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s273.2», "b/2", some 3⟩], quote := "these references take precedence" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.2», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s273_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s273.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s273.3», "", none⟩, rules := [{ kind := .definition, who := "these terms", what := "terms defined for purpose of subpart", scope := "subpart", quote := "these terms and their definitions are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Abandonment and destruction (A/D)", what := "method handling property abandoned and owner search unsuccessful", quote := "method for handling property that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Abandonment and destruction (A/D)", what := "method handling property uneconomical to repair or maintain", quote := "uneconomical to repair or the estimated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Abandonment and destruction (A/D)", what := "method handling property where A/D costs less than net sales", quote := "estimated cost of disposal by A/D" },
        { kind := .definition, who := "Accountability", what := "obligation to keep accurate records ensuring property or funds control", quote := "obligation imposed by law, lawful order" },
        { kind := .definition, who := "Acquisition cost", what := "amount paid for property including transportation net trade/cash discounts", quote := "amount paid for property, including transportation" },
        { kind := .definition, who := "Ammunition", what := "military bombs, grenades, rockets, mines, projectiles, and similar contrivances", quote := "Generic term related mainly to articles" },
        { kind := .definition, who := "Automatic identification technology (AIT)", what := "suite of technologies enabling automatic data capture of assets", quote := "suite of technologies enabling the automatic" },
        { kind := .definition, who := "Batchlot", what := "physical grouping of individual low-dollar-value receipts under cover DTID", quote := "physical grouping of individual receipts of" },
        { kind := .definition, who := "Bid", what := "offer response binding bidder to contract terms if accepted", quote := "response to an offer to sell" },
        { kind := .definition, who := "Bidder", what := "entity responding or having responded to offer to sell", quote := "Any entity that is responding to" },
        { kind := .definition, who := "Care and handling", what := "packing, storing, handling, conserving, or destroying dangerous property", quote := "Includes packing, storing, handling, and conserving" },
        { kind := .definition, who := "Commercial off the shelf (COTS) software", what := "software available through lease or purchase in commercial market", quote := "Software that is available through lease" },
        { kind := .definition, who := "Commerce control list (CCL) items", what := "items subject to export controls under EAR", quote := "Commodities, software, and technology subject to" },
        { kind := .definition, who := "Component", what := "item useful only in conjunction with end item", quote := "item that is useful only when" },
        { kind := .definition, who := "Container", what := "portable device storing, transporting, disposing, or handling materiel", quote := "Any portable device in which a" },
        { kind := .definition, who := "Continental United States (CONUS)", what := "territory between Canada and Mexico comprising 48 States and DC", quote := "Territory, including the adjacent territorial waters" },
        { kind := .definition, who := "Controlled substances", what := "drug, precursor, or substance controlled under statute, regulation, or treaty", refs := [⟨UsLaw.Usc.T21.«s801», "", none⟩], quote := "Any narcotic, depressant, stimulant, or" },
        { kind := .definition, who := "Counterfeit", what := "part whose identity is deliberately altered, misrepresented, or unauthorized", quote := "part is one whose identity has" },
        { kind := .definition, who := "Defective property", what := "property failing specifications due to unserviceability, finite life, or defect", quote := "item, part, or component that does" },
        { kind := .definition, who := "Defense Logistics Agency Disposition Services Automated Information System (DAISY)", what := "automated property accounting management system for disposal and accounting", quote := "automated property accounting management data system" },
        { kind := .definition, who := "Demilitarization", what := "eliminating functional capabilities and inherent military design features", quote := "act of eliminating the functional capabilities" },
        { kind := .definition, who := "Disposal", what := "end-of-life tasks or actions for residual demilitarization or disposition materials", quote := "End-of-life tasks or actions for residual" },
        { kind := .definition, who := "Disposition", what := "process of reusing, recycling, transferring, donating, selling, or destroying property", quote := "process of reusing, recycling, converting, redistributing" },
        { kind := .definition, who := "Defense Logistics Agency (DLA) Disposition Services", what := "organization providing DoD worldwide reuse, recycling, and disposal solutions", quote := "organization provides DoD with worldwide reuse" },
        { kind := .definition, who := "DLA Disposition Services site", what := "office having accountability and control over disposable property", quote := "DLA Disposition Services office that has" },
        { kind := .definition, who := "DoD Activity Address Code (DoDAAC)", what := "6-digit standardized address code assigned by DAAS", quote := "6-digit code assigned by the Defense" },
        { kind := .definition, who := "DoD Item Unique Identification (IUID) Registry", what := "DoD repository storing data identifying tangible Government personal property", quote := "DoD data repository that receives input" },
        { kind := .definition, who := "Donation", what := "providing surplus personal property at no charge to qualified recipient", quote := "act of providing surplus personal property" },
        { kind := .definition, who := "Donation recipient", what := "specified entity receiving federal surplus personal property through SASP", quote := "Any of the following entities that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.3», "4", some 3⟩, rules := [{ kind := .definition, who := "Donation recipient", what := "state/local agency or nonprofit funded for older individuals program", quote := "State or local government agency, or" },
        { kind := .definition, who := "Educational institution", what := "approved public or nonprofit entity conducting educational programs", quote := "approved, accredited, or licensed public or" },
        { kind := .definition, who := "Excess personal property", what := "domestic excess, DoD Component excess, or foreign excess personal property", refs := [⟨UsLaw.Cfr.T32.«s273.7», "", none⟩], quote := "Domestic excess. Government personal property that" },
        { kind := .definition, who := "Exchange", what := "replacing non-excess non-surplus personal property by trade or trade-in", quote := "Replace personal property by trade or" },
        { kind := .definition, who := "Federal civilian agency (FCA)", what := "non-defense executive agency or legislative or judicial establishment", quote := "Any non-defense executive agency (e.g." },
        { kind := .definition, who := "FEPP", what := "foreign excess personal property", refs := [⟨UsLaw.Cfr.T32.«s273.3», "4", some 3⟩], quote := "See excess personal property." },
        { kind := .definition, who := "Firearm", what := "weapon designed or convertible to expel projectile by explosive", quote := "Any weapon (including a starter gun)" },
        { kind := .definition, who := "Flight safety critical air parts (FSCAP)", what := "aircraft part whose failure could cause catastrophic failure or shutdown", quote := "aircraft part, assembly, or installation containing" },
        { kind := .definition, who := "Foreign purchased property", what := "property paid for by foreign countries with US-retained ownership", quote := "Property paid for by foreign countries" },
        { kind := .definition, who := "Friendly foreign government", what := "governments of countries other than designated restricted parties", quote := "governments of countries other than those" },
        { kind := .definition, who := "Generating activity (“generator”)", what := "activity declaring personal property excess to its needs", quote := "activity that declares personal property excess" },
        { kind := .definition, who := "Government-furnished material (GFM)", what := "property provided by USG to be incorporated or consumed", quote := "Property provided by the U.S. Government" },
        { kind := .definition, who := "GSAXcess®", what := "web platform used to report, search, and select property", quote := "totally web-enabled platform that eligible customers" },
        { kind := .definition, who := "Historical artifact", what := "museum-significant item acquired from approved sources suitable for military display", quote := "Items (including books, manuscripts, works of" },
        { kind := .definition, who := "Hazardous material (HM)", what := "material posing unreasonable risk in transport, or defined under overseas standards", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "material that is capable of posing" },
        { kind := .definition, who := "Hazardous property (HP)", what := "composite term for hazardous excess property, surplus property, and FEPP", quote := "composite term used to describe DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.3», "4/i", some 4⟩, rules := [{ kind := .definition, who := "Hazardous property (HP)", what := "property with flashpoint below 200°F or subject to spontaneous heating/polymerization", amt := "200 degrees Fahrenheit", quote := "Has a flashpoint below 200 degrees" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.3», "4/ii", some 5⟩, rules := [{ kind := .definition, who := "Hazardous property (HP)", what := "property meeting specified threshold limit values for gases, fumes, or dusts", amt := "1000 ppm, 500 mg/m3, 30 mppcf, 10 mg/m3", quote := "Has a threshold limit value equal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.3», "4/iii", some 6⟩, rules := [{ kind := .definition, who := "Hazardous property (HP)", what := "property causing 50 percent fatalities in test animals under 500 mg/kg", amt := "50 percent, 500 mg/kg", quote := "Causes 50 percent fatalities to test" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.3», "4/iv", some 7⟩, rules := [{ kind := .definition, who := "Hazardous property (HP)", what := "flammable solid, oxidizer, or specified strong oxidizing/reducing agent", amt := "1.0 volt", refs := [⟨UsLaw.Cfr.T49.«s173.124», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.127», "", none⟩], quote := "flammable solid as defined in 49" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.3», "4/v", some 8⟩, rules := [{ kind := .definition, who := "Hazardous property (HP)", what := "property causing first-degree burns or systemically toxic by skin contact", quote := "Causes first-degree burns to skin in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.3», "4/vi", some 9⟩, rules := [{ kind := .definition, who := "Hazardous property (HP)", what := "property producing hazardous dust, gases, fumes, vapors, mists, or smoke", quote := "May produce dust, gases, fumes, vapors" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.3», "4/vii", some 10⟩, rules := [{ kind := .definition, who := "Hazardous property (HP)", what := "property producing sensitizing or irritating effects", quote := "Produces sensitizing or irritating effects." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.3», "4/viii", some 11⟩, rules := [{ kind := .definition, who := "Hazardous property (HP)", what := "radioactive property", quote := "Is radioactive." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.3», "4/ix", some 12⟩, rules := [{ kind := .definition, who := "Hazardous property (HP)", what := "property manufacturer identifies as potentially causing harm if improperly handled", quote := "Has special characteristics which, in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.3», "4/x", some 13⟩, rules := [{ kind := .definition, who := "Hazardous property (HP)", what := "property hazardous under 29 CFR part 1910", quote := "hazardous in accordance with Occupational Health" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.3», "4/xi", some 14⟩, rules := [{ kind := .definition, who := "Hazardous property (HP)", what := "property hazardous under 29 CFR part 1910", quote := "hazardous in accordance with 29 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.3», "4/xii", some 15⟩, rules := [{ kind := .definition, who := "Hazardous property (HP)", what := "property regulated by EPA under 40 CFR parts 260 through 280", quote := "regulated by the EPA in accordance" },
        { kind := .definition, who := "Hazardous waste (HW)", what := "item regulated as HW under 42 U.S.C. 6901 or regulations", refs := [⟨UsLaw.Usc.T42.«s6901», "", none⟩], quote := "item that is regulated pursuant to" },
        { kind := .definition, who := "Holding agency", what := "Federal agency accountable for and generally possessing property involved", quote := "Federal agency that is accountable for" },
        { kind := .definition, who := "Hold harmless", what := "promise to pay costs or claims resulting from agreement", quote := "promise to pay any costs or" },
        { kind := .definition, who := "Information technology", what := "equipment or system used in automatic data acquisition, storage, or transmission", quote := "equipment or interconnected system or subsystem" },
        { kind := .definition, who := "Installation", what := "military facility with buildings, equipment, and subsidiary facilities", quote := "military facility together with its buildings" },
        { kind := .definition, who := "International organizations", what := "specified international bodies approved for TSC purposes", quote := "international organizations approved by a U.S." },
        { kind := .definition, who := "Interrogation", what := "communication between ICPs and agencies to determine availability of needed items", quote := "communication between two or more ICPs" },
        { kind := .definition, who := "Interservice", what := "action by one Military Department or Defense Agency ICP providing materiel/services", quote := "Action by one Military Department or" },
        { kind := .definition, who := "Inventory adjustments", what := "changes in inventory quantities and values from recounts and validations", quote := "Changes made in inventory quantities and" },
        { kind := .definition, who := "Inventory control point (ICP)", what := "DoD supply organizational unit assigned primary materiel management responsibility", quote := "organizational unit or activity within the" },
        { kind := .definition, who := "Item unique identification (IUID)", what := "system of establishing globally unique identifiers on DoD supply items", quote := "system of establishing globally widespread unique" },
        { kind := .definition, who := "Line item", what := "single line entry indicating property quantity with same description and cost", quote := "single line entry on a reporting" },
        { kind := .definition, who := "Line item value", what := "quantity of a line item multiplied by standard price", quote := "Quantity of a line item multiplied by" },
        { kind := .definition, who := "Marketing", what := "directing flow of surplus and FEPP to buyer", quote := "function of directing the flow of" },
        { kind := .definition, who := "Material potentially presenting an explosive hazard (MPPEH)", what := "DoD-owned/controlled material potentially containing explosives or munitions prior to safety determination", quote := "Material owned or controlled by the" },
        { kind := .definition, who := "Metalworking machinery", what := "nonportable machines in FSC 3411-3419 and 3441-3449 used in manufacturing/services", quote := "category of plant equipment consisting of" },
        { kind := .definition, who := "Munitions list items (MLI)", what := "items contained on U.S. Munitions List in 22 CFR part 121", quote := "Any item contained on the U.S." },
        { kind := .definition, who := "Museum, DoD or Service", what := "permanent appropriated fund activity with historical collection open to public", quote := "appropriated fund entity that is a" },
        { kind := .definition, who := "Mutilation", what := "process rendering materiel unfit for intended purpose by destruction", quote := "process that renders materiel unfit for" },
        { kind := .definition, who := "NAF property", what := "non-Federal property purchased with nonappropriated funds", quote := "Property purchased with NAFs, by religious" },
        { kind := .definition, who := "Narcotics", what := "controlled substances", refs := [⟨UsLaw.Cfr.T32.«s273.3», "3", some 2⟩], quote := "See controlled substances." },
        { kind := .definition, who := "National stock number (NSN)", what := "13-digit stock number comprising FSC code and NIIN", quote := "13-digit stock number replacing the" },
        { kind := .definition, who := "Nonappropriated fund (NAF)", what := "funds generated by personnel and dependents augmenting appropriations for morale programs", quote := "Funds generated by DoD military and" },
        { kind := .definition, who := "Nonprofit institution", what := "institution where no net earnings benefit private shareholders, tax-exempt under 501", refs := [⟨UsLaw.Usc.T26.«s501», "", none⟩], quote := "institution or organization, no part of" },
        { kind := .definition, who := "Nonsalable materiel", what := "materiel determined by DLA Disposition Services site to have no value", quote := "Materiel that has no reutilization, transfer" },
        { kind := .definition, who := "Obsolete combat materiel", what := "military combat equipment phased out of operational use", quote := "Military equipment once used in a" },
        { kind := .definition, who := "Ordnance", what := "explosives, chemicals, pyrotechnics, and similar stores", quote := "Explosives, chemicals, pyrotechnics, and similar" },
        { kind := .definition, who := "ppm", what := "unit of concentration by volume of specific substance", quote := "Unit of concentration by volume of" },
        { kind := .definition, who := "Personal property", what := "property except real property, federal records, and major combat ships", quote := "Property except real property. Excludes records" },
        { kind := .definition, who := "Pilferable materiel", what := "materiel having ready resale value or personal use, especially subject to theft", quote := "Materiel having a ready resale value" },
        { kind := .definition, who := "Plant equipment", what := "personal property of capital nature used in manufacturing, services, or administration", quote := "Personal property of a capital nature" },
        { kind := .definition, who := "Precious metals", what := "gold, silver, and platinum group metals", quote := "Gold, silver, and the platinum" },
        { kind := .definition, who := "Precious Metals Recovery Program (PMRP)", what := "DoD program for recovering and refining precious metals from property/scrap", quote := "DoD program for identification, accumulation, recovery" },
        { kind := .definition, who := "Pre-receipt", what := "documentation processed prior to physically transferring property to disposition site", quote := "Documentation processed prior to physically transferring" },
        { kind := .definition, who := "Privacy Act property", what := "document or individual personal information maintained by agency", quote := "Any document or other information about" },
        { kind := .definition, who := "Privately owned personal property", what := "personal effects of DoD personnel not becoming Government property absent release", quote := "Personal effects of DoD personnel (military" },
        { kind := .definition, who := "Public agency", what := "State, political subdivision, department, instrumentality, or Indian tribe on reservation", refs := [⟨UsLaw.Cfr.T32.«s273.8», "", none⟩], quote := "Any State, political subdivision thereof, including" },
        { kind := .definition, who := "Qualified recycling programs (QRP)", what := "operations cost-effectively diverting scrap/waste and maintaining recyclable materiel integrity", quote := "Organized operations that require concerted efforts" },
        { kind := .definition, who := "Reclamation", what := "measure recovering useful parts or assemblies from equipment for restoration", quote := "cost avoidance or savings measure to" },
        { kind := .definition, who := "Restricted parties", what := "countries or entities prohibited or sanctioned for export/transfer by State/DOC/Treasury", quote := "Those countries or entities that the" },
        { kind := .definition, who := "Reutilization", what := "act of re-issuing FEPP and excess property to DoD Components", quote := "act of re-issuing FEPP and" },
        { kind := .definition, who := "Salvage", what := "property having value exceeding material content but impractical to repair", quote := "Personal property that has some value" },
        { kind := .definition, who := "Scrap", what := "recyclable waste from items rendered useless beyond repair whose utility is destroyed", refs := [⟨UsLaw.Cfr.T41.«s102-36.40», "", none⟩, ⟨UsLaw.Cfr.T15.«s770.2», "", none⟩], quote := "Recyclable waste and discarded materials derived" },
        { kind := .definition, who := "Screening", what := "physically inspecting or reviewing property records to determine usability or need", quote := "process of physically inspecting property or" },
        { kind := .definition, who := "Sensitive items", what := "materiel requiring high protection and control due to regulations or statutes", quote := "Materiel that requires a high degree" },
        { kind := .definition, who := "Service educational activity (SEA)", what := "DoD-designated educational activity of special interest to Military Services", quote := "educational activity that meets specified criteria" },
        { kind := .definition, who := "Small arms/light weapons", what := "man-portable military weapons expelling shot, bullet, or projectile by explosive", quote := "Man-portable weapons made or modified to" },
        { kind := .definition, who := "Standard price", what := "constant fiscal-year price charged to customers for DoD-managed item", quote := "price customers are charged for a" },
        { kind := .definition, who := "State agencies for surplus property (SASP)", what := "state agency designated to receive surplus property for donation distribution", refs := [⟨UsLaw.Usc.T40.«s549», "", none⟩], quote := "agency designated under State law to" },
        { kind := .definition, who := "State or local government", what := "State, US territory/possession, DC, named territories, and political subdivisions/instrumentalities", quote := "State, territory, or possession of the" },
        { kind := .definition, who := "Supply condition codes (SCC)", what := "codes classifying materiel readiness for issue/use or indicating pending status change", quote := "Code used to classify materiel in" },
        { kind := .power, who := "DLA Disposition Services", what := "change SCC for improperly assigned non-technical property", quote := "DLA Disposition Services may change a" },
        { kind := .power, who := "DLA Disposition Services sites", what := "challenge suspicious SCC if property technical or change inappropriate", quote := "DLA Disposition Services sites may challenge" },
        { kind := .definition, who := "Surplus personal property", what := "excess personal property no longer required by Federal agencies", quote := "Excess personal property no longer required" },
        { kind := .definition, who := "Trade security controls (TSC)", what := "policies and procedures preventing unauthorized transfer of USG materiel", quote := "Policy and procedures, in accordance with" },
        { kind := .definition, who := "Transfer", what := "providing FEPP and excess personal property to FCAs", quote := "act of providing FEPP and excess" },
        { kind := .permission, who := "Federal civilian agency (FCA)", what := "coordinate allocation directly to another FCA", cond := ["line item is under $10,000"], amt := "$10,000", quote := "FCA may coordinate allocation to another" },
        { kind := .definition, who := "Trash", what := "post-consumer refuse, waste, and food by-products", quote := "Post-consumer refuse, waste and food by-products" },
        { kind := .definition, who := "Uniform Materiel Movement and Issue Priority System (UMMIPS)", what := "system ensuring requirement processing based on mission and urgency", quote := "System to ensure that requirements are" },
        { kind := .definition, who := "Unique item identifier (UII)", what := "globally unique and unambiguous set of data elements marked on item", quote := "set of data elements marked on" },
        { kind := .definition, who := "Unsalable materiel", what := "materiel whose sale or disposal is prohibited by law or regulation", quote := "Materiel for which sale or other" },
        { kind := .definition, who := "Usable property", what := "commercial and military type property other than scrap and waste", quote := "Commercial and military type property other" },
        { kind := .definition, who := "Veterans' organization", what := "organization of honorably discharged military personnel recognized by VA", quote := "organization composed of honorably discharged soldiers" },
        { kind := .definition, who := "Zone of interior (ZI)", what := "United States and territories/possessions covered by GSA domestic excess rules", quote := "United States and its territories and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s273_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s273.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s273.4», "", none⟩, rules := [{ kind := .duty, who := "DoD", what := "screen, redistribute among Components, and report excess DoD property to GSA", quote := "" },
        { kind := .duty, who := "DoD", what := "efficiently and economically dispose DoD FEPP", refs := [⟨UsLaw.Usc.T40.«s701», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s273_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s273.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ASD(L&MR)", what := "develop DoD materiel disposition policies including for FEPP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ASD(L&MR)", what := "oversee effective implementation of DoD materiel disposition program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ASD(L&MR)", what := "approve policy changes to support contingency operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "a/4", some 4⟩, rules := [{ kind := .power, who := "ASD(L&MR)", what := "approve national organizations as SEAs and approve property categories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Director, DLA", what := "provide command and control and administer Defense Materiel Disposition Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Director, DLA", what := "implement OSD guidance and establish system concepts and requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Director, DLA", what := "chair Disposal Policy Working Group", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Director, DLA", what := "provide direction to DLA Disposition Services on program implementation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "b/5", some 10⟩, rules := [{ kind := .duty, who := "Director, DLA", what := "direct DLA ICPs on cataloging items in FLIS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "b/6", some 11⟩, rules := [{ kind := .duty, who := "Director, DLA", what := "promote maximum reuse of FEPP, excess, and surplus property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "b/7", some 12⟩, rules := [{ kind := .duty, who := "Director, DLA", what := "direct DLA Disposition Services communications regarding service changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "b/8", some 13⟩, rules := [{ kind := .duty, who := "Director, DLA", what := "accommodate contingency operations and communicate approved temporary changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "b/9", some 14⟩, rules := [{ kind := .duty, who := "Director, DLA", what := "ensure compatibility between materiel disposition and Military Departments' supply systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "b/10", some 15⟩, rules := [{ kind := .duty, who := "Director, DLA", what := "program, budget, fund, account, allocate, and control activity resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "b/11", some 16⟩, rules := [{ kind := .duty, who := "Director, DLA", what := "annually provide GSA report of property transferred to non-federal recipients", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "b/12", some 17⟩, rules := [{ kind := .duty, who := "Director, DLA", what := "assume worldwide disposal of DoD HP", exc := ["designated to remain Military Department or Defense Agency responsibility"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "b/13", some 18⟩, rules := [{ kind := .duty, who := "Director, DLA", what := "ensure property disposal training courses are available for associated personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "b/14", some 19⟩, rules := [{ kind := .duty, who := "Director, DLA", what := "ensure DLA Disposition Services follows disposal hierarchy with landfill last", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "c/1", some 21⟩, rules := [{ kind := .duty, who := "DoD Components Heads", what := "recommend Defense Materiel Disposition Program policy changes to ASD(L&MR)", refs := [⟨UsLaw.Cfr.T32.«s273.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "c/2", some 22⟩, rules := [{ kind := .duty, who := "DoD Components Heads", what := "recommend procedural changes to Director, DLA and copy ASD(L&MR)", refs := [⟨UsLaw.Cfr.T32.«s273.5», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s273.5», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "c/3", some 23⟩, rules := [{ kind := .duty, who := "DoD Components Heads", what := "assist Director, DLA upon request to resolve mutual concern matters", refs := [⟨UsLaw.Cfr.T32.«s273.5», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "c/4", some 24⟩, rules := [{ kind := .duty, who := "DoD Components Heads", what := "treat DoD property disposal as integral part of Supply Chain Management", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "c/5", some 25⟩, rules := [{ kind := .duty, who := "DoD Components Heads", what := "provide Director, DLA with agreed data to administer program", refs := [⟨UsLaw.Cfr.T32.«s273.5», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "c/6", some 26⟩, rules := [{ kind := .duty, who := "DoD Components Heads", what := "participate in PMRP and promote maximum reutilization of property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "c/7", some 27⟩, rules := [{ kind := .power, who := "DoD Components Heads", what := "nominate SEAs, approve school SEAs, and recommend property categories", refs := [⟨UsLaw.Cfr.T32.«s273.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "c/8", some 28⟩, rules := [{ kind := .duty, who := "DoD Components Heads", what := "provide administrative and logistics support for field activities under ISSAs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "c/9", some 29⟩, rules := [{ kind := .duty, who := "DoD Components Heads", what := "follow Service-unique regulations for unlisted property and maintain accountable records", cond := ["property not explicitly identified in this part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "c/10", some 30⟩, rules := [{ kind := .duty, who := "DoD Components Heads", what := "ensure completion of property disposition training courses as appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "c/11", some 31⟩, rules := [{ kind := .duty, who := "DoD Components Heads", what := "administer reclamation programs and accomplish reclamation from excess materiel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "c/12", some 32⟩, rules := [{ kind := .duty, who := "DoD Components Heads", what := "establish and administer disposal accounts to support DEMIL and reclamation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "c/13", some 33⟩, rules := [{ kind := .duty, who := "DoD Components Heads", what := "dispose of surplus merchant vessels through MARAD by forwarding SF 120", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "c/14", some 34⟩, rules := [{ kind := .duty, who := "DoD Components Heads", what := "dispose of HP specifically designated as requiring DoD Component processing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "c/15", some 35⟩, rules := [{ kind := .permission, who := "DoD Components Heads", what := "request DLA Disposition Services provide sales services for recyclable materials", refs := [⟨UsLaw.Cfr.T32.«s273.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "c/16", some 36⟩, rules := [{ kind := .duty, who := "DoD Components Heads", what := "consider public donation before landfill disposal and monitor landfill property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "c/17", some 37⟩, rules := [{ kind := .duty, who := "DoD Components Heads", what := "report, identify on turn in documents, and turn in scrap", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "c/18", some 38⟩, rules := [{ kind := .duty, who := "DoD Components Heads", what := "update DoD IUID Registry upon materiel disposition of unique items", refs := [⟨UsLaw.Cfr.T32.«s273.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.5», "c/19", some 39⟩, rules := [{ kind := .duty, who := "DoD Components Heads", what := "improve disposal policies, training, and procedural implementation via DPWG", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s273_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s273.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "41 CFR chapters 101 and 102", what := "take precedence", cond := ["conflicting guidance exists"], quote := "41 CFR chapters 101 and 102 takes precedence" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "a/2", some 2⟩, rules := [{ kind := .definition, who := "\"days\"", what := "calendar days", exc := ["otherwise specified"], quote := "All references to “days” are calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "provide guidance for budgeting property disposal", quote := "Department of Defense provides guidance for budgeting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "DLA", what := "address billings to each Military Department, Defense Agency, and FCA", quote := "Billings are addressed to each Military Department" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "billing for disposition of excess property", what := "depends on decisions made between DLA and customer", quote := "Billing for disposition of excess property depends" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "b/1", some 7⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "apply to service providers and contractors", refs := [⟨UsLaw.Usc.T10.«s2576», "", none⟩], quote := "provisions of this part apply to service providers" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "DoD", what := "use subpart procedures to extent possible in contingency operations", quote := "procedures in this subpart will be used" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "property described in paragraphs (b)(3)(i)-(iii)", what := "exempt from this subpart's disposal governance", refs := [⟨UsLaw.Cfr.T32.«s273.6», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T32.«s273.6», "b/3/ii", some 11⟩, ⟨UsLaw.Cfr.T32.«s273.6», "b/3/iii", some 12⟩], quote := "This subpart does not govern the disposal" },
        { kind := .permission, who := "DoD person", what := "process altered property through DLA Disposition Services site", when := "inherently sensitive characteristics are removed", refs := [⟨UsLaw.Cfr.T32.«s273.6», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T32.«s273.6», "b/3/ii", some 11⟩, ⟨UsLaw.Cfr.T32.«s273.6», "b/3/iii", some 12⟩], quote := "it may be processed through a DLA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "b/3/i", some 10⟩, rules := [{ kind := .procedure, who := "DoD person", what := "process FSG 11 items under DTRA control per AFI 21-204", quote := "These items will be processed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "DoD person", what := "process cryptologic and cryptographic materiel per CNSS Instruction 4008", quote := "This materiel must be processed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "b/3/iii", some 12⟩, rules := [{ kind := .duty, who := "DoD person", what := "process Naval Nuclear Propulsion Plant materiel per OPNAVINST N9210.3 and NAVSEA manual", quote := "This materiel must be processed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "c/1", some 14⟩, rules := [{ kind := .purpose, who := "Defense Materiel Disposition Program", what := "provide standardized disposition management guidance for excess property, FEPP, and HP", quote := "Provide standardized disposition management guidance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "c/2", some 15⟩, rules := [{ kind := .purpose, who := "Defense Materiel Disposition Program", what := "migrate legacy transactions to variable length DLMS transactions", quote := "Migrate from legacy transactions with 80 record" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "c/3", some 16⟩, rules := [{ kind := .purpose, who := "Defense Materiel Disposition Program", what := "ensure cost-effective disposal of precious metals bearing scrap and end items", quote := "Ensure cost-effective disposal of precious metals" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "c/4", some 17⟩, rules := [{ kind := .purpose, who := "Defense Materiel Disposition Program", what := "ensure personal property is not disposed of before economic recovery determination", quote := "Ensure personal property and related subcomponents are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "c/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "c/5/i", some 19⟩, rules := [{ kind := .purpose, who := "Defense Materiel Disposition Program", what := "encourage compliance with Executive Order 12862 spirit and intent", quote := "Comply with the spirit and intent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "c/5/ii", some 20⟩, rules := [{ kind := .purpose, who := "Defense Materiel Disposition Program", what := "encourage setting results-oriented goals", quote := "Set results-oriented goals, such as delivering" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "c/5/iii", some 21⟩, rules := [{ kind := .purpose, who := "Defense Materiel Disposition Program", what := "encourage serving taxpayer interests wisely, responsively, and reliably", quote := "Serve the tax payer's interests by ensuring" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "d/1", some 23⟩, rules := [{ kind := .power, who := "International Programs Division (J-347) at DLA", what := "grant visits by foreign nationals representing foreign governments", quote := "Authority for granting visits by foreign nationals" },
        { kind := .permission, who := "primary-level field activity commanders or DLA site chiefs", what := "approve unclassified foreign national visits for inspections", quote := "Unclassified visits by foreign nationals can be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "d/2", some 24⟩, rules := [{ kind := .permission, who := "commander of a DoD activity", what := "authorize foreign nationals and representatives to visit DLA Disposition Services site", exc := ["designated as restricted parties in ITAR or EAR"], quote := "commander of a DoD activity may authorize" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "d/3", some 25⟩, rules := [{ kind := .effect, who := "host installation commander", what := "has discretion over foreign national visits for public sales", quote := "Visits by foreign nationals for public sales" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "d/4", some 26⟩, rules := [{ kind := .duty, who := "DoD person", what := "refer unapproved unclassified information requests to public affairs office", quote := "All requests for unclassified information, not previously" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "d/5", some 27⟩, rules := [{ kind := .duty, who := "DoD person", what := "refer restricted party requests to appropriate security office", quote := "Requests from foreign nationals or representatives from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "d/6", some 28⟩, rules := [{ kind := .procedure, who := "DoD person", what := "release MLI data or CCL technology per listed directives and regulations", refs := [⟨UsLaw.Usc.T10.«s2576», "", none⟩], quote := "Release of MLI technical data or CCL" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "e", some 29⟩, rules := [{ kind := .duty, who := "personnel with Materiel Disposition Program responsibilities", what := "accomplish required training according to DoD issuances", quote := "Required training will be accomplished according to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "f/1", some 31⟩, rules := [{ kind := .duty, who := "DoD Components", what := "provide administrative and logistics support for material segregation", quote := "Provide administrative and logistics support, including appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "f/1/i", some 32⟩, rules := [{ kind := .duty, who := "DoD Components", what := "establish disposal facilities separate from active stocks", quote := "Establish disposal facilities at suitable locations, separate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "f/1/ii", some 33⟩, rules := [{ kind := .duty, who := "DoD Components", what := "approve all facility improvement projects and identify ISSA support", quote := "Approve all facility improvement projects" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "f/1/iii", some 34⟩, rules := [{ kind := .duty, who := "DoD Components", what := "fence or protect disposal yard against theft or pilferage", quote := "Fence or otherwise protect the disposal yard" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "f/1/iv", some 35⟩, rules := [{ kind := .duty, who := "DoD Components", what := "provide information security support to DLA Disposition Services through ISSAs", quote := "Provide information security support to DLA Disposition" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "f/2", some 36⟩, rules := [{ kind := .duty, who := "DoD Components", what := "containerize property and drain unserviceable vehicle fluids before disposal", quote := "Properly containerize and ensure all property turned" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "f/3", some 37⟩, rules := [{ kind := .duty, who := "DoD Components", what := "ensure HW storage facilities meet applicable environmental standards", quote := "Ensure HW storage facilities meet all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "f/4", some 38⟩, rules := [{ kind := .duty, who := "DoD Components", what := "provide funds for disposal of non-RTDS HP or special handling waste", quote := "Provide funds for disposal of HP failing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "f/5", some 39⟩, rules := [{ kind := .duty, who := "DoD Components", what := "comply with Defense DEMIL Program", quote := "Comply with the Defense DEMIL Program in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "f/5/i", some 40⟩, rules := [{ kind := .duty, who := "DoD Components", what := "provide DEMIL \"F\" instructions to DLA Disposition Services site", quote := "Provide proper instructions for DEMIL “F” property" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "f/5/ii", some 41⟩, rules := [{ kind := .duty, who := "DoD generating activities", what := "ship serialized weapons to Anniston and report ship transaction", quote := "Ship small arms serialized weapons and serialized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "f/6", some 42⟩, rules := [{ kind := .duty, who := "DoD Components", what := "implement DoD QRP and indicate QRP material on turn-in documents", quote := "Implement DoD QRP, as directed by DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "f/7", some 43⟩, rules := [{ kind := .duty, who := "DoD Components", what := "implement TSC measures for USML and CCL items", quote := "Implement TSC measures in accordance with DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/1", some 45⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "provide disposition solutions, RTDS support, guidance, and training", quote := "Provide Military Departments and Defense Agencies with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/2", some 46⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "provide visibility and promote reuse; implement RTD policies", quote := "Provide visibility and promote maximum reuse of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/3", some 47⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "provide tailored disposal support during contingency operations", quote := "Provide tailored disposal support to the DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/3/i", some 48⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "work with Military Departments to receive and dispose of property", quote := "Work with the Military Departments to receive" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/3/ii", some 49⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "provide disposal services supporting customer-unique needs under agreements", quote := "Provide comprehensive disposal services supporting customer-unique" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/4", some 50⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "use appropriate sales method, respond to inquiries, process disputes", quote := "Use the most appropriate sales method to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/5", some 51⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "implement quality control programs for Defense Materiel Disposition Program", quote := "Implement quality control programs for the Defense" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/6", some 52⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "implement TSC for USML and CCL items", quote := "Implement TSC in accordance with DoD Instruction" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/7", some 53⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "monitor PMRP operations, provide support, and manage recovery", quote := "Monitor DLA Disposition Services site PMRP operations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/8", some 54⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "prepare and distribute reports for disposition", quote := "Prepare and distribute reports for disposition" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/9", some 55⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "serve as office of primary responsibility for regulated and HP", quote := "Serve as the office of primary responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/10", some 56⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "comply with and implement listed DEMIL and TSC issuances", quote := "Comply with and implement the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/11", some 57⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "monitor property accountability and approve account adjustments", quote := "Monitor property accountability and approve adjustments or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/12", some 58⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "comply with Combatant Commander guidance in DoD Directive 5105.22", quote := "Comply with implementing guidance relative to relationships" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/13", some 59⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "support disposal of Military Assistance Program and foreign-owned property", refs := [⟨UsLaw.Cfr.T32.«s273.7», "", none⟩], quote := "Support disposal of Military Assistance Program property" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/14", some 60⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "provide RTD and marketing assistance and disposal service", quote := "Provide reutilization, donation, and marketing assistance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/15", some 61⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "maintain liaison with generating activities and execute receipt-in-place MOUs", quote := "Maintain liaison with generating activities to determine" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/16", some 62⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "process excess, surplus, FEPP, nonsalable, and authorized turn-ins", quote := "Process excess property, surplus property, FEPP" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/17", some 63⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "inspect and accumulate physical receipts and verify identity and quantity", quote := "Inspect and accumulate physical receipts of property" },
        { kind := .exemption, who := "DLA Disposition Services sites", what := "not required to verify quantities for listed bulk units of issue", quote := "DLA Disposition Services sites need not verify" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/18", some 64⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "establish and maintain visibility of accountable property records", quote := "Establish and maintain visibility of accountable property" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/19", some 65⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "provide or arrange adequate covered storage for received property", quote := "Provide or arrange adequate covered storage to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/20", some 66⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "fence or protect disposal yard and comply with ISSA security", quote := "Fence or otherwise protect the disposal yard" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/21", some 67⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "provide HW storage meeting environmental standards", quote := "Provide HW storage, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/22", some 68⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "prepare ISSAs and coordinate with local installation", quote := "Prepare ISSAs. Coordinate with the local installation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/23", some 69⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "provide assistance to persons processing precious metals into PMRP", quote := "Provide information and assistance to those who" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/24", some 70⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "conduct periodic inventories, update records, process adjustments", quote := "Ensure periodic inventories are conducted, accountable property" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/25", some 71⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "implement and promote RTD and ensure records updated", quote := "Implement reutilization, transfer, or donation (RTD)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/26", some 72⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "provide assistance to screeners, donees, and interested persons", quote := "Provide assistance to all authorized screeners, donees" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/27", some 73⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "facilitate sale of non-RTD property appropriate for commerce", quote := "Facilitate the sale of property not reutilized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/28", some 74⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "deposit sale proceeds, storage charges, and transfer monies", quote := "Deposit sale proceeds and other funds received" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/29", some 75⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "manage DoD scrap recycling program and related financial records", quote := "Manage the DoD scrap recycling program (including" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/30", some 76⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "assist host installations with QRPs and deliver sales revenues", refs := [⟨UsLaw.Usc.T10.«s2577», "", none⟩], quote := "Assist host installations in executing their QRPs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/31", some 77⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "ensure DEMIL is accomplished and provide shipping instructions", quote := "Ensure DEMIL, including small arms serialized weapons" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/32", some 78⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "document serialized weapons handling and receipt per DLAI 1104", quote := "Document handling and receipt of serialized weapons" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "g/33", some 79⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "update DoD IUID Registry upon materiel disposition", refs := [⟨UsLaw.Cfr.T32.«s273.9», "", none⟩], quote := "Update the DoD IUID Registry upon the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "h", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "h/1", some 81⟩, rules := [{ kind := .duty, who := "ICP Manager", what := "ensure managed items properly cataloged in FLIS with required data", quote := "Ensure managed items are properly cataloged in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "h/2", some 82⟩, rules := [{ kind := .duty, who := "ICP Manager", what := "prepare complete instructions for DEMIL Code \"F\" and load repository", quote := "Prepare complete instructions when property is assigned" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "h/3", some 83⟩, rules := [{ kind := .duty, who := "ICP Manager", what := "review DLA Disposition Services assets and orders before new purchases", quote := "Review DLA Disposition Services assets and orders" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "h/4", some 84⟩, rules := [{ kind := .duty, who := "ICP Manager", what := "process ICP interrogations or orders for UMMIPS priority designators", refs := [⟨UsLaw.Cfr.T32.«s273.6», "h/4/i", some 85⟩, ⟨UsLaw.Cfr.T32.«s273.6», "h/4/ii", some 86⟩, ⟨UsLaw.Cfr.T32.«s273.6», "h/4/iii", some 87⟩], quote := "Process other ICP interrogations or orders for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "h/4/i", some 85⟩, rules := [{ kind := .duty, who := "ICP manager", what := "process other ICP interrogations or orders", cond := ["falling within Issue Priority Group 1"], quote := "Falling within Issue Priority Group 1" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "h/4/ii", some 86⟩, rules := [{ kind := .duty, who := "ICP manager", what := "process other ICP interrogations or orders", quote := "In accordance with the procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "h/4/iii", some 87⟩, rules := [{ kind := .duty, who := "ICP manager", what := "consider on-hand assets as to satisfy own service orders", quote := "Considering on-hand assets to the same" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "h/5", some 88⟩, rules := [{ kind := .duty, who := "ICP Manager", what := "prepare data and records and provide disposition recommendations", quote := "Prepare data, records for accountability, and provide" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "h/6", some 89⟩, rules := [{ kind := .duty, who := "ICP Manager", what := "annually update points of contact on DEMIL website", quote := "Annually provide DLA Disposition Services with updates" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "h/7", some 90⟩, rules := [{ kind := .duty, who := "ICP Manager", what := "arrange for DEMIL of items unauthorized for DLA site processing", quote := "Arrange for DEMIL of those items not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "h/8", some 91⟩, rules := [{ kind := .duty, who := "ICP Manager", what := "submit available technical data for specialized offers and reclamation", quote := "Submit available technical data needed to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "h/9", some 92⟩, rules := [{ kind := .duty, who := "ICP Manager", what := "identify items requiring reclamation and advise ICPs or IMMs", quote := "Identify items requiring reclamation and advise Military" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "h/10", some 93⟩, rules := [{ kind := .duty, who := "ICP Manager", what := "prepare and forward reclamation transactions for interservice interchange", quote := "Prepare and forward reclamation transactions for the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.6», "h/11", some 94⟩, rules := [{ kind := .duty, who := "ICP Manager", what := "process reclamation notifications and data interchange transactions", quote := "Process reclamation notifications and data interchange transactions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94] }

noncomputable def c_s273_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s273.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Military Departments and Defense Agencies", what := "declare DoD property excess and use ICS", quote := "will declare DoD property excess" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Generating activities", what := "retain physical custody until disposition instructions are provided", quote := "are encouraged to retain physical custody" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Disposal of wholesale excess DoD property CONUS stocks from RCPs", what := "automated and not requiring transport to site", refs := [⟨UsLaw.Cfr.T32.«s273.7», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T32.«s273.7», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T32.«s273.7», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T32.«s273.7», "a/3/iv", some 7⟩], quote := "Disposal of wholesale excess DoD property" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "b/1", some 9⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "accept and dispose of authorized DoD excess, surplus, FEPP, scrap", exc := ["excluded under paragraph (e)"], refs := [⟨UsLaw.Cfr.T32.«s273.7», "e", some 69⟩], quote := "must accept and dispose of all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "b/2", some 10⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "process property not disposed through RTDS under HW contract", quote := "will be processed for disposal under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "b/3", some 11⟩, rules := [{ kind := .permission, who := "generating activities", what := "retain property, seek another site, or hold property", when := "site unable to physically accept property", quote := "generating activities may retain the property" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "b/4/i", some 13⟩, rules := [{ kind := .duty, who := "DLA Disposition Services sites", what := "accept and process nonsalable materiel without value", exc := ["restricted from disposal by law or regulations"], quote := "Accept and process nonsalable materiel that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "b/4/ii", some 14⟩, rules := [{ kind := .duty, who := "DLA Disposition Services sites", what := "ensure disposition by most economical and practical method", quote := "Ensure that disposition is by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "b/5", some 15⟩, rules := [{ kind := .prohibition, who := "DLA Disposition Services sites", what := "accept or provide reutilization or sale service for listed items", refs := [⟨UsLaw.Cfr.T32.«s273.7», "b/5/i", some 16⟩, ⟨UsLaw.Cfr.T32.«s273.7», "b/5/ii", some 17⟩, ⟨UsLaw.Cfr.T32.«s273.7», "b/5/iii", some 18⟩, ⟨UsLaw.Cfr.T32.«s273.7», "b/5/iv", some 19⟩, ⟨UsLaw.Cfr.T32.«s273.7», "b/5/v", some 20⟩, ⟨UsLaw.Cfr.T32.«s273.7», "b/5/vi", some 21⟩], quote := "may not accept (either physically or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "b/5/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "b/5/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "b/5/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "b/5/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "b/5/v", some 20⟩, rules := [{ kind := .duty, who := "Military Departments", what := "dispose of FSCs 5810 and 5811", quote := "are the responsibility of the Military" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "b/5/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "b/6", some 22⟩, rules := [{ kind := .duty, who := "DoD Components", what := "manage collection and disposal of installation refuse and trash", quote := "will manage the collection and disposal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "b/7", some 23⟩, rules := [{ kind := .duty, who := "DLA Disposition Services site", what := "notify host activity when unauthorized shipments are received", quote := "will notify the host activity when" },
        { kind := .duty, who := "host activity", what := "retrieve and secure radioactive, classified, and unclassified security material", when := "immediately upon request of site", quote := "will be responsible for retrieving and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "b/8", some 24⟩, rules := [{ kind := .prohibition, who := "DLA Disposition Services sites", what := "accept scrap accumulations contaminated or commingled with listed items", refs := [⟨UsLaw.Cfr.T32.«s273.7», "b/8/i", some 25⟩, ⟨UsLaw.Cfr.T32.«s273.7», "b/8/ii", some 26⟩, ⟨UsLaw.Cfr.T32.«s273.7», "b/8/iii", some 27⟩, ⟨UsLaw.Cfr.T32.«s273.7», "b/8/iv", some 28⟩], quote := "will not accept scrap accumulations that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "b/8/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "b/8/ii", some 26⟩, rules := [{ kind := .prohibition, who := "DLA Disposition Services", what := "accept MLI with DEMIL Code G and P in original state", quote := "are not authorized for acceptance by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "b/8/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "b/8/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "b/9", some 29⟩, rules := [{ kind := .duty, who := "generating activities", what := "turn in contaminated scrap as HW", quote := "Contaminated scrap should be turned in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "c/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "c/2", some 32⟩, rules := [{ kind := .duty, who := "Generating activities", what := "perform initial identification and segregation of scrap", quote := "are responsible for initial identification and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "c/3", some 33⟩, rules := [{ kind := .duty, who := "Generating activities", what := "segregate scrap to ensure only authorized items in scrap pile", quote := "Scrap will be segregated to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "c/4", some 34⟩, rules := [{ kind := .duty, who := "DLA Disposition Services sites", what := "provide guidance and, where possible, containers to scrap generators", quote := "will provide guidance and, where possible," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "c/5", some 35⟩, rules := [{ kind := .duty, who := "generating activity", what := "maintain proper segregation and determine addition cut-off point", quote := "will maintain proper segregation of the" },
        { kind := .prohibition, who := "generating activity", what := "commingle scrap from explosive, incendiary, or chemical ammunition", quote := "will not be commingled with other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/1", some 37⟩, rules := [{ kind := .duty, who := "generating activity", what := "produce and maintain hard copies with items during disposal processes", quote := "hard copies must be produced and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/2", some 38⟩, rules := [{ kind := .duty, who := "generator", what := "provide original and three hard copies of DTID to site", refs := [⟨UsLaw.Cfr.T32.«s273.7», "d/2", some 38⟩], quote := "generator will provide to the DLA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/3", some 39⟩, rules := [{ kind := .permission, who := "Generating activities", what := "use ETID for submitting required information electronically", quote := "may use the DLA Disposition Services" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/4", some 40⟩, rules := [{ kind := .duty, who := "generator", what := "clearly indicate reimbursable category, parts/inspection, and SCC on DTID", refs := [⟨UsLaw.Cfr.T32.«s273.7», "d/4/i", some 41⟩, ⟨UsLaw.Cfr.T32.«s273.7», "d/4/ii", some 42⟩, ⟨UsLaw.Cfr.T32.«s273.7», "d/4/iii", some 43⟩], quote := "DTID must clearly indicate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/4/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/4/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/4/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/5", some 44⟩, rules := [{ kind := .duty, who := "DoD Components", what := "turn in usable property with line item designations", refs := [⟨UsLaw.Cfr.T32.«s273.7», "d/5/i", some 45⟩], quote := "DoD Components will turn in usable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/5/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/5/ii", some 46⟩, rules := [{ kind := .permission, who := "generating activities", what := "turn in property without valid NSN if unidentifiable", quote := "Property may be turned in without" },
        { kind := .duty, who := "generating activities", what := "match part or barcode against cross reference before assigning LSN", when := "prior to assigning an LSN", quote := "will match the part number or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/5/iii", some 47⟩, rules := [{ kind := .duty, who := "generating activities", what := "assign LSN and annotate FSC, code, and noun/nomenclature", cond := ["part number/barcode unavailable", "or abandoned/confiscated"], quote := "will assign an LSN if a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/5/iv", some 48⟩, rules := [{ kind := .duty, who := "generator", what := "include FSC, part number, manufacturer, nomenclature, and reason on DTID", cond := ["items in Table 2 MLI/CCL lack NSN"], quote := "DTID must include the appropriate FSC;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/5/v", some 49⟩, rules := [{ kind := .duty, who := "generator", what := "include clear text DEMIL statement on DTID", cond := ["property turned in by LSN without DEMIL code"], quote := "DTID for any property turned in" },
        { kind := .duty, who := "DLA Disposition Services sites", what := "assist generating activities in developing clear text DEMIL statement", quote := "will assist generating activities in developing" },
        { kind := .permission, who := "DLA Disposition Services sites", what := "reject turn-in of materiel not meeting established criteria", cond := ["assistance is not requested or used"], quote := "may reject the turn-in of materiel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/6", some 50⟩, rules := [{ kind := .duty, who := "generator", what := "include listed items on scrap DTIDs", refs := [⟨UsLaw.Cfr.T32.«s273.7», "d/6/i", some 51⟩, ⟨UsLaw.Cfr.T32.«s273.7», "d/6/ii", some 52⟩, ⟨UsLaw.Cfr.T32.«s273.7», "d/6/iii", some 53⟩, ⟨UsLaw.Cfr.T32.«s273.7», "d/6/iv", some 54⟩, ⟨UsLaw.Cfr.T32.«s273.7», "d/6/v", some 55⟩, ⟨UsLaw.Cfr.T32.«s273.7», "d/6/vi", some 56⟩, ⟨UsLaw.Cfr.T32.«s273.7», "d/6/vii", some 57⟩, ⟨UsLaw.Cfr.T32.«s273.7», "d/6/viii", some 58⟩], quote := "Scrap DTIDs will include" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/6/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/6/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/6/iii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/6/iv", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/6/v", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/6/vi", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/6/vii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/6/viii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/7", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/8", some 60⟩, rules := [{ kind := .duty, who := "generating activities", what := "complete ICS documentation for shipments or transfers to site", cond := ["total acquisition value $800 or greater, pilferable, or sensitive"], exc := ["scrap, waste, NAF, lost/abandoned/privately owned/FCA"], quote := "generating activities will complete documentation for" },
        { kind := .duty, who := "generating activities", what := "update records to reflect change in accountability and custody", quote := "generating activities will update the records" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/9", some 61⟩, rules := [{ kind := .duty, who := "DoD Components", what := "identify defective items, parts, and components containing latent defects", quote := "DoD Components will identify defective items," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/9/i", some 62⟩, rules := [{ kind := .prohibition, who := "DoD Components", what := "reutilize, transfer, donate, or sell CAT 1 property as usable", quote := "RTDS as usable property is prohibited" },
        { kind := .duty, who := "generating activity", what := "mutilate CAT 1 defective property according to item manager instructions", quote := "Must be mutilated by the generating" },
        { kind := .prohibition, who := "DoD Components", what := "redistribute CAT 2 defective property within DoD", quote := "must not be redistributed within the" },
        { kind := .duty, who := "DoD Components", what := "require special warning terms and conditions if CAT 2 property sold", cond := ["CAT 2 defective property is sold"], quote := "requires special terms and conditions warning" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/9/ii/A", some 64⟩, rules := [{ kind := .duty, who := "ICPs", what := "list defective property with GIDEP", quote := "ICPs will list defective property with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/9/ii/B", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/9/iii/A", some 67⟩, rules := [{ kind := .permission, who := "DoD Components", what := "sell property rejected for non-conformance with government specifications", quote := "it may be authorized for sale" },
        { kind := .duty, who := "DLA Disposition Services", what := "ensure U.S. Government identification is removed or obliterated", quote := "will ensure that U.S. Government" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "d/9/iii/B", some 68⟩, rules := [{ kind := .duty, who := "DLA Disposition Services sites", what := "provide final receipt documentation for each DTID", exc := ["generating activity provides written acceptance of electronic confirmations"], quote := "will provide final receipt documentation for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "e", some 69⟩, rules := [{ kind := .permission, who := "Generating activities", what := "retain physical custody of excess property", quote := "should consider retaining physical custody of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "ii", some 70⟩, rules := [{ kind := .duty, who := "servicing DLA Disposition Services site and generating activity", what := "establish MOU identifying custodial and accountability responsibilities", quote := "An MOU will be established between" },
        { kind := .prohibition, who := "DLA Disposition Services sites", what := "take accountability until MOU is executed and signed", quote := "will not take accountability until the" },
        { kind := .duty, who := "Generating activities", what := "pay all expenses incurred before acceptance of accountability by site", quote := "are responsible for all expenses incurred" },
        { kind := .duty, who := "DLA Disposition Services", what := "bear expenses at point of accountability acceptance", exc := ["exceptions negotiated by DoD Component or federal agency"], refs := [⟨UsLaw.Cfr.T32.«s273.7», "ii", some 70⟩], quote := "expenses (e.g., PCH&T of" },
        { kind := .duty, who := "DLA Disposition Services site", what := "provide barcode labels to generating activity to affix", quote := "will provide barcode labels to the" },
        { kind := .duty, who := "activity with physical custody", what := "maintain care and protection of property until disposed or moved", quote := "responsible for the property's care and" },
        { kind := .duty, who := "DLA Disposition Services site", what := "bear care and custody of property at physical receipt", when := "generating activity transports property to site", quote := "care and custody of the property" },
        { kind := .duty, who := "Generating activities", what := "comply with part, DLM 4000.25-1, and agency procedures", quote := "will comply with this part, DLM" },
        { kind := .duty, who := "generating service", what := "maintain records of accountable property until relieved by DLA", quote := "maintain accountable records of accountable property," },
        { kind := .duty, who := "Generating activities", what := "schedule all transfers through advanced notification", quote := "will schedule all transfers (receipt in-place" },
        { kind := .duty, who := "generator", what := "transfer scrap using a DTID", quote := "must be transferred to a DLA" },
        { kind := .duty, who := "property owners", what := "direct transfer of deficient materiel to site in SCC Q", cond := ["deficiency prohibits further DoD use"], refs := [⟨UsLaw.Cfr.T32.«s273.7», "d/9", some 61⟩], quote := "owners will direct transfer of the" },
        { kind := .duty, who := "holding activity", what := "mutilate improperly documented, defective, or expired aviation CSI/FSCAP", exc := ["directed to site in SCC Q with management code S"], quote := "All such materiel will be mutilated." },
        { kind := .duty, who := "generating activity", what := "state in block 17 that part is deficient and needs mutilation", when := "transferring defective aviation CSI/FSCAP to site", quote := "DTID must clearly state in block" },
        { kind := .prohibition, who := "generator", what := "transfer property in open, broken, or leaking containers", quote := "may not be transferred to a" },
        { kind := .duty, who := "generating activities", what := "move property or scrap to nearest DLA Disposition Services location", cond := ["physical transfers"], quote := "responsible for movement of the property" },
        { kind := .prohibition, who := "DLA Disposition Services sites", what := "accept DEMIL F property without proper instructions", quote := "will not accept DEMIL F property" },
        { kind := .duty, who := "DLA Disposition Services sites", what := "reject and return DTIDs failing to meet paragraph (e) requirements", refs := [⟨UsLaw.Cfr.T32.«s273.7», "e", some 69⟩], quote := "will be rejected and returned to" },
        { kind := .duty, who := "DLA Disposition Services sites", what := "ensure proper receipt, classification, processing, safeguarding, storing, shipping", quote := "responsible for ensuring proper receipt, classification," },
        { kind := .duty, who := "DLA Disposition Services sites", what := "maintain liaison to ensure guidance, scheduling, and scrap segregation", refs := [⟨UsLaw.Cfr.T32.«s273.7», "ii/A", some 71⟩, ⟨UsLaw.Cfr.T32.«s273.7», "ii/B", some 72⟩, ⟨UsLaw.Cfr.T32.«s273.7», "ii/C", some 73⟩, ⟨UsLaw.Cfr.T32.«s273.7», "ii/D", some 74⟩, ⟨UsLaw.Cfr.T32.«s273.7», "ii/E", some 75⟩], quote := "will maintain close liaison with generating" },
        { kind := .prohibition, who := "DLA Disposition Services sites", what := "dispose of RTDS scrap, refuse, or trash by landfill dumping", quote := "will not be disposed of by" },
        { kind := .duty, who := "DLA Disposition Services site chief", what := "notify installation commander if salable materiel dumped in fill", cond := ["site has knowledge of dumping"], quote := "chief will notify the installation commander" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "ii/A", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "ii/B", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "ii/C", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "ii/D", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "ii/E", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "ii/E/1", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "ii/E/2", some 77⟩, rules := [{ kind := .duty, who := "DLA Disposition Services sites", what := "document recurrent instances of improper care for referral to DLA", quote := "recurrent instances of improper care or" },
        { kind := .duty, who := "generating activity", what := "assure property and scrap is properly identified and documented", quote := "generating activity will assure all property" },
        { kind := .duty, who := "DLA Disposition Services sites", what := "validate items during pre-receipt and receipt processes", quote := "will validate items during pre-receipt processes" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "ii/E/3", some 78⟩, rules := [{ kind := .effect, who := "conditional receipt copy signed and dated by site", what := "constitutes conditional acceptance and becomes official receipt after 15 workdays", exc := ["property is rejected on SDR within 15 workdays"], refs := [⟨UsLaw.Cfr.T32.«s273.7», "ii/E/3/i", some 79⟩], quote := "This copy constitutes conditional acceptance and" },
        { kind := .power, who := "DLA Disposition Services site personnel", what := "change and challenge SCCs", exc := ["items in SCC Q"], quote := "exercise discretionary authority to change and" },
        { kind := .permission, who := "DLA Disposition Services sites", what := "retain physical custody until discrepancy reconciled", when := "representative present during physical receipt", quote := "at their discretion, may retain physical" },
        { kind := .duty, who := "DLA Disposition Services", what := "barcode property for identification purposes", quote := "DLA Disposition Services will barcode the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "ii/E/3/i", some 79⟩, rules := [{ kind := .effect, who := "transfer accompaniment", what := "conditional acceptance occurs", when := "generating activity representative accompanies transfer", quote := "Conditional acceptance occurs when a generating" },
        { kind := .duty, who := "DLA Disposition Services sites", what := "provide conditional receipt copy", when := "time of physical delivery", quote := "DLA Disposition Services sites will provide" },
        { kind := .effect, who := "conditional acceptance", what := "becomes official and final acceptance receipt", exc := ["officially rejected within 15 workdays"], quote := "Conditional acceptance becomes official and final" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "ii/E/3/ii", some 80⟩, rules := [{ kind := .effect, who := "Accountable acceptance", what := "becomes final upon verification of description, code, quantity, UII", quote := "Accountable acceptance becomes final when" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "ii/E/3/iii", some 81⟩, rules := [{ kind := .duty, who := "DLA Disposition Services site", what := "research and report lost/damaged property under conditional acceptance", cond := ["inventory discrepancy surfaces on physically transferred property"], refs := [⟨UsLaw.Cfr.T32.«s273.7», "ii/E/3/iii", some 81⟩], quote := "DLA Disposition Services site will research" },
        { kind := .duty, who := "generating activity", what := "research and report lost/damaged property under conditional acceptance", cond := ["inventory discrepancy surfaces on receipt-in-place property"], refs := [⟨UsLaw.Cfr.T32.«s273.7», "ii/E/3/iii", some 81⟩], quote := "generating activity will research and provide" },
        { kind := .duty, who := "accountable organization", what := "amend accountable property records upon completion of investigation", quote := "accountable organization will amend the accountable" },
        { kind := .duty, who := "DLA Disposition Services sites", what := "use full signature in block 22 and enter date in block 23", quote := "will use a full signature for" },
        { kind := .duty, who := "DLA Disposition Services sites", what := "return one hard copy receipt on physical transfers", cond := ["required by generating activity"], quote := "will return one hard copy on" },
        { kind := .duty, who := "DLA Disposition Services", what := "make return receipts available via web document system", quote := "make return receipts available to generators" },
        { kind := .effect, who := "provisional receipt copy", what := "becomes official receipt copy and site assumes full accountability", cond := ["receipt not recorded in system within 30 days"], quote := "provisional copy becomes the official receipt" },
        { kind := .duty, who := "DLA Disposition Services sites", what := "provide reject notice within 7 workdays when acceptance impossible", quote := "reject notice will be provided to" },
        { kind := .duty, who := "DLA Disposition Services sites", what := "provide receipt copies within 5 workdays after delivery", when := "turn-ins made by commercial carrier", quote := "provide receipt copies no later than" },
        { kind := .permission, who := "DLA Disposition Services sites", what := "batchlot property after receipt", exc := ["excluded under paragraph (g)(5)(v)"], refs := [⟨UsLaw.Cfr.T32.«s273.7», "ii/E/3/iii", some 81⟩, ⟨UsLaw.Cfr.T32.«s273.7», "ii/E/3/iv", some 82⟩], quote := "sites may batchlot property after receipt" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "ii/E/3/iv", some 82⟩, rules := [{ kind := .duty, who := "DLA Disposition Services sites", what := "include certification on DTID for batchlotted infrared/spectral textiles", quote := "batchlots require a certification on the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "ii/E/3/v", some 83⟩, rules := [{ kind := .prohibition, who := "DLA Disposition Services sites", what := "batchlot items listed in paragraph (g)(5)(v)", refs := [⟨UsLaw.Cfr.T32.«s273.7», "ii/E/3/v", some 83⟩, ⟨UsLaw.Cfr.T32.«s273.7», "ii/F", some 84⟩, ⟨UsLaw.Cfr.T32.«s273.7», "ii/G", some 85⟩, ⟨UsLaw.Cfr.T32.«s273.7», "ii/H", some 86⟩, ⟨UsLaw.Cfr.T32.«s273.7», "ii/I", some 87⟩, ⟨UsLaw.Cfr.T32.«s273.7», "ii/J", some 88⟩, ⟨UsLaw.Cfr.T32.«s273.7», "ii/K", some 89⟩, ⟨UsLaw.Cfr.T32.«s273.7», "ii/L", some 90⟩, ⟨UsLaw.Cfr.T32.«s273.7», "ii/M", some 91⟩, ⟨UsLaw.Cfr.T32.«s273.7», "ii/N", some 92⟩], quote := "will exclude from batchlotting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "ii/F", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "ii/G", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "ii/H", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "ii/I", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "ii/J", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "ii/K", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "ii/L", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "ii/M", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "ii/N", some 92⟩, rules := [{ kind := .duty, who := "DLA Disposition Services sites", what := "honor RTD customer orders for individual items from batchlot", quote := "DLA Disposition Services sites will honor" },
        { kind := .prohibition, who := "DLA Disposition Services sites", what := "remove items from batchlots", exc := ["ordered by RTD customers"], quote := "Otherwise, items will not be removed" },
        { kind := .duty, who := "DLA Disposition Services sites", what := "provide tracing assistance for DTID receipt copy not received", quote := "must provide tracing assistance for any" },
        { kind := .duty, who := "DLA Disposition Services sites", what := "identify usable property with barcode labels from receipt to removal", quote := "must be clearly identified with barcode" },
        { kind := .duty, who := "DLA Disposition Services sites", what := "segregate and accumulate scrap to prevent commingling", quote := "will be accumulated and segregated to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "ii/N/i", some 93⟩, rules := [{ kind := .duty, who := "generating activities and DLA Disposition Services", what := "identify scrap using standard waste and scrap classification code", quote := "scrap will be identified using the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "ii/N/ii", some 94⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "use standard waste and scrap classification code in DAISY records", quote := "must use the SCL in its" },
        { kind := .duty, who := "DLA Disposition Services", what := "place signs during storage identifying types of scrap", quote := "" },
        { kind := .duty, who := "Military Departments and DLA Disposition Services sites", what := "maintain accountability records in auditable condition", quote := "" },
        { kind := .duty, who := "Military Departments and DLA Disposition Services sites", what := "maintain temporary accountable records during contingency operations", cond := ["contingency operation requires deviation from standard"], quote := "" },
        { kind := .duty, who := "DLA Disposition Services", what := "maintain property accountability records in detail to support reimbursements", quote := "" },
        { kind := .duty, who := "DLA Disposition Services", what := "maintain records substantiating pro-rating when combining non-reimbursable scrap", quote := "" },
        { kind := .permission, who := "DLA Disposition Services site", what := "classify property as scrap upon receipt", cond := ["assigned SCC F, G, or H without DEMIL requirement"], quote := "" },
        { kind := .permission, who := "DLA Disposition Services site", what := "downgrade personal property to scrap after ESD and DEMIL", cond := ["determined to only have basic materiel content value"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "ii/N/iii", some 95⟩, rules := [{ kind := .duty, who := "DLA Disposition Services", what := "place appropriate signs to identify scrap", when := "during storage", quote := "During storage, DLA Disposition Services will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "ii/N/iv", some 96⟩, rules := [{ kind := .permission, who := "DLA Disposition Services site", what := "downgrade property to scrap and re-offer as scrap", cond := ["competitive sale receives no bids or bids below scrap value"], quote := "downgraded to scrap and re-offered for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "ii/N/v", some 97⟩, rules := [{ kind := .duty, who := "DLA Disposition Services site", what := "downgrade obsolete printed materials to scrap upon receipt", cond := ["materials have no RTD potential and scrap value only"], quote := "will be downgraded to scrap upon" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "ii/N/vi", some 98⟩, rules := [{ kind := .duty, who := "DLA Disposition Services site", what := "adjust records to reflect acquisition cost of removed components", cond := ["end items turned in as scrap are reclaimed or disassembled"], quote := "records will be adjusted to reflect" },
        { kind := .duty, who := "DLA Disposition Services site", what := "weigh scrap for disposition for sale or demanufacturing", quote := "Disposition of scrap for sale or" },
        { kind := .duty, who := "DLA Disposition Services site", what := "weigh high value scrap at time of receipt", quote := "High value scrap must be weighed" },
        { kind := .duty, who := "DoD activities", what := "maintain, repair, and calibrate weigh scales annually", quote := "ensure weigh scales under their jurisdiction" },
        { kind := .duty, who := "activities with scales", what := "maintain log of inspector visits, findings, and corrective actions", quote := "will maintain a log or record" },
        { kind := .duty, who := "DLA Disposition Services sites", what := "conduct annual sample physical inventory with at least 90% accuracy", quote := "conduct physical inventories. At a minimum," },
        { kind := .duty, who := "DLA Disposition Services sites", what := "conduct wall-to-wall inventory", cond := ["usable property sample inventories less than 90% accurate"], quote := "a wall-to-wall inventory will be" },
        { kind := .duty, who := "DLA Disposition Services sites", what := "conduct annual physical inventory of DEMIL, HP, pilferable property", quote := "conducted at least annually. Inventory accuracy" },
        { kind := .duty, who := "DLA Disposition Services sites", what := "inventory and certify usable property monthly", cond := ["property remains on site account over 6 months"], quote := "inventoried on a monthly basis and" },
        { kind := .duty, who := "DLA Disposition Services sites", what := "reconcile scrap accumulations and accountable records at least monthly", quote := "Reconciliation will be performed at least" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "ii/N/l", some 99⟩, rules := [{ kind := .duty, who := "DLA Disposition Services sites", what := "resolve errors in identification, quantity, condition, or price", when := "discovered before official acceptance of accountability", quote := "will be resolved and corrected during" },
        { kind := .duty, who := "DLA Disposition Services sites", what := "process discrepancies discovered after acceptance as inventory adjustments", quote := "will be processed as inventory adjustments" },
        { kind := .duty, who := "custodial activity", what := "investigate discrepancy and provide findings to site", when := "accountable property not in custody is lost/damaged/destroyed", quote := "custodial activity will investigate the discrepancy" },
        { kind := .duty, who := "DLA Disposition Services site", what := "provide item identification number or documentation to custodial activity", quote := "provide the custodial activity with requested" },
        { kind := .duty, who := "custodial activity", what := "prepare DD Form 200", exc := ["discrepancy is due to record keeping error"], refs := [⟨UsLaw.Cfr.T32.«s273.7», "ii/N/l", some 99⟩], quote := "custodial activity must prepare a DD" },
        { kind := .duty, who := "custodial activity", what := "provide completed DD Form 200 to site within 30 days of loss notification", quote := "must provide the DLA Disposition Services" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.7», "ii/N/m", some 100⟩, rules := [{ kind := .duty, who := "generating activity", what := "prepare property for shipment", when := "property is received in place", quote := "generating activity will prepare the property" },
        { kind := .duty, who := "DLA Disposition Services", what := "fund transportation costs for reutilized property on each transaction", quote := "directly fund transportation costs associated with" },
        { kind := .duty, who := "DoD Components", what := "maintain audit trail of property disposition documentation under internal issuances", quote := "maintain a clear audit trail of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100] }

noncomputable def c_s273_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s273.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department of Defense", what := "donate surplus personal property in accordance with 41 CFR 102-37", quote := "Provisions for donation of surplus personal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "ii", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with nondiscrimination statutes in surplus property donation programs", refs := [⟨UsLaw.Usc.T42.«s2000a», "", none⟩, ⟨UsLaw.Usc.T20.«s1681», "", none⟩, ⟨UsLaw.Usc.T29.«s701», "", none⟩, ⟨UsLaw.Usc.T42.«s6101», "", none⟩], quote := "All of the donation programs covered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "ii/i", some 2⟩, rules := [{ kind := .other, who := "recipient", what := "comply with Title VI of Civil Rights Act of 1964", refs := [⟨UsLaw.Usc.T42.«s2000a», "", none⟩], quote := "also known as Title VI of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "ii/ii", some 3⟩, rules := [{ kind := .other, who := "recipient", what := "comply with Title IX of Education Amendments of 1972", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "also known as Title IX of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "ii/iii", some 4⟩, rules := [{ kind := .other, who := "recipient", what := "comply with Rehabilitation Act of 1973", refs := [⟨UsLaw.Usc.T29.«s701», "", none⟩], quote := "also known as the Rehabilitation Act" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "ii/iv", some 5⟩, rules := [{ kind := .procedure, who := "DoD Components", what := "handle nondiscrimination complaints by elevating through chains of command and agency dialog", refs := [⟨UsLaw.Usc.T42.«s6101», "", none⟩], quote := "Any complaints alleging violations of these" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "ii/c", some 6⟩, rules := [{ kind := .duty, who := "DLA", what := "submit annual report of property transferred to non-federal recipients", when := "within 90 calendar days after close of fiscal year", quote := "DLA will provide GSA a report" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "ii/c/A", some 7⟩, rules := [{ kind := .procedure, who := "DLA", what := "include non-Federal recipient name in annual transfer report", quote := "Name of the non-Federal recipient." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "ii/c/B", some 8⟩, rules := [{ kind := .procedure, who := "DLA", what := "include zip code of recipient in annual transfer report", quote := "Zip code of the recipient." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "ii/c/C", some 9⟩, rules := [{ kind := .procedure, who := "DLA", what := "include explanation of recipient type in annual transfer report", quote := "Explanation as to the type of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "ii/c/D", some 10⟩, rules := [{ kind := .procedure, who := "DLA", what := "include appropriate 2-digit FSC group in annual transfer report", quote := "Appropriate 2-digit FSC group." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "ii/c/E", some 11⟩, rules := [{ kind := .procedure, who := "DLA", what := "include total original acquisition cost in annual transfer report", quote := "Total original acquisition cost of all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "ii/c/F", some 12⟩, rules := [{ kind := .procedure, who := "DLA", what := "include appropriate comments in annual transfer report", quote := "Appropriate comments as necessary." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "ii/c/G", some 13⟩, rules := [{ kind := .exemption, who := "eligible recipient", what := "surplus property is available for donation except listed restricted categories", exc := ["property is in restricted categories"], quote := "All surplus property (including property held" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "ii/c/H", some 14⟩, rules := [{ kind := .exemption, who := "eligible recipient", what := "property acquired with trust funds is not available for donation", quote := "Property acquired with trust funds (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "ii/c/I", some 15⟩, rules := [{ kind := .exemption, who := "eligible recipient", what := "records of Federal Government are not available for donation", quote := "Records of the Federal Government." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "ii/c/J", some 16⟩, rules := [{ kind := .exemption, who := "eligible recipient", what := "certain merchant vessels of 1,500 gross tons or more are exempt", quote := "Vessels of 1,500 gross tons" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "ii/c/K", some 17⟩, rules := [{ kind := .exemption, who := "eligible recipient", what := "items specified by GSA Office of Government-wide Policy are exempt", quote := "Items as may be specified from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "ii/c/L", some 18⟩, rules := [{ kind := .exemption, who := "eligible recipient", what := "property requiring reimbursement upon transfer is not available for donation", quote := "Property that requires reimbursement upon transfer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "ii/c/M", some 19⟩, rules := [{ kind := .exemption, who := "eligible recipient", what := "hazardous waste is not available for donation", quote := "Hazardous waste." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "ii/c/N", some 20⟩, rules := [{ kind := .power, who := "FAA Administrator", what := "select surplus property essential, suitable, or desirable for public airports", refs := [⟨UsLaw.Usc.T49.«s47102», "", none⟩], quote := "FAA Administrator has the responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "ii/c/N/1", some 21⟩, rules := [{ kind := .other, who := "FAA Administrator", what := "property determined essential, suitable, or desirable for public airport", refs := [⟨UsLaw.Usc.T49.«s47102», "", none⟩], quote := "Essential, suitable, or desirable for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "ii/c/N/2", some 22⟩, rules := [{ kind := .other, who := "FAA Administrator", what := "property reasonably necessary to fulfill public airport grantee needs", quote := "Reasonably necessary to fulfill the immediate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "ii/c/N/3", some 23⟩, rules := [{ kind := .power, who := "SASP", what := "determine eligibility and fairly distribute donated surplus property to donees", quote := "SASPs are responsible for determining eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "ii/c/N/4", some 24⟩, rules := [{ kind := .other, who := "SASP", what := "donate property to providers of assistance to impoverished families", quote := "Providers of assistance to impoverished families" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "ii/c/N/5", some 25⟩, rules := [{ kind := .other, who := "SASP", what := "donate property to schools, colleges, and universities", quote := "Schools, colleges, and universities." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "ii/c/N/6", some 26⟩, rules := [{ kind := .other, who := "SASP", what := "donate property to schools for mentally and physically disabled", quote := "Schools for the mentally and physically" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "ii/c/N/7", some 27⟩, rules := [{ kind := .other, who := "SASP", what := "donate property to child care centers", quote := "Child care centers." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "ii/c/N/8", some 28⟩, rules := [{ kind := .other, who := "SASP", what := "donate property to educational radio and television stations", quote := "Radio and television stations licensed by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "ii/c/N/9", some 29⟩, rules := [{ kind := .other, who := "SASP", what := "donate property to museums attended by public", quote := "Museums attended by the public." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "ii/c/N/10", some 30⟩, rules := [{ kind := .other, who := "SASP", what := "donate property to libraries providing resident public free access", quote := "Libraries providing the resident public (community," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "ii/c/N/11", some 31⟩, rules := [{ kind := .permission, who := "SASP", what := "donate surplus property to eligible programs for older individuals", refs := [⟨UsLaw.Usc.T42.«s3015», "", none⟩, ⟨UsLaw.Usc.T42.«s3020», "", none⟩], quote := "authorizes donations of surplus property to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "ii/c/N/12", some 32⟩, rules := [{ kind := .other, who := "SASP", what := "donate property to States and territories", quote := "States and territories." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "ii/c/N/13", some 33⟩, rules := [{ kind := .power, who := "Deputy Secretary of Defense", what := "designate new SEAs for surplus property donations", quote := "Deputy Secretary of Defense is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "ii/c/N/14", some 34⟩, rules := [{ kind := .duty, who := "SASP or donee", what := "obtain screener ID card before screening and selecting property", quote := "must have a valid screener-identification card" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "ii/d", some 35⟩, rules := [{ kind := .duty, who := "DoD Components", what := "comply with governing statute and observe statutory limitations for special donations", refs := [⟨UsLaw.Usc.T10.«s2572», "", none⟩], quote := "Comply with the specific governing statute" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "ii/d/A", some 36⟩, rules := [{ kind := .other, who := "DoD Components", what := "exchange assets for similar items", quote := "Similar items;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "ii/d/B", some 37⟩, rules := [{ kind := .other, who := "DoD Components", what := "exchange assets for conservation supplies, equipment, facilities, or systems", quote := "Conservation supplies, equipment, facilities, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "ii/d/C", some 38⟩, rules := [{ kind := .other, who := "DoD Components", what := "exchange assets for search, salvage, or transportation services", quote := "Search, salvage, or transportation services;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "ii/d/D", some 39⟩, rules := [{ kind := .other, who := "DoD Components", what := "exchange assets for restoration, conservation or preservation services", quote := "Restoration, conservation or preservation services; or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "ii/d/E", some 40⟩, rules := [{ kind := .prohibition, who := "DoD Components", what := "exchange assets unless value received is not less than transferred", exc := ["Secretary concerned waives limitation for significant enhancement"], quote := "May not make an exchange unless" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "ii/d/F", some 41⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit financial statement of available resources with ship donation application", quote := "Statement of financial resources currently available" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "ii/d/G", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to return donated vessel during national emergency upon request", quote := "Statement that the applicant agrees that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "ii/d/H", some 43⟩, rules := [{ kind := .procedure, who := "applicant", what := "include bylaws and charter documentation if nonprofit corporation or association", quote := "their application must also contain a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "ii/d/H/1", some 44⟩, rules := [{ kind := .other, who := "applicant", what := "include properly authenticated copy of charter", quote := "A properly authenticated copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "ii/d/H/2", some 45⟩, rules := [{ kind := .other, who := "applicant", what := "include certificate of incorporation", quote := "Certificate of incorporation." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "ii/d/H/3", some 46⟩, rules := [{ kind := .other, who := "applicant", what := "include articles of agreement made by appropriate public official", quote := "Articles of agreement made either by:" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "ii/d/H/3/i", some 47⟩, rules := [{ kind := .other, who := "applicant", what := "include articles made by Secretary of State or State official", quote := "The Secretary of State or other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "ii/d/H/3/ii", some 48⟩, rules := [{ kind := .other, who := "applicant", what := "include articles made by official having custody of charter", quote := "Organized or other appropriate public official" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "ii/d/I", some 49⟩, rules := [{ kind := .procedure, who := "applicant", what := "include statutory citation and certified charter if association not incorporated", quote := "their application must also include the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "ii/d/J", some 50⟩, rules := [{ kind := .procedure, who := "applicant", what := "include IRS tax-exempt determination if not governmental entity", quote := "include a copy of a determination" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "ii/d/K", some 51⟩, rules := [{ kind := .procedure, who := "applicant", what := "include notarized governing board resolution authorizing representative to sign", quote := "A notarized copy of the resolution" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "ii/d/L", some 52⟩, rules := [{ kind := .procedure, who := "applicant", what := "include signed copy of assurance of compliance", quote := "A signed copy of the assurance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "ii/d/M", some 53⟩, rules := [{ kind := .duty, who := "donee", what := "agree vessel used as static display and no system activated", quote := "vessel will be used as a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "ii/d/N", some 54⟩, rules := [{ kind := .duty, who := "donee", what := "agree galley will not be activated for serving meals", quote := "galley will not be activated for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "ii/d/N/1", some 55⟩, rules := [{ kind := .power, who := "President", what := "declare emergency or major disaster authorizing federal assistance under Stafford Act", quote := "Upon declaration by the President of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "ii/d/N/2", some 56⟩, rules := [{ kind := .permission, who := "DoD Components", what := "loan excess personal property to State and local governments for disasters", quote := "Excess personal property may be loaned" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "ii/d/N/3", some 57⟩, rules := [{ kind := .power, who := "head of DoD laboratory", what := "determine property suitable for donation after screening", quote := "Determinations of property suitable for donation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.8», "ii/d/N/4", some 58⟩, rules := [{ kind := .duty, who := "DoD laboratory", what := "ensure standard eligibility and mandatory trade and security screening", quote := "Standard eligibility criteria must be ensured" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s273_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s273.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s273.9», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Component heads", what := "post changes to property records for all transactions", quote := "post changes to the property records" },
        { kind := .duty, who := "qualifying items", what := "be marked with two-dimensional Data Matrix barcode and registered in registry", quote := "will be marked with a two-dimensional" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s273.9», "b", some 1⟩, rules := [{ kind := .permission, who := "authorized Government users", what := "add items, update, and add events to existing items", quote := "Authorized Government users may add items" },
        { kind := .procedure, who := "generating activities and DLA Disposal Services", what := "register for access through Business Partner Network Support Environment Registration System", quote := "can register for access by following" },
        { kind := .duty, who := "DoD personnel", what := "change item status or life-cycle event in DoD IUID", when := "item leaves DoD inventory", quote := "its status, or life-cycle event, must" },
        { kind := .duty, who := "DoD personnel", what := "update IUID Registry", cond := ["item marked with UII enters disposition process or leaves inventory"], quote := "an update to the IUID Registry is required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s274_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s274.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s274.1», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of Defense", what := "offer financial institutions opportunity to bid", quote := "purpose of this memorandum is to prescribe regulations" }] }],
    worded := [none] }

noncomputable def c_s274_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s274.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s274.10», "", none⟩, rules := [{ kind := .right, who := "Secretary of Defense", what := "amend, repeal, supplement, revise or withdraw memorandum provisions", quote := "reserves the right, at any time, or" }] }],
    worded := [none] }

noncomputable def c_s274_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s274.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s274.2», "a", some 0⟩, rules := [{ kind := .definition, who := "public notice, notices, or announcement", what := "public notice of invitation to bid and supplementary announcements", quote := "terms public notice, notices, or announcement mean" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s274.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Loan Agreement", what := "proposed agreement between foreign government and private lender", quote := "term Loan Agreement means the proposed agreement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s274_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s274.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s274.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "invite bids through a public notice", quote := "Bids hereunder will be invited through a public" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s274.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "accompany notice with form of Loan Agreement", quote := "Accompanying the notice will be the form" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s274_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s274.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s274.4», "", none⟩, rules := [{ kind := .right, who := "individual, corporation, partnership, or other juridical entity", what := "guaranteed against political and credit risks of nonpayment", exc := ["entity is U.S. Government agency"], refs := [⟨UsLaw.Usc.T22.«s2764», "", none⟩], quote := "will be guaranteed against political and credit risks" },
        { kind := .effect, who := "United States", what := "guarantees thereunder backed by full faith and credit", refs := [⟨UsLaw.Usc.T22.«s2764», "", none⟩], quote := "guarantees thereunder are backed by the full faith" },
        { kind := .duty, who := "Secretary of Defense", what := "charge guaranty fees of one-fourth of 1 percent of credits", amt := "0.25%", refs := [⟨UsLaw.Usc.T22.«s2764», "", none⟩], quote := "Fees in the amount of one-fourth of" }] }],
    worded := [none] }

noncomputable def c_s274_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s274.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s274.5», "", none⟩, rules := [{ kind := .duty, who := "bidder", what := "give written notice of intent to bid when required", cond := ["required by the notice"], quote := "must, when required by the notice, give" },
        { kind := .effect, who := "Federal Reserve Bank of New York", what := "notice of intent does not constitute commitment to bid", quote := "will not constitute a commitment to bid" }] }],
    worded := [none] }

noncomputable def c_s274_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s274.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s274.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "bidder", what := "receive bids only at place and time designated", quote := "Bids will be received only at the place" },
        { kind := .effect, who := "bidder", what := "bids shall be irrevocable", quote := "Bids shall be irrevocable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s274.6», "b", some 1⟩, rules := [{ kind := .duty, who := "bidder", what := "express bids in interest rates not exceeding three decimals", quote := "Bids must be expressed in terms of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s274.6», "c", some 2⟩, rules := [{ kind := .duty, who := "syndicate or group", what := "act through a representative who is a group member", quote := "must act through a representative who must be" },
        { kind := .duty, who := "representative", what := "warrant power and authority to bind members jointly and severally", quote := "representative must warrant to the Secretary of Defense" },
        { kind := .duty, who := "representative", what := "file final statement of syndicate membership within 1 hour", when := "within 1 hour after opening bids", quote := "representative must file, within 1 hour after" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s274_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s274.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s274.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "open bids at time and place specified in notice", quote := "Bids will be opened at the time and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s274.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify successful bidder of acceptance", quote := "will notify any successful bidder of acceptance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s274_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s274.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s274.8», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "revoke notice, return bids, reject bids, postpone, waive defects", quote := "Secretary of Defense or his designee in his" },
        { kind := .effect, who := "Secretary of Defense", what := "actions regarding bid management shall be final", quote := "in these respects shall be final" },
        { kind := .duty, who := "Secretary of Defense", what := "advise known bidders of postponement and return bids unopened", cond := ["postponement occurs"], quote := "known bidders will be advised thereof and their" }] }],
    worded := [none] }

noncomputable def c_s274_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s274.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s274.9», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "exercise delegated authority to administer bidding excluding guaranties", exc := ["issuing guaranties under § 274.4"], refs := [⟨UsLaw.Cfr.T32.«s274.4», "", none⟩], quote := "delegated to the Secretary or Acting Secretary of" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s243_3, c_s243_4, c_s243_5, c_s243_6, c_s243_7, c_s243_8, c_s243_9, c_s245_1, c_s245_10, c_s245_11, c_s245_12, c_s245_13, c_s245_15, c_s245_16, c_s245_17, c_s245_18, c_s245_2, c_s245_20, c_s245_21, c_s245_22, c_s245_24, c_s245_25, c_s245_26, c_s245_27, c_s245_29, c_s245_3, c_s245_30, c_s245_31, c_s245_33, c_s245_5, c_s245_6, c_s245_8, c_s245_9, c_s247_1, c_s247_2, c_s247_3, c_s247_4, c_s247_5, c_s247_6, c_s247_7, c_s250_1, c_s250_2, c_s250_3, c_s250_4, c_s250_5, c_s250_6, c_s250_7, c_s250_8, c_s250_9, c_s251_1, c_s251_2, c_s251_3, c_s251_4, c_s251_5, c_s251_6, c_s252_1, c_s252_2, c_s252_3, c_s252_4, c_s252_5, c_s252_6, c_s257_1, c_s257_2, c_s257_3, c_s257_4, c_s257_5, c_s259_1, c_s260_1, c_s260_2, c_s260_3, c_s260_4, c_s260_5, c_s260_6, c_s260_7, c_s263_1, c_s263_10, c_s263_11, c_s263_2, c_s263_3, c_s263_4, c_s263_5, c_s263_6, c_s263_7, c_s263_8, c_s263_9, c_s264_1, c_s264_2, c_s264_3, c_s264_4, c_s264_5, c_s269_1, c_s269_2, c_s269_3, c_s269_4, c_s269_5, c_s273_1, c_s273_10, c_s273_11, c_s273_12, c_s273_13, c_s273_14, c_s273_15, c_s273_2, c_s273_3, c_s273_4, c_s273_5, c_s273_6, c_s273_7, c_s273_8, c_s273_9, c_s274_1, c_s274_10, c_s274_2, c_s274_3, c_s274_4, c_s274_5, c_s274_6, c_s274_7, c_s274_8, c_s274_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s243_3, c_s243_4, c_s243_5, c_s243_6, c_s243_7, c_s243_8, c_s243_9, c_s245_1, c_s245_10, c_s245_11, c_s245_12, c_s245_13, c_s245_15, c_s245_16, c_s245_17, c_s245_18, c_s245_2, c_s245_20, c_s245_21, c_s245_22, c_s245_24, c_s245_25, c_s245_26, c_s245_27, c_s245_29, c_s245_3, c_s245_30, c_s245_31, c_s245_33, c_s245_5, c_s245_6, c_s245_8, c_s245_9, c_s247_1, c_s247_2, c_s247_3, c_s247_4, c_s247_5, c_s247_6, c_s247_7, c_s250_1, c_s250_2, c_s250_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s250_4, c_s250_5, c_s250_6, c_s250_7, c_s250_8, c_s250_9, c_s251_1, c_s251_2, c_s251_3, c_s251_4, c_s251_5, c_s251_6, c_s252_1, c_s252_2, c_s252_3, c_s252_4, c_s252_5, c_s252_6, c_s257_1, c_s257_2, c_s257_3, c_s257_4, c_s257_5, c_s259_1, c_s260_1, c_s260_2, c_s260_3, c_s260_4, c_s260_5, c_s260_6, c_s260_7, c_s263_1, c_s263_10, c_s263_11, c_s263_2, c_s263_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s263_4, c_s263_5, c_s263_6, c_s263_7, c_s263_8, c_s263_9, c_s264_1, c_s264_2, c_s264_3, c_s264_4, c_s264_5, c_s269_1, c_s269_2, c_s269_3, c_s269_4, c_s269_5, c_s273_1, c_s273_10, c_s273_11, c_s273_12, c_s273_13, c_s273_14, c_s273_15, c_s273_2, c_s273_3, c_s273_4, c_s273_5, c_s273_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s273_7, c_s273_8, c_s273_9, c_s274_1, c_s274_10, c_s274_2, c_s274_3, c_s274_4, c_s274_5, c_s274_6, c_s274_7, c_s274_8, c_s274_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T32.N17
