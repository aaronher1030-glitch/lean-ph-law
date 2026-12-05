import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S11
import UsLaw.Cfr.T48.S13
import UsLaw.Cfr.T48.S14
import UsLaw.Cfr.T48.S15
import UsLaw.Cfr.T48.S16
import UsLaw.Cfr.T48.S17
import UsLaw.Cfr.T48.S18
import UsLaw.Cfr.T48.S21
import UsLaw.Cfr.T48.S22
import UsLaw.Cfr.T48.S24
import UsLaw.Cfr.T48.S25
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S38
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S8
import UsLaw.Cfr.T48.S9
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T41.S0

namespace UsLaw.Rules.Cfr.T48.N16
open UsLaw

noncomputable def c_s2419_804_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2419.804-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2419.804-2», "d", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "identify that offering is under Partnership Agreement", cond := ["applicable"], scope := "agency offering notification", refs := [⟨UsLaw.Cfr.T48.«s2419.804-2», "d", some 0⟩, ⟨UsLaw.Cfr.T48.«s2419.800», "", none⟩], quote := "notification must identify that the offering" }] }],
    worded := [some 0] }

noncomputable def c_s2419_804_370 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2419.804-370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2419.804-370», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2419.804-370», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SBA", what := "transmit acceptance decision in writing to HUD", when := "within 5 working days of receipt", refs := [⟨UsLaw.Cfr.T48.«s2419.804-370», "a/1", some 1⟩], quote := "decision whether to accept the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2419.804-370», "a/2", some 2⟩, rules := [{ kind := .power, who := "SBA", what := "request extension beyond 5-day limit", refs := [⟨UsLaw.Cfr.T48.«s2419.804-370», "a/2", some 2⟩], quote := "SBA may request, and HUD may" },
        { kind := .power, who := "HUD", what := "grant extension beyond 5-day limit", refs := [⟨UsLaw.Cfr.T48.«s2419.804-370», "a/2", some 2⟩], quote := "and HUD may grant, an extension" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2419.804-370», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "SBA", what := "fax or email acceptance letters to HUD", refs := [⟨UsLaw.Cfr.T48.«s2419.804-370», "a/3", some 3⟩], quote := "acceptance letters should be faxed or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2419.804-370», "a/4", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "assume requirement accepted and proceed", cond := ["no acceptance or rejection within 5 days"], refs := [⟨UsLaw.Cfr.T48.«s2419.804-370», "a/4", some 4⟩], quote := "contracting officer may assume that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2419.804-370», "b", some 5⟩, rules := [{ kind := .duty, who := "SBA", what := "limit acceptance letter contents to contractor eligibility", refs := [⟨UsLaw.Cfr.T48.«s2419.804-370», "b", some 5⟩], quote := "contents of SBA's acceptance letter shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2419_805_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2419.805-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2419.805-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit low bidder or offeror information to SBA", cond := ["processed under Partnership Agreement"], amt := "exceeding simplified acquisition threshold", refs := [⟨UsLaw.Cfr.T48.«s2419.805-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s2419.800», "", none⟩], quote := "contracting officer shall submit the name" },
        { kind := .duty, who := "SBA", what := "determine eligibility and advise contracting officer", when := "within 2 working days of receipt", refs := [⟨UsLaw.Cfr.T48.«s2419.805-2», "", none⟩], quote := "SBA will determine the eligibility of" },
        { kind := .duty, who := "contracting officer", what := "submit next low or apparent offeror info", cond := ["initial firm determined ineligible"], refs := [⟨UsLaw.Cfr.T48.«s2419.805-2», "", none⟩], quote := "contracting officer will submit information on" }] }],
    worded := [none] }

noncomputable def c_s2419_806 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2419.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2419.806», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain certified cost or pricing data directly", cond := ["required by FAR subpart 15.4"], scope := "Partnership Agreement contracts", refs := [⟨UsLaw.Cfr.T48.«s2419.806», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s2419.800», "", none⟩], quote := "contracting officer shall obtain certified cost" }] }],
    worded := [some 0] }

noncomputable def c_s2419_808_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2419.808-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2419.808-1», "a", some 0⟩, rules := [{ kind := .duty, who := "8(a) contractor", what := "negotiate with HUD within established time frame", scope := "Partnership Agreement acquisitions", refs := [⟨UsLaw.Cfr.T48.«s2419.808-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s2419.800», "", none⟩], quote := "8(a) contractor is responsible for negotiating" },
        { kind := .permission, who := "HUD", what := "proceed with acquisition from other sources", cond := ["contractor fails to negotiate", "approved by SBA"], refs := [⟨UsLaw.Cfr.T48.«s2419.808-1», "a", some 0⟩], quote := "HUD, after notification and approval by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2419.808-1», "b", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "negotiate directly with 8(a) participant", scope := "Partnership Agreement acquisitions", refs := [⟨UsLaw.Cfr.T48.«s2419.808-1», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s2419.800», "", none⟩], quote := "HUD is delegated the authority to" },
        { kind := .permission, who := "SBA", what := "participate in negotiations", cond := ["requested by 8(a) participant"], scope := "Partnership Agreement acquisitions", refs := [⟨UsLaw.Cfr.T48.«s2419.808-1», "b", some 1⟩], quote := "SBA may participate in negotiations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2419_811_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2419.811-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2419.811-1», "e", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare instrument under normal non-8(a) procedures", exc := ["specified in paragraphs (e)(1) through (e)(4)"], refs := [⟨UsLaw.Cfr.T48.«s2419.811-1», "e", some 0⟩, ⟨UsLaw.Cfr.T48.«s2419.800», "", none⟩], quote := "contracting officer shall prepare the instrument" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2419.811-1», "e/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "cite 41 U.S.C. 253(c)(5) and 15 U.S.C. 637(a)", scope := "award form", refs := [⟨UsLaw.Cfr.T48.«s2419.811-1», "e/1", some 1⟩], quote := "award form shall cite 41 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2419.811-1», "e/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clauses reflecting Partnership Agreement authority", scope := "contract award", refs := [⟨UsLaw.Cfr.T48.«s2419.811-1», "e/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s2419.800», "", none⟩], quote := "contracting officer shall include appropriate contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2419.811-1», "e/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include SBA requirement number on contract", exc := ["not exceeding simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s2419.811-1», "e/3", some 3⟩], quote := "contracting officer shall include SBA's requirement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2419.811-1», "e/4", some 4⟩, rules := [{ kind := .duty, who := "contracting officer and 8(a) contractor", what := "execute single award document without SBA signature", refs := [⟨UsLaw.Cfr.T48.«s2419.811-1», "e/4", some 4⟩], quote := "single award document shall be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2419_811_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2419.811-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2419.811-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare competitive 8(a) contracts under 2419.811-1 standards", refs := [⟨UsLaw.Cfr.T48.«s2419.811-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s2419.811-1», "", none⟩], quote := "competitive contracts for 8(a) firms shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2419.811-2», "b", some 1⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "obtain signatures pursuant to 2419.811-1(e)", refs := [⟨UsLaw.Cfr.T48.«s2419.811-2», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s2419.811-1», "e", some 0⟩], quote := "process for obtaining signatures shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2419_811_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2419.811-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2419.811-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use FAR 52.219-18 with clause 2452.219-71", scope := "competitive 8(a) Partnership Agreement acquisitions", refs := [⟨UsLaw.Cfr.T48.«s2419.811-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s2419.800», "", none⟩], quote := "contracting officer shall use the clause" },
        { kind := .duty, who := "contracting officer", what := "substitute clause 2452.219-72 for specified clauses", scope := "Partnership Agreement contracts and purchase orders", refs := [⟨UsLaw.Cfr.T48.«s2419.811-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s2419.800», "", none⟩], quote := "contracting officer shall substitute the clause" }] }],
    worded := [none] }

noncomputable def c_s2419_812 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2419.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2419.812», "e", some 0⟩, rules := [{ kind := .other, who := "awards under Partnership Agreement", what := "subject to 15 U.S.C. 637(a)(21)", refs := [⟨UsLaw.Cfr.T48.«s2419.812», "e", some 0⟩, ⟨UsLaw.Cfr.T48.«s2419.800», "", none⟩], quote := "Awards under the Partnership Agreement cited" },
        { kind := .duty, who := "8(a) contractor", what := "notify SBA and Contracting Officer upon ownership transfer", refs := [⟨UsLaw.Cfr.T48.«s2419.812», "e", some 0⟩], quote := "requires the 8(a) contractor to notify" }] }],
    worded := [some 0] }

noncomputable def c_s242_002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.002», "b/i", some 1⟩, rules := [{ kind := .duty, who := "non-DoD organizations", what := "reimburse DoD at rate set by USD(C/CFO)", exc := ["reciprocal, SBA 19.8, or Canadian exceptions"], refs := [⟨UsLaw.Cfr.T48.«s242.002», "b/i/A", some 2⟩, ⟨UsLaw.Cfr.T48.«s242.002», "b/i/B", some 3⟩, ⟨UsLaw.Cfr.T48.«s242.002», "b/i/C", some 4⟩], quote := "DoD requires reimbursement, at a rate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.002», "b/i/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.002», "b/i/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.002», "b/i/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.002», "b/ii", some 5⟩, rules := [{ kind := .permission, who := "Departments and agencies", what := "request exception from reimbursement policy", quote := "Departments and agencies may request an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.002», "b/iii", some 6⟩, rules := [{ kind := .duty, who := "Departments and agencies", what := "pay for services performed by non-DoD", exc := ["otherwise provided by reciprocal agreements"], quote := "Departments and agencies must pay for" },
        { kind := .permission, who := "PWGSC", what := "submit administration requests directly to contract office", quote := "PWGSC, operating as PSPC, is" },
        { kind := .duty, who := "other foreign governments and international organizations", what := "send administration requests to DoD Central Point", quote := "Other foreign governments (including Canadian government" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s242_1104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.1104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.1104», "a/i", some 1⟩, rules := [{ kind := .duty, who := "cognizant contract administration office", what := "perform production surveillance on Criticality Designator A or B contracts", quote := "Shall perform production surveillance on all contractors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.1104», "a/ii", some 2⟩, rules := [{ kind := .prohibition, who := "cognizant contract administration office", what := "not perform production surveillance on Criticality Designator C contractors", exc := ["specifically requested by contracting officer"], quote := "Shall not perform production surveillance on contractors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.1104», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.1104», "a/iii/A", some 4⟩, rules := [{ kind := .duty, who := "cognizant contract administration office", what := "conduct periodic risk assessment to determine degree of production surveillance", cond := ["production surveillance is required"], quote := "Conduct a periodic risk assessment of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.1104», "a/iii/B", some 5⟩, rules := [{ kind := .duty, who := "cognizant contract administration office", what := "develop production surveillance plan based on risk level", cond := ["production surveillance is required"], quote := "Develop a production surveillance plan based on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.1104», "a/iii/C", some 6⟩, rules := [{ kind := .duty, who := "cognizant contract administration office", what := "modify production surveillance plan to incorporate special individual requirements", cond := ["production surveillance is required"], quote := "Modify the production surveillance plan to incorporate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.1104», "a/iii/D", some 7⟩, rules := [{ kind := .duty, who := "cognizant contract administration office", what := "monitor progress and identify potential delinquencies under production surveillance plan", cond := ["production surveillance is required"], exc := ["contracts with Criticality Designator C"], quote := "Monitor contract progress and identify potential contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s242_1105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.1105», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.1105», "1/i", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "assign criticality designator A to specified priority items", refs := [⟨UsLaw.Cfr.T48.«s242.1105», "1", some 0⟩], quote := "Assign criticality designator A to items with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.1105», "1/ii", some 2⟩, rules := [{ kind := .procedure, who := "contracting officers", what := "ordinarily assign criticality designator C to unilateral purchase orders", refs := [⟨UsLaw.Cfr.T48.«s242.1105», "1", some 0⟩], quote := "Ordinarily assign criticality designator C to unilateral" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.1105», "2", some 3⟩, rules := [{ kind := .power, who := "contracting officer", what := "change the assigned designator", quote := "Only the contracting officer shall change the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s242_1106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.1106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.1106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.1106», "b/i", some 2⟩, rules := [{ kind := .duty, who := "contract administration office", what := "provide contractor report and comments to contracting officer and manager", when := "within four working days after receipt", quote := "must provide the report and any required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.1106», "b/ii", some 3⟩, rules := [{ kind := .exemption, who := "contract administration office", what := "need not add further comments to report", cond := ["contractor report indicates schedule met and CAO agrees"], quote := "the CAO does not need to add" },
        { kind := .duty, who := "contract administration office", what := "add comments and recommend course of action", exc := ["contractor report indicates schedule met and CAO agrees"], quote := "In all other cases, the CAO must" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s242_1107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.1107», "b", some 0⟩, rules := [{ kind := .duty, who := "contracting personnel", what := "include specified reporting instructions in contract schedule", cond := ["using clause at FAR 52.242-2"], refs := [⟨UsLaw.Cfr.T48.«s52.242-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s242.1107», "b/i", some 1⟩, ⟨UsLaw.Cfr.T48.«s242.1107», "b/ii", some 2⟩, ⟨UsLaw.Cfr.T48.«s242.1107», "b/iii", some 3⟩, ⟨UsLaw.Cfr.T48.«s242.1107», "b/iv/A", some 5⟩, ⟨UsLaw.Cfr.T48.«s242.1107», "b/iv/B", some 6⟩, ⟨UsLaw.Cfr.T48.«s242.1107», "b/iv/C", some 7⟩, ⟨UsLaw.Cfr.T48.«s242.1107», "b/iv/D", some 8⟩, ⟨UsLaw.Cfr.T48.«s242.1107», "b/iv/E", some 9⟩, ⟨UsLaw.Cfr.T48.«s242.1107», "b/iv/F", some 10⟩], quote := "include the following instructions in the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.1107», "b/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.1107», "b/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.1107», "b/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.1107», "b/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.1107», "b/iv/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.1107», "b/iv/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.1107», "b/iv/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.1107», "b/iv/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.1107», "b/iv/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.1107», "b/iv/F", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s242_1203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.1203», "", none⟩, rules := [{ kind := .duty, who := "responsible contracting officer", what := "process and execute novation and change-of-name agreements", quote := "shall process and execute novation and change-of-name" }] }],
    worded := [none] }

noncomputable def c_s242_1204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.1204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.1204», "i", some 0⟩, rules := [{ kind := .duty, who := "cognizant contracting officer", what := "include mandatory restructuring provision in novation agreement", cond := ["novation agreement required and transferee intends to incur restructuring costs"], quote := "shall include the following provision as paragraph" }] }],
    worded := [some 0] }

noncomputable def c_s242_1502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.1502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.1502», "g", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.1502», "g/i", some 1⟩, rules := [{ kind := .duty, who := "contracting personnel", what := "assess performance against comprehensive small business subcontracting plan in CPARS", cond := ["contract contains clause at 252.219-7004"], refs := [⟨UsLaw.Cfr.T48.«s252.219-7004», "", none⟩], quote := "Shall include an assessment of the contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.1502», "g/ii", some 2⟩, rules := [{ kind := .duty, who := "contracting personnel", what := "include CPARS notation on contractors repeatedly denying cost data requests", exc := ["exempted by head of contracting activity"], refs := [⟨UsLaw.Usc.T10.«s3705», "b/2/B", some 11⟩], quote := "include a notation on contractors that have" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.1502», "g/iii", some 3⟩, rules := [{ kind := .duty, who := "contracting personnel", what := "include information on contractor compliance with sea transportation requirements", refs := [⟨UsLaw.Usc.T10.«s2631», "d", some 20⟩, ⟨UsLaw.Cfr.T48.«s252.247-7023», "", none⟩], quote := "shall include information on contractor compliance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s242_200_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.200-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.200-70», "", none⟩, rules := [{ kind := .purpose, who := "subpart 242.2", what := "does not address contracting officer representative", refs := [⟨UsLaw.Cfr.T48.«s201.602», "", none⟩], quote := "This subpart does not address the" }] }],
    worded := [none] }

noncomputable def c_s242_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.202», "a/i", some 1⟩, rules := [{ kind := .prohibition, who := "DoD activities", what := "not retain contract for administration requiring facility performance", exc := ["contract is for listed exceptions"], quote := "shall not retain any contract for administration" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.202», "a/i/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.202», "a/i/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.202», "a/i/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.202», "a/i/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.202», "a/i/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.202», "a/i/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.202», "a/i/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.202», "a/i/H", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.202», "a/i/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.202», "a/i/J", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.202», "a/i/K", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.202», "a/i/L", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.202», "a/i/M", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.202», "a/i/N", some 15⟩, rules := [{ kind := .permission, who := "Air Mobility Command and Military Sealift Command", what := "perform contract administration services at contractor locations", scope := "solely performing airlift or sealift contracts", quote := "may perform contract administration services at contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.202», "a/i/O", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.202», "a/i/P", some 17⟩, rules := [{ kind := .permission, who := "contract administration offices", what := "perform supporting administration at missile activation sites", when := "during installation, test, and checkout", scope := "ballistic missile sites", quote := "may perform supporting administration of these contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.202», "a/i/Q", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.202», "a/i/R", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.202», "a/ii", some 20⟩, rules := [{ kind := .duty, who := "Defense Contract Management Agency", what := "perform contract administration services on military installation", cond := ["requested by military department", "subject to prior agreement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.202», "a/iii", some 21⟩, rules := [{ kind := .duty, who := "DCMA", what := "provide preaward survey assistance for military installation work", quote := "DCMA shall provide preaward survey assistance" },
        { kind := .procedure, who := "contracting office and DCMA monitor", what := "jointly determine scope of survey and individual responsibilities", quote := "should jointly determine the scope of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.202», "a/iv", some 22⟩, rules := [{ kind := .prohibition, who := "contracting offices", what := "not locate personnel at contractor facilities", exc := ["supporting retained contracts", "permitted under subpart 242.74"], refs := [⟨UsLaw.Cfr.T48.«s242.202», "a/i", some 1⟩], quote := "shall not locate their personnel at contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.202», "a/iv/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.202», "a/iv/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.202», "e/1/A", some 27⟩, rules := [{ kind := .permission, who := "contract administration office", what := "request support from component not listed in Federal Directory", cond := ["in special circumstances"], quote := "may request support from a component not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.202», "e/1/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.202», "e/1/B/1", some 29⟩, rules := [{ kind := .duty, who := "contract administration office", what := "mark FMS Requirement on face of documents", cond := ["requesting support on subcontract with FMS requirements"], quote := "Mark “FMS Requirement” on the face" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.202», "e/1/B/2", some 30⟩, rules := [{ kind := .duty, who := "contract administration office", what := "provide FMS case identifier and associated contract details", cond := ["requesting support on subcontract with FMS requirements"], quote := "provide the FMS case identifier, associated item" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 28, some 29, some 30] }

noncomputable def c_s242_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.301», "", none⟩, rules := [{ kind := .procedure, who := "contract administration personnel", what := "coordinate proposed actions with country teams or unified commanders", cond := ["no policies and procedures covering given situation"], scope := "performed outside the U.S.", refs := [⟨UsLaw.Cfr.T48.«s42.301», "", none⟩], quote := "coordinate proposed actions with the appropriate U.S." }] }],
    worded := [none] }

noncomputable def c_s242_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.302», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting personnel", what := "not delegate responsibility to make payments to DCMA", quote := "Do not delegate the responsibility to make" },
        { kind := .procedure, who := "administrative contracting officer", what := "negotiate and execute facilitywide class modifications for SPI processes", cond := ["authorized by affected components"], quote := "The ACO shall negotiate and execute facilitywide" },
        { kind := .prohibition, who := "contracting officer", what := "not retain EVMS review and compliance verification function", quote := "The contracting officer shall not retain this" },
        { kind := .duty, who := "contract administration personnel", what := "ensure implementation of SPOT and maintain surveillance over compliance", cond := ["contract incorporates clause at 252.225-7040"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7040», "", none⟩], quote := "Ensure implementation of the Synchronized Predeployment" },
        { kind := .duty, who := "contract administration personnel", what := "maintain surveillance over compliance with trafficking in persons requirements", cond := ["contract incorporates clause at FAR 52.222-50"], refs := [⟨UsLaw.Cfr.T48.«s52.222-50», "", none⟩], quote := "Maintain surveillance over contractor compliance with trafficking" },
        { kind := .power, who := "contract administration personnel", what := "approve or disapprove contractor business systems", refs := [⟨UsLaw.Cfr.T48.«s252.242-7005», "", none⟩], quote := "Approve or disapprove contractor business systems" },
        { kind := .duty, who := "contract administration personnel", what := "review and audit identification of contractor-approved suppliers", refs := [⟨UsLaw.Cfr.T48.«s252.246-7008», "", none⟩], quote := "Review and audit contractor identification of contractor-approved" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.302», "b", some 1⟩, rules := [{ kind := .power, who := "contract administration personnel", what := "issue negotiate and execute orders under basic ordering agreements", scope := "overhaul, maintenance, and repair", quote := "Issue, negotiate, and execute orders under" },
        { kind := .duty, who := "procuring contracting officer", what := "negotiate or settle questioned direct costs in incurred audit", exc := ["classified contracts"], quote := "negotiate or settle questioned direct costs in" },
        { kind := .power, who := "procuring contracting officer", what := "delegate questioned cost settlement authority to CAO", cond := ["prior coordination and agreement with CAO"], quote := "may delegate this authority to the contract" },
        { kind := .duty, who := "procuring contracting officer", what := "provide CAO access to supporting documentation within 30 days", cond := ["authority delegated to CAO"], when := "within 30 days", quote := "provide the CAO access within 30" },
        { kind := .duty, who := "contract administration office", what := "provide procuring contracting office results of settlement", when := "after settlement of questioned direct costs", quote := "provide the procuring contracting office the results" },
        { kind := .duty, who := "procuring contracting office", what := "make adjustments resulting from settlement and report to CAO", quote := "make any adjustments resulting from the settlement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s242_503_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.503-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.503-2», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting personnel", what := "use DD Form 1484 in conducting conference and preparing report", quote := "DD Form 1484, Post-Award Conference Record, may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.503-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting personnel", what := "include discussion of standard CSDR process in postaward conference", cond := ["contract includes clause at 252.234-7004"], refs := [⟨UsLaw.Cfr.T48.«s252.234-7004», "", none⟩], quote := "postaward conferences shall include a discussion of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s242_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.602», "", none⟩, rules := [{ kind := .procedure, who := "agencies", what := "refer matter to Principal Director Defense Pricing Contracting Acquisition Policy", cond := ["agencies cannot agree"], quote := "refer the matter to the Principal Director" }] }],
    worded := [none] }

noncomputable def c_s242_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.7000», "a", some 0⟩, rules := [{ kind := .definition, who := "Acceptable contractor business systems", what := "business systems complying with applicable business system clauses", quote := "Acceptable contractor business systems means contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7000», "a/i", some 1⟩, rules := [{ kind := .definition, who := "Contractor business systems", what := "accounting system when contract includes 252.242-7006", refs := [⟨UsLaw.Cfr.T48.«s252.242-7006», "", none⟩], quote := "Accounting system, if the contract includes" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7000», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "Contractor business systems", what := "earned value management system when contract includes 252.234-7002", refs := [⟨UsLaw.Cfr.T48.«s252.234-7002», "", none⟩], quote := "Earned value management system, if the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7000», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "Contractor business systems", what := "estimating system when contract includes 252.215-7002", refs := [⟨UsLaw.Cfr.T48.«s252.215-7002», "", none⟩], quote := "Estimating system, if the contract includes" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7000», "a/iv", some 4⟩, rules := [{ kind := .definition, who := "Contractor business systems", what := "material management and accounting system when contract includes 252.242-7004", refs := [⟨UsLaw.Cfr.T48.«s252.242-7004», "", none⟩], quote := "Material management and accounting system, if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7000», "a/v", some 5⟩, rules := [{ kind := .definition, who := "Contractor business systems", what := "property management system when contract includes 252.245-7003", refs := [⟨UsLaw.Cfr.T48.«s252.245-7003», "", none⟩], quote := "Property management system, if the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7000», "a/vi", some 6⟩, rules := [{ kind := .definition, who := "Contractor business systems", what := "purchasing system when contract includes 252.244-7001", quote := "Purchasing system, if the contract includes" },
        { kind := .definition, who := "Covered contract", what := "contract subject to Cost Accounting Standards under specified law", refs := [⟨UsLaw.Cfr.T48.«s9903.201-1», "", none⟩], quote := "Covered contract means a contract that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7000», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7000», "b/1", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify covered contracts from which payments will be withheld", cond := ["contracting officer disapproves business system under 252.242-7005"], refs := [⟨UsLaw.Cfr.T48.«s252.242-7005», "", none⟩], quote := "identify one or more covered contracts" },
        { kind := .duty, who := "contracting officer", what := "ensure total payment withholding does not exceed 10 percent", cond := ["contracting officer disapproves business system under 252.242-7005"], amt := "10%", refs := [⟨UsLaw.Cfr.T48.«s252.242-7005», "", none⟩], quote := "total amount of payment withholding under" },
        { kind := .duty, who := "contracting officer", what := "ensure business system payment withholding does not exceed 5 percent", cond := ["contracting officer disapproves business system under 252.242-7005"], amt := "5%", refs := [⟨UsLaw.Cfr.T48.«s252.242-7005», "", none⟩], quote := "withholding under the clause at 252.242-7005" },
        { kind := .power, who := "contracting officer", what := "identify the covered contracts from which to withhold payments", quote := "sole discretion to identify the covered" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7000», "b/2", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly notify contractor in writing of payment withholding determination", cond := ["contracting officer disapproves business system under 252.242-7005"], refs := [⟨UsLaw.Cfr.T48.«s252.242-7005», "", none⟩], quote := "Promptly notify the contractor, in writing," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7000», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "inform contractor payments withheld until no material weaknesses remain", refs := [⟨UsLaw.Cfr.T48.«s252.242-7005», "", none⟩], quote := "Payments shall be withheld from the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7000», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "inform contractor contracting officer reserves right to other actions", quote := "reserves the right to take other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7000», "b/3", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide copy of determination to administering contracting officers and others", quote := "Provide a copy of the determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7000», "c", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "monitor contractor progress correcting weaknesses in consultation with specialist", refs := [⟨UsLaw.Cfr.T48.«s252.242-7005», "", none⟩], quote := "monitor the contractor's progress in correcting" },
        { kind := .duty, who := "contracting officer", what := "notify contractor of decision to decrease or increase withholding", refs := [⟨UsLaw.Cfr.T48.«s252.242-7005», "", none⟩], quote := "notify the contractor of any decision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7000», "d/1", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request auditor or specialist review verification of corrected weaknesses", cond := ["contractor notifies weaknesses corrected"], quote := "request the auditor or functional specialist" },
        { kind := .duty, who := "contracting officer", what := "discontinue withholding release payments and approve system", cond := ["verified contractor corrected all material weaknesses", "no other material weaknesses remain"], exc := ["other material weaknesses remain"], quote := "discontinue the withholding of payments, release" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7000», "d/2", some 16⟩, rules := [{ kind := .permission, who := "contracting officer", what := "discontinue withholding and release payments pending verification", cond := ["contractor submits evidence of correction", "reasonable expectation actions implemented"], quote := "may discontinue withholding payments pending receipt" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7000», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7000», "d/3/i", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make specified determination within 90 days of notification", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T48.«s242.7000», "d/1", some 15⟩, ⟨UsLaw.Cfr.T48.«s242.7000», "d/2", some 16⟩], quote := "Make a determination that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7000», "d/3/i/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7000», "d/3/i/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7000», "d/3/i/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7000», "d/3/ii", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "reduce withholding by at least 50 percent", exc := ["determination made under paragraph d/3/i"], when := "within 90 days of receipt", amt := "50%", refs := [⟨UsLaw.Cfr.T48.«s242.7000», "d/3/i", some 18⟩], quote := "Reduce withholding directly related to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7000», "d/4", some 23⟩, rules := [{ kind := .duty, who := "contracting officer", what := "continue reinstate or increase withholding upon failure to correct", cond := ["contracting officer determines contractor failed to correct"], quote := "will continue, reinstate, or increase withholding" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7000», "e", some 24⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "see PGI 242.7000 for sample formats", quote := "see PGI 242.7000." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s242_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.7001», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.242-7005 in solicitations and contracts", cond := ["covered contract", "solicitation or contract includes listed clause"], exc := ["contracts with educational institutions, FFRDCs, or UARCs"], refs := [⟨UsLaw.Cfr.T48.«s252.242-7005», "", none⟩, ⟨UsLaw.Cfr.T48.«s242.7001», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s242.7001», "b", some 1⟩], quote := "Use the clause at 252.242-7005, Contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7001», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7001», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7001», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7001», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7001», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7001», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7001», "b/6", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s242_705_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.705-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.705-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporate and individual administrative contracting officers", what := "jointly decide how to conduct negotiations", quote := "shall jointly decide how to conduct negotiations" }] }],
    worded := [some 1] }

noncomputable def c_s242_705_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.705-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.705-2», "b", some 0⟩, rules := [{ kind := .duty, who := "auditor", what := "issue DCAA Form 1 and advisory report to ACO", cond := ["agreement cannot be reached with contractor"], quote := "auditor will issue a DCAA Form 1" }] }],
    worded := [some 0] }

noncomputable def c_s242_708 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.708», "a", some 0⟩, rules := [{ kind := .power, who := "DCMA administrative contracting officers", what := "negotiate settlement of direct and indirect costs for quick-closeout", refs := [⟨UsLaw.Cfr.T48.«s42.705», "", none⟩], quote := "authorized to negotiate the settlement of direct" },
        { kind := .effect, who := "unsettled direct and indirect costs", what := "deemed relatively insignificant", cond := ["unsettled direct and indirect costs do not exceed $2000000"], amt := "$2,000,000", refs := [⟨UsLaw.Cfr.T48.«s42.708», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s42.708», "a/2/ii", some 4⟩], quote := "will be considered relatively insignificant when the" }] }],
    worded := [some 0] }

noncomputable def c_s242_7100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.7100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.7100», "", none⟩, rules := [{ kind := .definition, who := "voluntary refund", what := "unrequired payment or credit to Government from contractor", quote := "voluntary refund is a payment or" },
        { kind := .procedure, who := "contracting officer", what := "follow procedures at PGI 242.7100 for voluntary refunds", quote := "Follow the procedures at PGI 242.7100" }] }],
    worded := [none] }

noncomputable def c_s242_7200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.7200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.7200», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "provides policies procedures and standards for evaluating contractor MMAS", quote := "provides policies, procedures, and standards for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7200», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subpart 242.72", what := "applies to noncommercial cost-reimbursement or progress-payment fixed-price contracts", cond := ["contracts exceed simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s242.7200», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s242.7200», "b/1/ii", some 4⟩], quote := "Apply only when the contractor has" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7200», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7200», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7200», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "small businesses educational institutions and nonprofits", what := "exempt from policies procedures and standards in this subpart", scope := "subpart 242.72", quote := "Do not apply to small businesses," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s242_7201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.7201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.7201», "", none⟩, rules := [{ kind := .definition, who := "Acceptable material management and accounting system", what := "system complying generally with 252.242-7004 paragraph d criteria", refs := [⟨UsLaw.Cfr.T48.«s252.242-7004», "", none⟩], quote := "Acceptable material management and accounting system" },
        { kind := .definition, who := "Material management and accounting system", what := "system for planning controlling and accounting for material", quote := "Material management and accounting system (MMAS)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7201», "1", some 0⟩, rules := [{ kind := .definition, who := "Valid time-phased requirements", what := "material needed to fulfill production plan including reasonable scrap", quote := "Needed to fulfill the production plan," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7201», "2", some 1⟩, rules := [{ kind := .definition, who := "Valid time-phased requirements", what := "material charged or billed consistent with fulfilling production plan", quote := "Charged or billed to contracts or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s242_7202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.7202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.7202», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "policy is for contractors to have conforming MMAS", refs := [⟨UsLaw.Cfr.T48.«s252.242-7004», "", none⟩, ⟨UsLaw.Cfr.T48.«s242.7202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s242.7202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s242.7202», "a/3", some 3⟩], quote := "DoD policy is for its contractors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7202», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7202», "b/1", some 5⟩, rules := [{ kind := .duty, who := "cognizant contracting officer", what := "determine acceptability of contractor MMAS and approve or disapprove", quote := "Determine the acceptability of the contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7202», "b/2", some 6⟩, rules := [{ kind := .duty, who := "cognizant contracting officer", what := "pursue correction of any weaknesses or deficiencies", quote := "Pursue correction of any weaknesses or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7202», "c", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine whether contractor MMAS complies with system criteria", refs := [⟨UsLaw.Cfr.T48.«s252.242-7004», "", none⟩], quote := "determine whether the contractor's MMAS complies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s242_7203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.7203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.7203», "a", some 0⟩, rules := [{ kind := .duty, who := "ACO", what := "conduct MMAS review", cond := ["contractor had $40 million qualifying sales", "ACO determines review needed"], amt := "$40,000,000", refs := [⟨UsLaw.Cfr.T48.«s242.7203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s242.7203», "a/2", some 2⟩], quote := "Conduct an MMAS review when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7203», "b", some 3⟩, rules := [{ kind := .definition, who := "Qualifying sales", what := "sales requiring certified cost or pricing data or non-fixed-price", refs := [⟨UsLaw.Usc.T10.«s3702», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.403», "", none⟩], quote := "Qualifying sales are sales for which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7203», "c", some 4⟩, rules := [{ kind := .duty, who := "auditor or functional specialist", what := "document findings and recommendations in report to contracting officer", quote := "document findings and recommendations in a" },
        { kind := .duty, who := "contracting officer", what := "notify contractor promptly in writing of approval", cond := ["review reveals no material weaknesses"], quote := "promptly notify the contractor, in writing," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7203», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7203», "c/2/ii/A", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make initial written determination describing each material weakness", cond := ["contracting officer finds material weaknesses"], refs := [⟨UsLaw.Cfr.T48.«s252.242-7004», "", none⟩], quote := "Promptly make an initial written determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7203», "c/2/ii/B", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request contractor respond in writing within 30 days", when := "within 30 days", quote := "Request the contractor to respond, in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7203», "c/2/ii/C", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly evaluate response with specialist and make final determination", quote := "evaluate the contractor's response to the" },
        { kind := .duty, who := "ACO", what := "make final determination and notify contractor", quote := "ACO shall make a final determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7203», "c/3/i/B/1", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request contractor correct weaknesses or submit plan within 45 days", cond := ["material weaknesses remain"], when := "within 45 days", quote := "within 45 days of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7203», "c/3/i/B/2", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "disapprove MMAS", cond := ["material weaknesses remain"], refs := [⟨UsLaw.Cfr.T48.«s252.242-7004», "", none⟩], quote := "Disapprove the system in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7203», "c/3/i/B/3", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "withhold payments if clause included in contract", cond := ["material weaknesses remain", "clause 252.242-7005 included"], refs := [⟨UsLaw.Cfr.T48.«s252.242-7005», "", none⟩], quote := "Withhold payments in accordance with the" },
        { kind := .procedure, who := "contracting officer", what := "follow monitoring and correction procedures in PGI 242.7203(c)(3)", quote := "Follow the procedures relating to monitoring" },
        { kind := .duty, who := "contracting officer", what := "promptly approve previously disapproved MMAS and notify contractor", when := "when no remaining material weaknesses", quote := "promptly approve a previously disapproved MMAS" },
        { kind := .duty, who := "cognizant contracting officer", what := "promptly distribute copies of determinations to specified offices", quote := "promptly distribute copies of a determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 16, some 17, some 18] }

noncomputable def c_s242_7204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.7204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.7204», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.242-7004 in solicitations and contracts", cond := ["exceeds SAT", "noncommercial", "cost-reimbursement or progress-payment fixed-price"], exc := ["small businesses, educational institutions, or nonprofits"], refs := [⟨UsLaw.Cfr.T48.«s252.242-7004», "", none⟩, ⟨UsLaw.Cfr.T48.«s242.7204», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s242.7204», "b", some 1⟩], quote := "Use the clause at 252.242-7004, Material" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7204», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7204», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s242_7301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.7301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.7301», "a", some 0⟩, rules := [{ kind := .duty, who := "ACO", what := "determine allowability of insurance pension costs and CIPR need", refs := [⟨UsLaw.Cfr.T48.«s42.705», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.215-2», "", none⟩], quote := "responsible for determining the allowability of" },
        { kind := .definition, who := "CIPR", what := "joint DCMA DCAA review evaluating contractor insurance and pension", refs := [⟨UsLaw.Cfr.T48.«s242.7301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s242.7301», "a/2", some 6⟩], quote := "A CIPR is a DCMA/DCAA" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7301», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7301», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7301», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7301», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7301», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7301», "b", some 7⟩, rules := [{ kind := .establishment, who := "DCMA", what := "DoD Executive Agent for performance of all CIPRs", quote := "DCMA is the DoD Executive Agent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7301», "c", some 8⟩, rules := [{ kind := .establishment, who := "DCAA", what := "DoD agency designated for CAS contract audit responsibilities", quote := "DCAA is the DoD agency designated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s242_7302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.7302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.7302», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ACO", what := "conduct in-depth CIPR", cond := ["contractor had $50 million qualifying sales", "ACO determines CIPR needed"], amt := "$50,000,000", refs := [⟨UsLaw.Cfr.T48.«s242.7301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s242.7302», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s242.7302», "a/1/ii", some 3⟩], quote := "in-depth CIPR as described at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7302», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7302», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7302», "a/2", some 4⟩, rules := [{ kind := .definition, who := "Qualifying sales", what := "sales requiring certified cost or pricing data or non-fixed-price", refs := [⟨UsLaw.Usc.T10.«s3702», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.403», "", none⟩], quote := "Qualifying sales are sales for which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7302», "b", some 5⟩, rules := [{ kind := .duty, who := "ACO", what := "perform special CIPR", cond := ["listed circumstance exists", "circumstance may materially impact contract costs"], refs := [⟨UsLaw.Cfr.T48.«s242.7302», "b/1", some 6⟩, ⟨UsLaw.Cfr.T48.«s242.7302», "b/2", some 7⟩, ⟨UsLaw.Cfr.T48.«s242.7302», "b/3", some 8⟩, ⟨UsLaw.Cfr.T48.«s242.7302», "b/4", some 9⟩], quote := "special CIPR that concentrates on specific" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7302», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7302», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7302», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7302», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7302», "c", some 10⟩, rules := [{ kind := .duty, who := "DCAA auditor", what := "use relevant findings of previous CIPRs in determining audit scope", quote := "use relevant findings and recommendations of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7302», "d", some 11⟩, rules := [{ kind := .permission, who := "Government organization", what := "recommend insurance pension review to ACO", quote := "provide a recommendation for a review" },
        { kind := .duty, who := "ACO", what := "perform review as special CIPR or scheduled CIPR", cond := ["ACO concurs with recommendation"], quote := "review should be performed as part" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s242_7303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.7303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.7303», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow procedures at PGI 242.7303 when conducting CIPR", quote := "Follow the procedures at PGI 242.7303" }] }],
    worded := [none] }

noncomputable def c_s242_7400 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.7400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.7400», "a", some 0⟩, rules := [{ kind := .permission, who := "program manager", what := "assign technical representatives under procedures in 242.7401", refs := [⟨UsLaw.Cfr.T48.«s242.7401», "", none⟩], quote := "program manager may assign technical representatives" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7400», "b", some 1⟩, rules := [{ kind := .definition, who := "technical representative", what := "representative of DoD program office performing non-CAS technical duties", refs := [⟨UsLaw.Cfr.T48.«s242.7400», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s242.7400», "b/2", some 3⟩], quote := "technical representative is a representative of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7400», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7400», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s242_7401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.7401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.7401», "", none⟩, rules := [{ kind := .procedure, who := "program manager", what := "follow procedures at PGI 242.7401 when technical representative required", quote := "follow the procedures at PGI 242.7401." }] }],
    worded := [none] }

noncomputable def c_s242_7501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.7501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.7501», "", none⟩, rules := [{ kind := .definition, who := "Acceptable accounting system", what := "system complying with 252.242-7006 paragraph c criteria", refs := [⟨UsLaw.Cfr.T48.«s252.242-7006», "", none⟩, ⟨UsLaw.Cfr.T48.«s242.7501», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s242.7501», "2", some 1⟩, ⟨UsLaw.Cfr.T48.«s242.7501», "3", some 2⟩, ⟨UsLaw.Cfr.T48.«s242.7501», "4", some 3⟩], quote := "Acceptable accounting system means a system" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7501», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7501», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7501», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7501», "4", some 3⟩, rules := [{ kind := .definition, who := "Accounting system", what := "contractor systems and procedures established to gather and report financial data", quote := "Accounting system means the contractor's system" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s242_7502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.7502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.7502», "a", some 0⟩, rules := [{ kind := .duty, who := "contractors", what := "maintain an accounting system", quote := "shall maintain an accounting system" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7502», "b/1", some 2⟩, rules := [{ kind := .duty, who := "cognizant contracting officer", what := "determine accounting system acceptability and approve or disapprove", refs := [⟨UsLaw.Cfr.T48.«s242.7502», "b", some 1⟩], quote := "Determine the acceptability of a contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7502», "b/2", some 3⟩, rules := [{ kind := .duty, who := "cognizant contracting officer", what := "pursue correction of any weaknesses or deficiencies", refs := [⟨UsLaw.Cfr.T48.«s242.7502», "b", some 1⟩], quote := "Pursue correction of any weaknesses" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7502», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine compliance with acceptable accounting system criteria", refs := [⟨UsLaw.Cfr.T48.«s252.242-7006», "", none⟩], quote := "shall determine whether the contractor's accounting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7502», "d", some 5⟩, rules := [{ kind := .procedure, who := "auditor", what := "document findings and recommendations in report", quote := "The auditor shall document findings" },
        { kind := .duty, who := "contracting officer", what := "promptly notify contractor system is acceptable", cond := ["no material weaknesses"], quote := "shall promptly notify the contractor, in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7502», "d/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7502», "d/2/ii/A", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make initial written determination and notify contractor", cond := ["material weaknesses found"], refs := [⟨UsLaw.Cfr.T48.«s242.7502», "d/2/ii", some 9⟩], quote := "Promptly make an initial written determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7502», "d/2/ii/B", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request contractor respond in writing within 30 days", cond := ["material weaknesses found"], refs := [⟨UsLaw.Cfr.T48.«s242.7502», "d/2/ii", some 9⟩], quote := "Request the contractor to respond, in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7502», "d/2/ii/C", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate contractor response and make final determination", cond := ["material weaknesses found"], refs := [⟨UsLaw.Cfr.T48.«s242.7502», "d/2/ii", some 9⟩], quote := "evaluate the contractor's response to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7502», "d/3/i/B/1", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request contractor correct weaknesses or submit plan", cond := ["material weaknesses remain"], when := "within 45 days of receipt", refs := [⟨UsLaw.Cfr.T48.«s242.7502», "d/2/ii/C", some 12⟩], quote := "Request that the contractor, within 45" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7502», "d/3/i/B/2", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine to disapprove system", cond := ["material weaknesses remain"], refs := [⟨UsLaw.Cfr.T48.«s252.242-7006», "", none⟩, ⟨UsLaw.Cfr.T48.«s242.7502», "d/2/ii/C", some 12⟩], quote := "Make a determination to disapprove the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7502», "d/3/i/B/3", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "withhold payments", cond := ["material weaknesses remain", "clause 252.242-7005 is included"], refs := [⟨UsLaw.Cfr.T48.«s252.242-7005», "", none⟩, ⟨UsLaw.Cfr.T48.«s242.7502», "d/2/ii/C", some 12⟩], quote := "Withhold payments in accordance with the" },
        { kind := .duty, who := "contracting officer", what := "approve previously disapproved system and notify contractor", when := "no remaining material weaknesses", refs := [⟨UsLaw.Cfr.T48.«s242.7502», "d/2/ii/C", some 12⟩], quote := "shall promptly approve a previously disapproved" },
        { kind := .duty, who := "cognizant contracting officer", what := "promptly distribute determination copies to specified parties", refs := [⟨UsLaw.Cfr.T48.«s242.7502», "d/2/ii/C", some 12⟩], quote := "shall promptly distribute copies of a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7502», "g/1", some 24⟩, rules := [{ kind := .duty, who := "field pricing teams", what := "discuss identified deficiencies and impact in reports", when := "until deficiencies are resolved", refs := [⟨UsLaw.Cfr.T48.«s242.7502», "d/3/i/B/3", some 19⟩], quote := "Field pricing teams shall discuss identified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7502», "g/2", some 25⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate whether deficiency impacts negotiations", refs := [⟨UsLaw.Cfr.T48.«s242.7502», "d/3/i/B/3", some 19⟩], quote := "shall evaluate whether the deficiency impacts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7502», "g/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7502», "g/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7502», "g/2/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7502», "g/2/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7502», "g/2/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7502», "g/3", some 31⟩, rules := [{ kind := .duty, who := "contracting officer", what := "negotiate price adjustments required by reopener clause", cond := ["reopener clause incorporated"], refs := [⟨UsLaw.Cfr.T48.«s242.7502», "d/3/i/B/3", some 19⟩], quote := "is responsible for negotiating price adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7502», "g/3/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7502», "g/3/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7502», "g/3/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7502», "g/3/iv", some 35⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 17, some 18, some 19, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s242_7503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.7503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.7503», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.242-7006 in specified solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s252.242-7006», "", none⟩, ⟨UsLaw.Cfr.T48.«s242.7503», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s242.7503», "b", some 1⟩], quote := "Use the clause at 252.242-7006" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.7503», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s242_771_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.771-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.771-1», "", none⟩, rules := [{ kind := .purpose, who := "242.771", what := "implement 10 U.S.C. 3762 3763 and 3847", refs := [⟨UsLaw.Usc.T10.«s3762», "", none⟩, ⟨UsLaw.Usc.T10.«s3763», "", none⟩, ⟨UsLaw.Usc.T10.«s3847», "", none⟩], quote := "This section implements 10 U.S.C. 3762" }] }],
    worded := [none] }

noncomputable def c_s242_771_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.771-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.771-2», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "encourage defense contractors to engage in IR&D projects", refs := [⟨UsLaw.Cfr.T48.«s231.205-18», "c/iii", some 4⟩], quote := "Defense contractors are encouraged to engage in" }] }],
    worded := [none] }

noncomputable def c_s242_771_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.771-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.771-3», "a", some 0⟩, rules := [{ kind := .duty, who := "cognizant ACO or corporate ACO", what := "determine cost allowability of IR&D and B&P costs", refs := [⟨UsLaw.Cfr.T48.«s231.205-18», "", none⟩, ⟨UsLaw.Cfr.T48.«s31.205-18», "", none⟩], quote := "shall determine cost allowability of IR&D costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.771-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.771-3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Defense Contract Audit Agency", what := "submit annual report on B&P program to Principal Director", refs := [⟨UsLaw.Usc.T10.«s3763», "c", some 2⟩], quote := "submit an annual report to the Principal" },
        { kind := .duty, who := "DCMA or responsible military department", what := "provide DCAA with statistical information as necessary", quote := "responsible for providing DCAA with statistical information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.771-3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Defense Contract Audit Agency", what := "submit annual report on IR&D and B&P costs", refs := [⟨UsLaw.Usc.T10.«s3847», "", none⟩], quote := "submit an annual report to the congressional" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.771-3», "c", some 4⟩, rules := [{ kind := .duty, who := "OUSD(R&E)", what := "establish regular method for communication of DoD needs and contractor descriptions", refs := [⟨UsLaw.Cfr.T48.«s242.771-3», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T48.«s242.771-3», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T48.«s242.771-3», "c/2", some 8⟩], quote := "responsible for establishing a regular method for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.771-3», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.771-3», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.771-3», "c/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s242_803 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s242.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s242.803», "a", some 0⟩, rules := [{ kind := .effect, who := "contracting officer receipt of vouchers", what := "applicable only for cost-reimbursement contracts with Canadian Commercial Corporation", quote := "receipt of vouchers is applicable only for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.803», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.803», "b/i/A", some 3⟩, rules := [{ kind := .power, who := "contract auditor", what := "receive vouchers from contractors electronically or by other contract methods", quote := "Receiving vouchers from contractors electronically or by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.803», "b/i/B", some 4⟩, rules := [{ kind := .power, who := "contract auditor", what := "approve interim vouchers selected through sampling and send to disbursing", quote := "Approving interim vouchers that were selected using" },
        { kind := .effect, who := "interim vouchers not selected for pre-payment review", what := "provisionally approved and sent directly to disbursing office", quote := "will be considered to be provisionally approved" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.803», "b/i/C", some 5⟩, rules := [{ kind := .power, who := "contract auditor", what := "review completion or final vouchers and send to ACO", quote := "Reviewing completion/final vouchers and sending them to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.803», "b/i/D", some 6⟩, rules := [{ kind := .power, who := "contract auditor", what := "issue DCAA Form 1 to deduct questionable costs", quote := "Issuing DCAA Forms 1, Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.803», "b/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.803», "b/ii/A", some 8⟩, rules := [{ kind := .duty, who := "administrative contracting officer", what := "approve completion or final vouchers and send to disbursing officer", quote := "Approves all completion/final vouchers and sends" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s242.803», "b/ii/B", some 9⟩, rules := [{ kind := .power, who := "administrative contracting officer", what := "issue or direct issuance of DCAA Form 1 on cost", quote := "May issue or direct the issuance of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2422_1408 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2422.1408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2422.1408», "c", some 0⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 2452.222-70", cond := ["contractor must hold meetings, conferences, seminars"], refs := [⟨UsLaw.Cfr.T48.«s2422.1408», "c", some 0⟩], quote := "Contracting Officer shall insert the clause" }] }],
    worded := [some 0] }

noncomputable def c_s2424_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2424.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2424.103», "", none⟩, rules := [{ kind := .other, who := "HUD and public", what := "see 24 CFR part 16 for Privacy Act regulations", refs := [⟨UsLaw.Cfr.T48.«s2424.103», "", none⟩], quote := "See 24 CFR part 16 for" }] }],
    worded := [none] }

noncomputable def c_s2424_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2424.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2424.203», "", none⟩, rules := [{ kind := .other, who := "HUD and public", what := "see 24 CFR part 15 for FOIA regulations", refs := [⟨UsLaw.Cfr.T48.«s2424.203», "", none⟩], quote := "See 24 CFR part 15 for" }] }],
    worded := [none] }

noncomputable def c_s2425_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2425.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2425.402», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Department", what := "evaluate Trade Agreements Act applicability using total value", when := "before solicitation is issued", refs := [⟨UsLaw.Cfr.T48.«s2425.402», "a/1", some 1⟩], quote := "policy to determine whether the Trade" }] }],
    worded := [some 1] }

noncomputable def c_s2427_305_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2427.305-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2427.305-2», "b", some 0⟩, rules := [{ kind := .duty, who := "Contractors", what := "complete and submit HUD Form 770", when := "upon receipt of form", refs := [⟨UsLaw.Cfr.T48.«s2427.305-2», "b", some 0⟩], quote := "Contractors shall complete and submit to" },
        { kind := .duty, who := "Contracting Officer", what := "send HUD Form 770 to relevant contractors", when := "upon physical completion of contract", refs := [⟨UsLaw.Cfr.T48.«s2427.305-2», "b", some 0⟩], quote := "Contracting Officer shall send the form" }] }],
    worded := [some 0] }

noncomputable def c_s2427_470 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2427.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2427.470», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 2452.227-70", cond := ["Government provides info or contractor obtains info"], refs := [⟨UsLaw.Cfr.T48.«s2427.470», "", none⟩], quote := "contracting officer shall insert the clause" },
        { kind := .duty, who := "contracting officer", what := "describe info provided in clause paragraph (d)(1)", refs := [⟨UsLaw.Cfr.T48.«s2427.470», "", none⟩], quote := "contracting officer shall describe all information" }] }],
    worded := [none] }

noncomputable def c_s2428_106_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2428.106-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2428.106-6», "c", some 0⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "furnish certified copy of bond and contract", cond := ["requested in accordance with FAR 28.106-6"], refs := [⟨UsLaw.Cfr.T48.«s2428.106-6», "c", some 0⟩], quote := "Contracting Officer shall furnish the certified" }] }],
    worded := [some 0] }

noncomputable def c_s2429_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2429.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2429.101», "", none⟩, rules := [{ kind := .effect, who := "Office of General Counsel", what := "handles all tax problems within HUD", refs := [⟨UsLaw.Cfr.T48.«s2429.101», "", none⟩], quote := "Office of General Counsel has the responsibility" },
        { kind := .prohibition, who := "contracting activity", what := "negotiate with taxing authorities regarding tax validity, applicability, exemptions, or refunds", quote := "contracting activity will not engage in negotiation" },
        { kind := .duty, who := "Contracting Officer", what := "request in writing assistance of legal counsel", when := "problem exists", quote := "Contracting Officer shall request, in writing" },
        { kind := .duty, who := "legal counsel", what := "report to Contracting Officer regarding necessary disposition of tax problem", quote := "Counsel shall report to the Contracting Officer" },
        { kind := .duty, who := "Contracting Officer", what := "notify contractor of outcome of tax problem", quote := "Contracting Officer will notify the contractor" },
        { kind := .effect, who := "legal counsel", what := "handles Department of Justice communications for tax representation or intervention", quote := "Counsel is responsible for communications with the Department" }] }],
    worded := [none] }

noncomputable def c_s243_107_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s243.107-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s243.107-70», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify Secretary of Labor of contract modification employment impact", cond := ["modification will have substantial impact"], quote := "The Secretary of Defense is required" },
        { kind := .duty, who := "contractor", what := "notify employees, subcontractors, and officials of employment impact", cond := ["contract modification has substantial impact"], refs := [⟨UsLaw.Cfr.T48.«s249.7003», "c", some 6⟩], quote := "requires that the contractor notify its" }] }],
    worded := [none] }

noncomputable def c_s243_170 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s243.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s243.170», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 243.170 for identifying FMS contract modifications", quote := "Follow the procedures at PGI 243.170" }] }],
    worded := [none] }

noncomputable def c_s243_171 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s243.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s243.171», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 243.171 when obligating or deobligating funds", quote := "Follow the procedures at PGI 243.171" }] }],
    worded := [none] }

noncomputable def c_s243_172 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s243.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s243.172», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow 204.1671 for modification application sequence", refs := [⟨UsLaw.Cfr.T48.«s204.1671», "", none⟩], quote := "Follow the procedures in 204.1671 for" }] }],
    worded := [none] }

noncomputable def c_s243_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s243.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s243.204», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 243.204 for change order administration", quote := "Follow the procedures at PGI 243.204" }] }],
    worded := [none] }

noncomputable def c_s243_204_70_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s243.204-70-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s243.204-70-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subsection", what := "applies to unpriced change orders exceeding $5 million", amt := "> $5000000", quote := "applies to unpriced change orders with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s243.204-70-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "unpriced change orders", what := "exempt from section for FMS and SAP", quote := "are not subject to this section" },
        { kind := .duty, who := "contracting officer", what := "apply policy and procedures to maximum extent practicable", scope := "FMS and SAP change orders", quote := "shall apply the policy and procedures" },
        { kind := .duty, who := "contracting officer", what := "provide prior notice via email to specified office", cond := ["adherence to section is impracticable"], scope := "FMS or SAP unpriced change order", quote := "shall provide prior notice, through agency" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s243_204_70_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s243.204-70-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s243.204-70-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include not-to-exceed price in unpriced change orders", quote := "Unpriced change orders shall include a" }] }],
    worded := [none] }

noncomputable def c_s243_204_70_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s243.204-70-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s243.204-70-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide definitization schedule by earlier of specified dates", refs := [⟨UsLaw.Cfr.T48.«s243.204-70-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s243.204-70-3», "a/2", some 2⟩], quote := "shall contain definitization schedules that provide" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s243.204-70-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s243.204-70-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s243.204-70-3», "b", some 3⟩, rules := [{ kind := .effect, who := "qualifying proposal submission", what := "submission under definitization schedule is material contract element", quote := "is a material element of the" },
        { kind := .permission, who := "contracting officer", what := "suspend or reduce progress payments or take action", cond := ["contractor fails to submit timely proposal"], refs := [⟨UsLaw.Cfr.T48.«s32.503-6», "", none⟩], quote := "may suspend or reduce progress payments" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s243_204_70_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s243.204-70-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s243.204-70-4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Government", what := "obligate more than 50 percent before definitization", amt := "<= 50% not-to-exceed price", quote := "The Government shall not obligate more" },
        { kind := .permission, who := "Government", what := "increase obligation limitation to 75 percent before definitization", cond := ["contractor submits qualifying proposal before 50%"], amt := "<= 75% not-to-exceed price", refs := [⟨UsLaw.Cfr.T48.«s232.102-70», "", none⟩], quote := "may be increased to no more" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s243.204-70-4», "b", some 1⟩, rules := [{ kind := .duty, who := "Government", what := "keep obligations consistent with contractor undefinitized period requirements", quote := "Obligations should be consistent with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s243_204_70_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s243.204-70-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s243.204-70-5», "a", some 0⟩, rules := [{ kind := .exemption, who := "unpriced change orders", what := "exempt from 243.204-70-2, 243.204-70-3, and 243.204-70-4 for initial spares", refs := [⟨UsLaw.Cfr.T48.«s243.204-70-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s243.204-70-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s243.204-70-4», "", none⟩], quote := "do not apply to unpriced change" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s243.204-70-5», "b", some 1⟩, rules := [{ kind := .exemption, who := "unpriced change orders", what := "exempt from 243.204-70-4(a) for ship construction and repair", refs := [⟨UsLaw.Cfr.T48.«s243.204-70-4», "a", some 0⟩], quote := "do not apply to unpriced change" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s243.204-70-5», "c", some 2⟩, rules := [{ kind := .power, who := "head of the agency", what := "waive limitations in 243.204-70-2, 243.204-70-3, and 243.204-70-4", cond := ["necessary for contingency, humanitarian, or peacekeeping"], refs := [⟨UsLaw.Cfr.T48.«s243.204-70-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s243.204-70-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s243.204-70-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s243.204-70-5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s243.204-70-5», "c/2", some 4⟩], quote := "may waive the limitations in 243.204-70-2," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s243.204-70-5», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s243.204-70-5», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s243_204_70_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s243.204-70-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s243.204-70-6», "", none⟩, rules := [{ kind := .duty, who := "head of the contracting activity", what := "ensure allowed profit reflects specified cost risk factors", when := "final price negotiated after substantial performance", refs := [⟨UsLaw.Cfr.T48.«s243.204-70-6», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s243.204-70-6», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s243.204-70-6», "c", some 2⟩], quote := "shall ensure the profit allowed reflects" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s243.204-70-6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s243.204-70-6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s243.204-70-6», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document risk assessment in price negotiation memorandum", refs := [⟨UsLaw.Cfr.T48.«s215.404-71-3», "d/2", some 32⟩], quote := "The risk assessment shall be documented" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s243_204_70_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s243.204-70-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s243.204-70-7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s243.204-70-7», "a", some 0⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "include change order planned actions in Management Plan", refs := [⟨UsLaw.Cfr.T48.«s217.7405», "", none⟩, ⟨UsLaw.Cfr.T48.«s243.204-70-7», "", none⟩], quote := "Include in the Consolidated Undefinitized Contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s243.204-70-7», "b", some 1⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "include unpriced change orders exceeding $5M in Report", amt := "> $5000000", refs := [⟨UsLaw.Cfr.T48.«s217.7405», "", none⟩, ⟨UsLaw.Cfr.T48.«s243.204-70-7», "", none⟩], quote := "Include in the Consolidated UCA Management" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s243_204_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s243.204-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s243.204-71», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Government", what := "pay equitable adjustment request exceeding threshold without certification", cond := ["request exceeds simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s252.243-7002», "", none⟩], quote := "may not be paid unless the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s243.204-71», "b", some 1⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "sum absolute value of cost increases and decreases", refs := [⟨UsLaw.Cfr.T48.«s243.204-71», "b", some 1⟩], quote := "add together the absolute value of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s243.204-71», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "certify claim under FAR 33.2 to convert REA", cond := ["converting REA to Contract Disputes claim"], refs := [⟨UsLaw.Usc.T10.«s3862», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s7103», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.243-7002», "", none⟩], quote := "shall certify the claim in accordance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s243_205_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s243.205-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s243.205-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.243-7001 when anticipating fixed price contract", refs := [⟨UsLaw.Cfr.T48.«s252.243-7001», "", none⟩], quote := "Use the clause at 252.243-7001, Pricing" }] }],
    worded := [none] }

noncomputable def c_s243_205_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s243.205-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s243.205-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.243-7002 in solicitations exceeding SAT", refs := [⟨UsLaw.Cfr.T48.«s252.243-7002», "", none⟩], quote := "Use the clause at 252.243-7002, Requests" }] }],
    worded := [none] }

noncomputable def c_s243_205_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s243.205-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s243.205-72», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "see clause prescriptions at 217.7406 for change orders", amt := "> $5000000", refs := [⟨UsLaw.Cfr.T48.«s217.7406», "", none⟩], quote := "See the clause prescriptions at 217.7406" }] }],
    worded := [none] }

noncomputable def c_s2432_006_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2432.006-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2432.006-1», "", none⟩, rules := [{ kind := .effect, who := "Senior Procurement Executive", what := "is agency head for FAR 32.006-1", quote := "Senior Procurement Executive is the agency head" },
        { kind := .power, who := "Senior Procurement Executive", what := "delegate remedy coordination official duties to specified procurement personnel", quote := "Senior Procurement Executive may delegate the remedy" }] }],
    worded := [none] }

noncomputable def c_s2432_006_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2432.006-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2432.006-2», "", none⟩, rules := [{ kind := .definition, who := "“Remedy coordination official”", what := "Senior Procurement Executive", quote := "“Remedy coordination official” means the Senior" }] }],
    worded := [none] }

noncomputable def c_s2432_006_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2432.006-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2432.006-3», "b", some 0⟩, rules := [{ kind := .duty, who := "HUD personnel", what := "immediately report suspected fraudulent payment requests in writing", when := "payment is suspected to be fraudulent", quote := "HUD personnel shall report immediately in writing" },
        { kind := .duty, who := "remedy coordination official", what := "consult with and refer cases to Office of Inspector General", quote := "remedy coordination official will consult with" },
        { kind := .duty, who := "Office of the Inspector General", what := "provide report to Senior Procurement Executive", cond := ["appropriate"], quote := "Office of the Inspector General will provide" }] }],
    worded := [some 0] }

noncomputable def c_s2432_006_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2432.006-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2432.006-4», "", none⟩, rules := [{ kind := .effect, who := "Senior Procurement Executive", what := "is agency head for FAR 32.006-4", quote := "Senior Procurement Executive is the agency head" }] }],
    worded := [none] }

noncomputable def c_s2432_007 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2432.007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2432.007», "a", some 0⟩, rules := [{ kind := .effect, who := "Senior Procurement Executive", what := "is agency head for FAR 32.007(a)", quote := "Senior Procurement Executive is the agency head" }] }],
    worded := [some 0] }

noncomputable def c_s2432_114 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2432.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2432.114», "", none⟩, rules := [{ kind := .effect, who := "Senior Procurement Executive", what := "is agency head for FAR 32.114", quote := "Senior Procurement Executive is the agency head" }] }],
    worded := [none] }

noncomputable def c_s2432_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2432.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2432.201», "", none⟩, rules := [{ kind := .effect, who := "head of the contracting activity", what := "is agency head for FAR 32.201", quote := "head of the contracting activity is the" }] }],
    worded := [none] }

noncomputable def c_s2432_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2432.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2432.402», "e/1", some 1⟩, rules := [{ kind := .duty, who := "HCA", what := "make determination and findings required by FAR 32.402(c)(1)(iii)", quote := "findings required by FAR 32.402(c)(1)(iii) shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2432.402», "e/2", some 2⟩, rules := [{ kind := .duty, who := "HUD personnel", what := "coordinate advance payment situation with cognizant accounting office head", when := "before authorization may be given", quote := "Each advance payment situation shall be coordinated" }] }],
    worded := [some 1, some 2] }

noncomputable def c_s2432_407 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2432.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2432.407», "d", some 0⟩, rules := [{ kind := .effect, who := "Senior Procurement Executive", what := "is agency head's designee for FAR 32.407(d)", quote := "Senior Procurement Executive is the agency head's" }] }],
    worded := [some 0] }

noncomputable def c_s2432_703_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2432.703-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2432.703-1», "b/1", some 1⟩, rules := [{ kind := .permission, who := "Contracting Officer", what := "fund fixed-price contract incrementally", cond := ["sufficient funds are not available", "severable services not exceeding one year", "unexpired funds used", "authorized by Congress if multiple fiscal years"], exc := ["described herein"], quote := "fixed-price contract may be funded incrementally" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2432.703-1», "b/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2432.703-1», "b/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2432.703-1», "b/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2432.703-1», "b/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2432.703-1», "b/1/ii/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2432.703-1», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2432.703-1», "b/2", some 8⟩, rules := [{ kind := .duty, who := "HUD", what := "fully fund incrementally funded fixed-price contract", when := "as soon as funds are available", quote := "fixed-price contract shall be fully funded" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2432_703_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2432.703-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2432.703-3», "b", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "enter contract, option, or order for severable services crossing fiscal years", cond := ["period does not exceed one year"], quote := "contracting officer may enter into a contract" }] }],
    worded := [some 0] }

noncomputable def c_s2432_704_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2432.704-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2432.704-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly provide written notice of Government status to contractor", when := "upon receipt of contractor's notice", quote := "contracting officer shall promptly provide written notice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2432.704-70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2432.704-70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2432.704-70», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2432.704-70», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2432.704-70», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2432.704-70», "b", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly give written notice and terminate affected CLINs or contract", when := "upon learning contract will receive no funds", quote := "contracting officer shall promptly give the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2432.704-70», "c", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure sufficient funds allotted to cover termination payable amount", quote := "contracting officer shall ensure that, in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2432_705 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2432.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2432.705», "a", some 0⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 2452.232-72 and required information in solicitations and contracts", scope := "incrementally funded fixed-price contracts", quote := "Contracting Officer shall insert the clause at 2452.232-72" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2432.705», "b", some 1⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 2452.232-74 in solicitations and contracts", when := "total estimated funds are not yet obligated", quote := "Contracting Officer shall insert the clause at 2452.232-74" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2432_903 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2432.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2432.903», "a", some 0⟩, rules := [{ kind := .effect, who := "Senior Procurement Executive", what := "is agency head's designee for FAR 32.903(a)", quote := "Senior Procurement Executive is the agency head's" }] }],
    worded := [some 0] }

noncomputable def c_s2432_906 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2432.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2432.906», "a", some 0⟩, rules := [{ kind := .power, who := "HCA", what := "make determination prescribed in FAR 32.906(a)", quote := "authority to make the determination prescribed in" },
        { kind := .duty, who := "HCA", what := "consult with appropriate payment office", when := "before making determination", quote := "HCA shall consult with the appropriate payment" }] }],
    worded := [some 0] }

noncomputable def c_s2432_908 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2432.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2432.908», "c/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 2452.232-73 in solicitations and contracts", cond := ["acceptance period longer than 7 days needed"], quote := "contracting officer shall insert the clause at 2452.232-73" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2432.908», "c/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially same as 2452.232-70 in fixed-price contracts", exc := ["performance-based contracts using performance-based payments"], quote := "contracting officer shall insert a clause substantially" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2432.908», "c/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially same as 2452.232-71 with agreed billing period", scope := "cost-reimbursement, time-and-materials, and labor-hour", quote := "contracting officer shall insert a clause substantially the same as provided at 2452.232-71" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2432.908», "c/4", some 4⟩, rules := [{ kind := .power, who := "Contracting Officer", what := "substitute language for clauses in paragraphs (c)(2) and (c)(3)", cond := ["payment made without invoice or voucher submission"], refs := [⟨UsLaw.Cfr.T48.«s2432.908», "c/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s2432.908», "c/3", some 3⟩], quote := "Contracting Officer may substitute appropriate language" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s2433_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2433.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2433.000», "", none⟩, rules := [{ kind := .purpose, who := "part 2433", what := "identify responsible agents and procedural requirements for protests", quote := "part identifies the responsible agents and sets" }] }],
    worded := [none] }

noncomputable def c_s2433_102_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2433.102-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2433.102-70», "", none⟩, rules := [{ kind := .effect, who := "Office of General Counsel", what := "handles contract protest matters", exc := ["protests filed directly with Department under FAR 33.103"], quote := "Office of General Counsel has responsibility for" },
        { kind := .duty, who := "Office of General Counsel", what := "make all written communications from Department to GAO or adjudicating bodies", quote := "communications from the Department to the GAO" },
        { kind := .duty, who := "Contracting Officer", what := "furnish Office of General Counsel with all protest information", quote := "Contracting Officer has responsibility for furnishing" }] }],
    worded := [none] }

noncomputable def c_s2433_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2433.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2433.103», "", none⟩, rules := [{ kind := .duty, who := "appellant", what := "include FAR 33.103(d)(2) information in protest decision appeals", quote := "Appeals of Contracting Officer protest decisions shall" },
        { kind := .permission, who := "Protesters", what := "request appeal of Contracting Officer's decision on protest", quote := "Protesters may request an appeal of the" },
        { kind := .duty, who := "Protesters", what := "submit appeal requests in writing to cognizant HCA", when := "within 10 days of decision receipt", quote := "requests shall be made in writing to" },
        { kind := .duty, who := "HCA", what := "conduct independent review in consultation with General Counsel and provide decision", quote := "HCA, in consultation with the Office" },
        { kind := .duty, who := "HCA", what := "approve Contracting Officer determination to award contract pending protest", cond := ["in consultation with Office of General Counsel"], quote := "determination by the Contracting Officer to award" },
        { kind := .duty, who := "HCA", what := "approve Contracting Officer determination not to suspend contract performance", cond := ["in consultation with Office of General Counsel"], quote := "determination by the Contracting Officer to not" }] }],
    worded := [none] }

noncomputable def c_s2433_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2433.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2433.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Office of General Counsel", what := "immediately inform contracting activity upon notice of GAO protest", quote := "Office of General Counsel shall immediately inform" },
        { kind := .duty, who := "Contracting Officer", what := "notify Office of General Counsel upon receiving protest copy", quote := "Contracting Officer shall notify the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2433.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Office of General Counsel", what := "prepare and file formal report under 4 CFR part 21", when := "upon receipt of written report request", quote := "Office of General Counsel, with appropriate assistance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2433.104», "c", some 3⟩, rules := [{ kind := .effect, who := "HUD", what := "treat post-award protests same as pre-award GAO protests", refs := [⟨UsLaw.Cfr.T48.«s2433.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s2433.104», "a/2", some 2⟩], quote := "Protests received after award shall be treated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2433.104», "d", some 4⟩, rules := [{ kind := .duty, who := "HCA", what := "approve determination to award or continue performance after consulting General Counsel", when := "Contracting Officer determines under FAR 33.104", quote := "determination of the intent to make an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2433.104», "g", some 5⟩, rules := [{ kind := .duty, who := "HCA", what := "obtain concurrence of General Counsel and SPE", when := "proposing noncompliance with GAO recommendation", quote := "HCA shall obtain the concurrence of the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2433_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2433.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2433.106», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert provision 2452.233-70 in solicitations", cond := ["expected to exceed simplified acquisition threshold"], quote := "Contracting Officer shall insert the provision at" }] }],
    worded := [none] }

noncomputable def c_s2434_003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2434.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2434.003», "a", some 0⟩, rules := [{ kind := .effect, who := "Senior Procurement Executive", what := "is responsible for written procedures implementing OMB Circular A-109", quote := "Senior Procurement Executive is responsible for" }] }],
    worded := [some 0] }

noncomputable def c_s2436_602_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2436.602-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2436.602-2», "a", some 0⟩, rules := [{ kind := .effect, who := "architect-engineer evaluation board", what := "consist of at least three voting Federal employee members", quote := "shall consist of at least three voting" },
        { kind := .duty, who := "appointing authority", what := "designate one member of each evaluation board as chairperson", quote := "One member of each board shall be" },
        { kind := .power, who := "appointing authority", what := "appoint non-voting advisors to architect-engineer evaluation board", quote := "Non-voting advisors may also be appointed" },
        { kind := .effect, who := "permanent evaluation board members", what := "be appointed for two years", quote := "permanent board shall be appointed for a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2436.602-2», "a/1", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary or equivalent", what := "appoint evaluation boards at Headquarters level", quote := "Assistant Secretary or equivalent for boards appointed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2436.602-2», "a/2", some 2⟩, rules := [{ kind := .power, who := "cognizant program office head", what := "appoint evaluation boards at field level", quote := "cognizant program office head for boards appointed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2436.602-2», "c", some 3⟩, rules := [{ kind := .duty, who := "evaluation board member", what := "disqualify self and inform chairperson of potential conflict of interest", when := "encountering potential conflict during selection", quote := "he or she will disqualify him or" },
        { kind := .duty, who := "chairperson", what := "refer potential conflict of interest matter to legal counsel", quote := "chairperson will refer the matter to legal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2436.602-2», "d", some 4⟩, rules := [{ kind := .prohibition, who := "any person knowing board activities", what := "divulge board deliberations to persons lacking need to know", quote := "No person having knowledge of the activities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2436_602_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2436.602-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2436.602-4», "a", some 0⟩, rules := [{ kind := .power, who := "Primary Organization Head or field program office head", what := "make final architect-engineer selection decision", quote := "final selection decision shall be made by" }] }],
    worded := [some 0] }

noncomputable def c_s2436_602_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2436.602-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2436.602-5», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use FAR 36.602-5(a) short selection process", cond := ["not expected to exceed simplified acquisition threshold"], quote := "short selection process described in FAR 36.602-5(a)" }] }],
    worded := [none] }

noncomputable def c_s2437_110 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2437.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2437.110», "e/1", some 1⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 2452.237-70 in solicitations and contracts", cond := ["necessary to identify Contractor Key personnel"], quote := "Contracting Officer shall insert the clause at 2452.237-70" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2437.110», "e/2", some 2⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 2452.237-73 in solicitations and contracts for services", quote := "Contracting Officer shall insert the clause at 2452.237-73" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2437.110», "e/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 2452.237-75 in solicitations and contracts", cond := ["contractor employees required to regularly access HUD facilities"], quote := "contracting officer shall insert the clause at 2452.237-75" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2437.110», "e/4", some 4⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 2452.237-77 in solicitations and contracts", cond := ["contractor personnel will work on-site in HUD"], quote := "Contracting Officer shall insert the clause at 2452.237-77" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2437.110», "e/5", some 5⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 2452.237-79 and attendance mode in service solicitations", cond := ["contractor required to attend post-award conference"], quote := "Contracting Officer shall insert the clause at 2452.237-79" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2437.110», "e/6", some 6⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 2452.237-81 in indefinite quantity and requirements contracts", cond := ["level of effort task orders will issue"], quote := "Contracting Officer shall insert the clause at 2452.237-81" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2437.110», "e/7", some 7⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert provision 2452.237-82 in Section L of solicitations", cond := ["CUI provided to offerors to prepare offers"], quote := "Contracting Officer shall insert provision 2452.237-82" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2437.110», "e/8", some 8⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 2452.237-83 in Section H of solicitations and contracts", cond := ["contractor or subcontractor granted access to CUI"], quote := "Contracting Officer shall insert clause 2452.237-83" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2437_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2437.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2437.204», "a", some 0⟩, rules := [{ kind := .effect, who := "Senior Procurement Executive", what := "is agency head for FAR 37.204", quote := "Senior Procurement Executive is the agency head" }] }],
    worded := [some 0] }

noncomputable def c_s2439_107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2439.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2439.107», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 2452.239-70 in solicitations and contracts", cond := ["contractor employees require access to HUD information systems"], quote := "contracting officer shall insert the clause at 2452.239-70" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2439.107», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 2452.239-71 in solicitations and contracts", cond := ["contractor provides IT hardware, software, or data products"], quote := "contracting officer shall insert the clause at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s244_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s244.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s244.101», "", none⟩, rules := [{ kind := .definition, who := "Acceptable purchasing system", what := "purchasing system complying with clause 252.244-7001 paragraph (c) criteria", refs := [⟨UsLaw.Cfr.T48.«s252.244-7001», "", none⟩], quote := "Acceptable purchasing system means a purchasing" },
        { kind := .definition, who := "Purchasing system", what := "contractor system for purchasing and subcontracting including specified functions", quote := "Purchasing system means the contractor's system" }] }],
    worded := [none] }

noncomputable def c_s244_201_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s244.201-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s244.201-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "withhold subcontract consent without written PM approval", cond := ["contractor has approved purchasing system"], refs := [⟨UsLaw.Cfr.T48.«s44.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s44.201-1», "a", some 0⟩], quote := "shall not withhold consent to subcontract" },
        { kind := .duty, who := "contracting officer", what := "consider consent to subcontract requirement regarding supply chain", refs := [⟨UsLaw.Cfr.T48.«s239.7301», "", none⟩], quote := "consider the need for a consent" }] }],
    worded := [some 0] }

noncomputable def c_s244_202_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s244.202-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s244.202-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "verify contractor substantiated non-lowest price subcontractor selection", cond := ["other than lowest price basis used"], quote := "has the contractor adequately substantiated the" }] }],
    worded := [some 0] }

noncomputable def c_s244_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s244.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s244.301», "", none⟩, rules := [{ kind := .power, who := "administrative contracting officer", what := "initiate reviews of contractor purchasing systems", quote := "The administrative contracting officer (ACO) is" },
        { kind := .right, who := "other organizations", what := "request ACO initiate purchasing system reviews", quote := "other organizations may request that the" }] }],
    worded := [none] }

noncomputable def c_s244_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s244.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s244.302», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative contracting officer", what := "determine need for CPSR if sales exceed $50M", cond := ["contractor DoD sales exceed $50M"], amt := "> $50000000", refs := [⟨UsLaw.Cfr.T48.«s44.302», "a", some 0⟩], quote := "the ACO shall determine the need" }] }],
    worded := [some 0] }

noncomputable def c_s244_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s244.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s244.303», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review rationale documenting commercial determinations under FAR 2.101", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Also review the adequacy of rationale" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s244.303», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review contractor counterfeit electronic part detection system", refs := [⟨UsLaw.Cfr.T48.«s252.246-7007», "", none⟩], quote := "Also review the adequacy of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s244_305_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s244.305-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s244.305-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 244.305-70 instead of FAR 44.305-2(c) and 44.305-3(b)", refs := [⟨UsLaw.Cfr.T48.«s44.305-2», "c", some 9⟩, ⟨UsLaw.Cfr.T48.«s44.305-3», "b", some 5⟩], quote := "Use this section instead of FAR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s244.305-70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s244.305-70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cognizant contracting officer", what := "determine purchasing system acceptability and approve or disapprove", refs := [⟨UsLaw.Cfr.T48.«s244.305-70», "a", some 0⟩], quote := "Determine the acceptability of the contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s244.305-70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "cognizant contracting officer", what := "pursue correction of any deficiencies", refs := [⟨UsLaw.Cfr.T48.«s244.305-70», "a", some 0⟩], quote := "Pursue correction of any deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s244.305-70», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine whether purchasing system complies with acceptable system criteria", refs := [⟨UsLaw.Cfr.T48.«s252.244-7001», "", none⟩], quote := "shall determine whether the contractor's purchasing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s244.305-70», "c", some 4⟩, rules := [{ kind := .procedure, who := "purchasing system analyst or auditor", what := "document findings and recommendations in report to contracting officer", quote := "The purchasing system analyst or auditor" },
        { kind := .duty, who := "contracting officer", what := "promptly notify contractor purchasing system is acceptable", cond := ["no material weaknesses"], quote := "shall promptly notify the contractor that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s244.305-70», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s244.305-70», "c/2/ii/A", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make initial written determination and notify contractor", cond := ["material weaknesses found"], refs := [⟨UsLaw.Cfr.T48.«s244.305-70», "c/2/ii", some 8⟩], quote := "Promptly make an initial written determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s244.305-70», "c/2/ii/B", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request contractor respond in writing within 30 days", cond := ["material weaknesses found"], refs := [⟨UsLaw.Cfr.T48.«s244.305-70», "c/2/ii", some 8⟩], quote := "Request the contractor to respond, in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s244.305-70», "c/2/ii/C", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate contractor response and make final determination", cond := ["material weaknesses found"], refs := [⟨UsLaw.Cfr.T48.«s244.305-70», "c/2/ii", some 8⟩], quote := "Evaluate the contractor's response to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s244.305-70», "c/3/i/B/1", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request contractor correct weaknesses or submit plan", cond := ["material weaknesses remain"], when := "within 45 days of receipt", refs := [⟨UsLaw.Cfr.T48.«s244.305-70», "c/2/ii/C", some 11⟩], quote := "Request that the contractor, within 45" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s244.305-70», "c/3/i/B/2", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "disapprove system in accordance with clause 252.244-7001", cond := ["material weaknesses remain"], refs := [⟨UsLaw.Cfr.T48.«s252.244-7001», "", none⟩, ⟨UsLaw.Cfr.T48.«s244.305-70», "c/2/ii/C", some 11⟩], quote := "Disapprove the system in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s244.305-70», "c/3/i/B/3", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "withhold payments", cond := ["material weaknesses remain", "clause 252.242-7005 is included"], refs := [⟨UsLaw.Cfr.T48.«s252.242-7005», "", none⟩, ⟨UsLaw.Cfr.T48.«s244.305-70», "c/2/ii/C", some 11⟩], quote := "Withhold payments in accordance with the" },
        { kind := .duty, who := "contracting officer", what := "promptly approve previously disapproved system and notify contractor", when := "no remaining material weaknesses", refs := [⟨UsLaw.Cfr.T48.«s244.305-70», "c/2/ii/C", some 11⟩], quote := "shall promptly approve a previously disapproved" },
        { kind := .duty, who := "cognizant contracting officer", what := "promptly distribute determination copies to specified recipients", refs := [⟨UsLaw.Cfr.T48.«s244.305-70», "c/2/ii/C", some 11⟩], quote := "shall promptly distribute copies of a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s244.305-70», "f/1", some 23⟩, rules := [{ kind := .duty, who := "source selection evaluation teams", what := "discuss identified deficiencies and impact in all reports", when := "until deficiencies are resolved", refs := [⟨UsLaw.Cfr.T48.«s244.305-70», "c/3/i/B/3", some 18⟩], quote := "Source selection evaluation teams shall discuss" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s244.305-70», "f/2", some 24⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate whether deficiency impacts negotiations", refs := [⟨UsLaw.Cfr.T48.«s244.305-70», "c/3/i/B/3", some 18⟩], quote := "shall evaluate whether the deficiency impacts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s244.305-70», "f/2/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s244.305-70», "f/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s244.305-70», "f/2/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s244.305-70», "f/2/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s244.305-70», "f/2/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s244.305-70», "f/2/vi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s244.305-70», "f/3", some 31⟩, rules := [{ kind := .duty, who := "contracting officer", what := "negotiate price adjustments required by reopener clause", cond := ["reopener clause incorporated"], refs := [⟨UsLaw.Cfr.T48.«s244.305-70», "c/3/i/B/3", some 18⟩], quote := "is responsible for negotiating price adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s244.305-70», "f/3/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s244.305-70», "f/3/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s244.305-70», "f/3/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s244.305-70», "f/3/iv", some 35⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 16, some 17, some 18, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s244_305_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s244.305-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s244.305-71», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s244.305-71», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.244-7001 Basic when contract contains FAR 52.244-2", refs := [⟨UsLaw.Cfr.T48.«s244.305-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.244-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.244-7001», "", none⟩], quote := "Use the clause at 252.244-7001, Contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s244.305-71», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.244-7001 Alternate I in specified contracts", refs := [⟨UsLaw.Cfr.T48.«s244.305-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.244-7001», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.246-7007», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.244-2», "", none⟩], quote := "Use the clause at 252.244-7001, Contractor" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s244_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s244.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s244.402», "a", some 0⟩, rules := [{ kind := .duty, who := "contractors", what := "determine whether subcontract item meets commercial definition", refs := [⟨UsLaw.Cfr.T48.«s15.403-1», "c/3", some 21⟩], quote := "Contractors are required to determine whether" },
        { kind := .effect, who := "multi-contract purchases under $10,000", what := "treated as commercial products", amt := "< $10000", refs := [⟨UsLaw.Usc.T10.«s3457», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "shall be treated as commercial products," }] }],
    worded := [some 0] }

noncomputable def c_s244_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s244.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s244.403», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.244-7000 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s252.244-7000», "", none⟩], quote := "Use the clause at 252.244-7000, Subcontracts" }] }],
    worded := [none] }

noncomputable def c_s2442_1107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2442.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2442.1107», "a", some 0⟩, rules := [{ kind := .definition, who := "“contract”", what := "includes task orders and purchase orders", scope := "clause 2452.242-71", quote := "term “contract” shall also include task" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2442.1107», "b", some 1⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause substantially same as 2452.242-71 in solicitations and contracts", cond := ["contract exceeds $1,000,000", "completion type requiring end deliverable"], amt := "> $1,000,000", refs := [⟨UsLaw.Cfr.T48.«s2442.1107», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s2442.1107», "b/2", some 3⟩], quote := "Contracting Officer shall insert a clause substantially" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2442.1107», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2442.1107», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2442.1107», "c", some 4⟩, rules := [{ kind := .effect, who := "Contracting Officer", what := "waiver to standard commercial requirements not required for commercial contracts", refs := [⟨UsLaw.Cfr.T48.«s2442.1107», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s2442.1107», "b", some 1⟩], quote := "waiver to the standard commercial requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2442.1107», "d", some 5⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "use basic clause or alternate according to contract type", refs := [⟨UsLaw.Cfr.T48.«s2442.1107», "b", some 1⟩], quote := "Contracting Officer shall use the basic" },
        { kind := .permission, who := "Contracting Officer", what := "incorporate clause into contracts below threshold", quote := "Contracting Officer may elect to incorporate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2442.1107», "e", some 6⟩, rules := [{ kind := .exemption, who := "clause 2452.242-71", what := "contracts expending level of effort without completion deliverable", quote := "clause is not applicable to contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2442.1107», "f", some 7⟩, rules := [{ kind := .exemption, who := "clause 2452.242-71", what := "IT service contracts managed through EVM requiring EVM reporting", quote := "clause is not applicable to Information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2442_1502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2442.1502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2442.1502», "", none⟩, rules := [{ kind := .effect, who := "Chief Procurement Officer", what := "establishes past performance evaluation procedures and systems", quote := "Chief Procurement Officer is responsible for" }] }],
    worded := [none] }

noncomputable def c_s2442_302_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2442.302-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2442.302-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clause 2452.242-72 and specify attendance mode", cond := ["contractor required to attend post-award conference"], quote := "contracting officer shall include clause 2452.242-72" }] }],
    worded := [none] }

noncomputable def c_s2442_705_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2442.705-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2442.705-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 2452.242-70 in cost-reimbursement solicitations and contracts", cond := ["contractor compensated for provisional indirect cost rates"], quote := "Contracting Officer shall insert the clause at 2452.242-70" }] }],
    worded := [none] }

noncomputable def c_s2444_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2444.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2444.204», "a", some 0⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert HUDAR clause 2452.244-70 in contracts and task orders", cond := ["estimated value exceeds $10,000,000"], amt := "> $10,000,000", quote := "Insert HUDAR clause 2452.244-70 Consent to" }] }],
    worded := [some 0] }

noncomputable def c_s2446_502_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2446.502-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2446.502-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 2452.246-70 in all solicitations and contracts", quote := "Contracting Officer shall insert the clause at 2452.246-70" }] }],
    worded := [none] }

noncomputable def c_s2446_710 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2446.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2446.710», "c/1", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "include clause substantially same as FAR 52.246-19", cond := ["in Government's interest"], quote := "contracting officer may include a clause" }] }],
    worded := [some 1] }

noncomputable def c_s2448_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2448.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2448.102», "a", some 0⟩, rules := [{ kind := .power, who := "HCA", what := "exempt contracts individually from VE procedures and processes", quote := "delegated to the HCA for individual" },
        { kind := .power, who := "Senior Procurement Executive", what := "grant class exemptions from VE procedures and processes", quote := "Senior Procurement Executive for class exemptions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2448.102», "b", some 1⟩, rules := [{ kind := .effect, who := "Senior Procurement Executive", what := "manages and monitors HUD's VE efforts", quote := "Senior Procurement Executive is responsible for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2448_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2448.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2448.103», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "forward VECP with specified details to program office", when := "upon receipt of VECP", refs := [⟨UsLaw.Cfr.T48.«s2448.103», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s2448.103», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s2448.103», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s2448.103», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s2448.103», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s2448.103», "f", some 5⟩, ⟨UsLaw.Cfr.T48.«s2448.103», "g", some 6⟩, ⟨UsLaw.Cfr.T48.«s2448.103», "h", some 7⟩], quote := "Contracting Officer shall promptly forward it" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2448.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2448.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2448.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2448.103», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2448.103», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2448.103», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2448.103», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2448.103», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2448_104_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2448.104-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2448.104-3», "a", some 0⟩, rules := [{ kind := .power, who := "Contracting Officer", what := "determine collateral savings tracking costs exceed benefits under 48 CFR 48.104-3(a)", quote := "delegated to the Contracting Officer" }] }],
    worded := [some 0] }

noncomputable def c_s2449_111 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2449.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2449.111», "", none⟩, rules := [{ kind := .duty, who := "Head of the Contracting Activity", what := "establish procedures for independent review of termination settlements over $100,000", amt := "> $100,000", quote := "Head of the Contracting Activity shall" }] }],
    worded := [none] }

noncomputable def c_s245_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s245.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s245.101», "", none⟩, rules := [{ kind := .definition, who := "Mapping, charting, and geodesy property", what := "property defined in clause 252.245-7000", refs := [⟨UsLaw.Cfr.T48.«s252.245-7000», "", none⟩], quote := "Mapping, charting, and geodesy property, as" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s2419_804_2, c_s2419_804_370, c_s2419_805_2, c_s2419_806, c_s2419_808_1, c_s2419_811_1, c_s2419_811_2, c_s2419_811_3, c_s2419_812, c_s242_002, c_s242_1104, c_s242_1105, c_s242_1106, c_s242_1107, c_s242_1203, c_s242_1204, c_s242_1502, c_s242_200_70, c_s242_202, c_s242_301, c_s242_302, c_s242_503_2, c_s242_602, c_s242_7000, c_s242_7001, c_s242_705_1, c_s242_705_2, c_s242_708, c_s242_7100, c_s242_7200, c_s242_7201, c_s242_7202, c_s242_7203, c_s242_7204, c_s242_7301, c_s242_7302, c_s242_7303, c_s242_7400, c_s242_7401, c_s242_7501, c_s242_7502, c_s242_7503, c_s242_771_1, c_s242_771_2, c_s242_771_3, c_s242_803, c_s2422_1408, c_s2424_103, c_s2424_203, c_s2425_402, c_s2427_305_2, c_s2427_470, c_s2428_106_6, c_s2429_101, c_s243_107_70, c_s243_170, c_s243_171, c_s243_172, c_s243_204, c_s243_204_70_1, c_s243_204_70_2, c_s243_204_70_3, c_s243_204_70_4, c_s243_204_70_5, c_s243_204_70_6, c_s243_204_70_7, c_s243_204_71, c_s243_205_70, c_s243_205_71, c_s243_205_72, c_s2432_006_1, c_s2432_006_2, c_s2432_006_3, c_s2432_006_4, c_s2432_007, c_s2432_114, c_s2432_201, c_s2432_402, c_s2432_407, c_s2432_703_1, c_s2432_703_3, c_s2432_704_70, c_s2432_705, c_s2432_903, c_s2432_906, c_s2432_908, c_s2433_000, c_s2433_102_70, c_s2433_103, c_s2433_104, c_s2433_106, c_s2434_003, c_s2436_602_2, c_s2436_602_4, c_s2436_602_5, c_s2437_110, c_s2437_204, c_s2439_107, c_s244_101, c_s244_201_1, c_s244_202_2, c_s244_301, c_s244_302, c_s244_303, c_s244_305_70, c_s244_305_71, c_s244_402, c_s244_403, c_s2442_1107, c_s2442_1502, c_s2442_302_70, c_s2442_705_70, c_s2444_204, c_s2446_502_70, c_s2446_710, c_s2448_102, c_s2448_103, c_s2448_104_3, c_s2449_111, c_s245_101]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2419_804_2, c_s2419_804_370, c_s2419_805_2, c_s2419_806, c_s2419_808_1, c_s2419_811_1, c_s2419_811_2, c_s2419_811_3, c_s2419_812, c_s242_002, c_s242_1104, c_s242_1105, c_s242_1106, c_s242_1107, c_s242_1203, c_s242_1204, c_s242_1502, c_s242_200_70, c_s242_202, c_s242_301, c_s242_302, c_s242_503_2, c_s242_602, c_s242_7000, c_s242_7001, c_s242_705_1, c_s242_705_2, c_s242_708, c_s242_7100, c_s242_7200, c_s242_7201, c_s242_7202, c_s242_7203, c_s242_7204, c_s242_7301, c_s242_7302, c_s242_7303, c_s242_7400, c_s242_7401, c_s242_7501, c_s242_7502, c_s242_7503, c_s242_771_1, c_s242_771_2, c_s242_771_3, c_s242_803, c_s2422_1408, c_s2424_103, c_s2424_203, c_s2425_402, c_s2427_305_2, c_s2427_470, c_s2428_106_6, c_s2429_101, c_s243_107_70, c_s243_170, c_s243_171, c_s243_172, c_s243_204, c_s243_204_70_1, c_s243_204_70_2, c_s243_204_70_3, c_s243_204_70_4, c_s243_204_70_5, c_s243_204_70_6, c_s243_204_70_7, c_s243_204_71, c_s243_205_70, c_s243_205_71, c_s243_205_72, c_s2432_006_1, c_s2432_006_2, c_s2432_006_3, c_s2432_006_4, c_s2432_007, c_s2432_114, c_s2432_201, c_s2432_402, c_s2432_407, c_s2432_703_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2432_703_3, c_s2432_704_70, c_s2432_705, c_s2432_903, c_s2432_906, c_s2432_908, c_s2433_000, c_s2433_102_70, c_s2433_103, c_s2433_104, c_s2433_106, c_s2434_003, c_s2436_602_2, c_s2436_602_4, c_s2436_602_5, c_s2437_110, c_s2437_204, c_s2439_107, c_s244_101, c_s244_201_1, c_s244_202_2, c_s244_301, c_s244_302, c_s244_303, c_s244_305_70, c_s244_305_71, c_s244_402, c_s244_403, c_s2442_1107, c_s2442_1502, c_s2442_302_70, c_s2442_705_70, c_s2444_204, c_s2446_502_70, c_s2446_710, c_s2448_102, c_s2448_103, c_s2448_104_3, c_s2449_111, c_s245_101].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N16
