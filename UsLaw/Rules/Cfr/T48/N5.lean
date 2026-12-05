import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S11
import UsLaw.Cfr.T48.S12
import UsLaw.Cfr.T48.S13
import UsLaw.Cfr.T48.S14
import UsLaw.Cfr.T48.S15
import UsLaw.Cfr.T48.S16
import UsLaw.Cfr.T48.S17
import UsLaw.Cfr.T48.S18
import UsLaw.Cfr.T48.S19
import UsLaw.Cfr.T48.S21
import UsLaw.Cfr.T48.S22
import UsLaw.Cfr.T48.S23
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S8
import UsLaw.Cfr.T48.S9
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T48.N5
open UsLaw

noncomputable def c_s2106_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2106.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2106.7001», "", none⟩, rules := [{ kind := .effect, who := "FAR part 6", what := "has no practical application to FEGLI Program", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2109_408 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2109.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2109.408», "", none⟩, rules := [{ kind := .effect, who := "FAR offeror certification", what := "implemented as pre-contract certificate and contract clause for FEGLI", refs := [⟨UsLaw.Cfr.T48.«s52.209-5», "", none⟩, ⟨UsLaw.Usc.T5.«s8709», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2109_409 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2109.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2109.409», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "require precontract certificate in 2152.209-70 prior to or during negotiations", refs := [⟨UsLaw.Cfr.T48.«s2152.209-70», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2109.409», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 2152.209-71 in all FEGLI Program contracts", refs := [⟨UsLaw.Cfr.T48.«s2152.209-71», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2109_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2109.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2109.7001», "a", some 0⟩, rules := [{ kind := .duty, who := "Contractor", what := "meet statutory and regulatory requirements and subpart standards", quote := "" },
        { kind := .power, who := "OPM", what := "terminate contract for failure to meet requirements and standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2109.7001», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "engage in life insurance business and hold multi-jurisdiction license at application", when := "at the time of application", refs := [⟨UsLaw.Usc.T5.«s8709», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2109.7001», "c", some 2⟩, rules := [{ kind := .prohibition, who := "contractor", what := "be a Federal, State, local or territorial government entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2109.7001», "d", some 3⟩, rules := [{ kind := .prohibition, who := "contractor", what := "participate while debarred, suspended, or ineligible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2109.7001», "e", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "segregate FEGLI Program statistical and financial records from other business", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2109.7001», "f", some 5⟩, rules := [{ kind := .duty, who := "Contractor", what := "enter into annual premium rate redeterminations with OPM", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2109.7001», "g", some 6⟩, rules := [{ kind := .duty, who := "Contractor", what := "furnish reasonable reports determined necessary by OPM", quote := "" },
        { kind := .effect, who := "report preparation cost", what := "allowable expense within administrative expense ceiling under section 2152.231-70", refs := [⟨UsLaw.Cfr.T48.«s2152.231-70», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2109.7001», "h", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "establish and maintain internal control system providing required reasonable assurances", refs := [⟨UsLaw.Cfr.T48.«s2109.7001», "h/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s2109.7001», "h/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s2109.7001», "h/3", some 10⟩, ⟨UsLaw.Cfr.T48.«s2109.7001», "h/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2109.7001», "h/1", some 8⟩, rules := [{ kind := .purpose, who := "internal control system", what := "ensure claims and expenses comply with guidelines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2109.7001», "h/2", some 9⟩, rules := [{ kind := .purpose, who := "internal control system", what := "safeguard assets against waste, loss, unauthorized use, or misappropriation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2109.7001», "h/3", some 10⟩, rules := [{ kind := .purpose, who := "internal control system", what := "account for revenues and expenditures for reliable reporting and asset accountability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2109.7001», "h/4", some 11⟩, rules := [{ kind := .purpose, who := "internal control system", what := "accurately and fairly disclose data in OPM reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2109.7001», "h/4/i", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "permit OPM and GAO representatives to audit records and accounts", refs := [⟨UsLaw.Cfr.T48.«s2109.7001», "h/4/i", some 12⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s211_002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s211.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s211.002», "", none⟩, rules := [{ kind := .effect, who := "defense technology and acquisition programs", what := "subject to policies and procedures in DoDD 5000.01 and DoDI 5000.02", quote := "All defense technology and acquisition" }] }],
    worded := [none] }

noncomputable def c_s211_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s211.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s211.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.104», "1", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain justification and approval for brand name or equal purchase descriptions", cond := ["using sealed bidding or negotiated acquisition procedures"], quote := "A justification and approval is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.104», "2", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain justification and approval for brand name or equal purchase descriptions", cond := ["using simplified procedures under FAR 13.5"], refs := [⟨UsLaw.Cfr.T48.«s213.501», "a/ii", some 2⟩], quote := "When using the simplified procedures" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s211_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s211.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s211.106», "", none⟩, rules := [{ kind := .duty, who := "Agencies", what := "require service contract purchase descriptions distinguish Government and contractor employees", refs := [⟨UsLaw.Cfr.T48.«s37.104», "", none⟩], quote := "Agencies shall require that purchase" }] }],
    worded := [none] }

noncomputable def c_s211_107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s211.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s211.107», "b", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision at FAR 52.211-7 in solicitations with military/Government-unique specifications", refs := [⟨UsLaw.Cfr.T48.«s52.211-7», "", none⟩], quote := "use the provision at FAR" }] }],
    worded := [some 0] }

noncomputable def c_s211_170 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s211.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s211.170», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.170», "1", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain justification and approval to use proprietary specifications or standards", cond := ["using sealed bidding or negotiated acquisition procedures"], refs := [⟨UsLaw.Cfr.T48.«s206.302-1», "", none⟩], quote := "A justification and approval is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.170», "2", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain justification and approval to use proprietary specifications or standards", cond := ["using simplified procedures under FAR 13.5"], refs := [⟨UsLaw.Cfr.T48.«s213.501», "a/ii", some 2⟩], quote := "When using the simplified procedures" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s211_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s211.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s211.201», "", none⟩, rules := [{ kind := .procedure, who := "contracting personnel", what := "follow procedures at PGI 211.201 for obtaining specifications from ASSIST database", quote := "Follow the procedures at PGI" }] }],
    worded := [none] }

noncomputable def c_s211_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s211.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s211.204», "c", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision substantially same as 252.211-7002 when unlisted specifications are required", refs := [⟨UsLaw.Cfr.T48.«s252.211-7002», "", none⟩], quote := "use a provision, as appropriate" }] }],
    worded := [some 0] }

noncomputable def c_s211_271 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s211.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s211.271», "", none⟩, rules := [{ kind := .other, who := "contracting personnel", what := "see 223.107-4 for restrictions on contracting for ozone-depleting substances", refs := [⟨UsLaw.Cfr.T48.«s223.107-4», "", none⟩], quote := "See 223.107-4 for restrictions" }] }],
    worded := [none] }

noncomputable def c_s211_274_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s211.274-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-1», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "achieves cost reduction, readiness, accountability, efficiency, and item traceability", refs := [⟨UsLaw.Cfr.T48.«s211.274-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s211.274-1», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s211.274-1», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s211.274-1», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s211.274-1», "e", some 4⟩], quote := "Item unique identification and valuation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-1», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s211_274_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s211.274-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "provide DoD item unique identification for delivered items", cond := ["unit acquisition cost is $5,000 or more"], amt := ">= $5000", quote := "For which the Government's unit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "provide DoD item unique identification for mission essential or controlled items", cond := ["unit acquisition cost is less than $5,000 and required"], amt := "< $5000", quote := "For which the Government's unit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "provide DoD item unique identification regardless of value for specified items", refs := [⟨UsLaw.Cfr.T48.«s211.274-2», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T48.«s211.274-2», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T48.«s211.274-2», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T48.«s211.274-2», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T48.«s211.274-2», "a/3/v", some 8⟩], quote := "Regardless of value for any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-2», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "provide DoD item unique identification for DoD serially managed items or embedded parts", quote := "DoD serially managed item (reparable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-2», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "provide DoD item unique identification for parent items containing embedded parts", quote := "Parent item (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-2», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "provide DoD item unique identification for warranted serialized items", quote := "Warranted serialized item" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-2», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "provide DoD item unique identification for designated special tooling or test equipment", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Item of special tooling or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-2», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "provide DoD item unique identification for designated high risk items", quote := "High risk item identified by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-2», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-2», "b/1", some 10⟩, rules := [{ kind := .exemption, who := "contractor", what := "not required to provide DoD item unique identification for specified contingency/emergency uses", quote := "The contractor will not be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-2», "b/2", some 11⟩, rules := [{ kind := .exemption, who := "contractor", what := "not required to provide DoD item unique identification if D&F executed", refs := [⟨UsLaw.Cfr.T48.«s211.274-2», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T48.«s211.274-2», "b/2/ii", some 15⟩], quote := "A determination and findings has" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-2», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-2», "b/2/i/A", some 13⟩, rules := [{ kind := .power, who := "Component Acquisition Executive", what := "execute determination and findings for ACAT I program", quote := "The Component Acquisition Executive for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-2», "b/2/i/B", some 14⟩, rules := [{ kind := .power, who := "head of the contracting activity", what := "execute determination and findings for non-ACAT I programs", quote := "The head of the contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-2», "b/2/ii", some 15⟩, rules := [{ kind := .duty, who := "contracting activity", what := "send copy of determination and findings to DoD Unique Identification Policy Office", quote := "The DoD Unique Identification Policy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s211_274_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s211.274-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contractors", what := "identify Government unit acquisition cost for deliverable items with item unique identification", quote := "contractors shall be required to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Government's unit acquisition cost", what := "unit price in contract at delivery for fixed-price items", quote := "For fixed-price type line, subline" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Government's unit acquisition cost", what := "contractor estimated fully burdened unit cost at delivery for cost/undefinitized items", quote := "For cost-type or undefinitized line" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Government's unit acquisition cost", what := "contractor estimated fully burdened unit cost at delivery for time-and-materials items", quote := "For items delivered under a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-3», "c", some 5⟩, rules := [{ kind := .prohibition, who := "contractor", what := "separately identify unit acquisition cost of embedded subassemblies, components, and parts", quote := "shall not be separately identified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s211_274_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s211.274-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-4», "", none⟩, rules := [{ kind := .duty, who := "contractors", what := "apply Government-assigned serial numbers in human-readable format on major end items", quote := "contractors apply Government-assigned serial numbers" }] }],
    worded := [none] }

noncomputable def c_s211_274_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s211.274-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-5», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause at 252.211-7003 in solicitations and contracts for supplies", exc := ["conditions in 211.274-2(b) apply"], refs := [⟨UsLaw.Cfr.T48.«s252.211-7003», "", none⟩, ⟨UsLaw.Cfr.T48.«s211.274-2», "b", some 9⟩], quote := "Use the clause at 252.211-7003" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify in clause items below $5,000 requiring item unique identification", amt := "< $5000", refs := [⟨UsLaw.Cfr.T48.«s211.274-2», "a/2", some 2⟩], quote := "Identify in paragraph (c)(1)(ii) of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify attachment number in clause when item unique identification required by 211.274-2(a)(3)", refs := [⟨UsLaw.Cfr.T48.«s211.274-2», "a/3", some 3⟩], quote := "Identify in paragraph (c)(1)(iii) of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-5», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause at 252.211-7008 in solicitations and contracts meeting criteria", refs := [⟨UsLaw.Cfr.T48.«s252.211-7008», "", none⟩, ⟨UsLaw.Cfr.T48.«s211.274-5», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s211.274-5», "b/2", some 5⟩], quote := "Use the clause at 252.211-7008" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "apply clause 252.211-7008 if contract contains clause 252.211-7003", refs := [⟨UsLaw.Cfr.T48.«s252.211-7003», "", none⟩], quote := "Contain the clause at 252.211-7003" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s211.274-5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "apply clause 252.211-7008 if contract requires marking major end items", quote := "Require the contractor to mark" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s211_500 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s211.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s211.500», "", none⟩, rules := [{ kind := .exemption, who := "subpart and FAR subpart 11.5", what := "do not apply to liquidated damages under Comprehensive Small Business Subcontracting Plans", refs := [⟨UsLaw.Cfr.T48.«s219.702-70», "", none⟩], quote := "This subpart and FAR subpart" }] }],
    worded := [none] }

noncomputable def c_s211_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s211.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s211.503», "b", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause at FAR 52.211-12 in construction contracts exceeding $900,000", exc := ["cost-plus-fixed-fee contract", "contractor cannot control pace of work"], amt := "> $900000", refs := [⟨UsLaw.Cfr.T48.«s52.211-12», "", none⟩], quote := "Use the clause at FAR" }] }],
    worded := [some 0] }

noncomputable def c_s211_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s211.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s211.602», "", none⟩, rules := [{ kind := .other, who := "DoD", what := "implementation of Defense Priorities and Allocations System is in DoDD 4400.1", quote := "DoD implementation of the Defense" }] }],
    worded := [none] }

noncomputable def c_s211_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s211.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s211.7001», "", none⟩, rules := [{ kind := .procedure, who := "contracting personnel", what := "follow PGI 211.7001 for purchase requests, except DD Form 448 in 253.208-1", refs := [⟨UsLaw.Cfr.T48.«s253.208-1», "", none⟩], quote := "Follow the procedures at PGI" }] }],
    worded := [none] }

noncomputable def c_s2110_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2110.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2110.7000», "", none⟩, rules := [{ kind := .purpose, who := "subpart 2110.70", what := "prescribes mandatory performance specifications under FEGLI Program contracts", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2110_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2110.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2110.7001», "", none⟩, rules := [{ kind := .definition, who := "Investment income", what := "net amount on investment of FEGLI funds after deducting expenses", quote := "" },
        { kind := .definition, who := "Significant event", what := "occurrence reasonably expected to materially affect ability to meet LIFAR obligations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2110_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2110.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2110.7002», "a", some 0⟩, rules := [{ kind := .duty, who := "Contractor", what := "invest and reinvest all FEGLI Program funds on hand", refs := [⟨UsLaw.Usc.T5.«s8712», "", none⟩], quote := "" },
        { kind := .duty, who := "Contractor", what := "seek to maximize investment income subject to safety and liquidity constraints", quote := "" },
        { kind := .exemption, who := "Contractor", what := "exempt from responsibility for actions taken at OPM direction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2110.7002», "b", some 1⟩, rules := [{ kind := .duty, who := "Contractor", what := "credit earned investment income and allocate income to FEGLI Program", quote := "" },
        { kind := .duty, who := "Contractor", what := "return or credit lost investment income retroactively upon investment failure", refs := [⟨UsLaw.Cfr.T48.«s2152.210-70», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2110_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2110.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2110.7003», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "inform contracting officer of all significant events", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2110_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2110.7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2110.7004», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 2152.210-70 in all FEGLI Program contracts", refs := [⟨UsLaw.Cfr.T48.«s2152.210-70», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2110.7004», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 2152.210-71 in all FEGLI Program contracts", refs := [⟨UsLaw.Cfr.T48.«s2152.210-71», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2114_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2114.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2114.7001», "", none⟩, rules := [{ kind := .effect, who := "FAR part 14", what := "has no practical application to FEGLI Program", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2115_070 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2115.070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2115.070», "", none⟩, rules := [{ kind := .effect, who := "negotiation authority", what := "conferred by 5 U.S.C. 8709 for FEGLI Program contracts", refs := [⟨UsLaw.Usc.T5.«s8709», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2115_071 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2115.071»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2115.071», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 2152.215-70 in all FEGLI Program contracts", exc := ["compelling reason to include only FAR 52.215-2"], refs := [⟨UsLaw.Cfr.T48.«s52.215-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s2152.215-70», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2115_170 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2115.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2115.170», "", none⟩, rules := [{ kind := .effect, who := "FAR subpart 15.1", what := "has no practical application to FEGLI Program", refs := [⟨UsLaw.Cfr.T48.«s2109.7001», "", none⟩, ⟨UsLaw.Cfr.T48.«s2115.370», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2115_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2115.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2115.270», "a", some 0⟩, rules := [{ kind := .effect, who := "FAR subpart 15.2", what := "has no practical application to FEGLI Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2115.270», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "announce application opportunities in industry periodicals and publications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2115.270», "c", some 2⟩, rules := [{ kind := .effect, who := "prospective contractors", what := "identified under 5 U.S.C. 8709 and apply under LIFAR 2115.370", refs := [⟨UsLaw.Usc.T5.«s8709», "", none⟩, ⟨UsLaw.Cfr.T48.«s2115.370», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2115.270», "d", some 3⟩, rules := [{ kind := .power, who := "OPM", what := "approve one or more qualified life insurance companies", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2115_370 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2115.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2115.370», "", none⟩, rules := [{ kind := .effect, who := "FAR subpart 15.3", what := "has no practical application to FEGLI Program", refs := [⟨UsLaw.Cfr.T48.«s2109.7001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2115.370», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "have application signed by individual with legal contract authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2115.370», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2115.370», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "OPM", what := "review management experience and operating performance in application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2115.370», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "OPM", what := "review marketing past performance and group insurance volume in application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2115.370», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "OPM", what := "review legal competence and defense capabilities in application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2115.370», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "OPM", what := "review financial condition, budget adherence, and adequate reserves in application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2115.370», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "OPM", what := "review administrative office capability to track and pay claims", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2115.370», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "OPM", what := "review internal control system compliance, safeguarding, and accounting capability", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2115_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2115.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2115.402», "", none⟩, rules := [{ kind := .procedure, who := "OPM", what := "apply cost analysis policies and procedures", quote := "FAR subpart 15.4 will be implemented" },
        { kind := .effect, who := "reasonable or good faith actuarial estimate", what := "deemed acceptable and not defective pricing", cond := ["used for pricing"], quote := "such estimates will be deemed acceptable" }] }],
    worded := [none] }

noncomputable def c_s2115_404_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2115.404-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2115.404-70», "a/1", some 1⟩, rules := [{ kind := .permission, who := "OPM", what := "pay risk charge to contractor", cond := ["substantial risk borne by contractor"], refs := [⟨UsLaw.Usc.T5.«s8711», "d", some 5⟩], quote := "appropriate to pay such a charge" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2115.404-70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor and OPM", what := "determine risk charge by agreement", quote := "risk charge is determined by agreement" },
        { kind := .duty, who := "OPM", what := "specify amount of risk charge in contract", quote := "amount of risk charge shall be specified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2115.404-70», "b/1", some 4⟩, rules := [{ kind := .permission, who := "OPM and contractor", what := "agree contractor relinquishes risk charge for service charge", cond := ["Fund balance exceeds five times annual claims"], refs := [⟨UsLaw.Cfr.T48.«s2115.404-70», "a", some 0⟩], quote := "OPM and the contractor may agree" },
        { kind := .effect, who := "service charge", what := "encompasses any service charge negotiated with subcontractor", quote := "shall encompass any service charge" },
        { kind := .prohibition, who := "OPM", what := "pay both risk and service charge", scope := "same portion of policy year", quote := "At no time may both" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2115.404-70», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "OPM and contractor", what := "cancel agreement relinquishing risk charge", exc := ["mutual agreement", "Fund falls and 30 days notice", "1 year prior notice"], refs := [⟨UsLaw.Cfr.T48.«s2115.404-70», "a", some 0⟩], quote := "agreement may not be cancelled unless" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2115.404-70», "c", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "determine service charge using weighted guidelines approach", quote := "will be determined on the basis" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s2115_404_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2115.404-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2115.404-71», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM Contracting Officer", what := "apply weighted guidelines method for service charge", refs := [⟨UsLaw.Cfr.T48.«s2115.404-71», "b", some 8⟩], quote := "Contracting Officer will apply a weighted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2115.404-71», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "consider specified contractor performance elements", quote := "OPM will consider such elements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2115.404-71», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "evaluate contractor's risk annually relative to Fund", quote := "OPM will evaluate the Contractor's risk" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2115.404-71», "a/3", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "consider documented evidence supporting Federal socioeconomic programs", quote := "OPM will consider documented evidence" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2115.404-71», "a/4", some 4⟩, rules := [{ kind := .effect, who := "capital investments factor", what := "given weight of zero", exc := ["direct benefit special facilities not recoverable"], quote := "Generally, this factor will be given" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2115.404-71», "a/5", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "base cost control factor on demonstrated performance", quote := "This factor is based on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2115.404-71», "a/6", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "consider unrecovered independent contractor-initiated efforts", quote := "Consideration will be given to independent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2115.404-71», "a/7", some 7⟩, rules := [{ kind := .duty, who := "OPM", what := "base transitional services factor on transitional activities", refs := [⟨UsLaw.Cfr.T48.«s2152.237-70», "", none⟩], quote := "This factor is based on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2115.404-71», "b", some 8⟩, rules := [{ kind := .duty, who := "OPM", what := "use specified weight ranges for profit factors", quote := "weight ranges for each factor to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2116_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2116.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2116.105», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t48/s16.105", what := "has no practical application to FEGLI Program", refs := [⟨UsLaw.Cfr.T48.«s16.105», "", none⟩], quote := "FAR 16.105 has no practical application" }] }],
    worded := [none] }

noncomputable def c_s2116_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2116.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2116.270», "", none⟩, rules := [{ kind := .effect, who := "FEGLI Program contract", what := "is fixed price limited cost redetermination plus fee", quote := "FEGLI Program contracts are fixed price" },
        { kind := .duty, who := "OPM and contractor", what := "mutually agree annually on contractor premium", quote := "premium paid to the Contractor is" },
        { kind := .effect, who := "excess claims costs exceeding Fund", what := "are responsibility of contractor and reinsurers", quote := "Payment for costs exceeding the amount" },
        { kind := .effect, who := "fee", what := "fixed at inception of contract year", quote := "fee is fixed at the inception" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2116.270», "a", some 0⟩, rules := [{ kind := .procedure, who := "OPM and contractor", what := "determine negotiated risk charge", refs := [⟨UsLaw.Usc.T5.«s8711», "d", some 5⟩, ⟨UsLaw.Cfr.T48.«s2115.404-70», "", none⟩], quote := "risk charge will be determined as" },
        { kind := .prohibition, who := "OPM", what := "pay service charge", when := "applicable fee is risk charge", quote := "no service charge will be paid" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2116.270», "b", some 1⟩, rules := [{ kind := .procedure, who := "OPM and contractor", what := "determine service charge using weighted guidelines approach", refs := [⟨UsLaw.Cfr.T48.«s2115.404-71», "", none⟩], quote := "service charge will be determined using" },
        { kind := .prohibition, who := "OPM", what := "pay risk charge", when := "applicable fee is service charge", quote := "no risk charge will be paid" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2116_270_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2116.270-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2116.270-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 2152.216-70 in contract", when := "risk charge is negotiated", refs := [⟨UsLaw.Cfr.T48.«s2152.216-70», "", none⟩], quote := "clause at 2152.216-70 shall be inserted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2116.270-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 2152.216-71 in contract", when := "service charge is negotiated", refs := [⟨UsLaw.Cfr.T48.«s2152.216-71», "", none⟩], quote := "clause at 2152.216-71 shall be inserted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s212_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s212.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s212.001», "", none⟩, rules := [{ kind := .definition, who := "Market research", what := "review of available systems, subsystems, capabilities, and technologies for DoD needs", refs := [⟨UsLaw.Cfr.T48.«s10.002», "b/2", some 13⟩], quote := "Market research means a review" }] }],
    worded := [none] }

noncomputable def c_s212_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s212.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s212.102», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.102», "a/i/A", some 2⟩, rules := [{ kind := .effect, who := "FAR part 12 procedures", what := "procedures use based on commercial determination", refs := [⟨UsLaw.Cfr.T48.«s212.102», "a/iii", some 14⟩], quote := "A determination that an item" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.102», "a/i/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.102», "a/i/B/1", some 4⟩, rules := [{ kind := .effect, who := "FAR part 12 procedures", what := "procedures use based on defense or recovery facilitation", refs := [⟨UsLaw.Usc.T41.«s1903», "", none⟩, ⟨UsLaw.Cfr.T48.«s12.102», "f", some 10⟩], quote := "Supplies or services to be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.102», "a/i/B/2", some 5⟩, rules := [{ kind := .effect, who := "FAR part 12 procedures", what := "procedures use based on nontraditional defense contractor supplies", refs := [⟨UsLaw.Usc.T10.«s3457», "", none⟩, ⟨UsLaw.Cfr.T48.«s212.102», "a/iv", some 19⟩], quote := "Supplies or services from nontraditional defense" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.102», "a/i/B/3", some 6⟩, rules := [{ kind := .effect, who := "FAR part 12 procedures", what := "procedures use based on commercial solutions opening", refs := [⟨UsLaw.Usc.T10.«s3458», "", none⟩], quote := "Supplies or services resulting from a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.102», "a/ii/A", some 8⟩, rules := [{ kind := .effect, who := "prior contract", what := "serves as prior determination of commerciality", exc := ["a/ii/B", "a/i/B"], refs := [⟨UsLaw.Usc.T10.«s3456», "c", some 8⟩], quote := "prior contract shall serve as a" },
        { kind := .duty, who := "contracting officer", what := "document file regarding prior determination", refs := [⟨UsLaw.Usc.T10.«s3456», "c", some 8⟩], quote := "contracting officer shall document the file" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.102», "a/ii/B/1", some 10⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "acquire using other than FAR part 12 procedures", cond := ["meets criteria in paragraph (a)(ii)(A)"], exc := ["determination issued under (a)(ii)(B)(2)(ii)"], refs := [⟨UsLaw.Cfr.T48.«s212.102», "a/ii/A", some 8⟩, ⟨UsLaw.Cfr.T48.«s212.102», "a/ii/B/2/ii", some 13⟩], quote := "may not be acquired using other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.102», "a/ii/B/2", some 11⟩, rules := [{ kind := .permission, who := "contracting officer", what := "presume prior DoD determination serves for subsequent procurements", refs := [⟨UsLaw.Usc.T10.«s3703», "d/1", some 19⟩], quote := "contracting officer may presume that a" },
        { kind := .duty, who := "contracting officer", what := "request review by head of contracting activity", cond := ["questioning prior determination and proceeding otherwise"], refs := [⟨UsLaw.Usc.T10.«s3703», "d", some 18⟩, ⟨UsLaw.Usc.T10.«s3456», "c", some 8⟩], quote := "contracting officer shall request a review" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.102», "a/ii/B/2/i", some 12⟩, rules := [{ kind := .duty, who := "head of contracting activity", what := "confirm prior FAR part 12 procedures use was appropriate", when := "within 30 days after review request", refs := [⟨UsLaw.Cfr.T48.«s212.102», "a/ii/B/2", some 11⟩], quote := "Confirm that the prior use of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.102», "a/ii/B/2/ii", some 13⟩, rules := [{ kind := .duty, who := "head of contracting activity", what := "issue determination and explanation that prior use was improper", when := "within 30 days after review request", refs := [⟨UsLaw.Cfr.T48.«s212.102», "a/ii/B/2", some 11⟩], quote := "Issue a determination that the prior" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.102», "a/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.102», "a/iii/A", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine acquisition meets commercial definition in writing", cond := ["over SAT and under (a)(i)(A)"], exc := ["procedures in paragraph (a)(ii) apply"], refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s212.102», "a/i/A", some 2⟩, ⟨UsLaw.Cfr.T48.«s212.102», "a/ii", some 7⟩, ⟨UsLaw.Cfr.T48.«s234.7002», "b", some 7⟩, ⟨UsLaw.Cfr.T48.«s234.7002», "c", some 14⟩], quote := "Determine in writing that the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.102», "a/iii/B", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include written commercial determination in contract file", cond := ["over SAT and under (a)(i)(A)"], exc := ["procedures in paragraph (a)(ii) apply"], refs := [⟨UsLaw.Cfr.T48.«s212.102», "a/i/A", some 2⟩, ⟨UsLaw.Cfr.T48.«s212.102», "a/ii", some 7⟩], quote := "Include the written determination in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.102», "a/iii/C", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain approval at one level above contracting officer", cond := ["relying on specified commercial definition paragraphs"], refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Obtain approval at one level above" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.102», "a/iii/D", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow procedures and guidance at PGI 212.102(a)(iii)", cond := ["over SAT and under (a)(i)(A)"], refs := [⟨UsLaw.Cfr.T48.«s212.102», "a/i/A", some 2⟩], quote := "Follow the procedures and guidance at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.102», "a/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.102», "a/iv/A", some 20⟩, rules := [{ kind := .permission, who := "contracting officers", what := "treat nontraditional defense contractor supplies or services as commercial", exc := ["paragraph (a)(iv)(B) applies"], refs := [⟨UsLaw.Usc.T10.«s3457», "", none⟩, ⟨UsLaw.Cfr.T48.«s212.102», "a/iv/B", some 21⟩], quote := "may treat supplies and services provided" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.102», "a/iv/B", some 21⟩, rules := [{ kind := .duty, who := "contracting officers", what := "treat qualifying nontraditional contractor business unit services as commercial", refs := [⟨UsLaw.Usc.T10.«s3457», "", none⟩], quote := "Shall treat services provided by a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.102», "a/iv/C", some 22⟩, rules := [{ kind := .duty, who := "contracting officers", what := "document file when treating supplies or services as commercial", refs := [⟨UsLaw.Cfr.T48.«s212.102», "a/iv/A", some 20⟩, ⟨UsLaw.Cfr.T48.«s212.102», "a/iv/B", some 21⟩], quote := "Shall document the file when treating" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.102», "a/v", some 23⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s212_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s212.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s212.203», "1", some 0⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult 215.101-2-70 regarding lowest price technically acceptable source selection", refs := [⟨UsLaw.Cfr.T48.«s215.101-2-70», "", none⟩], quote := "See 215.101-2-70 for the limitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.203», "2", some 1⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult 217.7801 regarding reverse auction prohibitions", refs := [⟨UsLaw.Cfr.T48.«s217.7801», "", none⟩], quote := "See 217.7801 for the prohibition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.203», "3", some 2⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult 204.7603 regarding Supplier Performance Risk System risk assessments", refs := [⟨UsLaw.Cfr.T48.«s204.7603», "", none⟩], quote := "See 204.7603 for procedures on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.203», "4", some 3⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult subpart 212.70 for commercial solutions openings acquisitions", quote := "See subpart 212.70 for acquisitions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.203», "5", some 4⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult 215.101-71 and 225.7024 for fuel for overseas contingency operations", refs := [⟨UsLaw.Cfr.T48.«s215.101-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7024», "", none⟩], quote := "See 215.101-71 and 225.7024 for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.203», "6", some 5⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult PGI 205.102-70 for Solicitation Module procedures", quote := "See the procedures at PGI 205.102-70" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s212_207 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s212.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s212.207», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.207», "b/i", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use T&M and labor-hour contracts for commercial product support", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Usc.T41.«s103a», "", none⟩], quote := "Services acquired for support of a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.207», "b/ii", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use T&M and labor-hour contracts for emergency repair services", quote := "Emergency repair services." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.207», "b/iii", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use T&M and labor-hour contracts for other commercial services", cond := ["agency head approves written contracting officer determination"], refs := [⟨UsLaw.Cfr.T48.«s212.207», "b/iii/A", some 4⟩, ⟨UsLaw.Cfr.T48.«s212.207», "b/iii/B", some 5⟩, ⟨UsLaw.Cfr.T48.«s212.207», "b/iii/C", some 6⟩, ⟨UsLaw.Cfr.T48.«s212.207», "b/iii/D", some 7⟩], quote := "Any other commercial services only to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.207», "b/iii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.207», "b/iii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.207», "b/iii/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.207», "b/iii/D", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s212_209 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s212.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s212.209», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "conduct or obtain market research supporting price reasonableness determination", refs := [⟨UsLaw.Usc.T10.«s3453», "d", some 27⟩], quote := "agencies shall conduct or obtain market" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.209», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use information submitted under 234.7002(e) for major weapon systems", refs := [⟨UsLaw.Cfr.T48.«s234.7002», "e", some 33⟩], quote := "shall use information submitted under 234.7002(e)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.209», "a/2", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "require offeror to submit other relevant information for other items", quote := "may require the offeror to submit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.209», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider offeror recent purchase prices paid for price reasonableness", cond := ["market research insufficient", "prices remain valid reference"], refs := [⟨UsLaw.Usc.T10.«s3703», "e", some 24⟩, ⟨UsLaw.Cfr.T48.«s212.209», "a", some 0⟩], quote := "contracting officer shall consider information submitted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.209», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request offeror submit alternative pricing and solution information", cond := ["offeror cannot provide sufficient paragraph (b) information"], refs := [⟨UsLaw.Cfr.T48.«s212.209», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s212.209», "c/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s212.209», "c/2", some 6⟩, ⟨UsLaw.Cfr.T48.«s212.209», "c/3", some 7⟩, ⟨UsLaw.Cfr.T48.«s212.209», "c/4", some 8⟩], quote := "contracting officer should request the offeror" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.209», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.209», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.209», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.209», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.209», "d", some 9⟩, rules := [{ kind := .permission, who := "contracting officer", what := "require sufficient pricing information regardless of earlier procurement requests", quote := "Nothing in this section shall be" },
        { kind := .permission, who := "contracting officer", what := "request other relevant pricing or uncertified cost information", cond := ["submitted pricing information not sufficient"], quote := "contracting officer may request other relevant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s212_211 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s212.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s212.211», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult 227.7102 for commercial technical data policy", refs := [⟨UsLaw.Cfr.T48.«s227.7102», "", none⟩], quote := "policy for acquiring technical data for" }] }],
    worded := [none] }

noncomputable def c_s212_212 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s212.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s212.212», "1", some 0⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "identify and evaluate opportunities for commercial and non-developmental software", quote := "Departments and agencies shall identify and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.212», "2", some 1⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult subpart 208.74 and 227.7202 for software policies", refs := [⟨UsLaw.Cfr.T48.«s227.7202», "", none⟩], quote := "See Subpart 208.74 when acquiring" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s212_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s212.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s212.270», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult subpart 234.70 for major weapon systems as commercial products", quote := "policy for acquiring major weapon systems" }] }],
    worded := [none] }

noncomputable def c_s212_271 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s212.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s212.271», "", none⟩, rules := [{ kind := .effect, who := "right-hand drive passenger sedans purchase authority", what := "purchase authority limited to not more than $55,000 per vehicle", amt := "$55,000", refs := [⟨UsLaw.Usc.T10.«s2253», "a/2", some 2⟩], quote := "limits the authority to purchase right-hand" }] }],
    worded := [none] }

noncomputable def c_s212_272 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s212.272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s212.272», "a", some 0⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult 239.101 for commercial information technology products and services", refs := [⟨UsLaw.Cfr.T48.«s239.101», "", none⟩], quote := "see 239.101." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.272», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "contract for noncommercial facilities, knowledge-based, medical, or transportation services", cond := ["above simplified acquisition threshold"], exc := ["appropriate official determines no commercial services suitable"], refs := [⟨UsLaw.Cfr.T48.«s212.272», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s3453», "c/2", some 20⟩], quote := "contracting officer may not enter into" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.272», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.272», "b/2/i", some 4⟩, rules := [{ kind := .power, who := "designated officials", what := "determine no commercial services suitable for contracts above $10 million", amt := "> $10,000,000", refs := [⟨UsLaw.Cfr.T48.«s212.272», "b/1", some 2⟩], quote := "head of the contracting activity, the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.272», "b/2/ii", some 5⟩, rules := [{ kind := .power, who := "contracting officer", what := "determine no commercial services suitable for contracts between SAT and $10M", amt := "<= $10,000,000", refs := [⟨UsLaw.Cfr.T48.«s212.272», "b/1", some 2⟩], quote := "For contracts in an amount above" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s212_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s212.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include an evaluation factor regarding supply chain risk", when := "acquiring covered system information technology", refs := [⟨UsLaw.Cfr.T48.«s239.7301», "", none⟩], quote := "Include an evaluation factor regarding supply chain risk" },
        { kind := .duty, who := "contracting officer", what := "consider electronic representations instead of requiring completion", cond := ["offeror completed provisions electronically at sam.gov"], quote := "contracting officer shall consider this information" },
        { kind := .prohibition, who := "contracting officer", what := "use other FAR or DFARS provisions and clauses", exc := ["required by FAR or DFARS", "consistent with customary commercial practices"], quote := "contracting officer shall not use other FAR" },
        { kind := .duty, who := "contracting officer", what := "use FAR clause 52.203-3 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s52.203-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.202», "", none⟩, ⟨UsLaw.Usc.T10.«s4651», "", none⟩], quote := "Use the FAR clause at 52.203-3" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.203-7000 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.203-7000», "", none⟩, ⟨UsLaw.Cfr.T48.«s203.171-4», "a", some 0⟩], quote := "Use the clause at 252.203-7000" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.203-7002 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.203-7002», "", none⟩, ⟨UsLaw.Cfr.T48.«s203.970», "", none⟩, ⟨UsLaw.Usc.T10.«s4701», "", none⟩], quote := "Use the clause at 252.203-7002" },
        { kind := .duty, who := "contracting officer", what := "use provision 252.203-7005 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.203-7005», "", none⟩, ⟨UsLaw.Cfr.T48.«s203.171-4», "b", some 1⟩], quote := "Use the provision at 252.203-7005" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/A", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.204-7004 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.204-7004», "", none⟩, ⟨UsLaw.Cfr.T48.«s204.7203», "", none⟩], quote := "Use the clause at 252.204-7004" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/B", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.204-7008 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.204-7008», "", none⟩, ⟨UsLaw.Cfr.T48.«s204.7304», "a", some 0⟩], quote := "Use the provision at 252.204-7008" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/C", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.204-7009 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.204-7009», "", none⟩, ⟨UsLaw.Cfr.T48.«s204.7304», "b", some 1⟩], quote := "Use the clause at 252.204-7009" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/D", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.204-7012 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.204-7012», "", none⟩, ⟨UsLaw.Cfr.T48.«s204.7304», "c", some 2⟩], quote := "Use the clause at 252.204-7012" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/E", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.204-7014 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.204-7014», "", none⟩, ⟨UsLaw.Cfr.T48.«s204.7403», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s129d», "", none⟩], quote := "Use the clause at 252.204-7014" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/F", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.204-7015 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.204-7015», "", none⟩, ⟨UsLaw.Cfr.T48.«s204.7403», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s129d», "", none⟩], quote := "Use the clause at 252.204-7015" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/G", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.204-7016 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.204-7016», "", none⟩, ⟨UsLaw.Cfr.T48.«s204.2105», "a", some 0⟩], quote := "Use the provision at 252.204-7016" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/H", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.204-7017 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.204-7017», "", none⟩, ⟨UsLaw.Cfr.T48.«s204.2105», "b", some 1⟩], quote := "Use the provision at 252.204-7017" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/I", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.204-7018 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.204-7018», "", none⟩, ⟨UsLaw.Cfr.T48.«s204.2105», "c", some 2⟩], quote := "Use the clause at 252.204-7018" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/J", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.204-7019 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.204-7019», "", none⟩, ⟨UsLaw.Cfr.T48.«s204.7304», "d", some 3⟩], quote := "Use the provision at 252.204-7019" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/K", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.204-7020 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.204-7020», "", none⟩, ⟨UsLaw.Cfr.T48.«s204.7304», "e", some 4⟩], quote := "Use the clause at 252.204-7020" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/L", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.204-7021 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.204-7021», "", none⟩, ⟨UsLaw.Cfr.T48.«s204.7504», "a", some 0⟩], quote := "Use the clause at 252.204-7021" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/M", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.204-7022 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.204-7022», "", none⟩, ⟨UsLaw.Cfr.T48.«s204.804-70», "", none⟩], quote := "Use the clause at 252.204-7022" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/N", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.204-7023 to comply with 10 USC 4505", refs := [⟨UsLaw.Usc.T10.«s4505», "", none⟩], quote := "Use the clause at 252.204-7023" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/N/1", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use basic clause 252.204-7023 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.204-7023», "", none⟩, ⟨UsLaw.Cfr.T48.«s204.1705», "a/i", some 1⟩, ⟨UsLaw.Cfr.T48.«s204.1705», "a/ii", some 8⟩], quote := "Use the basic clause as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/N/2", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate I clause 252.204-7023 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.204-7023», "", none⟩, ⟨UsLaw.Cfr.T48.«s204.1705», "a/i", some 1⟩, ⟨UsLaw.Cfr.T48.«s204.1705», "a/iii", some 9⟩], quote := "Use the alternate I clause as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/O", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.204-7024 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.204-7024», "", none⟩, ⟨UsLaw.Cfr.T48.«s204.7604», "", none⟩], quote := "Use the provision at 252.204-7024" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/P", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.204-7025 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.204-7025», "", none⟩, ⟨UsLaw.Cfr.T48.«s204.7504», "b", some 3⟩], quote := "Use the provision at 252.204-7025" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.205-7000 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.205-7000», "", none⟩, ⟨UsLaw.Cfr.T48.«s205.470», "", none⟩, ⟨UsLaw.Usc.T10.«s4957», "", none⟩], quote := "Use the clause at 252.205-7000" },
        { kind := .duty, who := "contracting officer", what := "use provision 252.209-7011 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.209-7011», "", none⟩, ⟨UsLaw.Cfr.T48.«s209.170-4», "", none⟩], quote := "Use the provision at 252.209-7011" },
        { kind := .duty, who := "contracting officer", what := "use provision 252.209-7012 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.209-7012», "", none⟩], quote := "Use the provision at 252.209-7012" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.211-7003 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.211-7003», "", none⟩, ⟨UsLaw.Cfr.T48.«s211.274-5», "a", some 0⟩], quote := "Use the clause at 252.211-7003" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.211-7008 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.211-7008», "", none⟩, ⟨UsLaw.Cfr.T48.«s211.274-5», "b", some 3⟩], quote := "Use the clause at 252.211-7008" },
        { kind := .duty, who := "contracting officer", what := "use provision 252.215-7003 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.215-7003», "", none⟩, ⟨UsLaw.Cfr.T48.«s215.408», "2/i", some 2⟩], quote := "Use the provision at 252.215-7003" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.215-7004 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.215-7004», "", none⟩, ⟨UsLaw.Cfr.T48.«s215.408», "2/ii", some 9⟩], quote := "Use the clause at 252.215-7004" },
        { kind := .duty, who := "contracting officer", what := "use provision 252.215-7008 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.215-7008», "", none⟩, ⟨UsLaw.Cfr.T48.«s215.408», "3", some 19⟩], quote := "Use the provision 252.215-7008" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/P/1", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use basic provision 252.215-7010 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.215-7010», "", none⟩, ⟨UsLaw.Cfr.T48.«s215.408», "5/i/A", some 23⟩], quote := "Use the basic provision as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/P/2", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate I provision 252.215-7010 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.215-7010», "", none⟩, ⟨UsLaw.Cfr.T48.«s215.408», "5/i/B", some 24⟩], quote := "Use the alternate I provision as" },
        { kind := .duty, who := "contracting officer", what := "use provision 252.215-7016 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.215-7016», "", none⟩, ⟨UsLaw.Cfr.T48.«s215.570», "", none⟩], quote := "Use the provision at 252.215-7016" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.216-7010 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.216-7010», "", none⟩, ⟨UsLaw.Cfr.T48.«s216.506-70», "b", some 1⟩], quote := "Use the clause at 252.216-7010" },
        { kind := .duty, who := "contracting officer", what := "use provision 252.219-7000 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.219-7000», "", none⟩, ⟨UsLaw.Cfr.T48.«s219.309», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s4959», "", none⟩], quote := "Use the provision at 252.219-7000" },
        { kind := .duty, who := "contracting officer", what := "use basic clause 252.219-7003 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.219-7003», "", none⟩, ⟨UsLaw.Cfr.T48.«s219.708», "b/1/A/1", some 3⟩], quote := "Use the basic clause as prescribed" },
        { kind := .duty, who := "contracting officer", what := "use alternate I clause 252.219-7003 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.219-7003», "", none⟩, ⟨UsLaw.Cfr.T48.«s219.708», "b/1/A/2", some 4⟩], quote := "Use the alternate I clause as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/P/3", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate II clause 252.219-7003 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.219-7003», "", none⟩, ⟨UsLaw.Cfr.T48.«s219.708», "b/1/A/3", some 5⟩], quote := "Use the alternate II clause as" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.219-7004 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.219-7004», "", none⟩, ⟨UsLaw.Cfr.T48.«s219.708», "b/1/B", some 6⟩], quote := "Use the clause at 252.219-7004" },
        { kind := .duty, who := "contracting officer", what := "use provision 252.219-7012 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.219-7012», "", none⟩, ⟨UsLaw.Cfr.T48.«s219.270-3», "", none⟩], quote := "Use the provision at 252.219-7012" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.223-7008 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.223-7008», "", none⟩, ⟨UsLaw.Cfr.T48.«s223.7306», "", none⟩], quote := "Use the clause at 252.223-7008" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.223-7009 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.223-7009», "", none⟩, ⟨UsLaw.Cfr.T48.«s223.7404», "", none⟩], quote := "Use the clause at 252.223-7009" },
        { kind := .duty, who := "contracting officer", what := "use basic provision 252.225-7000 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7000», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.1101», "1/i", some 1⟩], quote := "Use the basic provision as prescribed" },
        { kind := .duty, who := "contracting officer", what := "use alternate I provision 252.225-7000 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7000», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.1101», "1/ii", some 2⟩], quote := "Use the alternate I provision as" },
        { kind := .duty, who := "contracting officer", what := "use basic clause 252.225-7001 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7001», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.1101», "2/ii", some 13⟩], quote := "Use the basic clause as prescribed" },
        { kind := .duty, who := "contracting officer", what := "use alternate I clause 252.225-7001 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7001», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.1101», "2/iii", some 14⟩], quote := "Use the alternate I clause as" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.225-7006 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7006», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7002-3», "c", some 2⟩], quote := "Use the clause at 252.225-7006" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.225-7007 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7007», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.1103», "4", some 8⟩], quote := "Use the clause at 252.225-7007" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.225-7008 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7008», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7003-5», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s4863», "", none⟩], quote := "Use the clause at 252.225-7008" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.225-7009 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7009», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7003-5», "a/2", some 4⟩, ⟨UsLaw.Usc.T10.«s4863», "", none⟩], quote := "Use the clause at 252.225-7009" },
        { kind := .duty, who := "contracting officer", what := "use provision 252.225-7010 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7010», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7003-5», "b", some 13⟩, ⟨UsLaw.Usc.T10.«s4863», "", none⟩], quote := "Use the provision at 252.225-7010" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.225-7012 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7012», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7002-3», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s4862», "", none⟩], quote := "Use the clause at 252.225-7012" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.225-7015 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7015», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7002-3», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s4862», "", none⟩], quote := "Use the clause at 252.225-7015" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.225-7016 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7016», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7009-5», "", none⟩], quote := "Use the clause at 252.225-7016" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.225-7017 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7017», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7017-4», "a", some 0⟩], quote := "Use the clause at 252.225-7017" },
        { kind := .duty, who := "contracting officer", what := "use provision 252.225-7018 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7018», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7017-4», "b", some 3⟩], quote := "Use the provision at 252.225-7018" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.225-7019 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7019», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7004-7», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s4864», "", none⟩], quote := "Use the clause at 252.225-7019" },
        { kind := .duty, who := "contracting officer", what := "use basic provision 252.225-7020 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7020», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.1101», "5/i", some 27⟩], quote := "Use the basic provision as prescribed" },
        { kind := .duty, who := "contracting officer", what := "use alternate I provision 252.225-7020 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7020», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.1101», "5/ii", some 28⟩], quote := "Use the alternate I provision as" },
        { kind := .duty, who := "contracting officer", what := "use basic clause 252.225-7021 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7021», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.1101», "6/i", some 30⟩], quote := "Use the basic clause as prescribed" },
        { kind := .duty, who := "contracting officer", what := "use alternate II clause 252.225-7021 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7021», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.1101», "6/iii", some 32⟩], quote := "Use the alternate II clause as" },
        { kind := .duty, who := "contracting officer", what := "use provision 252.225-7023 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7023», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7703-4», "a", some 0⟩], quote := "Use the provision at 252.225-7023" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/Q", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7024 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7024», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7703-4», "b", some 1⟩], quote := "Use the clause at 252.225-7024" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/R", some 23⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7026 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7026», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7703-4», "c", some 2⟩], quote := "Use the clause at 252.225-7026" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/S", some 24⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7027 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7027», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7307», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2779», "", none⟩], quote := "Use the clause at 252.225-7027" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/T", some 25⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7028 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7028», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7307», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s2755», "", none⟩], quote := "Use the clause at 252.225-7028" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/U", some 26⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7029 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7029», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7703-4», "d", some 5⟩], quote := "Use the clause at 252.225-7029" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/V", some 27⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.225-7031 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7031», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7605», "", none⟩, ⟨UsLaw.Usc.T10.«s4659», "", none⟩], quote := "Use the provision at 252.225-7031" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/W", some 28⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.225-7035 to comply with statutory Buy American requirements", quote := "Use the provision at 252.225-7035" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/W/1", some 29⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use basic provision 252.225-7035 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7035», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.1101», "9/i", some 47⟩], quote := "Use the basic provision as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/W/2", some 30⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate I provision 252.225-7035 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7035», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.1101», "9/ii", some 48⟩], quote := "Use the alternate I provision as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/W/3", some 31⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate II provision 252.225-7035 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7035», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.1101», "9/iii", some 49⟩], quote := "Use the alternate II provision as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/W/4", some 32⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate III provision 252.225-7035 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7035», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.1101», "9/iv", some 50⟩], quote := "Use the alternate III provision as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/W/5", some 33⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate IV provision 252.225-7035 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7035», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.1101», "9/v", some 51⟩], quote := "Use the alternate IV provision as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/W/6", some 34⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate V provision 252.225-7035 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7035», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.1101», "9/vi", some 52⟩], quote := "Use the alternate V provision as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/X", some 35⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7036 to comply with statutory Buy American requirements", quote := "Use the clause at 252.225-7036" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/X/1", some 36⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use basic clause 252.225-7036 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7036», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.1101», "10/i/A", some 55⟩], quote := "Use the basic clause as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/X/2", some 37⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate I clause 252.225-7036 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7036», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.1101», "10/i/B", some 56⟩], quote := "Use the alternate I clause as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/X/3", some 38⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate II clause 252.225-7036 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7036», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.1101», "10/i/C", some 57⟩], quote := "Use the alternate II clause as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/X/4", some 39⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate III clause 252.225-7036 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7036», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.1101», "10/i/D", some 58⟩], quote := "Use the alternate III clause as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/X/5", some 40⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate IV clause 252.225-7036 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7036», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.1101», "10/i/E", some 59⟩], quote := "Use the alternate IV clause as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/X/6", some 41⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate V clause 252.225-7036 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7036», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.1101», "10/i/F", some 60⟩], quote := "Use the alternate V clause as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/Y", some 42⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7039 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7039», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.302-6», "", none⟩], quote := "Use the clause at 252.225-7039" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/Z", some 43⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7040 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7040», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.371-5», "a", some 0⟩], quote := "Use the clause at 252.225-7040" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/AA", some 44⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7043 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7043», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.372-2», "", none⟩], quote := "Use the clause at 252.225-7043" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/BB", some 45⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.225-7049 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7049», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.772-5», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2279», "", none⟩], quote := "Use the provision at 252.225-7049" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/CC", some 46⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.225-7050 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7050», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.771-5», "", none⟩, ⟨UsLaw.Usc.T10.«s4871», "b", some 1⟩], quote := "Use the provision at 252.225-7050" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/DD", some 47⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7051 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7051», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.772-5», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2279», "", none⟩], quote := "Use the clause at 252.225-7051" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/EE", some 48⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7052 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7052», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7018-5», "", none⟩, ⟨UsLaw.Usc.T10.«s4872», "", none⟩], quote := "Use the clause at 252.225-7052" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/FF", some 49⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.225-7053 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7053», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7019-4», "a", some 0⟩], quote := "Use the provision at 252.225-7053" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/GG", some 50⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7054 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7054», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7019-4», "b", some 1⟩], quote := "Use the clause at 252.225-7054" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/HH", some 51⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.225-7055 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7055», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7020-5», "a", some 0⟩], quote := "Use the provision at 252.225-7055" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/II", some 52⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7056 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7056», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7020-5», "b", some 1⟩], quote := "Use the clause at 252.225-7056" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/JJ", some 53⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.225-7059 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7059», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7022-5», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s4661», "", none⟩], quote := "Use the provision at 252.225-7059" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/KK", some 54⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7060 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7060», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7022-5», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s4661», "", none⟩], quote := "Use the clause at 252.225-7060" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/LL", some 55⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7061 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7061», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7023-4», "", none⟩, ⟨UsLaw.Usc.T10.«s4875», "", none⟩], quote := "Use the clause at 252.225-7061" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/MM", some 56⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7062 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7062», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7004-7», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s4864», "", none⟩], quote := "Use the clause at 252.225-7062" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/NN", some 57⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7063 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7063», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7004-7», "c", some 4⟩, ⟨UsLaw.Usc.T10.«s4864», "", none⟩], quote := "Use the clause at 252.225-7063" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/OO", some 58⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7064 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7064», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7004-7», "d", some 5⟩, ⟨UsLaw.Usc.T10.«s4864», "", none⟩], quote := "Use the clause at 252.225-7064" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/PP", some 59⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.225-7065 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.225-7065», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7024-4», "", none⟩], quote := "Use the provision at 252.225-7065" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.226-7001 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.226-7001», "", none⟩, ⟨UsLaw.Cfr.T48.«s226.104», "", none⟩], quote := "Use the clause at 252.226-7001" },
        { kind := .duty, who := "contracting officer", what := "use provision 252.226-7002 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.226-7002», "", none⟩, ⟨UsLaw.Cfr.T48.«s226.7203», "", none⟩], quote := "Use the provision at 252.226-7002" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.227-7013 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7102-4», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s227.7103-6», "a", some 0⟩], quote := "Use the clause at 252.227-7013" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.227-7015 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.227-7015», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7102-4», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s3772», "a", some 0⟩], quote := "Use the clause at 252.227-7015" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.227-7018 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7104-4», "a/1", some 1⟩], quote := "Use the clause at 252.227-7018" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.227-7037 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.227-7037», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7102-4», "c", some 4⟩], quote := "Use the clause at 252.227-7037" },
        { kind := .duty, who := "contracting officer", what := "use provision 252.227-7040 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.227-7040», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7104-4», "c/1", some 15⟩], quote := "Use the provision at 252.227-7040" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.227-7041 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.227-7041», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7104-4», "c/2", some 16⟩], quote := "Use the clause at 252.227-7041" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.229-7014 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.229-7014», "", none⟩, ⟨UsLaw.Cfr.T48.«s229.402-70», "", none⟩, ⟨UsLaw.Usc.T26.«s5000C», "", none⟩], quote := "Use the clause at 252.229-7014" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.232-7003 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.232-7003», "", none⟩, ⟨UsLaw.Cfr.T48.«s232.7004», "", none⟩, ⟨UsLaw.Usc.T10.«s4601», "", none⟩], quote := "Use the clause at 252.232-7003" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.232-7006 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.232-7006», "", none⟩, ⟨UsLaw.Cfr.T48.«s232.7004», "b", some 1⟩], quote := "Use the clause at 252.232-7006" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.232-7009 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.232-7009», "", none⟩, ⟨UsLaw.Cfr.T48.«s232.1110», "", none⟩], quote := "Use the clause at 252.232-7009" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.232-7010 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.232-7010», "", none⟩, ⟨UsLaw.Cfr.T48.«s232.7102», "", none⟩, ⟨UsLaw.Usc.T26.«s6331», "h", some 23⟩], quote := "Use the clause at 252.232-7010" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.232-7011 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.232-7011», "", none⟩, ⟨UsLaw.Cfr.T48.«s232.908», "", none⟩], quote := "Use the clause at 252.232-7011" },
        { kind := .duty, who := "contracting officer", what := "use provision 252.232-7014 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.232-7014», "", none⟩], quote := "Use the provision at 252.232-7014" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.237-7010 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.237-7010», "", none⟩, ⟨UsLaw.Cfr.T48.«s237.173-5», "", none⟩], quote := "Use the clause at 252.237-7010" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.237-7019 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.237-7019», "", none⟩, ⟨UsLaw.Cfr.T48.«s237.171-4», "", none⟩], quote := "Use the clause at 252.237-7019" },
        { kind := .duty, who := "contracting officer", what := "use provision 252.237-7025 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.237-7025», "", none⟩, ⟨UsLaw.Cfr.T48.«s237.270», "e/3", some 19⟩], quote := "Use the provision at 252.237-7025" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.237-7026 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.237-7026», "", none⟩, ⟨UsLaw.Cfr.T48.«s237.270», "e/4", some 20⟩], quote := "Use the clause at 252.237-7026" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.237-7027 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.237-7027», "", none⟩, ⟨UsLaw.Cfr.T48.«s237.7804», "", none⟩, ⟨UsLaw.Usc.T10.«s2387», "", none⟩], quote := "Use the clause at 252.237-7027" },
        { kind := .duty, who := "contracting officer", what := "use provision 252.239-7009 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.239-7009», "", none⟩, ⟨UsLaw.Cfr.T48.«s239.7604», "a", some 0⟩], quote := "Use the provision 252.239-7009" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.239-7010 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.239-7010», "", none⟩, ⟨UsLaw.Cfr.T48.«s239.7604», "b", some 1⟩], quote := "Use the clause 252.239-7010" },
        { kind := .duty, who := "contracting officer", what := "use provision 252.239-7017 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.239-7017», "", none⟩, ⟨UsLaw.Cfr.T48.«s239.7306», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s3252», "", none⟩], quote := "Use the provision at 252.239-7017" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.239-7018 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.239-7018», "", none⟩, ⟨UsLaw.Cfr.T48.«s239.7306», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s3252», "", none⟩], quote := "Use the clause at 252.239-7018" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.243-7002 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.243-7002», "", none⟩, ⟨UsLaw.Cfr.T48.«s243.205-71», "", none⟩, ⟨UsLaw.Usc.T10.«s3862», "", none⟩], quote := "Use the clause at 252.243-7002" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.244-7000 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.244-7000», "", none⟩, ⟨UsLaw.Cfr.T48.«s244.403», "", none⟩], quote := "Use the clause at 252.244-7000" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.245-7005 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.245-7005», "", none⟩, ⟨UsLaw.Cfr.T48.«s245.107», "4", some 5⟩], quote := "Use the clause at 252.245-7005" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.246-7003 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.246-7003», "", none⟩, ⟨UsLaw.Cfr.T48.«s246.370», "a", some 0⟩], quote := "Use the clause at 252.246-7003" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.246-7004 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.246-7004», "", none⟩, ⟨UsLaw.Cfr.T48.«s246.270-4», "", none⟩], quote := "Use the clause at 252.246-7004" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.246-7008 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.246-7008», "", none⟩, ⟨UsLaw.Cfr.T48.«s246.870-3», "b", some 6⟩], quote := "Use the clause at 252.246-7008" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.247-7003 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.247-7003», "", none⟩, ⟨UsLaw.Cfr.T48.«s247.207», "", none⟩], quote := "Use the clause at 252.247-7003" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/PP/1", some 60⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use basic clause 252.247-7023 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.247-7023», "", none⟩, ⟨UsLaw.Cfr.T48.«s247.574», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2631», "a", some 0⟩], quote := "Use the basic clause as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/PP/2", some 61⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate I clause 252.247-7023 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.247-7023», "", none⟩, ⟨UsLaw.Cfr.T48.«s247.574», "a/2", some 4⟩, ⟨UsLaw.Usc.T10.«s2631», "a", some 0⟩], quote := "Use the alternate I clause as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.301», "c/PP/3", some 62⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate II clause 252.247-7023 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.247-7023», "", none⟩, ⟨UsLaw.Cfr.T48.«s247.574», "a/3", some 5⟩, ⟨UsLaw.Usc.T10.«s2631», "a", some 0⟩], quote := "Use the alternate II clause as" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.247-7025 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.247-7025», "", none⟩, ⟨UsLaw.Cfr.T48.«s247.574», "b", some 6⟩, ⟨UsLaw.Usc.T10.«s2631», "b", some 3⟩], quote := "Use the clause 252.247-7025" },
        { kind := .duty, who := "contracting officer", what := "use provision 252.247-7026 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.247-7026», "", none⟩, ⟨UsLaw.Cfr.T48.«s247.574», "c", some 7⟩], quote := "Use the provision at 252.247-7026" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.247-7027 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.247-7027», "", none⟩, ⟨UsLaw.Cfr.T48.«s247.574», "d", some 8⟩], quote := "Use the clause at 252.247-7027" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.247-7028 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.247-7028», "", none⟩, ⟨UsLaw.Cfr.T48.«s247.207», "", none⟩], quote := "Use the clause at 252.247-7028" },
        { kind := .duty, who := "contracting officer", what := "use provision 252.270-7000 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.270-7000», "", none⟩, ⟨UsLaw.Cfr.T48.«s270.105», "a", some 0⟩], quote := "Use the provision at 252.270-7000" },
        { kind := .duty, who := "contracting officer", what := "use provision 252.270-7001 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.270-7001», "", none⟩, ⟨UsLaw.Cfr.T48.«s270.105», "b", some 1⟩], quote := "Use the provision at 252.270-7001" },
        { kind := .duty, who := "contracting officer", what := "use clause 252.270-7002 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.270-7002», "", none⟩, ⟨UsLaw.Cfr.T48.«s270.105», "c", some 2⟩], quote := "Use the clause at 252.270-7002" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s212_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s212.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s212.302», "c", some 0⟩, rules := [{ kind := .power, who := "head of the contracting activity", what := "approve waivers under FAR 12.302(c)", quote := "approval authority within the DoD for waivers" }] }],
    worded := [some 0] }

noncomputable def c_s212_370 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s212.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s212.370», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.370», "a", some 0⟩, rules := [{ kind := .exemption, who := "FAR 52.204-22", what := "not apply to commercial contracts", refs := [⟨UsLaw.Cfr.T48.«s52.204-22», "", none⟩], quote := "not applicable to contracts for the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.370», "b", some 1⟩, rules := [{ kind := .exemption, who := "252.203-7003", what := "not apply to commercial contracts", refs := [⟨UsLaw.Cfr.T48.«s252.203-7003», "", none⟩], quote := "not applicable to contracts for the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.370», "c", some 2⟩, rules := [{ kind := .exemption, who := "252.215-7007", what := "not apply to commercial contracts", refs := [⟨UsLaw.Cfr.T48.«s252.215-7007», "", none⟩], quote := "not applicable to contracts for the acquisition" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s212_371 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s212.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s212.371», "", none⟩, rules := [{ kind := .effect, who := "listed provisions and clauses", what := "not apply to COTS contracts or subcontracts", refs := [⟨UsLaw.Cfr.T48.«s212.370», "", none⟩], quote := "also not applicable to contracts or subcontracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.371», "a", some 0⟩, rules := [{ kind := .exemption, who := "FAR 52.204-21", what := "not apply or modified for COTS contracts", refs := [⟨UsLaw.Cfr.T48.«s52.204-21», "", none⟩], quote := "not applicable or are modified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.371», "b", some 1⟩, rules := [{ kind := .exemption, who := "252.204-7008", what := "not apply or modified for COTS contracts", refs := [⟨UsLaw.Cfr.T48.«s252.204-7008», "", none⟩], quote := "not applicable or are modified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.371», "c", some 2⟩, rules := [{ kind := .exemption, who := "252.204-7012", what := "not apply or modified for COTS contracts", refs := [⟨UsLaw.Cfr.T48.«s252.204-7012», "", none⟩], quote := "not applicable or are modified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.371», "d", some 3⟩, rules := [{ kind := .exemption, who := "252.204-7019", what := "not apply or modified for COTS contracts", refs := [⟨UsLaw.Cfr.T48.«s252.204-7019», "", none⟩], quote := "not applicable or are modified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.371», "e", some 4⟩, rules := [{ kind := .exemption, who := "252.204-7020", what := "not apply or modified for COTS contracts", refs := [⟨UsLaw.Cfr.T48.«s252.204-7020», "", none⟩], quote := "not applicable or are modified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.371», "f", some 5⟩, rules := [{ kind := .exemption, who := "252.204-7021", what := "not apply or modified for COTS contracts", refs := [⟨UsLaw.Cfr.T48.«s252.204-7021», "", none⟩], quote := "not applicable or are modified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.371», "g", some 6⟩, rules := [{ kind := .exemption, who := "252.205-7000", what := "not apply or modified for COTS contracts", refs := [⟨UsLaw.Cfr.T48.«s252.205-7000», "", none⟩], quote := "not applicable or are modified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.371», "h", some 7⟩, rules := [{ kind := .exemption, who := "252.270-7000", what := "not apply or modified for COTS contracts", refs := [⟨UsLaw.Cfr.T48.«s252.270-7000», "", none⟩], quote := "not applicable or are modified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.371», "i", some 8⟩, rules := [{ kind := .exemption, who := "252.270-7001", what := "not apply or modified for COTS contracts", refs := [⟨UsLaw.Cfr.T48.«s252.270-7001», "", none⟩], quote := "not applicable or are modified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.371», "j", some 9⟩, rules := [{ kind := .exemption, who := "252.270-7002", what := "not apply or modified for COTS contracts", refs := [⟨UsLaw.Cfr.T48.«s252.270-7002», "", none⟩], quote := "not applicable or are modified" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s212_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s212.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s212.503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.503», "a/i", some 1⟩, rules := [{ kind := .exemption, who := "10 U.S.C. 3321(b)", what := "not apply to commercial contracts", refs := [⟨UsLaw.Usc.T10.«s3321», "b", some 1⟩], quote := "not applicable to contracts for the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.503», "a/ii", some 2⟩, rules := [{ kind := .exemption, who := "10 U.S.C. 3741-3750", what := "not apply to commercial contracts", refs := [⟨UsLaw.Usc.T10.«s3741», "", none⟩], quote := "not applicable to contracts for the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.503», "a/iii", some 3⟩, rules := [{ kind := .exemption, who := "10 U.S.C. 3845", what := "not apply to commercial contracts", refs := [⟨UsLaw.Usc.T10.«s3845», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.242-7004», "", none⟩], quote := "not applicable to contracts for the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.503», "a/iv", some 4⟩, rules := [{ kind := .exemption, who := "10 U.S.C. 4651 note prec.", what := "not apply to commercial contracts", refs := [⟨UsLaw.Usc.T10.«s4651», "", none⟩], quote := "not applicable to contracts for the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.503», "a/v", some 5⟩, rules := [{ kind := .exemption, who := "10 U.S.C. 4656(a)", what := "not apply to commercial contracts", refs := [⟨UsLaw.Usc.T10.«s4656», "a", some 0⟩], quote := "not applicable to contracts for the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.503», "a/vi", some 6⟩, rules := [{ kind := .exemption, who := "10 U.S.C. 4753(b)", what := "not apply to commercial contracts", refs := [⟨UsLaw.Usc.T10.«s4753», "b", some 1⟩], quote := "not applicable to contracts for the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.503», "a/vii", some 7⟩, rules := [{ kind := .exemption, who := "10 U.S.C. 4864", what := "not apply to commercial contracts at or below SAT", refs := [⟨UsLaw.Usc.T10.«s4864», "", none⟩], quote := "not applicable to contracts valued at or below" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.503», "a/viii", some 8⟩, rules := [{ kind := .exemption, who := "section 8116 of Pub. L. 111-118", what := "not apply to commercial contracts", quote := "not applicable to contracts for the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.503», "a/ix", some 9⟩, rules := [{ kind := .exemption, who := "domestic content restrictions", what := "not apply to commercial contracts", exc := ["restriction specifically applies"], refs := [⟨UsLaw.Cfr.T48.«s225.7009-3», "", none⟩], quote := "unless the restriction specifically applies to commercial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.503», "a/c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.503», "i", some 11⟩, rules := [{ kind := .effect, who := "10 U.S.C. 3703", what := "applicability modified for commercial contracts", refs := [⟨UsLaw.Usc.T10.«s3703», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.403-1», "b/3", some 4⟩], quote := "" },
        { kind := .effect, who := "10 U.S.C. 4655", what := "applicability modified for commercial contracts", refs := [⟨UsLaw.Usc.T10.«s4655», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.503», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.203-6», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s212_504 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s212.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s212.504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.504», "a/i", some 1⟩, rules := [{ kind := .exemption, who := "10 U.S.C. 2391 note", what := "not apply to commercial subcontracts", refs := [⟨UsLaw.Usc.T10.«s2391», "", none⟩], quote := "not applicable to subcontracts at any tier" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.504», "a/ii", some 2⟩, rules := [{ kind := .exemption, who := "10 U.S.C. 2631", what := "not apply to commercial subcontracts", exc := ["provided in 252.247-7023"], refs := [⟨UsLaw.Usc.T10.«s2631», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.247-7023», "", none⟩], quote := "except as provided in the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.504», "a/iii", some 3⟩, rules := [{ kind := .exemption, who := "10 U.S.C. 3321(b)", what := "not apply to commercial subcontracts", refs := [⟨UsLaw.Usc.T10.«s3321», "b", some 1⟩], quote := "not applicable to subcontracts at any tier" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.504», "a/iv", some 4⟩, rules := [{ kind := .exemption, who := "10 U.S.C. 3741-3750", what := "not apply to commercial subcontracts", refs := [⟨UsLaw.Usc.T10.«s3741», "", none⟩], quote := "not applicable to subcontracts at any tier" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.504», "a/v", some 5⟩, rules := [{ kind := .exemption, who := "10 U.S.C. 3841(d)", what := "not apply to commercial subcontracts", refs := [⟨UsLaw.Usc.T10.«s3841», "d", some 14⟩], quote := "not applicable to subcontracts at any tier" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.504», "a/vi", some 6⟩, rules := [{ kind := .exemption, who := "10 U.S.C. 3845", what := "not apply to commercial subcontracts", refs := [⟨UsLaw.Usc.T10.«s3845», "", none⟩], quote := "not applicable to subcontracts at any tier" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.504», "a/vii", some 7⟩, rules := [{ kind := .exemption, who := "10 U.S.C. 4651 note prec.", what := "not apply to commercial subcontracts", refs := [⟨UsLaw.Usc.T10.«s4651», "", none⟩], quote := "not applicable to subcontracts at any tier" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.504», "a/viii", some 8⟩, rules := [{ kind := .exemption, who := "10 U.S.C. 4654", what := "not apply to commercial subcontracts", refs := [⟨UsLaw.Usc.T10.«s4654», "", none⟩], quote := "not applicable to subcontracts at any tier" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.504», "a/ix", some 9⟩, rules := [{ kind := .exemption, who := "10 U.S.C. 4656(a)", what := "not apply to commercial subcontracts", refs := [⟨UsLaw.Usc.T10.«s4656», "a", some 0⟩], quote := "not applicable to subcontracts at any tier" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.504», "a/x", some 10⟩, rules := [{ kind := .exemption, who := "10 U.S.C. 4753(b)", what := "not apply to commercial subcontracts", refs := [⟨UsLaw.Usc.T10.«s4753», "b", some 1⟩], quote := "not applicable to subcontracts at any tier" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.504», "a/xi", some 11⟩, rules := [{ kind := .exemption, who := "10 U.S.C. 4801 note prec.", what := "not apply to commercial subcontracts", refs := [⟨UsLaw.Usc.T10.«s4801», "", none⟩], quote := "not applicable to subcontracts at any tier" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.504», "a/xii", some 12⟩, rules := [{ kind := .exemption, who := "10 U.S.C. 4864", what := "not apply to commercial subcontracts at or below SAT", refs := [⟨UsLaw.Usc.T10.«s4864», "", none⟩], quote := "not applicable to subcontracts valued at or below" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.504», "a/xiii", some 13⟩, rules := [{ kind := .exemption, who := "section 8116 of Pub. L. 111-118", what := "not apply to commercial subcontracts", quote := "not applicable to subcontracts at any tier" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.504», "a/xiv", some 14⟩, rules := [{ kind := .exemption, who := "domestic content restrictions", what := "not apply to commercial subcontracts", exc := ["restriction specifically applies"], refs := [⟨UsLaw.Cfr.T48.«s225.7009-3», "", none⟩], quote := "unless the restriction specifically applies to commercial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.504», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.504», "b/i", some 16⟩, rules := [{ kind := .exemption, who := "10 U.S.C. 4654(d)", what := "certain requirements eliminated for commercial subcontracts", refs := [⟨UsLaw.Usc.T10.«s4654», "d", some 9⟩, ⟨UsLaw.Cfr.T48.«s52.209-6», "", none⟩], quote := "Certain requirements of the following laws have been" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.504», "b/ii", some 17⟩, rules := [{ kind := .exemption, who := "10 U.S.C. 4655", what := "certain requirements eliminated for commercial subcontracts", refs := [⟨UsLaw.Usc.T10.«s4655», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.503», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.203-6», "", none⟩], quote := "Certain requirements of the following laws have been" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.504», "b/iii", some 18⟩, rules := [{ kind := .exemption, who := "10 U.S.C. 4864", what := "not apply to commercial subcontracts at or below SAT", refs := [⟨UsLaw.Usc.T10.«s4864», "", none⟩], quote := "not applicable to subcontracts at any tier valued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s212_505 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s212.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s212.505», "", none⟩, rules := [{ kind := .effect, who := "referenced laws", what := "not apply or modified for COTS contracts", refs := [⟨UsLaw.Cfr.T48.«s12.503», "", none⟩, ⟨UsLaw.Cfr.T48.«s12.504», "", none⟩, ⟨UsLaw.Cfr.T48.«s212.503», "", none⟩, ⟨UsLaw.Cfr.T48.«s212.504», "", none⟩], quote := "also not applicable or are modified in their" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.505», "1", some 0⟩, rules := [{ kind := .exemption, who := "10 U.S.C. 391 and 393", what := "not apply to COTS contracts", refs := [⟨UsLaw.Usc.T10.«s391», "", none⟩, ⟨UsLaw.Usc.T10.«s393», "", none⟩], quote := "not applicable to contracts for the acquisition of COTS" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.505», "2", some 1⟩, rules := [{ kind := .exemption, who := "10 U.S.C. 4863(a)(1)", what := "not apply to COTS contracts", exc := ["provided at 225.7003-3(b)(2)(i)"], refs := [⟨UsLaw.Usc.T10.«s4863», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s225.7003-3», "b/2/i", some 10⟩], quote := "except as provided at 225.7003-3(b)(2)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.505», "3", some 2⟩, rules := [{ kind := .exemption, who := "10 U.S.C. 4872(a)(1)", what := "not apply to COTS contracts", exc := ["provided at 225.7018-3(c)(1)"], refs := [⟨UsLaw.Usc.T10.«s4872», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s225.7018-3», "c/1", some 3⟩], quote := "except as provided at 225.7018-3(c)(1)" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s212_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s212.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s212.602», "b/i", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider evaluating transportation offers per 247.206(1)", refs := [⟨UsLaw.Cfr.T48.«s247.206», "1", some 0⟩], quote := "also consider evaluating offers in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.602», "b/ii", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate offers in accordance with 247.301-71", refs := [⟨UsLaw.Cfr.T48.«s247.301-71», "", none⟩], quote := "also evaluate offers in accordance with the criterion" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.602», "b/iii", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate ocean transportation offers per 247.573-2(c)", quote := "also evaluate offers in accordance with the criteria" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s212_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s212.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s212.7000», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement 10 U.S.C. 3458 for CSO acquisitions", refs := [⟨UsLaw.Usc.T10.«s3458», "", none⟩], quote := "This subpart implements 10 U.S.C. 3458" }] }],
    worded := [none] }

noncomputable def c_s212_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s212.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s212.7001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.7001», "1", some 0⟩, rules := [{ kind := .definition, who := "Innovative", what := "new technology, process, or method at proposal date", quote := "Any technology, process, or method, including" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.7001», "2", some 1⟩, rules := [{ kind := .definition, who := "Innovative", what := "new application of existing technology, process, or method", quote := "Any application that is new as of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s212_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s212.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s212.7002», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officers", what := "use a CSO", cond := ["requirements in (1)-(3) met"], refs := [⟨UsLaw.Cfr.T48.«s212.7002», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s212.7002», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s212.7002», "a/3", some 3⟩], quote := "Contracting officers may only use a CSO" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.7002», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.7002», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.7002», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.7002», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting officers", what := "use fixed-price type contracts for CSO awards", refs := [⟨UsLaw.Cfr.T48.«s12.207», "", none⟩, ⟨UsLaw.Cfr.T48.«s12.214», "", none⟩], quote := "contracting officers shall use fixed-price type contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.7002», "c", some 5⟩, rules := [{ kind := .duty, who := "contracting officers", what := "treat products and services from CSO as commercial", quote := "shall treat products and services acquired using" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.7002», "d", some 6⟩, rules := [{ kind := .duty, who := "contracting officers", what := "use subpart with FAR and DFARS part 35 for R&D", refs := [⟨UsLaw.Cfr.T48.«s235.016», "", none⟩], quote := "shall use the procedures of this subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s212_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s212.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s212.7003», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "follow PGI 212.7003 for senior procurement executive approval", cond := ["contract exceeds $100 million"], amt := "> $100000000", quote := "follow the procedures at PGI 212.7003 to obtain" }] }],
    worded := [none] }

noncomputable def c_s212_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s212.7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s212.7004», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.7004», "a", some 0⟩, rules := [{ kind := .duty, who := "the CSO", what := "contain required descriptions, specifications, and instructions", refs := [⟨UsLaw.Cfr.T48.«s212.7004», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s212.7004», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s212.7004», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s212.7004», "a/4", some 7⟩, ⟨UsLaw.Cfr.T48.«s212.7004», "a/5", some 8⟩], quote := "The CSO shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.7004», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.7004», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.7004», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.7004», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.7004», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.7004», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.7004», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.7004», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.7004», "b", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "publicize CSO through GPE at least annually", quote := "contracting officer shall publicize the CSO through" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.7004», "c", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate CSO proposals through peer review process", quote := "Proposals received in response to the CSO shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.7004», "d", some 11⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "synopsis of proposed contract actions under FAR 5.2", refs := [⟨UsLaw.Cfr.T48.«s212.7004», "b", some 9⟩], quote := "Synopsis of proposed contract actions under FAR subpart" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.7004», "e", some 12⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow SBA Certificate of Competency procedure", cond := ["small business concern not responsible"], quote := "follow the Small Business Administration Certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s212.7004», "f", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document decision and include in contract file", quote := "contracting officer shall document the decision" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s212_7005 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s212.7005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s212.7005», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "see PGI 212.7005 for congressional notification requirements", amt := "> $100000000", quote := "See PGI 212.7005 for congressional notification requirements" }] }],
    worded := [none] }

noncomputable def c_s2122_170 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2122.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2122.170», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "substitute Contractor and contract in specified FAR provisions", refs := [⟨UsLaw.Cfr.T48.«s52.222-21», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-22», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-25», "", none⟩, ⟨UsLaw.Usc.T5.«s8709», "", none⟩], quote := "provisions at FAR sections 52.222-21, 52.222-22," }] }],
    worded := [none] }

noncomputable def c_s2124_102_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2124.102-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2124.102-70», "", none⟩, rules := [{ kind := .effect, who := "contractor retained records on insureds", what := "do not fall within Privacy Act", quote := "records do not fall within the" }] }],
    worded := [none] }

noncomputable def c_s2124_104_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2124.104-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2124.104-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 2152.224-70 in all contracts", refs := [⟨UsLaw.Cfr.T48.«s2152.224-70», "", none⟩], quote := "clause at 2152.224-70 shall be inserted" }] }],
    worded := [none] }

noncomputable def c_s2128_370 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2128.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2128.370», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert FAR clause 52.228-7 as modified", refs := [⟨UsLaw.Cfr.T48.«s52.228-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s2128.370», "d", some 0⟩], quote := "contract clause at FAR 52.228-7 is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2128.370», "d", some 0⟩, rules := [{ kind := .effect, who := "Government liability under paragraph (c)", what := "limited to amount in Fund", refs := [⟨UsLaw.Cfr.T48.«s52.228-7», "", none⟩], quote := "" }] }],
    worded := [none, some 0] }

noncomputable def c_s2129_170 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2129.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2129.170», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "consider taxes as FEGLI Program cost", refs := [⟨UsLaw.Cfr.T48.«s2131.205-41», "", none⟩], quote := "OPM shall consider taxes as a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2129.170», "b", some 1⟩, rules := [{ kind := .effect, who := "taxes for limited cost redetermination", what := "include taxes enacted modified or repealed during year", quote := "taxes are not limited to those" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2129_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2129.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2129.302», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State or local authority", what := "impose tax or fee on FEGLI premiums", refs := [⟨UsLaw.Usc.T5.«s8714», "c/1", some 5⟩], quote := "5 U.S.C. 8714(c)(1) prohibits the imposition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2129.302», "b", some 1⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "does not exempt contractor broad net income tax", refs := [⟨UsLaw.Cfr.T48.«s2129.302», "a", some 0⟩], quote := "Paragraph (a) of this section shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2129_305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2129.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2129.305», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "substitute paragraph (b) for FAR 29.305(b)", refs := [⟨UsLaw.Cfr.T48.«s2129.305», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s29.305», "b", some 7⟩], quote := "FAR 29.305 is modified for the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2129.305», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "furnish seller evidence of tax exemption", cond := ["reasonable basis exists and request approved"], quote := "seller will be furnished evidence of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2129_401_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2129.401-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2129.401-70», "", none⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "insert FAR subpart 29.4 clauses into contracts", refs := [⟨UsLaw.Cfr.T48.«s52.229-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.229-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.229-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.229-4», "", none⟩], quote := "clauses at FAR 52.229-1, 52.229-2, 52.229-3," }] }],
    worded := [none] }

noncomputable def c_s213_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s213.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s213.101», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "structure awards to minimize micro-purchase threshold invoices", cond := ["award valued above micro-purchase threshold"], quote := "Structure awards valued above the micro-purchase threshold" }] }],
    worded := [none] }

noncomputable def c_s213_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s213.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s213.104», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "see PGI 213.104 for competition fulfillment approaches", quote := "For information on the various approaches that may" }] }],
    worded := [none] }

noncomputable def c_s213_106_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s213.106-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s213.106-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include supply chain risk evaluation factor", cond := ["acquiring covered IT service or supply"], refs := [⟨UsLaw.Cfr.T48.«s239.7301», "", none⟩], quote := "Include an evaluation factor regarding supply chain risk" },
        { kind := .other, who := "contracting officer", what := "see 215.101-2-70 and 217.7801 for limitations and prohibitions", refs := [⟨UsLaw.Cfr.T48.«s215.101-2-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s217.7801», "", none⟩], quote := "See 215.101-2-70 for limitations and prohibitions" }] }],
    worded := [some 0] }

noncomputable def c_s213_106_1_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s213.106-1-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s213.106-1-70», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "see limitations on tiered evaluation at 215.203-70", refs := [⟨UsLaw.Cfr.T48.«s215.203-70», "", none⟩], quote := "See limitations on the use of tiered evaluation" }] }],
    worded := [none] }

noncomputable def c_s213_106_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s213.106-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s213.106-2», "b/i", some 1⟩, rules := [{ kind := .other, who := "contracting officer", what := "see 204.7603 to consider SPRS risk assessments", refs := [⟨UsLaw.Cfr.T48.«s204.7603», "", none⟩], quote := "See 204.7603 for procedures on the requirement" }] }],
    worded := [some 1] }

noncomputable def c_s213_106_2_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s213.106-2-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s213.106-2-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision at 252.204-7024 as prescribed in 204.7604", refs := [⟨UsLaw.Cfr.T48.«s252.204-7024», "", none⟩, ⟨UsLaw.Cfr.T48.«s204.7604», "", none⟩], quote := "Use the provision at 252.204-7024, Notice on" }] }],
    worded := [none] }

noncomputable def c_s213_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s213.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s213.201», "f", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "apply prohibition at 223.7402 at or below micro-purchase threshold", refs := [⟨UsLaw.Cfr.T48.«s223.7402», "", none⟩, ⟨UsLaw.Cfr.T48.«s13.201», "f", some 5⟩], quote := "apply the prohibition at 223.7402 to purchases" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.201», "g", some 1⟩, rules := [{ kind := .other, who := "contracting officer", what := "see PGI 213.201(g) for higher micro-purchase threshold guidance", refs := [⟨UsLaw.Cfr.T48.«s13.201», "g", some 6⟩], quote := "See PGI 213.201(g) for guidance on use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.201», "j", some 2⟩, rules := [{ kind := .prohibition, who := "DoD", what := "procure or extend contract for covered defense telecommunications", exc := ["waiver is granted"], quote := "Do not procure or obtain, or extend or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s213_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s213.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s213.270», "", none⟩, rules := [{ kind := .duty, who := "DoD purchaser", what := "use purchase card at or below micro-purchase threshold", exc := ["exception in (a), (b), or (c) applies"], refs := [⟨UsLaw.Cfr.T48.«s213.270», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s213.270», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s213.270», "c", some 6⟩], quote := "Use the Governmentwide commercial purchase card as the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.270», "a", some 0⟩, rules := [{ kind := .exemption, who := "DoD purchaser", what := "purchase card policy does not apply", cond := ["Deputy Secretary of Defense approves exception"], quote := "Deputy Secretary of Defense has approved an exception" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.270», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "DoD purchaser", what := "purchase card policy does not apply", cond := ["general/flag officer or SES written determination"], refs := [⟨UsLaw.Cfr.T48.«s213.270», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s213.270», "b/1/ii", some 4⟩], quote := "general or flag officer or a member of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.270», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.270», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.270», "b/2", some 5⟩, rules := [{ kind := .power, who := "activity", what := "delegate written determination authority to senior commander", cond := ["activity lacks resident general/flag or SES"], quote := "delegation of this authority to the level of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.270», "c", some 6⟩, rules := [{ kind := .exemption, who := "DoD purchaser", what := "purchase card policy does not apply", cond := ["criteria in (1) through (9) met"], refs := [⟨UsLaw.Cfr.T48.«s213.270», "c/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s213.270», "c/2", some 8⟩, ⟨UsLaw.Cfr.T48.«s213.270», "c/3", some 9⟩, ⟨UsLaw.Cfr.T48.«s213.270», "c/4", some 10⟩, ⟨UsLaw.Cfr.T48.«s213.270», "c/5", some 11⟩, ⟨UsLaw.Cfr.T48.«s213.270», "c/6", some 12⟩, ⟨UsLaw.Cfr.T48.«s213.270», "c/7", some 13⟩, ⟨UsLaw.Cfr.T48.«s213.270», "c/8", some 14⟩, ⟨UsLaw.Cfr.T48.«s213.270», "c/9", some 15⟩], quote := "purchase or payment meets one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.270», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.270», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.270», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.270», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.270», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.270», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.270», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.270», "c/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.270», "c/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.270», "c/9/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.270», "c/9/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.270», "c/9/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.270», "c/9/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.270», "c/9/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.270», "c/9/vi", some 21⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s213_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s213.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s213.301», "", none⟩, rules := [{ kind := .duty, who := "DoD personnel", what := "follow PGI 213.301 for purchase card program", quote := "Follow the procedures at PGI 213.301 for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.301», "1", some 0⟩, rules := [{ kind := .definition, who := "United States", what := "the 50 States, DC, territories, possessions, outer Shelf", quote := "“United States,” as used in this section, means" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.301», "2", some 1⟩, rules := [{ kind := .permission, who := "appointed individual", what := "use purchase card above micro-purchase up to $25,000", cond := ["conditions in (i) and (ii) are met"], amt := "<= $25000", refs := [⟨UsLaw.Cfr.T48.«s213.301», "2/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s213.301», "2/ii", some 10⟩, ⟨UsLaw.Cfr.T48.«s201.603-3», "a", some 0⟩], quote := "also may use the Governmentwide commercial purchase card" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.301», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.301», "2/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.301», "2/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.301», "2/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.301», "2/i/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.301», "2/i/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.301», "2/i/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.301», "2/i/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.301», "2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.301», "2/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.301», "2/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.301», "2/ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.301», "3", some 14⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use purchase card up to SAT for contingency/humanitarian operations", cond := ["conditions in (i)-(iii) are met"], amt := "<= SAT", refs := [⟨UsLaw.Cfr.T48.«s213.301», "3/i", some 15⟩, ⟨UsLaw.Cfr.T48.«s213.301», "3/ii", some 16⟩, ⟨UsLaw.Cfr.T48.«s213.301», "3/iii", some 17⟩, ⟨UsLaw.Usc.T10.«s101», "a/13", some 24⟩, ⟨UsLaw.Usc.T10.«s3015», "2", some 1⟩], quote := "also may use the Governmentwide commercial purchase card" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.301», "3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.301», "3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.301», "3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.301», "4", some 18⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "authorize purchase card as payment method", cond := ["contract includes FAR 52.229-12"], exc := ["contract includes 252.229-7014"], refs := [⟨UsLaw.Cfr.T48.«s52.229-12», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.229-7014», "", none⟩], quote := "contracting officer shall not authorize the Governmentwide commercial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.301», "5", some 19⟩, rules := [{ kind := .other, who := "DoD personnel", what := "charge card guidance available at specified websites", quote := "Guidance on DoD purchase, travel, and fuel" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.301», "6", some 20⟩, rules := [{ kind := .duty, who := "DoD personnel", what := "follow procedures at 232.7002(a)(5) and PGI 242.302(a)(13)(B)(3)", cond := ["purchase card used as payment method"], refs := [⟨UsLaw.Cfr.T48.«s232.7002», "a/5", some 5⟩], quote := "follow the procedures at 232.7002(a)(5) and PGI" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s213_302_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s213.302-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s213.302-3», "1", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require written acceptance of purchase orders for classified acquisitions", quote := "Require written acceptance of purchase orders for classified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.302-3», "2", some 1⟩, rules := [{ kind := .other, who := "contracting officer", what := "see PGI 213.302-3 for unilateral modification guidance", quote := "See PGI 213.302-3 for guidance on the use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.302-3», "3", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate 252.243-7001 in SF 30 and obtain signature", refs := [⟨UsLaw.Cfr.T48.«s252.243-7001», "", none⟩], quote := "incorporate the clause at 252.243-7001, Pricing of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s213_302_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s213.302-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s213.302-5», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.243-7001 in all bilateral purchase orders", refs := [⟨UsLaw.Cfr.T48.«s252.243-7001», "", none⟩], quote := "Use the clause at 252.243-7001, Pricing of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.302-5», "d", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "delete FAR 52.225-1 reference in FAR 52.213-4 and substitute clause", cond := ["Buy American statute applies"], refs := [⟨UsLaw.Cfr.T48.«s213.302-5», "d/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s213.302-5», "d/ii", some 3⟩, ⟨UsLaw.Cfr.T48.«s52.213-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-1», "", none⟩], quote := "delete the reference to the clause at FAR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.302-5», "d/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.302-5», "d/ii", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s213_303_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s213.303-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s213.303-5», "b", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "make individual purchases for subsistence at any dollar value", quote := "purchases for subsistence may be made at any" },
        { kind := .duty, who := "contracting officer", what := "satisfy FAR Part 6 competition requirements", exc := ["simplified acquisition procedures used"], quote := "contracting officer must satisfy the competition requirements" }] }],
    worded := [some 0] }

noncomputable def c_s213_305_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s213.305-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s213.305-3», "", none⟩, rules := [{ kind := .power, who := "agency", what := "grant installation commanders authority to establish imprest funds", refs := [⟨UsLaw.Cfr.T48.«s213.305-3», "d/A", some 1⟩, ⟨UsLaw.Cfr.T48.«s213.305-3», "d/B", some 2⟩], quote := "commanders of other activities with contracting authority" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.305-3», "d/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.305-3», "d/B", some 2⟩, rules := [{ kind := .duty, who := "commander", what := "obtain DCFO approval to use imprest funds", exc := ["transaction meets paragraph (d)(iii) exceptions"], refs := [⟨UsLaw.Usc.T10.«s101», "a/13", some 24⟩, ⟨UsLaw.Usc.T10.«s3015», "2", some 1⟩], quote := "Use of imprest funds requires approval by" }] }],
    worded := [none, some 1, some 2] }

noncomputable def c_s213_306 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s213.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s213.306», "a/1", some 1⟩, rules := [{ kind := .effect, who := "micro-purchase limitation", what := "apply to all purchases under SF 44", exc := ["purchase meets paragraph (a)(1)(A), (B), or (C)"], amt := "<= SAT", refs := [⟨UsLaw.Cfr.T48.«s213.306», "a/1/A", some 2⟩, ⟨UsLaw.Cfr.T48.«s213.306», "a/1/B", some 3⟩, ⟨UsLaw.Cfr.T48.«s213.306», "a/1/C", some 4⟩], quote := "micro-purchase limitation applies to all purchases, except" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.306», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use fuel cards in lieu of SF 44", quote := "fuel cards may be used in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.306», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.306», "a/1/C", some 4⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s213_307 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s213.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s213.307», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "see PGI 213.307 for simplified acquisition forms", quote := "See PGI 213.307 for procedures on use" }] }],
    worded := [none] }

noncomputable def c_s213_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s213.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s213.402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.402», "a/i", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "allow individual orders exceeding simplified acquisition threshold", scope := "/us/cfr/t48/s213.402/a/i", quote := "Individual orders may exceed the simplified acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.402», "a/ii", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "allow individual orders exceeding simplified acquisition threshold", scope := "/us/cfr/t48/s213.402/a/ii", quote := "Individual orders may exceed the simplified acquisition" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s213_500_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s213.500-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s213.500-70», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow procedures at 215.371-2", cond := ["only one offer received under FAR 13.5"], refs := [⟨UsLaw.Cfr.T48.«s215.371-2», "", none⟩], quote := "follow the procedures at 215.371-2" }] }],
    worded := [none] }

noncomputable def c_s213_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s213.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s213.501», "a/i", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include documentation and follow procedures at PGI 206.304", scope := "/us/cfr/t48/s213.501/a/i", quote := "include the additional documentation required by PGI" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.501», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare justification and approval under FAR 13.501(a)", cond := ["using brand name or proprietary specifications"], quote := "justification and approval addressed in FAR 13.501(a)" }] }],
    worded := [some 1, some 2] }

noncomputable def c_s213_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s213.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s213.7001», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.7001», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use procedures in PGI 219.804-2(2)", cond := ["sole source purchase orders not exceeding SAT"], quote := "contracting officers may use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.7001», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use procedures in PGI 219.8", cond := ["other types of acquisitions"], quote := "contracting officers may use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.7001», "a/2", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use procedures for award to SBA", refs := [⟨UsLaw.Cfr.T48.«s213.7001», "a/1", some 1⟩], quote := "procedures for award to the Small Business" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s213.7001», "b", some 5⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "use FAR 6.302-5(b)(4) for military religious services", quote := "contracting officers shall not use the sole" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s213_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s213.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s213.7002», "", none⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "omit contractor's written acceptance of purchase order", quote := "need not obtain a contractor's written acceptance" }] }],
    worded := [none] }

noncomputable def c_s2131_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2131.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2131.103», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate FAR 31.2 and part 2131 by reference", quote := "contracting officer shall incorporate the cost" }] }],
    worded := [none] }

noncomputable def c_s2131_109 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2131.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2131.109», "", none⟩, rules := [{ kind := .prohibition, who := "OPM", what := "allow precontract or nonrecurring costs exceeding $100,000", exc := ["advance agreement exists"], amt := "$100,000", refs := [⟨UsLaw.Cfr.T48.«s31.109», "", none⟩], quote := "will not be allowed in the" }] }],
    worded := [none] }

noncomputable def c_s2131_201_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2131.201-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2131.201-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2131.201-5», "a", some 0⟩, rules := [{ kind := .effect, who := "uncashed and returned checks", what := "subject to FAR 31.201-5 credit provisions", refs := [⟨UsLaw.Cfr.T48.«s31.201-5», "", none⟩], quote := "Uncashed and returned checks." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2131.201-5», "b", some 1⟩, rules := [{ kind := .effect, who := "litigation refunds on FEGLI life insurance monies", what := "subject to FAR 31.201-5 credit provisions", refs := [⟨UsLaw.Cfr.T48.«s31.201-5», "", none⟩], quote := "Refunds attributable to litigation with regard" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2131.201-5», "c", some 2⟩, rules := [{ kind := .effect, who := "erroneous overpayment and duplicate payment recoveries", what := "subject to FAR 31.201-5 credit provisions", refs := [⟨UsLaw.Cfr.T48.«s31.201-5», "", none⟩], quote := "Erroneous benefit payment, refunds, overpayment," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2131.201-5», "d", some 3⟩, rules := [{ kind := .effect, who := "escheatments", what := "subject to FAR 31.201-5 credit provisions", refs := [⟨UsLaw.Cfr.T48.«s31.201-5», "", none⟩], quote := "Escheatments." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2131_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2131.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2131.203», "", none⟩, rules := [{ kind := .effect, who := "indirect cost allocation", what := "governed by FAR 31.203", refs := [⟨UsLaw.Cfr.T48.«s31.203», "", none⟩], quote := "provisions of FAR 31.203 apply" }] }],
    worded := [none] }

noncomputable def c_s2131_205_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2131.205-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2131.205-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2131.205-1», "a", some 0⟩, rules := [{ kind := .effect, who := "costs of media messages", what := "allowable", cond := ["approved by contracting officer and criteria met"], refs := [⟨UsLaw.Cfr.T48.«s2131.205-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s2131.205-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s2131.205-1», "a/3", some 3⟩], quote := "Costs of media messages are allowable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2131.205-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2131.205-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2131.205-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2131.205-1», "b", some 4⟩, rules := [{ kind := .effect, who := "costs of media messages informing enrollees", what := "allowable", cond := ["approved by contracting officer"], quote := "Costs of media messages that inform" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2131.205-1», "c", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "show media costs are reasonable and not burdensome", when := "advance approval was not solicited", quote := "incumbent upon the contractor to show" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2131.205-1», "d", some 6⟩, rules := [{ kind := .effect, who := "promotional message costs enhancing contractor image", what := "not allowable", quote := "selling its product or services are" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2131_205_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2131.205-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2131.205-3», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "make diligent effort to recover erroneous benefit payment", when := "benefit paid in error", quote := "contractor shall make a diligent effort" },
        { kind := .duty, who := "contracting officer", what := "allow unrecovered erroneous payment charged to contract", cond := ["recovery attempted under approved system"], refs := [⟨UsLaw.Cfr.T48.«s2146.270», "b", some 6⟩], quote := "contracting officer shall allow an unrecovered" },
        { kind := .effect, who := "compliance with approved system", what := "deemed diligent effort to recover overpayment", refs := [⟨UsLaw.Cfr.T48.«s2146.270», "b", some 6⟩], quote := "compliance with a system that is" }] }],
    worded := [none] }

noncomputable def c_s2131_205_32 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2131.205-32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2131.205-32», "", none⟩, rules := [{ kind := .effect, who := "precontract costs exceeding $100,000", what := "not allowable", exc := ["allowed under advance agreement"], amt := "$100,000", refs := [⟨UsLaw.Cfr.T48.«s2131.109», "", none⟩], quote := "precontract costs that exceed $100,000" }] }],
    worded := [none] }

noncomputable def c_s2131_205_38 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2131.205-38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2131.205-38», "", none⟩, rules := [{ kind := .effect, who := "selling costs", what := "not allowable to FEGLI contracts", exc := ["negotiation liaison or enrollment activities approved"], quote := "Selling costs are not allowable costs" }] }],
    worded := [none] }

noncomputable def c_s2131_205_41 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2131.205-41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2131.205-41», "a", some 0⟩, rules := [{ kind := .effect, who := "FAR 31.205-41", what := "applies to FEGLI Program contracts as modified", refs := [⟨UsLaw.Cfr.T48.«s31.205-41», "", none⟩, ⟨UsLaw.Cfr.T48.«s2131.205-41», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s2131.205-41», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s2131.205-41», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s2131.205-41», "e", some 4⟩], quote := "FAR 31.205-41, as modified in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2131.205-41», "b", some 1⟩, rules := [{ kind := .effect, who := "payment of preempted State or local tax", what := "unallowable expense", refs := [⟨UsLaw.Usc.T5.«s8714», "c", some 4⟩, ⟨UsLaw.Cfr.T48.«s31.205-41», "b/3", some 10⟩], quote := "payment of such preempted tax is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2131.205-41», "c", some 2⟩, rules := [{ kind := .effect, who := "FAR 31.205-41(b)(1)", what := "not applicable to FEGLI Program", refs := [⟨UsLaw.Cfr.T48.«s31.205-41», "b/1", some 8⟩], quote := "Paragraph (b)(1) of FAR 31.205-41" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2131.205-41», "d", some 3⟩, rules := [{ kind := .effect, who := "contractor income or profits taxes allocated to FEGLI", what := "allowable costs", exc := ["allocated to risk or service charge"], quote := "contractor's income or excess profits taxes" },
        { kind := .effect, who := "taxes allocated to risk or service charge", what := "not allowable costs", quote := "allocated to the risk charge or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2131.205-41», "e", some 4⟩, rules := [{ kind := .effect, who := "DAC Tax amount", what := "allowable tax expense under FAR 31.205-41", refs := [⟨UsLaw.Cfr.T48.«s31.205-41», "", none⟩, ⟨UsLaw.Usc.T26.«s848», "", none⟩], quote := "amount equal to the “DAC Tax”" },
        { kind := .definition, who := "DAC Tax", what := "income tax less tax without 26 USC 848 plus tax increase", refs := [⟨UsLaw.Usc.T26.«s848», "", none⟩, ⟨UsLaw.Cfr.T48.«s2131.205-41», "e", some 4⟩], quote := "“DAC Tax” means an amount equal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2131_205_43 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2131.205-43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2131.205-43», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "seek advance written approval for trade activity costs", cond := ["allocable cost exceeds $2500 and over 50%"], amt := "$2,500", quote := "contractors shall seek the advance written" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2131.205-43», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "conclusively demonstrate specified requirements for membership cost", when := "approval of organization membership required", refs := [⟨UsLaw.Cfr.T48.«s31.205-22», "", none⟩], quote := "contractor must demonstrate conclusively that membership" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2131_205_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2131.205-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2131.205-6», "", none⟩, rules := [{ kind := .exemption, who := "contractor", what := "advance contracting officer approval for overtime and shifts", refs := [⟨UsLaw.Cfr.T48.«s22.103», "", none⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "", none⟩], quote := "Advance approval of the contracting officer" }] }],
    worded := [none] }

noncomputable def c_s2131_205_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2131.205-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2131.205-70», "", none⟩, rules := [{ kind := .effect, who := "major subcontract amount exceeding allowable cost", what := "not allowable under the contract", quote := "any amount that exceeds the allowable" },
        { kind := .permission, who := "contractor", what := "pay major subcontractor excess amounts solely from fee", quote := "paid to a major subcontractor only" }] }],
    worded := [none] }

noncomputable def c_s2131_205_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2131.205-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2131.205-71», "", none⟩, rules := [{ kind := .effect, who := "charge of $500 per reinsurer per policy year", what := "allowable cost", cond := ["documented through accounting entry and paid"], amt := "$500", quote := "charge of $500 per policy" }] }],
    worded := [none] }

noncomputable def c_s2131_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2131.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2131.270», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 2152.231-70 in all contracts", refs := [⟨UsLaw.Cfr.T48.«s2152.231-70», "", none⟩], quote := "clause at 2152.231-70 shall be inserted" }] }],
    worded := [none] }

noncomputable def c_s2132_170 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2132.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2132.170», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "make payments on letter of credit basis", quote := "OPM will make payments on a" },
        { kind := .duty, who := "OPM", what := "credit annual premium in 12 equal monthly installments", when := "first business day of each month", quote := "credited to the Contractor's LOC account" },
        { kind := .duty, who := "OPM", what := "credit LOC account for December payment", when := "by last business day of calendar year", quote := "credit the Contractor's LOC account for" },
        { kind := .procedure, who := "OPM and contractor", what := "perform reconciliation of premiums, benefits, and costs", when := "following close of contract year", quote := "reconciliation of premiums, benefits, and other" },
        { kind := .duty, who := "contractor", what := "use LOC account under OPM guidelines", quote := "Contractor will use the LOC account" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2132.170», "b", some 1⟩, rules := [{ kind := .procedure, who := "contractor", what := "withdraw LOC funds on claims-paid basis", cond := ["benefit costs of $5,000 or more"], amt := "$5,000", quote := "Withdrawals from the LOC account for" },
        { kind := .procedure, who := "contractor", what := "withdraw LOC funds on checks-presented basis", cond := ["disbursements other than benefits of $5,000+"], amt := "$5,000", quote := "benefit costs of less than $5,000" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2132.170», "c", some 2⟩, rules := [{ kind := .right, who := "contractor", what := "hold special contingency reserve", refs := [⟨UsLaw.Usc.T5.«s8712», "", none⟩], quote := "ability of the Contractor to hold" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2132_171 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2132.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2132.171», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 2152.232-70 in all contracts", refs := [⟨UsLaw.Cfr.T48.«s2152.232-70», "", none⟩], quote := "clause at 2152.232-70 shall be inserted" }] }],
    worded := [none] }

noncomputable def c_s2132_607 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2132.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2132.607», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t48/s32.607", what := "has no practical application to FEGLI contracts", refs := [⟨UsLaw.Cfr.T48.«s32.607», "", none⟩], quote := "FAR 32.607 has no practical application" },
        { kind := .prohibition, who := "contractor", what := "offset debts to Fund by Government tax credit", refs := [⟨UsLaw.Usc.T5.«s8707», "", none⟩, ⟨UsLaw.Usc.T5.«s8708», "", none⟩], quote := "contractors may not offset debts to" }] }],
    worded := [none] }

noncomputable def c_s2132_617 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2132.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2132.617», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "modify FAR clause 52.232-17 to exclude tax credit", refs := [⟨UsLaw.Cfr.T48.«s52.232-17», "", none⟩], quote := "clause at FAR 52.232-17 is" }] }],
    worded := [none] }

noncomputable def c_s2132_770 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2132.770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2132.770», "", none⟩, rules := [{ kind := .right, who := "contractor", what := "receive insurance premium payments and special contingency reserve", refs := [⟨UsLaw.Usc.T5.«s8712», "", none⟩, ⟨UsLaw.Usc.T5.«s8714», "", none⟩], quote := "Insurance premium payments and a special" }] }],
    worded := [none] }

noncomputable def c_s2132_771 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2132.771»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2132.771», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain FEGLI funds separately identifiable from other assets", quote := "FEGLI Program funds must be maintained" },
        { kind := .duty, who := "contractor", what := "support reported balances with books and records", quote := "Cash and investment balances reported on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2132.771», "b", some 1⟩, rules := [{ kind := .power, who := "contracting officer", what := "modify non-commingling requirement", cond := ["adequate controls in effect"], refs := [⟨UsLaw.Cfr.T48.«s2152.232-71», "", none⟩], quote := "requirement may be modified by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2132_772 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2132.772»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2132.772», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 2152.232-71 in all contracts", refs := [⟨UsLaw.Cfr.T48.«s2152.232-71», "", none⟩], quote := "clause at 2152.232-71 shall be inserted" }] }],
    worded := [none] }

noncomputable def c_s2132_806 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2132.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2132.806», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 2152.232-72 in all contracts", refs := [⟨UsLaw.Cfr.T48.«s2152.232-72», "", none⟩], quote := "clause set forth in 2152.232-72 shall" }] }],
    worded := [none] }

noncomputable def c_s2137_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2137.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2137.102», "a", some 0⟩, rules := [{ kind := .duty, who := "Contractor", what := "continue services without interruption if contract is terminated", exc := ["termination results from OPM failure to pay"], quote := "must be continued without interruption" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2137.102», "b", some 1⟩, rules := [{ kind := .right, who := "Contractor", what := "receive reimbursement for reasonable phase-in and phase-out costs", quote := "reimbursed for all reasonable phase-in" },
        { kind := .right, who := "Contractor", what := "receive risk or service charge during continued services", quote := "receive a risk or service charge" },
        { kind := .duty, who := "OPM", what := "pay Contractor incentive amount for exceptional transition performance", quote := "OPM will pay the Contractor" },
        { kind := .duty, who := "Contracting Officer", what := "use weighted guidelines method in determining incentive amount", refs := [⟨UsLaw.Cfr.T48.«s2115.404-71», "", none⟩], quote := "use the weighted guidelines method described" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2137_110 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2137.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2137.110», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 2152.237-70 in all FEGLI contracts", refs := [⟨UsLaw.Cfr.T48.«s2152.237-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.237-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s37.110», "c", some 2⟩], quote := "clause at 2152.237-70 shall be inserted" }] }],
    worded := [none] }

noncomputable def c_s214_201_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s214.201-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s214.201-5», "c", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include evaluation factor regarding supply chain risk", when := "acquiring covered information technology", refs := [⟨UsLaw.Cfr.T48.«s239.7301», "", none⟩], quote := "Include an evaluation factor regarding supply chain" }] }],
    worded := [some 0] }

noncomputable def c_s214_201_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s214.201-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s214.201-6», "2", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provisions 252.215-7007 and 252.215-7008", refs := [⟨UsLaw.Cfr.T48.«s215.371-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s215.408», "3", some 19⟩, ⟨UsLaw.Cfr.T48.«s252.215-7007», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.215-7008», "", none⟩], quote := "Use the provisions at 252.215-7007, Notice of" }] }],
    worded := [some 0] }

noncomputable def c_s214_202_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s214.202-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s214.202-5», "c", some 0⟩, rules := [{ kind := .effect, who := "FAR 52.211-6", what := "satisfies requirement when brand name purchase descriptions used", quote := "use of the provision at FAR 52.211-6" }] }],
    worded := [some 0] }

noncomputable def c_s214_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s214.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s214.203», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "see PGI 205.102-70 for Solicitation Module", quote := "See the procedures at PGI 205.102-70" }] }],
    worded := [none] }

noncomputable def c_s214_209 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s214.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s214.209», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "cancel and resolicit allowing at least 30 days", cond := ["IFB allowed under 30 days and one offer"], refs := [⟨UsLaw.Cfr.T48.«s215.371», "", none⟩], quote := "contracting officer shall cancel and resolicit" }] }],
    worded := [none] }

noncomputable def c_s214_404_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s214.404-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s214.404-1», "1", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make written determinations required by FAR 14.404-1", quote := "contracting officer shall make the written determinations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s214.404-1», "2", some 1⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow procedures at 215.371", cond := ["only one offer is received"], refs := [⟨UsLaw.Cfr.T48.«s215.371», "", none⟩], quote := "follow the procedures at 215.371" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s2106_7001, c_s2109_408, c_s2109_409, c_s2109_7001, c_s211_002, c_s211_104, c_s211_106, c_s211_107, c_s211_170, c_s211_201, c_s211_204, c_s211_271, c_s211_274_1, c_s211_274_2, c_s211_274_3, c_s211_274_4, c_s211_274_5, c_s211_500, c_s211_503, c_s211_602, c_s211_7001, c_s2110_7000, c_s2110_7001, c_s2110_7002, c_s2110_7003, c_s2110_7004, c_s2114_7001, c_s2115_070, c_s2115_071, c_s2115_170, c_s2115_270, c_s2115_370, c_s2115_402, c_s2115_404_70, c_s2115_404_71, c_s2116_105, c_s2116_270, c_s2116_270_1, c_s212_001, c_s212_102, c_s212_203, c_s212_207, c_s212_209, c_s212_211, c_s212_212, c_s212_270, c_s212_271, c_s212_272, c_s212_301, c_s212_302, c_s212_370, c_s212_371, c_s212_503, c_s212_504, c_s212_505, c_s212_602, c_s212_7000, c_s212_7001, c_s212_7002, c_s212_7003, c_s212_7004, c_s212_7005, c_s2122_170, c_s2124_102_70, c_s2124_104_70, c_s2128_370, c_s2129_170, c_s2129_302, c_s2129_305, c_s2129_401_70, c_s213_101, c_s213_104, c_s213_106_1, c_s213_106_1_70, c_s213_106_2, c_s213_106_2_70, c_s213_201, c_s213_270, c_s213_301, c_s213_302_3, c_s213_302_5, c_s213_303_5, c_s213_305_3, c_s213_306, c_s213_307, c_s213_402, c_s213_500_70, c_s213_501, c_s213_7001, c_s213_7002, c_s2131_103, c_s2131_109, c_s2131_201_5, c_s2131_203, c_s2131_205_1, c_s2131_205_3, c_s2131_205_32, c_s2131_205_38, c_s2131_205_41, c_s2131_205_43, c_s2131_205_6, c_s2131_205_70, c_s2131_205_71, c_s2131_270, c_s2132_170, c_s2132_171, c_s2132_607, c_s2132_617, c_s2132_770, c_s2132_771, c_s2132_772, c_s2132_806, c_s2137_102, c_s2137_110, c_s214_201_5, c_s214_201_6, c_s214_202_5, c_s214_203, c_s214_209, c_s214_404_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2106_7001, c_s2109_408, c_s2109_409, c_s2109_7001, c_s211_002, c_s211_104, c_s211_106, c_s211_107, c_s211_170, c_s211_201, c_s211_204, c_s211_271, c_s211_274_1, c_s211_274_2, c_s211_274_3, c_s211_274_4, c_s211_274_5, c_s211_500, c_s211_503, c_s211_602, c_s211_7001, c_s2110_7000, c_s2110_7001, c_s2110_7002, c_s2110_7003, c_s2110_7004, c_s2114_7001, c_s2115_070, c_s2115_071, c_s2115_170, c_s2115_270, c_s2115_370, c_s2115_402, c_s2115_404_70, c_s2115_404_71, c_s2116_105, c_s2116_270, c_s2116_270_1, c_s212_001, c_s212_102, c_s212_203, c_s212_207, c_s212_209, c_s212_211, c_s212_212, c_s212_270, c_s212_271, c_s212_272, c_s212_301, c_s212_302, c_s212_370, c_s212_371, c_s212_503, c_s212_504, c_s212_505, c_s212_602, c_s212_7000, c_s212_7001, c_s212_7002, c_s212_7003, c_s212_7004].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s212_7005, c_s2122_170, c_s2124_102_70, c_s2124_104_70, c_s2128_370, c_s2129_170, c_s2129_302, c_s2129_305, c_s2129_401_70, c_s213_101, c_s213_104, c_s213_106_1, c_s213_106_1_70, c_s213_106_2, c_s213_106_2_70, c_s213_201, c_s213_270, c_s213_301, c_s213_302_3, c_s213_302_5, c_s213_303_5, c_s213_305_3, c_s213_306, c_s213_307, c_s213_402, c_s213_500_70, c_s213_501, c_s213_7001, c_s213_7002, c_s2131_103, c_s2131_109, c_s2131_201_5, c_s2131_203, c_s2131_205_1, c_s2131_205_3, c_s2131_205_32, c_s2131_205_38, c_s2131_205_41, c_s2131_205_43, c_s2131_205_6, c_s2131_205_70, c_s2131_205_71, c_s2131_270, c_s2132_170, c_s2132_171, c_s2132_607, c_s2132_617, c_s2132_770, c_s2132_771, c_s2132_772, c_s2132_806, c_s2137_102, c_s2137_110, c_s214_201_5, c_s214_201_6, c_s214_202_5, c_s214_203, c_s214_209, c_s214_404_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N5
