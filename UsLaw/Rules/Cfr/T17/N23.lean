import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S5
import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T17.S10
import UsLaw.Cfr.T17.S11
import UsLaw.Cfr.T17.S5
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T17.S7
import UsLaw.Cfr.T17.S8
import UsLaw.Cfr.T17.S9
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T17.N23
open UsLaw

noncomputable def c_s240_3a67_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3a67-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "major security-based swap participant", what := "person not a dealer maintaining substantial position, exposure, or leverage", refs := [⟨UsLaw.Cfr.T17.«s240.3a67-1», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.3a67-1», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.3a67-1», "a/2/iii", some 5⟩], quote := "Major security-based swap participant means any person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-1», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-1», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-1», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-1», "a/2/iii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-1», "a/2/iii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-1», "b", some 8⟩, rules := [{ kind := .effect, who := "major security-based swap participant", what := "deemed major participant for each security-based swap entered into | power: Commission to limit designation", exc := ["Commission limits designation to specified categories"], quote := "shall be deemed to be a major security-based swap participant" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s240_3a67_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3a67-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-10», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Conduit affiliate", what := "set forth in § 240.3a71-3(a)(1)", refs := [⟨UsLaw.Cfr.T17.«s240.3a71-3», "a/1", some 1⟩], quote := "Conduit affiliate has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-10», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Foreign branch", what := "set forth in § 240.3a71-3(a)(2)", quote := "Foreign branch has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-10», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Transaction conducted through a foreign branch", what := "set forth in § 240.3a71-3(a)(3)", quote := "Transaction conducted through a foreign branch" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-10», "a/4", some 4⟩, rules := [{ kind := .definition, who := "U.S. person", what := "set forth in § 240.3a71-3(a)(4)", quote := "U.S. person has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-10», "a/5", some 5⟩, rules := [{ kind := .definition, who := "U.S. major security-based swap participant", what := "major participant that is a U.S. person", refs := [⟨UsLaw.Usc.T15.«s78c», "a/67", some 311⟩, ⟨UsLaw.Cfr.T17.«s240.3a67-10», "a/4", some 4⟩], quote := "U.S. major security-based swap participant means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-10», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Foreign major security-based swap participant", what := "major participant that is not U.S. person", refs := [⟨UsLaw.Usc.T15.«s78c», "a/67", some 311⟩, ⟨UsLaw.Cfr.T17.«s240.3a67-10», "a/4", some 4⟩], quote := "Foreign major security-based swap participant means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-10», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-10», "b/1", some 8⟩, rules := [{ kind := .duty, who := "U.S. person", what := "include all security-based swap positions entered into", refs := [⟨UsLaw.Usc.T15.«s78c», "a/67", some 311⟩], quote := "include the following security-based swap positions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-10», "b/2", some 9⟩, rules := [{ kind := .duty, who := "conduit affiliate", what := "include all security-based swap positions entered into", refs := [⟨UsLaw.Usc.T15.«s78c», "a/67", some 311⟩], quote := "all security-based swap positions that are" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-10», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-10», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-10», "b/3/i/A", some 12⟩, rules := [{ kind := .exemption, who := "non-U.S. person other than conduit affiliate", what := "exclude positions with dealer foreign branch", refs := [⟨UsLaw.Cfr.T17.«s240.3a67-10», "b/3/i", some 11⟩], quote := "this paragraph (b)(3)(i) shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-10», "b/3/i/B", some 13⟩, rules := [{ kind := .exemption, who := "non-U.S. person other than conduit affiliate", what := "exclude certain temporary foreign branch positions", refs := [⟨UsLaw.Cfr.T17.«s240.3a67-10», "b/3/i", some 11⟩], quote := "this paragraph (b)(3)(i) shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-10», "b/3/ii", some 14⟩, rules := [{ kind := .duty, who := "non-U.S. person other than conduit affiliate", what := "include positions with counterparty recourse against U.S. person", refs := [⟨UsLaw.Usc.T15.«s78c», "a/67", some 311⟩], quote := "counterparty to the security-based swap has rights" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-10», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-10», "c/i", some 16⟩, rules := [{ kind := .duty, who := "U.S. person", what := "include non-U.S. person positions with recourse to U.S. person", refs := [⟨UsLaw.Usc.T15.«s78c», "a/67", some 311⟩], quote := "include the following security-based swap positions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-10», "c/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-10», "c/ii/A", some 18⟩, rules := [{ kind := .duty, who := "non-U.S. person", what := "include U.S. person positions with recourse to non-U.S. person", refs := [⟨UsLaw.Usc.T15.«s78c», "a/67", some 311⟩], quote := "Any security-based swap position of a U.S. person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-10», "c/ii/B", some 19⟩, rules := [{ kind := .duty, who := "non-U.S. person", what := "include non-U.S. positions with U.S. counterparty recourse", exc := ["positions described in (b)(3)(i)(A) and (B)"], refs := [⟨UsLaw.Cfr.T17.«s240.3a67-10», "b/3/i/A", some 12⟩, ⟨UsLaw.Cfr.T17.«s240.3a67-10», "b/3/i/B", some 13⟩, ⟨UsLaw.Usc.T15.«s78c», "a/67", some 311⟩], quote := "Any security-based swap position of another non-U.S. person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-10», "i", some 20⟩, rules := [{ kind := .exemption, who := "a person", what := "exclude positions if guaranteed person is regulated under enumerated rules", refs := [⟨UsLaw.Cfr.T17.«s240.3a67-10», "c/ii/B", some 19⟩, ⟨UsLaw.Cfr.T17.«s240.3a67-10», "ii", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-10», "ii", some 21⟩, rules := [{ kind := .exemption, who := "registered participant", what := "exempt from section 15F(h) standards for non-U.S. counterparties", refs := [⟨UsLaw.Usc.T15.«s78o–10», "h", some 64⟩, ⟨UsLaw.Cfr.T17.«s240.3a67-8», "a", some 0⟩], quote := "not be subject to the requirements relating to business" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s240_3a67_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3a67-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-2», "a", some 0⟩, rules := [{ kind := .definition, who := "debt security-based swaps", what := "security-based swap based on indebtedness or credit event", scope := "/us/usc/t15/s78c/a/67", refs := [⟨UsLaw.Usc.T15.«s78c», "a/67", some 311⟩], quote := "Any security-based swap that is based, in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-2», "b", some 1⟩, rules := [{ kind := .definition, who := "other security-based swaps", what := "security-based swap not described in paragraph (a)", scope := "/us/usc/t15/s78c/a/67", refs := [⟨UsLaw.Cfr.T17.«s240.3a67-2», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78c», "a/67", some 311⟩], quote := "Any security-based swap not described in paragraph (a)" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s240_3a67_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3a67-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "substantial position", what := "equal or exceed $1 billion daily average aggregate uncollateralized outward exposure", amt := "$1,000,000,000", refs := [⟨UsLaw.Cfr.T17.«s240.3a67-3», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.3a67-1», "", none⟩, ⟨UsLaw.Usc.T15.«s78c», "a/67", some 311⟩], quote := "$1 billion in daily average aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-3», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-3», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "substantial position", what := "equal or exceed $2 billion uncollateralized plus potential outward exposure", amt := "$2,000,000,000", refs := [⟨UsLaw.Cfr.T17.«s240.3a67-3», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.3a67-3», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.3a67-1», "", none⟩, ⟨UsLaw.Usc.T15.«s78c», "a/67", some 311⟩], quote := "Daily average aggregate potential outward exposure." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-3», "b", some 5⟩, rules := [{ kind := .definition, who := "aggregate uncollateralized outward exposure", what := "mark-to-market negative value positions in category less collateral posted", refs := [⟨UsLaw.Cfr.T17.«s240.3a67-3», "b/i", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.3a67-3», "b/ii", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.3a67-3», "b/iii", some 8⟩], quote := "sum of the current exposure, obtained" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-3», "b/i", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "determine dollar value of aggregate current negative exposure mark-to-market", quote := "Determine the dollar value of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-3», "b/ii", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "deduct posted collateral value from aggregate current negative exposure", quote := "Deduct from that dollar amount the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-3», "b/iii", some 8⟩, rules := [{ kind := .effect, who := "person", what := "uncollateralized outward exposure is sum across all counterparties in category", quote := "sum of those uncollateralized amounts across" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-3», "ii", some 9⟩, rules := [{ kind := .permission, who := "person", what := "measure current exposure on net basis applying master netting agreements", cond := ["has master netting agreements with counterparty"], refs := [⟨UsLaw.Cfr.T17.«s240.3a67-3», "b/iii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-3», "ii/i", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "must not offset positions with separate counterparties", quote := "adjustments may not take into account" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-3», "ii/ii", some 11⟩, rules := [{ kind := .definition, who := "aggregate potential outward exposure", what := "sum of potential outward exposure for uncleared/unmargined and cleared/margined positions", refs := [⟨UsLaw.Cfr.T17.«s240.3a67-3», "ii", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.3a67-3», "ii/i", some 10⟩, ⟨UsLaw.Cfr.T17.«s240.3a67-3», "ii/ii/3", some 14⟩], quote := "Aggregate potential outward exposure means the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-3», "ii/ii/1", some 12⟩, rules := [{ kind := .exemption, who := "position", what := "exclude option purchases with no additional payment obligations", quote := "Positions that constitute the purchase of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-3», "ii/ii/2", some 13⟩, rules := [{ kind := .exemption, who := "position", what := "exclude positions with prepaid or satisfied payment obligations", quote := "Other positions for which the person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-3», "ii/ii/3", some 14⟩, rules := [{ kind := .exemption, who := "position", what := "exclude positions with regulatory segregated cash or Treasuries", quote := "assigned an amount of cash or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-3», "ii/ii/3/A", some 15⟩, rules := [{ kind := .effect, who := "position", what := "multiply potential outward exposure by 0.1 for cleared positions", cond := ["cleared by registered or exempt clearing agency"], amt := "0.1", refs := [⟨UsLaw.Cfr.T17.«s240.3a67-3», "ii/ii/3", some 14⟩], quote := "0.1, in the case of positions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-3», "ii/ii/3/B", some 16⟩, rules := [{ kind := .effect, who := "position", what := "multiply potential outward exposure by 0.2 for uncleared margined positions", cond := ["subject to daily mark-to-market margining"], amt := "0.2", refs := [⟨UsLaw.Cfr.T17.«s240.3a67-3», "ii/ii/3", some 14⟩], quote := "0.2, in the case of positions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-3», "ii/ii/3/C", some 17⟩, rules := [{ kind := .effect, who := "person", what := "add minimum transfer amount exceeding $1M to aggregate uncollateralized outward exposure", cond := ["minimum transfer amount exceeds $1 million"], amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T17.«s240.3a67-3», "a/2", some 2⟩], quote := "entirety of the minimum transfer amount" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-3», "ii/ii/3/D", some 18⟩, rules := [{ kind := .permission, who := "person", what := "calculate potential outward exposure under c/2 instead of c/3", cond := ["subject to daily mark-to-market margining"], refs := [⟨UsLaw.Cfr.T17.«s240.3a67-3», "ii/ii", some 11⟩, ⟨UsLaw.Cfr.T17.«s240.3a67-3», "ii/ii/3", some 14⟩], quote := "person may, at its discretion, calculate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-3», "ii/d", some 19⟩, rules := [{ kind := .effect, who := "daily average measures", what := "arithmetic mean of close-of-business exposures across quarter", quote := "arithmetic mean of the applicable measure" },
        { kind := .prohibition, who := "person", what := "must not consider security-based swap positions with majority-owned affiliates", quote := "shall not consider its security-based swap" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s240_3a67_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3a67-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-4», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "security-based swap position", what := "deemed held for hedging or mitigating commercial risk", cond := ["economically appropriate to reduce risks from asset value changes", "not speculative or trading", "not hedging other swap"], refs := [⟨UsLaw.Cfr.T17.«s240.3a67-4», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.3a67-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.3a67-4», "b/1", some 13⟩, ⟨UsLaw.Cfr.T17.«s240.3a67-4», "b/2", some 14⟩], quote := "deemed to be held for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-4», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "security-based swap position", what := "deemed held for hedging or mitigating commercial risk", cond := ["economically appropriate to reduce risks from liability value changes", "not speculative or trading", "not hedging other swap"], refs := [⟨UsLaw.Cfr.T17.«s240.3a67-4», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.3a67-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.3a67-4», "b/1", some 13⟩, ⟨UsLaw.Cfr.T17.«s240.3a67-4», "b/2", some 14⟩], quote := "potential change in the value of liabilities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-4», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "security-based swap position", what := "deemed held for hedging or mitigating commercial risk", cond := ["economically appropriate to reduce risks from services value changes", "not speculative or trading", "not hedging other swap"], refs := [⟨UsLaw.Cfr.T17.«s240.3a67-4», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.3a67-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.3a67-4», "b/1", some 13⟩, ⟨UsLaw.Cfr.T17.«s240.3a67-4», "b/2", some 14⟩], quote := "potential change in the value of services" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-4», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-4», "a/2/i", some 6⟩, rules := [{ kind := .effect, who := "security-based swap position", what := "may encompass customer, supplier, or counterparty default risk management", refs := [⟨UsLaw.Cfr.T17.«s240.3a67-4», "a/1", some 1⟩], quote := "Positions established to manage the risk" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-4», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "security-based swap position", what := "may encompass financial counterparty default risk management", refs := [⟨UsLaw.Cfr.T17.«s240.3a67-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "Positions established to manage the default" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-4», "a/2/iii", some 8⟩, rules := [{ kind := .effect, who := "security-based swap position", what := "may encompass employee compensation plan equity or market risk management", refs := [⟨UsLaw.Cfr.T17.«s240.3a67-4», "a/1", some 1⟩], quote := "Positions established to manage equity or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-4», "a/2/iv", some 9⟩, rules := [{ kind := .effect, who := "security-based swap position", what := "may encompass business combination equity market price risk management", refs := [⟨UsLaw.Cfr.T17.«s240.3a67-4», "a/1", some 1⟩], quote := "Positions established to manage equity market" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-4», "a/2/v", some 10⟩, rules := [{ kind := .effect, who := "security-based swap position", what := "may encompass bank loan counterparty risk management", refs := [⟨UsLaw.Cfr.T17.«s240.3a67-4», "a/1", some 1⟩], quote := "Positions established by a bank to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-4», "a/2/vi", some 11⟩, rules := [{ kind := .effect, who := "security-based swap position", what := "may encompass positions closing out or reducing hedging positions", refs := [⟨UsLaw.Cfr.T17.«s240.3a67-4», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.3a67-4», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.3a67-4», "a/2/iii", some 8⟩, ⟨UsLaw.Cfr.T17.«s240.3a67-4», "a/2/iv", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.3a67-4», "a/2/v", some 10⟩], quote := "Positions to close out or reduce" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-4», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-4», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-4», "b/2", some 14⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s240_3a67_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3a67-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "substantial counterparty exposure", what := "equal or exceed $2 billion daily average aggregate uncollateralized outward exposure", amt := "$2,000,000,000", refs := [⟨UsLaw.Cfr.T17.«s240.3a67-5», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.3a67-1», "", none⟩, ⟨UsLaw.Usc.T15.«s78c», "a/67", some 311⟩], quote := "$2 billion in daily average aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-5», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-5», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "substantial counterparty exposure", what := "equal or exceed $4 billion uncollateralized plus potential outward exposure", amt := "$4,000,000,000", refs := [⟨UsLaw.Cfr.T17.«s240.3a67-5», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.3a67-5», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.3a67-1», "", none⟩, ⟨UsLaw.Usc.T15.«s78c», "a/67", some 311⟩], quote := "Daily average aggregate potential outward exposure." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-5», "b", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "calculate exposures across all security-based swap positions pursuant to § 240.3a67-3", refs := [⟨UsLaw.Cfr.T17.«s240.3a67-3», "", none⟩], quote := "calculated the same way as is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s240_3a67_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3a67-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-6», "a/1", some 1⟩, rules := [{ kind := .definition, who := "financial entity", what := "swap dealer", refs := [⟨UsLaw.Cfr.T17.«s240.3a67-6», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.3a67-1», "", none⟩, ⟨UsLaw.Usc.T15.«s78c», "a/67", some 311⟩], quote := "A swap dealer;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-6», "a/2", some 2⟩, rules := [{ kind := .definition, who := "financial entity", what := "major swap participant", refs := [⟨UsLaw.Cfr.T17.«s240.3a67-6», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.3a67-1», "", none⟩, ⟨UsLaw.Usc.T15.«s78c», "a/67", some 311⟩], quote := "A major swap participant;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-6», "a/3", some 3⟩, rules := [{ kind := .definition, who := "financial entity", what := "commodity pool under 7 U.S.C. 1a(10)", refs := [⟨UsLaw.Cfr.T17.«s240.3a67-6», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s1a», "10", some 22⟩], quote := "commodity pool as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-6», "a/4", some 4⟩, rules := [{ kind := .definition, who := "financial entity", what := "private fund under 15 U.S.C. 80b-2(a)", refs := [⟨UsLaw.Cfr.T17.«s240.3a67-6», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80b–2», "a", some 0⟩], quote := "private fund as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-6», "a/5", some 5⟩, rules := [{ kind := .definition, who := "financial entity", what := "employee benefit plan under 29 U.S.C. 1002(3), (32)", refs := [⟨UsLaw.Cfr.T17.«s240.3a67-6», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s1002», "3", some 11⟩, ⟨UsLaw.Usc.T29.«s1002», "32", some 77⟩], quote := "An employee benefit plan as defined" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-6», "a/6", some 6⟩, rules := [{ kind := .definition, who := "financial entity", what := "person predominantly engaged in banking or financial activities under 12 U.S.C. 1843(k)", refs := [⟨UsLaw.Cfr.T17.«s240.3a67-6», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s1843», "k", some 204⟩], quote := "person predominantly engaged in activities that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-6», "b", some 7⟩, rules := [{ kind := .exemption, who := "person", what := "person facilitating hedging or treasury functions for non-financial majority-owned affiliates", refs := [⟨UsLaw.Cfr.T17.«s240.3a67-6», "a", some 0⟩], quote := "shall not encompass a person that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s240_3a67_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3a67-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-7», "a", some 0⟩, rules := [{ kind := .definition, who := "highly leveraged", what := "ratio of total liabilities to equity exceeding 12 to 1", when := "last business day of fiscal quarter", amt := "12:1", refs := [⟨UsLaw.Cfr.T17.«s240.3a67-1», "", none⟩, ⟨UsLaw.Usc.T15.«s78c», "a/67", some 311⟩], quote := "total liabilities to equity in excess" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-7», "b/1", some 2⟩, rules := [{ kind := .permission, who := "employee benefit plan", what := "exclude participant benefit payment obligations from calculation of liabilities", refs := [⟨UsLaw.Cfr.T17.«s240.3a67-7», "b", some 1⟩, ⟨UsLaw.Usc.T29.«s1002», "3", some 11⟩, ⟨UsLaw.Usc.T29.«s1002», "32", some 77⟩], quote := "Exclude obligations to pay benefits to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-7», "b/2", some 3⟩, rules := [{ kind := .permission, who := "employee benefit plan", what := "substitute total value of plan assets for equity", refs := [⟨UsLaw.Cfr.T17.«s240.3a67-7», "b", some 1⟩, ⟨UsLaw.Usc.T29.«s1002», "3", some 11⟩, ⟨UsLaw.Usc.T29.«s1002», "32", some 77⟩], quote := "Substitute the total value of plan" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s240_3a67_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3a67-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-8», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "not deemed major security-based swap participant until application date or two months", when := "earlier of application date or two months post-quarter", refs := [⟨UsLaw.Cfr.T17.«s240.3a67-1», "", none⟩, ⟨UsLaw.Usc.T15.«s78o–10», "", none⟩], quote := "will not be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-8», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "timing requirements of paragraph (a) not immediately applicable", cond := ["meets criteria but does not exceed threshold by over 20%"], refs := [⟨UsLaw.Cfr.T17.«s240.3a67-8», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.3a67-1», "", none⟩], quote := "will not immediately be deemed a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-8», "b/2", some 3⟩, rules := [{ kind := .effect, who := "person", what := "deemed major security-based swap participant at end of next fiscal quarter", cond := ["exceeds applicable daily average threshold in next fiscal quarter"], refs := [⟨UsLaw.Cfr.T17.«s240.3a67-8», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.3a67-8», "b/1", some 2⟩], quote := "will be deemed a major security-based" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-8», "c", some 4⟩, rules := [{ kind := .effect, who := "major security-based swap participant", what := "continues deemed status until activities below daily average thresholds for four quarters", when := "four consecutive fiscal quarters", refs := [⟨UsLaw.Cfr.T17.«s240.3a67-1», "", none⟩], quote := "continue to be deemed a major" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s240_3a67_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3a67-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-9», "", none⟩, rules := [{ kind := .effect, who := "a person", what := "not deemed major security-based swap participant", cond := ["person meets conditions in (a)"], refs := [⟨UsLaw.Cfr.T17.«s240.3a67-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.3a67-9», "a", some 0⟩], quote := "shall not be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-9», "a", some 0⟩, rules := [{ kind := .effect, who := "a person", what := "satisfies conditions", cond := ["exposure at no time exceeds $100 million", "position notional within limits"], amt := "$100 million", refs := [⟨UsLaw.Cfr.T17.«s240.3a67-9», "ii", some 1⟩], quote := "total uncollateralized exposure of more than" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-9», "ii", some 1⟩, rules := [{ kind := .effect, who := "a person", what := "satisfies conditions", cond := ["limits met or monthly calculations within thresholds"], refs := [⟨UsLaw.Cfr.T17.«s240.3a67-9», "ii/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.3a67-9», "ii/2", some 3⟩], quote := "does not maintain security-based swap positions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-9», "ii/1", some 2⟩, rules := [{ kind := .effect, who := "a person", what := "meets monthly position calculation threshold", cond := ["exposure plus potential outward exposure under $1B"], amt := "$1 billion", refs := [⟨UsLaw.Cfr.T17.«s240.3a67-3», "a/2/i", some 3⟩], quote := "$1 billion in aggregate uncollateralized outward exposure" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a67-9», "ii/2", some 3⟩, rules := [{ kind := .effect, who := "a person", what := "meets alternative monthly position calculation thresholds", cond := ["alternative criteria or information tests satisfied"], refs := [⟨UsLaw.Cfr.T17.«s240.3a67-9», "a", some 0⟩], quote := "$2 billion in aggregate uncollateralized outward exposure" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s240_3a68_1a : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3a68-1a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "a", some 0⟩, rules := [{ kind := .definition, who := "issuers of securities in a narrow-based security index", what := "issuers in index satisfying (a)(1) and (a)(2)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/68/A/ii/III", some 328⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-3», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "a/2/i", some 20⟩], quote := "issuers of securities in a narrow-based security index as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "an index", what := "satisfies narrow-based criterion", cond := ["nine or fewer non-affiliated reference entities"], refs := [⟨UsLaw.Cfr.T17.«s240.3a68-1a», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "a/1/i/B", some 4⟩], quote := "nine or fewer non-affiliated issuers of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "an issuer", what := "treated as reference entity in the index", cond := ["credit event results in seller payment"], quote := "payment by the credit protection seller" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "an issuer", what := "treated as reference entity in the index", cond := ["credit event determines future payments"], refs := [⟨UsLaw.Cfr.T17.«s240.3a68-1a», "a/1/i/A", some 3⟩], quote := "taken into account in determining whether to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "a/1/ii", some 5⟩, rules := [{ kind := .effect, who := "an index", what := "satisfies narrow-based criterion", cond := ["any entity notional exceeds 30% of weighting"], quote := "comprises more than 30 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "a/1/iii", some 6⟩, rules := [{ kind := .effect, who := "an index", what := "satisfies narrow-based criterion", cond := ["top five entities exceed 60% of weighting"], quote := "comprises more than 60 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "a/1/iv", some 7⟩, rules := [{ kind := .effect, who := "an index", what := "satisfies narrow-based criterion", cond := ["no reference entity meets any public/financial criteria"], exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T17.«s240.3a68-1a», "a/1/iv/A", some 8⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "a/1/iv/B", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "a/1/iv/C", some 10⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "a/1/iv/D", some 11⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "a/1/iv/E", some 12⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "a/1/iv/F", some 13⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "a/1/iv/G", some 14⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "a/1/iv/H", some 15⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "b", some 22⟩], quote := "none of the criteria in paragraphs (a)(1)(iv)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "a/1/iv/A", some 8⟩, rules := [{ kind := .effect, who := "reference entity", what := "satisfies qualification criterion", cond := ["required to file reports under Exchange Act"], refs := [⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩], quote := "required to file reports pursuant to section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "a/1/iv/B", some 9⟩, rules := [{ kind := .effect, who := "reference entity", what := "satisfies qualification criterion", cond := ["eligible for § 240.12g3-2(b) exemption"], refs := [⟨UsLaw.Cfr.T17.«s240.12g3-2», "b", some 3⟩], quote := "eligible to rely on the exemption provided" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "a/1/iv/C", some 10⟩, rules := [{ kind := .effect, who := "reference entity", what := "satisfies qualification criterion", cond := ["worldwide non-affiliate common equity at least $700M"], amt := "$700 million", quote := "worldwide market value of its outstanding common" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "a/1/iv/D", some 11⟩, rules := [{ kind := .effect, who := "reference entity", what := "satisfies qualification criterion", cond := ["outstanding debt principal at least $1 billion"], amt := "$1 billion", refs := [⟨UsLaw.Usc.T15.«s78c», "a/79", some 360⟩], quote := "total remaining principal amount of at least" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "a/1/iv/E", some 12⟩, rules := [{ kind := .effect, who := "reference entity", what := "satisfies qualification criterion", cond := ["issuer of non-municipal exempted security"], refs := [⟨UsLaw.Usc.T15.«s78c», "a/12", some 94⟩, ⟨UsLaw.Usc.T15.«s78c», "a/29", some 127⟩], quote := "issuer of an exempted security as defined" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "a/1/iv/F", some 13⟩, rules := [{ kind := .effect, who := "reference entity", what := "satisfies qualification criterion", cond := ["foreign government or political subdivision thereof"], quote := "government of a foreign country or a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "a/1/iv/G", some 14⟩, rules := [{ kind := .effect, who := "reference entity", what := "satisfies qualification criterion", cond := ["ABS issued in registered transaction with distribution reports"], refs := [⟨UsLaw.Usc.T15.«s78c», "a/79", some 360⟩, ⟨UsLaw.Usc.T15.«s77a», "", none⟩], quote := "transaction registered under the Securities Act of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "a/1/iv/H", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "a/1/iv/H/1", some 16⟩, rules := [{ kind := .effect, who := "reference entity", what := "satisfies qualification criterion", cond := ["Rule 144A(d)(4) information available to eligible contract participants"], refs := [⟨UsLaw.Usc.T15.«s78c», "a/65", some 309⟩, ⟨UsLaw.Usc.T15.«s78c», "a/79", some 360⟩, ⟨UsLaw.Cfr.T17.«s230.144A», "d/4", some 38⟩], quote := "makes available to the public or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "a/1/iv/H/2", some 17⟩, rules := [{ kind := .effect, who := "reference entity", what := "satisfies qualification criterion", cond := ["financial information otherwise publicly available"], refs := [⟨UsLaw.Usc.T15.«s78c», "a/65", some 309⟩, ⟨UsLaw.Usc.T15.«s78c», "a/79", some 360⟩], quote := "Financial information about the reference entity included" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "a/1/iv/H/3", some 18⟩, rules := [{ kind := .effect, who := "reference entity", what := "satisfies qualification criterion", cond := ["ABS distribution report-level info publicly available"], refs := [⟨UsLaw.Usc.T15.«s78c», "a/65", some 309⟩, ⟨UsLaw.Usc.T15.«s78c», "a/79", some 360⟩], quote := "information of the type and level included" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "a/2/i", some 20⟩, rules := [{ kind := .effect, who := "an index", what := "satisfies narrow-based definition condition", cond := ["not composed solely of exempted securities issuers"], refs := [⟨UsLaw.Usc.T15.«s78c», "a/12", some 94⟩, ⟨UsLaw.Usc.T15.«s78c», "a/29", some 127⟩], quote := "not composed solely of reference entities that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "a/2/ii", some 21⟩, rules := [{ kind := .effect, who := "an index", what := "satisfies narrow-based definition condition", cond := ["non-exempt portion meets paragraph (a)(1)"], refs := [⟨UsLaw.Usc.T15.«s78c», "a/12", some 94⟩, ⟨UsLaw.Usc.T15.«s78c», "a/29", some 127⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "a/1/i", some 2⟩], quote := "remaining portion of the index would be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "b", some 22⟩, rules := [{ kind := .exemption, who := "reference entity", what := "exempt from paragraph (a)(1)(iv)", cond := ["entity under 5% and qualifying entities at least 80%"], refs := [⟨UsLaw.Cfr.T17.«s240.3a68-1a», "a/1/iv", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "b/1", some 23⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "b/2", some 24⟩], quote := "Paragraph (a)(1)(iv) of this section will not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "b/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "b/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "c/1", some 26⟩, rules := [{ kind := .definition, who := "affiliated", what := "controls, controlled by, or under common control with", refs := [⟨UsLaw.Cfr.T17.«s240.3a68-1a», "c/4", some 32⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "c/5", some 33⟩, ⟨UsLaw.Usc.T15.«s78c», "a/79", some 360⟩], quote := "affiliated with another reference entity included in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "c/2", some 27⟩, rules := [{ kind := .definition, who := "Control", what := "ownership or voting directorship of >50% equity", refs := [⟨UsLaw.Cfr.T17.«s240.3a68-1a», "c/4", some 32⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "c/5", some 33⟩], quote := "Control for purposes of this section means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "c/3", some 28⟩, rules := [{ kind := .definition, who := "reference entity", what := "includes issuer, ABS issuer, or borrowing issuer", refs := [⟨UsLaw.Usc.T15.«s78c», "a/79", some 360⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "c/3/i", some 29⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "c/3/ii", some 30⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "c/3/iii", some 31⟩], quote := "term reference entity includes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "c/3/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "c/3/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "c/3/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "c/4", some 32⟩, rules := [{ kind := .effect, who := "reference entity included in the index", what := "includes affiliated reference entities for threshold calculations", refs := [⟨UsLaw.Cfr.T17.«s240.3a68-1a», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "a/1/ii", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "a/1/iii", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "c/1", some 26⟩, ⟨UsLaw.Usc.T15.«s78c», "a/79", some 360⟩], quote := "single reference entity included in the index" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "c/5", some 33⟩, rules := [{ kind := .effect, who := "reference entity included in the index", what := "includes affiliated entities for criteria determinations", refs := [⟨UsLaw.Cfr.T17.«s240.3a68-1a», "a/1/iv/A", some 8⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "a/1/iv/D", some 11⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "a/1/iv/H/1", some 16⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "a/1/iv/H/2", some 17⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "c/1", some 26⟩, ⟨UsLaw.Usc.T15.«s78c», "a/79", some 360⟩], quote := "single reference entity included in the index or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s240_3a68_1b : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3a68-1b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1b», "a", some 0⟩, rules := [{ kind := .definition, who := "narrow-based security index", what := "index meeting paragraph (a)(1) and (a)(2) conditions", scope := "/us/usc/t15/s78c/a/68/A/ii/I", refs := [⟨UsLaw.Cfr.T17.«s240.3a68-3», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-1b», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-1b», "a/2/i", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1b», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "index", what := "meets index criteria", cond := ["composed of nine or fewer securities or non-affiliated issuers"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1b», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "security", what := "deemed a component of index", cond := ["credit event results in payment under credit default swap"], refs := [⟨UsLaw.Cfr.T17.«s240.3a68-1b», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1b», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "security", what := "deemed a component of index", cond := ["credit event taken into account for future swap payments"], refs := [⟨UsLaw.Cfr.T17.«s240.3a68-1b», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-1b», "a/1/i/A", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1b», "a/1/ii", some 5⟩, rules := [{ kind := .effect, who := "index", what := "meets index criteria", cond := ["one issuer effective notional exceeds 30 percent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1b», "a/1/iii", some 6⟩, rules := [{ kind := .effect, who := "index", what := "meets index criteria", cond := ["five non-affiliated issuers effective notional exceeds 60 percent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1b», "a/1/iv", some 7⟩, rules := [{ kind := .effect, who := "index", what := "meets index criteria", cond := ["none of paragraphs (a)(1)(iv)(A) through (H) satisfied"], exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T17.«s240.3a68-1b», "b", some 22⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-1b», "a/1/iv/A", some 8⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-1b», "a/1/iv/B", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-1b», "a/1/iv/C", some 10⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-1b», "a/1/iv/D", some 11⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-1b», "a/1/iv/E", some 12⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-1b», "a/1/iv/F", some 13⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-1b», "a/1/iv/G", some 14⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-1b», "a/1/iv/H", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1b», "a/1/iv/A", some 8⟩, rules := [{ kind := .effect, who := "security included in index", what := "satisfies criterion", cond := ["issuer required to file reports under section 13 or 15(d)"], refs := [⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1b», "a/1/iv/B", some 9⟩, rules := [{ kind := .effect, who := "security included in index", what := "satisfies criterion", cond := ["issuer eligible for exemption under § 240.12g3-2(b)"], refs := [⟨UsLaw.Cfr.T17.«s240.12g3-2», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1b», "a/1/iv/C", some 10⟩, rules := [{ kind := .effect, who := "security included in index", what := "satisfies criterion", cond := ["issuer non-affiliate common equity market value reaches $700,000,000"], amt := "$700,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1b», "a/1/iv/D", some 11⟩, rules := [{ kind := .effect, who := "security included in index", what := "satisfies criterion", cond := ["issuer non-revolving indebtedness remaining principal reaches $1,000,000,000"], exc := ["issuer is asset-backed security issuing entity"], amt := "$1,000,000,000", refs := [⟨UsLaw.Usc.T15.«s78c», "a/79", some 360⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1b», "a/1/iv/E", some 12⟩, rules := [{ kind := .effect, who := "security included in index", what := "satisfies criterion", cond := ["security is exempted security"], exc := ["security is municipal security"], refs := [⟨UsLaw.Usc.T15.«s78c», "a/12", some 94⟩, ⟨UsLaw.Usc.T15.«s78c», "a/29", some 127⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1b», "a/1/iv/F", some 13⟩, rules := [{ kind := .effect, who := "security included in index", what := "satisfies criterion", cond := ["issuer is foreign government or foreign political subdivision"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1b», "a/1/iv/G", some 14⟩, rules := [{ kind := .effect, who := "security included in index", what := "satisfies criterion", cond := ["registered under Securities Act of 1933 and has public reports"], when := "security is asset-backed security", refs := [⟨UsLaw.Usc.T15.«s78c», "a/79", some 360⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1b», "a/1/iv/H", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1b», "a/1/iv/H/1", some 16⟩, rules := [{ kind := .effect, who := "security included in index", what := "satisfies criterion", cond := ["issuer makes available § 230.144A(d)(4) information"], exc := ["issuer is asset-backed security issuing entity"], scope := "/us/usc/t15/s78c/a/65", refs := [⟨UsLaw.Usc.T15.«s78c», "a/79", some 360⟩, ⟨UsLaw.Cfr.T17.«s230.144A», "d/4", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1b», "a/1/iv/H/2", some 17⟩, rules := [{ kind := .effect, who := "security included in index", what := "satisfies criterion", cond := ["issuer financial information is otherwise publicly available"], exc := ["issuer is asset-backed security issuing entity"], scope := "/us/usc/t15/s78c/a/65", refs := [⟨UsLaw.Usc.T15.«s78c», "a/79", some 360⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1b», "a/1/iv/H/3", some 18⟩, rules := [{ kind := .effect, who := "security included in index", what := "satisfies criterion", cond := ["public distribution report level information is publicly available"], when := "security is asset-backed security", scope := "/us/usc/t15/s78c/a/65", refs := [⟨UsLaw.Usc.T15.«s78c», "a/79", some 360⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1b», "a/2/i", some 20⟩, rules := [{ kind := .effect, who := "index", what := "meets index criteria", cond := ["index is not composed solely of exempted securities"], refs := [⟨UsLaw.Usc.T15.«s78c», "a/12", some 94⟩, ⟨UsLaw.Usc.T15.«s78c», "a/29", some 127⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1b», "a/2/ii", some 21⟩, rules := [{ kind := .effect, who := "index", what := "meets index criteria", cond := ["non-exempted portion would be narrow-based security index"], refs := [⟨UsLaw.Usc.T15.«s78c», "a/12", some 94⟩, ⟨UsLaw.Usc.T15.«s78c», "a/29", some 127⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-1b», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1b», "b", some 22⟩, rules := [{ kind := .exemption, who := "securities of an issuer", what := "paragraph (a)(1)(iv) does not apply", cond := ["conditions under paragraphs (b)(1) and (b)(2) met"], refs := [⟨UsLaw.Cfr.T17.«s240.3a68-1b», "a/1/iv", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-1b», "b/1", some 23⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-1b», "b/2", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1b», "b/1", some 23⟩, rules := [{ kind := .effect, who := "securities of an issuer", what := "meets exemption condition", cond := ["issuer effective notional comprises less than five percent"], refs := [⟨UsLaw.Cfr.T17.«s240.3a68-1b», "b", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1b», "b/2", some 24⟩, rules := [{ kind := .effect, who := "securities of an issuer", what := "meets exemption condition", cond := ["securities satisfying (a)(1)(iv) comprise at least 80 percent"], refs := [⟨UsLaw.Cfr.T17.«s240.3a68-1b», "b", some 22⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-1b», "a/1/iv", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1b», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1b», "c/1", some 26⟩, rules := [{ kind := .definition, who := "affiliated", what := "controlling, controlled by, or under common control with entity", refs := [⟨UsLaw.Cfr.T17.«s240.3a68-1b», "c/4", some 31⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-1b», "c/5", some 32⟩, ⟨UsLaw.Usc.T15.«s78c», "a/79", some 360⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1b», "c/2", some 27⟩, rules := [{ kind := .definition, who := "control", what := "ownership or voting direction of over 50 percent equity", refs := [⟨UsLaw.Cfr.T17.«s240.3a68-1b», "c/4", some 31⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-1b», "c/5", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1b», "c/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1b», "c/3/i", some 29⟩, rules := [{ kind := .definition, who := "issuer", what := "includes issuer of securities", refs := [⟨UsLaw.Cfr.T17.«s240.3a68-1b», "c/3", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1b», "c/3/ii", some 30⟩, rules := [{ kind := .definition, who := "issuer", what := "includes asset-backed security issuing entity", refs := [⟨UsLaw.Cfr.T17.«s240.3a68-1b», "c/3", some 28⟩, ⟨UsLaw.Usc.T15.«s78c», "a/79", some 360⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1b», "c/4", some 31⟩, rules := [{ kind := .definition, who := "issuer of the security included in the index", what := "includes single issuer or group of affiliated issuers", refs := [⟨UsLaw.Cfr.T17.«s240.3a68-1b», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-1b», "a/1/ii", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-1b», "a/1/iii", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-1b», "c/1", some 26⟩, ⟨UsLaw.Usc.T15.«s78c», "a/79", some 360⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-1b», "c/5", some 32⟩, rules := [{ kind := .definition, who := "issuer of the security included in the index", what := "includes single issuer or group of affiliated entities", refs := [⟨UsLaw.Cfr.T17.«s240.3a68-1b», "a/1/iv/A", some 8⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-1b», "a/1/iv/B", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-1b», "a/1/iv/C", some 10⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-1b», "a/1/iv/D", some 11⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-1b», "a/1/iv/H/1", some 16⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-1b», "a/1/iv/H/2", some 17⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-1b», "c/1", some 26⟩, ⟨UsLaw.Usc.T15.«s78c», "a/79", some 360⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s240_3a68_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3a68-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-2», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "may submit joint interpretation request to SEC and CFTC", refs := [⟨UsLaw.Usc.T15.«s78c», "a/68", some 322⟩, ⟨UsLaw.Usc.T15.«s78c», "a/68/D", some 331⟩, ⟨UsLaw.Usc.T15.«s78c», "a/69", some 333⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-2», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-2», "b", some 4⟩, rules := [{ kind := .duty, who := "requesting person", what := "must provide specified material and determinations to SEC and CFTC", refs := [⟨UsLaw.Cfr.T17.«s240.3a68-2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-2», "b/1", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-2», "b/2", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-2», "b/3", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-2», "b/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-2», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-2», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-2», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-2», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-2», "c", some 9⟩, rules := [{ kind := .right, who := "person", what := "may withdraw joint interpretation request before issuance", refs := [⟨UsLaw.Cfr.T17.«s240.3a68-2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-2», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-2», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Commission or Commodity Futures Trading Commission", what := "must promptly notify other agency of qualifying listing proposal", refs := [⟨UsLaw.Cfr.T17.«s240.3a68-2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-2», "d/2", some 12⟩, rules := [{ kind := .permission, who := "Commission, Commodity Futures Trading Commission, or Chairmen jointly", what := "may submit request for joint interpretation", refs := [⟨UsLaw.Cfr.T17.«s240.3a68-2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-2», "b", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-2», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-2», "e/1", some 14⟩, rules := [{ kind := .procedure, who := "Commission and Commodity Futures Trading Commission", what := "must issue joint interpretation within 120 days of complete request", when := "Commissions determine to issue joint interpretation", refs := [⟨UsLaw.Cfr.T17.«s240.3a68-2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-2», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-2», "e/2", some 15⟩, rules := [{ kind := .duty, who := "Commission and Commodity Futures Trading Commission", what := "must consult Federal Reserve Board before issuing joint interpretation", refs := [⟨UsLaw.Cfr.T17.«s240.3a68-2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-2», "e/3", some 16⟩, rules := [{ kind := .effect, who := "120-day period", what := "stayed during public comment period", refs := [⟨UsLaw.Cfr.T17.«s240.3a68-2», "e/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-2», "e/4", some 17⟩, rules := [{ kind := .effect, who := "Commission and Commodity Futures Trading Commission", what := "not required to issue any joint interpretation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-2», "e/5", some 18⟩, rules := [{ kind := .duty, who := "Commission and Commodity Futures Trading Commission", what := "must publicly provide reasons for not issuing within timeframe", refs := [⟨UsLaw.Cfr.T17.«s240.3a68-2», "e/1", some 14⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-2», "e/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-2», "f/1", some 20⟩, rules := [{ kind := .power, who := "Commission and Commodity Futures Trading Commission", what := "may issue joint proposed rule defining swap terms", refs := [⟨UsLaw.Cfr.T17.«s240.3a68-2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-2», "f/2", some 21⟩, rules := [{ kind := .procedure, who := "Commission and Commodity Futures Trading Commission", what := "must issue joint proposed rule within paragraph (e) timeframe", refs := [⟨UsLaw.Cfr.T17.«s240.3a68-2», "e/1", some 14⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-2», "f/1", some 20⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21] }

noncomputable def c_s240_3a68_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3a68-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-3», "a", some 0⟩, rules := [{ kind := .definition, who := "narrow-based security index", what := "meaning in section 3(a)(55) of Act and rules thereunder", exc := ["§ 240.3a68-1a or § 240.3a68-1b provides otherwise"], scope := "/us/usc/t15/s78c/a/68", refs := [⟨UsLaw.Usc.T15.«s78c», "a/55", some 254⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-1a», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-1b», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-3», "b", some 1⟩, rules := [{ kind := .effect, who := "security index", what := "not considered narrow-based security index", cond := ["conditions in paragraphs (b)(1) and (b)(2) met"], exc := ["paragraph (a) controls"], scope := "/us/usc/t7/s1", refs := [⟨UsLaw.Cfr.T17.«s240.3a68-3», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-3», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-3», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-3», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "security index", what := "satisfies trading condition", cond := ["traded as non-narrow-based swap for at least 30 days"], scope := "/us/usc/t7/s1", refs := [⟨UsLaw.Cfr.T17.«s240.3a68-3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-3», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "security index", what := "satisfies trading condition", cond := ["not narrow-based during every day of preceding six months"], scope := "/us/usc/t7/s1", refs := [⟨UsLaw.Cfr.T17.«s240.3a68-3», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-3», "b/1/i", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-3», "b/2", some 5⟩, rules := [{ kind := .effect, who := "security index", what := "satisfies tolerance condition", cond := ["narrow-based for at most 45 business days in 3 months"], refs := [⟨UsLaw.Cfr.T17.«s240.3a68-3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-3», "c", some 6⟩, rules := [{ kind := .effect, who := "security index", what := "considered narrow-based security index", cond := ["conditions in paragraphs (c)(1) and (c)(2) met"], exc := ["paragraph (a) controls"], refs := [⟨UsLaw.Cfr.T17.«s240.3a68-3», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-3», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-3», "c/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-3», "c/1/i", some 8⟩, rules := [{ kind := .effect, who := "security index", what := "satisfies trading condition", cond := ["traded as narrow-based swap for at least 30 days"], refs := [⟨UsLaw.Cfr.T17.«s240.3a68-3», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-3», "c/1/ii", some 9⟩, rules := [{ kind := .effect, who := "security index", what := "satisfies trading condition", cond := ["narrow-based during every trading day of preceding six months"], refs := [⟨UsLaw.Cfr.T17.«s240.3a68-3», "c", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-3», "c/1/i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-3», "c/2", some 10⟩, rules := [{ kind := .effect, who := "security index", what := "satisfies tolerance condition", cond := ["non-narrow-based for at most 45 business days in 3 months"], refs := [⟨UsLaw.Cfr.T17.«s240.3a68-3», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-3», "d/1", some 12⟩, rules := [{ kind := .effect, who := "index", what := "not narrow-based security index for following three calendar months", cond := ["narrow-based over 45 business days in three months"], scope := "/us/usc/t7/s1", refs := [⟨UsLaw.Cfr.T17.«s240.3a68-3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-3», "d/2", some 13⟩, rules := [{ kind := .effect, who := "index", what := "narrow-based security index for following three calendar months", cond := ["non-narrow-based over 45 business days in three months"], refs := [⟨UsLaw.Cfr.T17.«s240.3a68-3», "c", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s240_3a68_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3a68-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-4», "a", some 0⟩, rules := [{ kind := .definition, who := "mixed swap", what := "meaning set forth in section 3(a)(68)(D) of the Act", refs := [⟨UsLaw.Usc.T15.«s78c», "a/68/D", some 331⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-4», "b", some 1⟩, rules := [{ kind := .effect, who := "mixed swap", what := "subject to specified CEA provisions and Federal securities laws", cond := ["conditions under paragraphs (b)(1) through (b)(3) met"], refs := [⟨UsLaw.Cfr.T17.«s240.3a68-4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-4», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-4», "b/3/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "mixed swap", what := "meets uncleared bilateral condition", cond := ["neither executed on nor subject to rules of designated market"], refs := [⟨UsLaw.Cfr.T17.«s240.3a68-4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "mixed swap", what := "meets uncleared bilateral condition", cond := ["not submitted to clearing organization or clearing agency"], refs := [⟨UsLaw.Cfr.T17.«s240.3a68-4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-4», "b/3", some 4⟩, rules := [{ kind := .effect, who := "mixed swap", what := "meets uncleared bilateral condition", cond := ["party dually registered with SEC and CFTC"], refs := [⟨UsLaw.Cfr.T17.«s240.3a68-4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-4», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "mixed swap", what := "subject to CFTC examinations, enforcement, reporting, capital, position limits", refs := [⟨UsLaw.Cfr.T17.«s240.3a68-4», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-4», "b/3/i/A", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-4», "b/3/i/B", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-4», "b/3/i/C", some 8⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-4», "b/3/i/D", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-4», "b/3/i/E", some 10⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-4», "b/3/i/F", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-4», "b/3/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-4», "b/3/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-4», "b/3/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-4», "b/3/i/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-4», "b/3/i/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-4», "b/3/i/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-4», "b/3/ii", some 12⟩, rules := [{ kind := .effect, who := "mixed swap", what := "subject to Federal securities laws provisions, rules, and regulations", refs := [⟨UsLaw.Cfr.T17.«s240.3a68-4», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s78c», "a/47", some 213⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-4», "c", some 13⟩, rules := [{ kind := .right, who := "person", what := "may request joint order permitting compliance with specified parallel provisions", refs := [⟨UsLaw.Cfr.T17.«s240.3a68-4», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-4», "c/i", some 14⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-4», "c/ii", some 15⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-4», "c/iii", some 16⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-4», "c/iv", some 17⟩, ⟨UsLaw.Usc.T15.«s78a», "", none⟩, ⟨UsLaw.Usc.T7.«s1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-4», "c/i", some 14⟩, rules := [{ kind := .duty, who := "requesting person", what := "must provide material information regarding terms of mixed swap", refs := [⟨UsLaw.Cfr.T17.«s240.3a68-4», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-4», "c/ii", some 15⟩, rules := [{ kind := .duty, who := "requesting person", what := "must provide economic characteristics and purpose of mixed swap", refs := [⟨UsLaw.Cfr.T17.«s240.3a68-4», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-4», "c/iii", some 16⟩, rules := [{ kind := .duty, who := "requesting person", what := "must provide specified parallel provisions and explanatory reasons", refs := [⟨UsLaw.Cfr.T17.«s240.3a68-4», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-4», "c/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-4», "c/iv/A", some 18⟩, rules := [{ kind := .duty, who := "requesting person", what := "must provide analysis of nature and purposes of parallel provisions", refs := [⟨UsLaw.Cfr.T17.«s240.3a68-4», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-4», "c/iv/B", some 19⟩, rules := [{ kind := .duty, who := "requesting person", what := "must provide analysis of comparability of parallel provisions", refs := [⟨UsLaw.Cfr.T17.«s240.3a68-4», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-4», "c/iv/C", some 20⟩, rules := [{ kind := .duty, who := "requesting person", what := "must provide analysis of conflicts or differences between parallel provisions", refs := [⟨UsLaw.Cfr.T17.«s240.3a68-4», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-4», "c/iv/D", some 21⟩, rules := [{ kind := .duty, who := "requesting person", what := "must provide other information requested by SEC or CFTC", refs := [⟨UsLaw.Cfr.T17.«s240.3a68-4», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-4», "i", some 22⟩, rules := [{ kind := .power, who := "Commission and Commodity Futures Trading Commission", what := "may issue joint order permitting compliance with specified parallel provisions", refs := [⟨UsLaw.Cfr.T17.«s240.3a68-4», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-4», "ii", some 23⟩, rules := [{ kind := .procedure, who := "Commission and Commodity Futures Trading Commission", what := "must issue joint order within 120 days of complete request", when := "Commissions determine to issue joint order", refs := [⟨UsLaw.Cfr.T17.«s240.3a68-4», "c", some 13⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-4», "i", some 22⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s240_3a68_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3a68-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-5», "", none⟩, rules := [{ kind := .definition, who := "security-based swap", what := "does not include certain foreign futures transactions", cond := ["a", "b", "c", "d", "e"], refs := [⟨UsLaw.Cfr.T17.«s240.3a68-5», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-5», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-5», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-5», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-5», "e", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.3a12-8», "", none⟩, ⟨UsLaw.Usc.T15.«s78c», "a/68", some 322⟩], quote := "does not include an agreement, contract," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-5», "a", some 0⟩, rules := [{ kind := .effect, who := "qualifying foreign futures contract", what := "references or based on qualifying foreign futures", refs := [⟨UsLaw.Cfr.T17.«s240.3a12-8», "", none⟩], quote := "is a qualifying foreign futures contract that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-5», "b", some 1⟩, rules := [{ kind := .effect, who := "qualifying transaction", what := "traded on or through board of trade", refs := [⟨UsLaw.Usc.T7.«s2», "", none⟩], quote := "traded on or through a board of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-5», "c", some 2⟩, rules := [{ kind := .effect, who := "underlying debt securities", what := "were not registered under Securities Act", refs := [⟨UsLaw.Cfr.T17.«s240.3a68-5», "d", some 3⟩, ⟨UsLaw.Usc.T15.«s77a», "", none⟩], quote := "were not registered under the Securities Act" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-5», "d", some 3⟩, rules := [{ kind := .effect, who := "qualifying transaction", what := "may only be cash settled", quote := "may only be cash settled" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a68-5», "e", some 4⟩, rules := [{ kind := .effect, who := "qualifying transaction", what := "not entered into by issuer, affiliate, underwriter", refs := [⟨UsLaw.Usc.T15.«s77a», "", none⟩], quote := "not entered into by the issuer of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s240_3a69_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3a69-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-1», "a", some 0⟩, rules := [{ kind := .definition, who := "security-based swap and swap", what := "safe harbor excluding certain agreements", cond := ["a/1, a/2", "a/3"], refs := [⟨UsLaw.Cfr.T17.«s240.3a69-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.3a69-1», "a/2", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.3a69-1», "a/3", some 20⟩, ⟨UsLaw.Usc.T15.«s78c», "a/68", some 322⟩, ⟨UsLaw.Usc.T15.«s78c», "a/69", some 333⟩], quote := "This paragraph is a non-exclusive safe harbor." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-1», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "agreement beneficiary", what := "must have continuous insurable interest carrying loss", quote := "Requires the beneficiary of the agreement," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-1», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "covered loss", what := "must occur, be proved, and payment limited", quote := "Requires that loss to occur and to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-1», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "covered agreement", what := "not traded separately on organized market/OTC", quote := "Is not traded, separately from the insured" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-1», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "acceleration of payments", what := "at sole discretion of insurer upon default", scope := "financial guaranty insurance", quote := "acceleration of payments under the policy is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-1», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-1», "a/2/i/A", some 8⟩, rules := [{ kind := .effect, who := "agreement provider", what := "subject to supervision by insurance commissioner", refs := [⟨UsLaw.Usc.T15.«s78c», "a/16", some 110⟩], quote := "By a person that is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-1», "a/2/i/B", some 9⟩, rules := [{ kind := .effect, who := "agreement", what := "regulated as insurance under applicable law", quote := "regulated as insurance under applicable State law" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-1», "a/2/ii/A", some 11⟩, rules := [{ kind := .effect, who := "agreement provider", what := "provided directly or indirectly by US or State", quote := "Directly or indirectly by the United States," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-1», "a/2/ii/B", some 12⟩, rules := [{ kind := .effect, who := "agreement", what := "provided pursuant to statutorily authorized program", quote := "Pursuant to a statutorily authorized program thereof" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-1», "a/2/iii", some 13⟩, rules := [{ kind := .effect, who := "reinsurance provider", what := "provided by person to qualified person", cond := ["a/2/iii/A", "a/2/iii/B", "a/2/iii/C"], refs := [⟨UsLaw.Cfr.T17.«s240.3a69-1», "a/2", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.3a69-1», "a/2/iii/A", some 14⟩, ⟨UsLaw.Cfr.T17.«s240.3a69-1», "a/2/iii/B", some 15⟩, ⟨UsLaw.Cfr.T17.«s240.3a69-1», "a/2/iii/C", some 16⟩], quote := "In the case of reinsurance only by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-1», "a/2/iii/A", some 14⟩, rules := [{ kind := .effect, who := "reinsurance provider", what := "not prohibited by law from offering agreement", refs := [⟨UsLaw.Cfr.T17.«s240.3a69-1», "a/2", some 6⟩], quote := "Such person is not prohibited by applicable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-1», "a/2/iii/B", some 15⟩, rules := [{ kind := .effect, who := "reinsured agreement", what := "satisfies conditions in paragraph (a)(1) or (3)", refs := [⟨UsLaw.Cfr.T17.«s240.3a69-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.3a69-1», "a/3", some 20⟩], quote := "The agreement, contract, or transaction to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-1», "a/2/iii/C", some 16⟩, rules := [{ kind := .effect, who := "reinsurer reimbursement", what := "cannot exceed claims or losses paid", exc := ["permitted under applicable State law"], quote := "may not exceed the claims or losses" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-1», "a/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-1», "a/2/iv/A", some 18⟩, rules := [{ kind := .effect, who := "non-admitted insurer", what := "outside US and listed on Quarterly Listing", quote := "Is located outside of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-1», "a/2/iv/B", some 19⟩, rules := [{ kind := .effect, who := "non-admitted insurer", what := "meets eligibility criteria under applicable State law", quote := "Meets the eligibility criteria for non-admitted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-1», "a/3", some 20⟩, rules := [{ kind := .effect, who := "enumerated insurance product", what := "excluded if provided per paragraph (a)(2) conditions", refs := [⟨UsLaw.Cfr.T17.«s240.3a69-1», "a/2", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.3a69-1», "a/3/i", some 21⟩, ⟨UsLaw.Cfr.T17.«s240.3a69-1», "a/3/ii", some 22⟩, ⟨UsLaw.Cfr.T17.«s240.3a69-1», "a/3/iii", some 23⟩, ⟨UsLaw.Cfr.T17.«s240.3a69-1», "a/3/iv", some 24⟩, ⟨UsLaw.Cfr.T17.«s240.3a69-1», "a/3/v", some 25⟩, ⟨UsLaw.Cfr.T17.«s240.3a69-1», "a/3/vi", some 26⟩, ⟨UsLaw.Cfr.T17.«s240.3a69-1», "a/3/vii", some 27⟩, ⟨UsLaw.Cfr.T17.«s240.3a69-1», "a/3/viii", some 28⟩, ⟨UsLaw.Cfr.T17.«s240.3a69-1», "a/3/ix", some 29⟩, ⟨UsLaw.Cfr.T17.«s240.3a69-1», "a/3/x", some 30⟩, ⟨UsLaw.Cfr.T17.«s240.3a69-1», "a/3/xi", some 31⟩], quote := "Is provided in accordance with the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-1», "a/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-1», "a/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-1», "a/3/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-1», "a/3/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-1», "a/3/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-1», "a/3/vi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-1», "a/3/vii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-1», "a/3/viii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-1», "a/3/ix", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-1», "a/3/x", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-1», "a/3/xi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-1», "b", some 32⟩, rules := [{ kind := .definition, who := "security-based swap and swap", what := "excludes grandfathered transactions meeting paragraph (a)(2) conditions", refs := [⟨UsLaw.Cfr.T17.«s240.3a69-1», "a/2", some 6⟩, ⟨UsLaw.Usc.T15.«s78c», "a/68", some 322⟩, ⟨UsLaw.Usc.T15.«s78c», "a/69", some 333⟩], quote := "do not include an agreement, contract, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s240_3a69_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3a69-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-2», "a", some 0⟩, rules := [{ kind := .definition, who := "swap", what := "meaning set forth in 15 USC 78c(a)(69)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/69", some 333⟩], quote := "The term swap has the meaning set" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "swap", what := "includes enumerated foreign exchange and forward transactions", refs := [⟨UsLaw.Cfr.T17.«s240.3a69-2», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.3a69-2», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.3a69-2», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.3a69-2», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.3a69-2», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.3a69-2», "b/1/vi", some 8⟩, ⟨UsLaw.Usc.T15.«s78c», "a/69", some 333⟩], quote := "The term swap includes, without limiting the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-2», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-2», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-2», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-2», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-2», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-2», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-2», "b/2", some 9⟩, rules := [{ kind := .definition, who := "swap", what := "does not include transactions excluded by CEA", refs := [⟨UsLaw.Cfr.T17.«s240.3a69-2», "b/1", some 2⟩, ⟨UsLaw.Usc.T7.«s1a», "47/B", some 309⟩], quote := "does not include an agreement, contract, or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-2», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-2», "c/1", some 11⟩, rules := [{ kind := .effect, who := "foreign exchange forward or swap", what := "not considered swap upon Treasury Secretary determination", refs := [⟨UsLaw.Cfr.T17.«s240.3a69-2», "b/2", some 9⟩, ⟨UsLaw.Usc.T7.«s1a», "47/E/i", some 331⟩], quote := "shall not be considered a swap if" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-2», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-2», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "covered person", what := "must comply with swap reporting requirements", refs := [⟨UsLaw.Cfr.T17.«s240.3a69-2», "c/1", some 11⟩, ⟨UsLaw.Usc.T7.«s6r», "", none⟩], quote := "The reporting requirements set forth in section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-2», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "must comply with business conduct standards", refs := [⟨UsLaw.Cfr.T17.«s240.3a69-2», "c/1", some 11⟩, ⟨UsLaw.Usc.T7.«s6s», "", none⟩], quote := "The business conduct standards set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-2», "c/3", some 15⟩, rules := [{ kind := .definition, who := "foreign exchange forward", what := "meaning set forth in 7 USC 1a(24)", refs := [⟨UsLaw.Usc.T7.«s1a», "24", some 158⟩, ⟨UsLaw.Usc.T7.«s1a», "47/E", some 330⟩], quote := "the term foreign exchange forward has the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-2», "c/4", some 16⟩, rules := [{ kind := .definition, who := "foreign exchange swap", what := "meaning set forth in 7 USC 1a(25)", refs := [⟨UsLaw.Usc.T7.«s1a», "25", some 159⟩, ⟨UsLaw.Usc.T7.«s1a», "47/E", some 330⟩], quote := "the term foreign exchange swap has the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-2», "c/5", some 17⟩, rules := [{ kind := .effect, who := "enumerated transactions", what := "not foreign exchange forwards or swaps", refs := [⟨UsLaw.Cfr.T17.«s240.3a69-2», "c/5/i", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.3a69-2», "c/5/ii", some 19⟩, ⟨UsLaw.Cfr.T17.«s240.3a69-2», "c/5/iii", some 20⟩, ⟨UsLaw.Usc.T7.«s1a», "24", some 158⟩, ⟨UsLaw.Usc.T7.«s1a», "25", some 159⟩], quote := "the following transactions are not foreign exchange" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-2», "c/5/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-2», "c/5/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-2», "c/5/iii", some 20⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s240_3a69_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3a69-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-3», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "swap data repository", what := "exempt from additional books and records requirements", refs := [⟨UsLaw.Usc.T7.«s24a», "", none⟩], quote := "Shall not be required to keep and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-3», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "swap data repository", what := "exempt from collecting and maintaining additional data", refs := [⟨UsLaw.Usc.T7.«s24a», "", none⟩], quote := "Shall not be required to collect and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-3», "b", some 3⟩, rules := [{ kind := .exemption, who := "registered dealer or participant", what := "exempt from additional books and records requirements", cond := ["b/1", "b/2", "b/3", "b/4"], refs := [⟨UsLaw.Cfr.T17.«s240.3a69-3», "b/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.3a69-3», "b/2", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.3a69-3», "b/3", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.3a69-3», "b/4", some 7⟩, ⟨UsLaw.Usc.T7.«s6s», "", none⟩], quote := "A person shall not be required to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-3», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-3», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-3», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-3», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a69-3», "c", some 8⟩, rules := [{ kind := .definition, who := "security-based swap agreement", what := "meaning set forth in 15 USC 78c(a)(78)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/78", some 357⟩], quote := "The term security-based swap agreement has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s240_3a71_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3a71-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-1», "a", some 0⟩, rules := [{ kind := .definition, who := "security-based swap dealer", what := "person engaging in specified dealing activities", refs := [⟨UsLaw.Cfr.T17.«s240.3a71-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.3a71-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.3a71-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.3a71-1», "a/4", some 4⟩], quote := "The term security-based swap dealer in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "security-based swap dealer", what := "holds itself out as swap dealer", quote := "Holds itself out as a dealer in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "security-based swap dealer", what := "makes market in security-based swaps", quote := "Makes a market in security-based swaps" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "security-based swap dealer", what := "regularly enters swaps for own account", quote := "Regularly enters into security-based swaps with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "security-based swap dealer", what := "commonly known in trade as dealer/market maker", quote := "Engages in any activity causing it to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-1», "b", some 5⟩, rules := [{ kind := .exemption, who := "person trading for own account", what := "not security-based swap dealer", exc := ["part of regular business"], quote := "enters into security-based swaps for such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-1», "c", some 6⟩, rules := [{ kind := .effect, who := "security-based swap dealer", what := "deemed dealer for all entered swaps", exc := ["Commission limits designation"], quote := "deemed to be a security-based swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-1», "d", some 7⟩, rules := [{ kind := .effect, who := "person determining swap dealer status", what := "inter-affiliate swap positions excluded", quote := "security-based swaps with majority-owned affiliates shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s240_3a71_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3a71-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-2», "a", some 0⟩, rules := [{ kind := .exemption, who := "unregistered person", what := "deemed not security-based swap dealer", cond := ["a/1"], refs := [⟨UsLaw.Cfr.T17.«s240.3a71-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.3a71-1», "", none⟩, ⟨UsLaw.Usc.T15.«s78c», "a/71", some 340⟩, ⟨UsLaw.Usc.T15.«s78o–10», "", none⟩], quote := "deemed not to be a security-based" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-2», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "dealing positions", what := "CDS aggregate gross notional threshold", amt := "$3000000000, $8000000000", refs := [⟨UsLaw.Cfr.T17.«s240.3a71-2», "a/2", some 5⟩], quote := "An aggregate gross notional amount of no" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-2», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "dealing positions", what := "non-CDS aggregate gross notional threshold", amt := "$150000000, $400000000", refs := [⟨UsLaw.Cfr.T17.«s240.3a71-2», "a/2", some 5⟩], quote := "not described in paragraph (a)(1)(i) of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-2», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "dealing positions", what := "special entity gross notional threshold", amt := "$25000000", refs := [⟨UsLaw.Usc.T15.«s78o–10», "h/2/C", some 73⟩], quote := "aggregate gross notional amount of no more" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-2», "a/2", some 5⟩, rules := [{ kind := .exemption, who := "person below phase-in levels", what := "deemed not security-based swap dealer", exc := ["counterparties are non-ECP natural persons"], when := "until phase-in termination date", refs := [⟨UsLaw.Cfr.T17.«s240.3a71-2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.3a71-2», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.3a71-2», "ii/A", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.3a71-2», "ii/B", some 10⟩, ⟨UsLaw.Usc.T7.«s1a», "18/A/xi/II", some 119⟩, ⟨UsLaw.Usc.T15.«s78o–10», "", none⟩], quote := "deemed not to be a security-based swap dealer, and, therefore," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-2», "ii/A", some 7⟩, rules := [{ kind := .power, who := "SEC", what := "may terminate phase-in or propose alternative rules", when := "nine months after staff report publication", refs := [⟨UsLaw.Cfr.T17.«s240.3a71-2», "ii/A/1", some 8⟩, ⟨UsLaw.Cfr.T17.«s240.3a71-2», "ii/A/2", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.3a71-2A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-2», "ii/A/1", some 8⟩, rules := [{ kind := .procedure, who := "SEC", what := "establishes phase-in termination date by published order", quote := "order published in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-2», "ii/A/2", some 9⟩, rules := [{ kind := .procedure, who := "SEC", what := "provides rulemaking notice and establishes termination date", refs := [⟨UsLaw.Cfr.T17.«s240.3a71-2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.3a71-2», "a/1/ii", some 3⟩, ⟨UsLaw.Usc.T15.«s78c», "a/71/D", some 348⟩], quote := "provide notice of such determination to propose" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-2», "ii/B", some 10⟩, rules := [{ kind := .effect, who := "phase-in termination date", what := "occurs five years after data collection date", refs := [⟨UsLaw.Cfr.T17.«s240.3a71-2», "ii/A", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.3a71-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.3a71-2», "a/2", some 5⟩, ⟨UsLaw.Usc.T15.«s78c», "a/71", some 340⟩, ⟨UsLaw.Usc.T15.«s78o–10», "", none⟩], quote := "phase-in termination date shall occur five" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s240_3a71_2A : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3a71-2A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-2A», "", none⟩, rules := [{ kind := .purpose, who := "SEC", what := "sets guidelines for staff report on definitions", refs := [⟨UsLaw.Cfr.T17.«s240.3a71-2», "", none⟩, ⟨UsLaw.Usc.T15.«s78o–10», "", none⟩], quote := "sets forth guidelines applicable to a report" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-2A», "a", some 0⟩, rules := [{ kind := .effect, who := "staff report", what := "should address enumerated topics based on data", refs := [⟨UsLaw.Cfr.T17.«s240.3a71-2A», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.3a71-2A», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.3a71-2A», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.3a71-2A», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.3a71-2A», "a/5", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.3a71-2A», "a/6", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.3a71-2A», "a/7", some 7⟩], quote := "the report should address the following topics:" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-2A», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-2A», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-2A», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-2A», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-2A», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-2A», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-2A», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-2A», "b", some 8⟩, rules := [{ kind := .procedure, who := "staff report", what := "must be completed within three years", quote := "completed no later than three years following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-2A», "c", some 9⟩, rules := [{ kind := .procedure, who := "SEC", what := "must publish completed report for public comment", quote := "published in the Federal Register for public" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s240_3a71_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3a71-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "conduit affiliate", what := "non-U.S. person satisfying specified majority-ownership and dealing conditions", refs := [⟨UsLaw.Cfr.T17.«s240.3a71-3», "a/1/A", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.3a71-3», "a/1/B", some 3⟩], quote := "Conduit affiliate means a person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-3», "a/1/A", some 2⟩, rules := [{ kind := .other, who := "non-U.S. person", what := "directly or indirectly majority-owned by one or more U.S. persons", refs := [⟨UsLaw.Cfr.T17.«s240.3a71-3», "ii", some 4⟩], quote := "directly or indirectly majority-owned by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-3», "a/1/B", some 3⟩, rules := [{ kind := .other, who := "non-U.S. person", what := "regularly enters swaps for risk hedging or positions for controlling affiliates", refs := [⟨UsLaw.Cfr.T17.«s240.3a71-3», "", none⟩], quote := "In the regular course of business enters" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-3», "ii", some 4⟩, rules := [{ kind := .definition, who := "majority interest", what := "voting control, sale power, or dissolution capital rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-3», "ii/i", some 5⟩, rules := [{ kind := .other, who := "branch of a U.S. bank", what := "located outside the United States", quote := "branch is located outside the United States" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-3», "ii/ii", some 6⟩, rules := [{ kind := .other, who := "branch of a U.S. bank", what := "operates for valid business reasons", quote := "branch operates for valid business reasons" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-3», "ii/iii", some 7⟩, rules := [{ kind := .other, who := "branch of a U.S. bank", what := "engaged in banking and subject to local substantive banking regulation", quote := "branch is engaged in the business" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-3», "ii/iii/A", some 8⟩, rules := [{ kind := .other, who := "foreign branch", what := "is counterparty to the security-based swap transaction", quote := "foreign branch is the counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-3», "ii/iii/B", some 9⟩, rules := [{ kind := .other, who := "security-based swap transaction", what := "arranged, negotiated, and executed solely by persons outside the United States", quote := "arranged, negotiated, and executed on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-3», "ii/iii/C", some 10⟩, rules := [{ kind := .other, who := "legal person", what := "account of a U.S. person", quote := "An account (whether discretionary or non-discretionary)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-3», "ii/iii/D", some 11⟩, rules := [{ kind := .other, who := "legal person", what := "estate of decedent resident in United States at death", quote := "An estate of a decedent who was" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-3», "ii/iv", some 12⟩, rules := [{ kind := .permission, who := "person", what := "treat counterparty as non-U.S. person based on counterparty representation", exc := ["knows or has reason to know representation inaccurate"], refs := [⟨UsLaw.Cfr.T17.«s240.3a71-3», "ii/iii/B", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.3a71-3», "ii/iii/C", some 10⟩, ⟨UsLaw.Cfr.T17.«s240.3a71-3», "ii/iii/D", some 11⟩], quote := "not be required to consider its counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-3», "ii/iv/A", some 13⟩, rules := [{ kind := .other, who := "foreign security-based swap dealer", what := "entered into or offered with U.S. person", exc := ["conducted through foreign branch of counterparty"], quote := "Any security-based swap transaction entered into" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-3», "ii/iv/B", some 14⟩, rules := [{ kind := .other, who := "foreign security-based swap dealer", what := "arranged, negotiated, or executed by personnel in U.S. branch", quote := "arranged, negotiated, or executed by personnel" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-3», "ii/iv/B/1/1", some 16⟩, rules := [{ kind := .exemption, who := "non-U.S. person", what := "exclude foreign branch transactions when counterparty is registered dealer", quote := "Transactions with a U.S. person counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-3», "ii/iv/B/1/2", some 17⟩, rules := [{ kind := .exemption, who := "non-U.S. person", what := "exclude foreign branch transactions entered prior to 60 days post-registration", quote := "prior to 60 days following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-3», "ii/iv/C", some 18⟩, rules := [{ kind := .duty, who := "non-U.S. person", what := "count U.S. personnel-arranged dealing transactions toward de minimis thresholds", exc := ["excepted under paragraph (d)", "described in paragraph (a)(4)(iii)"], refs := [⟨UsLaw.Cfr.T17.«s240.3a71-3», "ii/d", some 20⟩, ⟨UsLaw.Cfr.T17.«s240.3a71-3», "ii/iii/D", some 11⟩], quote := "security-based swap transactions connected with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-3», "ii/c", some 19⟩, rules := [{ kind := .exemption, who := "registered security-based swap dealer", what := "exempt from section 15F(h) conduct standards for foreign business", exc := ["rules prescribed under section 15F(h)(1)(B)"], refs := [⟨UsLaw.Usc.T15.«s78o–10», "h", some 64⟩], quote := "shall not be subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-3», "ii/d", some 20⟩, rules := [{ kind := .exemption, who := "non-U.S. person", what := "counting requirement under (b)(1)(iii)(C) does not apply", cond := ["conditions of paragraph (d)(1) are satisfied"], refs := [⟨UsLaw.Cfr.T17.«s240.3a71-3», "ii/iv/C", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.3a71-3», "ii/d/1", some 21⟩], quote := "counting requirement described by paragraph (b)(1)(iii)(C)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-3», "ii/d/1", some 21⟩, rules := [{ kind := .duty, who := "entity", what := "conduct arranging, negotiating, or executing activity through associated personnel", refs := [⟨UsLaw.Cfr.T17.«s240.3a71-3», "ii/d/1/A", some 22⟩, ⟨UsLaw.Cfr.T17.«s240.3a71-3», "ii/d/1/B", some 26⟩], quote := "All activity that otherwise would cause" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-3», "ii/d/1/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-3», "ii/d/1/A/1", some 23⟩, rules := [{ kind := .other, who := "entity", what := "registered broker subject to and complying with capital requirements", refs := [⟨UsLaw.Usc.T15.«s78o», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.15c3-1», "a/7", some 38⟩], quote := "broker registered under section 15" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-3», "ii/d/1/A/2", some 24⟩, rules := [{ kind := .other, who := "entity", what := "registered broker complying with alternative capital requirement as dealer", refs := [⟨UsLaw.Usc.T15.«s78o», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.15c3-1», "a/10", some 57⟩], quote := "complies with § 240.15c3-1(a)(10)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-3», "ii/d/1/A/3", some 25⟩, rules := [{ kind := .other, who := "entity", what := "registered security-based swap dealer", quote := "A security-based swap dealer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-3», "ii/d/1/B", some 26⟩, rules := [{ kind := .other, who := "entity", what := "majority-owned affiliate of non-U.S. person relying on exception", quote := "Is a majority-owned affiliate of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-3», "ii/d/1/B/1", some 27⟩, rules := [{ kind := .other, who := "registered entity", what := "complies as if counterparties also were counterparties to entity", quote := "As if the counterparties to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-3», "ii/d/1/B/2", some 28⟩, rules := [{ kind := .other, who := "registered entity", what := "complies as if entity were registered security-based swap dealer", quote := "As if that entity were registered with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-3», "ii/d/1/B/3", some 29⟩, rules := [{ kind := .other, who := "registered entity", what := "complies with section 15F(h)(3)(C) and section 240.15Fh-3(g)", refs := [⟨UsLaw.Usc.T15.«s78o–10», "h/3/C", some 87⟩, ⟨UsLaw.Cfr.T17.«s240.15Fh-3», "g", some 36⟩], quote := "Section 15F(h)(3)(C) of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-3», "ii/d/1/B/4", some 30⟩, rules := [{ kind := .other, who := "registered entity", what := "complies with trade acknowledgment, verification, and confirmation rules", refs := [⟨UsLaw.Cfr.T17.«s240.15Fi-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.15Fi-2», "", none⟩], quote := "Sections 240.15Fi-1 and 240.15Fi-2" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-3», "ii/d/2", some 31⟩, rules := [{ kind := .power, who := "SEC", what := "determine foreign jurisdiction is listed jurisdiction by order", quote := "Commission by order, may conditionally or unconditionally" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-3», "ii/d/2/A", some 32⟩, rules := [{ kind := .other, who := "SEC", what := "consider foreign margin and capital requirements", quote := "Applicable margin and capital requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-3», "ii/d/2/B", some 33⟩, rules := [{ kind := .other, who := "SEC", what := "consider effectiveness of foreign supervisory compliance and enforcement", quote := "effectiveness of the supervisory compliance program" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-3», "ii/d/2/C", some 34⟩, rules := [{ kind := .other, who := "SEC", what := "consider any other relevant factor affecting public interest", quote := "Any other factor the Commission determines" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-3», "ii/d/3", some 35⟩, rules := [{ kind := .exemption, who := "registered entity", what := "need not count excepted agent transactions toward de minimis thresholds", refs := [⟨UsLaw.Cfr.T17.«s240.3a71-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.3a71-3», "ii/d", some 20⟩], quote := "need not count, against the de minimis" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-3», "ii/d/4", some 36⟩, rules := [{ kind := .exemption, who := "registered security-based swap dealer", what := "exempt from broker registration for activities with eligible contract participants", cond := ["conditions of paragraph (d)(1) satisfied", "required confirmation disclosures provided"], refs := [⟨UsLaw.Usc.T15.«s78o», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.3a71-3», "ii/d/1", some 21⟩], quote := "shall not be subject to registration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-3», "ii/d/5", some 37⟩, rules := [{ kind := .exemption, who := "broker or dealer", what := "exempt from section 240.10b-10 confirmation requirements for excepted activities", cond := ["complies with (d)(1)(ii)(B)(4)", "provides specified disclosures to customer"], refs := [⟨UsLaw.Cfr.T17.«s240.10b-10», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.3a71-3», "ii/d/1/B/4", some 30⟩], quote := "exempt from the requirements of § 240.10b-10" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-3», "ii/d/6", some 38⟩, rules := [{ kind := .other, who := "non-U.S. person", what := "inter-dealer limitation applies to person and dealing affiliates", refs := [⟨UsLaw.Cfr.T17.«s240.3a71-3», "ii/d/6/A", some 39⟩, ⟨UsLaw.Cfr.T17.«s240.3a71-3», "ii/d/6/B", some 40⟩], quote := "threshold described in paragraph (d)(1)(vii)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-3», "ii/d/6/A", some 39⟩, rules := [{ kind := .other, who := "non-U.S. person", what := "non-U.S. person relying on paragraph (d) exception", quote := "non-U.S. person relying on the exception" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-3», "ii/d/6/B", some 40⟩, rules := [{ kind := .other, who := "affiliate", what := "affiliate not deemed dealer under Rule 3a71-2(b)", quote := "Any affiliate of such person, except" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s240_3a71_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3a71-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-4», "", none⟩, rules := [{ kind := .exemption, who := "a person", what := "not include security-based swap transactions of specified affiliate", refs := [⟨UsLaw.Cfr.T17.«s240.3a71-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.3a71-4», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.3a71-4», "b", some 1⟩], quote := "a person shall not include" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-4», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s240_3a71_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3a71-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-5», "a", some 0⟩, rules := [{ kind := .exemption, who := "non-U.S. person", what := "not include certain anonymously entered, cleared transactions", exc := ["c"], refs := [⟨UsLaw.Cfr.T17.«s240.3a71-5», "c", some 2⟩], quote := "shall not include its security-based swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-5», "b", some 1⟩, rules := [{ kind := .exemption, who := "a person", what := "not include certain anonymously entered, cleared transactions of affiliate", exc := ["c"], refs := [⟨UsLaw.Cfr.T17.«s240.3a71-5», "c", some 2⟩], quote := "shall not include security-based swap transactions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-5», "c", some 2⟩, rules := [{ kind := .effect, who := "the exceptions in paragraphs (a) and (b)", what := "do not apply to transactions arranged by U.S. personnel", refs := [⟨UsLaw.Cfr.T17.«s240.3a71-5», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.3a71-5», "b", some 1⟩], quote := "exceptions in paragraphs (a) and (b)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s240_3a71_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3a71-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-6», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "make substituted compliance determination regarding foreign financial regulatory system", exc := ["a/i, a/ii"], refs := [⟨UsLaw.Cfr.T17.«s240.3a71-6», "a/i", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.3a71-6», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.3a71-6», "d", some 12⟩], quote := "make a determination with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-6», "a/i", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not make substituted compliance determination unless comparability determined", refs := [⟨UsLaw.Cfr.T17.«s240.3a71-6», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.3a71-6», "d", some 12⟩], quote := "The Commission shall not make a substituted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-6», "a/ii", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "modify or withdraw substituted compliance determination on own initiative", refs := [⟨UsLaw.Cfr.T17.«s240.3a71-6», "a", some 0⟩], quote := "modify or withdraw a substituted compliance determination" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-6», "b", some 3⟩, rules := [{ kind := .right, who := "registered security-based swap entity", what := "satisfy paragraph (d) requirements by complying with foreign law", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T17.«s240.3a71-6», "d", some 12⟩, ⟨UsLaw.Cfr.T17.«s240.3a71-6», "b/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.3a71-6», "b/2", some 5⟩], quote := "may satisfy the requirements described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-6», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-6», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-6», "c/1", some 7⟩, rules := [{ kind := .right, who := "specified party, group, or foreign authority", what := "file application requesting substituted compliance determination", refs := [⟨UsLaw.Cfr.T17.«s240.3a71-6», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.3a71-6», "d", some 12⟩, ⟨UsLaw.Cfr.T17.«s240.0-13», "", none⟩], quote := "may file an application, pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-6», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-6», "c/2/i", some 9⟩, rules := [{ kind := .prohibition, who := "party or group of parties", what := "not make request unless directly supervised and certified", refs := [⟨UsLaw.Cfr.T17.«s240.3a71-6», "c/1", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.3a71-6», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T17.«s240.3a71-6», "d", some 12⟩, ⟨UsLaw.Cfr.T17.«s240.15Fb2-4», "c", some 10⟩], quote := "may make a request under paragraph (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-6», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-6», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "foreign financial authority or authorities", what := "not make request unless adequate assurances provided", refs := [⟨UsLaw.Cfr.T17.«s240.3a71-6», "c/1", some 7⟩], quote := "may make a request under paragraph (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-6», "d", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "permit non-U.S. entities to satisfy listed requirements", refs := [⟨UsLaw.Cfr.T17.«s240.3a71-6», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.3a71-6», "d/1", some 13⟩, ⟨UsLaw.Cfr.T17.«s240.3a71-6», "d/2", some 14⟩, ⟨UsLaw.Cfr.T17.«s240.3a71-6», "d/3", some 15⟩, ⟨UsLaw.Cfr.T17.«s240.3a71-6», "d/4", some 16⟩, ⟨UsLaw.Cfr.T17.«s240.3a71-6», "ii", some 17⟩], quote := "make a substituted compliance determination under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-6», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-6», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-6», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-6», "d/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3a71-6», "ii", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s240_3b_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3b-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-1», "", none⟩, rules := [{ kind := .definition, who := "listed", what := "admitted to full trading privileges or authorized upon notice", quote := "The term listed means admitted to" }] }],
    worded := [none] }

noncomputable def c_s240_3b_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3b-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-11», "a", some 0⟩, rules := [{ kind := .exemption, who := "limited partnership roll-up transaction", what := "excludes transactions involving only non-finite-life entities", refs := [⟨UsLaw.Cfr.T17.«s229.901», "b/2", some 5⟩], quote := "does not include a transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-11», "b", some 1⟩, rules := [{ kind := .exemption, who := "limited partnership roll-up transaction", what := "excludes transactions involving only registered investment companies or BDCs", quote := "does not include a transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-11», "c", some 2⟩, rules := [{ kind := .definition, who := "regularly traded", what := "as defined in Item 901(c)(2)(v)(C) of Regulation S-K", refs := [⟨UsLaw.Cfr.T17.«s229.901», "c/2/v/C", some 23⟩], quote := "The term regularly traded shall" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s240_3b_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3b-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-12», "", none⟩, rules := [{ kind := .definition, who := "OTC derivatives dealer", what := "dealer affiliated with registered broker-dealer whose securities activities meet specified limits", refs := [⟨UsLaw.Cfr.T17.«s240.3b-12», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.3b-12», "b", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.3b-12», "c", some 7⟩], quote := "The term OTC derivatives dealer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-12», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-12», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-12», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-12», "d", some 8⟩, rules := [{ kind := .definition, who := "hybrid security", what := "security incorporating payment features economically similar to specified derivatives", quote := "the term hybrid security means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s240_3b_13 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3b-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-13», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible OTC derivative instrument", what := "contract, agreement, or transaction meeting described investment or payment terms", exc := ["b"], refs := [⟨UsLaw.Cfr.T17.«s240.3b-13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.3b-13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.3b-13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.3b-13», "b", some 4⟩], quote := "the term eligible OTC derivative" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-13», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-13», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "eligible OTC derivative instrument", what := "excludes firm security purchase or sale unless settlement exceeds limits or features qualify", refs := [⟨UsLaw.Cfr.T17.«s240.3b-13», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.3b-13», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.3b-13», "b/1/ii", some 7⟩], quote := "does not include any contract," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-13», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-13», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-13», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "eligible OTC derivative instrument", what := "excludes security contracts listed or traded on exchange or standardized fungibles", exc := ["b/2/ii"], refs := [⟨UsLaw.Cfr.T17.«s240.15a-1», "b/2", some 11⟩], quote := "Listed on, or traded on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-13», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-13», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-13», "c", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "issue order clarifying scope of eligible OTC derivative instrument", refs := [⟨UsLaw.Cfr.T17.«s240.15a-1», "b/3", some 12⟩], quote := "Commission may issue an order" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-13», "d", some 12⟩, rules := [{ kind := .definition, who := "eligible forward contract", what := "non-government security forward contract satisfying specified margin stock conditions", refs := [⟨UsLaw.Cfr.T17.«s240.3b-13», "d/1", some 13⟩, ⟨UsLaw.Cfr.T17.«s240.3b-13», "d/2", some 14⟩], quote := "the term eligible forward contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-13», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-13», "d/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s240_3b_14 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3b-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-14», "", none⟩, rules := [{ kind := .definition, who := "cash management securities activities", what := "securities activities limited to collateral handling, cash management, or financing positions", refs := [⟨UsLaw.Cfr.T17.«s240.3b-14», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.3b-14», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.3b-14», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.15a-1», "", none⟩], quote := "The term cash management securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-14», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s240_3b_15 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3b-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-15», "a", some 0⟩, rules := [{ kind := .definition, who := "ancillary portfolio management securities activities", what := "securities activities meeting listed transaction, risk-reduction, risk-parameter, and personnel conditions", refs := [⟨UsLaw.Cfr.T17.«s240.3b-15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.3b-15», "a/2", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.3b-15», "a/3", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.3b-15», "a/4", some 9⟩], quote := "The term ancillary portfolio management" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-15», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-15», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-15», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-15», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-15», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-15», "a/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-15», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-15», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-15», "b", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "issue order clarifying scope of ancillary portfolio management securities activities", refs := [⟨UsLaw.Cfr.T17.«s240.15a-1», "b/4", some 13⟩], quote := "Commission may issue an order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s240_3b_16 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3b-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-16», "a", some 0⟩, rules := [{ kind := .effect, who := "organization, association, or group of persons", what := "deemed stock exchange facility provider if bringing together multiple orders non-discretionarily", refs := [⟨UsLaw.Cfr.T17.«s240.3b-16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.3b-16», "a/2", some 2⟩], quote := "shall be considered to constitute," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-16», "b", some 3⟩, rules := [{ kind := .effect, who := "organization, association, or group of persons", what := "not deemed stock exchange facility provider solely by order routing or single-dealer matches", refs := [⟨UsLaw.Cfr.T17.«s240.3b-16», "b/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.3b-16», "b/2", some 5⟩], quote := "shall not be considered to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-16», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-16», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-16», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-16», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-16», "b/2/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-16», "b/2/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-16», "c", some 10⟩, rules := [{ kind := .definition, who := "order", what := "firm indication of willingness to buy or sell a security", quote := "the term order means any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-16», "d", some 11⟩, rules := [{ kind := .definition, who := "bid and offer", what := "same meaning as under § 242.600", refs := [⟨UsLaw.Cfr.T17.«s242.600», "", none⟩], quote := "terms bid and offer shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-16», "e", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "conditionally or unconditionally exempt any entity from paragraph (a) definition", refs := [⟨UsLaw.Cfr.T17.«s240.3b-16», "a", some 0⟩], quote := "Commission may conditionally or unconditionally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s240_3b_18 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3b-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-18», "a", some 0⟩, rules := [{ kind := .definition, who := "affiliate", what := "company controlling, controlled by, or under common control with another company", quote := "The term affiliate means any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-18», "b", some 1⟩, rules := [{ kind := .definition, who := "consumer-related receivable", what := "natural person obligation for personal, family, or household purposes", quote := "The term consumer-related receivable means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-18», "c", some 2⟩, rules := [{ kind := .definition, who := "member", what := "syndicate bank participant originating no less than 10 percent of obligation pool", amt := "10%", quote := "The term member as it" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-18», "d", some 3⟩, rules := [{ kind := .definition, who := "obligation", what := "note, draft, acceptance, loan, lease, receivable, or non-security indebtedness evidence", quote := "The term obligation means any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-18», "e", some 4⟩, rules := [{ kind := .definition, who := "originated", what := "funding obligation at creation or approving and timely funding under standards", refs := [⟨UsLaw.Cfr.T17.«s240.3b-18», "e/1", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.3b-18», "e/2", some 6⟩], quote := "The term originated means:" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-18», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-18», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-18», "e/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-18», "e/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-18», "f", some 9⟩, rules := [{ kind := .definition, who := "pool", what := "more than one obligation grouped to provide securities offering collateral", quote := "The term pool means more" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-18», "g", some 10⟩, rules := [{ kind := .definition, who := "predominantly originated", what := "no less than 85 percent of pool value originated by bank or affiliates", amt := "85%", refs := [⟨UsLaw.Cfr.T17.«s240.3b-18», "g/1", some 11⟩, ⟨UsLaw.Cfr.T17.«s240.3b-18», "g/2", some 12⟩, ⟨UsLaw.Cfr.T17.«s240.3b-18», "g/3", some 13⟩], quote := "The term predominantly originated means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-18», "g/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-18», "g/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-18», "g/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-18», "h", some 14⟩, rules := [{ kind := .definition, who := "syndicate of banks", what := "banks acting jointly on temporary basis to issue backed securities", quote := "The term syndicate of banks" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s240_3b_19 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3b-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-19», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-19», "a", some 0⟩, rules := [{ kind := .effect, who := "depositor", what := "is issuer of asset-backed securities solely in capacity as depositor", refs := [⟨UsLaw.Cfr.T17.«s229.1101», "", none⟩], quote := "depositor for the asset-backed securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-19», "b", some 1⟩, rules := [{ kind := .effect, who := "depositor", what := "is different issuer from same person acting for another issuing entity", refs := [⟨UsLaw.Cfr.T17.«s240.3b-19», "a", some 0⟩], quote := "person acting in the capacity" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s240_3b_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3b-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-2», "", none⟩, rules := [{ kind := .definition, who := "officer", what := "specified corporate officer or person performing corresponding functions", quote := "The term officer means a president, vice" }] }],
    worded := [none] }

noncomputable def c_s240_3b_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3b-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-4», "a", some 0⟩, rules := [{ kind := .definition, who := "foreign government", what := "government of foreign country or its political subdivision", quote := "The term foreign government means the government" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-4», "b", some 1⟩, rules := [{ kind := .definition, who := "foreign issuer", what := "issuer that is foreign government, national, or foreign organization", refs := [⟨UsLaw.Cfr.T17.«s240.3b-4», "a", some 0⟩], quote := "The term foreign issuer means any issuer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-4», "c", some 2⟩, rules := [{ kind := .definition, who := "foreign private issuer", what := "foreign issuer other than government meeting negative conditions", refs := [⟨UsLaw.Cfr.T17.«s240.3b-4», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.3b-4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.3b-4», "c/2", some 4⟩], quote := "foreign private issuer means any foreign issuer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-4», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-4», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-4», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-4», "d", some 8⟩, rules := [{ kind := .procedure, who := "new registrant", what := "determine foreign private issuer status within 30 days prior", refs := [⟨UsLaw.Cfr.T17.«s240.3b-4», "c", some 2⟩], quote := "determination of whether an issuer is a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-4», "e", some 9⟩, rules := [{ kind := .right, who := "issuer", what := "use forms and rules designated for foreign private issuers", refs := [⟨UsLaw.Cfr.T17.«s240.3b-4», "c", some 2⟩], quote := "immediately be able to use the forms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s240_3b_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3b-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-5», "a", some 0⟩, rules := [{ kind := .effect, who := "obligation payable from industrial or commercial enterprise payments", what := "deemed separate security issued by lessee or obligor", exc := ["b"], refs := [⟨UsLaw.Cfr.T17.«s240.3b-5», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s78c», "a/10", some 92⟩, ⟨UsLaw.Usc.T15.«s78c», "a/12", some 94⟩], quote := "deemed to be a separate “security”" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-5», "b", some 1⟩, rules := [{ kind := .effect, who := "obligation meeting specified governmental criteria", what := "not deemed a separate security", refs := [⟨UsLaw.Cfr.T17.«s240.3b-5», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78c», "a/12", some 94⟩], quote := "shall not be deemed a separate “security”" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-5», "c", some 2⟩, rules := [{ kind := .effect, who := "this rule", what := "applies only to obligations sold after December 31, 1968", refs := [⟨UsLaw.Cfr.T17.«s240.3b-5», "a", some 0⟩], quote := "apply to transactions of the character described" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s240_3b_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3b-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-6», "a", some 0⟩, rules := [{ kind := .effect, who := "statement within coverage of paragraph (b)", what := "deemed not to be a fraudulent statement", exc := ["made without reasonable basis or bad faith"], refs := [⟨UsLaw.Cfr.T17.«s240.3b-6», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.3b-6», "d", some 13⟩], quote := "deemed not to be a fraudulent statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-6», "b/1", some 2⟩, rules := [{ kind := .other, who := "this rule", what := "applies to certain forward-looking statements in filed documents", cond := ["b/1/i"], exc := ["b/1/ii"], refs := [⟨UsLaw.Cfr.T17.«s240.3b-6», "c", some 8⟩, ⟨UsLaw.Cfr.T17.«s240.3b-6», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.3b-6», "b/1/ii", some 4⟩], quote := "A forward-looking statement (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-6», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-6», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-6», "b/2", some 5⟩, rules := [{ kind := .other, who := "this rule", what := "applies to specified information in filed quarterly/annual reports", refs := [⟨UsLaw.Cfr.T17.«s240.3b-6», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.3b-6», "b/2/ii", some 7⟩], quote := "Information that is disclosed in a document" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-6», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-6», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-6», "c", some 8⟩, rules := [{ kind := .definition, who := "forward-looking statement", what := "statements containing projections, plans, future performance, or assumptions", refs := [⟨UsLaw.Cfr.T17.«s240.3b-6», "c/1", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.3b-6», "c/2", some 10⟩, ⟨UsLaw.Cfr.T17.«s240.3b-6», "c/3", some 11⟩, ⟨UsLaw.Cfr.T17.«s240.3b-6», "c/4", some 12⟩], quote := "forward-looking statement shall mean and shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-6», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-6», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-6», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-6», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-6», "d", some 13⟩, rules := [{ kind := .definition, who := "fraudulent statement", what := "untrue statement, misleading omission, or manipulative or deceptive device", quote := "fraudulent statement shall mean a statement which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s240_3b_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3b-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-7», "", none⟩, rules := [{ kind := .definition, who := "executive officer", what := "president, principal vice president, or policy making officer", quote := "The term executive officer, when used" }] }],
    worded := [none] }

noncomputable def c_s240_3b_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.3b-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-8», "a", some 0⟩, rules := [{ kind := .definition, who := "Qualified OTC Market Maker", what := "dealer in OTC margin security meeting registered, capital, and trading conditions", scope := "/us/cfr/t12/pt221", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1», "", none⟩], quote := "The term Qualified OTC Market Maker" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-8», "b", some 1⟩, rules := [{ kind := .definition, who := "Qualified Third Market Maker", what := "exchange stock dealer meeting registered, capital, and trading conditions", scope := "/us/cfr/t12/pt221", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1», "", none⟩], quote := "The term Qualified Third Market Maker" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.3b-8», "c", some 2⟩, rules := [{ kind := .definition, who := "Qualified Block Positioner", what := "dealer purchasing or selling blocks meeting capital, source, and diligence rules", scope := "/us/cfr/t12/pt221", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1», "", none⟩], quote := "The term Qualified Block Positioner" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s240_6a_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.6a-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file national securities exchange registration or exemption application on Form 1", refs := [⟨UsLaw.Cfr.T17.«s249.1», "", none⟩], quote := "An application for registration as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-1», "b", some 1⟩, rules := [{ kind := .duty, who := "exchange", what := "file amendment on Form 1 correcting inaccuracy promptly after discovery", when := "promptly after discovery of inaccuracy", refs := [⟨UsLaw.Cfr.T17.«s249.1», "", none⟩], quote := "exchange shall file with the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-1», "c", some 2⟩, rules := [{ kind := .duty, who := "exchange", what := "file amendment correcting inaccuracy in statement, exhibit, or amendment", when := "promptly after discovery of inaccuracy", quote := "exchange shall file with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-1», "d", some 3⟩, rules := [{ kind := .permission, who := "exchange", what := "file complete new statement and exhibits as amendment when changes voluminous", refs := [⟨UsLaw.Cfr.T17.«s249.1», "", none⟩], quote := "exchange may, at its election," },
        { kind := .duty, who := "exchange", what := "file complete new statement and exhibits upon request of Commission", when := "upon request of Commission", refs := [⟨UsLaw.Cfr.T17.«s249.1», "", none⟩], quote := "shall, upon request of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-1», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant or exchange", what := "file Form 1 electronically on EDGAR under Regulation S-T", refs := [⟨UsLaw.Cfr.T17.«s249.1», "", none⟩], quote := "Filings on Form 1 (§ 249.1" },
        { kind := .duty, who := "applicant or exchange", what := "provide Exhibits D, E, and I disclosure as Interactive Data File", exc := ["otherwise specified on Form 1"], refs := [⟨UsLaw.Cfr.T17.«s232.405», "", none⟩], quote := "disclosure required to be included" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s240_6a_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.6a-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "national securities exchange", what := "electronically file Form 1 amendment", when := "within 10 days after action", refs := [⟨UsLaw.Cfr.T17.«s240.6a-1», "e", some 4⟩, ⟨UsLaw.Cfr.T17.«s249.1», "", none⟩], quote := "shall electronically file an amendment to Form 1" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "national securities exchange", what := "electronically file Form 1 amendment", when := "within 10 days after action", refs := [⟨UsLaw.Cfr.T17.«s240.6a-1», "e", some 4⟩, ⟨UsLaw.Cfr.T17.«s249.1», "", none⟩], quote := "shall electronically file an amendment to Form 1" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-2», "b/1", some 4⟩, rules := [{ kind := .duty, who := "national securities exchange", what := "electronically file Form 1 amendment Exhibits D and I", when := "on or before June 30 annually", refs := [⟨UsLaw.Cfr.T17.«s240.6a-1», "e", some 4⟩], quote := "shall electronically file, as an amendment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-2», "b/2", some 5⟩, rules := [{ kind := .duty, who := "national securities exchange", what := "electronically file Form 1 amendment Exhibits K, M, N", when := "on or before June 30 annually", refs := [⟨UsLaw.Cfr.T17.«s240.6a-1», "e", some 4⟩], quote := "shall electronically file, as an amendment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-2», "c", some 6⟩, rules := [{ kind := .duty, who := "national securities exchange", what := "electronically file Form 1 amendment Exhibits A, B, C, J", when := "on or before June 30, 2025 triennially", refs := [⟨UsLaw.Cfr.T17.«s240.6a-1», "e", some 4⟩], quote := "shall electronically file, as an amendment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-2», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-2», "d/1/i", some 9⟩, rules := [{ kind := .permission, who := "exchange", what := "identify publication details on Form 1", cond := ["publishes or cooperates in publishing required info"], refs := [⟨UsLaw.Cfr.T17.«s240.6a-2», "b/2", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.6a-2», "c", some 6⟩], quote := "Identify on Form 1 the publication" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-2», "d/1/ii", some 10⟩, rules := [{ kind := .permission, who := "exchange", what := "certify on Form 1 accuracy of publication", cond := ["publishes or cooperates in publishing required info"], refs := [⟨UsLaw.Cfr.T17.«s240.6a-2», "b/2", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.6a-2», "c", some 6⟩], quote := "Certify on Form 1 to the accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-2», "d/2", some 11⟩, rules := [{ kind := .permission, who := "exchange", what := "certify info is updated and available upon request", cond := ["exchange keeps info updated and available"], refs := [⟨UsLaw.Cfr.T17.«s240.6a-2», "b/2", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.6a-2», "c", some 6⟩], quote := "certify on Form 1 that the information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-2», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-2», "d/3/i", some 13⟩, rules := [{ kind := .permission, who := "exchange", what := "provide on Form 1 website URLs", cond := ["info available continuously on website"], refs := [⟨UsLaw.Cfr.T17.«s240.6a-2», "b/2", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.6a-2», "c", some 6⟩], quote := "Provide on Form 1 the Uniform Resource" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-2», "d/3/ii", some 14⟩, rules := [{ kind := .permission, who := "exchange", what := "certify website info is accurate, free, and accessible", cond := ["info available continuously on website"], refs := [⟨UsLaw.Cfr.T17.«s240.6a-2», "b/2", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.6a-2», "c", some 6⟩], quote := "Certify on Form 1 that the information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-2», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-2», "e/1", some 16⟩, rules := [{ kind := .power, who := "Commission", what := "exempt exchange from filing amendment for listed affiliate", cond := ["affiliate listed in another exchange Exhibit C"], refs := [⟨UsLaw.Cfr.T17.«s240.6a-2», "e/2", some 17⟩], quote := "may exempt a national securities exchange" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-2», "e/2", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "exempt exchange from filing amendment for inactive affiliate", cond := ["affiliate was inactive subsidiary throughout fiscal year"], refs := [⟨UsLaw.Cfr.T17.«s240.6a-2», "e/1", some 16⟩], quote := "may exempt a national securities exchange" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-2», "f", some 18⟩, rules := [{ kind := .exemption, who := "national securities exchange", what := "exempt from requirements of section", cond := ["registered pursuant to Section 6(g)(1)"], refs := [⟨UsLaw.Usc.T15.«s78f», "g/1", some 58⟩], quote := "shall be exempt from the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s240_6a_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.6a-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "national securities exchange", what := "electronically file material on Form 1 with Commission", when := "within 10 days after making available", refs := [⟨UsLaw.Cfr.T17.«s240.6a-1», "e", some 4⟩, ⟨UsLaw.Cfr.T17.«s249.1», "", none⟩], quote := "shall file with the Commission any material" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-3», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "exchange", what := "provide on Form 1 website URLs", cond := ["info available continuously on website"], refs := [⟨UsLaw.Cfr.T17.«s240.6a-3», "a/1", some 1⟩], quote := "Provide on Form 1 the Uniform Resource" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-3», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "exchange", what := "certify website info accurate, free, and accessible", cond := ["info available continuously on website"], refs := [⟨UsLaw.Cfr.T17.«s240.6a-3», "a/1", some 1⟩], quote := "Certify on Form 1 that the information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-3», "b", some 5⟩, rules := [{ kind := .duty, who := "national securities exchange", what := "electronically file monthly securities sold report on Form 1", when := "within 15 days after calendar month", refs := [⟨UsLaw.Cfr.T17.«s240.6a-1», "e", some 4⟩, ⟨UsLaw.Cfr.T17.«s249.1», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.6a-3», "b/1", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.6a-3», "b/2", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.6a-3», "b/3", some 8⟩], quote := "shall electronically file on Form 1" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-3», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-3», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-3», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-3», "c", some 9⟩, rules := [{ kind := .exemption, who := "national securities exchange", what := "exempt from requirements of section", cond := ["registered pursuant to Section 6(g)(1)"], refs := [⟨UsLaw.Usc.T15.«s78f», "g/1", some 58⟩], quote := "shall be exempt from the requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s240_6a_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.6a-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "exchange", what := "register as national securities exchange by filing Form 1-N", cond := ["board of trade meeting CFTC and securities conditions"], refs := [⟨UsLaw.Cfr.T17.«s249.10», "", none⟩, ⟨UsLaw.Usc.T7.«s1a», "6", some 18⟩, ⟨UsLaw.Usc.T7.«s8», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s2», "a/1/C", some 4⟩], quote := "may register as a national securities exchange" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-4», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-4», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-4», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-4», "a/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-4», "a/1/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-4», "a/1/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-4», "a/2", some 8⟩, rules := [{ kind := .duty, who := "exchange", what := "file amendment correcting Form 1-N inaccuracy", when := "promptly after discovery", refs := [⟨UsLaw.Cfr.T17.«s249.10», "", none⟩], quote := "shall file with the Commission an amendment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-4», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-4», "b/1/i", some 11⟩, rules := [{ kind := .duty, who := "Security Futures Product Exchange", what := "file Form 1-N amendment for Sections I through III", when := "within 10 days after action", refs := [⟨UsLaw.Usc.T15.«s78f», "g/1", some 58⟩, ⟨UsLaw.Cfr.T17.«s249.10», "", none⟩], quote := "shall file an amendment to Form 1-N" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-4», "b/1/ii", some 12⟩, rules := [{ kind := .duty, who := "Security Futures Product Exchange", what := "file Form 1-N amendment for Exhibit F", when := "within 30 days after action", refs := [⟨UsLaw.Usc.T15.«s78f», "g/1", some 58⟩, ⟨UsLaw.Cfr.T17.«s249.10», "", none⟩], quote := "shall file an amendment to Form 1-N" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-4», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Security Futures Product Exchange", what := "maintain and make available Exhibit C and E records", refs := [⟨UsLaw.Cfr.T17.«s249.10», "", none⟩], quote := "shall maintain records relating to changes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-4», "b/3", some 14⟩, rules := [{ kind := .duty, who := "Security Futures Product Exchange", what := "file Form 1-N amendment Exhibits F, H, I", when := "by June 30 annually", refs := [⟨UsLaw.Cfr.T17.«s249.10», "", none⟩], quote := "shall file, as an amendment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-4», "b/4", some 15⟩, rules := [{ kind := .duty, who := "Security Futures Product Exchange", what := "file Form 1-N amendment Exhibits A, B, C, E", when := "by June 30 triennially", refs := [⟨UsLaw.Cfr.T17.«s249.10», "", none⟩], quote := "shall file, as an amendment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-4», "b/5/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-4», "b/5/i/A", some 18⟩, rules := [{ kind := .permission, who := "Security Futures Product Exchange", what := "identify publication on Form 1-N", cond := ["publishes or cooperates in publishing required info"], refs := [⟨UsLaw.Cfr.T17.«s240.6a-4», "b/3", some 14⟩, ⟨UsLaw.Cfr.T17.«s240.6a-4», "b/4", some 15⟩], quote := "Identify on Form 1-N the publication" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-4», "b/5/i/B", some 19⟩, rules := [{ kind := .permission, who := "Security Futures Product Exchange", what := "certify on Form 1-N accuracy of publication", cond := ["publishes or cooperates in publishing required info"], refs := [⟨UsLaw.Cfr.T17.«s240.6a-4», "b/3", some 14⟩, ⟨UsLaw.Cfr.T17.«s240.6a-4», "b/4", some 15⟩], quote := "Certify on Form 1-N to the accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-4», "b/5/ii", some 20⟩, rules := [{ kind := .permission, who := "Security Futures Product Exchange", what := "certify info is updated and available upon request", cond := ["exchange keeps info updated and available"], refs := [⟨UsLaw.Cfr.T17.«s240.6a-4», "b/3", some 14⟩, ⟨UsLaw.Cfr.T17.«s240.6a-4», "b/4", some 15⟩], quote := "certify on Form 1-N that the information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-4», "b/5/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-4», "b/5/iii/A", some 22⟩, rules := [{ kind := .permission, who := "Security Futures Product Exchange", what := "provide on Form 1-N website URLs", cond := ["info available continuously on website"], refs := [⟨UsLaw.Cfr.T17.«s240.6a-4», "b/3", some 14⟩, ⟨UsLaw.Cfr.T17.«s240.6a-4», "b/4", some 15⟩], quote := "Provide on Form 1-N the Uniform Resource" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-4», "b/5/iii/B", some 23⟩, rules := [{ kind := .permission, who := "Security Futures Product Exchange", what := "certify website info accurate, free, and accessible", cond := ["info available continuously on website"], refs := [⟨UsLaw.Cfr.T17.«s240.6a-4», "b/3", some 14⟩, ⟨UsLaw.Cfr.T17.«s240.6a-4», "b/4", some 15⟩], quote := "Certify on Form 1-N that the information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-4», "b/6/i", some 25⟩, rules := [{ kind := .power, who := "Commission", what := "exempt exchange from filing amendment for listed affiliate", cond := ["affiliate listed on another exchange or inactive"], refs := [⟨UsLaw.Cfr.T17.«s240.6a-4», "b/6/ii", some 28⟩, ⟨UsLaw.Cfr.T17.«s249.1», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.10», "", none⟩], quote := "may exempt a Security Futures Product Exchange" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-4», "b/6/i/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-4», "b/6/i/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-4», "b/6/ii", some 28⟩, rules := [{ kind := .procedure, who := "Commission", what := "impose terms and conditions on affiliate amendment exemption", refs := [⟨UsLaw.Cfr.T17.«s240.6a-4», "b/6/i", some 25⟩], quote := "exemption may be granted upon terms and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-4», "b/7", some 29⟩, rules := [{ kind := .permission, who := "Security Futures Product Exchange", what := "file copies of CFTC documents satisfying Commission requirements", refs := [⟨UsLaw.Cfr.T17.«s249.10», "", none⟩], quote := "copies of such documents may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-4», "c/1/i", some 32⟩, rules := [{ kind := .duty, who := "Security Futures Product Exchange", what := "file security futures products material with Commission", when := "within 10 days after making available", quote := "shall file with the Commission any material" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-4», "c/1/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-4», "c/1/ii/A", some 34⟩, rules := [{ kind := .permission, who := "exchange", what := "provide on Form 1-N website URLs", cond := ["info available continuously on website"], refs := [⟨UsLaw.Cfr.T17.«s240.6a-4», "c/1/i", some 32⟩], quote := "Provide on Form 1-N the Uniform Resource" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-4», "c/1/ii/B", some 35⟩, rules := [{ kind := .permission, who := "exchange", what := "certify website info accurate, free, and accessible", cond := ["info available continuously on website"], refs := [⟨UsLaw.Cfr.T17.«s240.6a-4», "c/1/i", some 32⟩], quote := "Certify on Form 1-N that the information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-4», "c/2", some 36⟩, rules := [{ kind := .duty, who := "Security Futures Product Exchange", what := "file monthly report of security futures products traded", when := "within 15 days after calendar month", refs := [⟨UsLaw.Cfr.T17.«s240.6a-4», "c/2/i", some 37⟩, ⟨UsLaw.Cfr.T17.«s240.6a-4», "c/2/ii", some 38⟩], quote := "shall file a report concerning the security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-4», "c/2/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-4», "c/2/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6a-4», "d", some 39⟩, rules := [{ kind := .procedure, who := "filer", what := "file Form 1-N electronically on EDGAR", refs := [⟨UsLaw.Cfr.T17.«s249.10», "", none⟩], quote := "shall be filed electronically on EDGAR" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s240_6h_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.6h-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.6h-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6h-1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "opening price", what := "price at which security opened or reflecting opening price", refs := [⟨UsLaw.Cfr.T17.«s240.6h-1», "a/2", some 2⟩], quote := "opening price shall mean the price" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6h-1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "regular trading session of a security", what := "normal business hours of exchange or association listing security", quote := "Regular trading session of a security means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6h-1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "regulatory halt", what := "delay, halt, or suspension in trading by listing entity", refs := [⟨UsLaw.Cfr.T17.«s240.6h-1», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.6h-1», "a/3/ii", some 5⟩], quote := "Regulatory halt means a delay, halt, or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6h-1», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6h-1», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6h-1», "b/1", some 7⟩, rules := [{ kind := .duty, who := "exchange or market", what := "ensure cash-settled final settlement price fairly reflects opening price", quote := "final settlement price of a cash-settled security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6h-1», "b/2", some 8⟩, rules := [{ kind := .duty, who := "exchange or market", what := "ensure final settlement price fairly reflects recent or next price", exc := ["opening price readily available"], refs := [⟨UsLaw.Cfr.T17.«s240.6h-1», "b/1", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.6h-1», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.6h-1», "b/2/ii", some 10⟩], quote := "final settlement price of the security futures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6h-1», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6h-1», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6h-1», "b/3", some 11⟩, rules := [{ kind := .power, who := "clearing agency", what := "determine final settlement price under clearing agency rules", cond := ["clearing agency determines price inconsistent with protection"], refs := [⟨UsLaw.Usc.T15.«s78q–1», "", none⟩, ⟨UsLaw.Usc.T15.«s78q–1», "b/7", some 35⟩, ⟨UsLaw.Cfr.T17.«s240.6h-1», "b/1", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.6h-1», "b/2", some 8⟩], quote := "shall have the authority to determine" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6h-1», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6h-1», "c/1", some 13⟩, rules := [{ kind := .duty, who := "national securities exchange or association", what := "include rule halting trading during underlying regulatory halt", refs := [⟨UsLaw.Usc.T15.«s78o–3», "a", some 0⟩], quote := "Trading of a security futures product based" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6h-1», "c/2", some 14⟩, rules := [{ kind := .duty, who := "national securities exchange or association", what := "include rule halting trading during index components regulatory halt", refs := [⟨UsLaw.Usc.T15.«s78o–3», "a", some 0⟩], quote := "Trading of a security futures product based" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.6h-1», "d", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "exempt exchange or association from requirements of section", quote := "may exempt from the requirements of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s240_6h_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.6h-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.6h-2», "", none⟩, rules := [{ kind := .permission, who := "exchange or market", what := "base security future on note, bond, debenture, or index", quote := "A security future may be based upon" }] }],
    worded := [none] }

noncomputable def c_s240_8c_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.8c-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.8c-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.8c-1», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "exchange member, broker, or dealer", what := "not hypothecate customer securities permitting commingling without prior customer consent", refs := [⟨UsLaw.Cfr.T17.«s240.8c-1», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.8c-1», "a/1", some 1⟩], quote := "No member of a national securities exchange" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.8c-1», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "exchange member, broker, or dealer", what := "not hypothecate customer securities permitting commingling under noncustomer loan lien", refs := [⟨UsLaw.Cfr.T17.«s240.8c-1», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.8c-1», "a/2", some 2⟩], quote := "That will permit such securities to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.8c-1», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "exchange member, broker, or dealer", what := "not hypothecate customer securities for sum exceeding aggregate customer indebtedness", exc := ["excess eliminated by banking next day"], refs := [⟨UsLaw.Cfr.T17.«s240.8c-1», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.8c-1», "a/3", some 3⟩], quote := "That will permit securities carried for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.8c-1», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.8c-1», "b/1", some 5⟩, rules := [{ kind := .definition, who := "customer", what := "not partner, director, officer, syndicate participant, or certain OTC derivative counterparties", refs := [⟨UsLaw.Cfr.T17.«s240.8c-1», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.8c-1», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.8c-1», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T17.«s240.8c-1», "b/1/iv", some 9⟩], quote := "The term customer shall not include" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.8c-1», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.8c-1», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.8c-1», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.8c-1», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.8c-1», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.8c-1», "b/2/i", some 11⟩, rules := [{ kind := .definition, who := "securities carried for the account of any customer", what := "securities received for customer account", refs := [⟨UsLaw.Cfr.T17.«s240.8c-1», "b/2", some 10⟩], quote := "Securities received by or on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.8c-1», "b/2/ii", some 12⟩, rules := [{ kind := .definition, who := "securities carried for the account of any customer", what := "securities sold and appropriated to customer", exc := ["subject to lien pending prompt release"], refs := [⟨UsLaw.Cfr.T17.«s240.8c-1», "b/2", some 10⟩], quote := "Securities sold and appropriated by such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.8c-1», "b/2/iii", some 13⟩, rules := [{ kind := .definition, who := "securities carried for the account of any customer", what := "securities sold unappropriated where paid and like kind received", exc := ["subject to lien pending prompt release"], refs := [⟨UsLaw.Cfr.T17.«s240.8c-1», "b/2", some 10⟩], quote := "Securities sold, but not appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.8c-1», "b/3", some 14⟩, rules := [{ kind := .effect, who := "aggregate indebtedness", what := "not reduced by uncollected items; consolidate related accounts and adjust short positions", refs := [⟨UsLaw.Cfr.T17.«s240.8c-1», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.8c-1», "b/4", some 15⟩, rules := [{ kind := .effect, who := "sum of liens or claims", what := "disregard rehypothecation by another member, broker, or dealer", refs := [⟨UsLaw.Cfr.T17.«s240.8c-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.15c2-1», "", none⟩], quote := "In computing the sum of the liens" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.8c-1», "c", some 16⟩, rules := [{ kind := .exemption, who := "exchange member, broker, or dealer", what := "paragraph (a)(1) inapplicable to special cash account hypothecation", cond := ["written commingling disclosure given at or before completion"], refs := [⟨UsLaw.Cfr.T17.«s240.8c-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.15c1-1», "b", some 1⟩], quote := "The provisions of paragraph (a)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.8c-1», "d", some 17⟩, rules := [{ kind := .exemption, who := "exchange member, broker, or dealer", what := "paragraphs (a)(2), (a)(3), and (f) inapplicable to same-day clearinghouse liens", refs := [⟨UsLaw.Cfr.T17.«s240.8c-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.8c-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.8c-1», "f", some 19⟩], quote := "The provisions of paragraphs (a)(2), (a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.8c-1», "e", some 18⟩, rules := [{ kind := .exemption, who := "exchange member, broker, or dealer", what := "noncustomer securities may be subjected to customer loan lien or same-day lien", refs := [⟨UsLaw.Cfr.T17.«s240.8c-1», "a/2", some 2⟩], quote := "The provisions of paragraph (a)(2) of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.8c-1», "f", some 19⟩, rules := [{ kind := .duty, who := "hypothecating person", what := "give written notice and certification to pledgee at or prior to hypothecation", exc := ["omnibus account certification given", "same-day loan lien"], refs := [⟨UsLaw.Cfr.T17.«s240.8c-1», "f", some 19⟩], quote := "No person subject to this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.8c-1», "g", some 20⟩, rules := [{ kind := .effect, who := "bookkeeping hypothecation", what := "central handling system bookkeeping hypothecation not commingling in and of itself", cond := ["custodian agrees to deliver", "safeguards exist", "SEC deems adequate"], refs := [⟨UsLaw.Cfr.T17.«s240.8c-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.8c-1», "a/2", some 2⟩], quote := "The fact that securities carried for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s240_9b_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.9b-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.9b-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.9b-1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "options market", what := "national exchange, registered association quotation system, or foreign exchange trading standardized options", quote := "Options market means a national securities exchange" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.9b-1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "options class", what := "all options contracts covering same underlying instrument", quote := "Options class means all options contracts covering" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.9b-1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "options disclosure document", what := "document prepared by options markets filed or distributed under paragraph (b)", refs := [⟨UsLaw.Cfr.T17.«s240.9b-1», "b/1", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.9b-1», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T17.«s240.9b-1», "b/2/ii", some 9⟩], quote := "Options disclosure document means a document" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.9b-1», "a/4", some 4⟩, rules := [{ kind := .definition, who := "standardized options", what := "traded option contracts limited to specific expiration dates and exercise prices or SEC-designated", quote := "Standardized options are options contracts trading" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.9b-1», "b/1", some 6⟩, rules := [{ kind := .duty, who := "options market", what := "file five preliminary copies with SEC at least 60 days before distribution", exc := ["Commission determines otherwise"], when := "at least 60 days prior", refs := [⟨UsLaw.Cfr.T17.«s240.9b-1», "c", some 10⟩, ⟨UsLaw.Usc.T15.«s77a», "", none⟩], quote := "Five preliminary copies of an options disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.9b-1», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "options market", what := "file five copies of amendment or supplement with SEC", exc := ["Commission determines otherwise"], when := "at least 30 days prior", refs := [⟨UsLaw.Cfr.T17.«s240.9b-1», "b/2/i", some 8⟩], quote := "the options market shall amend or supplement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.9b-1», "b/2/ii", some 9⟩, rules := [{ kind := .permission, who := "options market", what := "distribute amendment or supplement prior to 30-day period for timely accurate disclosure", cond := ["five copies filed at distribution"], refs := [⟨UsLaw.Cfr.T17.«s240.9b-1», "b/2/i", some 8⟩], quote := "an options market may distribute an amendment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.9b-1», "c", some 10⟩, rules := [{ kind := .duty, who := "options market", what := "options disclosure document must contain specified classes information", exc := ["otherwise provided by Commission"], refs := [⟨UsLaw.Cfr.T17.«s240.9b-1», "c/1", some 11⟩, ⟨UsLaw.Cfr.T17.«s240.9b-1», "c/2", some 12⟩, ⟨UsLaw.Cfr.T17.«s240.9b-1», "c/3", some 13⟩, ⟨UsLaw.Cfr.T17.«s240.9b-1», "c/4", some 14⟩, ⟨UsLaw.Cfr.T17.«s240.9b-1», "c/5", some 15⟩, ⟨UsLaw.Cfr.T17.«s240.9b-1», "c/6", some 16⟩, ⟨UsLaw.Cfr.T17.«s240.9b-1», "c/7", some 17⟩, ⟨UsLaw.Cfr.T17.«s240.9b-1», "c/8", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.9b-1», "c/9", some 19⟩], quote := "An options disclosure document shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.9b-1», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.9b-1», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.9b-1», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.9b-1», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.9b-1», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.9b-1», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.9b-1», "c/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.9b-1», "c/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.9b-1», "c/9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.9b-1», "d/1", some 21⟩, rules := [{ kind := .prohibition, who := "broker or dealer", what := "not accept option order or approve trading without furnishing definitive disclosure document", refs := [⟨UsLaw.Cfr.T17.«s240.9b-1», "d/1", some 21⟩], quote := "No broker or dealer shall accept an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.9b-1», "d/2", some 22⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "promptly send definitive amendment, supplement, or amended document to approved customers", refs := [⟨UsLaw.Cfr.T17.«s240.9b-1», "d/2", some 22⟩], quote := "each broker and dealer shall promptly send" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22] }

noncomputable def c_s240_9j_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.9j-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.9j-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not defraud, mislead, deceive, or manipulate in connection with security-based swaps", refs := [⟨UsLaw.Cfr.T17.«s240.9j-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.9j-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.9j-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.9j-1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.9j-1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.9j-1», "a/6", some 6⟩], quote := "It shall be unlawful for any person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.9j-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.9j-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.9j-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.9j-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.9j-1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.9j-1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.9j-1», "b", some 7⟩, rules := [{ kind := .effect, who := "any person", what := "unlawful insider trading in underlying security applies comparably to security-based swap transactions", refs := [⟨UsLaw.Usc.T15.«s77a», "", none⟩], quote := "Wherever communicating, or purchasing or selling a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.9j-1», "c", some 8⟩, rules := [{ kind := .effect, who := "swap counterparty or affiliate", what := "fraudulent conduct in underlying security violates Section 9(j) or paragraph (a)", refs := [⟨UsLaw.Cfr.T17.«s240.9j-1», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78i», "j", some 31⟩], quote := "Wherever taking any of the actions set" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.9j-1», "d", some 9⟩, rules := [{ kind := .definition, who := "purchase and sale", what := "meanings set forth in Sections 3(a)(13) and 3(a)(14) of the Act", refs := [⟨UsLaw.Usc.T15.«s78c», "a/13", some 107⟩, ⟨UsLaw.Usc.T15.«s78c», "a/14", some 108⟩], quote := "the terms “purchase” and “sale” shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.9j-1», "e", some 10⟩, rules := [{ kind := .exemption, who := "any person", what := "not liable under (a)(1) through (a)(5) solely for MNPI awareness", cond := ["binding swap entered prior in good faith", "or institutional decision-maker screened"], refs := [⟨UsLaw.Cfr.T17.«s240.9j-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.9j-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.9j-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.9j-1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.9j-1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.9j-1», "e/1", some 11⟩, ⟨UsLaw.Cfr.T17.«s240.9j-1», "e/2", some 14⟩], quote := "A person shall not be liable under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.9j-1», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.9j-1», "e/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.9j-1», "e/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.9j-1», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.9j-1», "e/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.9j-1», "e/2/ii", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s240_12d1_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12d1-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d1-3», "a", some 0⟩, rules := [{ kind := .duty, who := "governing committee of exchange", what := "make certification approving security for listing and registration", refs := [⟨UsLaw.Cfr.T17.«s240.12d1-1», "", none⟩], quote := "Certification that a security has been approved" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d1-3», "b", some 1⟩, rules := [{ kind := .duty, who := "exchange", what := "specify listing approval, title, filing dates, and conditions in certification", quote := "certification shall specify (1) the approval" },
        { kind := .duty, who := "exchange", what := "promptly notify Commission of satisfaction of conditions", quote := "promptly notify the Commission of the partial or complete" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d1-3», "c", some 2⟩, rules := [{ kind := .duty, who := "exchange", what := "file certification electronically via EDGAR", quote := "certification must be filed in electronic format" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s240_12d1_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12d1-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d1-4», "", none⟩, rules := [{ kind := .effect, who := "date of receipt of certification", what := "is later of actual receipt of certification or application", quote := "date of receipt by the Commission" }] }],
    worded := [none] }

noncomputable def c_s240_12d1_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12d1-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d1-5», "", none⟩, rules := [{ kind := .effect, who := "certification", what := "deemed made with reference to amended application", cond := ["amendment filed after Commission receives certification"], exc := ["withdrawn"], quote := "certification, unless withdrawn, shall be deemed made" }] }],
    worded := [none] }

noncomputable def c_s240_12d1_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12d1-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d1-6», "", none⟩, rules := [{ kind := .permission, who := "exchange", what := "withdraw certification by notice to Commission", when := "before registration first becomes effective", refs := [⟨UsLaw.Cfr.T17.«s240.12d1-1», "", none⟩], quote := "exchange may, by notice to the Commission, withdraw" }] }],
    worded := [none] }

noncomputable def c_s240_12d2_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12d2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-1», "a", some 0⟩, rules := [{ kind := .permission, who := "national securities exchange", what := "suspend trading in registered security pursuant to rules", quote := "national securities exchange may suspend from trading" },
        { kind := .duty, who := "national securities exchange", what := "promptly notify Commission of suspension, date, and reasons", quote := "promptly notify the Commission of any such suspension" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-1», "b", some 1⟩, rules := [{ kind := .permission, who := "national securities exchange", what := "continue suspension", exc := ["Commission determines evasion of section 12(d) delisting provisions"], quote := "suspension may be continued until such time" },
        { kind := .duty, who := "national securities exchange", what := "notify Commission promptly of reason changes or restoration", quote := "notify the Commission promptly of any change" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-1», "c", some 2⟩, rules := [{ kind := .effect, who := "suspension of trading", what := "does not terminate registration of security", quote := "Suspension of trading shall not terminate the registration" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s240_12d2_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12d2-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "a", some 0⟩, rules := [{ kind := .duty, who := "national securities exchange", what := "file Form 25 to strike listing and registration", when := "within reasonable time of reliable information of specified condition", refs := [⟨UsLaw.Cfr.T17.«s240.12d2-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.12d2-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.12d2-2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.12d2-2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s249.25», "", none⟩, ⟨UsLaw.Usc.T15.«s78l», "b", some 1⟩], quote := "national securities exchange must file with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "condition", what := "whole class called for redemption and funds deposited and available", quote := "entire class of the security has been called" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "condition", what := "whole class redeemed or paid at maturity or retirement", quote := "entire class of the security has been redeemed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "condition", what := "instruments evidence substitute securities and no other rights", quote := "instruments representing the securities comprising the entire class" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "a/4", some 4⟩, rules := [{ kind := .effect, who := "condition", what := "all rights extinguished under final nonappealable order", quote := "All rights pertaining to the entire class" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "b/1", some 6⟩, rules := [{ kind := .permission, who := "national securities exchange", what := "file Form 25 to delist or deregister securities", cond := ["rules provide issuer notice, appeal opportunity, and public notice"], refs := [⟨UsLaw.Cfr.T17.«s240.12d2-2», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.12d2-2», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T17.«s240.12d2-2», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T17.«s249.25», "", none⟩], quote := "national securities exchange may file an application" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "b/1/i", some 7⟩, rules := [{ kind := .effect, who := "rule requirement", what := "provide notice to issuer of delisting decision", quote := "Notice to the issuer of the exchange's decision" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "b/1/ii", some 8⟩, rules := [{ kind := .effect, who := "rule requirement", what := "provide opportunity for appeal to board or committee", quote := "opportunity for appeal to the national securities exchange's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "b/1/iii", some 9⟩, rules := [{ kind := .effect, who := "rule requirement", what := "publish notice 10 days before delisting via release and website", refs := [⟨UsLaw.Cfr.T17.«s240.12d2-2», "d/1", some 19⟩], quote := "Public notice under this paragraph shall be disseminated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "b/2", some 10⟩, rules := [{ kind := .duty, who := "national securities exchange", what := "promptly deliver copy of Form 25 to issuer", refs := [⟨UsLaw.Cfr.T17.«s249.25», "", none⟩], quote := "must promptly deliver a copy of the application" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "c/1", some 12⟩, rules := [{ kind := .permission, who := "issuer", what := "file Form 25 to withdraw securities from listing and registration", refs := [⟨UsLaw.Cfr.T17.«s249.25», "", none⟩, ⟨UsLaw.Usc.T15.«s78l», "b", some 1⟩], quote := "issuer of a class of securities listed on a national securities exchange and/or registered under section 12(b) of the Act may file an application" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "c/2", some 13⟩, rules := [{ kind := .duty, who := "issuer", what := "satisfy and represent compliance with c/2 requirements on Form 25", refs := [⟨UsLaw.Cfr.T17.«s240.12d2-2», "c/2/i", some 14⟩, ⟨UsLaw.Cfr.T17.«s240.12d2-2», "c/2/ii", some 15⟩, ⟨UsLaw.Cfr.T17.«s240.12d2-2», "c/2/iii", some 16⟩, ⟨UsLaw.Cfr.T17.«s249.25», "", none⟩], quote := "issuer filing Form 25 under this paragraph must satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "c/2/i", some 14⟩, rules := [{ kind := .duty, who := "issuer", what := "comply with state laws and exchange voluntary withdrawal rules", quote := "issuer must comply with all applicable laws" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "c/2/ii", some 15⟩, rules := [{ kind := .duty, who := "issuer", what := "give written notice to exchange at least 10 days prior", refs := [⟨UsLaw.Cfr.T17.«s249.25», "", none⟩], quote := "No fewer than 10 days before the issuer files" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "c/2/iii", some 16⟩, rules := [{ kind := .duty, who := "issuer", what := "publish notice by press release and website contemporaneously with notice", refs := [⟨UsLaw.Cfr.T17.«s240.12d2-2», "d/1", some 19⟩, ⟨UsLaw.Cfr.T17.«s240.15c2-11», "", none⟩], quote := "Contemporaneous with providing written notice to the exchange" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "c/3", some 17⟩, rules := [{ kind := .duty, who := "national securities exchange", what := "post issuer delisting notice on website by next business day", refs := [⟨UsLaw.Cfr.T17.«s240.12d2-2», "c/2/ii", some 15⟩, ⟨UsLaw.Cfr.T17.«s240.12d2-2», "d/1", some 19⟩], quote := "must provide notice on its Web site of the issuer's intent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "d/1", some 19⟩, rules := [{ kind := .effect, who := "application on Form 25 to strike listing", what := "becomes effective 10 days after filing with Commission", refs := [⟨UsLaw.Cfr.T17.«s249.25», "", none⟩], quote := "effective 10 days after Form 25 is filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "d/2", some 20⟩, rules := [{ kind := .effect, who := "application on Form 25 to withdraw registration", what := "effective 90 days after filing or shorter Commission period", refs := [⟨UsLaw.Cfr.T17.«s249.25», "", none⟩, ⟨UsLaw.Usc.T15.«s78l», "b", some 1⟩], quote := "effective 90 days, or such shorter period" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "d/3", some 21⟩, rules := [{ kind := .power, who := "Commission", what := "postpone delisting or deregistration effectiveness by written notice", refs := [⟨UsLaw.Cfr.T17.«s240.12d2-2», "d/1", some 19⟩, ⟨UsLaw.Cfr.T17.«s240.12d2-2», "d/2", some 20⟩, ⟨UsLaw.Cfr.T17.«s249.25», "", none⟩, ⟨UsLaw.Usc.T15.«s78l», "b", some 1⟩], quote := "Commission may, by written notice to the exchange" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "d/4", some 22⟩, rules := [{ kind := .effect, who := "security", what := "remains registered until final decision or Commission suspension or revocation", cond := ["Commission commenced section 12 proceeding prior to registration withdrawal"], refs := [⟨UsLaw.Cfr.T17.«s240.12d2-2», "d/2", some 20⟩, ⟨UsLaw.Usc.T15.«s78l», "", none⟩, ⟨UsLaw.Usc.T15.«s78l», "b", some 1⟩], quote := "security will remain registered under section 12(b)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "d/5", some 23⟩, rules := [{ kind := .effect, who := "reporting duty under section 13(a)", what := "suspended upon effective date of delisting", refs := [⟨UsLaw.Cfr.T17.«s240.12d2-2», "d/1", some 19⟩, ⟨UsLaw.Usc.T15.«s78m», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78l», "b", some 1⟩], quote := "duty to file any reports under section 13(a)" },
        { kind := .duty, who := "issuer", what := "file past due reports within 60 days and subsequent reports", cond := ["Commission, exchange, or issuer delays withdrawal of registration"], amt := "60 days", refs := [⟨UsLaw.Usc.T15.«s78m», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78l», "b", some 1⟩], quote := "issuer shall, within 60 days of such delay" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "d/6", some 24⟩, rules := [{ kind := .duty, who := "issuer", what := "file section 13(a) reports", cond := ["reporting suspended under d/5", "class registered or registrable under 12(g)"], refs := [⟨UsLaw.Cfr.T17.«s240.12d2-2», "d/5", some 23⟩, ⟨UsLaw.Cfr.T17.«s240.12d2-2», "d/6/i", some 25⟩, ⟨UsLaw.Cfr.T17.«s240.12d2-2», "d/6/ii", some 26⟩, ⟨UsLaw.Usc.T15.«s78m», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78l», "g", some 51⟩], quote := "required to file any reports that an issuer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "d/6/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "d/6/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "d/7/i", some 28⟩, rules := [{ kind := .duty, who := "issuer", what := "file reports required under section 15(d)", cond := ["reporting suspended under d/5", "reporting suspended, terminated, or absent under 12(g)"], refs := [⟨UsLaw.Cfr.T17.«s240.12d2-2», "d/5", some 23⟩, ⟨UsLaw.Cfr.T17.«s240.12d2-2», "d/7/i/A", some 29⟩, ⟨UsLaw.Cfr.T17.«s240.12d2-2», "d/7/i/B", some 30⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩, ⟨UsLaw.Usc.T15.«s78m», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78l», "g", some 51⟩], quote := "required to file any reports that would be required under section 15(d)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "d/7/i/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "d/7/i/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "d/7/ii", some 31⟩, rules := [{ kind := .effect, who := "reporting responsibilities under section 15(d)", what := "continue until required under section 13(a) or otherwise suspended", refs := [⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩, ⟨UsLaw.Usc.T15.«s78m», "a", some 0⟩], quote := "reporting responsibilities of an issuer under section 15(d)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "d/8", some 32⟩, rules := [{ kind := .effect, who := "Form 25 effective date", what := "not earlier than date successor security loses exempt status", cond := ["removal under a/3 and exchange admitted successor under § 240.12a-5"], refs := [⟨UsLaw.Cfr.T17.«s240.12d2-2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.12d2-2», "d/1", some 19⟩, ⟨UsLaw.Cfr.T17.«s240.12a-5», "", none⟩], quote := "effective date of the Form 25, as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "e/1", some 34⟩, rules := [{ kind := .exemption, who := "standardized option", what := "exempt from section 12(d) and section 240.12d2-2", cond := ["issued by registered clearing agency and traded on registered exchange"], refs := [⟨UsLaw.Cfr.T17.«s240.12d2-2», "e/1/i", some 35⟩, ⟨UsLaw.Cfr.T17.«s240.12d2-2», "e/1/ii", some 36⟩, ⟨UsLaw.Cfr.T17.«s240.9b-1», "", none⟩, ⟨UsLaw.Usc.T15.«s78l», "d", some 18⟩, ⟨UsLaw.Usc.T15.«s78q–1», "", none⟩, ⟨UsLaw.Usc.T15.«s78f», "a", some 0⟩], quote := "exempt from section 12(d) of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "e/1/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "e/1/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "e/2", some 37⟩, rules := [{ kind := .exemption, who := "security futures product", what := "exempt from section 12(d) and section 240.12d2-2", cond := ["traded on registered exchange or association and cleared by registered/exempt agency"], refs := [⟨UsLaw.Cfr.T17.«s240.12d2-2», "e/2/i", some 38⟩, ⟨UsLaw.Cfr.T17.«s240.12d2-2», "e/2/ii", some 39⟩, ⟨UsLaw.Usc.T15.«s78l», "d", some 18⟩, ⟨UsLaw.Usc.T15.«s78f», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78o–3», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78q–1», "", none⟩], quote := "Any security futures product that is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "e/2/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12d2-2», "e/2/ii", some 39⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s240_12f_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12f-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-1», "a", some 0⟩, rules := [{ kind := .permission, who := "national securities exchange", what := "apply to Commission to reinstate suspended unlisted trading privileges", refs := [⟨UsLaw.Usc.T15.«s78l», "f/2/A", some 39⟩], quote := "application to reinstate unlisted trading privileges may be made" },
        { kind := .procedure, who := "applicant exchange", what := "file one executed copy of application containing items (1) through (7)", refs := [⟨UsLaw.Cfr.T17.«s240.12f-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.12f-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.12f-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.12f-1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.12f-1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.12f-1», "a/6", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.12f-1», "a/7", some 7⟩], quote := "One copy of such application, executed by a duly authorized officer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-1», "a/7", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s240_12f_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12f-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-2», "a", some 0⟩, rules := [{ kind := .permission, who := "national securities exchange", what := "extend unlisted trading privileges to subject security", cond := ["transaction effected on listing exchange and reported under plan"], refs := [⟨UsLaw.Cfr.T17.«s242.600», "", none⟩], quote := "national securities exchange may extend unlisted trading privileges" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-2», "b", some 1⟩, rules := [{ kind := .effect, who := "unlisted trading privileges extension", what := "subject to section 12(f) and rules thereunder", refs := [⟨UsLaw.Usc.T15.«s78l», "f", some 20⟩], quote := "extension of unlisted trading privileges pursuant to this section shall be subject" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-2», "c/1", some 3⟩, rules := [{ kind := .definition, who := "subject security", what := "security that is the subject of an initial public offering", refs := [⟨UsLaw.Usc.T15.«s78l», "f/1/G/i", some 34⟩], quote := "term subject security shall mean a security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-2», "c/2", some 4⟩, rules := [{ kind := .effect, who := "initial public offering", what := "commences at time described in section 12(f)(1)(G)(ii)", refs := [⟨UsLaw.Usc.T15.«s78l», "f/1/G/ii", some 37⟩], quote := "initial public offering commences at such time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s240_12f_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12f-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-3», "a", some 0⟩, rules := [{ kind := .right, who := "issuer, broker, dealer, or interested person", what := "apply to Commission to terminate or suspend unlisted trading privileges", quote := "may make application to the Commission for the termination" },
        { kind := .procedure, who := "applicant", what := "file one executed application containing items (1) through (9)", refs := [⟨UsLaw.Cfr.T17.«s240.12f-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.12f-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.12f-3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.12f-3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.12f-3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.12f-3», "a/6", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.12f-3», "a/7", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.12f-3», "a/8", some 8⟩, ⟨UsLaw.Cfr.T17.«s240.12f-3», "a/9", some 9⟩], quote := "One duly executed copy of such application shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-3», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-3», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-3», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-3», "b", some 10⟩, rules := [{ kind := .permission, who := "national securities exchange", what := "suspend or terminate unlisted trading privileges in accordance with rules", quote := "Unlisted trading privileges in any security on any national securities exchange may be suspended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s240_12f_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12f-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-4», "a", some 0⟩, rules := [{ kind := .exemption, who := "security with continued/extended unlisted trading privileges", what := "exempt from section 13 of the Act", exc := ["listed/registered on exchange or registered under 12(g)", "required to file under section 15(d)"], quote := "shall be exempt from section 13" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-4», "b", some 1⟩, rules := [{ kind := .exemption, who := "security with continued/extended unlisted trading privileges", what := "exempt from section 14 of the Act", exc := ["listed and registered or registered under 12(g)"], quote := "shall be exempt from section 14" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-4», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "equity security with continued/extended unlisted trading privileges", what := "exempt from section 16 of the Act", exc := ["listed/registered or registered under section 12(g)"], quote := "shall be exempt from section 16" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-4», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "equity security with continued/extended unlisted trading privileges", what := "exempt from section 16 as to beneficial owners over 10 percent", exc := ["another equity security listed/registered and owner is officer/director/10%"], quote := "shall be exempt from section 16" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-4», "d", some 5⟩, rules := [{ kind := .definition, who := "security registered pursuant to section 12(g)", what := "includes securities as to which registration statement is required effective", quote := "Any reference in this section to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s240_12f_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12f-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12f-5», "", none⟩, rules := [{ kind := .prohibition, who := "national securities exchange", what := "must not extend unlisted trading privileges to any security", exc := ["exchange has rules providing for transactions in class"], quote := "shall not extend unlisted trading privileges" }] }],
    worded := [none] }

noncomputable def c_s240_12g_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12g-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "issuer", what := "not required to register equity securities under section 12(g)(1)", cond := ["total assets not exceeding $10 million"], when := "last day of most recent fiscal year", amt := "$10 million", quote := "An issuer is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "issuer", what := "not required to register equity securities under section 12(g)(1)", cond := ["record holders under 2,000 and non-accredited under 500"], when := "last day of most recent fiscal year", quote := "held of record by fewer than" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "bank, savings and loan or bank holding company", what := "not required to register equity securities under section 12(g)(1)", cond := ["record holders fewer than 2,000"], when := "last day of most recent fiscal year", quote := "held of record by fewer than" }] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def c_s240_12g_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12g-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-2», "a", some 0⟩, rules := [{ kind := .effect, who := "class of securities", what := "deemed registered under section 12(g)(1) upon termination of listing or registration", cond := ["issuer elected BDC status and election not withdrawn"], quote := "deemed to be registered pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-2», "b", some 1⟩, rules := [{ kind := .effect, who := "class of securities", what := "deemed registered under section 12(g)(1) upon termination of listing or registration", cond := ["not exempt and record holders meet threshold"], quote := "deemed to be registered pursuant to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s240_12g_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12g-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-3», "a", some 0⟩, rules := [{ kind := .effect, who := "class of securities issued in succession", what := "deemed registered under same paragraph of section 12", exc := ["exempt other than by 12g3-2", "record holders under 300 or 1,200", "registered on Form F-8 or F-80"], refs := [⟨UsLaw.Cfr.T17.«s240.12g-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.12g-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.12g-3», "a/3", some 3⟩], quote := "deemed to be registered under the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-3», "b", some 4⟩, rules := [{ kind := .duty, who := "successor issuer", what := "file registration statement within predecessor's required period", exc := ["exempt other than by 12g3-2", "record holders under 300 or 1,200", "registered on Form F-8 or F-80"], refs := [⟨UsLaw.Cfr.T17.«s240.12g-3», "b/1", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.12g-3», "b/2", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.12g-3», "b/3", some 7⟩], quote := "The successor issuer shall file a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-3», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-3», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-3», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-3», "c", some 8⟩, rules := [{ kind := .effect, who := "class of securities issued in multi-issuer succession", what := "deemed registered under section 12", exc := ["exempt other than by 12g3-2", "record holders under 300 or 1,200", "registered on Form F-8 or F-80"], refs := [⟨UsLaw.Cfr.T17.«s240.12g-3», "c/1", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.12g-3», "c/2", some 10⟩, ⟨UsLaw.Cfr.T17.«s240.12g-3», "c/3", some 11⟩], quote := "deemed to be registered under section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-3», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-3», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-3», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-3», "d", some 12⟩, rules := [{ kind := .effect, who := "class of securities issued by successor issuer", what := "deemed registered under same paragraph, or 12(g) if different", refs := [⟨UsLaw.Cfr.T17.«s240.12g-3», "c", some 8⟩], quote := "deemed registered under the same paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-3», "e", some 13⟩, rules := [{ kind := .duty, who := "issuer deemed registered under section 12", what := "file reports on same forms as predecessor issuers", exc := ["non-foreign issuer using Form 20-F/exemption"], refs := [⟨UsLaw.Cfr.T17.«s240.12g-3», "e/1", some 14⟩, ⟨UsLaw.Cfr.T17.«s240.12g-3», "e/2", some 15⟩], quote := "shall file reports on the same" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-3», "e/1", some 14⟩, rules := [{ kind := .prohibition, who := "issuer that is not a foreign issuer", what := "must not file Form 20-F or use § 240.3a12-3 exemption", quote := "shall not be eligible to file" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-3», "e/2", some 15⟩, rules := [{ kind := .permission, who := "foreign private issuer", what := "eligible to file on Form 20-F and use § 240.3a12-3 exemption", quote := "shall be eligible to file on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-3», "f", some 16⟩, rules := [{ kind := .duty, who := "issuer deemed registered under section 12", what := "indicate deemed registration paragraph in Form 8-K report", quote := "shall indicate in the Form 8-K" },
        { kind := .duty, who := "successor issuer deemed registered under section 12(g)", what := "file registration statement under section 12(b)", cond := ["intending to list class on national exchange"], quote := "it must file a registration statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-3», "g", some 17⟩, rules := [{ kind := .duty, who := "issuer deemed registered under section 12", what := "file annual report for fiscal years on/after succession date", quote := "shall file an annual report for" },
        { kind := .duty, who := "issuer deemed registered under section 12", what := "file annual report for each predecessor's last full fiscal year", exc := ["report has been filed by predecessor"], quote := "Each such issuer shall file an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s240_12g_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12g-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "termination of registration under section 12(g)", what := "takes effect 90 days or shorter determined period after Form 15", cond := ["held of record below specified thresholds"], refs := [⟨UsLaw.Cfr.T17.«s240.12g-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.12g-4», "a/2", some 2⟩], quote := "shall take effect 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-4», "b", some 3⟩, rules := [{ kind := .effect, who := "issuer's duty to file section 13(a) reports", what := "suspended immediately upon filing certification on Form 15", quote := "duty to file any reports required" },
        { kind := .duty, who := "issuer", what := "file all reports required had Form 15 not been filed", cond := ["Form 15 certification subsequently withdrawn or denied"], when := "within 60 days after withdrawal/denial", quote := "file with the Commission all reports" },
        { kind := .duty, who := "successor issuer", what := "file Form 15 certification", cond := ["suspension resulted from merger or consolidation"], quote := "certification shall be filed by the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s240_12g_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12g-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-6», "a", some 0⟩, rules := [{ kind := .definition, who := "held of record", what := "excludes Crowdfunding securities for section 12(g)(1) registration", cond := ["current in reports", "assets <= $25M", "registered transfer agent engaged"], amt := "$25 million", refs := [⟨UsLaw.Cfr.T17.«s240.12g-6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.12g-6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.12g-6», "a/3", some 3⟩], quote := "definition of held of record shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g-6», "b", some 4⟩, rules := [{ kind := .permission, who := "issuer exceeding asset threshold", what := "continue excluding securities from held of record for transition period", quote := "may continue to exclude the relevant" },
        { kind := .duty, who := "issuer", what := "file registration statement under Act", when := "within 120 days of transition period termination", quote := "must file a registration statement that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s240_12g3_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12g3-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "a", some 0⟩, rules := [{ kind := .exemption, who := "class of securities issued by foreign private issuer", what := "exempt from section 12(g) of the Act", cond := ["class has fewer than 300 US resident holders"], quote := "shall be exempt from section 12(g)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "issuer", what := "count separate accounts for brokers, dealers, banks, or nominees", quote := "shall be determined as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "persons holding security only through Canadian Retirement Account", what := "not counted as holders resident in the United States", quote := "shall not be counted as holders" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "foreign private issuer", what := "exempt from requirement to register equity securities under section 12(g)", cond := ["not reporting", "maintains primary foreign listing", "published required info"], refs := [⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/1/iii", some 7⟩], quote := "shall be exempt from the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/1/iii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/1/iii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/1/iii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "foreign private issuer", what := "publish specified information in English on ongoing basis", cond := ["maintaining exemption under paragraph (b)"], refs := [⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/1/iii", some 7⟩], quote := "shall publish, on an ongoing basis" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "issuer", what := "electronically publish paragraph (b)(2) information promptly after public release", quote := "must electronically publish the information required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/3/i", some 15⟩, rules := [{ kind := .definition, who := "information required to be published electronically", what := "information material to an investment decision regarding subject securities", quote := "is information that is material to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/3/i/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/3/i/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/3/i/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/3/i/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/3/i/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/3/i/F", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/3/i/G", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/3/ii", some 23⟩, rules := [{ kind := .duty, who := "foreign private issuer", what := "electronically publish English translations of specified foreign-language documents", refs := [⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/3/ii/A", some 24⟩, ⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/3/ii/B", some 25⟩, ⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/3/ii/C", some 26⟩, ⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/3/ii/D", some 27⟩], quote := "shall electronically publish English translations of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/3/ii/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/3/ii/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/3/ii/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "b/3/ii/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "c", some 28⟩, rules := [{ kind := .effect, who := "exemption under paragraph (b)", what := "remains in effect until specified terminating events occur", refs := [⟨UsLaw.Cfr.T17.«s240.12g3-2», "c/1", some 29⟩, ⟨UsLaw.Cfr.T17.«s240.12g3-2», "c/2", some 30⟩, ⟨UsLaw.Cfr.T17.«s240.12g3-2», "c/3", some 31⟩], quote := "shall remain in effect until" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "c/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "c/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "c/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g3-2», "d", some 32⟩, rules := [{ kind := .exemption, who := "depositary shares registered on Form F-6", what := "exempt from section 12(g) of the Act", quote := "are exempt from section 12(g)" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s240_12g5_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12g5-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g5-1», "a", some 0⟩, rules := [{ kind := .effect, who := "securities", what := "deemed held of record by identified record owners", quote := "securities shall be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g5-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "additional person", what := "included as holder of record", cond := ["records not maintained under accepted practice"], quote := "shall be included as a holder" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g5-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "corporation, partnership, trust or organization", what := "counted as one holder of record", exc := ["specified in paragraph (a)(9)"], refs := [⟨UsLaw.Cfr.T17.«s240.12g5-1», "a/9", some 19⟩], quote := "shall be included as so held" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g5-1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "fiduciaries for single trust, estate or account", what := "included as held of record by one person", quote := "shall be included as held of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g5-1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "coowners", what := "included as held by one person", quote := "shall be included as held by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g5-1», "a/5", some 5⟩, rules := [{ kind := .effect, who := "unregistered or bearer certificate", what := "included as held of record by separate person", exc := ["issuer establishes lesser number under rules"], quote := "shall be included as held of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g5-1», "a/6", some 6⟩, rules := [{ kind := .permission, who := "issuer", what := "include substantially similar names as one person", cond := ["reason to believe names represent same person"], quote := "may be included as held of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g5-1», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "Tier 2 Regulation A securities", what := "excluded from definition of held of record", cond := ["conditions in (i) through (iv) met"], exc := ["determining compliance with Rule 257(d)(2)"], refs := [⟨UsLaw.Cfr.T17.«s240.12g5-1», "a/7/i", some 8⟩, ⟨UsLaw.Cfr.T17.«s240.12g5-1», "a/7/ii", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.12g5-1», "a/7/iii", some 10⟩, ⟨UsLaw.Cfr.T17.«s240.12g5-1», "a/7/iv", some 11⟩], quote := "shall not include securities issued in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g5-1», "a/7/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g5-1», "a/7/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g5-1», "a/7/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g5-1», "a/7/iv", some 11⟩, rules := [{ kind := .permission, who := "issuer", what := "continue excluding securities during transition period", cond := ["ineligible under applicable threshold"], quote := "may continue to exclude the relevant" },
        { kind := .duty, who := "issuer", what := "file registration statement under the Act", cond := ["failure to timely file periodic report"], when := "within 120 days of transition termination", quote := "issuer must file a registration statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g5-1», "a/8/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g5-1», "a/8/i/A", some 14⟩, rules := [{ kind := .permission, who := "issuer", what := "exclude securities received under employee compensation plan", scope := "12(g)(1) determinations", refs := [⟨UsLaw.Usc.T15.«s78l», "g/1", some 52⟩], quote := "an issuer may exclude securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g5-1», "a/8/i/B", some 15⟩, rules := [{ kind := .permission, who := "issuer", what := "exclude securities received in substitution or exchange", scope := "12(g)(1) determinations", refs := [⟨UsLaw.Usc.T15.«s78l», "g/1", some 52⟩, ⟨UsLaw.Cfr.T17.«s240.12g5-1», "a/8/i/A", some 14⟩], quote := "an issuer may exclude securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g5-1», "a/8/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g5-1», "a/8/ii/A", some 17⟩, rules := [{ kind := .permission, who := "issuer", what := "deem person received securities under employee plan", cond := ["plan and participant met conditions"], quote := "issuer may deem a person to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g5-1», "a/8/ii/B", some 18⟩, rules := [{ kind := .permission, who := "issuer", what := "deem securities issued in exempt transaction", cond := ["reasonable belief at time of issuance"], scope := "section 12(g) of the Act", refs := [⟨UsLaw.Usc.T15.«s78l», "g/1", some 52⟩], quote := "issuer may, solely for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g5-1», "a/9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g5-1», "a/9/i", some 20⟩, rules := [{ kind := .permission, who := "crowdfunding issuer and vehicle", what := "exclude Regulation Crowdfunding securities held by natural persons", scope := "section 12(g)(1) determinations", refs := [⟨UsLaw.Usc.T15.«s78l», "g/1", some 52⟩], quote := "May exclude securities issued by a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g5-1», "a/9/ii", some 21⟩, rules := [{ kind := .duty, who := "crowdfunding issuer and vehicle", what := "include crowdfunding vehicle securities held by non-natural persons", scope := "section 12(g)(1) determinations", refs := [⟨UsLaw.Usc.T15.«s78l», "g/1", some 52⟩], quote := "Shall include securities issued by a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g5-1», "b", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g5-1», "b/1", some 23⟩, rules := [{ kind := .effect, who := "subject securities", what := "included as held by record holders of evidences", quote := "shall be included as held of" },
        { kind := .permission, who := "issuer", what := "rely on information received from non-affiliated issuer", quote := "issuer may rely in good faith" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g5-1», "b/2", some 24⟩, rules := [{ kind := .exemption, who := "borrower membership qualifying securities", what := "not included as held of record", cond := ["redeemed or repurchased upon loan termination"], quote := "shall not be included as held" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g5-1», "b/3", some 25⟩, rules := [{ kind := .effect, who := "beneficial owners", what := "deemed record owners of securities", cond := ["form of holding primarily circumvents requirements"], quote := "beneficial owners of such securities shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s240_12g5_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12g5-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12g5-2», "", none⟩, rules := [{ kind := .definition, who := "total assets", what := "larger of issuer or consolidated balance sheet assets", scope := "section 12(g)(1) of the Act", refs := [⟨UsLaw.Usc.T15.«s78l», "g/1", some 52⟩], quote := "total assets shall mean the total" },
        { kind := .effect, who := "total assets of certificate issuer", what := "deemed total assets of issuer of underlying security", cond := ["security is trust certificate or similar"], quote := "shall be deemed to be the" }] }],
    worded := [none] }

noncomputable def c_s240_12h_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12h-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-1», "", none⟩, rules := [{ kind := .exemption, who := "issuer", what := "exempt from section 12(g) for specified securities", refs := [⟨UsLaw.Usc.T15.«s78l», "g", some 51⟩], quote := "Issuers shall be exempt from the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee plan interests or funding securities", what := "exempt from section 12(g)", cond := ["non-transferable except death or mental incompetency"], refs := [⟨UsLaw.Cfr.T17.«s240.12h-1», "", none⟩], quote := "Any interest or participation in an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "common trust fund interests", what := "exempt from section 12(g)", cond := ["conditions in (1) and (2) met"], refs := [⟨UsLaw.Cfr.T17.«s240.12h-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.12h-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.12h-1», "b/2", some 3⟩], quote := "Any interest or participation in any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-1», "c", some 4⟩, rules := [{ kind := .exemption, who := "equity securities not outstanding after 60 days", what := "exempt from section 12(g)", refs := [⟨UsLaw.Cfr.T17.«s240.12h-1», "", none⟩], quote := "Any class of equity security which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-1», "d", some 5⟩, rules := [{ kind := .exemption, who := "standardized options issued by registered clearing agency", what := "exempt from section 12(g)", cond := ["traded on registered exchange or association"], refs := [⟨UsLaw.Cfr.T17.«s240.12h-1», "", none⟩], quote := "Any standardized option, as that term" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-1», "e", some 6⟩, rules := [{ kind := .exemption, who := "security futures products", what := "exempt from section 12(g)", cond := ["traded on registered market and cleared"], refs := [⟨UsLaw.Cfr.T17.«s240.12h-1», "", none⟩], quote := "Any security futures product that is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-1», "f/1", some 8⟩, rules := [{ kind := .exemption, who := "compensatory stock options under written plans", what := "exempt from section 12(g)", cond := ["conditions in (i) through (vi) met"], refs := [⟨UsLaw.Cfr.T17.«s240.12h-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.12h-1», "f/1/i", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.12h-1», "f/1/ii", some 10⟩, ⟨UsLaw.Cfr.T17.«s240.12h-1», "f/1/iii", some 11⟩, ⟨UsLaw.Cfr.T17.«s240.12h-1», "f/1/iv", some 12⟩, ⟨UsLaw.Cfr.T17.«s240.12h-1», "f/1/v", some 13⟩, ⟨UsLaw.Cfr.T17.«s240.12h-1», "f/1/vi", some 14⟩], quote := "Stock options issued under written compensatory" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-1», "f/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-1», "f/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-1», "f/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-1», "f/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-1», "f/1/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-1», "f/1/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-1», "f/2", some 15⟩, rules := [{ kind := .duty, who := "issuer", what := "file registration statement for stock options", cond := ["exemption under (f)(1) ceases"], when := "within 120 days after exemption ceases", refs := [⟨UsLaw.Cfr.T17.«s240.12h-1», "f/1", some 8⟩], quote := "must file a registration statement to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-1», "g/1", some 17⟩, rules := [{ kind := .exemption, who := "compensatory stock options of reporting issuers", what := "exempt from section 12(g)", cond := ["conditions in (i) through (iii) met"], refs := [⟨UsLaw.Cfr.T17.«s240.12h-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.12h-1», "g/1/i", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.12h-1», "g/1/ii", some 19⟩, ⟨UsLaw.Cfr.T17.«s240.12h-1», "g/1/iii", some 20⟩], quote := "Stock options issued under written compensatory" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-1», "g/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-1», "g/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-1», "g/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-1», "g/2", some 21⟩, rules := [{ kind := .duty, who := "issuer", what := "file registration statement for stock options", cond := ["exemption under (g)(1) ceases"], when := "within 60 days after exemption ceases", refs := [⟨UsLaw.Cfr.T17.«s240.12h-1», "g/1", some 17⟩], quote := "must file a registration statement to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-1», "h", some 22⟩, rules := [{ kind := .exemption, who := "clearing-agency security-based swaps sold to ECPs", what := "exempt from section 12(g)", refs := [⟨UsLaw.Cfr.T17.«s240.12h-1», "", none⟩], quote := "Any security-based swap that is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-1», "h/i", some 23⟩, rules := [{ kind := .exemption, who := "security-based swap under § 230.240", what := "exempt from section 12(g)", refs := [⟨UsLaw.Cfr.T17.«s240.12h-1», "", none⟩], quote := "Any security-based swap offered and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s240_12h_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12h-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-3», "a", some 0⟩, rules := [{ kind := .effect, who := "duty to file section 13(a) reports", what := "suspended for class of securities", cond := ["required reports filed for specified period"], exc := ["paragraphs (c) or (d) apply"], when := "immediately upon filing Form 15", refs := [⟨UsLaw.Cfr.T17.«s240.12h-3», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.12h-3», "c", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.12h-3», "d", some 7⟩], quote := "duty under section 15(d) to" },
        { kind := .duty, who := "issuer", what := "file all reports otherwise required", cond := ["Form 15 is withdrawn or denied"], when := "within 60 days", quote := "issuer shall, within 60 days," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-3», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "class of securities", what := "eligible for reporting suspension", cond := ["held of record by under threshold"], refs := [⟨UsLaw.Cfr.T17.«s240.12h-3», "a", some 0⟩], quote := "Fewer than 300 persons, or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-3», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "class of securities", what := "eligible for reporting suspension", cond := ["under 500 holders and under $10M assets"], amt := "$10 million", refs := [⟨UsLaw.Cfr.T17.«s240.12h-3», "a", some 0⟩], quote := "Fewer than 500 persons, where" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-3», "b/2", some 5⟩, rules := [{ kind := .effect, who := "class of securities deregistered under 12(d)", what := "eligible for reporting suspension", cond := ["not deemed registered under 12(g)"], refs := [⟨UsLaw.Cfr.T17.«s240.12h-3», "a", some 0⟩], quote := "Any class or securities deregistered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-3», "c", some 6⟩, rules := [{ kind := .prohibition, who := "issuer", what := "use suspension for specified fiscal years", cond := ["registration statement effective or updated"], exc := ["reorganization of non-reporting company into holding company"], refs := [⟨UsLaw.Cfr.T17.«s240.12h-3», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.12h-3», "b/1/ii", some 4⟩], quote := "This section shall not be available" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-3», "d", some 7⟩, rules := [{ kind := .effect, who := "reporting suspension", what := "continues while criteria in (b)(1) met", exc := ["reorganization of non-reporting company into holding company"], refs := [⟨UsLaw.Cfr.T17.«s240.12h-3», "b/1", some 2⟩], quote := "shall continue as long as either" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-3», "e", some 8⟩, rules := [{ kind := .duty, who := "issuer", what := "resume reporting by filing Form 10-K", cond := ["suspension discontinued for failing eligibility"], when := "within 120 days after fiscal year end", refs := [⟨UsLaw.Cfr.T17.«s240.12h-3», "b", some 1⟩], quote := "issuer shall resume periodic reporting pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s240_12h_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12h-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-4», "", none⟩, rules := [{ kind := .exemption, who := "issuer", what := "exempt from duty to file 13(a) reports", cond := ["registered on F-7, F-8, F-80 and Rule 12g3-2(b) exempt"], refs := [⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩, ⟨UsLaw.Usc.T15.«s78m», "a", some 0⟩], quote := "An issuer shall be exempt from" }] }],
    worded := [none] }

noncomputable def c_s240_12h_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12h-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-5», "", none⟩, rules := [{ kind := .exemption, who := "issuer or guarantor omitting financials", what := "exempt from Section 13(a) or 15(d) requirements", cond := ["permitted to omit financial statements"], refs := [⟨UsLaw.Usc.T15.«s78m», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩], quote := "exempt from the requirements of 15" }] }],
    worded := [none] }

noncomputable def c_s240_12h_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12h-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "a", some 0⟩, rules := [{ kind := .permission, who := "foreign private issuer", what := "terminate registration or reporting obligations", cond := ["certifies conditions on Form 15F"], refs := [⟨UsLaw.Cfr.T17.«s240.12h-6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.12h-6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.12h-6», "a/3", some 8⟩, ⟨UsLaw.Cfr.T17.«s240.12h-6», "a/4/i", some 10⟩, ⟨UsLaw.Cfr.T17.«s240.12h-6», "a/4/ii", some 11⟩], quote := "foreign private issuer may terminate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "foreign private issuer", what := "report for 12 months and file annual report", quote := "had reporting obligations under section 13(a)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "foreign private issuer", what := "avoid selling securities in registered offering", exc := ["exempted under subparagraphs (i) through (v)"], refs := [⟨UsLaw.Cfr.T17.«s240.12h-6», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.12h-6», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.12h-6», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.12h-6», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.12h-6», "a/2/v", some 7⟩], quote := "not been sold in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "a/3", some 8⟩, rules := [{ kind := .procedure, who := "foreign private issuer", what := "maintain foreign listing on primary trading market", quote := "maintained a listing of the subject class" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "a/4/i", some 10⟩, rules := [{ kind := .procedure, who := "foreign private issuer", what := "have US ADTV at most 5 percent worldwide", quote := "average daily trading volume of the subject" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "a/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "a/4/ii/A", some 12⟩, rules := [{ kind := .procedure, who := "foreign private issuer", what := "have subject equity held by under 300 worldwide", quote := "Less than 300 persons on a worldwide basis" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "a/4/ii/B", some 13⟩, rules := [{ kind := .procedure, who := "foreign private issuer", what := "have subject equity held by under 300 US residents", quote := "Less than 300 persons resident in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "b", some 14⟩, rules := [{ kind := .duty, who := "foreign private issuer", what := "wait at least 12 months before filing Form 15F", cond := ["delisted equity or terminated ADR with US ADTV over 5%"], refs := [⟨UsLaw.Cfr.T17.«s240.12h-6», "a/4/i", some 10⟩, ⟨UsLaw.Cfr.T17.«s240.12h-6», "b/1", some 15⟩, ⟨UsLaw.Cfr.T17.«s240.12h-6», "b/2", some 16⟩], quote := "must wait at least 12 months" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "c", some 17⟩, rules := [{ kind := .permission, who := "foreign private issuer", what := "terminate duty to report for debt securities", cond := ["certifies conditions on Form 15F"], refs := [⟨UsLaw.Cfr.T17.«s240.12h-6», "c/1", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.12h-6», "c/2/i", some 20⟩, ⟨UsLaw.Cfr.T17.«s240.12h-6», "c/2/ii", some 21⟩], quote := "terminate its duty to file or furnish reports" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "c/1", some 18⟩, rules := [{ kind := .procedure, who := "foreign private issuer", what := "report all required reports and an annual report", quote := "filed or furnished all reports required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "c/2/i", some 20⟩, rules := [{ kind := .procedure, who := "foreign private issuer", what := "have debt securities held by under 300 worldwide", quote := "Less than 300 persons on a worldwide basis" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "c/2/ii", some 21⟩, rules := [{ kind := .procedure, who := "foreign private issuer", what := "have debt securities held by under 300 US residents", quote := "Less than 300 persons resident in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "d/1/i", some 24⟩, rules := [{ kind := .permission, who := "successor foreign private issuer", what := "file Form 15F to terminate equity registration", cond := ["meets paragraph (a) conditions"], refs := [⟨UsLaw.Cfr.T17.«s240.12h-6», "a", some 0⟩], quote := "successor issuer meets the conditions under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "d/1/ii", some 25⟩, rules := [{ kind := .permission, who := "successor foreign private issuer", what := "file Form 15F to terminate debt reporting", cond := ["meets paragraph (c) conditions"], refs := [⟨UsLaw.Cfr.T17.«s240.12h-6», "c", some 17⟩], quote := "successor issuer meets the conditions under paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "d/2", some 26⟩, rules := [{ kind := .permission, who := "successor issuer", what := "count reporting history of assumed issuer", refs := [⟨UsLaw.Cfr.T17.«s240.12h-6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.12h-6», "c/1", some 18⟩], quote := "take into account the reporting history" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "e/1/i", some 29⟩, rules := [{ kind := .duty, who := "foreign private issuer", what := "calculate record ownership using specified rule", refs := [⟨UsLaw.Cfr.T17.«s240.12h-6», "e/1/i/A", some 30⟩, ⟨UsLaw.Cfr.T17.«s240.12h-6», "e/1/i/B", some 31⟩, ⟨UsLaw.Cfr.T17.«s240.12h-6», "e/1/i/C", some 32⟩], quote := "Use the method for calculating record ownership" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "e/1/i/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "e/1/i/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "e/1/i/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "e/1/ii", some 33⟩, rules := [{ kind := .duty, who := "foreign private issuer", what := "include both foreign jurisdictions when inquiring", refs := [⟨UsLaw.Cfr.T17.«s240.12h-6», "a/3", some 8⟩, ⟨UsLaw.Cfr.T17.«s240.12h-6», "e/1/i", some 29⟩], quote := "must include both of those foreign jurisdictions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "e/2", some 34⟩, rules := [{ kind := .permission, who := "foreign private issuer", what := "assume customers reside where nominee has principal business", quote := "assume that the customers are the residents" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "e/3", some 35⟩, rules := [{ kind := .duty, who := "foreign private issuer", what := "count securities as owned by US holders", cond := ["public reports or reliable info shows US residence"], quote := "count securities as owned by United States holders" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "e/4", some 36⟩, rules := [{ kind := .permission, who := "foreign private issuer", what := "rely on independent information services provider", quote := "rely in good faith on the assistance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "f", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "f/1", some 38⟩, rules := [{ kind := .definition, who := "Debt security", what := "any security other than an equity security", refs := [⟨UsLaw.Cfr.T17.«s240.12h-6», "f/1/i", some 39⟩, ⟨UsLaw.Cfr.T17.«s240.12h-6», "f/1/ii", some 40⟩], quote := "Debt security means any security other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "f/1/i", some 39⟩, rules := [{ kind := .definition, who := "Non-participatory preferred stock", what := "non-convertible preferred capital stock without residual participation", quote := "Non-participatory preferred stock, which is defined" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "f/1/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "f/2", some 41⟩, rules := [{ kind := .definition, who := "Employee", what := "meaning provided in Form S-8", quote := "Employee has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "f/3", some 42⟩, rules := [{ kind := .definition, who := "Equity security", what := "meaning under § 240.3a11-1 excluding specified instruments", refs := [⟨UsLaw.Cfr.T17.«s240.12h-6», "f/3/i", some 43⟩, ⟨UsLaw.Cfr.T17.«s240.12h-6», "f/3/ii", some 44⟩, ⟨UsLaw.Cfr.T17.«s240.12h-6», "f/3/iii", some 45⟩, ⟨UsLaw.Cfr.T17.«s240.12h-6», "f/3/iv", some 46⟩], quote := "Equity security means the same as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "f/3/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "f/3/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "f/3/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "f/3/iv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "f/4", some 47⟩, rules := [{ kind := .definition, who := "Foreign private issuer", what := "meaning under § 240.3b-4", quote := "Foreign private issuer has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "f/5", some 48⟩, rules := [{ kind := .definition, who := "Primary trading market", what := "trading meeting 55 percent foreign threshold", refs := [⟨UsLaw.Cfr.T17.«s240.12h-6», "f/5/i", some 49⟩, ⟨UsLaw.Cfr.T17.«s240.12h-6», "f/5/ii", some 50⟩], quote := "Primary trading market means that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "f/5/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "f/5/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "f/6", some 51⟩, rules := [{ kind := .definition, who := "Recent 12-month period", what := "12-calendar-month period ending within 60 days before filing", quote := "Recent 12-month period means a 12-calendar-month" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "g/1", some 53⟩, rules := [{ kind := .effect, who := "foreign private issuer", what := "reporting duty suspended immediately upon filing Form 15F", refs := [⟨UsLaw.Cfr.T17.«s240.12h-6», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.12h-6», "c", some 17⟩, ⟨UsLaw.Cfr.T17.«s240.12h-6», "d", some 22⟩], quote := "Suspension of a foreign private issuer's duty" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "g/1/i", some 54⟩, rules := [{ kind := .effect, who := "class of securities", what := "registration terminated 90 days post-filing absent objection", quote := "termination of registration of a class" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "g/1/ii", some 55⟩, rules := [{ kind := .effect, who := "foreign private issuer", what := "reporting duty terminated 90 days post-filing absent objection", quote := "termination of a foreign private issuer's duty" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "g/2", some 56⟩, rules := [{ kind := .duty, who := "foreign private issuer", what := "file all required reports within 60 days", cond := ["Form 15F is withdrawn or denied"], when := "within 60 days after withdrawal or denial", quote := "file with or submit to the Commission all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "h", some 57⟩, rules := [{ kind := .duty, who := "foreign private issuer", what := "publish and submit notice of intent to terminate", when := "before or on date Form 15F filed", quote := "publish a notice in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "h/i/1", some 59⟩, rules := [{ kind := .permission, who := "foreign private issuer", what := "file Form 15F to terminate registration or reporting", cond := ["terminated or suspended prior to effective date"], refs := [⟨UsLaw.Cfr.T17.«s240.12h-6», "i", some 60⟩, ⟨UsLaw.Cfr.T17.«s240.12h-6», "ii", some 61⟩], quote := "file a Form 15F in order to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "ii/i", some 62⟩, rules := [{ kind := .duty, who := "foreign private issuer", what := "meet specified paragraph (a) conditions", cond := ["equity registration terminated or obligations suspended"], refs := [⟨UsLaw.Cfr.T17.«s240.12h-6», "a/3", some 8⟩, ⟨UsLaw.Cfr.T17.«s240.12h-6», "a/4/i", some 10⟩, ⟨UsLaw.Cfr.T17.«s240.12h-6», "a/4/ii", some 11⟩], quote := "must meet the requirements under paragraph (a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "ii/ii", some 63⟩, rules := [{ kind := .duty, who := "foreign private issuer", what := "meet paragraph (c)(2) requirements", cond := ["debt reporting obligations suspended"], refs := [⟨UsLaw.Cfr.T17.«s240.12h-6», "c/2", some 19⟩], quote := "must meet the requirements under paragraph (c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "ii/ii/A", some 64⟩, rules := [{ kind := .effect, who := "class of equity securities", what := "registration and reporting terminated 90 days post-filing", quote := "termination under this section of the registration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-6», "ii/ii/B", some 65⟩, rules := [{ kind := .effect, who := "foreign private issuer", what := "reporting obligations terminated 90 days post-filing", quote := "termination of a foreign private issuer's reporting" },
        { kind := .duty, who := "foreign private issuer", what := "file all required reports within 60 days", cond := ["Form 15F is withdrawn or denied"], when := "within 60 days after withdrawal or denial", quote := "file with or submit to the Commission all reports that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s240_12h_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.12h-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-7», "", none⟩, rules := [{ kind := .exemption, who := "issuer", what := "exempt from section 15(d) reporting duty", cond := ["conditions (a) through (f) met"], refs := [⟨UsLaw.Cfr.T17.«s240.12h-7», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.12h-7», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.12h-7», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.12h-7», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.12h-7», "e", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.12h-7», "f", some 5⟩], quote := "exempt from the duty under section 15(d)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-7», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-7», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.12h-7», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s240_13a_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13a-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-1», "", none⟩, rules := [{ kind := .duty, who := "issuer with section 12 registered securities", what := "file annual report on prescribed form", when := "within period specified in form", quote := "Every issuer having securities registered pursuant" }] }],
    worded := [none] }

noncomputable def c_s240_13a_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13a-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer changing fiscal closing date", what := "file report covering resulting transition period", exc := ["/us/cfr/t17/s240.13a-10/d", "/us/cfr/t17/s240.13a-10/g/1", "/us/cfr/t17/s240.13a-10/h", "/us/cfr/t17/s240.13a-10/k/1"], quote := "" },
        { kind := .duty, who := "issuer changing fiscal closing date", what := "file annual report for fiscal year ended before determination", refs := [⟨UsLaw.Cfr.T17.«s240.13a-10», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "issuer changing fiscal closing date", what := "transition report cover period of 12 or more months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "b", some 1⟩, rules := [{ kind := .procedure, who := "issuer", what := "file transition report within days specified in paragraph (j)", refs := [⟨UsLaw.Cfr.T17.«s240.13a-10», "j", some 23⟩], quote := "" },
        { kind := .duty, who := "issuer", what := "include audited financial statements for transition period", quote := "" },
        { kind := .duty, who := "issuer", what := "file comparable period financial statements or footnote", quote := "" },
        { kind := .duty, who := "issuer", what := "show effects of discontinued operations", cond := ["applicable"], quote := "" },
        { kind := .duty, who := "issuer", what := "present per share data in conformity with accounting standards", quote := "" },
        { kind := .duty, who := "issuer", what := "include comparable period statements or footnote in subsequent filings", when := "called for by time span to be covered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "c", some 2⟩, rules := [{ kind := .permission, who := "issuer", what := "file transition report on Form 10-Q", cond := ["transition period covers less than six months"], refs := [⟨UsLaw.Cfr.T17.«s240.13a-10», "j", some 23⟩, ⟨UsLaw.Cfr.T17.«s240.13a-10», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "issuer", what := "file separate audited income and cash flow statements", cond := ["statements on Form 10-Q are not audited"], quote := "" },
        { kind := .permission, who := "issuer", what := "integrate transition period notes with full fiscal period notes", refs := [⟨UsLaw.Cfr.T17.«s240.13a-10», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "issuer", what := "file separate audited transition period balance sheet in annual report", cond := ["prior fiscal year audited balance sheet not filed"], quote := "" },
        { kind := .exemption, who := "issuer", what := "need not file schedules in transition reports on Form 10-Q", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "issuer", what := "need not file separate transition report", cond := ["transition period covers one month or less", "first report is annual report covering transition period"], refs := [⟨UsLaw.Cfr.T17.«s240.13a-10», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.13a-10», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.13a-10», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "issuer", what := "file separate audited income and cash flow statements", cond := ["transition period one month or less and avoiding separate report"], refs := [⟨UsLaw.Cfr.T17.«s240.13a-10», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.13a-10», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.13a-10», "d/2/iii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "d/2/ii", some 7⟩, rules := [{ kind := .exemption, who := "issuer", what := "need not file separate transition report", cond := ["first required report is Form 10-Q"], refs := [⟨UsLaw.Cfr.T17.«s240.13a-10», "d", some 3⟩], quote := "The first report required to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "d/2/iii", some 8⟩, rules := [{ kind := .duty, who := "issuer", what := "furnish separate transition period Part I financial statements", refs := [⟨UsLaw.Cfr.T17.«s240.13a-10», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.13a-10», "d/2/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "e/1", some 10⟩, rules := [{ kind := .duty, who := "issuer required to file Form 10-Q", what := "file quarterly report for old fiscal year period", exc := ["quarter end date also is transition period end date"], refs := [⟨UsLaw.Cfr.T17.«s240.13a-13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "e/2", some 11⟩, rules := [{ kind := .duty, who := "issuer required to file Form 10-Q", what := "file quarterly report for old fiscal quarter in transition", refs := [⟨UsLaw.Cfr.T17.«s240.13a-13», "", none⟩], quote := "" },
        { kind := .permission, who := "issuer required to file Form 10-Q", what := "file quarterly report for three month period in transition", refs := [⟨UsLaw.Cfr.T17.«s240.13a-10», "j", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "e/3", some 12⟩, rules := [{ kind := .duty, who := "issuer required to file Form 10-Q", what := "commence filing quarterly reports for new fiscal year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "e/4", some 13⟩, rules := [{ kind := .duty, who := "issuer required to file Form 10-Q", what := "include information on subsequent period in initial quarterly report", exc := ["information included in transition report or first Form 10-K"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "f", some 14⟩, rules := [{ kind := .duty, who := "successor issuer with different fiscal year", what := "file transition report containing predecessor information", refs := [⟨UsLaw.Cfr.T17.«s240.13a-10», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.13a-10», "j", some 23⟩], quote := "" },
        { kind := .permission, who := "successor issuer with different fiscal year", what := "file transition report on Form 10-Q and 10-QSB", cond := ["transition period covers less than six months"], refs := [⟨UsLaw.Cfr.T17.«s240.13a-10», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.13a-10», "j", some 23⟩], quote := "" },
        { kind := .exemption, who := "successor issuer with different fiscal year", what := "need not file separate transition report", cond := ["transition period covers one month or less", "reported in conformity with paragraph (d)"], refs := [⟨UsLaw.Cfr.T17.«s240.13a-10», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "g/1", some 16⟩, rules := [{ kind := .exemption, who := "foreign private issuer", what := "paragraphs (a) through (f) do not apply", refs := [⟨UsLaw.Cfr.T17.«s240.13a-10», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.13a-10», "f", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "g/2", some 17⟩, rules := [{ kind := .duty, who := "foreign private issuer", what := "file report covering resulting transition period", quote := "" },
        { kind := .prohibition, who := "foreign private issuer", what := "transition report cover period longer than 12 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "g/3", some 18⟩, rules := [{ kind := .duty, who := "foreign private issuer", what := "file transition report on Form 20-F with audited statements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "g/4", some 19⟩, rules := [{ kind := .permission, who := "foreign private issuer", what := "file transition report on Form 20-F responding to specified items", cond := ["transition period covers six or fewer months"], refs := [⟨UsLaw.Cfr.T17.«s240.13a-10», "g/3", some 18⟩], quote := "" },
        { kind := .duty, who := "foreign private issuer", what := "file separate audited income and cash flows statements", cond := ["financial statements are unaudited and condensed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "g/5", some 20⟩, rules := [{ kind := .exemption, who := "foreign private issuer", what := "need not file separate transition report", cond := ["transition period covers one month or less", "first annual report covers transition period"], refs := [⟨UsLaw.Cfr.T17.«s240.13a-10», "g/2", some 17⟩, ⟨UsLaw.Cfr.T17.«s240.13a-10», "g/3", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.13a-10», "g/4", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "h", some 21⟩, rules := [{ kind := .exemption, who := "investment company required under Rule 30a-1", what := "provisions of this rule do not apply", refs := [⟨UsLaw.Cfr.T17.«s270.30a-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "i", some 22⟩, rules := [{ kind := .exemption, who := "filer of transition report", what := "no filing fee shall be required", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "j/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "j/1/i", some 25⟩, rules := [{ kind := .effect, who := "transition report annual form deadline", what := "60 days for large accelerated filers", refs := [⟨UsLaw.Cfr.T17.«s240.12b-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "j/1/ii", some 26⟩, rules := [{ kind := .effect, who := "transition report annual form deadline", what := "75 days for accelerated filers", refs := [⟨UsLaw.Cfr.T17.«s240.12b-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "j/1/iii", some 27⟩, rules := [{ kind := .effect, who := "transition report annual form deadline", what := "90 days for all other issuers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "j/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "j/2/i", some 29⟩, rules := [{ kind := .effect, who := "transition report Form 10-Q deadline", what := "40 days for large accelerated and accelerated filers", refs := [⟨UsLaw.Cfr.T17.«s240.12b-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "j/2/ii", some 30⟩, rules := [{ kind := .effect, who := "transition report Form 10-Q deadline", what := "45 days for all other issuers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "k/1", some 32⟩, rules := [{ kind := .exemption, who := "asset-backed issuer", what := "paragraphs (a) through (g) do not apply", refs := [⟨UsLaw.Cfr.T17.«s240.13a-10», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.13a-10», "g", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "k/2", some 33⟩, rules := [{ kind := .duty, who := "asset-backed issuer", what := "file report covering resulting transition period", quote := "" },
        { kind := .prohibition, who := "asset-backed issuer", what := "transition report cover period longer than 12 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "k/3", some 34⟩, rules := [{ kind := .duty, who := "asset-backed issuer", what := "file Form 10-K transition report within 90 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "k/4", some 35⟩, rules := [{ kind := .exemption, who := "asset-backed issuer", what := "need not file separate transition report", cond := ["transition period covers one month or less", "first annual report covers transition period"], refs := [⟨UsLaw.Cfr.T17.«s240.13a-10», "k/2", some 33⟩, ⟨UsLaw.Cfr.T17.«s240.13a-10», "k/3", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-10», "k/5", some 36⟩, rules := [{ kind := .duty, who := "asset-backed issuer", what := "file distribution reports pursuant to § 240.13a-17", refs := [⟨UsLaw.Cfr.T17.«s240.13a-17», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s240_13a_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13a-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-11», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant subject to § 240.13a-1", what := "file current report on Form 8-K", exc := ["/us/cfr/t17/s240.13a-11/b", "substantially same info previously reported"], refs := [⟨UsLaw.Cfr.T17.«s240.13a-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.13a-11», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-11», "b", some 1⟩, rules := [{ kind := .exemption, who := "foreign government", what := "section does not apply", quote := "" },
        { kind := .exemption, who := "foreign private issuer required under § 240.13a-16", what := "section does not apply", refs := [⟨UsLaw.Cfr.T17.«s240.13a-16», "", none⟩], quote := "" },
        { kind := .exemption, who := "issuer of ADRs for foreign issuer", what := "section does not apply", quote := "" },
        { kind := .exemption, who := "investment company required under § 270.30a-1", what := "section does not apply", exc := ["required to file blackout notice under § 245.104"], refs := [⟨UsLaw.Cfr.T17.«s270.30a-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s245.104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-11», "c", some 2⟩, rules := [{ kind := .effect, who := "failure to file Form 8-K under specified items", what := "not violation of 15 U.S.C. 78j(b) or § 240.10b-5", refs := [⟨UsLaw.Usc.T15.«s78j», "b", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.10b-5», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s240_13a_13 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13a-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-13», "a", some 0⟩, rules := [{ kind := .duty, who := "registered issuer filing Form 10-K", what := "file quarterly report on Form 10-Q", exc := ["/us/cfr/t17/s240.13a-13/b", "/us/cfr/t17/s240.13a-13/c"], refs := [⟨UsLaw.Cfr.T17.«s240.13a-13», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.13a-13», "c", some 5⟩], quote := "" },
        { kind := .procedure, who := "registered issuer filing Form 10-K", what := "file first quarterly report by later of specified dates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-13», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "investment company required under § 270.30a-1", what := "rule does not apply", refs := [⟨UsLaw.Cfr.T17.«s270.30a-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-13», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "foreign private issuer required under § 240.13a-16", what := "rule does not apply", refs := [⟨UsLaw.Cfr.T17.«s240.13a-16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-13», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "asset-backed issuer required under § 240.13a-17", what := "rule does not apply", refs := [⟨UsLaw.Cfr.T17.«s240.13a-17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-13», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-13», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "mutual life insurance company", what := "Part I of Form 10-Q need not be filed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-13», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-13», "c/2/i", some 8⟩, rules := [{ kind := .exemption, who := "exploratory mining company", what := "Part I of Form 10-Q need not be filed", cond := ["not in production except up to eight months"], refs := [⟨UsLaw.Cfr.T17.«s240.13a-13», "c/2/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-13», "c/2/ii", some 9⟩, rules := [{ kind := .exemption, who := "exploratory mining company", what := "Part I of Form 10-Q need not be filed", cond := ["mineral sales under $500,000 yearly and $1,500,000 aggregate"], amt := "$500,000; $1,500,000", refs := [⟨UsLaw.Cfr.T17.«s240.13a-13», "c/2/i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-13», "d", some 10⟩, rules := [{ kind := .effect, who := "Part I financial information of Form 10-Q", what := "not deemed filed for Section 18 purposes", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s240_13a_14 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13a-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-14», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer filing periodic report under Section 13(a)", what := "include certifications as exhibit to report", exc := ["asset-backed issuer", "Form 20-F filed under § 240.13a-19"], refs := [⟨UsLaw.Usc.T15.«s78m», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s229.1101», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.13a-19», "", none⟩], quote := "" },
        { kind := .duty, who := "principal executive and financial officers", what := "sign certification at time of filing report", refs := [⟨UsLaw.Cfr.T17.«s240.13a-14», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "principal executive and financial officers", what := "omit internal control over financial reporting certification language", when := "until subject to § 240.13a-15 or § 240.15d-15", refs := [⟨UsLaw.Cfr.T17.«s240.13a-15», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.15d-15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-14», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer filing periodic report with financials", what := "accompany report with 18 U.S.C. 1350 certifications exhibit", refs := [⟨UsLaw.Usc.T18.«s1350», "", none⟩, ⟨UsLaw.Usc.T15.«s78m», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "principal executive and financial officers", what := "sign certification required by 18 U.S.C. 1350", refs := [⟨UsLaw.Usc.T18.«s1350», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-14», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person required to provide certification", what := "have certification signed pursuant to power of attorney", refs := [⟨UsLaw.Cfr.T17.«s240.13a-14», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.13a-14», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.13a-14», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-14», "d", some 3⟩, rules := [{ kind := .duty, who := "asset-backed issuer filing Form 10-K", what := "include certification as exhibit to report", refs := [⟨UsLaw.Usc.T15.«s78m», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s229.1101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-14», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-14», "e/1", some 5⟩, rules := [{ kind := .duty, who := "senior officer in charge of securitization", what := "sign certification under paragraph (d)", cond := ["depositor is signing report"], refs := [⟨UsLaw.Cfr.T17.«s240.13a-14», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-14», "e/2", some 6⟩, rules := [{ kind := .duty, who := "senior officer of servicer or master servicer", what := "sign certification under paragraph (d)", cond := ["servicer is signing report for issuing entity"], refs := [⟨UsLaw.Cfr.T17.«s240.13a-14», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-14», "f", some 7⟩, rules := [{ kind := .exemption, who := "Interactive Data File", what := "certification requirements of this section do not apply", refs := [⟨UsLaw.Cfr.T17.«s232.11», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s240_13a_15 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13a-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-15», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer with class of securities registered under section 12", what := "maintain disclosure controls and procedures", exc := ["asset-backed issuer", "small business investment company on Form N-5", "unit investment trust"], refs := [⟨UsLaw.Cfr.T17.«s229.1101», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.24», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.5», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–4», "2", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.13a-15», "e", some 6⟩], quote := "must maintain disclosure controls and procedures" },
        { kind := .duty, who := "issuer with class of securities registered under section 12", what := "maintain internal control over financial reporting", cond := ["required to file annual report", "or filed annual report prior fiscal year"], exc := ["asset-backed issuer", "small business investment company on Form N-5", "unit investment trust"], refs := [⟨UsLaw.Usc.T15.«s78m», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩, ⟨UsLaw.Cfr.T17.«s240.13a-15», "f", some 7⟩], quote := "internal control over financial reporting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-15», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer's management", what := "evaluate effectiveness of disclosure controls and procedures", when := "as of end of each fiscal quarter", refs := [⟨UsLaw.Cfr.T17.«s240.13a-15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.13a-15», "b/2", some 3⟩], quote := "evaluate, with the participation of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "foreign private issuer's management", what := "evaluate effectiveness of disclosure controls and procedures", when := "as of end of each fiscal year", refs := [⟨UsLaw.Cfr.T17.«s240.3b-4», "", none⟩], quote := "as of the end of each fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "registered investment company's management", what := "evaluate effectiveness of disclosure controls and procedures", when := "within 90 days prior to filing", refs := [⟨UsLaw.Usc.T15.«s80a–8», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.30a-2», "", none⟩], quote := "within the 90-day period prior to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-15», "c", some 4⟩, rules := [{ kind := .duty, who := "issuer's management", what := "evaluate effectiveness of internal control over financial reporting", exc := ["registered investment company"], when := "as of end of each fiscal year", refs := [⟨UsLaw.Usc.T15.«s78m», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩, ⟨UsLaw.Usc.T15.«s80a–8», "", none⟩], quote := "evaluate, with the participation of the issuer's" },
        { kind := .duty, who := "issuer's management", what := "base internal control evaluation on suitable recognized control framework", refs := [⟨UsLaw.Cfr.T17.«s240.13a-15», "c", some 4⟩], quote := "must be a suitable, recognized control framework" },
        { kind := .effect, who := "issuer's management", what := "evaluation per Release No. 34-55929 satisfies paragraph c evaluation", refs := [⟨UsLaw.Cfr.T17.«s240.13a-15», "c", some 4⟩], quote := "will satisfy the evaluation required by this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-15», "d", some 5⟩, rules := [{ kind := .duty, who := "issuer's management", what := "evaluate material changes in internal control over financial reporting", exc := ["registered investment company"], when := "each fiscal quarter or fiscal year", refs := [⟨UsLaw.Usc.T15.«s78m», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩, ⟨UsLaw.Usc.T15.«s80a–8», "", none⟩], quote := "evaluate, with the participation of the issuer's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-15», "e", some 6⟩, rules := [{ kind := .definition, who := "disclosure controls and procedures", what := "controls designed to ensure required report information is recorded and reported", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "the term disclosure controls and procedures means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-15», "f", some 7⟩, rules := [{ kind := .definition, who := "internal control over financial reporting", what := "process to provide reasonable assurance regarding reliability of financial reporting", refs := [⟨UsLaw.Cfr.T17.«s240.13a-15», "f/1", some 8⟩, ⟨UsLaw.Cfr.T17.«s240.13a-15», "f/2", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.13a-15», "f/3", some 10⟩], quote := "internal control over financial reporting is defined" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-15», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-15», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-15», "f/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s240_13a_16 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13a-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-16», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign private issuer subject to Rule 13a-1", what := "make reports on Form 6-K", exc := ["investment companies under s270.30a-1", "ADR issuers", "periodic filers on 10-K/10-Q/8-K", "asset-backed issuers"], refs := [⟨UsLaw.Cfr.T17.«s240.13a-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.13a-16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.13a-16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.13a-16», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.13a-16», "a/4", some 4⟩], quote := "shall make reports on Form 6-K" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-16», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-16», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-16», "b", some 5⟩, rules := [{ kind := .duty, who := "foreign private issuer", what := "transmit Form 6-K reports promptly after information is made public", quote := "Such reports shall be transmitted promptly after" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-16», "c", some 6⟩, rules := [{ kind := .effect, who := "Form 6-K report", what := "not deemed filed for section 18 purpose or liability", refs := [⟨UsLaw.Usc.T15.«s78r», "", none⟩], quote := "shall not be deemed to be “filed”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s240_13a_17 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13a-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-17», "", none⟩, rules := [{ kind := .duty, who := "asset-backed issuer subject to § 240.13a-1", what := "file reports on Form 10-D within specified period", refs := [⟨UsLaw.Cfr.T17.«s240.13a-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.312», "", none⟩], quote := "shall make reports on Form 10-D" }] }],
    worded := [none] }

noncomputable def c_s240_13a_18 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13a-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-18», "a", some 0⟩, rules := [{ kind := .other, who := "§ 240.13a-18", what := "applies to every class of asset-backed securities under section 13(a)", refs := [⟨UsLaw.Usc.T15.«s78m», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s229.1101», "", none⟩], quote := "This section applies to every class" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-18», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer of asset-backed securities", what := "include servicing compliance assessment reports in annual Form 10-K", refs := [⟨UsLaw.Usc.T15.«s78m», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s249.308», "", none⟩, ⟨UsLaw.Cfr.T17.«s229.1122», "d", some 10⟩], quote := "must include from each party participating" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-18», "c", some 2⟩, rules := [{ kind := .duty, who := "issuer of asset-backed securities", what := "include registered public accounting firm servicing attestation in Form 10-K", refs := [⟨UsLaw.Cfr.T17.«s240.13a-18», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s249.308», "", none⟩], quote := "must also include a report by a" },
        { kind := .procedure, who := "registered public accounting firm", what := "make servicing attestation in accordance with PCAOB standards", quote := "must be made in accordance with standards" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s240_13a_19 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13a-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-19», "", none⟩, rules := [{ kind := .duty, who := "foreign private issuer exiting shell status", what := "file Form 20-F report containing required registration information", exc := ["business combination related shell company"], when := "within four business days of completion", refs := [⟨UsLaw.Cfr.T17.«s249.220f», "", none⟩, ⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩], quote := "file a report on Form 20-F" }] }],
    worded := [none] }

noncomputable def c_s240_13a_20 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13a-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-20», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing section 13(a) report", what := "present specified Regulation S-K information clearly, concisely, and understandibly", refs := [⟨UsLaw.Usc.T15.«s78m», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s229.402», "", none⟩, ⟨UsLaw.Cfr.T17.«s229.403», "", none⟩, ⟨UsLaw.Cfr.T17.«s229.404», "", none⟩, ⟨UsLaw.Cfr.T17.«s229.407», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.13a-20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.13a-20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.13a-20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.13a-20», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.13a-20», "a/5", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.13a-20», "a/6", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.13a-20», "a/7", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.13a-20», "a/8", some 8⟩, ⟨UsLaw.Cfr.T17.«s240.13a-20», "a/9", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.13a-20», "a/10", some 10⟩], quote := "must be presented in a clear, concise" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "present information in clear concise sections, paragraphs, and sentences", quote := "Present information in clear, concise sections, paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "use short sentences", quote := "Use short sentences" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "use definite, concrete, everyday words", quote := "Use definite, concrete, everyday words" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-20», "a/4", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "use active voice", quote := "Use the active voice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-20», "a/5", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "avoid multiple negatives", quote := "Avoid multiple negatives" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-20», "a/6", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "use descriptive headings and subheadings", quote := "Use descriptive headings and subheadings" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-20», "a/7", some 7⟩, rules := [{ kind := .duty, who := "filer", what := "use tabular presentation or bullet lists for complex material", quote := "Use a tabular presentation or bullet lists" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-20», "a/8", some 8⟩, rules := [{ kind := .duty, who := "filer", what := "avoid legal jargon and highly technical terminology", quote := "Avoid legal jargon and highly technical business" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-20», "a/9", some 9⟩, rules := [{ kind := .duty, who := "filer", what := "avoid frequent reliance on glossaries or defined terms", quote := "Avoid frequent reliance on glossaries or defined" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-20», "a/10", some 10⟩, rules := [{ kind := .permission, who := "filer", what := "include pictures, logos, charts, graphs, and design elements", exc := ["design is misleading or information unclear"], quote := "you may include pictures, logos, charts," },
        { kind := .duty, who := "filer", what := "draw graphs and charts to scale", quote := "You must draw graphs and charts to" },
        { kind := .prohibition, who := "filer", what := "provide misleading information", quote := "Any information you provide must not be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-20», "b", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s240_13a_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13a-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13a-3», "", none⟩, rules := [{ kind := .effect, who := "registrant eligible to use Forms 40-F and 6-K", what := "deemed to satisfy Regulation 13A requirements", cond := ["files reports in accordance therewith"], quote := "deemed to satisfy the requirements of Regulation 13A" }] }],
    worded := [none] }

noncomputable def c_s240_13b2_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13b2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13b2-1», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "directly or indirectly falsify any book, record, or account", refs := [⟨UsLaw.Usc.T15.«s78m», "b/2/A", some 6⟩], quote := "No person shall directly or indirectly, falsify" }] }],
    worded := [none] }

noncomputable def c_s240_13b2_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13b2-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13b2-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13b2-2», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "director or officer of issuer", what := "make materially false or misleading statement to accountant", refs := [⟨UsLaw.Cfr.T17.«s240.13b2-2», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.13b2-2», "a/2/ii", some 4⟩], quote := "Make or cause to be made a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13b2-2», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "director or officer of issuer", what := "omit to state material fact to accountant", refs := [⟨UsLaw.Cfr.T17.«s240.13b2-2», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.13b2-2», "a/2/ii", some 4⟩], quote := "Omit to state, or cause another person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13b2-2», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13b2-2», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13b2-2», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "officer, director, or person acting under direction", what := "improperly influence accountant performing audit or review of financial statements", cond := ["knew or should have known statements rendered misleading"], refs := [⟨UsLaw.Cfr.T17.«s240.13b2-2», "b/2", some 7⟩], quote := "No officer or director of an issuer," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13b2-2», "b/2", some 7⟩, rules := [{ kind := .effect, who := "action", what := "examples of actions rendering financial statements materially misleading", refs := [⟨UsLaw.Cfr.T17.«s240.13b2-2», "b/1", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.13b2-2», "c/2", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.13b2-2», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T17.«s240.13b2-2», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.13b2-2», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T17.«s240.13b2-2», "b/2/iv", some 11⟩], quote := "include, but are not limited to, actions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13b2-2», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13b2-2», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13b2-2», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13b2-2», "b/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13b2-2», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13b2-2», "c/1/i", some 14⟩, rules := [{ kind := .prohibition, who := "officer or director of investment adviser, sponsor, depositor, trustee, or administrator", what := "make materially false or misleading statement to accountant", refs := [⟨UsLaw.Usc.T15.«s80a–8», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–2», "a/48", some 88⟩, ⟨UsLaw.Cfr.T17.«s240.13b2-2», "c/1/ii/A", some 16⟩, ⟨UsLaw.Cfr.T17.«s240.13b2-2», "c/1/ii/B", some 17⟩], quote := "Make or cause to be made a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13b2-2», "c/1/ii", some 15⟩, rules := [{ kind := .prohibition, who := "officer or director of investment adviser, sponsor, depositor, trustee, or administrator", what := "omit to state material fact to accountant", refs := [⟨UsLaw.Usc.T15.«s80a–8», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–2», "a/48", some 88⟩, ⟨UsLaw.Cfr.T17.«s240.13b2-2», "c/1/ii/A", some 16⟩, ⟨UsLaw.Cfr.T17.«s240.13b2-2», "c/1/ii/B", some 17⟩], quote := "Omit to state, or cause another person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13b2-2», "c/1/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13b2-2», "c/1/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13b2-2», "c/2", some 18⟩, rules := [{ kind := .prohibition, who := "officer, director, or person acting under direction", what := "improperly influence accountant auditing or reviewing registered investment company", cond := ["knew or should have known statements rendered misleading"], refs := [⟨UsLaw.Usc.T15.«s80a–8», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–2», "a/48", some 88⟩, ⟨UsLaw.Cfr.T17.«s240.13b2-2», "b/2", some 7⟩], quote := "Take any action to coerce, manipulate, mislead," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s240_13d_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13d-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "a", some 0⟩, rules := [{ kind := .duty, who := "acquiring person", what := "file statement on Schedule 13D with Commission", cond := ["beneficially owns over 5 percent of class"], when := "within 5 business days after acquisition", refs := [⟨UsLaw.Cfr.T17.«s240.13d-101», "", none⟩], quote := "shall, within five business days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person obligated under paragraph (a)", what := "file short-form statement on Schedule 13G", cond := ["acquired in ordinary course without control purpose", "qualified institutional person", "prompt notice given discretionary accounts"], refs := [⟨UsLaw.Cfr.T17.«s240.13d-1», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.13d-1», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.13d-1», "b/1/iii", some 16⟩, ⟨UsLaw.Cfr.T17.«s240.13d-102», "", none⟩], quote := "may, in lieu thereof, file with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "b/1/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "b/1/ii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "b/1/ii/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "b/1/ii/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "b/1/ii/G", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "b/1/ii/H", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "b/1/ii/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "b/1/ii/J", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "b/1/ii/K", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "b/1/iii", some 16⟩, rules := [{ kind := .duty, who := "qualified institutional filer", what := "promptly notify discretionary account owner exceeding five percent", cond := ["holds securities exceeding 5 percent on discretionary basis"], refs := [⟨UsLaw.Usc.T15.«s78m», "d", some 21⟩], quote := "promptly notified any other person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "b/2", some 17⟩, rules := [{ kind := .procedure, who := "qualified institutional filer", what := "file Schedule 13G", cond := ["beneficially owned over 5 percent end of quarter"], when := "within 45 days after end of calendar quarter", refs := [⟨UsLaw.Cfr.T17.«s240.13d-1», "b/1", some 2⟩], quote := "within 45 days after the end of" },
        { kind := .procedure, who := "qualified institutional filer", what := "file initial Schedule 13G", cond := ["direct or indirect ownership exceeds 10 percent"], when := "within 5 business days after month end", refs := [⟨UsLaw.Cfr.T17.«s240.13d-1», "b/1", some 2⟩], quote := "within five business days after the end of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "c", some 18⟩, rules := [{ kind := .permission, who := "person obligated under paragraph (a)", what := "file short-form statement on Schedule 13G", cond := ["no control purpose", "not reporting under (b)(1)", "beneficial ownership under 20 percent"], when := "within 5 business days after acquisition", refs := [⟨UsLaw.Cfr.T17.«s240.13d-1», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.13d-1», "c/1", some 19⟩, ⟨UsLaw.Cfr.T17.«s240.13d-1», "c/2", some 20⟩, ⟨UsLaw.Cfr.T17.«s240.13d-1», "c/3", some 21⟩, ⟨UsLaw.Cfr.T17.«s240.13d-102», "", none⟩], quote := "within five business days after the date of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "d", some 22⟩, rules := [{ kind := .duty, who := "exempt or pre-1970 5 percent beneficial owner", what := "file statement on Schedule 13G with Commission", cond := ["beneficially owns over 5 percent end of quarter"], when := "within 45 days after calendar quarter end", refs := [⟨UsLaw.Usc.T15.«s78m», "d/6", some 32⟩, ⟨UsLaw.Cfr.T17.«s240.13d-102», "", none⟩], quote := "shall file with the Commission, within 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "e/1", some 24⟩, rules := [{ kind := .duty, who := "Schedule 13G filer with control purpose", what := "file statement on Schedule 13D with Commission", cond := ["acquired or holds with control purpose", "owns over 5 percent"], when := "within 5 business days", refs := [⟨UsLaw.Cfr.T17.«s240.13d-1», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.13d-2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.13d-101», "", none⟩], quote := "shall file a statement on Schedule 13D" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "e/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "e/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "e/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "e/2/i", some 28⟩, rules := [{ kind := .prohibition, who := "person acquiring or holding with control purpose", what := "vote or direct voting of described securities", when := "until 10 days after filing Schedule 13D", refs := [⟨UsLaw.Cfr.T17.«s240.13d-1», "e/1", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "e/2/ii", some 29⟩, rules := [{ kind := .prohibition, who := "person acquiring or holding with control purpose", what := "acquire additional beneficial ownership interest in issuer", when := "until 10 days after filing Schedule 13D", refs := [⟨UsLaw.Cfr.T17.«s240.13d-1», "e/1", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "f/1", some 31⟩, rules := [{ kind := .duty, who := "passive Schedule 13G filer reaching 20 percent", what := "file statement on Schedule 13D with Commission", cond := ["beneficial ownership equals or exceeds 20 percent"], when := "within 5 business days after reaching threshold", refs := [⟨UsLaw.Cfr.T17.«s240.13d-1», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.13d-2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.13d-101», "", none⟩], quote := "shall file a statement on Schedule 13D" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "f/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "f/2/i", some 33⟩, rules := [{ kind := .prohibition, who := "person acquiring 20 percent or more", what := "vote or direct voting of described securities", when := "until 10 days after filing Schedule 13D", refs := [⟨UsLaw.Cfr.T17.«s240.13d-1», "f/1", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "f/2/ii", some 34⟩, rules := [{ kind := .prohibition, who := "person acquiring 20 percent or more", what := "acquire additional beneficial ownership interest in issuer", when := "until 10 days after filing Schedule 13D", refs := [⟨UsLaw.Cfr.T17.«s240.13d-1», "f/1", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "g", some 35⟩, rules := [{ kind := .duty, who := "institutional filer losing eligibility", what := "file Schedule 13D or amendment to Schedule 13G", cond := ["ceases institutional status or ordinary course holding"], when := "within 5 business days thereafter", refs := [⟨UsLaw.Cfr.T17.«s240.13d-1», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.13d-1», "c", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.13d-2», "", none⟩], quote := "shall file, within five business days thereafter" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "h", some 36⟩, rules := [{ kind := .permission, who := "person filed Schedule 13D under (e), (f), (g)", what := "report beneficial ownership on Schedule 13G", cond := ["qualifies and (e), (f), or (g) no longer applies"], refs := [⟨UsLaw.Cfr.T17.«s240.13d-1», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.13d-1», "c", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.13d-1», "e", some 23⟩, ⟨UsLaw.Cfr.T17.«s240.13d-1», "f", some 30⟩, ⟨UsLaw.Cfr.T17.«s240.13d-1», "g", some 35⟩, ⟨UsLaw.Cfr.T17.«s240.13d-102», "", none⟩], quote := "may again report its beneficial ownership" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "h/i/1", some 38⟩, rules := [{ kind := .definition, who := "equity security", what := "specified registered equity, insurer equity, or closed-end company equity", refs := [⟨UsLaw.Usc.T15.«s78l», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–1», "", none⟩], quote := "term equity security means any equity security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "h/i/2", some 39⟩, rules := [{ kind := .definition, who := "business day", what := "any day other than weekend or Federal holiday", quote := "term business day means any day, other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "j", some 40⟩, rules := [{ kind := .permission, who := "any person", what := "rely upon issuer's recent reports for outstanding securities", exc := ["knows or has reason to believe inaccurate"], refs := [⟨UsLaw.Usc.T15.«s78m», "d", some 21⟩, ⟨UsLaw.Usc.T15.«s78m», "g", some 68⟩], quote := "may rely upon information set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "k/1", some 42⟩, rules := [{ kind := .permission, who := "two or more persons", what := "file single joint Schedule 13D or 13G", cond := ["all eligible", "each responsible", "all identified with written agreement"], refs := [⟨UsLaw.Cfr.T17.«s240.13d-1», "k/1/i", some 43⟩, ⟨UsLaw.Cfr.T17.«s240.13d-1», "k/1/ii", some 44⟩, ⟨UsLaw.Cfr.T17.«s240.13d-1», "k/1/iii", some 45⟩], quote := "only one statement need be filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "k/1/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "k/1/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "k/1/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-1», "k/2", some 46⟩, rules := [{ kind := .permission, who := "group members", what := "satisfy filing obligation by single joint or individual filings", refs := [⟨UsLaw.Cfr.T17.«s240.13d-1», "k/1", some 42⟩], quote := "group's filing obligation may be satisfied" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s240_13d_101 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13d-101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-101», "", none⟩, rules := [{ kind := .procedure, who := "reporting person", what := "include specified items and exhibits on Schedule 13D statements", refs := [⟨UsLaw.Cfr.T17.«s240.13d-1», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.13d-2», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s240_13d_102 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13d-102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-102», "", none⟩, rules := [{ kind := .procedure, who := "reporting person", what := "include specified cover page and item disclosures in Schedule 13G", quote := "Disclosure of the information specified in this" }] }],
    worded := [none] }

noncomputable def c_s240_13d_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13d-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-2», "a", some 0⟩, rules := [{ kind := .duty, who := "Schedule 13D filer", what := "file amendment disclosing material change with Commission", cond := ["material change occurs in facts set forth"], when := "within 2 business days after change", refs := [⟨UsLaw.Cfr.T17.«s240.13d-1», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.13d-101», "", none⟩], quote := "shall file or cause to be filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-2», "b", some 1⟩, rules := [{ kind := .duty, who := "Schedule 13G filer", what := "amend Schedule 13G statement", cond := ["material changes in reported information as of quarter end"], exc := ["change results solely from aggregate outstanding change"], when := "within 45 days after calendar quarter end", refs := [⟨UsLaw.Cfr.T17.«s240.13d-1», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.13d-1», "c", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.13d-1», "d", some 22⟩], quote := "shall amend the statement within 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-2», "c", some 2⟩, rules := [{ kind := .duty, who := "qualified institutional Schedule 13G filer", what := "file amendment on Schedule 13G", cond := ["ownership exceeds 10 percent or changes by over 5 percent"], when := "within 5 business days after month end", refs := [⟨UsLaw.Cfr.T17.«s240.13d-1», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.13d-2», "b", some 1⟩], quote := "file an amendment on Schedule 13G" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-2», "d", some 3⟩, rules := [{ kind := .duty, who := "passive investor Schedule 13G filer", what := "file amendment on Schedule 13G", cond := ["ownership exceeds 10 percent or changes by over 5 percent"], when := "within 2 business days after acquisition or change", refs := [⟨UsLaw.Cfr.T17.«s240.13d-1», "c", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.13d-2», "b", some 1⟩], quote := "file an amendment on Schedule 13G" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-2», "e", some 4⟩, rules := [{ kind := .procedure, who := "first electronic filer of paper Schedule 13D or 13G", what := "restate entire text of Schedule 13D or 13G", exc := ["sole purpose is reporting ownership terminating reporting obligation"], refs := [⟨UsLaw.Cfr.T17.«s232.102», "", none⟩], quote := "shall restate the entire text of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s240_13d_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13d-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-3», "a", some 0⟩, rules := [{ kind := .definition, who := "beneficial owner", what := "person with direct or indirect voting or investment power", refs := [⟨UsLaw.Cfr.T17.«s240.13d-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.13d-3», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s78m», "d", some 21⟩, ⟨UsLaw.Usc.T15.«s78m», "g", some 68⟩], quote := "beneficial owner of a security includes any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-3», "b", some 3⟩, rules := [{ kind := .effect, who := "person evading reporting through contract or device", what := "deemed beneficial owner of subject security", refs := [⟨UsLaw.Usc.T15.«s78m», "d", some 21⟩, ⟨UsLaw.Usc.T15.«s78m», "g", some 68⟩], quote := "deemed for purposes of such sections" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-3», "c", some 4⟩, rules := [{ kind := .effect, who := "beneficially owned shares", what := "aggregate all securities of same class beneficially owned", quote := "shall be aggregated in calculating the number" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-3», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-3», "d/1/i", some 7⟩, rules := [{ kind := .effect, who := "person with right to acquire within sixty days", what := "deemed beneficial owner of underlying security", refs := [⟨UsLaw.Cfr.T17.«s240.13d-3», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.13d-3», "b", some 3⟩], quote := "shall be deemed to be the beneficial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-3», "d/1/ii", some 8⟩, rules := [{ kind := .effect, who := "underlying security filing obligation", what := "remains applicable despite separate derivative filing obligation", refs := [⟨UsLaw.Cfr.T17.«s240.13d-3», "d/1/i", some 7⟩], quote := "remains applicable for the purpose of determining" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-3», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "exchange member record holder", what := "not deemed beneficial owner under routine voting rules", quote := "shall not be deemed to be a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-3», "d/3", some 10⟩, rules := [{ kind := .exemption, who := "ordinary course pledgee", what := "not deemed beneficial owner until default and exercise determination", cond := ["bona fide agreement", "qualified pledgee", "no pre-default powers"], refs := [⟨UsLaw.Cfr.T17.«s240.13d-3», "d/3/i", some 11⟩, ⟨UsLaw.Cfr.T17.«s240.13d-3», "d/3/ii", some 12⟩, ⟨UsLaw.Cfr.T17.«s240.13d-3», "d/3/iii", some 13⟩], quote := "shall not be deemed to be the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-3», "d/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-3», "d/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-3», "d/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-3», "d/3/iii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-3», "d/3/iii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-3», "d/4", some 16⟩, rules := [{ kind := .exemption, who := "good faith firm commitment underwriter", what := "not deemed beneficial owner until 40 days post-acquisition", when := "until expiration of 40 days after acquisition", refs := [⟨UsLaw.Usc.T15.«s77a», "", none⟩], quote := "shall not be deemed to be the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s240_13d_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13d-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-4», "", none⟩, rules := [{ kind := .permission, who := "any person filing statement", what := "declare filing is not admission of beneficial ownership", refs := [⟨UsLaw.Usc.T15.«s78m», "d", some 21⟩, ⟨UsLaw.Usc.T15.«s78m», "g", some 68⟩], quote := "may expressly declare in any statement filed" }] }],
    worded := [none] }

noncomputable def c_s240_13d_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13d-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-5», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "deemed to have acquired beneficial ownership", scope := "13(d)(1)", quote := "deemed to have acquired such beneficial ownership" },
        { kind := .effect, who := "executor or administrator", what := "presumed not to have acquired beneficial ownership", exc := ["qualified under local law"], quote := "presumed not to have acquired" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-5», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "group", what := "deemed to have acquired beneficial ownership of securities", cond := ["two or more agree to act together"], scope := "13(d) and (g)", quote := "deemed to have acquired beneficial ownership" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-5», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "group", what := "deemed to have acquired beneficial ownership of additional securities", cond := ["member becomes beneficial owner of additional securities"], scope := "13(d)(1) and (2)", refs := [⟨UsLaw.Cfr.T17.«s240.13d-5», "a", some 0⟩], quote := "deemed to have acquired beneficial ownership" },
        { kind := .duty, who := "group", what := "report beneficial ownership through earlier dissolution or withdrawal date", quote := "reported as being held by the group" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-5», "b/1/iii", some 5⟩, rules := [{ kind := .exemption, who := "group", what := "deemed not to acquire beneficial ownership from member transfer", cond := ["acquisition through sale or transfer from another member"], refs := [⟨UsLaw.Cfr.T17.«s240.13d-5», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.13d-5», "a", some 0⟩], quote := "shall not be deemed to have acquired" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-5», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "group", what := "deemed to have become beneficial owner of additional securities", cond := ["member becomes beneficial owner of additional securities"], scope := "13(g)(1) and (2)", quote := "deemed to have become the beneficial owner" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-5», "b/2/ii", some 8⟩, rules := [{ kind := .exemption, who := "group", what := "deemed not to become beneficial owner from member transfer", cond := ["acquisition through sale or transfer from another member"], refs := [⟨UsLaw.Cfr.T17.«s240.13d-5», "b/2/i", some 7⟩], quote := "shall not be deemed to have become" }] }],
    worded := [some 0, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s240_13d_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13d-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-6», "a", some 0⟩, rules := [{ kind := .exemption, who := "acquisition of securities", what := "exempt from section 13(d) of the Act", cond := ["owner of >5% prior", "a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T17.«s240.13d-6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.13d-6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.13d-6», "a/3", some 3⟩], quote := "shall be exempt from section 13(d)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-6», "b", some 4⟩, rules := [{ kind := .effect, who := "group", what := "deemed not to have acquired equity securities of other members", cond := ["direct purchase from issuer non-public", "b/1", "b/2", "b/3", "b/4"], refs := [⟨UsLaw.Cfr.T17.«s240.13d-6», "b/1", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.13d-6», "b/2", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.13d-6», "b/3", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.13d-6», "b/4", some 8⟩], quote := "deemed not to have acquired any equity securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-6», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-6», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-6», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13d-6», "b/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s240_13e_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13e-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-1», "", none⟩, rules := [{ kind := .prohibition, who := "issuer subject to third-party tender offer", what := "purchase its equity securities during tender offer", exc := ["conditions of paragraphs (a)-(c) are met"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-1», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.13e-1», "b", some 22⟩, ⟨UsLaw.Cfr.T17.«s240.13e-1», "c", some 23⟩], quote := "must not purchase any of its equity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-1», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "issuer", what := "state title and number of securities to be purchased", quote := "title and number of securities to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-1», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "issuer", what := "state names or classes of persons from whom purchasing", quote := "names of the persons or classes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-1», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "issuer", what := "state market or exchange on or through which purchased", quote := "name of any exchange, inter-dealer quotation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-1», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "issuer", what := "state purpose of purchase", quote := "The purpose of the purchase" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-1», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "issuer", what := "state disposition plans for purchased securities", quote := "Whether the issuer will retire the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-1», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "issuer", what := "describe source and amount of funds and related agreements", quote := "source and amount of funds or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-1», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "issuer", what := "attach filing fee and valuation exhibit in tabular form", refs := [⟨UsLaw.Cfr.T17.«s240.0-11», "a/2", some 2⟩], quote := "An exhibit to the statement that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-1», "a/7/i", some 8⟩, rules := [{ kind := .procedure, who := "issuer", what := "present fee disclosure in required tabular and narrative format", refs := [⟨UsLaw.Cfr.T17.«s240.0-11», "", none⟩], quote := "required to be disclosed, as applicable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-1», "a/7/ii", some 9⟩, rules := [{ kind := .procedure, who := "issuer", what := "provide required information in Table 1 for fees and valuation", quote := "Provide the information Table 1 to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-1», "a/7/ii/i", some 10⟩, rules := [{ kind := .procedure, who := "issuer", what := "provide total transaction valuation for initial filing", when := "initial filing", quote := "provide the required information for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-1», "a/7/ii/ii", some 11⟩, rules := [{ kind := .procedure, who := "issuer", what := "provide incremental increase and highest previously reported valuation", when := "amendment with higher valuation", quote := "provide the required information for the incremental" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-1», "a/7/ii/ii/1", some 12⟩, rules := [{ kind := .procedure, who := "issuer", what := "provide transaction valuation computed pursuant to Rule 0-11", refs := [⟨UsLaw.Cfr.T17.«s240.0-11», "", none⟩], quote := "transaction valuation computed pursuant to Rule" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-1», "a/7/ii/ii/2", some 13⟩, rules := [{ kind := .procedure, who := "issuer", what := "provide fee rate", quote := "The fee rate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-1», "a/7/ii/ii/3", some 14⟩, rules := [{ kind := .procedure, who := "issuer", what := "provide filing fee due without prior payments or offsets", quote := "filing fee due without regard to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-1», "a/7/ii/ii/4", some 15⟩, rules := [{ kind := .procedure, who := "issuer", what := "provide aggregate fee offsets claimed in Table 2", refs := [⟨UsLaw.Cfr.T17.«s240.13e-1», "a/7/iii", some 17⟩], quote := "Total fee offsets. Provide the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-1», "a/7/ii/ii/5", some 16⟩, rules := [{ kind := .procedure, who := "issuer", what := "calculate and provide net fee due", quote := "Net fee due. Provide the difference" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-1», "a/7/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-1», "a/7/iii/1", some 18⟩, rules := [{ kind := .definition, who := "submission", what := "initial fee-bearing filing, amendment, or Rule 424 prospectus with contemporaneous fee", refs := [⟨UsLaw.Cfr.T17.«s230.424», "", none⟩], quote := "term submission means any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-1», "a/7/iii/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-1», "a/7/iii/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-1», "a/7/iii/2", some 21⟩, rules := [{ kind := .procedure, who := "issuer", what := "identify fee offset sources and contemporaneous fee payments", cond := ["claiming offset under Rule 0-11(a)(2)"], refs := [⟨UsLaw.Cfr.T17.«s240.0-11», "a/2", some 2⟩], quote := "identify those submissions with contemporaneous fee" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-1», "b", some 22⟩, rules := [{ kind := .duty, who := "issuer", what := "pay required fee upon filing initial statement or amendment", refs := [⟨UsLaw.Cfr.T17.«s240.0-11», "", none⟩], quote := "Pays the fee required by § 240.0-11" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-1», "c", some 23⟩, rules := [{ kind := .duty, who := "issuer", what := "submit fee exhibit pursuant to Rule 408 of Regulation S-T", refs := [⟨UsLaw.Cfr.T17.«s240.13e-1», "a/7", some 7⟩, ⟨UsLaw.Cfr.T17.«s232.408», "", none⟩], quote := "Submits to the Commission the exhibit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-1», "d", some 24⟩, rules := [{ kind := .exemption, who := "issuer", what := "section does not apply to ordinary course periodic repurchases", cond := ["in connection with employee benefit or similar plan"], quote := "This section does not apply to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s240_13e_100 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13e-100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-100», "", none⟩, rules := [{ kind := .procedure, who := "filing person", what := "file Schedule 13E-3 transaction statement with Commission", refs := [⟨UsLaw.Cfr.T17.«s240.13e-3», "", none⟩], quote := "Rule 13e-3 Transaction Statement under Section 13(e)" }] }],
    worded := [none] }

noncomputable def c_s240_13e_102 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13e-102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-102», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s240_13e_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13e-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "a", some 0⟩, rules := [{ kind := .effect, who := "all terms used in section", what := "have same meaning as in Act or regulations", exc := ["indicated otherwise or context otherwise requires"], quote := "shall have the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "affiliate of an issuer", what := "person controlling, controlled by, or under common control", quote := "An affiliate of an issuer is" },
        { kind := .effect, who := "tender offeror", what := "not deemed affiliate prior to tender offer termination", cond := ["not affiliate at commencement of tender offer"], scope := "this section", quote := "will not be deemed an affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "purchase", what := "any acquisition for value", quote := "The term purchase means any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Rule 13e-3 transaction", what := "transaction having likelihood or purpose of producing specified effects", refs := [⟨UsLaw.Cfr.T17.«s240.13e-3», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.13e-3», "a/3/ii", some 8⟩], quote := "A Rule 13e-3 transaction is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "a/3/i/A", some 5⟩, rules := [{ kind := .definition, who := "transactions referred to in paragraph (a)(3)", what := "purchase of equity security by issuer or affiliate", refs := [⟨UsLaw.Cfr.T17.«s240.13e-3», "a/3", some 3⟩], quote := "purchase of any equity security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "a/3/i/B", some 6⟩, rules := [{ kind := .definition, who := "transactions referred to in paragraph (a)(3)", what := "tender offer or request for equity security tenders", refs := [⟨UsLaw.Cfr.T17.«s240.13e-3», "a/3", some 3⟩], quote := "tender offer for or request" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "a/3/i/C", some 7⟩, rules := [{ kind := .definition, who := "transactions referred to in paragraph (a)(3)", what := "proxy solicitation or information distribution regarding specified corporate transactions", refs := [⟨UsLaw.Cfr.T17.«s240.13e-3», "a/3", some 3⟩], quote := "solicitation subject to Regulation 14A" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "a/3/ii/A", some 9⟩, rules := [{ kind := .definition, who := "effects referred to in paragraph (a)(3)", what := "causing eligibility for termination of registration or reporting suspension", refs := [⟨UsLaw.Cfr.T17.«s240.13e-3», "a/3", some 3⟩], quote := "eligible for termination of registration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "a/3/ii/B", some 10⟩, rules := [{ kind := .definition, who := "effects referred to in paragraph (a)(3)", what := "causing equity security to delist and lose inter-dealer quotation", refs := [⟨UsLaw.Cfr.T17.«s240.13e-3», "a/3", some 3⟩], quote := "neither listed on any national securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "a/4", some 11⟩, rules := [{ kind := .definition, who := "unaffiliated security holder", what := "security holder who is not issuer affiliate", quote := "An unaffiliated security holder is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "b/1/i", some 14⟩, rules := [{ kind := .prohibition, who := "section 12 issuer or closed-end company or affiliate", what := "employ any device, scheme, or artifice to defraud", when := "in connection with Rule 13e-3 transaction", refs := [⟨UsLaw.Usc.T15.«s80a–1», "", none⟩], quote := "employ any device, scheme or artifice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "b/1/ii", some 15⟩, rules := [{ kind := .prohibition, who := "section 12 issuer or closed-end company or affiliate", what := "make untrue statement or omit material fact", when := "in connection with Rule 13e-3 transaction", quote := "make any untrue statement of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "b/1/iii", some 16⟩, rules := [{ kind := .prohibition, who := "section 12 issuer or closed-end company or affiliate", what := "engage in fraudulent or deceitful act, practice, course of business", when := "in connection with Rule 13e-3 transaction", quote := "engage in any act, practice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "b/2", some 17⟩, rules := [{ kind := .prohibition, who := "section 12 issuer or affiliate", what := "engage in Rule 13e-3 transaction", exc := ["complies with paragraphs (d), (e), (f)", "not violating paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-3», "b/1", some 13⟩, ⟨UsLaw.Cfr.T17.«s240.13e-3», "d", some 23⟩, ⟨UsLaw.Cfr.T17.«s240.13e-3», "e", some 27⟩, ⟨UsLaw.Cfr.T17.«s240.13e-3», "f", some 35⟩], quote := "unlawful for an issuer which has" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "b/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "b/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "c/1", some 21⟩, rules := [{ kind := .prohibition, who := "section 15(d) issuer or affiliate", what := "engage in Rule 13e-3 transaction", exc := ["complies with requirements of paragraphs (d), (e), and (f)"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-3», "d", some 23⟩, ⟨UsLaw.Cfr.T17.«s240.13e-3», "e", some 27⟩, ⟨UsLaw.Cfr.T17.«s240.13e-3», "f", some 35⟩], quote := "unlawful as a fraudulent, deceptive" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "c/2", some 22⟩, rules := [{ kind := .permission, who := "section 15(d) issuer or affiliate", what := "elect timing procedures of Regulation 14A or 14C", cond := ["conducting solicitation or distribution per respective regulation requirements"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-3», "a/3/i/A", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.13e-3», "c/1", some 21⟩, ⟨UsLaw.Cfr.T17.«s240.13e-3», "d", some 23⟩, ⟨UsLaw.Cfr.T17.«s240.13e-3», "e", some 27⟩, ⟨UsLaw.Cfr.T17.«s240.13e-3», "f", some 35⟩], quote := "may elect to use the timing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "d/1", some 24⟩, rules := [{ kind := .duty, who := "issuer or affiliate engaging in Rule 13e-3 transaction", what := "file Schedule 13E-3 including exhibits with Commission", refs := [⟨UsLaw.Cfr.T17.«s240.13e-100», "", none⟩], quote := "must file with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "d/2", some 25⟩, rules := [{ kind := .duty, who := "issuer or affiliate engaging in Rule 13e-3 transaction", what := "file amendment reporting promptly any material changes", refs := [⟨UsLaw.Cfr.T17.«s240.13e-100», "", none⟩], quote := "reporting promptly any material changes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "d/3", some 26⟩, rules := [{ kind := .duty, who := "issuer or affiliate engaging in Rule 13e-3 transaction", what := "file final amendment reporting promptly results of transaction", refs := [⟨UsLaw.Cfr.T17.«s240.13e-100», "", none⟩], quote := "reporting promptly the results of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "e/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "e/1/i", some 29⟩, rules := [{ kind := .duty, who := "issuer or affiliate engaging in Rule 13e-3 transaction", what := "disclose Item 1 summary term sheet to security holders", refs := [⟨UsLaw.Cfr.T17.«s240.13e-3», "e/1", some 28⟩, ⟨UsLaw.Cfr.T17.«s240.13e-3», "f", some 35⟩, ⟨UsLaw.Cfr.T17.«s240.13e-100», "", none⟩], quote := "disclose to security holders of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "e/1/ii", some 30⟩, rules := [{ kind := .duty, who := "issuer or affiliate engaging in Rule 13e-3 transaction", what := "disclose Items 7, 8, and 9 in Special Factors section", refs := [⟨UsLaw.Cfr.T17.«s240.13e-3», "e/1", some 28⟩, ⟨UsLaw.Cfr.T17.«s240.13e-3», "f", some 35⟩, ⟨UsLaw.Cfr.T17.«s240.13e-100», "", none⟩], quote := "prominently disclosed in a “Special Factors”" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "e/1/iii", some 31⟩, rules := [{ kind := .duty, who := "issuer or affiliate engaging in Rule 13e-3 transaction", what := "include required legend on outside front cover page", refs := [⟨UsLaw.Cfr.T17.«s240.13e-3», "e/1", some 28⟩, ⟨UsLaw.Cfr.T17.«s240.13e-3», "f", some 35⟩], quote := "prominent legend on the outside front" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "e/1/iv", some 32⟩, rules := [{ kind := .duty, who := "issuer or affiliate engaging in Rule 13e-3 transaction", what := "disclose appraisal rights information required by regulation", refs := [⟨UsLaw.Cfr.T17.«s240.13e-3», "e/1", some 28⟩, ⟨UsLaw.Cfr.T17.«s240.13e-3», "f", some 35⟩, ⟨UsLaw.Cfr.T17.«s229.1016», "f", some 10⟩], quote := "information concerning appraisal rights required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "e/1/v", some 33⟩, rules := [{ kind := .duty, who := "issuer or affiliate engaging in Rule 13e-3 transaction", what := "disclose remaining Schedule 13E-3 items or fair summary", refs := [⟨UsLaw.Cfr.T17.«s240.13e-3», "e/1", some 28⟩, ⟨UsLaw.Cfr.T17.«s240.13e-3», "f", some 35⟩, ⟨UsLaw.Cfr.T17.«s229.1016», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.13e-100», "", none⟩], quote := "information required by the remaining items" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "e/2", some 34⟩, rules := [{ kind := .duty, who := "issuer or affiliate engaging in Rule 13e-3 transaction", what := "disclose material change promptly to security holders", refs := [⟨UsLaw.Cfr.T17.«s240.13e-3», "f/1/iii", some 39⟩], quote := "disclose the change promptly to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "f/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "f/1/i", some 37⟩, rules := [{ kind := .duty, who := "issuer or affiliate engaging in Rule 13e-3 transaction", what := "provide paragraph (e) information at least 20 days prior", exc := ["purchase is tender offer excepted from Rule 13e-4"], when := "20 days prior; tender offer 10 business days prior", refs := [⟨UsLaw.Cfr.T17.«s240.13e-3», "a/3/i/A", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.13e-3», "a/3/i/C", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.13e-3», "e", some 27⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "e", some 27⟩], quote := "Provide the information required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "f/1/ii", some 38⟩, rules := [{ kind := .duty, who := "issuer or affiliate engaging in Rule 13e-3 transaction", what := "furnish copies to nominees, instruct forwarding, and pay expenses", cond := ["securities held of record by nominee"], exc := ["Rule 14a-13(a) or 14c-7 is applicable"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-3», "e", some 27⟩, ⟨UsLaw.Cfr.T17.«s240.14a-13», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.14c-7», "", none⟩], quote := "furnish the number of copies" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "f/1/iii", some 39⟩, rules := [{ kind := .duty, who := "issuer or affiliate engaging in Rule 13e-3 transaction", what := "promptly disseminate disclosure of material changes", refs := [⟨UsLaw.Cfr.T17.«s240.13e-3», "d", some 23⟩], quote := "Promptly disseminate disclosure of material" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "f/2", some 40⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "publish, send, or give tender offer per regulations", cond := ["tender offer subject to Regulation 14D or Rule 13e-4"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-3», "e", some 27⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "", none⟩], quote := "tender offer containing the information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "g", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "g/1", some 42⟩, rules := [{ kind := .exemption, who := "person", what := "section does not apply to Rule 13e-3 transaction", cond := ["within one year of tender offer termination", "specified conditions met"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-3», "g/1/i", some 43⟩, ⟨UsLaw.Cfr.T17.«s240.13e-3», "g/1/ii", some 46⟩], quote := "This section shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "g/1/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "g/1/i/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "g/1/i/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "g/1/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "g/1/ii/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "g/1/ii/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "g/2", some 49⟩, rules := [{ kind := .exemption, who := "person", what := "section does not apply to transactions offering only equity security", cond := ["equity security has substantially same rights and meets conditions"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-3», "g/2/i", some 50⟩, ⟨UsLaw.Cfr.T17.«s240.13e-3», "g/2/ii", some 51⟩, ⟨UsLaw.Cfr.T17.«s240.13e-3», "g/2/iii", some 52⟩], quote := "offered or receive only an equity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "g/2/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "g/2/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "g/2/iii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "g/3", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "g/4", some 54⟩, rules := [{ kind := .exemption, who := "issuer", what := "section does not apply to redemptions or calls pursuant to governing instruments", quote := "Redemptions, calls or similar purchases" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "g/5", some 55⟩, rules := [{ kind := .exemption, who := "issuer", what := "section does not apply to Bankruptcy reorganization plan solicitation", cond := ["made after order approving plan and transmittal of information"], refs := [⟨UsLaw.Usc.T11.«s1125», "b", some 6⟩], quote := "Any solicitation by an issuer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-3», "g/6", some 56⟩, rules := [{ kind := .exemption, who := "person", what := "section does not apply to qualifying cross-border transactions", refs := [⟨UsLaw.Cfr.T17.«s230.802», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8", some 94⟩, ⟨UsLaw.Cfr.T17.«s240.14d-1», "c", some 4⟩], quote := "tender offer or business combination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s240_13e_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13e-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "a", some 0⟩, rules := [{ kind := .definition, who := "terms", what := "same meaning as in the Act or General Rules", quote := "all terms used in this section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "issuer", what := "issuer with registered equity, periodic reporter, or registered closed-end investment company", refs := [⟨UsLaw.Usc.T15.«s78l», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩], quote := "The term issuer means any issuer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "a/2", some 2⟩, rules := [{ kind := .definition, who := "issuer tender offer", what := "tender offer for equity security made by issuer or affiliate", quote := "The term issuer tender offer refers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "a/3", some 3⟩, rules := [{ kind := .definition, who := "business day", what := "any day except Saturday, Sunday, or Federal holiday from 12:01 a.m.–midnight ET", refs := [⟨UsLaw.Cfr.T17.«s240.14d-100», "", none⟩], quote := "the term business day means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "a/4", some 4⟩, rules := [{ kind := .definition, who := "commencement", what := "12:01 a.m. on date means to tender is first provided", quote := "The term commencement means 12:01" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "a/5", some 5⟩, rules := [{ kind := .definition, who := "termination", what := "date after which securities may not be tendered", quote := "The term termination means the date" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "a/6", some 6⟩, rules := [{ kind := .definition, who := "security holders", what := "holders of record and beneficial owners of subject equity security", quote := "The term security holders means holders" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "a/7", some 7⟩, rules := [{ kind := .definition, who := "security position listing", what := "list of clearing agency participants and respective positions as of date", quote := "The term security position listing means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "b/1", some 9⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "comply with paragraph (c)(2) filing requirements", when := "as soon as practicable on commencement date", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "c/2", some 14⟩], quote := "The filing requirements of paragraph (c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "b/2", some 10⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "comply with paragraph (d)(1) disclosure requirements", when := "as soon as practicable on commencement date", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "d/1", some 18⟩], quote := "The disclosure requirements of paragraph (d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "b/3", some 11⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "comply with paragraph (e) dissemination requirements", when := "as soon as practicable on commencement date", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "e", some 27⟩], quote := "The dissemination requirements of paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "c/1", some 13⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "file all written communications relating to issuer tender offer", when := "as soon as practicable on communication date", refs := [⟨UsLaw.Usc.T15.«s78d», "", none⟩], quote := "All written communications made by the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "c/2", some 14⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "file Schedule TO including all exhibits", refs := [⟨UsLaw.Cfr.T17.«s240.14d-100», "", none⟩], quote := "A Schedule TO (§ 240.14d-100), including" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "c/3", some 15⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "file amendment to Schedule TO promptly reporting material changes", refs := [⟨UsLaw.Cfr.T17.«s240.14d-100», "", none⟩], quote := "An amendment to Schedule TO (§ 240.14d-100)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "c/4", some 16⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "file final amendment to Schedule TO promptly reporting results", refs := [⟨UsLaw.Cfr.T17.«s240.14d-100», "", none⟩], quote := "A final amendment to Schedule TO" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "d/1/i", some 19⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "disclose Schedule TO Item 1 summary term sheet", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "d/1", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "e/1", some 28⟩, ⟨UsLaw.Cfr.T17.«s240.14d-100», "", none⟩], quote := "The information required by Item 1" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "d/1/ii", some 20⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "disclose remaining Schedule TO items or fair and adequate summary", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "d/1", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "e/1", some 28⟩, ⟨UsLaw.Cfr.T17.«s240.14d-100», "", none⟩], quote := "The information required by the remaining" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "d/2", some 21⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "promptly disclose material changes to security holders", cond := ["material changes in previously disclosed information"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "e/3", some 39⟩], quote := "the issuer or affiliate must disclose" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "d/3", some 22⟩, rules := [{ kind := .prohibition, who := "issuer or affiliate", what := "include transmittal letter that permits tendering securities", cond := ["disseminating by summary publication"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "e/1/iii", some 35⟩], quote := "summary advertisement must not include a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "d/3/i", some 23⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "disclose identity of issuer or affiliate in summary advertisement", cond := ["disseminating by summary publication"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "d/3", some 22⟩], quote := "The identity of the issuer or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "d/3/ii", some 24⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "disclose information required by §§ 229.1004(a)(1) and 229.1006(a)", cond := ["disseminating by summary publication"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "d/3", some 22⟩, ⟨UsLaw.Cfr.T17.«s229.1004», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s229.1006», "a", some 0⟩], quote := "The information required by § 229.1004(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "d/3/iii", some 25⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "disclose instructions to obtain paragraph (d)(1) statement at offeror's expense", cond := ["disseminating by summary publication"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "d/1", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "d/3", some 22⟩], quote := "Instructions on how security holders can" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "d/3/iv", some 26⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "include statement incorporating paragraph (d)(1) statement by reference", cond := ["disseminating by summary publication"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "d/1", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "d/3", some 22⟩], quote := "A statement that the information contained" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "e", some 27⟩, rules := [{ kind := .effect, who := "issuer tender offer", what := "deemed published, sent or given upon complying with dissemination methods", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "e/1", some 28⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "e/2", some 38⟩], quote := "An issuer tender offer will be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "e/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "e/1/i", some 29⟩, rules := [{ kind := .permission, who := "issuer or affiliate", what := "disseminate cash offer by long-form newspaper publication on commencement date", cond := ["consideration is cash or section 3 exempt securities"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "d/1", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "e/1", some 28⟩, ⟨UsLaw.Usc.T15.«s77c», "", none⟩], quote := "Dissemination of cash issuer tender offers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "e/1/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "e/1/ii/A", some 31⟩, rules := [{ kind := .permission, who := "issuer or affiliate", what := "disseminate by mailing paragraph (d)(1) statement to listed security holders", cond := ["consideration is cash or section 3 exempt securities"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "d/1", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "e/1", some 28⟩], quote := "By mailing or otherwise furnishing promptly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "e/1/ii/B", some 32⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "inquire of clearing agency participants about number of beneficial owners", cond := ["disseminating by use of stockholder and other lists"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "e/1/ii", some 30⟩], quote := "By contacting each participant on the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "e/1/ii/C", some 33⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "furnish sufficient paragraph (d)(1) statements to participants for beneficial owners", cond := ["disseminating by use of stockholder and other lists"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "d/1", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "e/1/ii", some 30⟩], quote := "By furnishing to each participant a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "e/1/ii/D", some 34⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "agree to reimburse participants promptly for reasonable forwarding expenses", cond := ["disseminating by use of stockholder and other lists"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "e/1/ii", some 30⟩], quote := "By agreeing to reimburse each participant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "e/1/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "e/1/iii/A", some 36⟩, rules := [{ kind := .permission, who := "issuer or affiliate", what := "publish summary advertisement in newspapers on date of commencement", cond := ["consideration solely cash or exempt securities", "offer not subject to § 240.13e-3"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "d/3", some 22⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "e/1", some 28⟩, ⟨UsLaw.Cfr.T17.«s240.13e-3», "", none⟩], quote := "If the issuer tender offer is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "e/1/iii/B", some 37⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "promptly furnish paragraph (d)(1) statement and transmittal letter upon request", cond := ["disseminating by summary publication"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "d/1", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "e/1/iii", some 35⟩], quote := "By mailing or otherwise furnishing promptly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "e/2", some 38⟩, rules := [{ kind := .effect, who := "issuer tender offer", what := "deemed disseminated upon effective registration statement or prospectus delivery", refs := [⟨UsLaw.Usc.T15.«s77j», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s229.901», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.13e-3», "", none⟩], quote := "a registration statement containing all of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "e/3", some 39⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "promptly disseminate material changes reasonably calculated to inform security holders", cond := ["material change occurs"], quote := "the issuer or affiliate must disseminate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "e/3/i", some 40⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "keep registered securities offer open 5 business days for prospectus supplement", when := "material change other than price or share levels", amt := "5 business days", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "e/3", some 39⟩], quote := "Five business days for a prospectus" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "e/3/ii", some 41⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "keep registered securities offer open 10 business days for specified changes", when := "change in price, amount, fee, or significant change", amt := "10 business days", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "e/3", some 39⟩], quote := "Ten business days for a prospectus" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "e/3/iii", some 42⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "keep registered securities offer open 10 business days for post-effective amendment", when := "supplement included in post-effective amendment", amt := "10 business days", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "e/3", some 39⟩], quote := "Ten business days for a prospectus supplement included" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "e/3/iv", some 43⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "keep registered securities offer open 20 business days for revised prospectus", when := "initial prospectus was materially deficient", amt := "20 business days", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "e/3", some 39⟩], quote := "Twenty business days for a revised" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/1/i", some 46⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "keep issuer tender offer open at least twenty business days", exc := ["withdrawn"], amt := "20 business days", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/1", some 45⟩], quote := "At least twenty business days from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/1/ii", some 47⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "keep tender offer open at least ten business days after change notice", exc := ["withdrawn", "additional amount does not exceed 2 percent"], amt := "10 business days", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/1", some 45⟩, ⟨UsLaw.Usc.T15.«s78n», "d/3", some 12⟩], quote := "At least ten business days from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/2/i", some 49⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "permit tendered securities to be withdrawn while offer remains open", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/2", some 48⟩], quote := "At any time during the period" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/2/ii", some 50⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "permit tendered securities to be withdrawn after forty business days", cond := ["not yet accepted for payment"], amt := "40 business days", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/2", some 48⟩], quote := "If not yet accepted for payment," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/3", some 51⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "take up and pay for securities pro rata", cond := ["oversubscribed partial tender offer"], exc := ["f/3/i", "f/3/ii"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/3/i", some 52⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/3/ii", some 53⟩], quote := "the securities taken up and paid" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/3/i", some 52⟩, rules := [{ kind := .permission, who := "issuer or affiliate", what := "accept all securities tendered by holders owning under 100 shares", cond := ["holder tenders all securities before proration"], amt := "< 100 shares", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/3", some 51⟩], quote := "Accepting all securities tendered by persons" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/3/ii", some 53⟩, rules := [{ kind := .permission, who := "issuer or affiliate", what := "accept securities by lot from all-or-none or minimum-amount tenders", cond := ["first accepts all securities from non-electing holders"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/3", some 51⟩], quote := "Accepting by lot securities tendered by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/4", some 54⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "pay increased consideration to all holders whose tendered securities are accepted", cond := ["consideration increased after commencement"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/4", some 54⟩], quote := "such issuer or affiliate shall pay" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/5", some 55⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "promptly pay consideration or return tendered securities after termination or withdrawal", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/5", some 55⟩], quote := "The issuer or affiliate making the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/6", some 56⟩, rules := [{ kind := .prohibition, who := "issuer, affiliate", what := "purchase subject securities or rights otherwise than pursuant to tender offer", when := "until expiration of 10 business days after termination", amt := "10 business days", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/6/i", some 57⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/6/ii", some 58⟩], quote := "neither the issuer nor any affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/6/i", some 57⟩, rules := [{ kind := .prohibition, who := "issuer, affiliate", what := "purchase subject security, same class and series, or purchase rights", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/6", some 56⟩], quote := "Any security which is the subject" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/6/ii", some 58⟩, rules := [{ kind := .prohibition, who := "issuer, affiliate", what := "purchase offered exchange security, same class and series, or purchase rights", cond := ["issuer tender offer is exchange offer"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/6", some 56⟩], quote := "In the case of an issuer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/7", some 59⟩, rules := [{ kind := .effect, who := "minimum offering periods", what := "computed on concurrent rather than consecutive basis", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/1", some 45⟩], quote := "computed on a concurrent as opposed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/8", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/8/i", some 61⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "keep tender offer open to all security holders of subject class", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/8", some 60⟩], quote := "The tender offer is open to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/8/ii", some 62⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "pay each holder highest consideration paid to any other holder", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/8", some 60⟩], quote := "The consideration paid to any security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/9", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/9/i", some 64⟩, rules := [{ kind := .effect, who := "f/8/i", what := "does not affect dissemination under paragraph (e)", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "e", some 27⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/8/i", some 61⟩], quote := "Affect dissemination under paragraph (e) of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/9/ii", some 65⟩, rules := [{ kind := .permission, who := "issuer or affiliate", what := "exclude security holders in state prohibiting offer after good-faith compliance effort", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/8/i", some 61⟩], quote := "Prohibit an issuer or affiliate from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/10", some 66⟩, rules := [{ kind := .permission, who := "issuer or affiliate", what := "offer more than one type of consideration in tender offer", cond := ["equal right to elect and highest of each type paid"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/8/ii", some 62⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/10/i", some 67⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/10/ii", some 68⟩], quote := "Paragraph (f)(8)(ii) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/10/i", some 67⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "afford security holders equal right to elect among consideration types", cond := ["offering more than one type of consideration"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/10", some 66⟩], quote := "Security holders are afforded equal right" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/10/ii", some 68⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "pay highest consideration of each type to all holders receiving that type", cond := ["offering more than one type of consideration"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/10", some 66⟩], quote := "The highest consideration of each type" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/11", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/11/i", some 70⟩, rules := [{ kind := .permission, who := "issuer or affiliate", what := "offer alternative consideration in state where offered securities are prohibited", cond := ["state authority prohibits securities after good-faith effort"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/11", some 69⟩], quote := "The issuer or affiliate may offer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/11/ii", some 71⟩, rules := [{ kind := .exemption, who := "issuer or affiliate", what := "paragraph (f)(10) does not require offering alternative consideration in other states", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/10", some 66⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/11/i", some 70⟩], quote := "Paragraph (f)(10) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/12/i", some 73⟩, rules := [{ kind := .exemption, who := "issuer, affiliate", what := "employment, severance, or benefit arrangement exempt from paragraph (f)(8)(ii)", cond := ["paid for services", "not based on tendered securities"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/8/ii", some 62⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/12/i/A", some 74⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/12/i/B", some 75⟩], quote := "Paragraph (f)(8)(ii) of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/12/i/A", some 74⟩, rules := [{ kind := .effect, who := "employee benefit arrangement", what := "paid or granted as compensation for past or future services", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/12/i", some 73⟩], quote := "Is being paid or granted as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/12/i/B", some 75⟩, rules := [{ kind := .effect, who := "employee benefit arrangement", what := "not calculated based on number of securities tendered", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/12/i", some 73⟩], quote := "Is not calculated based on the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/12/ii", some 76⟩, rules := [{ kind := .effect, who := "employee benefit arrangement", what := "deemed satisfied under non-exclusive safe harbor if approved by independent directors", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/12/i", some 73⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/12/ii/A", some 77⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/12/ii/B", some 78⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/12/ii/C", some 79⟩], quote := "The provisions of paragraph (f)(12)(i) of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/12/ii/A", some 77⟩, rules := [{ kind := .permission, who := "independent compensation committee", what := "approve employee arrangement of issuer or affiliate", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/12/ii", some 76⟩], quote := "The compensation committee or a committee" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/12/ii/B", some 78⟩, rules := [{ kind := .permission, who := "special committee", what := "approve employee arrangement if no independent compensation committee exists", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/12/ii", some 76⟩], quote := "a special committee of the board" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/12/ii/C", some 79⟩, rules := [{ kind := .permission, who := "foreign private issuer board or committee", what := "approve employee arrangement authorized under home country laws", cond := ["foreign private issuer"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/12/ii", some 76⟩], quote := "If the issuer or affiliate, as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/13", some 80⟩, rules := [{ kind := .duty, who := "electronic filer", what := "toll minimum offering periods while electronic filings or confirming copies delinquent", exc := ["hardship exemption applies"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/1", some 45⟩, ⟨UsLaw.Cfr.T17.«s229.1016», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s232.201», "", none⟩, ⟨UsLaw.Cfr.T17.«s232.202», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.14d-100», "", none⟩], quote := "the minimum offering periods set forth" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "g", some 81⟩, rules := [{ kind := .effect, who := "Canadian issuer tender offer", what := "deemed to satisfy section 13(e)(1), Rule 13e-4, and Schedule TO", cond := ["Canadian issuer", "foreign private issuer", "non-investment company", "U.S. holders < 40%"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "g/1", some 82⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "g/2", some 83⟩, ⟨UsLaw.Usc.T15.«s78m», "e/1", some 38⟩, ⟨UsLaw.Cfr.T17.«s240.14d-100», "", none⟩], quote := "The requirements of section 13(e) (1)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "g/1", some 82⟩, rules := [{ kind := .duty, who := "Canadian issuer", what := "file disclosure documents on Schedule 13E-4F and disseminate to U.S. shareholders", cond := ["consideration consists solely of cash"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "g", some 81⟩, ⟨UsLaw.Cfr.T17.«s240.13e-102», "", none⟩], quote := "the entire disclosure document or documents" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "g/2", some 83⟩, rules := [{ kind := .duty, who := "Canadian issuer", what := "file registration statement/prospectus with Schedule 13E-4F and disseminate", cond := ["consideration includes securities"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "g", some 81⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "g/1", some 82⟩], quote := "Where the consideration for an issuer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "h", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/1", some 85⟩, rules := [{ kind := .exemption, who := "person", what := "section does not apply to calls or redemptions under governing instruments", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "h", some 84⟩], quote := "Calls or redemptions of any security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/2", some 86⟩, rules := [{ kind := .exemption, who := "person", what := "section does not apply to offers for scrip or fractional shares", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "h", some 84⟩], quote := "Offers to purchase securities evidenced by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/3", some 87⟩, rules := [{ kind := .exemption, who := "person", what := "section does not apply to statutory purchases of dissenting security holders", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "h", some 84⟩], quote := "Offers to purchase securities pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/4", some 88⟩, rules := [{ kind := .exemption, who := "person", what := "section does not apply to tender offers subject to section 14(d)", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "h", some 84⟩, ⟨UsLaw.Usc.T15.«s78n», "d", some 9⟩], quote := "Any tender offer which is subject" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/5", some 89⟩, rules := [{ kind := .exemption, who := "person", what := "section does not apply to offers for under 100 shares meeting conditions", amt := "< 100 shares", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "h", some 84⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/5/i", some 90⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/5/ii", some 91⟩], quote := "Offers to purchase from security holders" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/5/i", some 90⟩, rules := [{ kind := .duty, who := "issuer", what := "comply with paragraph (f)(8)(i) for specified share threshold", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "h/5", some 89⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/8/i", some 61⟩, ⟨UsLaw.Cfr.T17.«s242.100», "", none⟩], quote := "The offer complies with paragraph (f)(8)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/5/ii", some 91⟩, rules := [{ kind := .duty, who := "issuer", what := "comply with paragraph (f)(8)(ii) or uniform formula based on market price", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "h/5", some 89⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "f/8/ii", some 62⟩], quote := "The offer complies with paragraph (f)(8)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/6", some 92⟩, rules := [{ kind := .exemption, who := "issuer", what := "section does not apply to registered rescission offers", cond := ["registered", "consideration equals price plus legal interest"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "h", some 84⟩, ⟨UsLaw.Usc.T15.«s77a», "", none⟩], quote := "An issuer tender offer made solely" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/7", some 93⟩, rules := [{ kind := .exemption, who := "closed-end management investment company", what := "section does not apply to equity repurchase offers under § 270.23c-3", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "h", some 84⟩, ⟨UsLaw.Cfr.T17.«s270.23c-3», "", none⟩], quote := "Offers by closed-end management investment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8", some 94⟩, rules := [{ kind := .exemption, who := "foreign private issuer", what := "Tier I cross-border tender offer exempt if conditions satisfied", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "h", some 84⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8/i", some 95⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8/ii", some 96⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8/iii/A", some 104⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8/iv", some 107⟩, ⟨UsLaw.Cfr.T17.«s240.3b-4», "", none⟩], quote := "Any issuer tender offer (including any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8/i", some 95⟩, rules := [{ kind := .duty, who := "foreign private issuer", what := "U.S. holders must not hold more than 10 percent of subject class", amt := "<= 10%", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8", some 94⟩, ⟨UsLaw.Cfr.T17.«s240.14d-1», "c", some 4⟩], quote := "U.S. holders do not hold more" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8/ii", some 96⟩, rules := [{ kind := .duty, who := "foreign private issuer", what := "permit U.S. holders to participate on terms at least as favorable", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8", some 94⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8/ii/A", some 97⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8/ii/B", some 98⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8/ii/C", some 99⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8/ii/D", some 102⟩], quote := "The issuer or affiliate must permit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8/ii/A", some 97⟩, rules := [{ kind := .permission, who := "issuer or affiliate", what := "exclude U.S. state prohibiting registered securities if cash alternative offered", cond := ["prohibiting state after good-faith effort"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8/ii", some 96⟩, ⟨UsLaw.Usc.T15.«s77a», "", none⟩], quote := "the issuer or affiliate need not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8/ii/B", some 98⟩, rules := [{ kind := .permission, who := "issuer or affiliate", what := "exclude U.S. state requiring registration of exempt securities if cash alternative offered", cond := ["securities exempt under § 230.802"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8/ii", some 96⟩, ⟨UsLaw.Cfr.T17.«s230.802», "", none⟩], quote := "If the issuer or affiliate offers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8/ii/C", some 99⟩, rules := [{ kind := .permission, who := "issuer or affiliate", what := "offer U.S. holders cash-only consideration substantially equivalent to non-U.S. securities", cond := ["reasonable basis of equivalence", "condition 1 or 2 met"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8/ii", some 96⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8/ii/C/1", some 100⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8/ii/C/2", some 101⟩], quote := "The issuer or affiliate may offer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8/ii/C/1", some 100⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "undertake to provide closing price and volume for margin security", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8/ii/C", some 99⟩, ⟨UsLaw.Cfr.T12.«s220.2», "", none⟩], quote := "The offered security is a “margin" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8/ii/C/2", some 101⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "undertake to provide expert opinion on cash equivalence for non-margin security", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8/ii/C", some 99⟩, ⟨UsLaw.Cfr.T12.«s220.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8/ii/D", some 102⟩, rules := [{ kind := .permission, who := "issuer or affiliate", what := "exclude U.S. holders from loan notes offering tax advantages", cond := ["unlisted and unregistered under Securities Act"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8/ii", some 96⟩, ⟨UsLaw.Usc.T15.«s77a», "", none⟩], quote := "the loan notes need not be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8/iii/A", some 104⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "furnish English informational document on Form CB and Form F-X", when := "by first business day after dissemination", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8", some 94⟩, ⟨UsLaw.Cfr.T17.«s239.42», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.480», "", none⟩], quote := "furnish that informational document, including any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8/iii/B", some 105⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "disseminate English informational documents to U.S. holders on comparable basis", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8", some 94⟩], quote := "disseminate any informational document to U.S." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8/iii/C", some 106⟩, rules := [{ kind := .duty, who := "issuer or affiliate", what := "publish information in U.S. reasonably calculated to inform U.S. holders", cond := ["disseminating by home jurisdiction publication"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8", some 94⟩], quote := "publish the information in the United" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8/iv", some 107⟩, rules := [{ kind := .prohibition, who := "registered investment company", what := "use paragraph (h)(8) Tier I cross-border exemption", exc := ["registered closed-end investment company"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "h/8", some 94⟩, ⟨UsLaw.Usc.T15.«s80a–1», "", none⟩], quote := "An investment company registered or required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/9", some 108⟩, rules := [{ kind := .power, who := "SEC", what := "exempt any transaction unconditionally or on terms upon request or motion", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "h", some 84⟩], quote := "if the Commission, upon written request" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/9/i", some 109⟩, rules := [{ kind := .effect, who := "foreign private issuer", what := "Tier II offer entitled to paragraph (i)(2) relief", cond := ["foreign private issuer", "U.S. holders <= 40%"], refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "h/9/ii", some 110⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "i", some 111⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "ii", some 112⟩, ⟨UsLaw.Cfr.T17.«s240.3b-4», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.14e-1», "", none⟩], quote := "Any issuer tender offer (including any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/9/ii", some 110⟩, rules := [{ kind := .effect, who := "foreign private issuer", what := "Tier II offer condition: U.S. holders hold at most 40 percent", amt := "<= 40%", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "h/9/i", some 109⟩, ⟨UsLaw.Cfr.T17.«s240.14d-1», "d", some 18⟩], quote := "U.S. holders do not hold more" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "i", some 111⟩, rules := [{ kind := .permission, who := "foreign private issuer", what := "not offer unlisted, unregistered tax-advantage loan notes to U.S. holders", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/8", some 60⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/9", some 108⟩, ⟨UsLaw.Usc.T15.«s77a», "", none⟩], quote := "the loan notes need not be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "ii", some 112⟩, rules := [{ kind := .permission, who := "foreign private issuer", what := "separate Tier II tender offer into U.S. and foreign offers", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "f/8", some 60⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "h/9/i", some 109⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "ii/A", some 113⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "ii/B", some 114⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "ii/C", some 115⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "ii/D", some 116⟩, ⟨UsLaw.Cfr.T17.«s240.13e-4», "ii/E", some 117⟩], quote := "may separate the offer into multiple" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "ii/A", some 113⟩, rules := [{ kind := .effect, who := "issuer or affiliate", what := "initial offer period must include withdrawal rights for at least 20 business days", amt := "20 business days", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "ii", some 112⟩], quote := "for a period of at least" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "ii/B", some 114⟩, rules := [{ kind := .effect, who := "issuer or affiliate", what := "all offer conditions satisfied or waived when withdrawal rights suspended", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "ii", some 112⟩], quote := "all offer conditions have been satisfied" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "ii/C", some 115⟩, rules := [{ kind := .effect, who := "issuer or affiliate", what := "withdrawal rights suspended only during counting process and reinstated immediately", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "ii", some 112⟩], quote := "suspended only during the counting process" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "ii/D", some 116⟩, rules := [{ kind := .effect, who := "issuer or affiliate", what := "all offer conditions satisfied when initial offering period ends", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "ii", some 112⟩], quote := "All offer conditions are satisfied as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "ii/E", some 117⟩, rules := [{ kind := .prohibition, who := "issuer or affiliate", what := "terminate initial offering period during mandatory extension", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "ii", some 112⟩], quote := "The issuer or affiliate does not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "ii/E/i", some 118⟩, rules := [{ kind := .prohibition, who := "issuer, affiliate", what := "employ any device, scheme, or artifice to defraud in tender offer", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "ii/E", some 117⟩], quote := "To employ any device, scheme or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "ii/E/ii", some 119⟩, rules := [{ kind := .prohibition, who := "issuer, affiliate", what := "make untrue statement or omission of material fact in tender offer", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "ii/E", some 117⟩], quote := "To make any untrue statement of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13e-4», "ii/E/iii", some 120⟩, rules := [{ kind := .prohibition, who := "issuer, affiliate", what := "engage in any fraudulent or deceitful act, practice, or business course", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "ii/E", some 117⟩], quote := "To engage in any act, practice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120] }

noncomputable def c_s240_13f_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13f-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13f-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "institutional investment manager", what := "file report on Form 13F with Commission", cond := ["aggregate fair market value at least $100,000,000"], when := "within 45 days after calendar year; within 45 days after calendar quarter", amt := "$100,000,000", refs := [⟨UsLaw.Cfr.T17.«s240.13f-1», "c", some 4⟩, ⟨UsLaw.Cfr.T17.«s249.325», "", none⟩], quote := "shall file a report on Form 13F" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13f-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "set forth complete text of Form 13F", exc := ["reporting only holdings not previously reported"], refs := [⟨UsLaw.Cfr.T17.«s249.325», "", none⟩], quote := "must set forth the complete text" },
        { kind := .duty, who := "filer", what := "number amendments sequentially", quote := "Amendments must be numbered sequentially." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13f-1», "b", some 3⟩, rules := [{ kind := .definition, who := "investment descretion", what := "meaning set forth in section 3(a)(35)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/35", some 170⟩], quote := "has the meaning set forth in" },
        { kind := .effect, who := "institutional investment manager", what := "deemed to exercise investment discretion over controlled person's accounts", quote := "deemed to exercise “investment discretion” with respect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13f-1», "c", some 4⟩, rules := [{ kind := .definition, who := "section 13(f) securities", what := "equity securities described in section 13(d)(1)", refs := [⟨UsLaw.Usc.T15.«s78m», "d/1", some 22⟩], quote := "“section 13(f) securities” shall mean equity securities" },
        { kind := .permission, who := "institutional investment manager", what := "rely on published list of section 13(f) securities", refs := [⟨UsLaw.Usc.T15.«s78m», "f/4", some 63⟩], quote := "may rely on the most recent list" },
        { kind := .effect, who := "securities of a class", what := "counted and reported only if on published list", refs := [⟨UsLaw.Cfr.T17.«s240.13f-1», "a/1", some 1⟩], quote := "Only securities of a class on such" },
        { kind := .exemption, who := "securities of controlled issuer", what := "not deemed section 13(f) securities for controlling person", cond := ["person does not otherwise exercise discretion $100,000,000"], amt := "$100,000,000", refs := [⟨UsLaw.Cfr.T17.«s240.13f-1», "a/1", some 1⟩], quote := "shall not be deemed to be “section" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s240_13f_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13f-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13f-2», "a", some 0⟩, rules := [{ kind := .duty, who := "institutional investment manager", what := "file report on Form SHO with Commission", when := "within 14 calendar days after calendar month", refs := [⟨UsLaw.Cfr.T17.«s240.13f-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.13f-2», "a/2", some 4⟩, ⟨UsLaw.Cfr.T17.«s249.332», "", none⟩], quote := "shall file a report on Form SHO" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13f-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13f-2», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "institutional investment manager", what := "report registered equity security", cond := ["monthly average gross short position $10,000,000 or more"], amt := "$10,000,000", refs := [⟨UsLaw.Cfr.T17.«s240.13f-2», "a", some 0⟩], quote := "monthly average gross short position at the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13f-2», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "institutional investment manager", what := "report registered equity security", cond := ["monthly average gross short position 2.5 percent or more"], amt := "2.5 percent", refs := [⟨UsLaw.Cfr.T17.«s240.13f-2», "a", some 0⟩], quote := "monthly average gross short position at the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13f-2», "a/2", some 4⟩, rules := [{ kind := .duty, who := "institutional investment manager", what := "report unregistered equity security", cond := ["gross short position $500,000 or more on settlement date"], amt := "$500,000", refs := [⟨UsLaw.Cfr.T17.«s240.13f-2», "a", some 0⟩], quote := "gross short position in the equity security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13f-2», "a/3", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "file Form SHO and amendments via EDGAR", quote := "must be filed with the Commission via" },
        { kind := .duty, who := "Commission", what := "publish aggregated reported information", quote := "The Commission will publish, on an aggregated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13f-2», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13f-2», "b/1", some 7⟩, rules := [{ kind := .definition, who := "institutional investment manager", what := "meaning in section 13(f)(6)(A) of Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78m», "f/6/A", some 66⟩], quote := "has the same meaning as in section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13f-2», "b/2", some 8⟩, rules := [{ kind := .definition, who := "equity security", what := "meaning in section 3(a)(11) and Rule 3a11-1", refs := [⟨UsLaw.Usc.T15.«s78c», "a/11", some 93⟩, ⟨UsLaw.Cfr.T17.«s240.3a11-1», "", none⟩], quote := "has the same meaning as in section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13f-2», "b/3", some 9⟩, rules := [{ kind := .definition, who := "investment discretion", what := "meaning in Rule 13f-1(b)", refs := [⟨UsLaw.Cfr.T17.«s240.13f-1», "b", some 3⟩], quote := "has the same meaning as in § 240.13f-1(b)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13f-2», "b/4", some 10⟩, rules := [{ kind := .definition, who := "gross short position", what := "number of shares held short without offsetting positions", refs := [⟨UsLaw.Cfr.T17.«s242.200», "a", some 0⟩], quote := "means the number of shares of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13f-2», "b/5", some 11⟩, rules := [{ kind := .definition, who := "regular trading hours", what := "meaning in 17 CFR 242.600(b)(77)", refs := [⟨UsLaw.Cfr.T17.«s242.600», "b/77", some 147⟩], quote := "has the same meaning as in 17" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s240_13h_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13h-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "large trader", what := "person exercising discretion effecting NMS transactions at activity level", refs := [⟨UsLaw.Cfr.T17.«s240.13h-1», "a/7", some 17⟩], quote := "Directly or indirectly, including through other persons" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "large trader", what := "person voluntarily registering as large trader on Form 13H", refs := [⟨UsLaw.Cfr.T17.«s249.327», "", none⟩], quote := "Voluntarily registers as a large trader by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/2", some 4⟩, rules := [{ kind := .definition, who := "person", what := "meaning in section 13(h)(8)(E) of Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78m», "h/8/E", some 95⟩], quote := "has the same meaning as in Section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/3", some 5⟩, rules := [{ kind := .definition, who := "control", what := "possession of power to direct management and policies", quote := "means the possession, direct or indirect, of" },
        { kind := .effect, who := "person", what := "presumed to control entity if holding 25 percent interest", amt := "25%", quote := "presumed to control that entity." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/4", some 6⟩, rules := [{ kind := .definition, who := "investment discretion", what := "meaning in section 3(a)(35) of Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78c», "a/35", some 170⟩], quote := "has the same meaning as in Section" },
        { kind := .effect, who := "person's employees", what := "deemed to exercise discretion on behalf of person", quote := "deemed to do so on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/5", some 7⟩, rules := [{ kind := .definition, who := "NMS security", what := "meaning in § 242.600(b)(64)", refs := [⟨UsLaw.Cfr.T17.«s242.600», "b/64", some 131⟩], quote := "has the meaning provided for in § 242.600(b)(64)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/6", some 8⟩, rules := [{ kind := .definition, who := "transaction", what := "all transactions in NMS securities excluding option exercises", refs := [⟨UsLaw.Cfr.T17.«s240.13h-1», "a/6/i", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/6/ii", some 10⟩, ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/6/iii", some 11⟩, ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/6/iv", some 12⟩, ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/6/v", some 13⟩, ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/6/vi", some 14⟩, ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/6/vii", some 15⟩, ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/6/viii", some 16⟩], quote := "means all transactions in NMS securities, excluding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/6/i", some 9⟩, rules := [{ kind := .exemption, who := "journal or bookkeeping entry", what := "excluded from transaction for large trader status", quote := "Any journal or bookkeeping entry made to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/6/ii", some 10⟩, rules := [{ kind := .exemption, who := "offering of securities", what := "excluded from transaction for large trader status", exc := ["offering effected through national securities exchange"], refs := [⟨UsLaw.Usc.T15.«s77a», "", none⟩], quote := "Any transaction that is part of an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/6/iii", some 11⟩, rules := [{ kind := .exemption, who := "gift", what := "excluded from transaction for large trader status", quote := "Any transaction that constitutes a gift;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/6/iv", some 12⟩, rules := [{ kind := .exemption, who := "transaction by estate fiduciary", what := "excluded from transaction for large trader status", quote := "Any transaction effected by a court appointed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/6/v", some 13⟩, rules := [{ kind := .exemption, who := "transaction under court order", what := "excluded from transaction for large trader status", quote := "Any transaction effected pursuant to a court" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/6/vi", some 14⟩, rules := [{ kind := .exemption, who := "rollover of plan assets", what := "excluded from transaction for large trader status", quote := "Any transaction effected pursuant to a rollover" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/6/vii", some 15⟩, rules := [{ kind := .exemption, who := "employer-employee benefit transaction", what := "excluded from transaction for large trader status", quote := "Any transaction between an employer and its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/6/viii", some 16⟩, rules := [{ kind := .exemption, who := "business combination or repurchase", what := "excluded from transaction for large trader status", refs := [⟨UsLaw.Usc.T15.«s78n», "d", some 9⟩], quote := "Any transaction to effect a business combination," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/7/i", some 18⟩, rules := [{ kind := .definition, who := "identifying activity level", what := "calendar day transactions of two million shares or $20,000,000", amt := "2,000,000 shares; $20,000,000", quote := "During a calendar day, either two million" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/7/ii", some 19⟩, rules := [{ kind := .definition, who := "identifying activity level", what := "calendar month transactions of twenty million shares or $200,000,000", amt := "20,000,000 shares; $200,000,000", quote := "During a calendar month, either twenty million" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/8/i", some 21⟩, rules := [{ kind := .definition, who := "reporting activity level", what := "calendar day single account transaction of 100 shares", amt := "100 shares", quote := "equal to or greater than 100 shares" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/8/ii", some 22⟩, rules := [{ kind := .definition, who := "reporting activity level", what := "calendar day transaction under 100 shares deemed appropriate", amt := "100 shares", quote := "fewer than 100 shares, effected in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/8/iii", some 23⟩, rules := [{ kind := .definition, who := "reporting activity level", what := "other amount established by order of Commission", quote := "Such other amount that may be established" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "a/9", some 24⟩, rules := [{ kind := .definition, who := "Unidentified Large Trader", what := "person not complying with identification requirements known by broker", refs := [⟨UsLaw.Cfr.T17.«s240.13h-1», "b", some 25⟩], quote := "means each person who has not complied" },
        { kind := .effect, who := "registered broker-dealer", what := "need take into account only transactions through broker-dealer", quote := "need take into account only transactions in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "b", some 25⟩, rules := [{ kind := .duty, who := "large trader", what := "file Form 13H electronically with Commission", exc := ["compliance by controlling or controlled person"], refs := [⟨UsLaw.Cfr.T17.«s240.13h-1», "b/i", some 26⟩, ⟨UsLaw.Cfr.T17.«s240.13h-1», "b/ii", some 27⟩, ⟨UsLaw.Cfr.T17.«s240.13h-1», "b/iii", some 28⟩, ⟨UsLaw.Cfr.T17.«s249.327», "", none⟩], quote := "each large trader shall file electronically Form" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "b/i", some 26⟩, rules := [{ kind := .duty, who := "large trader", what := "file Form 13H promptly after reaching identifying activity level", when := "promptly after effecting aggregate transactions", refs := [⟨UsLaw.Cfr.T17.«s240.13h-1», "a/7", some 17⟩, ⟨UsLaw.Cfr.T17.«s240.13h-1», "b", some 25⟩], quote := "Promptly after first effecting aggregate transactions," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "b/ii", some 27⟩, rules := [{ kind := .duty, who := "large trader", what := "file Form 13H within 45 days after calendar year", when := "within 45 days after calendar year", refs := [⟨UsLaw.Cfr.T17.«s240.13h-1», "b", some 25⟩], quote := "Within 45 days after the end" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "b/iii", some 28⟩, rules := [{ kind := .duty, who := "large trader", what := "file Form 13H promptly following quarter if inaccurate", when := "promptly following end of calendar quarter", refs := [⟨UsLaw.Cfr.T17.«s240.13h-1», "b", some 25⟩], quote := "Promptly following the end of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "ii", some 29⟩, rules := [{ kind := .duty, who := "large trader", what := "promptly provide descriptive or clarifying information upon request", when := "upon request", quote := "must promptly provide additional descriptive or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "ii/i", some 30⟩, rules := [{ kind := .effect, who := "person", what := "aggregate equity and underlying option transactions for large trader", refs := [⟨UsLaw.Cfr.T17.«s240.13h-1», "a/1", some 1⟩], quote := "volume or fair market value of transactions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "ii/ii", some 31⟩, rules := [{ kind := .effect, who := "person", what := "aggregate fair market value of index option transactions", refs := [⟨UsLaw.Cfr.T17.«s240.13h-1», "a/1", some 1⟩], quote := "fair market value of transactions in options" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "ii/iii", some 32⟩, rules := [{ kind := .prohibition, who := "person", what := "subtract, offset, or net transactions when aggregating", quote := "Under no circumstances shall a person subtract," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "ii/d", some 33⟩, rules := [{ kind := .duty, who := "registered broker-dealer", what := "maintain records of required transaction information", refs := [⟨UsLaw.Cfr.T17.«s240.13h-1», "ii/d/1", some 34⟩, ⟨UsLaw.Cfr.T17.«s240.17a-4», "b", some 1⟩], quote := "Every registered broker-dealer shall maintain records" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "ii/d/1", some 34⟩, rules := [{ kind := .duty, who := "registered broker-dealer", what := "identify non-compliant persons exceeding identifying activity level", quote := "Identify persons who have not complied with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "ii/d/2", some 35⟩, rules := [{ kind := .duty, who := "registered broker-dealer", what := "treat identified persons as Unidentified Large Traders", refs := [⟨UsLaw.Cfr.T17.«s240.13h-1», "a/9", some 24⟩], quote := "Treat any persons identified in paragraph (f)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13h-1», "ii/d/3", some 36⟩, rules := [{ kind := .duty, who := "registered broker-dealer", what := "inform identified person of potential obligations under section", quote := "Inform any person identified in paragraph (f)(1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s240_13k_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13k-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13k-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13k-1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "foreign bank", what := "non-US institution regulated as bank directly engaging in banking", refs := [⟨UsLaw.Cfr.T17.«s240.13k-1», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.13k-1», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.13k-1», "a/1/iii", some 4⟩], quote := "Foreign bank means an institution" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13k-1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13k-1», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13k-1», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13k-1», "a/2", some 5⟩, rules := [{ kind := .definition, who := "home jurisdiction", what := "place where foreign bank is incorporated or organized", quote := "Home jurisdiction means the country" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13k-1», "a/3", some 6⟩, rules := [{ kind := .definition, who := "Engages directly in the business of banking", what := "institution directly engages in usual home jurisdiction banking activities", quote := "Engages directly in the business of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13k-1», "a/4", some 7⟩, rules := [{ kind := .definition, who := "Affiliate, parent and subsidiary", what := "same meaning as under 17 CFR 240.12b-2", refs := [⟨UsLaw.Cfr.T17.«s240.12b-2», "", none⟩], quote := "Affiliate, parent and subsidiary have" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13k-1», "b", some 8⟩, rules := [{ kind := .exemption, who := "issuer", what := "exempt from insider lending prohibition on qualifying foreign bank loans", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Usc.T15.«s78m», "k", some 98⟩], quote := "exempt from the prohibition of extending" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13k-1», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13k-1», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13k-1», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13k-1», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13k-1», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13k-1», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13k-1», "b/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13k-1», "c", some 16⟩, rules := [{ kind := .definition, who := "issuer", what := "excludes foreign government filing registration statement on Schedule B", refs := [⟨UsLaw.Usc.T15.«s78m», "k/1", some 99⟩, ⟨UsLaw.Cfr.T17.«s230.405», "", none⟩, ⟨UsLaw.Usc.T15.«s77a», "", none⟩], quote := "issuer does not include a foreign" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s240_13n_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13n-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Non-resident security-based swap data repository", what := "repository residing or having principal place outside US", refs := [⟨UsLaw.Cfr.T17.«s240.13n-1», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.13n-1», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.13n-1», "a/1/iii", some 4⟩], quote := "Non-resident security-based swap data repository" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-1», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-1», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-1», "a/2", some 5⟩, rules := [{ kind := .definition, who := "Tag", what := "same meaning as in Rule 11 Regulation S-T", refs := [⟨UsLaw.Cfr.T17.«s232.11», "", none⟩], quote := "Tag (including the term tagged)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-1», "b", some 6⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "file electronic registration on Form SDR and provide requested info", refs := [⟨UsLaw.Cfr.T17.«s249.1500», "", none⟩], quote := "shall be filed electronically in a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-1», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-1», "c/1", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "grant registration by order", when := "within 90 days of publication", quote := "By order grant registration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-1», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "institute proceedings to determine if registration should be granted", when := "within 90 days of publication", refs := [⟨UsLaw.Cfr.T17.«s240.13n-1», "b", some 6⟩], quote := "Institute proceedings to determine whether registration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-1», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "grant registration if requirements met, otherwise deny registration", refs := [⟨UsLaw.Usc.T15.«s78m», "n", some 132⟩], quote := "The Commission shall grant the registration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-1», "d", some 11⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "promptly file Form SDR amendment for inaccuracies and annually", when := "within 60 days of fiscal year end", refs := [⟨UsLaw.Cfr.T17.«s249.1500», "", none⟩], quote := "shall promptly file an amendment on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-1», "e", some 12⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "designate and authorize US agent for service on Form SDR", refs := [⟨UsLaw.Cfr.T17.«s249.1500», "", none⟩], quote := "shall designate and authorize on Form" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-1», "f", some 13⟩, rules := [{ kind := .duty, who := "non-resident security-based swap data repository", what := "certify access and submit counsel opinion on Form SDR", refs := [⟨UsLaw.Cfr.T17.«s240.13n-1», "f/1", some 14⟩, ⟨UsLaw.Cfr.T17.«s240.13n-1», "f/2", some 15⟩], quote := "applying for registration pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-1», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-1», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-1», "g", some 16⟩, rules := [{ kind := .effect, who := "application or amendment", what := "considered report filed with Commission under sections 18(a) and 32(a)", refs := [⟨UsLaw.Usc.T15.«s78r», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78ff», "a", some 0⟩], quote := "shall be considered a “report” filed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s240_13n_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13n-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-10», "a", some 0⟩, rules := [{ kind := .definition, who := "market participant", what := "any person participating in over-the-counter derivatives market", quote := "means any person participating in the over-the-counter" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-10», "b", some 1⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "furnish required written disclosure document to market participant", when := "before accepting data or upon request", refs := [⟨UsLaw.Cfr.T17.«s240.13n-10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.13n-10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.13n-10», "b/3", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.13n-10», "b/4", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.13n-10», "b/5", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.13n-10», "b/6", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.13n-10», "b/7", some 8⟩, ⟨UsLaw.Cfr.T17.«s240.13n-10», "b/8", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.13n-10», "b/9", some 10⟩], quote := "furnish to the market participant a disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-10», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-10», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-10», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-10», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-10», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-10», "b/9", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s240_13n_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13n-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "a", some 0⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "identify board-designated chief compliance officer on Form SDR", quote := "identify on Form SDR (17 CFR 249.1500)" },
        { kind := .duty, who := "security-based swap data repository", what := "approve CCO compensation, appointment, and removal by majority board vote", quote := "require the approval of a majority of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Board", what := "board of directors of repository or similar functioning body", quote := "means the board of directors of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Director", what := "any member of the board", quote := "means any member of the board" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "b/3", some 4⟩, rules := [{ kind := .definition, who := "EDGAR Filer Manual", what := "meaning set forth in Rule 11 of Regulation S-T", refs := [⟨UsLaw.Cfr.T17.«s232.11», "", none⟩], quote := "has the same meaning as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Interactive Data Financial Report", what := "meaning set forth in Rule 11 of Regulation S-T", refs := [⟨UsLaw.Cfr.T17.«s232.11», "", none⟩], quote := "has the same meaning as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Material change", what := "change CCO reasonably needs to know to oversee compliance", quote := "means a change that a chief compliance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Material compliance matter", what := "compliance matter board reasonably needs to oversee repository compliance", quote := "means any compliance matter that the board" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "b/6/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "b/6/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "b/6/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "b/7", some 11⟩, rules := [{ kind := .definition, who := "Official filing", what := "meaning set forth in Rule 11 of Regulation S-T", refs := [⟨UsLaw.Cfr.T17.«s232.11», "", none⟩], quote := "has the same meaning as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "b/8", some 12⟩, rules := [{ kind := .definition, who := "Senior officer", what := "chief executive officer or other equivalent officer", quote := "means the chief executive officer or other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "b/9", some 13⟩, rules := [{ kind := .definition, who := "Tag", what := "meaning set forth in Rule 11 of Regulation S-T", refs := [⟨UsLaw.Cfr.T17.«s232.11», "", none⟩], quote := "has the same meaning as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "c/1", some 15⟩, rules := [{ kind := .duty, who := "chief compliance officer of a security-based swap data repository", what := "report directly to board or senior officer", quote := "Report directly to the board or to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "c/2", some 16⟩, rules := [{ kind := .duty, who := "chief compliance officer of a security-based swap data repository", what := "review repository compliance with Act section 13(n) and regulations", refs := [⟨UsLaw.Usc.T15.«s78m», "n", some 132⟩], quote := "Review the compliance of the security-based swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "c/3", some 17⟩, rules := [{ kind := .duty, who := "chief compliance officer of a security-based swap data repository", what := "take reasonable steps to resolve material conflicts of interest", quote := "take reasonable steps to resolve any material" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "c/4", some 18⟩, rules := [{ kind := .duty, who := "chief compliance officer of a security-based swap data repository", what := "administer each policy and procedure required under section 13", refs := [⟨UsLaw.Usc.T15.«s78m», "", none⟩], quote := "Be responsible for administering each policy and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "c/5", some 19⟩, rules := [{ kind := .duty, who := "chief compliance officer of a security-based swap data repository", what := "take reasonable steps to ensure compliance with swap regulations", refs := [⟨UsLaw.Usc.T15.«s78m», "", none⟩], quote := "Take reasonable steps to ensure compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "c/6", some 20⟩, rules := [{ kind := .duty, who := "chief compliance officer of a security-based swap data repository", what := "establish remediation procedures for noncompliance issues identified", quote := "Establish procedures for the remediation of noncompliance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "c/6/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "c/6/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "c/6/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "c/6/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "c/6/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "c/7", some 26⟩, rules := [{ kind := .duty, who := "chief compliance officer of a security-based swap data repository", what := "establish and follow procedures for handling and closing noncompliance issues", quote := "Establish and follow appropriate procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "d", some 27⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "annually prepare and sign compliance report with specified contents", refs := [⟨UsLaw.Cfr.T17.«s240.13n-11», "d/i", some 28⟩, ⟨UsLaw.Cfr.T17.«s240.13n-11», "d/ii", some 29⟩, ⟨UsLaw.Cfr.T17.«s240.13n-11», "d/iii", some 30⟩, ⟨UsLaw.Cfr.T17.«s240.13n-11», "d/iv", some 31⟩], quote := "annually prepare and sign a report that" },
        { kind := .duty, who := "security-based swap data repository", what := "file financial report accompanying certified tagged compliance report", refs := [⟨UsLaw.Cfr.T17.«s240.13n-11», "g", some 39⟩, ⟨UsLaw.Cfr.T17.«s232.301», "", none⟩], quote := "A financial report of the security-based swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "d/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "d/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "d/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "d/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "e", some 32⟩, rules := [{ kind := .duty, who := "chief compliance officer", what := "submit annual compliance report to board prior to Commission filing", quote := "submit the annual compliance report to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "f", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "f/1", some 34⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "provide complete GAAP financial statements for most recent two fiscal years", quote := "Be a complete set of financial statements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "f/2", some 35⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "have financial report audited by qualified independent PCAOB-registered accounting firm", refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "", none⟩], quote := "Be audited in accordance with the standards" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "f/3", some 36⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "include registered public accounting firm report complying with Rule 2-02", refs := [⟨UsLaw.Cfr.T17.«s210.2-02», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s210.2-02», "d", some 11⟩], quote := "Include a report of the registered public" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "f/4", some 37⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "provide condensed financial information in footnote if statements consolidate subsidiary", refs := [⟨UsLaw.Cfr.T17.«s210.10-01», "a/2", some 2⟩], quote := "provide condensed financial information, in a financial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "f/5", some 38⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "file official filing with Interactive Data Financial Report per Rule 407", refs := [⟨UsLaw.Cfr.T17.«s232.407», "", none⟩], quote := "Be provided as an official filing in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "g", some 39⟩, rules := [{ kind := .procedure, who := "security-based swap data repository", what := "file reports under (d) and (f) within 60 days after fiscal year-end", when := "within 60 days after fiscal year-end", refs := [⟨UsLaw.Cfr.T17.«s240.13n-11», "d", some 27⟩, ⟨UsLaw.Cfr.T17.«s240.13n-11», "f", some 33⟩], quote := "filed within 60 days after the end" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-11», "h", some 40⟩, rules := [{ kind := .prohibition, who := "officer, director, or employee of a security-based swap data repository", what := "coerce, manipulate, mislead, or fraudulently influence CCO in duties", quote := "directly or indirectly take any action to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s240_13n_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13n-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Non-U.S. person", what := "person that is not a U.S. person", quote := "means a person that is not a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-12», "a/2", some 2⟩, rules := [{ kind := .definition, who := "U.S. person", what := "meaning set forth in Rule 3a71-3(a)(4)(i)", quote := "shall have the same meaning as set" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-12», "b", some 3⟩, rules := [{ kind := .exemption, who := "non-U.S. person performing repository functions within U.S.", what := "registration and other requirements under section 13(n) and regulations", cond := ["supervisory regulators enter MOU or arrangement with Commission"], refs := [⟨UsLaw.Usc.T15.«s78m», "n", some 132⟩], quote := "shall be exempt from the registration and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s240_13n_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13n-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-2», "a", some 0⟩, rules := [{ kind := .definition, who := "tag", what := "same meaning as in Rule 11 Regulation S-T", refs := [⟨UsLaw.Cfr.T17.«s232.11», "", none⟩], quote := "tag (including the term tagged) has" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-2», "b", some 1⟩, rules := [{ kind := .permission, who := "registered security-based swap data repository", what := "withdraw from registration electronically on Form SDR and designate custodian", refs := [⟨UsLaw.Cfr.T17.«s249.1500», "", none⟩], quote := "may withdraw from registration by filing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-2», "c", some 2⟩, rules := [{ kind := .effect, who := "withdrawal from registration", what := "becomes effective on 60th day after filing unless modified", when := "60th day after filing", quote := "shall become effective for all matters" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-2», "d", some 3⟩, rules := [{ kind := .effect, who := "withdrawal from registration", what := "considered report filed with Commission under sections 18(a) and 32(a)", refs := [⟨UsLaw.Usc.T15.«s78r», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78ff», "a", some 0⟩], quote := "shall be considered a “report” filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-2», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "revoke or suspend repository registration by order", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "Commission, by order, may revoke the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-2», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "cancel registration by order if repository nonexistent or ceased business", quote := "Commission, by order, may cancel the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s240_13n_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13n-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-3», "a", some 0⟩, rules := [{ kind := .effect, who := "registration of predecessor", what := "deemed effective as successor registration for 90 days from notice", cond := ["successor files within 30 days", "predecessor files withdrawal"], when := "within 30 days after succession", refs := [⟨UsLaw.Usc.T15.«s78m», "n", some 132⟩, ⟨UsLaw.Cfr.T17.«s249.1500», "", none⟩], quote := "registration of the predecessor shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-3», "b", some 1⟩, rules := [{ kind := .permission, who := "successor", what := "amend predecessor registration within 30 days for organizational changes", when := "within 30 days after succession", refs := [⟨UsLaw.Cfr.T17.«s240.13n-3», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s249.1500», "", none⟩], quote := "successor may, within 30 days after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s240_13n_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13n-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Affiliate of a security-based swap data repository", what := "person controlling, controlled by, or under common control with the repository", quote := "means a person that, directly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Board", what := "board of directors or body performing similar function", quote := "means the board of directors of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Control", what := "possession of direct or indirect power to direct management and policies", quote := "means the possession, direct or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "person", what := "presumed to control another if director, general partner, or executive officer", quote := "A person is presumed to control" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "person", what := "presumed to control another if holding 25 percent voting or selling power", amt := "25 percent", quote := "Directly or indirectly has the right" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "person", what := "presumed to control partnership if contributing or entitled to 25 percent capital", amt := "25 percent", quote := "In the case of a partnership" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "a/4", some 7⟩, rules := [{ kind := .definition, who := "Director", what := "any member of the board", quote := "means any member of the board" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "a/5", some 8⟩, rules := [{ kind := .definition, who := "Direct electronic access", what := "electronic access allowing Commission or designees to query or analyze data", quote := "means access, which shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "a/6", some 9⟩, rules := [{ kind := .definition, who := "Market participant", what := "any person participating in the security-based swap market", quote := "means any person participating in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "a/7", some 10⟩, rules := [{ kind := .definition, who := "Nonaffiliated third party of a security-based swap data repository", what := "any person except repository, its affiliate, or certain joint employees", quote := "means any person except" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "a/7/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "a/7/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "a/7/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "a/8", some 14⟩, rules := [{ kind := .definition, who := "Person associated with a security-based swap data repository", what := "partner, officer, director, controlling or controlled person, or employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "a/8/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "a/8/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "a/8/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/1", some 19⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "subject itself to inspection and examination by Commission representatives", refs := [⟨UsLaw.Cfr.T17.«s240.13n-4», "b", some 18⟩], quote := "Subject itself to inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/2", some 20⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "accept data as prescribed in Regulation SBSR for each security-based swap", refs := [⟨UsLaw.Cfr.T17.«s240.13n-4», "b", some 18⟩], quote := "Accept data as prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/3", some 21⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "confirm with both counterparties accuracy of submitted data", refs := [⟨UsLaw.Cfr.T17.«s240.13n-4», "b", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.13n-5», "", none⟩], quote := "Confirm, as prescribed in Rule" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/4", some 22⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "maintain data described in Regulation SBSR as prescribed", refs := [⟨UsLaw.Cfr.T17.«s240.13n-4», "b", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.13n-5», "", none⟩], quote := "Maintain, as prescribed in Rule" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/5", some 23⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "provide direct electronic access to Commission or its designee", refs := [⟨UsLaw.Cfr.T17.«s240.13n-4», "b", some 18⟩], quote := "Provide direct electronic access to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/6", some 24⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "provide information described in Regulation SBSR for public reporting compliance", refs := [⟨UsLaw.Cfr.T17.«s240.13n-4», "b", some 18⟩], quote := "Provide the information described in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/7", some 25⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "establish automated systems for monitoring, screening, and analyzing swap data", when := "as directed by Commission", refs := [⟨UsLaw.Cfr.T17.«s240.13n-4», "b", some 18⟩], quote := "establish automated systems for monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/8", some 26⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "maintain privacy of all security-based swap transaction information received", refs := [⟨UsLaw.Cfr.T17.«s240.13n-4», "b", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.13n-9», "", none⟩], quote := "Maintain the privacy of any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/9", some 27⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "make available security-based swap data confidentially to specified entities upon request", when := "after notifying Commission", refs := [⟨UsLaw.Cfr.T17.«s240.13n-4», "b", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.13n-4», "d", some 59⟩, ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/9/i", some 28⟩, ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/9/ii", some 29⟩, ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/9/iii", some 30⟩, ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/9/iv", some 31⟩, ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/9/v", some 32⟩, ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/9/vi", some 33⟩, ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/9/vii", some 34⟩, ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/9/viii", some 35⟩, ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/9/ix", some 36⟩, ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/9/x", some 37⟩], quote := "make available security-based swap data" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/9/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/9/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/9/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/9/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/9/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/9/vi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/9/vii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/9/viii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/9/ix", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/9/x", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/9/x/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/9/x/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/9/x/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/9/x/D", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/10", some 42⟩, rules := [{ kind := .effect, who := "arrangement", what := "deemed to satisfy statutory written confidentiality agreement requirement", when := "before sharing information", refs := [⟨UsLaw.Cfr.T17.«s240.13n-4», "b", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/9", some 27⟩], quote := "this arrangement shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "b/11", some 43⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "designate an individual to serve as chief compliance officer", refs := [⟨UsLaw.Cfr.T17.«s240.13n-4», "b", some 18⟩], quote := "Designate an individual to serve" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "c", some 44⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "comply with core principles described in this paragraph", refs := [⟨UsLaw.Cfr.T17.«s240.13n-4», "c/1", some 45⟩, ⟨UsLaw.Cfr.T17.«s240.13n-4», "c/2", some 50⟩, ⟨UsLaw.Cfr.T17.«s240.13n-4», "c/3", some 55⟩], quote := "comply with the core principles" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "c/1", some 45⟩, rules := [{ kind := .prohibition, who := "security-based swap data repository", what := "not adopt policies or take actions unreasonably restraining trade or competition", exc := ["necessary or appropriate under Act"], quote := "shall not adopt any policies" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "c/1/i", some 46⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "ensure charges and discounts are fair, reasonable, and consistently applied", quote := "Ensure that any dues, fees" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "c/1/ii", some 47⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "permit market participants to access specific offered services separately", quote := "Permit market participants to access" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "c/1/iii", some 48⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "establish, monitor, and enforce objective criteria for fair, nondiscriminatory access", quote := "Establish, monitor on an ongoing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "c/1/iv", some 49⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "establish, maintain, and enforce policies and procedures to review access limitations", quote := "Establish, maintain, and enforce written policies and procedures reasonably designed to review" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "c/2", some 50⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "establish transparent governance arrangements fulfilling public interest requirements", quote := "establish governance arrangements that are" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "c/2/i", some 51⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "establish well-defined governance arrangements with effective internal controls", quote := "Establish governance arrangements that are" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "c/2/ii", some 52⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "establish governance arrangements providing fair representation of market participants", quote := "Establish governance arrangements that provide" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "c/2/iii", some 53⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "provide market participant representatives opportunity to nominate directors and petition", quote := "Provide representatives of market participants" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "c/2/iv", some 54⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "establish, maintain, and enforce policies ensuring management and board expertise", quote := "Establish, maintain, and enforce written policies and procedures reasonably designed to ensure that the security-based" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "c/3", some 55⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "establish and enforce policies to minimize conflicts and resolve them", quote := "establish and enforce written policies" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "c/3/i", some 56⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "establish, maintain, and enforce policies to identify and mitigate conflicts", quote := "Establish, maintain, and enforce written policies and procedures reasonably designed to identify" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "c/3/ii", some 57⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "require recusal of any person involved in conflict from decision-making", quote := "require the recusal of any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "c/3/iii", some 58⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "establish, maintain, and enforce written policies regarding use of transaction information", quote := "Establish, maintain, and enforce reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-4», "d", some 59⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "inform Commission upon initial data request and maintain all request records", refs := [⟨UsLaw.Cfr.T17.«s240.13n-4», "b/9", some 27⟩], quote := "inform the Commission upon its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s240_13n_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13n-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Asset class", what := "security-based swaps in broad category including credit and equity derivatives", quote := "means those security-based swaps in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-5», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Position", what := "gross and net notional amounts of open swaps aggregated by attributes", quote := "means the gross and net" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-5», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-5», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-5», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-5», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-5», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-5», "a/3", some 8⟩, rules := [{ kind := .definition, who := "Transaction data", what := "all information reported to repository pursuant to Act except Rule 906(b)", quote := "means all information reported to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-5», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-5», "b/1/i", some 11⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "establish, maintain, and enforce reporting policies and accept compliant data", quote := "establish, maintain, and enforce written" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-5», "b/1/ii", some 12⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "accept all reported swaps in an asset class if accepting any", cond := ["repository accepts any swap in class"], refs := [⟨UsLaw.Cfr.T17.«s240.13n-5», "b/1/i", some 11⟩], quote := "shall accept all security-based swaps" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-5», "b/1/iii", some 13⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "establish, maintain, and enforce policies to ensure complete, accurate, paired data", quote := "establish, maintain, and enforce written policies and procedures reasonably designed to satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-5», "b/1/iv", some 14⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "promptly record received transaction data", quote := "promptly record the transaction data" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-5», "b/2", some 15⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "establish, maintain, and enforce policies to calculate positions for open swaps", quote := "establish, maintain, and enforce written policies and procedures reasonably designed to calculate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-5», "b/3", some 16⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "establish, maintain, and enforce policies ensuring maintained data and positions accuracy", quote := "establish, maintain, and enforce written policies and procedures reasonably designed to ensure that the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-5», "b/4", some 17⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "maintain transaction data for 5 years post-expiration and positions 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T17.«s240.13n-5», "b/4/i", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.13n-5», "b/4/ii", some 19⟩], quote := "maintain transaction data and related" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-5», "b/4/i", some 18⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "keep data in readily accessible and usable place and format", refs := [⟨UsLaw.Cfr.T17.«s240.13n-5», "b/4", some 17⟩], quote := "In a place and format" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-5», "b/4/ii", some 19⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "keep data in non-rewriteable and non-erasable electronic format", refs := [⟨UsLaw.Cfr.T17.«s240.13n-5», "b/4", some 17⟩], quote := "In an electronic format that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-5», "b/5", some 20⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "establish, maintain, and enforce policies preventing invalidation of valid swap provisions", quote := "establish, maintain, and enforce written policies and procedures reasonably designed to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-5», "b/6", some 21⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "establish procedures and provide facilities to effectively resolve data accuracy disputes", quote := "establish procedures and provide facilities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-5», "b/7", some 22⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "continue preserving, maintaining, and providing access to data and positions", cond := ["ceases business or registration"], refs := [⟨UsLaw.Cfr.T17.«s240.13n-5», "b/4", some 17⟩], quote := "must continue to preserve, maintain" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-5», "b/8", some 23⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "make and keep current data maintenance and transfer plan", refs := [⟨UsLaw.Cfr.T17.«s240.13n-5», "b/7", some 22⟩], quote := "make and keep current a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s240_13n_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13n-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-6», "", none⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "establish, maintain, and enforce policies ensuring systems capacity, integrity, resiliency, and security", quote := "establish, maintain, and enforce written" }] }],
    worded := [none] }

noncomputable def c_s240_13n_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13n-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "make and keep current record listing office personnel explaining records", refs := [⟨UsLaw.Cfr.T17.«s240.13n-7», "a", some 0⟩], quote := "A record for each office" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "make and keep current record listing officers responsible for compliance policies", refs := [⟨UsLaw.Cfr.T17.«s240.13n-7», "a", some 0⟩], quote := "A record listing each officer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-7», "b/1", some 4⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "keep and preserve at least one copy of all business documents", amt := "1 copy", quote := "keep and preserve at least" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-7», "b/2", some 5⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "keep documents at least 5 years, first 2 immediately available", amt := "5 years", quote := "keep all such documents for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-7», "b/3", some 6⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "promptly furnish copies of required documents upon Commission representative request", refs := [⟨UsLaw.Cfr.T17.«s240.13n-7», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.13n-7», "b/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.13n-7», "b/2", some 5⟩], quote := "promptly furnish to the possession" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-7», "c", some 7⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "continue preserving, maintaining, and providing access to records", cond := ["ceases business or registration"], quote := "must continue to preserve, maintain" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-7», "d", some 8⟩, rules := [{ kind := .exemption, who := "transaction data and positions", what := "section does not apply to data maintained under Rule 13n-5", refs := [⟨UsLaw.Cfr.T17.«s240.13n-5», "", none⟩], quote := "does not apply to transaction" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s240_13n_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13n-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-8», "", none⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "promptly report to Commission information determined necessary or appropriate", quote := "promptly report to the Commission" }] }],
    worded := [none] }

noncomputable def c_s240_13n_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13n-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Affiliate of a security-based swap data repository", what := "person controlling, controlled by, or under common control", quote := "means a person that, directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Control", what := "direct or indirect power to direct management and policies", quote := "means the possession, direct or indirect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person", what := "presumed to control another person", cond := ["director, general partner, or executive officer"], quote := "Is a director, general partner, or officer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "person", what := "presumed to control another person", cond := ["has 25% voting or sale power over voting securities"], quote := "Directly or indirectly has the right to vote" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "person", what := "presumed to control a partnership", cond := ["has 25% dissolution rights or capital contribution"], quote := "has the right to receive, upon dissolution" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "a/3", some 6⟩, rules := [{ kind := .definition, who := "Market participant", what := "any person participating in security-based swap market", quote := "means any person participating in the security-based" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "a/4", some 7⟩, rules := [{ kind := .definition, who := "Nonaffiliated third party of a security-based swap data repository", what := "any person except specified repository entities and employees", quote := "means any person except" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "a/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "a/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "a/4/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "a/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "a/5/i", some 12⟩, rules := [{ kind := .definition, who := "Nonpublic personal information", what := "personally identifiable information not publicly available", quote := "Personally identifiable information that is not publicly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "a/5/ii", some 13⟩, rules := [{ kind := .definition, who := "Nonpublic personal information", what := "grouping of participants derived using nonpublic personally identifiable information", quote := "Any list, description, or other grouping" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "a/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "a/6/i", some 15⟩, rules := [{ kind := .definition, who := "Personally identifiable information", what := "information provided by participant to obtain repository service", quote := "A market participant provides to a security-based" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "a/6/ii", some 16⟩, rules := [{ kind := .definition, who := "Personally identifiable information", what := "information about participant resulting from service transaction", quote := "About a market participant resulting from any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "a/6/iii", some 17⟩, rules := [{ kind := .definition, who := "Personally identifiable information", what := "information repository obtains about participant connected to providing service", quote := "obtains about a market participant in connection" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "a/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "a/7/i", some 19⟩, rules := [{ kind := .definition, who := "Person associated with a security-based swap data repository", what := "partner, officer, director, or similar status person", quote := "Any partner, officer, or director of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "a/7/ii", some 20⟩, rules := [{ kind := .definition, who := "Person associated with a security-based swap data repository", what := "person controlling, controlled by, or under common control", quote := "Any person directly or indirectly controlling" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "a/7/iii", some 21⟩, rules := [{ kind := .definition, who := "Person associated with a security-based swap data repository", what := "employee of the security-based swap data repository", quote := "Any employee of such security-based swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "b", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "b/1", some 23⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "establish, maintain, and enforce written privacy policies and procedures", quote := "Establish, maintain, and enforce written policies" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "b/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "b/2/i", some 25⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "establish and maintain safeguards against misuse of confidential information", quote := "Any confidential information received by the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "b/2/ii", some 26⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "establish and maintain safeguards against misuse of material nonpublic information", quote := "Material, nonpublic information; and/or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "b/2/iii", some 27⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "establish and maintain safeguards against misuse of intellectual property", quote := "Intellectual property, such as trading strategies" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "b/2/iii/A", some 28⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "address limiting access to confidential, nonpublic information and IP", quote := "Limiting access to such confidential information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "b/2/iii/B", some 29⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "address trading standards for associated persons' benefit", quote := "Standards pertaining to the trading by persons" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13n-9», "b/2/iii/C", some 30⟩, rules := [{ kind := .duty, who := "security-based swap data repository", what := "address adequate oversight to ensure compliance with subparagraph", quote := "Adequate oversight to ensure compliance with this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s240_13p_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13p-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13p-1», "", none⟩, rules := [{ kind := .duty, who := "registrant with necessary conflict minerals in manufactured products", what := "file report on Form SD disclosing required information", refs := [⟨UsLaw.Usc.T15.«s78m», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩, ⟨UsLaw.Cfr.T17.«s249b.400», "", none⟩], quote := "shall file a report on Form SD" }] }],
    worded := [none] }

noncomputable def c_s240_13q_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s240.13q-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s240.13q-1», "a", some 0⟩, rules := [{ kind := .duty, who := "resource extraction issuer engaging in commercial development", what := "furnish report on Form SD disclosing required information", refs := [⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩, ⟨UsLaw.Cfr.T17.«s249b.400», "", none⟩], quote := "must furnish a report on Form SD" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13q-1», "b", some 1⟩, rules := [{ kind := .duty, who := "resource extraction issuer", what := "disclose activity or payment part of plan or scheme to evade", quote := "Disclosure is required under this section in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13q-1», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant for alternative reporting regime", what := "file application for recognition in accordance with § 240.0-13", refs := [⟨UsLaw.Usc.T15.«s78m», "q", some 222⟩, ⟨UsLaw.Cfr.T17.«s240.0-13», "", none⟩], quote := "must be filed in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13q-1», "d", some 3⟩, rules := [{ kind := .exemption, who := "resource extraction issuer prohibited by project location law", what := "exclude required payment information from Form SD", cond := ["meets conditions in (d)(1)(i) through (iii)"], refs := [⟨UsLaw.Cfr.T17.«s240.13q-1», "d/i", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.13q-1», "d/ii", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.13q-1», "d/iii", some 9⟩], quote := "may exclude such disclosure, subject to" },
        { kind := .exemption, who := "resource extraction issuer with conflicting pre-existing contract", what := "exclude required payment information from Form SD", cond := ["meets conditions in (d)(2)(i) through (iii)"], refs := [⟨UsLaw.Cfr.T17.«s240.13q-1», "i", some 10⟩, ⟨UsLaw.Cfr.T17.«s240.13q-1», "ii", some 11⟩], quote := "may exclude such disclosure, subject to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13q-1», "d/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13q-1», "d/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13q-1», "d/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13q-1», "d/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13q-1», "d/ii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13q-1», "d/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13q-1», "i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13q-1», "ii", some 11⟩, rules := [{ kind := .duty, who := "resource extraction issuer", what := "furnish legal opinion from counsel as exhibit to Form SD", cond := ["omitting disclosure due to pre-existing contract"], quote := "furnish as an exhibit to Form SD" },
        { kind := .exemption, who := "emerging growth company or smaller reporting company", what := "requirements of this section", exc := ["subject to recognized alternative reporting regime"], refs := [⟨UsLaw.Cfr.T17.«s240.12b-2», "", none⟩, ⟨UsLaw.Usc.T15.«s78m», "q", some 222⟩, ⟨UsLaw.Cfr.T17.«s240.13q-1», "c", some 2⟩], quote := "is exempt from, and need not comply" },
        { kind := .permission, who := "resource extraction issuer", what := "file application for exemptive relief under § 240.0-12", refs := [⟨UsLaw.Cfr.T17.«s240.0-12», "", none⟩], quote := "may file an application for exemptive relief" },
        { kind := .power, who := "Commission staff", what := "periodically make compilation of submitted information publicly available online", quote := "staff will periodically make a compilation of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13q-1», "ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13q-1», "ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s240.13q-1», "ii/C", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def all : List Coverage := [c_s240_3a67_1, c_s240_3a67_10, c_s240_3a67_2, c_s240_3a67_3, c_s240_3a67_4, c_s240_3a67_5, c_s240_3a67_6, c_s240_3a67_7, c_s240_3a67_8, c_s240_3a67_9, c_s240_3a68_1a, c_s240_3a68_1b, c_s240_3a68_2, c_s240_3a68_3, c_s240_3a68_4, c_s240_3a68_5, c_s240_3a69_1, c_s240_3a69_2, c_s240_3a69_3, c_s240_3a71_1, c_s240_3a71_2, c_s240_3a71_2A, c_s240_3a71_3, c_s240_3a71_4, c_s240_3a71_5, c_s240_3a71_6, c_s240_3b_1, c_s240_3b_11, c_s240_3b_12, c_s240_3b_13, c_s240_3b_14, c_s240_3b_15, c_s240_3b_16, c_s240_3b_18, c_s240_3b_19, c_s240_3b_2, c_s240_3b_4, c_s240_3b_5, c_s240_3b_6, c_s240_3b_7, c_s240_3b_8, c_s240_6a_1, c_s240_6a_2, c_s240_6a_3, c_s240_6a_4, c_s240_6h_1, c_s240_6h_2, c_s240_8c_1, c_s240_9b_1, c_s240_9j_1, c_s240_12d1_3, c_s240_12d1_4, c_s240_12d1_5, c_s240_12d1_6, c_s240_12d2_1, c_s240_12d2_2, c_s240_12f_1, c_s240_12f_2, c_s240_12f_3, c_s240_12f_4, c_s240_12f_5, c_s240_12g_1, c_s240_12g_2, c_s240_12g_3, c_s240_12g_4, c_s240_12g_6, c_s240_12g3_2, c_s240_12g5_1, c_s240_12g5_2, c_s240_12h_1, c_s240_12h_3, c_s240_12h_4, c_s240_12h_5, c_s240_12h_6, c_s240_12h_7, c_s240_13a_1, c_s240_13a_10, c_s240_13a_11, c_s240_13a_13, c_s240_13a_14, c_s240_13a_15, c_s240_13a_16, c_s240_13a_17, c_s240_13a_18, c_s240_13a_19, c_s240_13a_20, c_s240_13a_3, c_s240_13b2_1, c_s240_13b2_2, c_s240_13d_1, c_s240_13d_101, c_s240_13d_102, c_s240_13d_2, c_s240_13d_3, c_s240_13d_4, c_s240_13d_5, c_s240_13d_6, c_s240_13e_1, c_s240_13e_100, c_s240_13e_102, c_s240_13e_3, c_s240_13e_4, c_s240_13f_1, c_s240_13f_2, c_s240_13h_1, c_s240_13k_1, c_s240_13n_1, c_s240_13n_10, c_s240_13n_11, c_s240_13n_12, c_s240_13n_2, c_s240_13n_3, c_s240_13n_4, c_s240_13n_5, c_s240_13n_6, c_s240_13n_7, c_s240_13n_8, c_s240_13n_9, c_s240_13p_1, c_s240_13q_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s240_3a67_1, c_s240_3a67_10, c_s240_3a67_2, c_s240_3a67_3, c_s240_3a67_4, c_s240_3a67_5, c_s240_3a67_6, c_s240_3a67_7, c_s240_3a67_8, c_s240_3a67_9, c_s240_3a68_1a, c_s240_3a68_1b, c_s240_3a68_2, c_s240_3a68_3, c_s240_3a68_4, c_s240_3a68_5, c_s240_3a69_1, c_s240_3a69_2, c_s240_3a69_3, c_s240_3a71_1, c_s240_3a71_2, c_s240_3a71_2A].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s240_3a71_3, c_s240_3a71_4, c_s240_3a71_5, c_s240_3a71_6, c_s240_3b_1, c_s240_3b_11, c_s240_3b_12, c_s240_3b_13, c_s240_3b_14, c_s240_3b_15, c_s240_3b_16, c_s240_3b_18, c_s240_3b_19, c_s240_3b_2, c_s240_3b_4, c_s240_3b_5, c_s240_3b_6, c_s240_3b_7, c_s240_3b_8, c_s240_6a_1, c_s240_6a_2, c_s240_6a_3, c_s240_6a_4, c_s240_6h_1, c_s240_6h_2, c_s240_8c_1, c_s240_9b_1, c_s240_9j_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s240_12d1_3, c_s240_12d1_4, c_s240_12d1_5, c_s240_12d1_6, c_s240_12d2_1, c_s240_12d2_2, c_s240_12f_1, c_s240_12f_2, c_s240_12f_3, c_s240_12f_4, c_s240_12f_5, c_s240_12g_1, c_s240_12g_2, c_s240_12g_3, c_s240_12g_4, c_s240_12g_6, c_s240_12g3_2, c_s240_12g5_1, c_s240_12g5_2, c_s240_12h_1, c_s240_12h_3, c_s240_12h_4, c_s240_12h_5, c_s240_12h_6, c_s240_12h_7, c_s240_13a_1, c_s240_13a_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s240_13a_11, c_s240_13a_13, c_s240_13a_14, c_s240_13a_15, c_s240_13a_16, c_s240_13a_17, c_s240_13a_18, c_s240_13a_19, c_s240_13a_20, c_s240_13a_3, c_s240_13b2_1, c_s240_13b2_2, c_s240_13d_1, c_s240_13d_101, c_s240_13d_102, c_s240_13d_2, c_s240_13d_3, c_s240_13d_4, c_s240_13d_5, c_s240_13d_6, c_s240_13e_1, c_s240_13e_100, c_s240_13e_102, c_s240_13e_3, c_s240_13e_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s240_13f_1, c_s240_13f_2, c_s240_13h_1, c_s240_13k_1, c_s240_13n_1, c_s240_13n_10, c_s240_13n_11, c_s240_13n_12, c_s240_13n_2, c_s240_13n_3, c_s240_13n_4, c_s240_13n_5, c_s240_13n_6, c_s240_13n_7, c_s240_13n_8, c_s240_13n_9, c_s240_13p_1, c_s240_13q_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T17.N23
