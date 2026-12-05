import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.A0
import UsLaw.Cfr.T12.S11
import UsLaw.Cfr.T12.S8
import UsLaw.Cfr.T12.S9
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T17.S5
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T17.S8
import UsLaw.Cfr.T17.S9
import UsLaw.Cfr.T31.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T12.N57
open UsLaw

noncomputable def c_s217_303 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s217.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s217.303», "a", some 0⟩, rules := [{ kind := .duty, who := "holding company", what := "exclude U.S. Treasury securities and Reserve Bank deposits", refs := [⟨UsLaw.Cfr.T12.«s217.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s217.303», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s217.303», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s217.303», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s217.303», "d", some 5⟩, ⟨UsLaw.Cfr.T12.«s217.303», "e", some 6⟩, ⟨UsLaw.Cfr.T12.«s217.303», "f", some 7⟩, ⟨UsLaw.Cfr.T12.«s217.303», "g", some 8⟩, ⟨UsLaw.Cfr.T12.«s217.10», "c", some 13⟩], quote := "must, and a Board-regulated institution that" },
        { kind := .permission, who := "state member bank", what := "exclude U.S. Treasury securities and Reserve Bank deposits", refs := [⟨UsLaw.Cfr.T12.«s217.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s217.303», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s217.303», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s217.303», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s217.303», "d", some 5⟩, ⟨UsLaw.Cfr.T12.«s217.303», "e", some 6⟩, ⟨UsLaw.Cfr.T12.«s217.303», "f", some 7⟩, ⟨UsLaw.Cfr.T12.«s217.303», "g", some 8⟩, ⟨UsLaw.Cfr.T12.«s217.10», "c", some 13⟩], quote := "state member bank may, exclude the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.303», "b", some 3⟩, rules := [{ kind := .duty, who := "state member bank", what := "notify Board before July 1, 2020", when := "before July 1, 2020", refs := [⟨UsLaw.Cfr.T12.«s217.303», "a", some 0⟩], quote := "must first notify the Board before" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.303», "c", some 4⟩, rules := [{ kind := .effect, who := "paragraph (a) relief", what := "applies from quarter opt-in notice filed through termination", refs := [⟨UsLaw.Cfr.T12.«s217.303», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s217.303», "d", some 5⟩], quote := "relief provided in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.303», "d", some 5⟩, rules := [{ kind := .effect, who := "/us/cfr/t12/s217.303", what := "ceases to be effective after March 31, 2021", when := "after March 31, 2021", quote := "This section shall cease to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.303», "e", some 6⟩, rules := [{ kind := .duty, who := "custodial banking organization", what := "reduce amount in 217.10(c)(2)(x)(A) by paragraph (a)(2) exclusion", refs := [⟨UsLaw.Cfr.T12.«s217.303», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s217.10», "c/2/x/A", some 63⟩], quote := "must reduce the amount in § 217.10(c)(2)(x)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.303», "f", some 7⟩, rules := [{ kind := .duty, who := "Board-regulated institution making 217.173 disclosures", what := "exclude paragraph (a) items from Table 13 disclosures", refs := [⟨UsLaw.Cfr.T12.«s217.303», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s217.173», "", none⟩], quote := "must exclude the items excluded pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.303», "g", some 8⟩, rules := [{ kind := .prohibition, who := "state member bank opting in to relief", what := "make distribution without prior Board approval", when := "July 1, 2020 until March 31, 2021", refs := [⟨UsLaw.Cfr.T12.«s217.303», "a", some 0⟩], quote := "no state member bank that has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s217_305 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s217.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s217.305», "", none⟩, rules := [{ kind := .permission, who := "Board-regulated institution", what := "exclude PPPLF-pledged exposures from leverage and assets", quote := "may exclude exposures pledged as collateral" }] }],
    worded := [none] }

noncomputable def c_s217_306 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s217.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s217.306», "a", some 0⟩, rules := [{ kind := .exemption, who := "insurance holding company not subject on January 1, 2023", what := "exempt from distribution and bonus restrictions", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T12.«s217.306», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s217.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.604», "", none⟩], quote := "is not subject to any restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.306», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t12/s217.306", what := "ceases to be effective after March 31, 2026", when := "after March 31, 2026", quote := "ceases to be effective after March" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s217_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s217.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s217.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "determine exposure amount of exposures and transactions", exc := ["subject to §§ 217.35, 217.38, 217.41–45, 217.51–53"], refs := [⟨UsLaw.Cfr.T12.«s217.35», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.38», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.41», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.51», "", none⟩], quote := "must determine the exposure amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.31», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.31», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.31», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.31», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.31», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.31», "a/2", some 7⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "multiply exposure amount by appropriate risk weight", quote := "must multiply each exposure amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.31», "b", some 8⟩, rules := [{ kind := .effect, who := "total risk-weighted assets for general credit risk", what := "sum of risk-weighted asset amounts calculated under section", quote := "equals the sum of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s217_32 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s217.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s217.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "assign zero percent risk weight to specified US government exposures", amt := "0%", quote := "must assign a zero percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.32», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "exposure to US government, central bank, or agency", what := "risk weight is zero percent", amt := "0%", quote := "An exposure to the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.32», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "directly and unconditionally guaranteed exposure portion", what := "risk weight is zero percent", amt := "0%", quote := "directly and unconditionally guaranteed by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.32», "a/1/ii", some 5⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "assign risk weights to sovereigns, foreign banks, PSEs, and others", refs := [⟨UsLaw.Usc.T15.«s636», "a/36", some 317⟩, ⟨UsLaw.Cfr.T12.«s217.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.35», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.36», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.37», "", none⟩], quote := "must assign a 20 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.32», "a/3/i", some 9⟩, rules := [{ kind := .effect, who := "lower risk weight condition 1", what := "exposure is denominated in sovereign's currency", quote := "The exposure is denominated in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.32», "a/3/ii", some 10⟩, rules := [{ kind := .effect, who := "lower risk weight condition 2", what := "institution has at least equivalent liabilities in currency", quote := "has at least an equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.32», "a/3/iii", some 11⟩, rules := [{ kind := .effect, who := "lower risk weight condition 3", what := "risk weight not lower than home country supervisor allows", quote := "risk weight is not lower" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.32», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "assign 20 percent risk weight to GSE exposures", exc := ["equity exposure or preferred stock"], amt := "20%", quote := "must assign a 20 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.32», "c/2", some 18⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "assign 100 percent risk weight to GSE preferred stock", amt := "100%", quote := "must assign a 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.32», "d", some 19⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "assign risk weights to depository institutions, exposures, and mortgages", refs := [⟨UsLaw.Cfr.T12.«s217.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.35», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.36», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.37», "", none⟩], quote := "must assign a 20 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.32», "k/1", some 64⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "assign 150 percent risk weight to past due unsecured portion", amt := "150%", quote := "must assign a 150 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.32», "k/2", some 65⟩, rules := [{ kind := .permission, who := "Board-regulated institution", what := "assign risk weight to past due guaranteed portion under § 217.36", refs := [⟨UsLaw.Cfr.T12.«s217.36», "", none⟩], quote := "may assign a risk weight" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.32», "k/3", some 66⟩, rules := [{ kind := .permission, who := "Board-regulated institution", what := "assign risk weight to past due collateralized portion under § 217.37", refs := [⟨UsLaw.Cfr.T12.«s217.37», "", none⟩], quote := "may assign a risk weight" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.32», "l/4", some 73⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "assign 250 percent risk weight to MSAs and non-deducted DTAs", amt := "250%", quote := "must assign a 250 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.32», "l/5", some 76⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "assign 100 percent risk weight to unassigned non-deducted assets", amt := "100%", refs := [⟨UsLaw.Cfr.T12.«s217.22», "", none⟩], quote := "must assign a 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.32», "l/6", some 77⟩, rules := [{ kind := .permission, who := "state member bank", what := "assign asset to BHC/SLHC risk weight category under conditions", cond := ["not authorized to hold", "risks substantially similar"], quote := "may assign an asset that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.32», "m", some 80⟩, rules := [{ kind := .duty, who := "bank holding company or savings and loan holding company", what := "assign risk weights to insurance assets and policy loans", quote := "must risk-weight the individual assets" }] }],
    worded := [some 0, some 3, some 4, some 5, some 9, some 10, some 11, some 17, some 18, some 19, some 64, some 65, some 66, some 73, some 76, some 77, some 80] }

noncomputable def c_s217_33 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s217.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s217.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "calculate off-balance sheet exposure amount using paragraph (b) CCFs", refs := [⟨UsLaw.Cfr.T12.«s217.33», "b", some 5⟩], quote := "must calculate the exposure amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.33», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Board-regulated institution", what := "apply lower of two applicable CCFs for commitment to commit", quote := "may apply the lower of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.33», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "calculate exposure amount for pro rata share of syndicated commitment", quote := "only required to calculate the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.33», "a/4", some 4⟩, rules := [{ kind := .effect, who := "commitment, repurchase agreement, or credit-enhancing representation and warranty", what := "exposure amount cannot exceed maximum contractual amount", exc := ["securitization exposure"], quote := "shall be no greater than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.33», "b", some 5⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "apply credit conversion factors to specified off-balance sheet items", quote := "must apply a zero percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.33», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "non-unconditionally cancelable commitment one year or less", what := "CCF is 20 percent", amt := "20%", quote := "Commitments with an original maturity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.33», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "trade-related self-liquidating contingent item one year or less", what := "CCF is 20 percent", amt := "20%", quote := "Self-liquidating, trade-related contingent items" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.33», "b/3/i", some 11⟩, rules := [{ kind := .effect, who := "non-unconditionally cancelable commitment over one year", what := "CCF is 50 percent", amt := "50%", quote := "Commitments with an original maturity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.33», "b/3/ii", some 12⟩, rules := [{ kind := .effect, who := "transaction-related contingent items", what := "CCF is 50 percent", amt := "50%", quote := "Transaction-related contingent items, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.33», "b/4/i", some 14⟩, rules := [{ kind := .effect, who := "guarantees", what := "CCF is 100 percent", amt := "100%", quote := "Guarantees;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.33», "b/4/ii", some 15⟩, rules := [{ kind := .effect, who := "repurchase agreements", what := "CCF is 100 percent", amt := "100%", quote := "Repurchase agreements (the off-balance sheet" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.33», "b/4/iii", some 16⟩, rules := [{ kind := .effect, who := "credit-enhancing representations and warranties non-securitization", what := "CCF is 100 percent", amt := "100%", quote := "Credit-enhancing representations and warranties that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.33», "b/4/iv", some 17⟩, rules := [{ kind := .effect, who := "off-balance sheet securities lending transactions", what := "CCF is 100 percent", amt := "100%", quote := "Off-balance sheet securities lending transactions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.33», "b/4/v", some 18⟩, rules := [{ kind := .effect, who := "off-balance sheet securities borrowing transactions", what := "CCF is 100 percent", amt := "100%", quote := "Off-balance sheet securities borrowing transactions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.33», "b/4/vi", some 19⟩, rules := [{ kind := .effect, who := "financial standby letters of credit", what := "CCF is 100 percent", amt := "100%", quote := "Financial standby letters of credit;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.33», "b/4/vii", some 20⟩, rules := [{ kind := .effect, who := "forward agreements", what := "CCF is 100 percent", amt := "100%", quote := "Forward agreements." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s217_34 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s217.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s217.34», "a", some 0⟩, rules := [{ kind := .duty, who := "non-advanced approaches Board-regulated institution", what := "calculate OTC derivative exposure amount using current exposure methodology", exc := ["institution makes election in paragraph (a)(1)(ii)"], refs := [⟨UsLaw.Cfr.T12.«s217.34», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s217.34», "a/1/ii", some 3⟩], quote := "must use the current exposure methodology" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.34», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "non-advanced approaches Board-regulated institution", what := "elect to calculate OTC derivative exposure under SA-CCR", refs := [⟨UsLaw.Cfr.T12.«s217.132», "c", some 57⟩], quote := "may elect to calculate the exposure amount" },
        { kind := .duty, who := "non-advanced approaches Board-regulated institution", what := "apply cleared transaction treatment under § 217.133 to cleared derivatives", cond := ["elects under paragraph (a)(1)(ii)"], refs := [⟨UsLaw.Cfr.T12.«s217.133», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.35», "", none⟩], quote := "must apply the treatment of cleared transactions" },
        { kind := .duty, who := "non-advanced approaches Board-regulated institution", what := "use same methodology to calculate exposure for all derivative contracts", quote := "must use the same methodology to calculate" },
        { kind := .duty, who := "non-advanced approaches Board-regulated institution", what := "obtain prior Board approval to change SA-CCR election", cond := ["elected to use SA-CCR"], quote := "may change its election only with" },
        { kind := .duty, who := "advanced approaches Board-regulated institution", what := "calculate derivative exposure amount using SA-CCR for standardized assets", refs := [⟨UsLaw.Cfr.T12.«s217.132», "c", some 57⟩], quote := "must calculate the exposure amount for all" },
        { kind := .duty, who := "advanced approaches Board-regulated institution", what := "apply cleared transaction treatment under § 217.133 for standardized assets", refs := [⟨UsLaw.Cfr.T12.«s217.133», "", none⟩], quote := "must apply the treatment of cleared transactions under" },
        { kind := .effect, who := "single unnetted OTC derivative contract", what := "exposure amount equals current credit exposure plus potential future credit exposure", exc := ["modified by paragraph (c)"], refs := [⟨UsLaw.Cfr.T12.«s217.34», "c", some 19⟩], quote := "is equal to the sum of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.34», "b/1/i", some 7⟩, rules := [{ kind := .effect, who := "current credit exposure", what := "equals greater of fair value of OTC derivative contract or zero", quote := "is the greater of the fair value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.34», "b/1/ii/A", some 9⟩, rules := [{ kind := .effect, who := "PFE", what := "calculated by multiplying notional principal by Table 1 conversion factor", refs := [⟨UsLaw.Cfr.T12.«s217.34», "b/1/ii/E", some 13⟩], quote := "calculated by multiplying the notional principal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.34», "b/1/ii/B", some 10⟩, rules := [{ kind := .definition, who := "notional principal amount", what := "net receipts falling due on each value date in each currency", scope := "exchange rate and similar cash flow contracts", refs := [⟨UsLaw.Cfr.T12.«s217.34», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s217.34», "b/2/ii/A", some 17⟩], quote := "notional principal amount is the net receipts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.34», "b/1/ii/C", some 11⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "calculate PFE using appropriate \"other\" conversion factor", cond := ["contract outside Table 1 specified categories"], refs := [⟨UsLaw.Cfr.T12.«s217.34», "b/1/ii/E", some 13⟩], quote := "PFE must be calculated using the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.34», "b/1/ii/D", some 12⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "use effective notional principal amount rather than apparent or stated amount", quote := "must use an OTC derivative contract's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.34», "b/1/ii/E", some 13⟩, rules := [{ kind := .effect, who := "PFE of credit derivative protection provider", what := "capped at net present value of unpaid premiums", quote := "capped at the net present value" },
        { kind := .effect, who := "multiple OTC derivative contracts under QMNA", what := "exposure amount equals net current credit exposure plus adjusted sum PFE", exc := ["modified by paragraph (c)"], refs := [⟨UsLaw.Cfr.T12.«s217.34», "c", some 19⟩], quote := "is equal to the sum of the net" },
        { kind := .effect, who := "net current credit exposure", what := "equals greater of net sum of fair values or zero", quote := "is the greater of the net sum" },
        { kind := .effect, who := "adjusted sum of PFE amounts", what := "Anet = (0.4 × Agross) + (0.6 × NGR × Agross)", quote := "Anet = (0.4 × Agross) +" },
        { kind := .definition, who := "Agross", what := "sum of PFE amounts for each derivative subject to QMNA", refs := [⟨UsLaw.Cfr.T12.«s217.34», "b/1/ii", some 8⟩], quote := "Agross = the gross PFE" },
        { kind := .definition, who := "Net-to-gross Ratio (NGR)", what := "ratio of net current credit exposure to gross current credit exposure", refs := [⟨UsLaw.Cfr.T12.«s217.34», "b/1/i", some 7⟩], quote := "ratio of the net current credit exposure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.34», "c/1", some 20⟩, rules := [{ kind := .permission, who := "Board-regulated institution using CEM", what := "recognize credit risk mitigation of financial collateral via § 217.37(b) simple approach", refs := [⟨UsLaw.Cfr.T12.«s217.37», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s217.34», "b", some 5⟩], quote := "may recognize the credit risk mitigation benefits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.34», "c/2", some 21⟩, rules := [{ kind := .permission, who := "Board-regulated institution using CEM", what := "recognize credit risk mitigation via collateral haircut approach in § 217.37(c)", cond := ["collateral marked-to-fair value daily and subject to daily margin requirement"], refs := [⟨UsLaw.Cfr.T12.«s217.37», "c", some 21⟩, ⟨UsLaw.Cfr.T12.«s217.34», "b/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s217.34», "b/2", some 14⟩], quote := "may recognize the credit risk mitigation benefits of" },
        { kind := .duty, who := "Board-regulated institution", what := "substitute exposure amount under paragraph (b)(1) or (2) for ΣE", refs := [⟨UsLaw.Cfr.T12.«s217.37», "c/2", some 23⟩, ⟨UsLaw.Cfr.T12.«s217.34», "b/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s217.34», "b/2", some 14⟩], quote := "must substitute the exposure amount calculated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.34», "d", some 22⟩, rules := [{ kind := .exemption, who := "protection purchaser Board-regulated institution", what := "compute separate counterparty credit risk capital requirement under this subpart", cond := ["recognized under § 217.36 and applied consistently"], refs := [⟨UsLaw.Cfr.T12.«s217.36», "", none⟩], quote := "is not required to compute a" },
        { kind := .duty, who := "protection purchaser Board-regulated institution", what := "include all or exclude all qualifying master netting agreement credit derivatives", quote := "must either include all or exclude" },
        { kind := .duty, who := "protection provider Board-regulated institution", what := "treat credit derivative as exposure to underlying reference asset", quote := "must treat the credit derivative as" },
        { kind := .exemption, who := "protection provider Board-regulated institution", what := "compute counterparty credit risk capital requirement under this subpart", cond := ["applied consistently"], exc := ["treated as covered position under subpart F"], quote := "is not required to compute a counterparty" },
        { kind := .duty, who := "protection provider Board-regulated institution", what := "include all or exclude all qualifying master netting agreement credit derivatives", quote := "must either include all or exclude all" },
        { kind := .duty, who := "protection provider Board-regulated institution", what := "compute supplemental counterparty credit risk capital requirement under this section", cond := ["credit derivative treated as covered position under subpart F"], quote := "must compute a supplemental counterparty credit" },
        { kind := .duty, who := "Board-regulated institution", what := "treat equity derivative as equity exposure and compute risk-weighted asset amount", exc := ["treated as covered position under subpart F"], refs := [⟨UsLaw.Cfr.T12.«s217.51», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.52», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.53», "", none⟩], quote := "must treat an equity derivative contract" },
        { kind := .duty, who := "Board-regulated institution", what := "calculate risk-based capital requirement for counterparty credit risk of equity derivative", cond := ["treated as covered position under subpart F"], quote := "must also calculate a risk-based capital" },
        { kind := .permission, who := "Board-regulated institution", what := "choose not to hold risk-based capital against counterparty credit risk", cond := ["risk weights under SRWA in § 217.52", "done for all such contracts"], refs := [⟨UsLaw.Cfr.T12.«s217.52», "", none⟩], quote := "may choose not to hold risk-based" },
        { kind := .duty, who := "Board-regulated institution using SRWA", what := "include all or exclude all QMNA equity derivative contracts", quote := "must either include all or exclude all of" },
        { kind := .effect, who := "clearing member Board-regulated institution", what := "exposure amount equals paragraph (b)(1) or (2) amount multiplied by 0.707107", refs := [⟨UsLaw.Cfr.T12.«s217.34», "b/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s217.34», "b/2", some 14⟩], quote := "equals the exposure amount calculated according" },
        { kind := .duty, who := "clearing member Board-regulated institution", what := "use larger scaling factor to adjust for longer holding period", cond := ["determines longer period is appropriate"], quote := "must use a larger scaling factor" },
        { kind := .power, who := "Board", what := "require Board-regulated institution to set longer holding period", quote := "may require the Board-regulated institution" }] }],
    worded := [some 0, some 3, some 7, some 9, some 10, some 11, some 12, some 13, some 20, some 21, some 22] }

noncomputable def c_s217_35 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s217.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s217.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "calculate cleared transaction risk-weighted assets under paragraph (b)", cond := ["institution is clearing member client"], refs := [⟨UsLaw.Cfr.T12.«s217.35», "b", some 4⟩], quote := "must use the methodologies described in paragraph (b)" },
        { kind := .duty, who := "Board-regulated institution", what := "calculate risk-weighted assets under paragraphs (c) and (d)", cond := ["institution is a clearing member"], refs := [⟨UsLaw.Cfr.T12.«s217.35», "c/1/i", some 25⟩, ⟨UsLaw.Cfr.T12.«s217.35», "d", some 41⟩], quote := "must use the methodologies described in paragraph (c)" },
        { kind := .duty, who := "Board-regulated institution", what := "apply § 217.133 to cleared derivative contracts instead of this section", cond := ["advanced approaches or elected SA-CCR under § 217.34(a)(1)"], refs := [⟨UsLaw.Cfr.T12.«s217.133», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.34», "a/1", some 1⟩], quote := "must apply § 217.133 to its derivative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.35», "b", some 4⟩, rules := [{ kind := .duty, who := "clearing member client Board-regulated institution", what := "multiply trade exposure amount by appropriate risk weight", refs := [⟨UsLaw.Cfr.T12.«s217.35», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s217.35», "b/2/i/B", some 11⟩], quote := "must multiply the trade exposure amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.35», "b/1/ii", some 7⟩, rules := [{ kind := .effect, who := "clearing member client Board-regulated institution", what := "total risk-weighted assets equals sum of amounts for all cleared transactions", quote := "is the sum of the risk-weighted asset" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.35», "b/2/i/A", some 10⟩, rules := [{ kind := .effect, who := "trade exposure amount", what := "includes exposure amount calculated using OTC derivative methodology under § 217.34", scope := "derivative contract or netting set", refs := [⟨UsLaw.Cfr.T12.«s217.34», "", none⟩], quote := "calculated using the methodology used to calculate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.35», "b/2/i/B", some 11⟩, rules := [{ kind := .effect, who := "trade exposure amount", what := "includes fair value of non-bankruptcy-remote collateral posted", scope := "derivative contract or netting set", quote := "fair value of the collateral posted" },
        { kind := .effect, who := "trade exposure amount", what := "equals exposure amount under § 217.37(c) plus non-bankruptcy-remote collateral fair value", scope := "repo-style transaction or netting set", refs := [⟨UsLaw.Cfr.T12.«s217.37», "c", some 21⟩], quote := "trade exposure amount equals: (A) The exposure" },
        { kind := .duty, who := "clearing member client Board-regulated institution", what := "apply 2 percent risk weight to cleared transaction with QCCP", cond := ["collateral prevents losses from joint default", "legal review well-founded"], amt := "2%", quote := "apply a risk weight of: (A) 2 percent" },
        { kind := .duty, who := "clearing member client Board-regulated institution", what := "apply 4 percent risk weight to cleared transaction with QCCP", cond := ["paragraph (b)(3)(i)(A) requirements are not met"], amt := "4%", quote := "4 percent if the requirements of § 217.35(b)(3)(A)" },
        { kind := .duty, who := "clearing member client Board-regulated institution", what := "apply CCP risk weight under subpart D", cond := ["CCP is not a QCCP"], quote := "apply the risk weight appropriate for the CCP" },
        { kind := .exemption, who := "posted collateral", what := "not subject to capital requirement under this section", cond := ["held by custodian bankruptcy remote from CCP and members"], quote := "is not subject to a capital requirement" },
        { kind := .duty, who := "clearing member client Board-regulated institution", what := "calculate collateral risk-weighted asset amount under subpart D", quote := "must calculate a risk-weighted asset amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.35», "c/1/i", some 25⟩, rules := [{ kind := .duty, who := "clearing member Board-regulated institution", what := "multiply trade exposure amount by appropriate cleared transaction risk weight", refs := [⟨UsLaw.Cfr.T12.«s217.35», "c/1/ii", some 26⟩], quote := "must multiply the trade exposure amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.35», "c/1/ii", some 26⟩, rules := [{ kind := .effect, who := "clearing member Board-regulated institution", what := "total risk-weighted assets equals sum of amounts for all cleared transactions", quote := "is the sum of the risk-weighted asset" },
        { kind := .effect, who := "trade exposure amount", what := "equals derivative exposure amount under § 217.34 plus non-bankruptcy-remote collateral", scope := "derivative contract or netting set", refs := [⟨UsLaw.Cfr.T12.«s217.34», "", none⟩], quote := "trade exposure amount equals: (A) The exposure" },
        { kind := .effect, who := "trade exposure amount", what := "equals repo exposure amount under § 217.37(c) plus non-bankruptcy-remote collateral", scope := "repo-style transaction or netting set", refs := [⟨UsLaw.Cfr.T12.«s217.37», "c", some 21⟩], quote := "trade exposure amount equals: (A) The exposure" },
        { kind := .duty, who := "clearing member Board-regulated institution", what := "apply 2 percent risk weight for cleared transaction with QCCP", amt := "2%", quote := "apply a risk weight of 2 percent" },
        { kind := .duty, who := "clearing member Board-regulated institution", what := "apply risk weight appropriate for CCP under subpart D", cond := ["CCP is not a QCCP"], quote := "apply the risk weight appropriate for the CCP" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.35», "c/3/iii", some 37⟩, rules := [{ kind := .permission, who := "clearing member Board-regulated institution", what := "apply zero percent risk weight to trade exposure amount", cond := ["acting as financial intermediary", "offsets § 217.3(a) transaction", "no reimbursement duty"], amt := "0%", refs := [⟨UsLaw.Cfr.T12.«s217.3», "a", some 0⟩], quote := "may apply a risk weight of zero" },
        { kind := .exemption, who := "posted collateral", what := "not subject to capital requirement under this section", cond := ["held by custodian bankruptcy remote from CCP"], quote := "is not subject to a capital requirement" },
        { kind := .duty, who := "clearing member Board-regulated institution", what := "calculate collateral risk-weighted asset amount under subpart D", quote := "must calculate a risk-weighted asset amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.35», "d", some 41⟩, rules := [{ kind := .duty, who := "clearing member Board-regulated institution", what := "determine default fund contribution risk-weighted asset amount at least quarterly", when := "at least quarterly", quote := "must determine the risk-weighted asset amount" },
        { kind := .effect, who := "risk-weighted asset amount", what := "equals sum of non-QCCP default fund contributions multiplied by 1,250 percent", amt := "1250%", quote := "equals the sum of such default fund" },
        { kind := .effect, who := "risk-weighted asset amount", what := "equals sum of KCM for each QCCP under Method 1 or 2", amt := "1250%", quote := "equals the sum of its capital requirement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.35», "d/3/i/A/1", some 47⟩, rules := [{ kind := .permission, who := "Board-regulated institution", what := "replace exposure formula with Anet = (0.15 × Agross) + (0.85 × NGR × Agross)", quote := "may replace the formula provided in § 217.34(a)(2)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.35», "d/3/i/A/2", some 48⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "adjust option PFE by Table 1 conversion factor and option delta", refs := [⟨UsLaw.Cfr.T12.«s217.34», "a/1/ii", some 3⟩], quote := "PFE described in § 217.34(a)(1)(ii) must be adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.35», "d/3/i/A/3", some 49⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "use methodology in § 217.37(c)(3) when applying § 217.37(c)(2)", refs := [⟨UsLaw.Cfr.T12.«s217.37», "c/2", some 23⟩, ⟨UsLaw.Cfr.T12.«s217.37», "c/3", some 32⟩], quote := "must use the methodology in § 217.37(c)(3)" },
        { kind := .definition, who := "VMi", what := "posted collateral entitled to receive and collateral actually received by QCCP", quote := "VMi = any collateral posted by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.35», "d/3/i/C", some 51⟩, rules := [{ kind := .definition, who := "IMi", what := "collateral posted as initial margin by clearing member i to QCCP", quote := "IMi = the collateral posted as initial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.35», "d/3/i/D", some 52⟩, rules := [{ kind := .definition, who := "DFi", what := "funded portion of clearing member i's default fund contribution", quote := "DFi = the funded portion of clearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.35», "d/3/i/E", some 53⟩, rules := [{ kind := .effect, who := "RW", what := "equals 20 percent unless Board determines higher risk weight appropriate", amt := "20%", quote := "RW = 20 percent, except when" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.35», "d/3/i/F", some 54⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "rely on disclosed KCCP figure from QCCP", exc := ["institution determines more conservative figure appropriate"], quote := "must rely on such disclosed figure instead" },
        { kind := .definition, who := "ANet", what := "definition in § 217.34(a)(2)(ii) or exposure under § 217.37(c)(2) via § 217.37(c)(3)", refs := [⟨UsLaw.Cfr.T12.«s217.37», "c/2", some 23⟩, ⟨UsLaw.Cfr.T12.«s217.37», "c/3", some 32⟩], quote := "ANet is defined in § 217.34(a)(2)(ii)" },
        { kind := .definition, who := "N", what := "number of clearing members in the QCCP", quote := "N = the number of clearing members" },
        { kind := .definition, who := "DFCCP", what := "QCCP own funds and resources used to cover losses before default fund", quote := "DFCCP = the QCCP's own funds" },
        { kind := .definition, who := "DFCM", what := "funded default fund contributions and resources from all clearing members", quote := "DFCM = funded default fund contributions" },
        { kind := .definition, who := "DF", what := "DFCCP + DFCM", quote := "DF = DFCCP + DFCM" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.35», "d/3/ii/1", some 56⟩, rules := [{ kind := .definition, who := "DFi", what := "Board-regulated institution's unfunded commitment to default fund", quote := "DFi = the Board-regulated institution's unfunded" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.35», "d/3/ii/2", some 57⟩, rules := [{ kind := .definition, who := "DFCM", what := "total of all clearing members' unfunded commitment to default fund", quote := "DFCM = the total of all clearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.35», "d/3/ii/3", some 58⟩, rules := [{ kind := .definition, who := "KCM", what := "formula based on IMi / IMCM and K*CM", cond := ["supported by unfunded commitments and unable to use (d)(3)(iii)"], refs := [⟨UsLaw.Cfr.T12.«s217.35», "d/3/ii/3", some 58⟩], quote := "KCM equals: Where: (1) IMi" },
        { kind := .effect, who := "RWADF", what := "equals Min {12.5 * DF; 0.18 * TE} under Method 2", quote := "RWADF = Min {12.5 * DF; 0.18 * TE}" },
        { kind := .effect, who := "total risk-weighted assets", what := "equals sum of risk-weighted assets for all default fund contributions", quote := "is the sum of a clearing member" }] }],
    worded := [some 0, some 4, some 7, some 10, some 11, some 25, some 26, some 37, some 41, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 56, some 57, some 58] }

noncomputable def c_s217_36 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s217.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s217.36», "a", some 0⟩, rules := [{ kind := .permission, who := "Board-regulated institution", what := "substitute protection provider risk weight for exposure risk weight", quote := "may recognize the credit risk mitigation benefits" },
        { kind := .effect, who := "§ 217.36", what := "applies to exposures with credit risk fully or pro rata covered", refs := [⟨UsLaw.Cfr.T12.«s217.36», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s217.36», "a/2/ii", some 4⟩], quote := "This section applies to exposures for which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.36», "a/2/i", some 3⟩, rules := [{ kind := .other, who := "§ 217.36", what := "applies when credit risk is fully covered by eligible mitigant", quote := "Credit risk is fully covered by an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.36», "a/2/ii", some 4⟩, rules := [{ kind := .other, who := "§ 217.36", what := "applies when credit risk is covered on pro rata basis", quote := "Credit risk is covered on a pro" },
        { kind := .other, who := "credit risk tranching", what := "generally are securitization exposures subject to §§ 217.41 through 217.45", refs := [⟨UsLaw.Cfr.T12.«s217.41», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.45», "", none⟩], quote := "generally are securitization exposures subject to" },
        { kind := .permission, who := "Board-regulated institution", what := "treat hedged exposure as multiple separate exposures", cond := ["multiple eligible guarantees or credit derivatives cover single exposure"], refs := [⟨UsLaw.Cfr.T12.«s217.36», "c", some 13⟩], quote := "may treat the hedged exposure as" },
        { kind := .duty, who := "Board-regulated institution", what := "treat each hedged exposure as covered by separate credit risk mitigant", cond := ["single guarantee or credit derivative covers multiple exposures"], refs := [⟨UsLaw.Cfr.T12.«s217.36», "c", some 13⟩], quote := "must treat each hedged exposure as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.36», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "Board-regulated institution", what := "recognize credit risk mitigation benefits of ineligible guarantees or credit derivatives", quote := "may only recognize the credit risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.36», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "Board-regulated institution", what := "recognize credit derivative hedging different exposure than reference exposure", exc := ["reference exposure ranks pari passu/subordinated and cross-default clauses exist"], refs := [⟨UsLaw.Cfr.T12.«s217.36», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s217.36», "b/2/ii", some 12⟩], quote := "may only recognize the credit risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.36», "b/2/i", some 11⟩, rules := [{ kind := .other, who := "reference exposure", what := "ranks pari passu with, or is subordinated to, hedged exposure", quote := "ranks pari passu with, or is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.36», "b/2/ii", some 12⟩, rules := [{ kind := .other, who := "reference exposure and hedged exposure", what := "are to same legal entity with cross-default or cross-acceleration clauses", quote := "are to the same legal entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.36», "c", some 13⟩, rules := [{ kind := .permission, who := "Board-regulated institution", what := "substitute guarantor or protection provider risk weight for hedged exposure", cond := ["conditions met", "protection amount P >= exposure amount"], quote := "may recognize the guarantee or credit" },
        { kind := .duty, who := "Board-regulated institution", what := "treat hedged exposure as two separate exposures (protected and unprotected)", cond := ["conditions met", "protection amount P < exposure amount"], quote := "must treat the hedged exposure as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.36», "c/2/i", some 16⟩, rules := [{ kind := .permission, who := "Board-regulated institution", what := "calculate protected exposure risk-weighted asset amount using protection provider risk weight", quote := "may calculate the risk-weighted asset amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.36», "c/2/ii", some 17⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "calculate unprotected exposure risk-weighted asset amount using unprotected portion risk weight", quote := "must calculate the risk-weighted asset amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.36», "c/2/iii", some 18⟩, rules := [{ kind := .other, who := "substitution treatment", what := "applicable to partial pro rata coverage and effective notional adjustments", refs := [⟨UsLaw.Cfr.T12.«s217.36», "d/1", some 20⟩, ⟨UsLaw.Cfr.T12.«s217.36», "e", some 29⟩, ⟨UsLaw.Cfr.T12.«s217.36», "f/1", some 33⟩], quote := "treatment provided in this section is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.36», "d/1", some 20⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "adjust credit risk mitigant effective notional amount for maturity mismatch", quote := "must adjust the effective notional amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.36», "d/2", some 21⟩, rules := [{ kind := .definition, who := "maturity mismatch", what := "residual maturity of credit risk mitigant is less than hedged exposure", quote := "A maturity mismatch occurs when the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.36», "d/3", some 22⟩, rules := [{ kind := .definition, who := "residual maturity of a hedged exposure", what := "longest possible remaining time before obligated party scheduled to fulfil obligation", quote := "residual maturity of a hedged exposure" },
        { kind := .duty, who := "Board-regulated institution", what := "use shortest possible residual maturity for mitigant with embedded options", quote := "must use the shortest possible residual" },
        { kind := .effect, who := "credit risk mitigant residual maturity", what := "is first call date", cond := ["call is at discretion of protection provider"], quote := "residual maturity of the credit risk" },
        { kind := .effect, who := "credit risk mitigant residual maturity", what := "is remaining time to first call date", cond := ["purchaser call with positive incentive at origination to call"], quote := "remaining time to the first call" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.36», "d/4", some 23⟩, rules := [{ kind := .prohibition, who := "Board-regulated institution", what := "recognize credit risk mitigant with maturity mismatch", exc := ["original maturity >= 1 year and residual maturity > 3 months"], amt := ">= 1 year, > 3 months", quote := "may be recognized only if its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.36», "d/5", some 24⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "reduce effective notional amount by Pm = E × (t−0.25)/(T−0.25)", cond := ["maturity mismatch exists"], quote := "must apply the following adjustment to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.36», "d/5/i", some 25⟩, rules := [{ kind := .definition, who := "Pm", what := "effective notional amount of mitigant adjusted for maturity mismatch", quote := "Pm = effective notional amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.36», "d/5/ii", some 26⟩, rules := [{ kind := .definition, who := "E", what := "effective notional amount of the credit risk mitigant", quote := "E = effective notional amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.36», "d/5/iii", some 27⟩, rules := [{ kind := .definition, who := "t", what := "lesser of T or residual maturity of mitigant in years", quote := "t = the lesser of T" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.36», "d/5/iv", some 28⟩, rules := [{ kind := .definition, who := "T", what := "lesser of five or residual maturity of hedged exposure in years", quote := "T = the lesser of five" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.36», "e", some 29⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "reduce effective notional amount by Pr = Pm × 0.60", cond := ["eligible credit derivative excludes restructuring credit event"], quote := "must apply the following adjustment to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.36», "e/1", some 30⟩, rules := [{ kind := .definition, who := "Pr", what := "effective notional amount adjusted for lack of restructuring event", quote := "Pr = effective notional amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.36», "e/2", some 31⟩, rules := [{ kind := .definition, who := "Pm", what := "effective notional amount of credit risk mitigant", quote := "Pm = effective notional amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.36», "f/1", some 33⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "adjust effective notional amount by formula Pc = Pr × (1−HFX)", cond := ["mitigant denominated in currency different from hedged exposure"], quote := "must apply the following formula to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.36», "f/1/i", some 34⟩, rules := [{ kind := .definition, who := "Pc", what := "effective notional amount adjusted for currency mismatch", quote := "Pc = effective notional amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.36», "f/1/ii", some 35⟩, rules := [{ kind := .definition, who := "Pr", what := "effective notional amount of credit risk mitigant", quote := "Pr = effective notional amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.36», "f/1/iii", some 36⟩, rules := [{ kind := .definition, who := "HFX", what := "haircut appropriate for currency mismatch between mitigant and hedged exposure", quote := "HFX = haircut appropriate for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.36», "f/2", some 37⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "set HFX equal to eight percent", exc := ["qualifies for and uses internal estimates of FX volatility"], amt := "8%", refs := [⟨UsLaw.Cfr.T12.«s217.37», "c/4", some 41⟩], quote := "must set HFX equal to eight" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.36», "f/3", some 38⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "adjust HFX upward using square root of time formula", cond := ["guarantee or credit derivative revalued less than once per 10 business days"], quote := "must adjust HFX calculated in paragraph" }] }],
    worded := [some 0, some 3, some 4, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s217_37 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s217.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s217.37», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.37», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "Board-regulated institution", what := "use simple approach for any exposure", quote := "simple approach in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.37», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "Board-regulated institution", what := "use collateral haircut approach for specified transactions", refs := [⟨UsLaw.Cfr.T12.«s217.37», "c", some 21⟩], quote := "collateral haircut approach in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.37», "a/2", some 4⟩, rules := [{ kind := .permission, who := "Board-regulated institution", what := "use any valid approach described in section", quote := "may use any approach described" },
        { kind := .duty, who := "Board-regulated institution", what := "use same approach for similar exposures or transactions", quote := "must use the same approach" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.37», "b", some 5⟩, rules := [{ kind := .permission, who := "Board-regulated institution", what := "recognize risk mitigation benefits of financial collateral", quote := "recognize the credit risk mitigation benefits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.37», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.37», "b/1/ii/A", some 9⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "subject collateral to agreement for life of exposure", quote := "subject to a collateral agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.37», "b/1/ii/B", some 10⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "revalue collateral at least every six months", quote := "revalued at least every six months" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.37», "b/1/ii/C", some 11⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "denominate collateral and exposure in same currency", exc := ["collateral is gold"], quote := "denominated in the same currency" },
        { kind := .permission, who := "Board-regulated institution", what := "apply risk weight to collateralized exposure portion", quote := "apply a risk weight to the" },
        { kind := .prohibition, who := "Board-regulated institution", what := "assign risk weight under 20 percent to collateralized exposure", exc := ["provided in paragraph (b)(3)"], quote := "not be less than 20 percent" },
        { kind := .duty, who := "Board-regulated institution", what := "risk weight unsecured portion of exposure under subpart", quote := "apply a risk weight to the unsecured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.37», "b/3/i", some 16⟩, rules := [{ kind := .permission, who := "Board-regulated institution", what := "assign zero percent risk weight to marked-to-market daily OTC derivative", cond := ["collateralized by cash on deposit"], amt := "0%", quote := "assign a zero percent risk weight" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.37», "b/3/ii", some 17⟩, rules := [{ kind := .permission, who := "Board-regulated institution", what := "assign 10 percent risk weight to marked-to-market daily OTC derivative", cond := ["collateralized by qualifying sovereign exposure"], amt := "10%", refs := [⟨UsLaw.Cfr.T12.«s217.32», "", none⟩], quote := "assign a 10 percent risk weight" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.37», "b/3/iii", some 18⟩, rules := [{ kind := .permission, who := "Board-regulated institution", what := "assign zero percent risk weight to collateralized portion", cond := ["collateral is cash or qualifying discounted sovereign"], amt := "0%", refs := [⟨UsLaw.Cfr.T12.«s217.32», "", none⟩], quote := "assign a zero percent risk weight" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.37», "c", some 21⟩, rules := [{ kind := .permission, who := "Board-regulated institution", what := "recognize risk mitigation benefits using collateral haircut approach", quote := "using the collateral haircut approach" },
        { kind := .permission, who := "Board-regulated institution", what := "use standard haircuts or internal estimates with Board approval", refs := [⟨UsLaw.Cfr.T12.«s217.37», "c", some 21⟩], quote := "standard supervisory haircuts in paragraph (c)(3)" },
        { kind := .duty, who := "Board-regulated institution", what := "set exposure amount by max formula", quote := "setting the exposure amount equal to" },
        { kind := .definition, who := "ΣE", what := "exposure value for margin loans repo-style or derivatives", quote := "ΣE equals the value of" },
        { kind := .definition, who := "ΣC", what := "value of collateral borrowed purchased or taken", quote := "ΣC equals the value of" },
        { kind := .definition, who := "Es", what := "absolute value of net position in instrument or gold", quote := "Es equals the absolute value" },
        { kind := .definition, who := "Hs", what := "market price volatility haircut appropriate to instrument or gold", quote := "Hs equals the market price" },
        { kind := .definition, who := "Efx", what := "absolute value of net position in mismatched currency", quote := "Efx equals the absolute value" },
        { kind := .definition, who := "Hfx", what := "haircut appropriate to currency mismatch", quote := "Hfx equals the haircut appropriate" },
        { kind := .duty, who := "Board-regulated institution", what := "use market price volatility haircuts in Table 1", quote := "use the haircuts for market price" },
        { kind := .duty, who := "Board-regulated institution", what := "use 8.0 percent haircut for foreign exchange volatility", amt := "8.0%", quote := "use a haircut for foreign exchange" },
        { kind := .permission, who := "Board-regulated institution", what := "multiply supervisory haircuts by square root of one-half", scope := "repo-style and client-facing derivative transactions", quote := "multiply the standard supervisory haircuts" },
        { kind := .duty, who := "Board-regulated institution", what := "use larger scaling factor to adjust supervisory haircuts", cond := ["larger scaling factor applied under § 217.34(f)"], refs := [⟨UsLaw.Cfr.T12.«s217.34», "f", some 31⟩], quote := "same factor must be used to" },
        { kind := .duty, who := "Board-regulated institution", what := "adjust supervisory haircuts upward for 20-day holding period", cond := ["trades exceed 5000 or illiquid"], exc := ["calculating exposure amount for § 217.35"], refs := [⟨UsLaw.Cfr.T12.«s217.35», "", none⟩], quote := "adjust the supervisory haircuts provided in" },
        { kind := .duty, who := "Board-regulated institution", what := "adjust supervisory haircuts upward for extended margin disputes", quote := "adjust the supervisory haircuts upward for" },
        { kind := .duty, who := "Board-regulated institution", what := "adjust standard supervisory haircuts upward using formula", quote := "adjust the standard supervisory haircuts upward" },
        { kind := .duty, who := "Board-regulated institution", what := "use 25.0 percent market price volatility haircut", cond := ["posted instrument is not financial collateral"], amt := "25.0%", quote := "use a 25.0 percent haircut" },
        { kind := .permission, who := "Board-regulated institution", what := "calculate haircuts using own internal volatility estimates", cond := ["prior written approval of Board"], quote := "calculate haircuts (Hs and Hfx) using" },
        { kind := .duty, who := "Board-regulated institution", what := "use 99th percentile one-tailed confidence interval", quote := "use a 99th percentile one-tailed" },
        { kind := .effect, who := "minimum holding period", what := "5 days for repo or client-facing, 10 for others", quote := "minimum holding period for a repo-style" },
        { kind := .duty, who := "Board-regulated institution", what := "calculate applicable haircut HM using square root of time formula", quote := "calculated using the following square root" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.37», "c/4/i/B/1", some 45⟩, rules := [{ kind := .definition, who := "TM", what := "5 business days for repo client-facing and 10 otherwise", quote := "TM equals 5 for repo-style" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.37», "c/4/i/B/2", some 46⟩, rules := [{ kind := .definition, who := "TN", what := "holding period used to derive HN", quote := "TN equals the holding period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.37», "c/4/i/B/3", some 47⟩, rules := [{ kind := .definition, who := "HN", what := "haircut based on holding period TN", quote := "HN equals the haircut based" },
        { kind := .duty, who := "Board-regulated institution", what := "calculate haircut using 20-day minimum holding period", cond := ["trades exceed 5000 or illiquid"], exc := ["calculating exposure amount for § 217.35"], refs := [⟨UsLaw.Cfr.T12.«s217.35», "", none⟩], quote := "minimum holding period of twenty business" },
        { kind := .duty, who := "Board-regulated institution", what := "calculate haircut using doubled minimum holding period for margin disputes", quote := "at least two times the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.37», "c/4/i/D", some 49⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "calibrate internal estimates to continuous 12-month financial stress", quote := "calibrated to historical data from a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.37», "c/4/i/E", some 50⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "maintain stress period determination policies and provide empirical support", quote := "must have policies and procedures that" },
        { kind := .duty, who := "Board-regulated institution", what := "obtain prior Board approval and notify material changes to policies", quote := "obtain the prior approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.37», "c/4/i/F", some 51⟩, rules := [{ kind := .power, who := "Board", what := "require institution to use different period of financial stress", quote := "requiring a Board-regulated institution to use" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.37», "c/4/i/G", some 52⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "update datasets and calculate haircuts at least quarterly", quote := "no less frequently than quarterly" },
        { kind := .duty, who := "Board-regulated institution", what := "reassess datasets and haircuts whenever market prices change materially", quote := "whenever market prices change materially" },
        { kind := .permission, who := "Board-regulated institution", what := "calculate haircuts for categories of investment grade debt securities", quote := "calculate haircuts for categories of securities" },
        { kind := .duty, who := "Board-regulated institution", what := "consider minimum factors in determining categories of securities", quote := "take into account: (A) The type" },
        { kind := .duty, who := "Board-regulated institution", what := "calculate separate haircut for each non-investment-grade or equity security", quote := "calculate a separate haircut for each" },
        { kind := .duty, who := "Board-regulated institution", what := "calculate separate currency mismatch haircut for each mismatched currency", quote := "calculate a separate currency mismatch haircut" },
        { kind := .prohibition, who := "Board-regulated institution", what := "take into account correlations among securities and foreign exchange", quote := "may not take into account the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 16, some 17, some 18, some 21, some 45, some 46, some 47, some 49, some 50, some 51, some 52] }

noncomputable def c_s217_38 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s217.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s217.38», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.38», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Delivery-versus-payment (DvP) transaction", what := "securities or commodities transaction with mutual delivery-payment conditionality", quote := "Delivery-versus-payment (DvP) transaction means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.38», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Payment-versus-payment (PvP) transaction", what := "foreign exchange transaction with mutual final currency transfer conditionality", quote := "Payment-versus-payment (PvP) transaction means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.38», "a/3", some 3⟩, rules := [{ kind := .definition, who := "normal settlement period", what := "contractual period equal or less than market standard and five days", quote := "transaction has a normal settlement period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.38», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Positive current exposure", what := "agreed settlement price minus current market price creating credit exposure", quote := "Positive current exposure of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.38», "b", some 5⟩, rules := [{ kind := .effect, who := "section scope", what := "applies to securities foreign exchange and commodities with settlement risk", quote := "applies to all transactions involving securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.38», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "cleared transactions with daily variation margin", what := "exempt from section", quote := "Cleared transactions that are marked-to-market" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.38», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "repo-style transactions", what := "exempt from section", quote := "Repo-style transactions, including unsettled" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.38», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "one-way cash payments on OTC derivative contracts", what := "exempt from section", quote := "One-way cash payments on OTC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.38», "b/4", some 9⟩, rules := [{ kind := .exemption, who := "transactions with settlement longer than normal settlement period", what := "exempt from section", refs := [⟨UsLaw.Cfr.T12.«s217.34», "", none⟩], quote := "longer than the normal settlement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.38», "c", some 10⟩, rules := [{ kind := .power, who := "Board", what := "waive capital requirements for unsettled transactions during system-wide failures", quote := "Board may waive risk-based capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.38», "d", some 11⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "hold risk-based capital against unsettled DvP and PvP transactions", when := "counterparty delayed over 5 business days", quote := "hold risk-based capital against any" },
        { kind := .duty, who := "Board-regulated institution", what := "determine risk-weighted asset amount by multiplying exposure by Table 1 weight", quote := "multiplying the positive current exposure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.38», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "hold risk-based capital against delivered non-DvP/non-PvP transaction", when := "deliverables not received same business day", quote := "hold risk-based capital against any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.38», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "calculate risk-weighted assets using counterparty weight", when := "from day after delivery through 5 days overdue", quote := "treating the current fair value of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.38», "e/3", some 15⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "assign 1,250 percent risk weight to deliverables owed", when := "deliverables overdue by 5 business days", amt := "1250%", quote := "assign a 1,250 percent risk weight" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.38», "f", some 16⟩, rules := [{ kind := .effect, who := "total risk-weighted assets for unsettled transactions", what := "sum of risk-weighted assets of DvP PvP and non-DvP/non-PvP", quote := "Total risk-weighted assets for unsettled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s217_400 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s217.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s217.400», "a", some 0⟩, rules := [{ kind := .purpose, who := "this subpart", what := "implement Dodd-Frank section 165 capital surcharge", refs := [⟨UsLaw.Usc.T12.«s5365», "", none⟩], quote := "This subpart implements provisions of section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.400», "b", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to covered bank holding company", refs := [⟨UsLaw.Cfr.T12.«s217.400», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s217.400», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s217.400», "b/1/iii", some 5⟩], quote := "This subpart applies to a bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.400», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "bank holding company", what := "be advanced approaches or Category III institution", quote := "Is an advanced approaches Board-regulated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.400», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "bank holding company", what := "not be bank holding company subsidiary", quote := "Is not a consolidated subsidiary of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.400», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "bank holding company", what := "determine if qualifying as GSIB", when := "by December 31 following qualifying year", refs := [⟨UsLaw.Cfr.T12.«s217.402», "", none⟩], quote := "must determine whether it qualifies as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.400», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "bank holding company", what := "calculate GSIB surcharge and use it", when := "by December 31 of identification year", refs := [⟨UsLaw.Cfr.T12.«s217.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.402», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.403», "", none⟩], quote := "must calculate its GSIB surcharge pursuant" },
        { kind := .power, who := "Board", what := "apply subpart to Board-regulated institution", scope := "by order", quote := "Board may apply this subpart to" },
        { kind := .power, who := "Board", what := "adjust surcharge or extend or accelerate compliance", quote := "Board may adjust the amount of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 8] }

noncomputable def c_s217_401 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s217.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "a", some 0⟩, rules := [{ kind := .definition, who := "Aggregate global indicator amount", what := "sum of indicator values published by Board", refs := [⟨UsLaw.Cfr.T12.«s217.401», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s217.401», "a/2", some 2⟩], quote := "aggregate measure of that indicator, which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Aggregate global indicator amount", what := "includes 75 largest global banking organizations", quote := "The 75 largest global banking organizations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Aggregate global indicator amount", what := "includes other banking organizations in sample total", quote := "Any other banking organization that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "b", some 3⟩, rules := [{ kind := .definition, who := "Assets under custody", what := "assets held as custodian on FR Y-15", quote := "assets held as a custodian on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "c", some 4⟩, rules := [{ kind := .definition, who := "Average risk-weighted assets", what := "four-quarter average total risk-weighted assets", quote := "four-quarter average of the measure of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "d", some 5⟩, rules := [{ kind := .definition, who := "Brokered deposit", what := "meaning set forth in 12 CFR 249.3", refs := [⟨UsLaw.Cfr.T12.«s249.3», "", none⟩], quote := "meaning set forth in 12 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "e", some 6⟩, rules := [{ kind := .definition, who := "Consolidated subsidiary", what := "meaning set forth in 12 CFR 249.3", refs := [⟨UsLaw.Cfr.T12.«s249.3», "", none⟩], quote := "meaning set forth in 12 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "f", some 7⟩, rules := [{ kind := .definition, who := "Covered asset exchange", what := "exchange of assets of different liquidity categories", quote := "transaction in which a bank holding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "g", some 8⟩, rules := [{ kind := .definition, who := "Financial sector entity", what := "meaning set forth in 12 CFR 249.3", refs := [⟨UsLaw.Cfr.T12.«s249.3», "", none⟩], quote := "meaning set forth in 12 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "h", some 9⟩, rules := [{ kind := .definition, who := "GAAP", what := "generally accepted accounting principles in US", quote := "generally accepted accounting principles as used" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "i", some 10⟩, rules := [{ kind := .definition, who := "High-quality liquid asset (HQLA)", what := "meaning set forth in 12 CFR 249.3", refs := [⟨UsLaw.Cfr.T12.«s249.3», "", none⟩], quote := "meaning set forth in 12 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "j", some 11⟩, rules := [{ kind := .definition, who := "Cross-jurisdictional claims", what := "foreign claims reported on FR Y-15", quote := "foreign claims on an ultimate risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "k", some 12⟩, rules := [{ kind := .definition, who := "Cross-jurisdictional liabilities", what := "total cross-jurisdictional liabilities on FR Y-15", quote := "total cross-jurisdictional liabilities, as reported" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "l", some 13⟩, rules := [{ kind := .definition, who := "Intra-financial system assets", what := "total intra-financial system assets on FR Y-15", quote := "total intra-financial system assets, as reported" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "m", some 14⟩, rules := [{ kind := .definition, who := "Intra-financial system liabilities", what := "total intra-financial liabilities on FR Y-15", quote := "total intra-financial system liabilities, as reported" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "n", some 15⟩, rules := [{ kind := .definition, who := "Level 1 liquid asset", what := "asset qualifying under 12 CFR 249.20(a)", refs := [⟨UsLaw.Cfr.T12.«s249.20», "a", some 0⟩], quote := "qualifies as a level 1 liquid" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "o", some 16⟩, rules := [{ kind := .definition, who := "Level 2A liquid asset", what := "asset qualifying under 12 CFR 249.20(b)", refs := [⟨UsLaw.Cfr.T12.«s249.20», "b", some 11⟩], quote := "qualifies as a level 2A liquid" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "p", some 17⟩, rules := [{ kind := .definition, who := "Level 2B liquid asset", what := "asset qualifying under 12 CFR 249.20(c)", refs := [⟨UsLaw.Cfr.T12.«s249.20», "c", some 20⟩], quote := "qualifies as a level 2B liquid" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "q", some 18⟩, rules := [{ kind := .definition, who := "Level 3 assets", what := "assets using Level 3 inputs on FR Y-15", quote := "assets valued using Level 3 measurement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "r", some 19⟩, rules := [{ kind := .definition, who := "Notional amount of over-the-counter (OTC) derivatives", what := "total notional OTC derivatives on FR Y-15", quote := "total notional amount of OTC derivatives" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "s", some 20⟩, rules := [{ kind := .definition, who := "Operational deposit", what := "meaning set forth in 12 CFR 249.3", refs := [⟨UsLaw.Cfr.T12.«s249.3», "", none⟩], quote := "meaning set forth in 12 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "t", some 21⟩, rules := [{ kind := .definition, who := "Payments activity", what := "payments activity reported on FR Y-15", quote := "payments activity, as reported by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "u", some 22⟩, rules := [{ kind := .definition, who := "Retail customer or counterparty", what := "meaning set forth in 12 CFR 249.3", refs := [⟨UsLaw.Cfr.T12.«s249.3», "", none⟩], quote := "meaning set forth in 12 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "v", some 23⟩, rules := [{ kind := .definition, who := "Secured funding transaction", what := "meaning set forth in 12 CFR 249.3", refs := [⟨UsLaw.Cfr.T12.«s249.3», "", none⟩], quote := "meaning set forth in 12 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "w", some 24⟩, rules := [{ kind := .definition, who := "Securities outstanding", what := "total securities outstanding on FR Y-15", quote := "total securities outstanding, as reported by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "x", some 25⟩, rules := [{ kind := .definition, who := "Short position", what := "transaction borrowing security and selling it", quote := "transaction in which a bank holding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "y", some 26⟩, rules := [{ kind := .definition, who := "Systemic indicator", what := "twelve indicators included on FR Y-15", refs := [⟨UsLaw.Cfr.T12.«s217.401», "y/1", some 27⟩, ⟨UsLaw.Cfr.T12.«s217.401», "y/2", some 28⟩, ⟨UsLaw.Cfr.T12.«s217.401», "y/3", some 29⟩, ⟨UsLaw.Cfr.T12.«s217.401», "y/4", some 30⟩, ⟨UsLaw.Cfr.T12.«s217.401», "y/5", some 31⟩, ⟨UsLaw.Cfr.T12.«s217.401», "y/6", some 32⟩, ⟨UsLaw.Cfr.T12.«s217.401», "y/7", some 33⟩, ⟨UsLaw.Cfr.T12.«s217.401», "y/8", some 34⟩, ⟨UsLaw.Cfr.T12.«s217.401», "y/9", some 35⟩, ⟨UsLaw.Cfr.T12.«s217.401», "y/10", some 36⟩, ⟨UsLaw.Cfr.T12.«s217.401», "y/11", some 37⟩, ⟨UsLaw.Cfr.T12.«s217.401», "y/12", some 38⟩], quote := "includes the following indicators included on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "y/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "y/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "y/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "y/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "y/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "y/6", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "y/7", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "y/8", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "y/9", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "y/10", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "y/11", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "y/12", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "z", some 39⟩, rules := [{ kind := .definition, who := "Total exposures", what := "total exposures reported on FR Y-15", quote := "total exposures as reported by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "aa", some 40⟩, rules := [{ kind := .definition, who := "Trading and AFS securities", what := "adjusted trading and AFS securities on FR Y-15", quote := "total adjusted trading and available-for-sale" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "bb", some 41⟩, rules := [{ kind := .definition, who := "Underwritten transactions in debt and equity markets", what := "total underwriting activity on FR Y-15", quote := "total underwriting activity as reported by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "cc", some 42⟩, rules := [{ kind := .definition, who := "Unsecured wholesale funding", what := "meaning set forth in 12 CFR 249.3", refs := [⟨UsLaw.Cfr.T12.«s249.3», "", none⟩], quote := "meaning set forth in 12 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.401», "dd", some 43⟩, rules := [{ kind := .definition, who := "Wholesale customer or counterparty", what := "meaning set forth in 12 CFR 249.3", refs := [⟨UsLaw.Cfr.T12.«s249.3», "", none⟩], quote := "meaning set forth in 12 CFR" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s217_402 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s217.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s217.402», "", none⟩, rules := [{ kind := .effect, who := "bank holding company", what := "be global systemically important BHC", cond := ["method 1 score >= 130 bps"], refs := [⟨UsLaw.Cfr.T12.«s217.404», "", none⟩], quote := "method 1 score, as calculated under" },
        { kind := .duty, who := "bank holding company", what := "calculate method 1 score annually", when := "by December 31 of each year", refs := [⟨UsLaw.Cfr.T12.«s217.400», "b/2", some 6⟩], quote := "must calculate its method 1 score" }] }],
    worded := [none] }

noncomputable def c_s217_403 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s217.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s217.403», "a", some 0⟩, rules := [{ kind := .duty, who := "global systemically important BHC", what := "calculate GSIB surcharge annually", when := "by December 31 of each year", refs := [⟨UsLaw.Cfr.T12.«s217.400», "b/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s217.402», "", none⟩], quote := "must calculate its GSIB surcharge on" },
        { kind := .effect, who := "GSIB surcharge", what := "max(method 1 surcharge, method 2 surcharge)", refs := [⟨UsLaw.Cfr.T12.«s217.403», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s217.403», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s217.403», "d", some 13⟩], quote := "equal to the greater of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.403», "b", some 3⟩, rules := [{ kind := .effect, who := "method 1 surcharge", what := "Table 1 amount corresponding to method 1 score", refs := [⟨UsLaw.Cfr.T12.«s217.404», "", none⟩], quote := "amount set forth in Table 1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.403», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "method 1 surcharge", what := "4.5% + 1.0% per 100 bps over 630", cond := ["method 1 score >= 630 bps"], refs := [⟨UsLaw.Cfr.T12.«s217.403», "b/2/ii", some 7⟩], quote := "equals the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.403», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.403», "c", some 8⟩, rules := [{ kind := .effect, who := "method 2 surcharge", what := "Table 2 amount corresponding to method 2 score", refs := [⟨UsLaw.Cfr.T12.«s217.405», "", none⟩], quote := "amount set forth in Table 2" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.403», "c/2/i", some 11⟩, rules := [{ kind := .effect, who := "method 2 surcharge", what := "6.5% + 0.5% per 100 bps over 1130", cond := ["method 2 score >= 1130 bps"], refs := [⟨UsLaw.Cfr.T12.«s217.403», "c/2/ii", some 12⟩], quote := "equals the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.403», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.403», "d", some 13⟩, rules := [{ kind := .effect, who := "increased GSIB surcharge", what := "take effect January 1 one full calendar year later", refs := [⟨UsLaw.Cfr.T12.«s217.11», "", none⟩], quote := "will take effect (i.e., be incorporated" },
        { kind := .effect, who := "decreased GSIB surcharge", what := "take effect January 1 immediately following calculation year", refs := [⟨UsLaw.Cfr.T12.«s217.11», "", none⟩], quote := "immediately following the calendar year in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 11, some 12, some 13] }

noncomputable def c_s217_404 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s217.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s217.404», "a", some 0⟩, rules := [{ kind := .effect, who := "method 1 score", what := "sum of 12 systemic indicator scores", refs := [⟨UsLaw.Cfr.T12.«s217.404», "b/1", some 2⟩], quote := "sum of its systemic indicator scores" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.404», "b/1", some 2⟩, rules := [{ kind := .effect, who := "systemic indicator score", what := "indicator / aggregate global indicator * 10000 * weight", exc := ["substitutability category score exceeds cap"], refs := [⟨UsLaw.Cfr.T12.«s217.404», "b/1/i/A", some 4⟩, ⟨UsLaw.Cfr.T12.«s217.404», "b/1/i/B", some 5⟩, ⟨UsLaw.Cfr.T12.«s217.404», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T12.«s217.404», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T12.«s217.404», "b/2", some 8⟩], quote := "systemic indicator score in basis points" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.404», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.404», "b/1/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.404», "b/1/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.404», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.404», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.404», "b/2", some 8⟩, rules := [{ kind := .effect, who := "substitutability score", what := "sum of substitutability scores <= 100 bps", amt := "100 bps", quote := "will not exceed 100 basis points" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s217_405 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s217.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s217.405», "a", some 0⟩, rules := [{ kind := .effect, who := "method 2 score", what := "sum of 9 systemic indicator scores + STWF score", refs := [⟨UsLaw.Cfr.T12.«s217.405», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s217.405», "a/1/ii", some 3⟩], quote := "method 2 score is equal to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.405», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.405», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.405», "b", some 4⟩, rules := [{ kind := .effect, who := "systemic indicator score", what := "indicator amount in billions * coefficient", refs := [⟨UsLaw.Cfr.T12.«s217.405», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s217.405», "b/2", some 6⟩], quote := "score for a systemic indicator is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.405», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.405», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s217_406 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s217.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s217.406», "a", some 0⟩, rules := [{ kind := .effect, who := "short-term wholesale funding score", what := "(weighted STWF / average RWA) * 350", refs := [⟨UsLaw.Cfr.T12.«s217.406», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s217.406», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s217.406», "a/3", some 3⟩], quote := "short-term wholesale funding score is equal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.406», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.406», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.406», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.406», "b/1", some 5⟩, rules := [{ kind := .duty, who := "global systemically important BHC", what := "calculate daily consolidated STWF and weight components", quote := "must calculate the amount of its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.406», "b/2", some 6⟩, rules := [{ kind := .definition, who := "short-term wholesale funding", what := "includes five specified components", refs := [⟨UsLaw.Cfr.T12.«s217.406», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s217.406», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s217.406», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T12.«s217.406», "b/2/iv", some 10⟩, ⟨UsLaw.Cfr.T12.«s217.406», "b/2/v", some 11⟩], quote := "Short-term wholesale funding includes the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.406», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.406», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.406», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.406», "b/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.406», "b/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.406», "b/3", some 12⟩, rules := [{ kind := .duty, who := "bank holding company", what := "assume components mature under 12 CFR 249.31", refs := [⟨UsLaw.Cfr.T12.«s249.31», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.406», "b/2", some 6⟩], quote := "assume that each asset or transaction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s217_41 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s217.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s217.41», "a", some 0⟩, rules := [{ kind := .permission, who := "Board-regulated institution", what := "exclude transferred exposures from risk-weighted assets", cond := ["a/1", "a/2", "a/3", "a/4"], quote := "may exclude the exposures from the" },
        { kind := .duty, who := "Board-regulated institution", what := "hold risk-based capital against retained credit risk", cond := ["a/1", "a/2", "a/3", "a/4"], quote := "must hold risk-based capital against any credit risk it retains" },
        { kind := .duty, who := "Board-regulated institution", what := "hold risk-based capital against exposures as unsecuritized", exc := ["a/1", "a/2", "a/3", "a/4"], quote := "must hold risk-based capital against the transferred exposures" },
        { kind := .duty, who := "Board-regulated institution", what := "deduct from CET1 capital after-tax gain-on-sale", exc := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T12.«s217.41», "a", some 0⟩], quote := "must deduct from common equity tier 1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.41», "a/1", some 1⟩, rules := [{ kind := .effect, who := "exposures", what := "not reported on consolidated balance sheet under GAAP", quote := "exposures are not reported on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.41», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Board-regulated institution", what := "has transferred credit risk to third parties", quote := "has transferred to one or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.41», "a/3", some 3⟩, rules := [{ kind := .effect, who := "clean-up calls", what := "are eligible clean-up calls", quote := "clean-up calls relating to the securitization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.41», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.41», "a/4/i", some 5⟩, rules := [{ kind := .prohibition, who := "securitization", what := "include revolving line of credit underlying exposures", quote := "Include one or more underlying exposures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.41», "a/4/ii", some 6⟩, rules := [{ kind := .prohibition, who := "securitization", what := "contain an early amortization provision", quote := "Contain an early amortization provision." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.41», "b", some 7⟩, rules := [{ kind := .permission, who := "Board-regulated institution", what := "recognize credit risk mitigant for risk-based capital", cond := ["b/1", "b/2", "b/3", "b/4"], quote := "may recognize for risk-based capital" },
        { kind := .duty, who := "Board-regulated institution", what := "hold risk-based capital against retained credit risk", cond := ["b/1", "b/2", "b/3", "b/4"], quote := "must hold risk-based capital against any credit risk of the exposures" },
        { kind := .duty, who := "Board-regulated institution", what := "hold risk-based capital against exposures as unsecuritized", exc := ["b/1", "b/2", "b/3", "b/4"], quote := "must instead hold risk-based capital against" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.41», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.41», "b/1/i", some 9⟩, rules := [{ kind := .effect, who := "credit risk mitigant", what := "is financial collateral", quote := "Financial collateral;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.41», "b/1/ii", some 10⟩, rules := [{ kind := .effect, who := "credit risk mitigant", what := "is eligible guarantee omitting paragraph (3) criteria", refs := [⟨UsLaw.Cfr.T12.«s217.2», "", none⟩], quote := "meets all criteria as set forth in the definition of “eligible guarantee”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.41», "b/1/iii", some 11⟩, rules := [{ kind := .effect, who := "credit risk mitigant", what := "is eligible credit derivative omitting guarantee paragraph (3)", refs := [⟨UsLaw.Cfr.T12.«s217.2», "", none⟩], quote := "meets all criteria as set forth in the definition of “eligible credit derivative”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.41», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.41», "b/2/i", some 13⟩, rules := [{ kind := .prohibition, who := "credit risk mitigant", what := "allow termination due to underlying exposure deterioration", quote := "Allow for the termination of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.41», "b/2/ii", some 14⟩, rules := [{ kind := .prohibition, who := "credit risk mitigant", what := "require altering underlying exposures to improve quality", quote := "Require the Board-regulated institution to alter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.41», "b/2/iii", some 15⟩, rules := [{ kind := .prohibition, who := "credit risk mitigant", what := "increase protection cost upon credit quality deterioration", quote := "Increase the Board-regulated institution's cost" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.41», "b/2/iv", some 16⟩, rules := [{ kind := .prohibition, who := "credit risk mitigant", what := "increase yield to others upon quality deterioration", quote := "Increase the yield payable to parties" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.41», "b/2/v", some 17⟩, rules := [{ kind := .prohibition, who := "credit risk mitigant", what := "provide increases in retained first loss position", quote := "Provide for increases in a retained" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.41», "b/3", some 18⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "obtain legal opinion confirming mitigant enforceability", quote := "obtains a well-reasoned opinion from legal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.41», "b/4", some 19⟩, rules := [{ kind := .effect, who := "clean-up calls", what := "are eligible clean-up calls", quote := "Any clean-up calls relating to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.41», "c/1", some 21⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "assign securitization exposure risk weight of 1,250 percent", exc := ["/us/cfr/t12/s217.42/h"], amt := "1250%", refs := [⟨UsLaw.Cfr.T12.«s217.42», "h", some 24⟩], quote := "must assign the securitization exposure a" },
        { kind := .duty, who := "Board-regulated institution", what := "conduct analysis commensurate with complexity and materiality", quote := "analysis must be commensurate with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.41», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.41», "c/2/i", some 23⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "analyze risk characteristics prior to acquiring exposure", quote := "Conducting an analysis of the risk" },
        { kind := .duty, who := "Board-regulated institution", what := "document analysis within three business days after acquisition", when := "within 3 business days", quote := "documenting such analysis within three business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.41», "c/2/i/A", some 24⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "consider structural features of securitization", quote := "Structural features of the securitization that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.41», "c/2/i/B", some 25⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "consider underlying credit exposure performance information", quote := "Relevant information regarding the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.41», "c/2/i/C", some 26⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "consider relevant market data of securitization", quote := "Relevant market data of the securitization," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.41», "c/2/i/D", some 27⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "consider resecuritization underlying performance information", quote := "performance information on the underlying securitization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.41», "c/2/ii", some 28⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "evaluate, review, and update analysis at least quarterly", when := "no less frequently than quarterly", refs := [⟨UsLaw.Cfr.T12.«s217.41», "c/1", some 21⟩], quote := "evaluating, reviewing, and updating as appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s217_42 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s217.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s217.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "deduct after-tax gain-on-sale from CET1 capital", quote := "must deduct from common equity tier" },
        { kind := .duty, who := "Board-regulated institution", what := "apply 1,250 percent risk weight to CEIO", amt := "1250%", quote := "apply a 1,250 percent risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.42», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Board-regulated institution", what := "assign risk weight using SSFA", refs := [⟨UsLaw.Cfr.T12.«s217.43», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s217.43», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s217.43», "c", some 15⟩], quote := "may assign a risk weight to" },
        { kind := .permission, who := "Board-regulated institution", what := "assign risk weight using gross-up approach", exc := ["/us/cfr/t12/s217/F"], refs := [⟨UsLaw.Cfr.T12.«s217.43», "e", some 19⟩], quote := "may assign a risk weight to the securitization exposure using the gross-up approach" },
        { kind := .duty, who := "Board-regulated institution", what := "apply SSFA or gross-up approach consistently across exposures", refs := [⟨UsLaw.Cfr.T12.«s217.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s217.42», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s217.42», "a/4", some 4⟩], quote := "must apply either the SSFA or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.42», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "assign risk weight as described in § 217.44", refs := [⟨UsLaw.Cfr.T12.«s217.44», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.42», "a/1", some 1⟩], quote := "must assign a risk weight to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.42», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Board-regulated institution", what := "set risk-weighted asset amount equal to exposure amount", refs := [⟨UsLaw.Cfr.T12.«s217.42», "c", some 6⟩], quote := "may choose to set the risk-weighted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.42», "b", some 5⟩, rules := [{ kind := .effect, who := "total risk-weighted assets", what := "equals sum of risk-weighted amounts under listed provisions", refs := [⟨UsLaw.Cfr.T12.«s217.41», "c", some 20⟩, ⟨UsLaw.Cfr.T12.«s217.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s217.43», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.44», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.45», "", none⟩], quote := "total risk-weighted assets for securitization exposures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.42», "c", some 6⟩, rules := [{ kind := .effect, who := "on-balance sheet securitization exposure amount", what := "carrying value of exposure", refs := [⟨UsLaw.Cfr.T12.«s217.22», "b/2", some 18⟩], quote := "equal to the carrying value of" },
        { kind := .effect, who := "AOCI opt-out on-balance sheet exposure amount", what := "carrying value less net gains plus net losses", refs := [⟨UsLaw.Cfr.T12.«s217.22», "b/2", some 18⟩], quote := "carrying value (including net accrued but" },
        { kind := .effect, who := "off-balance sheet securitization exposure amount", what := "notional amount of exposure", quote := "is the notional amount of the" },
        { kind := .permission, who := "Board-regulated institution", what := "reduce ABCP notional amount to maximum potential funding", quote := "notional amount may be reduced to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.42», "c/3/ii", some 11⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "multiply notional amount by 50 percent CCF", amt := "50%", quote := "multiplying the notional amount of the exposure by a CCF of 50 percent" },
        { kind := .duty, who := "Board-regulated institution", what := "multiply notional amount by 100 percent CCF", amt := "100%", quote := "multiplying the notional amount of the exposure by a CCF of 100 percent" },
        { kind := .effect, who := "repo-style, margin loan, derivative exposure amount", what := "amount calculated under § 217.34 or § 217.37", refs := [⟨UsLaw.Cfr.T12.«s217.34», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.37», "", none⟩], quote := "is the exposure amount of the" },
        { kind := .exemption, who := "Board-regulated institution", what := "not required to hold duplicative risk-based capital", quote := "not required to hold duplicative risk-based" },
        { kind := .permission, who := "Board-regulated institution", what := "apply treatment resulting in highest capital requirement", quote := "may apply to the overlapping position" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.42», "e/1", some 16⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "include underlying exposures in risk-weighted assets as unsecuritized", quote := "must include in risk-weighted assets all" },
        { kind := .duty, who := "Board-regulated institution", what := "deduct after-tax gain-on-sale from CET1 capital", quote := "must deduct from common equity tier 1 capital any after-tax" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.42», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.42», "e/2/i", some 18⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "disclose publicly provision of implicit support", quote := "That it has provided implicit support" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.42», "e/2/ii", some 19⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "disclose publicly risk-based capital impact of support", quote := "The risk-based capital impact to" },
        { kind := .exemption, who := "Board-regulated institution servicer", what := "not required to hold capital for potential advances", quote := "is not required to hold risk-based" },
        { kind := .effect, who := "non-eligible servicer cash advance facility exposure", what := "amount of potential future cash advance payments", when := "during subsequent 12 month period", quote := "equal to the amount of all" },
        { kind := .effect, who := "non-credit-enhancing IO MBS risk weight", what := "may not be less than 100 percent", amt := "100%", quote := "may not be less than 100" },
        { kind := .duty, who := "Board-regulated institution", what := "include in risk-weighted assets contractual exposure to obligations", cond := ["ii/2/ii", "ii/2/iii", "ii/2/iv/A", "ii/2/iv/B"], quote := "must include in risk-weighted assets only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.42», "h/1/iii", some 28⟩, rules := [{ kind := .effect, who := "small-business obligations", what := "are to businesses meeting SBA criteria", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "criteria for a small-business concern established" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.42», "h/1/iv/A", some 30⟩, rules := [{ kind := .duty, who := "state member bank", what := "calculate capital ratios without paragraph (h) treatment", refs := [⟨UsLaw.Cfr.T12.«s208.43», "", none⟩], quote := "capital ratios must be calculated without" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.42», "h/1/iv/B", some 31⟩, rules := [{ kind := .duty, who := "holding company", what := "calculate capital ratios without paragraph (k)(1) treatment", refs := [⟨UsLaw.Cfr.T12.«s225.2», "", none⟩], quote := "bank holding company or savings and loan holding company's capital ratios must" },
        { kind := .prohibition, who := "Board-regulated institution", what := "exceed 15 percent total capital for contractual exposure", amt := "15%", refs := [⟨UsLaw.Cfr.T12.«s217.42», "e/2/ii", some 19⟩], quote := "cannot exceed 15 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.42», "h/3", some 33⟩, rules := [{ kind := .effect, who := "capital treatment under paragraph (h)(1)", what := "continues to apply to prior qualifying transfers", refs := [⟨UsLaw.Cfr.T12.«s208.43», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.42», "h/1/iv/B", some 31⟩], quote := "capital treatment under paragraph (h)(1) of this section will continue to apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.42», "h/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.42», "h/4/i", some 35⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "calculate capital ratios without paragraph (h)(1) treatment", refs := [⟨UsLaw.Cfr.T12.«s217.42», "e/2/ii", some 19⟩], quote := "must be calculated without regard to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.42», "h/4/ii", some 36⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "calculate capital ratios without paragraph (h)(1) treatment", refs := [⟨UsLaw.Cfr.T12.«s217.42», "e/2/ii", some 19⟩], quote := "Reclassifying a well-capitalized Board-regulated institution" },
        { kind := .permission, who := "Board-regulated institution", what := "assign risk weight using SSFA to nth-to-default derivative", refs := [⟨UsLaw.Cfr.T12.«s217.43», "", none⟩], quote := "may assign a risk weight using" },
        { kind := .effect, who := "nth-to-default credit derivative exposure amount", what := "largest notional amount of underlying exposures", quote := "as the largest notional amount of" },
        { kind := .effect, who := "parameter A", what := "ratio of subordinated notional to total notional", quote := "ratio of the sum of the" },
        { kind := .effect, who := "parameter D", what := "sum of parameter A plus exposure notional ratio", quote := "detachment point (parameter D) equals" },
        { kind := .duty, who := "Board-regulated institution", what := "assign risk weight of 1,250 percent", exc := ["ii/4/ii"], amt := "1250%", refs := [⟨UsLaw.Cfr.T12.«s217.43», "", none⟩], quote := "must assign a risk weight of 1,250 percent to the exposure." },
        { kind := .duty, who := "Board-regulated institution", what := "determine capital requirement as synthetically securitizing smallest exposure", refs := [⟨UsLaw.Cfr.T12.«s217.36», "b", some 8⟩], quote := "as if the Board-regulated institution synthetically securitized the underlying exposure" },
        { kind := .duty, who := "Board-regulated institution", what := "calculate counterparty credit risk capital requirement", refs := [⟨UsLaw.Cfr.T12.«s217.34», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.36», "b", some 8⟩], quote := "calculate a risk-based capital requirement for counterparty credit risk" },
        { kind := .permission, who := "Board-regulated institution", what := "recognize credit risk mitigation benefits of nth-to-default", cond := ["ii/4/ii/1"], refs := [⟨UsLaw.Cfr.T12.«s217.36», "b", some 8⟩], quote := "may recognize the credit risk mitigation" },
        { kind := .permission, who := "Board-regulated institution", what := "recognize credit risk mitigation benefits of nth-to-default", cond := ["ii/4/ii/2"], refs := [⟨UsLaw.Cfr.T12.«s217.36», "b", some 8⟩], quote := "may recognize the credit risk mitigation benefits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.42», "i/ii/1", some 40⟩, rules := [{ kind := .permission, who := "Board-regulated institution", what := "recognize derivative credit risk mitigation benefits", cond := ["protection also obtained as first-through-(n-1)-to-default credit derivatives"], refs := [⟨UsLaw.Cfr.T12.«s217.36», "b", some 8⟩], quote := "obtained credit protection on the same underlying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.42», "i/ii/2", some 41⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "determine capital requirement as synthetically securitizing nth smallest exposure", refs := [⟨UsLaw.Cfr.T12.«s217.42», "h/4/ii", some 36⟩], quote := "as if the Board-regulated institution had only synthetically securitized" },
        { kind := .duty, who := "Board-regulated institution", what := "calculate counterparty credit risk capital requirement", refs := [⟨UsLaw.Cfr.T12.«s217.34», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.36», "b", some 8⟩], quote := "calculate a risk-based capital requirement for counterparty credit risk according to" },
        { kind := .duty, who := "Board-regulated institution", what := "risk weight guarantee or derivative as reference exposure", quote := "must risk weight the guarantee or" },
        { kind := .exemption, who := "Board-regulated institution", what := "not required to compute separate counterparty credit risk", refs := [⟨UsLaw.Cfr.T12.«s217.31», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.34», "c", some 19⟩, ⟨UsLaw.Cfr.T12.«s217.37», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.45», "", none⟩], quote := "is not required to compute a" },
        { kind := .duty, who := "Board-regulated institution", what := "determine exposure amount under § 217.34", refs := [⟨UsLaw.Cfr.T12.«s217.34», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.45», "", none⟩], quote := "must determine the exposure amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.42», "j/A", some 43⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "determine risk weight according to subpart D", quote := "must determine the risk weight for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.42», "j/B", some 44⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "determine risk weight according to § 217.42", refs := [⟨UsLaw.Cfr.T12.«s217.42», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.42», "a/4", some 4⟩], quote := "determine the risk weight for the exposure according to section § 217.42" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11, some 16, some 17, some 18, some 19, some 28, some 30, some 31, some 33, some 34, some 35, some 36, some 40, some 41, some 43, some 44] }

noncomputable def c_s217_43 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s217.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s217.43», "a", some 0⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "have accurate data assigning paragraph (b) parameters", refs := [⟨UsLaw.Cfr.T12.«s217.43», "b", some 1⟩], quote := "must have data that enables it" },
        { kind := .duty, who := "Board-regulated institution", what := "use data no older than 91 calendar days", cond := ["underlying contracts require monthly or quarterly payments"], amt := "91 calendar days", refs := [⟨UsLaw.Cfr.T12.«s217.43», "b", some 1⟩], quote := "must be no more than 91" },
        { kind := .duty, who := "Board-regulated institution", what := "assign a risk weight of 1,250 percent", exc := ["institution has appropriate data to assign parameters"], amt := "1250%", refs := [⟨UsLaw.Cfr.T12.«s217.43», "b", some 1⟩], quote := "must assign a risk weight of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.43», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.43», "b/1", some 2⟩, rules := [{ kind := .definition, who := "KG", what := "weighted-average total capital requirement of underlying exposures", refs := [⟨UsLaw.Cfr.T12.«s217.43», "", none⟩], quote := "KG is the weighted-average (with unpaid" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.43», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Parameter W", what := "ratio of delinquent underlying exposures to total underlying exposures", refs := [⟨UsLaw.Cfr.T12.«s217.43», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s217.43», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s217.43», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T12.«s217.43», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T12.«s217.43», "b/2/v", some 8⟩, ⟨UsLaw.Cfr.T12.«s217.43», "b/2/vi", some 11⟩], quote := "Parameter W is the ratio of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.43», "b/2/i", some 4⟩, rules := [{ kind := .other, who := "underlying exposure", what := "90 days or more past due", refs := [⟨UsLaw.Cfr.T12.«s217.43», "b/2", some 3⟩], quote := "Ninety days or more past due" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.43», "b/2/ii", some 5⟩, rules := [{ kind := .other, who := "underlying exposure", what := "subject to bankruptcy or insolvency proceeding", refs := [⟨UsLaw.Cfr.T12.«s217.43», "b/2", some 3⟩], quote := "Subject to a bankruptcy or insolvency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.43», "b/2/iii", some 6⟩, rules := [{ kind := .other, who := "underlying exposure", what := "in the process of foreclosure", refs := [⟨UsLaw.Cfr.T12.«s217.43», "b/2", some 3⟩], quote := "In the process of foreclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.43», "b/2/iv", some 7⟩, rules := [{ kind := .other, who := "underlying exposure", what := "held as real estate owned", refs := [⟨UsLaw.Cfr.T12.«s217.43», "b/2", some 3⟩], quote := "Held as real estate owned" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.43», "b/2/v", some 8⟩, rules := [{ kind := .other, who := "underlying exposure", what := "contractually deferred payments for 90 days or more", exc := ["deferred on specified student or consumer loans"], refs := [⟨UsLaw.Cfr.T12.«s217.43», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s217.43», "b/2/v/A", some 9⟩, ⟨UsLaw.Cfr.T12.«s217.43», "b/2/v/B", some 10⟩], quote := "Has contractually deferred payments for 90" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.43», "b/2/v/A", some 9⟩, rules := [{ kind := .other, who := "deferred payment", what := "deferred on federally-guaranteed student loans per guarantee program", refs := [⟨UsLaw.Cfr.T12.«s217.43», "b/2/v", some 8⟩], quote := "Federally-guaranteed student loans, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.43», "b/2/v/B", some 10⟩, rules := [{ kind := .other, who := "deferred payment", what := "deferred consumer loans pursuant to pre-disbursement contract provisions", refs := [⟨UsLaw.Cfr.T12.«s217.43», "b/2/v", some 8⟩], quote := "Consumer loans, including non-federally-guaranteed student" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.43», "b/2/vi", some 11⟩, rules := [{ kind := .other, who := "underlying exposure", what := "in default", refs := [⟨UsLaw.Cfr.T12.«s217.43», "b/2", some 3⟩], quote := "Is in default." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.43», "b/3", some 12⟩, rules := [{ kind := .definition, who := "Parameter A", what := "ratio of subordinated underlying exposures to total underlying exposures", exc := ["n th-to-default derivatives under § 217.42(i)"], refs := [⟨UsLaw.Cfr.T12.«s217.42», "i", some 37⟩], quote := "parameter A equals the ratio of" },
        { kind := .permission, who := "Board-regulated institution", what := "include subordinated cash-funded reserve account in Parameter A", refs := [⟨UsLaw.Cfr.T12.«s217.43», "b/3", some 12⟩], quote := "may be included in the calculation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.43», "b/4", some 13⟩, rules := [{ kind := .definition, who := "Parameter D", what := "parameter A plus ratio of pari passu exposures", exc := ["n th-to-default derivatives under § 217.42(i)"], refs := [⟨UsLaw.Cfr.T12.«s217.42», "i", some 37⟩, ⟨UsLaw.Cfr.T12.«s217.43», "b/3", some 12⟩], quote := "parameter D equals parameter A plus" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.43», "b/5", some 14⟩, rules := [{ kind := .effect, who := "supervisory calibration parameter p", what := "p = 0.5 for non-resecuritizations and 1.5 for resecuritizations", amt := "0.5, 1.5", quote := "p, is equal to 0.5" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.43», "c", some 15⟩, rules := [{ kind := .effect, who := "risk weight", what := "larger of calculated SSFA risk weight and 20 percent", amt := "20%", refs := [⟨UsLaw.Cfr.T12.«s217.43», "c", some 15⟩, ⟨UsLaw.Cfr.T12.«s217.43», "c/1", some 16⟩, ⟨UsLaw.Cfr.T12.«s217.43», "c/2", some 17⟩, ⟨UsLaw.Cfr.T12.«s217.43», "c/3", some 18⟩], quote := "larger of the risk weight determined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.43», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "assign risk weight of 1,250 percent to exposure", cond := ["parameter D is less than or equal to KA"], amt := "1250%", refs := [⟨UsLaw.Cfr.T12.«s217.43», "b/4", some 13⟩], quote := "must be assigned a risk weight" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.43», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "calculate risk weight under paragraph (d)", cond := ["parameter A is greater than or equal to KA"], refs := [⟨UsLaw.Cfr.T12.«s217.43», "b/3", some 12⟩], quote := "must calculate the risk weight in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.43», "c/3", some 18⟩, rules := [{ kind := .effect, who := "risk weight", what := "weighted-average of 1,250 percent and 1,250 percent times KSSFA", cond := ["A < KA and D > KA"], amt := "1250%", refs := [⟨UsLaw.Cfr.T12.«s217.43», "b/3", some 12⟩, ⟨UsLaw.Cfr.T12.«s217.43», "b/4", some 13⟩], quote := "risk weight is a weighted-average of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.43», "e", some 19⟩, rules := [{ kind := .permission, who := "Board-regulated institution not subject to subpart F", what := "apply gross-up approach instead of SSFA", cond := ["applied to all securitization exposures"], exc := ["otherwise provided in §§ 217.44 and 217.45"], refs := [⟨UsLaw.Cfr.T12.«s217.44», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.45», "", none⟩], quote := "may apply the gross-up approach set" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.43», "e/2/i", some 22⟩, rules := [{ kind := .definition, who := "Pro rata share", what := "par value of exposure as percent of tranche par", refs := [⟨UsLaw.Cfr.T12.«s217.43», "e", some 19⟩], quote := "Pro rata share, which is the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.43», "e/2/ii", some 23⟩, rules := [{ kind := .definition, who := "Enhanced amount", what := "par value of tranches senior to exposure's tranche", refs := [⟨UsLaw.Cfr.T12.«s217.43», "e", some 19⟩], quote := "Enhanced amount, which is the par" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.43», "e/2/iii", some 24⟩, rules := [{ kind := .definition, who := "Exposure amount", what := "exposure amount calculated under § 217.42(c)", refs := [⟨UsLaw.Cfr.T12.«s217.42», "c", some 6⟩], quote := "Exposure amount of the Board-regulated institution's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.43», "e/2/iv", some 25⟩, rules := [{ kind := .definition, who := "Risk weight", what := "weighted-average risk weight of underlying exposures under subpart", refs := [⟨UsLaw.Cfr.T12.«s217.43», "e", some 19⟩], quote := "Risk weight, which is the weighted-average" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.43», "e/3/i", some 27⟩, rules := [{ kind := .effect, who := "credit equivalent amount", what := "sum of exposure amount and pro rata share times enhanced amount", refs := [⟨UsLaw.Cfr.T12.«s217.43», "e/2/i", some 22⟩, ⟨UsLaw.Cfr.T12.«s217.43», "e/2/ii", some 23⟩, ⟨UsLaw.Cfr.T12.«s217.43», "e/2/iii", some 24⟩, ⟨UsLaw.Cfr.T12.«s217.43», "e/3/ii", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.43», "e/3/ii", some 28⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "calculate risk-weighted assets by multiplying risk weight by credit equivalent", refs := [⟨UsLaw.Cfr.T12.«s217.43», "e/2/iv", some 25⟩, ⟨UsLaw.Cfr.T12.«s217.43», "e/3/i", some 27⟩], quote := "must apply the risk weight required" },
        { kind := .duty, who := "Board-regulated institution", what := "assign risk weight of not less than 20 percent", amt := "20%", quote := "must assign a risk weight of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 27, some 28] }

noncomputable def c_s217_44 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s217.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s217.44», "a", some 0⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "assign 1,250 percent risk weight to non-SSFA, non-gross-up securitization exposures", exc := ["set forth in this section"], amt := "1250%", refs := [⟨UsLaw.Cfr.T12.«s217.43», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.44», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s217.44», "c", some 2⟩], quote := "must assign a 1,250 percent risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.44», "b", some 1⟩, rules := [{ kind := .permission, who := "Board-regulated institution", what := "calculate ABCP risk-weighted assets using highest underlying exposure risk weight", refs := [⟨UsLaw.Cfr.T12.«s217.44», "", none⟩], quote := "may determine the risk-weighted asset amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.44», "c", some 2⟩, rules := [{ kind := .permission, who := "Board-regulated institution", what := "calculate second loss ABCP risk-weighted assets using higher of weights", cond := ["meets requirements of paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T12.«s217.44», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s217.44», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s217.44», "c/2/ii", some 8⟩], quote := "may determine the risk-weighted asset amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.44», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "ABCP risk weight option", what := "100 percent", amt := "100%", refs := [⟨UsLaw.Cfr.T12.«s217.44», "c", some 2⟩], quote := "100 percent; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.44», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "ABCP risk weight option", what := "highest risk weight applicable to underlying exposures of ABCP", refs := [⟨UsLaw.Cfr.T12.«s217.44», "c", some 2⟩], quote := "highest risk weight applicable to any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.44», "c/2/ii", some 8⟩, rules := [{ kind := .prohibition, who := "Board-regulated institution", what := "retain or provide protection to first loss position", cond := ["determining risk weight under paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T12.«s217.44», "c", some 2⟩], quote := "must not retain or provide protection" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 8] }

noncomputable def c_s217_45 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s217.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s217.45», "a/1", some 1⟩, rules := [{ kind := .permission, who := "originating Board-regulated institution", what := "recognize credit risk mitigant under §§ 217.36 or 217.37", cond := ["synthetic or traditional securitization satisfies operational criteria"], refs := [⟨UsLaw.Cfr.T12.«s217.36», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.37», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.41», "", none⟩], quote := "may recognize the credit risk mitigant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.45», "a/2", some 2⟩, rules := [{ kind := .permission, who := "investing Board-regulated institution", what := "recognize credit risk mitigant under §§ 217.36 or 217.37", refs := [⟨UsLaw.Cfr.T12.«s217.36», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.37», "", none⟩], quote := "may recognize the credit risk mitigant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.45», "b", some 3⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "adjust protection amount as required under § 217.36(d), (e), (f)", refs := [⟨UsLaw.Cfr.T12.«s217.36», "d", some 19⟩, ⟨UsLaw.Cfr.T12.«s217.36», "e", some 29⟩, ⟨UsLaw.Cfr.T12.«s217.36», "f", some 32⟩], quote := "must make any applicable adjustment to" },
        { kind := .duty, who := "Board-regulated institution", what := "use longest residual maturity of hedged exposures", when := "synthetic securitization guarantee or derivative covers multiple hedged exposures", quote := "must use the longest residual maturity" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s217_501 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s217.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s217.501», "a/1", some 1⟩, rules := [{ kind := .effect, who := "depository institution holding companies", what := "applies this section to non-stock holding companies", quote := "This section applies to all depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.501», "a/2", some 2⟩, rules := [{ kind := .permission, who := "non-stock holding company", what := "treat certain instruments as common equity tier 1", when := "until July 1, 2016", refs := [⟨UsLaw.Cfr.T12.«s217.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.20», "", none⟩], quote := "may treat those capital instruments as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.501», "b/1", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "describes application of CET1 criteria to non-stock companies", quote := "describes how certain criteria apply to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.501», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Board", what := "recognizes multiple non-stock classes may affect CET1 qualification", quote := "may affect the ability of those" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.501», "b/3", some 6⟩, rules := [{ kind := .effect, who := "this section", what := "provides examples of CET1 criteria applications to economic interests", refs := [⟨UsLaw.Cfr.T12.«s217.20», "b", some 4⟩], quote := "provides examples of the application of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.501», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.501», "c/1/i", some 9⟩, rules := [{ kind := .other, who := "LLC", what := "issues one class of proportionate membership interests", quote := "issues one class of membership interests" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.501», "c/1/ii", some 10⟩, rules := [{ kind := .effect, who := "membership interests", what := "qualify as common equity tier 1 capital", cond := ["other criteria in § 217.20(b) are met"], refs := [⟨UsLaw.Cfr.T12.«s217.20», "b", some 4⟩], quote := "would qualify as common equity tier" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.501», "c/2/i", some 12⟩, rules := [{ kind := .other, who := "partnership", what := "has general and limited partnership interests sharing proportionately", quote := "has two classes of interests" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.501», "c/2/ii", some 13⟩, rules := [{ kind := .effect, who := "partnership interests", what := "qualify as common equity tier 1 capital", cond := ["other criteria in § 217.20(b) are met"], refs := [⟨UsLaw.Cfr.T12.«s217.20», "b", some 4⟩], quote := "would qualify as common equity tier" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.501», "c/3/i", some 15⟩, rules := [{ kind := .other, who := "LLC", what := "issues senior Class B and junior Class A interests", quote := "issues two types of membership interests" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.501», "c/3/ii", some 16⟩, rules := [{ kind := .effect, who := "Class B interests", what := "do not qualify as common equity tier 1 capital", refs := [⟨UsLaw.Cfr.T12.«s217.20», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s217.20», "b/1/viii", some 13⟩], quote := "would not qualify as common equity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.501», "c/3/ii/A", some 17⟩, rules := [{ kind := .effect, who := "Class A interests", what := "qualify as common equity tier 1 capital", cond := ["all other criteria are satisfied"], quote := "would qualify as common equity tier" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.501», "c/3/ii/B", some 18⟩, rules := [{ kind := .permission, who := "Class B interests", what := "qualify as additional tier 1 or tier 2", cond := ["applicable criteria are met"], refs := [⟨UsLaw.Cfr.T12.«s217.20», "c", some 23⟩, ⟨UsLaw.Cfr.T12.«s217.20», "d", some 49⟩], quote := "may qualify as additional tier 1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.501», "c/4/i", some 20⟩, rules := [{ kind := .other, who := "LLC", what := "issues Class A and B sharing disproportionate profits", quote := "issues two types of membership interests" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.501», "c/4/ii", some 21⟩, rules := [{ kind := .effect, who := "Class A and Class B interests", what := "qualify as common equity tier 1 capital", cond := ["they share losses proportionately", "meet CET1 criteria"], refs := [⟨UsLaw.Cfr.T12.«s217.20», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s217.20», "b/1/ii", some 7⟩], quote := "would both qualify as common equity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.501», "c/5/i", some 23⟩, rules := [{ kind := .other, who := "LLC", what := "issues Class A and B sharing losses disproportionately", quote := "issues two types of membership interests" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.501», "c/5/ii", some 24⟩, rules := [{ kind := .effect, who := "Class A interests", what := "do not qualify as common equity tier 1 capital", refs := [⟨UsLaw.Cfr.T12.«s217.20», "b/1/ii", some 7⟩], quote := "would not qualify as common equity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.501», "c/5/ii/A", some 25⟩, rules := [{ kind := .permission, who := "companies with such structures", what := "revise capital structures to provide proportional first loss class", quote := "may revise their capital structures in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.501», "c/5/ii/B", some 26⟩, rules := [{ kind := .permission, who := "companies with such structures", what := "revise capital structure to share equally in liquidation losses", refs := [⟨UsLaw.Cfr.T12.«s217.20», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s217.20», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s217.20», "b/1/vii", some 12⟩, ⟨UsLaw.Cfr.T12.«s217.501», "c/4", some 19⟩], quote := "could revise their capital structure to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.501», "c/6/i", some 28⟩, rules := [{ kind := .other, who := "partnership agreement", what := "requires mandatory distributions on particular events", quote := "contains provisions that require distributions to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.501», "c/6/ii", some 29⟩, rules := [{ kind := .effect, who := "mandatory distribution capital instruments", what := "do not qualify as common equity tier 1 capital", refs := [⟨UsLaw.Cfr.T12.«s217.20», "b/1/vi", some 11⟩], quote := "would not qualify as common equity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.501», "c/7/i", some 31⟩, rules := [{ kind := .other, who := "LLC", what := "issues membership interests with clawback provisions", quote := "issues two types of membership interests" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.501», "c/7/ii", some 32⟩, rules := [{ kind := .effect, who := "Class B interests", what := "do not qualify as common equity tier 1 capital", cond := ["reallocation results in Class B bearing fewer aggregate losses"], exc := ["reallocation merely reverses disproportionate distributions and meets criteria"], refs := [⟨UsLaw.Cfr.T12.«s217.20», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s217.501», "c/4", some 19⟩, ⟨UsLaw.Cfr.T12.«s217.501», "c/7/i", some 31⟩], quote := "would not qualify as common equity" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 25, some 26, some 28, some 29, some 31, some 32] }

noncomputable def c_s217_502 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s217.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s217.502», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee stock ownership plan holding company", what := "exempt from part 217", when := "until Board adopts applicable regulations", refs := [⟨UsLaw.Cfr.T12.«s217.1», "c", some 2⟩], quote := "is exempt from this part until" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.502», "b", some 1⟩, rules := [{ kind := .exemption, who := "personal or family trust SLHC", what := "exempt from part 217", cond := ["it is not a business trust"], when := "until Board adopts applicable regulations", refs := [⟨UsLaw.Cfr.T12.«s217.1», "c", some 2⟩], quote := "is exempt from this part if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s217_51 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s217.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s217.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "use Simple Risk-Weight Approach (SRWA) under § 217.52", scope := "non-investment fund equity exposures", refs := [⟨UsLaw.Cfr.T12.«s217.52», "", none⟩], quote := "must use the Simple Risk-Weight Approach" },
        { kind := .duty, who := "Board-regulated institution", what := "use look-through approaches under § 217.53", scope := "equity exposures to investment funds", refs := [⟨UsLaw.Cfr.T12.«s217.53», "", none⟩], quote := "must use the look-through approaches provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "treat investment in separate account as equity exposure to investment fund", refs := [⟨UsLaw.Cfr.T12.«s217.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.53», "", none⟩], quote := "must treat an investment in a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.51», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "Stable value protection", what := "contract obligating provider to pay shortfall amounts", refs := [⟨UsLaw.Cfr.T12.«s217.51», "a/3/i/A", some 5⟩, ⟨UsLaw.Cfr.T12.«s217.51», "a/3/i/B", some 6⟩], quote := "Stable value protection means a contract" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.51», "a/3/i/A", some 5⟩, rules := [{ kind := .other, who := "contract provider obligation", what := "pay shortfall between fair value and cost basis upon surrender", refs := [⟨UsLaw.Cfr.T12.«s217.51», "a/3/i", some 4⟩], quote := "amount equal to the shortfall between" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.51», "a/3/i/B", some 6⟩, rules := [{ kind := .other, who := "contract provider obligation", what := "pay shortfall between fair value and book value of assets", refs := [⟨UsLaw.Cfr.T12.«s217.51», "a/3/i", some 4⟩], quote := "amount equal to the shortfall between" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.51», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "Board-regulated institution purchaser", what := "bifurcate carrying value between protection provider and investment fund", refs := [⟨UsLaw.Cfr.T12.«s217.51», "a/3/i", some 4⟩], quote := "must treat the portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.51», "a/3/iii", some 8⟩, rules := [{ kind := .duty, who := "Board-regulated institution provider", what := "treat stable value protection as equity derivative", refs := [⟨UsLaw.Cfr.T12.«s217.51», "b/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s217.51», "b/3", some 12⟩], quote := "must treat the exposure as an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.51», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.51», "b/1", some 10⟩, rules := [{ kind := .effect, who := "adjusted carrying value", what := "carrying value of on-balance sheet component", scope := "non-AFS or no-opt-out equity exposures", refs := [⟨UsLaw.Cfr.T12.«s217.22», "b/2", some 18⟩], quote := "the Board-regulated institution's carrying value of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.51», "b/2", some 11⟩, rules := [{ kind := .effect, who := "adjusted carrying value", what := "carrying value less excluded net unrealized gains", scope := "AFS equity exposures with AOCI opt-out", refs := [⟨UsLaw.Cfr.T12.«s217.22», "b/2", some 18⟩], quote := "carrying value of the exposure less" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.51», "b/3", some 12⟩, rules := [{ kind := .effect, who := "adjusted carrying value", what := "effective notional principal amount minus on-balance sheet adjusted carrying value", scope := "off-balance sheet non-commitment equity exposures", refs := [⟨UsLaw.Cfr.T12.«s217.51», "b/1", some 10⟩], quote := "minus the adjusted carrying value of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.51», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.51», "b/4/i", some 14⟩, rules := [{ kind := .effect, who := "conversion factor", what := "20 percent", amt := "20%", scope := "conditional equity commitments maturing in one year or less", refs := [⟨UsLaw.Cfr.T12.«s217.51», "b/4", some 13⟩], quote := "receive a CF of 20 percent." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.51», "b/4/ii", some 15⟩, rules := [{ kind := .effect, who := "conversion factor", what := "50 percent", amt := "50%", scope := "conditional equity commitments maturing over one year", refs := [⟨UsLaw.Cfr.T12.«s217.51», "b/4", some 13⟩], quote := "receive a CF of 50 percent." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.51», "b/4/iii", some 16⟩, rules := [{ kind := .effect, who := "conversion factor", what := "100 percent", amt := "100%", scope := "unconditional equity commitments", refs := [⟨UsLaw.Cfr.T12.«s217.51», "b/4", some 13⟩], quote := "Unconditional equity commitments receive a CF" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s217_52 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s217.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s217.52», "a", some 0⟩, rules := [{ kind := .effect, who := "total risk-weighted assets for equity exposures", what := "sum of SRWA individual equity exposures and § 217.53 fund exposures", refs := [⟨UsLaw.Cfr.T12.«s217.53», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.52», "b", some 1⟩], quote := "equals the sum of the risk-weighted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.52», "b", some 1⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "multiply adjusted carrying value or hedge portions by lowest applicable weight", scope := "individual equity exposures (non-fund)", refs := [⟨UsLaw.Cfr.T12.«s217.52», "c", some 18⟩, ⟨UsLaw.Cfr.T12.«s217.52», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s217.52», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s217.52», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s217.52», "b/4", some 12⟩, ⟨UsLaw.Cfr.T12.«s217.52», "b/5", some 13⟩, ⟨UsLaw.Cfr.T12.«s217.52», "b/6", some 14⟩, ⟨UsLaw.Cfr.T12.«s217.52», "b/7", some 15⟩], quote := "must determine the risk-weighted asset amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.52», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Board-regulated institution", what := "assign zero percent risk weight to specified sovereign and supranational exposures", amt := "0%", refs := [⟨UsLaw.Cfr.T12.«s217.32», "", none⟩], quote := "may be assigned a zero percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.52», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "assign 20 percent risk weight to PSE, FHLB, or Farmer Mac exposures", amt := "20%", quote := "must be assigned a 20 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.52», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.52», "b/3/i/A", some 6⟩, rules := [{ kind := .duty, who := "state member bank or bank holding company", what := "assign 100 percent risk weight to qualified community development investments", exc := ["unconsolidated SBIC or held through consolidated SBIC"], amt := "100%", refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩, ⟨UsLaw.Usc.T15.«s682», "", none⟩], quote := "must be assigned a 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.52», "b/3/i/B", some 7⟩, rules := [{ kind := .duty, who := "savings and loan holding company", what := "assign 100 percent risk weight to community welfare promoting equity exposures", exc := ["unconsolidated SBIC or held through SBIC"], amt := "100%", refs := [⟨UsLaw.Usc.T15.«s682», "", none⟩], quote := "must be assigned a 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.52», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "assign 100 percent risk weight to effective portion of hedge pairs", amt := "100%", refs := [⟨UsLaw.Cfr.T12.«s217.52», "c", some 18⟩], quote := "must be assigned a 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.52», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "assign 100 percent risk weight to non-significant equity exposures within limit", amt := "10%, 100%", refs := [⟨UsLaw.Cfr.T12.«s217.2», "", none⟩], quote := "must be assigned a 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.52», "b/3/iii/A", some 10⟩, rules := [{ kind := .permission, who := "Board-regulated institution", what := "exclude specified equity exposures when calculating aggregate adjusted carrying value", refs := [⟨UsLaw.Cfr.T12.«s217.52», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s217.52», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s217.52», "b/3/i/A", some 6⟩, ⟨UsLaw.Cfr.T12.«s217.52», "b/3/i/B", some 7⟩, ⟨UsLaw.Cfr.T12.«s217.52», "b/3/ii", some 8⟩], quote := "may exclude equity exposures described in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.52», "b/3/iii/B", some 11⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "order exposures by SBIC, publicly traded, then non-publicly traded", scope := "100 percent risk weight qualification under paragraph (b)", refs := [⟨UsLaw.Cfr.T12.«s217.52», "b/3/iii", some 9⟩], quote := "first must include equity exposures to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.52», "b/4", some 12⟩, rules := [{ kind := .effect, who := "risk weight", what := "250 percent for significant investments in unconsolidated financial institutions", exc := ["deducted from capital pursuant to § 217.22(d)(2)"], amt := "250%", quote := "are assigned a 250 percent risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.52», "b/5", some 13⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "assign 300 percent risk weight to publicly traded equity exposures", exc := ["equity exposure described in paragraph (b)(7)"], amt := "300%", refs := [⟨UsLaw.Cfr.T12.«s217.52», "b/7", some 15⟩], quote := "must be assigned a 300 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.52», "b/6", some 14⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "assign 400 percent risk weight to non-publicly traded equity exposures", exc := ["equity exposure described in paragraph (b)(7)"], amt := "400%", refs := [⟨UsLaw.Cfr.T12.«s217.52», "b/7", some 15⟩], quote := "must be assigned a 400 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.52», "b/7", some 15⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "assign 600 percent risk weight to qualifying investment firm equity exposures", cond := ["meets traditional securitization criteria excluding (8)", "has greater than immaterial leverage"], amt := "600%", refs := [⟨UsLaw.Cfr.T12.«s217.52», "b/7/i", some 16⟩, ⟨UsLaw.Cfr.T12.«s217.52», "b/7/ii", some 17⟩], quote := "must be assigned a 600 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.52», "b/7/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.52», "b/7/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.52», "c", some 18⟩, rules := [{ kind := .definition, who := "Hedge pair", what := "two equity exposures forming effective hedge where each is publicly traded/derived", refs := [⟨UsLaw.Cfr.T12.«s217.52», "c/2/i", some 21⟩, ⟨UsLaw.Cfr.T12.«s217.52», "c/2/ii", some 22⟩, ⟨UsLaw.Cfr.T12.«s217.52», "c/2/iii", some 23⟩], quote := "A hedge pair is two equity" },
        { kind := .definition, who := "Effective hedge", what := "documented prospective hedge meeting maturity, documentation, and effectiveness criteria (E >= 0.8)", amt := "0.8", refs := [⟨UsLaw.Cfr.T12.«s217.52», "c/2/i", some 21⟩, ⟨UsLaw.Cfr.T12.«s217.52», "c/2/ii", some 22⟩, ⟨UsLaw.Cfr.T12.«s217.52», "c/2/iii", some 23⟩], quote := "Two equity exposures form an effective" },
        { kind := .duty, who := "Board-regulated institution", what := "measure effectiveness E at least quarterly using one of three measures", refs := [⟨UsLaw.Cfr.T12.«s217.52», "c/2/i", some 21⟩, ⟨UsLaw.Cfr.T12.«s217.52», "c/2/ii", some 22⟩, ⟨UsLaw.Cfr.T12.«s217.52», "c/2/iii", some 23⟩], quote := "must measure E at least quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.52», "c/2/i", some 21⟩, rules := [{ kind := .effect, who := "effectiveness E", what := "calculate E under dollar-offset method using RVC formulas", refs := [⟨UsLaw.Cfr.T12.«s217.52», "c", some 18⟩], quote := "Under the dollar-offset method of measuring" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.52», "c/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.52», "c/2/iii", some 23⟩, rules := [{ kind := .effect, who := "effectiveness E", what := "coefficient of determination of regression, or 0 if regression coefficient positive", refs := [⟨UsLaw.Cfr.T12.«s217.52», "c", some 18⟩], quote := "E equals the coefficient of determination" },
        { kind := .definition, who := "Effective portion", what := "E multiplied by greater of adjusted carrying values in hedge pair", refs := [⟨UsLaw.Cfr.T12.«s217.52», "c", some 18⟩], quote := "effective portion of a hedge pair is" },
        { kind := .definition, who := "Ineffective portion", what := "(1-E) multiplied by greater of adjusted carrying values in hedge pair", refs := [⟨UsLaw.Cfr.T12.«s217.52», "c", some 18⟩], quote := "ineffective portion of a hedge pair is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 23] }

noncomputable def c_s217_53 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s217.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s217.53», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "determine fund equity exposure risk-weighted asset amount under specified approaches", exc := ["exposure meets community development requirements"], amt := "min 20 percent", refs := [⟨UsLaw.Cfr.T12.«s217.52», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s217.53», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s217.53», "c", some 7⟩, ⟨UsLaw.Cfr.T12.«s217.53», "d", some 8⟩], quote := "a Board-regulated institution must determine the risk-weighted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.53», "a/2", some 2⟩, rules := [{ kind := .effect, who := "equity exposure to an investment fund", what := "risk-weighted asset amount equals adjusted carrying value", cond := ["meets community development equity exposure requirements"], refs := [⟨UsLaw.Cfr.T12.«s217.52», "b/3/i", some 5⟩], quote := "is its adjusted carrying value." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.53», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "use ineffective hedge pair portion as adjusted carrying value", cond := ["part of hedge pair", "not using full look-through approach"], refs := [⟨UsLaw.Cfr.T12.«s217.52», "c", some 18⟩], quote := "must use the ineffective portion" },
        { kind := .effect, who := "effective portion of hedge pair", what := "risk-weighted asset amount equals its adjusted carrying value", refs := [⟨UsLaw.Cfr.T12.«s217.52», "c", some 18⟩], quote := "is equal to its adjusted carrying value." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.53», "b", some 4⟩, rules := [{ kind := .permission, who := "Board-regulated institution", what := "set exposure risk-weighted asset amount to product of fund exposures and ownership share", cond := ["able to calculate proportional ownership risk-weighted asset amounts"], refs := [⟨UsLaw.Cfr.T12.«s217.53», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s217.53», "b/2", some 6⟩], quote := "may set the risk-weighted asset amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.53», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.53», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.53», "c", some 7⟩, rules := [{ kind := .effect, who := "equity exposure to an investment fund", what := "risk-weighted asset amount equals carrying value multiplied by highest permissible risk weight", quote := "equals the adjusted carrying value of the equity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.53», "d", some 8⟩, rules := [{ kind := .permission, who := "Board-regulated institution", what := "assign adjusted carrying value pro rata to risk weight categories", quote := "may assign the adjusted carrying value" },
        { kind := .effect, who := "equity exposure to an investment fund", what := "risk-weighted asset amount equals sum of assigned portions multiplied by risk weights", quote := "equals the sum of each portion" },
        { kind := .duty, who := "Board-regulated institution", what := "assume fund invests to maximum extent in highest risk weight exposure types", cond := ["sum of investment limits exceeds 100 percent"], quote := "must assume that the fund invests" },
        { kind := .duty, who := "Board-regulated institution", what := "use highest applicable risk weight", cond := ["more than one exposure type applies"], quote := "must use the highest applicable risk weight." },
        { kind := .permission, who := "Board-regulated institution", what := "exclude derivative contracts held for hedging not constituting material exposures", quote := "may exclude derivative contracts held by the fund" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s217_601 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s217.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s217.601», "a", some 0⟩, rules := [{ kind := .purpose, who := "this subpart", what := "establish framework for risk-based capital for insurance activities", quote := "This subpart establishes a framework for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.601», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.601», "b/1", some 2⟩, rules := [{ kind := .effect, who := "top-tier holding company underwriting insurer", what := "subject to this subpart", quote := "This subpart applies to every Board-regulated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.601», "b/2", some 3⟩, rules := [{ kind := .effect, who := "holding company with 25% insurance underwriting assets", what := "subject to this subpart", quote := "held 25 percent or more of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.601», "b/3", some 4⟩, rules := [{ kind := .effect, who := "holding company in supervised insurance organization", what := "subject to this subpart", quote := "Depository institution holding company in a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.601», "b/4", some 5⟩, rules := [{ kind := .effect, who := "institution made subject by Board", what := "subject to this subpart", quote := "An institution that is otherwise made" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.601», "c", some 6⟩, rules := [{ kind := .exemption, who := "qualifying top-tier depository institution holding company", what := "exempt from subpart J", cond := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T12.«s217.601», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s217.601», "c/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s217.601», "c/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s217.601», "c/3", some 9⟩], quote := "this subpart does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.601», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.601», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.601», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.601», "c/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.601», "c/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.601», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.601», "d/1/ii", some 15⟩, rules := [{ kind := .power, who := "Board", what := "find capital resource includable in available capital", refs := [⟨UsLaw.Cfr.T12.«s217.608», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.608», "g", some 68⟩], quote := "Board may find that a capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.601», "d/3/i", some 18⟩, rules := [{ kind := .power, who := "Board", what := "require different identification of components under subpart", quote := "Identify components under this subpart differently" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.601», "d/3/ii", some 19⟩, rules := [{ kind := .power, who := "Board", what := "set downstream building block parent allocation share at 100%", quote := "Set a building block parent's allocation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.601», "d/1/i", some 14⟩, rules := [{ kind := .power, who := "Board", what := "require exclusion of capital element from available capital", cond := ["element diminishes loss absorption or presents safety concern"], quote := "Board may require the supervised insurance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 18, some 19] }

noncomputable def c_s217_602 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s217.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s217.602», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 217.2 terms", what := "have definitions assigned thereto in § 217.2", scope := "this subpart", refs := [⟨UsLaw.Cfr.T12.«s217.2», "", none⟩], quote := "have the definitions assigned thereto" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.602», "b", some 1⟩, rules := [{ kind := .definition, who := "Allocation share", what := "downstream building block capital aggregated in calculating own capital", scope := "this subpart", refs := [⟨UsLaw.Cfr.T12.«s217.605», "d", some 71⟩], quote := "Allocation share means the portion of" },
        { kind := .definition, who := "Assignment", what := "process of associating inventory company with building block parents", scope := "this subpart", quote := "Assignment means the process of associating" },
        { kind := .definition, who := "BBA ratio", what := "ratio defined in § 217.603", scope := "this subpart", refs := [⟨UsLaw.Cfr.T12.«s217.603», "", none⟩], quote := "BBA ratio is defined in § 217.603" },
        { kind := .definition, who := "Building block", what := "building block parent and all downstream companies and subsidiaries", scope := "this subpart", quote := "Building block means a building block" },
        { kind := .definition, who := "Building block available capital", what := "meaning set out in § 217.608", scope := "this subpart", refs := [⟨UsLaw.Cfr.T12.«s217.608», "", none⟩], quote := "Building block available capital has the" },
        { kind := .definition, who := "Building block capital requirement", what := "meaning set out in § 217.607", scope := "this subpart", refs := [⟨UsLaw.Cfr.T12.«s217.607», "", none⟩], quote := "Building block capital requirement has the" },
        { kind := .definition, who := "Building block parent", what := "lead company of a building block whose capital framework applies", scope := "this subpart", quote := "Building block parent means the lead" },
        { kind := .definition, who := "Common capital framework", what := "NAIC RBC", scope := "this subpart", quote := "Common capital framework means NAIC RBC" },
        { kind := .definition, who := "Company available capital", what := "capital elements net of adjustments and deductions under framework", scope := "this subpart", quote := "Company available capital means, for a" },
        { kind := .definition, who := "Company capital element", what := "qualifying regulatory capital element prior to adjustments and deductions", scope := "this subpart", quote := "Company capital element means any part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.602», "b/i", some 2⟩, rules := [{ kind := .definition, who := "Capital-regulated company", what := "depository institution, foreign bank, or insurer directly subject to framework", scope := "this subpart", quote := "A depository institution, foreign bank, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.602», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.602», "i", some 4⟩, rules := [{ kind := .definition, who := "Company capital requirement", what := "specified capital requirement or jurisdictional intervention point measure", scope := "this subpart", quote := "" },
        { kind := .definition, who := "Downstream building block parent", what := "building block parent that is downstream company of another", scope := "this subpart", quote := "Downstream building block parent means a" },
        { kind := .definition, who := "Downstream company", what := "company whose capital element is owned by supervised organization company", scope := "this subpart", quote := "Downstream company means a company whose" },
        { kind := .definition, who := "Downstreamed capital", what := "direct ownership of downstream capital element accretive to available capital", scope := "this subpart", quote := "Downstreamed capital means direct ownership of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.602», "i/i", some 5⟩, rules := [{ kind := .definition, who := "Financial entity", what := "holding company, depository institution, regulated financial firm, or affiliate", scope := "this subpart", quote := "Financial entity means:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.602», "i/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.602», "i/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.602», "i/iii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.602», "i/iii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.602», "i/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.602», "i/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.602», "i/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.602», "i/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.602», "i/viii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.602», "i/ix", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.602», "i/x", some 16⟩, rules := [{ kind := .definition, who := "Indicated capital framework", what := "framework defined in § 217.605", scope := "this subpart", refs := [⟨UsLaw.Cfr.T12.«s217.605», "", none⟩], quote := "Indicated capital framework is defined in" },
        { kind := .definition, who := "Inventory company", what := "company identified pursuant to § 217.605(b)(1)", scope := "this subpart", refs := [⟨UsLaw.Cfr.T12.«s217.605», "b/1", some 2⟩], quote := "Inventory company means a company identified" },
        { kind := .definition, who := "Material", what := "exposure exceeds 5 percent threshold or otherwise significant", scope := "this subpart", quote := "Material means, for a company in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.602», "i/x/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.602», "i/x/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.602», "i/x/C", some 19⟩, rules := [{ kind := .definition, who := "Material financial entity", what := "financial entity that is material, excluding certain subsidiaries or elections", scope := "this subpart", refs := [⟨UsLaw.Cfr.T12.«s217.605», "c", some 64⟩], quote := "Material financial entity means a financial" },
        { kind := .definition, who := "Member", what := "building block parent or assigned downstream companies or subsidiaries", scope := "this subpart", quote := "Member means, with respect to a" },
        { kind := .definition, who := "NAIC", what := "National Association of Insurance Commissioners", scope := "this subpart", quote := "NAIC means the National Association of" },
        { kind := .definition, who := "NAIC RBC", what := "Risk-Based Capital For Insurers Model Act together with instructions", scope := "this subpart", quote := "NAIC RBC means the most recent" },
        { kind := .definition, who := "Permitted accounting practice", what := "requested departure from SAP approved by domiciliary state regulator", scope := "this subpart", quote := "Permitted accounting practice means an accounting" },
        { kind := .definition, who := "Prescribed accounting practice", what := "accounting practice incorporated directly or by reference to state laws", scope := "this subpart", quote := "Prescribed accounting practice means an accounting" },
        { kind := .definition, who := "Principles based reserving (PBR)", what := "valuation standard adopted for certain life insurance reserves by NAIC", scope := "this subpart", quote := "Principles based reserving (PBR) means the" },
        { kind := .definition, who := "Recalculated building block capital requirement", what := "requirement recalculated assuming downstream parent had no upstream investment", scope := "this subpart", quote := "Recalculated building block capital requirement means" },
        { kind := .definition, who := "Regulatory capital framework", what := "legal requirements specifying minimum regulatory capital to avoid intervention", scope := "this subpart", quote := "Regulatory capital framework means, with respect" },
        { kind := .definition, who := "SAP", what := "Statutory Accounting Principles promulgated by NAIC", scope := "this subpart", quote := "SAP means Statutory Accounting Principles as" },
        { kind := .definition, who := "Scalar compatible", what := "capital framework with Board scalars or meeting three specified attributes", scope := "this subpart", quote := "Scalar compatible means a capital framework:" },
        { kind := .definition, who := "Scaling", what := "translation of capital and requirement between indicated frameworks under § 217.606", scope := "this subpart", refs := [⟨UsLaw.Cfr.T12.«s217.606», "", none⟩], quote := "Scaling means the translation of building" },
        { kind := .definition, who := "Submission date", what := "date as of which form FR Q-1 is filed", scope := "this subpart", quote := "Submission date means the date as" },
        { kind := .definition, who := "Supervised insurance organization", what := "specified depository institution holding company or institution and inventory companies", scope := "this subpart", quote := "Supervised insurance organization means:" },
        { kind := .definition, who := "Tier 2 capital instruments", what := "meaning set out in § 217.608(a)", scope := "this subpart", refs := [⟨UsLaw.Cfr.T12.«s217.608», "a", some 0⟩], quote := "Tier 2 capital instruments has the" },
        { kind := .definition, who := "Top-tier depository institution holding company", what := "depository institution holding company not controlled by another depository institution holding company", scope := "this subpart", quote := "Top-tier depository institution holding company means" },
        { kind := .definition, who := "Upstream building block parent", what := "upstream company that is a building block parent", scope := "this subpart", quote := "Upstream building block parent means an" },
        { kind := .definition, who := "Upstream company", what := "company controlling downstream company or owning downstream company capital elements", scope := "this subpart", quote := "Upstream company means a company within" },
        { kind := .definition, who := "Upstream investment", what := "direct or indirect investment by downstream parent in upstream parent", scope := "this subpart", quote := "Upstream investment means any direct or" },
        { kind := .definition, who := "U.S. Federal banking capital rules", what := "this part excluding this subpart, and FDIC and OCC rules", scope := "this subpart", quote := "U.S. Federal banking capital rules mean" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s217_603 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s217.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s217.603», "a", some 0⟩, rules := [{ kind := .procedure, who := "supervised insurance organization", what := "determine BBA ratio for each depository institution holding company", refs := [⟨UsLaw.Cfr.T12.«s217.604», "", none⟩], quote := "supervised insurance organization must determine its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.603», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "supervised insurance organization", what := "establish inventory including supervised insurance organization and eligible companies", refs := [⟨UsLaw.Cfr.T12.«s217.605», "b/1", some 2⟩], quote := "Establishing an inventory that includes the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.603», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "supervised insurance organization", what := "identify all building block parents", refs := [⟨UsLaw.Cfr.T12.«s217.605», "b/3", some 23⟩], quote := "Identifying all building block parents as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.603», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "supervised insurance organization", what := "determine available capital and capital requirement for building block parents", quote := "Determining the available capital and capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.603», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "supervised insurance organization", what := "determine building block available capital and requirement reflecting adjustments", quote := "Determining the building block available capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.603», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "supervised insurance organization", what := "roll up building block amounts across all building blocks", quote := "Rolling up building block available capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.603», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "supervised insurance organization", what := "determine ratio of available capital to capital requirement", quote := "Determining the ratio of building block" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.603», "b", some 7⟩, rules := [{ kind := .effect, who := "depository institution holding company", what := "BBA ratio is ratio of building block capital to requirement", refs := [⟨UsLaw.Cfr.T12.«s217.606», "", none⟩], quote := "BBA ratio is the ratio of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.603», "c", some 8⟩, rules := [{ kind := .duty, who := "depository institution holding company", what := "maintain a BBA ratio of at least 250 percent", amt := "250 percent", quote := "must maintain a BBA ratio of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.603», "d/1", some 10⟩, rules := [{ kind := .duty, who := "depository institution holding company", what := "maintain capital commensurate with level and nature of all risks", quote := "must maintain capital commensurate with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.603», "d/2", some 11⟩, rules := [{ kind := .duty, who := "depository institution holding company", what := "have process assessing capital adequacy and comprehensive strategy for capital", quote := "must have a process for assessing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s217_604 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s217.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s217.604», "a", some 0⟩, rules := [{ kind := .effect, who := "capital conservation buffer", what := "composed solely of building block available capital excluding certain instruments", quote := "capital conservation buffer is composed solely" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.604», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Distribution", what := "specified reduction of capital, dividend, payment, or similar transaction", scope := "this section", quote := "Distribution means:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.604», "a/2/i/A", some 4⟩, rules := [{ kind := .definition, who := "Distribution", what := "reduction of tier 1 capital unless replaced in same quarter", scope := "this section", quote := "A reduction of tier 1 capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.604», "a/2/i/A/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.604», "a/2/i/A/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.604», "a/2/i/B", some 7⟩, rules := [{ kind := .definition, who := "Distribution", what := "reduction or redemption of tier 2 capital unless replaced", scope := "this section", quote := "A reduction of tier 2 capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.604», "a/2/i/C", some 8⟩, rules := [{ kind := .definition, who := "Distribution", what := "dividend declaration or payment on any tier 1 capital instrument", scope := "this section", quote := "A dividend declaration or payment on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.604», "a/2/i/D", some 9⟩, rules := [{ kind := .definition, who := "Distribution", what := "dividend declaration or discretionary interest payment on tier 2 instrument", scope := "this section", quote := "A dividend declaration or interest payment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.604», "a/2/i/E", some 10⟩, rules := [{ kind := .definition, who := "Distribution", what := "discretionary dividend payment on participating insurance policies", scope := "this section", quote := "A discretionary dividend payment on participating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.604», "a/2/i/F", some 11⟩, rules := [{ kind := .definition, who := "Distribution", what := "transaction Board determines to be in substance distribution of capital", scope := "this section", quote := "Any similar transaction that the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.604», "a/2/ii", some 12⟩, rules := [{ kind := .definition, who := "Eligible retained income", what := "annual change in building block available capital net of distributions", scope := "this section", quote := "Eligible retained income means, for a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.604», "a/2/iii", some 13⟩, rules := [{ kind := .effect, who := "Board-regulated institution", what := "maximum payout amount equals eligible retained income multiplied by payout ratio", scope := "this section", quote := "maximum payout amount means, for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.604», "a/2/iv", some 14⟩, rules := [{ kind := .definition, who := "Maximum payout ratio", what := "percentage of eligible retained income payable in distributions and bonuses", scope := "this section", quote := "Maximum payout ratio means the percentage" },
        { kind := .effect, who := "depository institution holding company", what := "buffer is max(BBA ratio minus minimum capital requirement, 0)", scope := "this section", refs := [⟨UsLaw.Cfr.T12.«s217.603», "c", some 8⟩], quote := "capital conservation buffer for a depository" },
        { kind := .prohibition, who := "top-tier depository institution holding company", what := "not make distributions or bonuses exceeding maximum payout amount", scope := "this section", quote := "shall not make distributions or discretionary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.604», "a/4/ii", some 18⟩, rules := [{ kind := .exemption, who := "top-tier depository institution holding company", what := "not subject to maximum payout amount", cond := ["capital conservation buffer is greater than 150 percent"], scope := "this section", quote := "not subject to a maximum payout" },
        { kind := .prohibition, who := "top-tier depository institution holding company", what := "not make distributions or bonus payments during current calendar year", cond := ["eligible retained income is negative", "buffer was less than 150 percent previous year-end"], exc := ["permitted by Board under paragraph (a)(4)(iv)"], scope := "this section", quote := "may not make distributions or discretionary" },
        { kind := .power, who := "Board", what := "may permit distribution or discretionary bonus payment upon request", scope := "this section", quote := "Board may permit a top-tier" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.604», "a/4/iii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.604», "a/4/iii/B", some 21⟩, rules := [] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 18, some 20, some 21] }

noncomputable def c_s217_605 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s217.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "a", some 0⟩, rules := [{ kind := .duty, who := "supervised insurance organization", what := "identify each building block parent and allocation share", quote := "identify each building block parent and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/1/i/A", some 4⟩, rules := [{ kind := .effect, who := "company", what := "is identified as an inventory company", cond := ["required to be reported on FR Y-6"], refs := [⟨UsLaw.Cfr.T12.«s217.605», "b/1", some 2⟩], quote := "Required to be reported on the FR" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/1/i/B", some 5⟩, rules := [{ kind := .effect, who := "company", what := "is identified as an inventory company", cond := ["required to be reported on FR Y-10"], refs := [⟨UsLaw.Cfr.T12.«s217.605», "b/1", some 2⟩], quote := "Required to be reported on the FR" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/1/i/C", some 6⟩, rules := [{ kind := .effect, who := "company", what := "is identified as an inventory company", cond := ["classified as affiliate under SSAP 25 and Schedule Y"], refs := [⟨UsLaw.Cfr.T12.«s217.605», "b/1", some 2⟩], quote := "Classified as affiliates in accordance with NAIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/1/ii", some 7⟩, rules := [{ kind := .effect, who := "entity", what := "is identified as an inventory company", cond := ["meets b/1/ii/A through b/1/ii/D conditions"], refs := [⟨UsLaw.Cfr.T12.«s217.605», "b/1/ii/A", some 8⟩, ⟨UsLaw.Cfr.T12.«s217.605», "b/1/ii/B", some 9⟩, ⟨UsLaw.Cfr.T12.«s217.605», "b/1/ii/C", some 10⟩, ⟨UsLaw.Cfr.T12.«s217.605», "b/1/ii/D", some 11⟩, ⟨UsLaw.Cfr.T12.«s217.605», "b/1", some 2⟩], quote := "Any company, special purpose entity, variable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/1/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/1/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/1/ii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/1/ii/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/1/iii", some 12⟩, rules := [{ kind := .effect, who := "company", what := "is identified as an inventory company", cond := ["Board determines company must be identified"], refs := [⟨UsLaw.Cfr.T12.«s217.605», "b/1", some 2⟩], quote := "company that the Board determines must be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/2/i/A", some 15⟩, rules := [{ kind := .duty, who := "supervised insurance organization", what := "determine indicated capital framework for each inventory company", refs := [⟨UsLaw.Cfr.T12.«s217.605», "b/2/ii", some 17⟩], quote := "Determine the indicated capital framework for each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/2/i/B", some 16⟩, rules := [{ kind := .duty, who := "supervised insurance organization", what := "identify inventory companies subject to regulatory capital framework", quote := "Identify inventory companies that are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/2/ii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/2/ii/A/1", some 19⟩, rules := [{ kind := .effect, who := "indicated capital framework", what := "is subparts A through F of this part", cond := ["not insurance underwriting", "not depository institution"], refs := [⟨UsLaw.Cfr.T12.«s217.605», "b/2/ii/A", some 18⟩], quote := "not a depository institution, subparts A through" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/2/ii/A/2", some 20⟩, rules := [{ kind := .effect, who := "indicated capital framework", what := "is primary Federal regulator's regulatory capital framework", cond := ["not insurance underwriting", "is depository institution"], refs := [⟨UsLaw.Cfr.T12.«s217.605», "b/2/ii/A", some 18⟩], quote := "is a depository institution, the regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/2/ii/B", some 21⟩, rules := [{ kind := .effect, who := "indicated capital framework", what := "is the scalar compatible regulatory capital framework", cond := ["underwriting insurance", "subject to scalar compatible framework"], quote := "subject to a regulatory capital framework that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/2/ii/C", some 22⟩, rules := [{ kind := .effect, who := "indicated capital framework", what := "is appropriate NAIC RBC by primary premium revenue", cond := ["underwriting insurance", "not subject to scalar compatible framework"], quote := "not subject to a regulatory capital framework" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/3/i/A", some 25⟩, rules := [{ kind := .duty, who := "supervised insurance organization", what := "identify all top-tier depository institution holding companies", quote := "Identify all top-tier depository institution holding companies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/3/i/B", some 26⟩, rules := [{ kind := .effect, who := "top-tier depository institution holding company", what := "is a building block parent", quote := "top-tier depository institution holding company is a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/3/ii/A", some 28⟩, rules := [{ kind := .duty, who := "supervised insurance organization", what := "identify inventory company that is depository institution holding company", quote := "Identify any inventory company that is a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/3/ii/B", some 29⟩, rules := [{ kind := .effect, who := "inventory company", what := "is building block parent", cond := ["identified under paragraph (b)(3)(ii)(A)"], refs := [⟨UsLaw.Cfr.T12.«s217.605», "b/3/ii/A", some 28⟩], quote := "identified in paragraph (b)(3)(ii)(A) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/3/iii", some 30⟩, rules := [{ kind := .duty, who := "supervised insurance organization", what := "identify capital-regulated inventory companies or material financial entities", quote := "Identify all inventory companies that are capital-regulated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/3/iv/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/3/iv/A/1", some 33⟩, rules := [{ kind := .effect, who := "inventory company", what := "is identified under paragraph (b)(3)(iv)(A)", cond := ["indicated capital framework differs or has no upstream"], refs := [⟨UsLaw.Cfr.T12.«s217.605», "b/3/iv/A/1/i", some 34⟩, ⟨UsLaw.Cfr.T12.«s217.605», "b/3/iv/A/2", some 36⟩], quote := "indicated capital framework that is different from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/3/iv/A/1/i", some 34⟩, rules := [{ kind := .definition, who := "next upstream company", what := "company controlling or owning capital element of downstream company", scope := "b/3/iv", quote := "a company is “next upstream” to a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/3/iv/A/1/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/3/iv/A/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/3/iv/B", some 37⟩, rules := [{ kind := .effect, who := "inventory company", what := "is identified under paragraph (b)(3)(iv)(B)", cond := ["meets b/3/iv/B/1 through b/3/iv/B/3 conditions"], refs := [⟨UsLaw.Cfr.T12.«s217.605», "b/3/iv/B/1", some 38⟩, ⟨UsLaw.Cfr.T12.«s217.605», "b/3/iv/B/2", some 39⟩, ⟨UsLaw.Cfr.T12.«s217.605», "b/3/iv/B/3", some 40⟩], quote := "inventory companies identified in paragraph (b)(3)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/3/iv/B/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/3/iv/B/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/3/iv/B/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/3/iv/B/3/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/3/iv/B/3/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/3/iv/C", some 43⟩, rules := [{ kind := .effect, who := "inventory company", what := "is building block parent", cond := ["identified under paragraph (b)(3)(iv)(A) through (B)"], refs := [⟨UsLaw.Cfr.T12.«s217.605», "b/3/iv/A/1", some 33⟩, ⟨UsLaw.Cfr.T12.«s217.605», "b/3/iv/B", some 37⟩], quote := "identified in paragraph (b)(3)(iv)(A) through (B)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/3/v", some 44⟩, rules := [{ kind := .effect, who := "inventory company", what := "is building block parent", cond := ["identified under paragraph (b)(1)(ii)"], refs := [⟨UsLaw.Cfr.T12.«s217.605», "b/1/ii", some 7⟩], quote := "Include any inventory company identified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/3/vi/A", some 46⟩, rules := [{ kind := .duty, who := "supervised insurance organization", what := "identify inventory company meeting b/3/vi/A/1 and b/3/vi/A/2 criteria", refs := [⟨UsLaw.Cfr.T12.«s217.605», "b/3/vi/A/1", some 47⟩, ⟨UsLaw.Cfr.T12.«s217.605», "b/3/vi/A/2/i", some 49⟩, ⟨UsLaw.Cfr.T12.«s217.605», "b/3/vi/A/2/ii", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/3/vi/A/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/3/vi/A/2/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/3/vi/A/2/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/3/vi/B", some 51⟩, rules := [{ kind := .effect, who := "inventory company", what := "is building block parent", cond := ["identified in paragraph (b)(3)(vi)(A)"], refs := [⟨UsLaw.Cfr.T12.«s217.605», "b/3/vi/A", some 46⟩], quote := "identified in paragraph (b)(3)(vi)(A) of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/4/i", some 53⟩, rules := [{ kind := .duty, who := "supervised insurance organization", what := "assign inventory company to appropriate building block", exc := ["inventory company is a building block parent", "permitted by (b)(4)(ii)"], refs := [⟨UsLaw.Cfr.T12.«s217.605», "b/4/i/A", some 54⟩, ⟨UsLaw.Cfr.T12.«s217.605», "b/4/ii", some 56⟩], quote := "assign an inventory company to the building" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/4/i/A", some 54⟩, rules := [{ kind := .definition, who := "subsidiary", what := "includes company reported on FR Y-6, Y-10, Schedule Y", scope := "§", quote := "subsidiary includes a company that is required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/4/i/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/4/ii", some 56⟩, rules := [{ kind := .exemption, who := "supervised insurance organization", what := "assigning non-downstream non-subsidiary inventory company to block", quote := "not required to assign to a building" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/5", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/5/i", some 58⟩, rules := [{ kind := .duty, who := "supervised insurance organization", what := "prepare financial statements in accordance with SAP", cond := ["inventory company indicated capital framework is NAIC RBC"], quote := "prepare financial statements in accordance with SAP" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/5/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/5/ii/A", some 60⟩, rules := [{ kind := .duty, who := "supervised insurance organization", what := "apply same elections and treatment as subsidiary depository institution", cond := ["building block parent framework is subparts A-F"], refs := [⟨UsLaw.Cfr.T12.«s217.605», "b/5/ii", some 59⟩], quote := "Apply the same elections and treatment of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/5/ii/B", some 61⟩, rules := [{ kind := .duty, who := "supervised insurance organization", what := "apply subparts A through F on a consolidated basis", cond := ["building block parent framework is subparts A-F"], refs := [⟨UsLaw.Cfr.T12.«s217.605», "b/5/ii", some 59⟩], quote := "Apply subparts A through F of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/5/ii/C", some 62⟩, rules := [{ kind := .prohibition, who := "supervised insurance organization", what := "deduct or exclude investments in unconsolidated financial institutions", cond := ["building block parent not top-tier holding company"], refs := [⟨UsLaw.Cfr.T12.«s217.605», "b/5/ii", some 59⟩], quote := "not deduct investments in capital of unconsolidated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "b/6", some 63⟩, rules := [{ kind := .duty, who := "supervised insurance organization", what := "identify downstream building block parents and determine allocation share", refs := [⟨UsLaw.Cfr.T12.«s217.605», "d/1", some 72⟩, ⟨UsLaw.Cfr.T12.«s217.605», "d/2", some 73⟩], quote := "determine the building block parent's allocation share" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "c/1", some 65⟩, rules := [{ kind := .permission, who := "supervised insurance organization", what := "elect not to treat inventory company as material financial entity", cond := ["meets criteria in paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T12.«s217.605», "c/2", some 66⟩], quote := "may elect not to treat an inventory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "c/2", some 66⟩, rules := [{ kind := .effect, who := "inventory company", what := "is eligible for election under paragraph (c)(1)", cond := ["meets (c)(2)(i) and (c)(2)(ii)"], refs := [⟨UsLaw.Cfr.T12.«s217.605», "c/2/i", some 67⟩, ⟨UsLaw.Cfr.T12.«s217.605», "c/2/ii", some 70⟩, ⟨UsLaw.Cfr.T12.«s217.607», "b/3", some 12⟩], quote := "election in paragraph (c)(1) of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "c/2/i", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "c/2/i/A", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "c/2/i/B", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "c/2/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "d/1", some 72⟩, rules := [{ kind := .effect, who := "allocation share", what := "is percentage of equity ownership held by upstream parent", exc := ["paragraph (d)(2) applies"], refs := [⟨UsLaw.Cfr.T12.«s217.605», "d/2", some 73⟩], quote := "percentage of equity ownership of a downstream" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.605», "d/2", some 73⟩, rules := [{ kind := .effect, who := "allocation share", what := "is 100 percent for top-tier; zero for others", cond := ["no common equity or identified under (b)(3)(v)"], refs := [⟨UsLaw.Cfr.T12.«s217.605», "b/3/v", some 44⟩], quote := "allocation share of such building block parent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 65, some 66, some 67, some 68, some 69, some 70, some 72, some 73] }

noncomputable def c_s217_606 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s217.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s217.606», "a", some 0⟩, rules := [{ kind := .effect, who := "capital requirement scaling modifier", what := "is provided by table 1 to paragraph (a)(1)(i)", cond := ["frameworks are NAIC RBC or Federal banking rules"], refs := [⟨UsLaw.Cfr.T12.«s217.607», "", none⟩], quote := "capital requirement scaling modifier is provided by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.606», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "available capital scaling modifier", what := "is provided by table 2 to paragraph (a)(1)(ii)", cond := ["frameworks are NAIC RBC or Federal banking rules"], refs := [⟨UsLaw.Cfr.T12.«s217.608», "", none⟩], quote := "available capital scaling modifier is provided by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.606», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "depository institution holding company", what := "scale available capital and capital requirement using (a)(1) methods", cond := ["indicated capital framework is US Federal banking rules"], refs := [⟨UsLaw.Cfr.T12.«s217.606», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s217.603», "b", some 7⟩], quote := "scales its building block available capital and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.606», "a/2/ii", some 6⟩, rules := [{ kind := .prohibition, who := "depository institution holding company", what := "scale building block available capital or capital requirement", cond := ["indicated capital framework is NAIC RBC"], refs := [⟨UsLaw.Cfr.T12.«s217.603», "b", some 7⟩], quote := "does not scale its building block available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.606», "b/1", some 8⟩, rules := [{ kind := .definition, who := "jurisdictional intervention point", what := "capital level where supervisory authority may intervene or act", scope := "§", quote := "jurisdictional intervention point is the capital level" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.606», "b/2", some 11⟩, rules := [{ kind := .effect, who := "capital requirement scaling modifier", what := "is calculated according to Equation 1 to Paragraph (b)(2)", cond := ["downstream framework is scalar-compatible without specified modifier"], refs := [⟨UsLaw.Cfr.T12.«s217.607», "", none⟩], quote := "capital requirement scaling modifier is calculated according" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.606», "b/3", some 12⟩, rules := [{ kind := .effect, who := "available capital scaling modifier", what := "is zero", cond := ["downstream framework is scalar-compatible without specified modifier"], amt := "0", refs := [⟨UsLaw.Cfr.T12.«s217.608», "", none⟩], quote := "available capital scaling modifier is equal to" }] }],
    worded := [some 0, some 3, some 5, some 6, some 8, some 11, some 12] }

noncomputable def c_s217_607 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s217.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s217.607», "a", some 0⟩, rules := [{ kind := .definition, who := "building block capital requirement", what := "sum of paragraphs (a)(1) and (a)(2) items", refs := [⟨UsLaw.Cfr.T12.«s217.607», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s217.607», "a/2", some 4⟩], quote := "building block capital requirement means the sum" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.607», "a/1", some 1⟩, rules := [{ kind := .effect, who := "company capital requirement", what := "is recalculated without downstream investment and adjusted under (b)", refs := [⟨UsLaw.Cfr.T12.«s217.607», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s217.607», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s217.607», "b", some 5⟩], quote := "company capital requirement of the building block" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.607», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.607», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.607», "a/2", some 4⟩, rules := [{ kind := .effect, who := "BBCRADJ", what := "BBCRADJ = BBCRDS * CRSM * AS", refs := [⟨UsLaw.Cfr.T12.«s217.606», "", none⟩], quote := "BBCRADJ = BBCRDS · CRSM · AS" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.607», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.607», "b/1", some 6⟩, rules := [{ kind := .duty, who := "supervised insurance organization", what := "deduct internal credit risk difference from company capital requirement", refs := [⟨UsLaw.Cfr.T12.«s217.607», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s217.607», "b/1/ii", some 8⟩], quote := "deduct from the building block parent's company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.607», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.607», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.607», "b/2", some 9⟩, rules := [{ kind := .duty, who := "supervised insurance organization", what := "adjust capital requirement for permitted or prescribed accounting practices", refs := [⟨UsLaw.Cfr.T12.«s217.607», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s217.607», "b/2/ii", some 11⟩], quote := "adjust the building block parent's company capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.607», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.607», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.607», "b/3", some 12⟩, rules := [{ kind := .duty, who := "supervised insurance organization", what := "add risk difference of intermediary entity to company capital requirement", cond := ["election made under § 217.605(c)"], refs := [⟨UsLaw.Cfr.T12.«s217.605», "c", some 64⟩, ⟨UsLaw.Cfr.T12.«s217.607», "b/3/i", some 13⟩, ⟨UsLaw.Cfr.T12.«s217.607», "b/3/ii", some 14⟩], quote := "add to the company capital requirement of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.607», "b/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.607», "b/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.607», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.607», "b/4/i/A", some 17⟩, rules := [{ kind := .duty, who := "supervised insurance organization", what := "deduct own capital investment difference from company capital requirement", refs := [⟨UsLaw.Cfr.T12.«s217.607», "b/4/i/B", some 18⟩, ⟨UsLaw.Cfr.T12.«s217.607», "b/4/ii", some 19⟩], quote := "deduct from the building block parent's company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.607», "b/4/i/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.607», "b/4/ii", some 19⟩, rules := [{ kind := .definition, who := "net long position", what := "net long position determined under § 217.22(h) subject to proviso", scope := "§", quote := "net long position is determined in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s217_608 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s217.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "qualifying capital instrument", what := "instrument that is issued and paid-in", scope := "building block parent", refs := [⟨UsLaw.Cfr.T12.«s217.608», "a", some 0⟩], quote := "instrument is issued and paid-in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "qualifying capital instrument", what := "instrument subordinated to depositors and general creditors", scope := "building block parent", refs := [⟨UsLaw.Cfr.T12.«s217.608», "a", some 0⟩], quote := "subordinated to depositors and general creditors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "qualifying capital instrument", what := "instrument unsecured, unguaranteed, and seniority not enhanced", scope := "building block parent", refs := [⟨UsLaw.Cfr.T12.«s217.608», "a", some 0⟩], quote := "not secured, not covered by a guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "qualifying capital instrument", what := "has minimum original maturity of at least five years", scope := "building block parent", refs := [⟨UsLaw.Cfr.T12.«s217.608», "a", some 0⟩], quote := "minimum original maturity of at least five years" },
        { kind := .effect, who := "building block available capital", what := "eligible amount reduced 20 percent yearly in last five years", when := "beginning of each last 5 years", quote := "reduced by 20 percent of the original" },
        { kind := .effect, who := "building block available capital", what := "excluded when remaining maturity is less than one year", when := "remaining maturity under 1 year", quote := "excluded from building block available capital" },
        { kind := .definition, who := "qualifying capital instrument", what := "lacks terms requiring or incentivizing redemption prior to maturity", scope := "building block parent", refs := [⟨UsLaw.Cfr.T12.«s217.608», "a", some 0⟩], quote := "not have any terms or features" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "a/1/v", some 6⟩, rules := [{ kind := .definition, who := "qualifying capital instrument", what := "callable by parent only after 5 years, with exceptions", scope := "building block parent", refs := [⟨UsLaw.Cfr.T12.«s217.608», "a", some 0⟩], quote := "called by the building block parent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "a/1/v/A", some 7⟩, rules := [{ kind := .duty, who := "top-tier depository institution holding company", what := "receive prior Board approval to exercise instrument call option", refs := [⟨UsLaw.Cfr.T12.«s217.608», "a/1/v", some 6⟩], quote := "receive the prior approval of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "a/1/v/B", some 8⟩, rules := [{ kind := .prohibition, who := "building block parent", what := "not create expectation at issuance that call option will be exercised", refs := [⟨UsLaw.Cfr.T12.«s217.608», "a/1/v", some 6⟩], quote := "does not create at issuance, through action" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "a/1/v/C", some 9⟩, rules := [{ kind := .duty, who := "top-tier depository institution holding company", what := "replace called amount or demonstrate commensurate capital holding", when := "prior to call or immediately thereafter", refs := [⟨UsLaw.Cfr.T12.«s217.608», "a/1/v", some 6⟩], quote := "replace any amount called with an equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "a/1/vi", some 10⟩, rules := [{ kind := .duty, who := "building block parent", what := "obtain prior Board approval for redemption prior to maturity or repurchase", refs := [⟨UsLaw.Cfr.T12.«s217.608», "a", some 0⟩], quote := "requires the prior approval of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "a/1/vii", some 11⟩, rules := [{ kind := .definition, who := "qualifying capital instrument", what := "meets specified criteria in § 217.20(d)(1) as modified", scope := "building block parent", refs := [⟨UsLaw.Cfr.T12.«s217.20», "d/1/vi", some 59⟩, ⟨UsLaw.Cfr.T12.«s217.20», "d/1/vii", some 60⟩, ⟨UsLaw.Cfr.T12.«s217.20», "d/1/viii", some 61⟩, ⟨UsLaw.Cfr.T12.«s217.20», "d/1/ix", some 62⟩, ⟨UsLaw.Cfr.T12.«s217.20», "d/1/xi", some 64⟩], quote := "meets the criteria in § 217.20(d)(1)(vi)" },
        { kind := .definition, who := "additional tier 1 capital instruments", what := "qualifying instruments issued by inventory company meeting specified criteria", refs := [⟨UsLaw.Cfr.T12.«s217.608», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s217.608», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s217.608», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s217.608», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T12.«s217.608», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T12.«s217.608», "a/1/vi", some 10⟩, ⟨UsLaw.Cfr.T12.«s217.608», "a/1/vii", some 11⟩], quote := "Additional tier 1 capital instruments of a top-tier" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "a/2/i", some 13⟩, rules := [{ kind := .definition, who := "additional tier 1 capital instruments", what := "subordinated to depositors, creditors, and subordinated debt holders", scope := "top-tier depository institution holding company", quote := "subordinated to depositors, general creditors, and subordinated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "a/2/ii", some 14⟩, rules := [{ kind := .definition, who := "additional tier 1 capital instruments", what := "unsecured, unguaranteed, seniority unenhanced, perpetual, callable after five years", scope := "top-tier depository institution holding company", quote := "not secured, not covered by a guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "a/2/iv/A", some 17⟩, rules := [{ kind := .duty, who := "top-tier depository institution holding company", what := "receive prior Board approval to exercise instrument call option", refs := [⟨UsLaw.Cfr.T12.«s217.608», "a/2/ii", some 14⟩], quote := "receive the prior approval of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "a/2/iv/B", some 18⟩, rules := [{ kind := .prohibition, who := "building block parent", what := "not create expectation at issuance that call option will be exercised", refs := [⟨UsLaw.Cfr.T12.«s217.608», "a/2/ii", some 14⟩], quote := "does not create at issuance, through action" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "a/2/iv/C", some 19⟩, rules := [{ kind := .duty, who := "top-tier depository institution holding company", what := "replace called amount or demonstrate commensurate capital holding", when := "prior to call or immediately thereafter", refs := [⟨UsLaw.Cfr.T12.«s217.608», "a/2/ii", some 14⟩], quote := "replace any amount called with an equivalent" },
        { kind := .duty, who := "top-tier depository institution holding company", what := "obtain prior Board approval for redemption or repurchase", refs := [⟨UsLaw.Cfr.T12.«s217.608», "a/2/ii", some 14⟩], quote := "Redemption or repurchase of the instrument requires" },
        { kind := .definition, who := "additional tier 1 capital instruments", what := "paid-in amount classified as equity under GAAP", scope := "top-tier depository institution holding company", quote := "paid-in amount would be classified as equity" },
        { kind := .definition, who := "additional tier 1 capital instruments", what := "meets specified criteria in § 217.20(c)(1) as modified", scope := "top-tier depository institution holding company", refs := [⟨UsLaw.Cfr.T12.«s217.20», "c/1/vii", some 34⟩, ⟨UsLaw.Cfr.T12.«s217.20», "c/1/viii", some 35⟩, ⟨UsLaw.Cfr.T12.«s217.20», "c/1/ix", some 36⟩, ⟨UsLaw.Cfr.T12.«s217.20», "c/1/xi", some 38⟩, ⟨UsLaw.Cfr.T12.«s217.20», "c/1/xii", some 39⟩, ⟨UsLaw.Cfr.T12.«s217.20», "c/1/xiii", some 40⟩, ⟨UsLaw.Cfr.T12.«s217.20», "c/1/xiv", some 41⟩], quote := "meets the criteria in § 217.20(c)(1)(vii)" },
        { kind := .definition, who := "common equity tier 1 capital instruments", what := "inventory company qualifying capital instruments meeting specified criteria", scope := "top-tier depository institution holding company", refs := [⟨UsLaw.Cfr.T12.«s217.608», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s217.608», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s217.608», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s217.608», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T12.«s217.608», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T12.«s217.608», "a/1/vi", some 10⟩, ⟨UsLaw.Cfr.T12.«s217.608», "a/1/vii", some 11⟩], quote := "Common equity tier 1 capital instruments of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "a/3/i", some 24⟩, rules := [{ kind := .definition, who := "common equity tier 1 capital instruments", what := "holders bear losses equally, proportionately, and simultaneously", scope := "top-tier depository institution holding company", quote := "bear losses, as they occur, equally" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "a/3/ii", some 25⟩, rules := [{ kind := .definition, who := "common equity tier 1 capital instruments", what := "paid-in amount classified as equity under GAAP", scope := "top-tier depository institution holding company", quote := "paid-in amount would be classified as equity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "a/3/iii", some 26⟩, rules := [{ kind := .definition, who := "common equity tier 1 capital instruments", what := "meets specified criteria in § 217.20(b)(1)", scope := "top-tier depository institution holding company", refs := [⟨UsLaw.Cfr.T12.«s217.20», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s217.20», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s217.20», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T12.«s217.20», "b/1/iv", some 9⟩, ⟨UsLaw.Cfr.T12.«s217.20», "b/1/v", some 10⟩, ⟨UsLaw.Cfr.T12.«s217.20», "b/1/vi", some 11⟩, ⟨UsLaw.Cfr.T12.«s217.20», "b/1/vii", some 12⟩, ⟨UsLaw.Cfr.T12.«s217.20», "b/1/x", some 15⟩, ⟨UsLaw.Cfr.T12.«s217.20», "b/1/xi", some 16⟩, ⟨UsLaw.Cfr.T12.«s217.20», "b/1/xii", some 17⟩, ⟨UsLaw.Cfr.T12.«s217.20», "b/1/xiii", some 18⟩], quote := "meets the criteria in § 217.20(b)(1)(i)" },
        { kind := .definition, who := "tier 2 capital instruments", what := "inventory company qualifying instruments not AT1 or CET1", scope := "top-tier depository institution holding company", refs := [⟨UsLaw.Cfr.T12.«s217.608», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s217.608», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s217.608», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s217.608», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T12.«s217.608», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T12.«s217.608», "a/1/vi", some 10⟩, ⟨UsLaw.Cfr.T12.«s217.608», "a/1/vii", some 11⟩], quote := "Tier 2 capital instruments of a top-tier" },
        { kind := .definition, who := "building block available capital", what := "sum of company available capital less downstreamed capital plus BBACADJ", scope := "building block parent", refs := [⟨UsLaw.Cfr.T12.«s217.608», "c", some 35⟩], quote := "building block available capital means the sum" },
        { kind := .effect, who := "building block parent", what := "BBACADJ = (BBACDS - UpInv + ACSM) * AS", scope := "downstream building block parent", refs := [⟨UsLaw.Cfr.T12.«s217.606», "", none⟩], quote := "BBACADJ = (BBACDS−UpInv + ACSM) ·AS" },
        { kind := .effect, who := "building block parent", what := "combine amounts of company available capital from all tiers", cond := ["more than one tier of capital exists"], quote := "amounts of company available capital from all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "c", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "c/1", some 36⟩, rules := [{ kind := .duty, who := "supervised insurance organization", what := "deduct nonqualifying capital instrument accretion from parent company available capital", refs := [⟨UsLaw.Cfr.T12.«s217.608», "a", some 0⟩], quote := "must deduct from the building block parent's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "c/2", some 37⟩, rules := [{ kind := .duty, who := "supervised insurance organization", what := "add back amounts deducted under banking capital rules", cond := ["applying US Federal banking capital rules"], refs := [⟨UsLaw.Cfr.T12.«s217.22», "b/3", some 33⟩], quote := "must add back into the building block" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "c/3", some 38⟩, rules := [{ kind := .duty, who := "supervised insurance organization", what := "adjust company available capital by permitted/prescribed accounting practice difference", quote := "must adjust the building block parent's company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "c/4", some 41⟩, rules := [{ kind := .duty, who := "supervised insurance organization", what := "adjust company available capital for specified life insurance reserve recalculations", amt := "40% term life, 90% SGUL", quote := "adjust the building block parent's company available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "c/5", some 44⟩, rules := [{ kind := .duty, who := "supervised insurance organization", what := "deduct investment in own capital instruments accretive to available capital", quote := "must deduct from the building block parent's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "c/6", some 47⟩, rules := [{ kind := .duty, who := "supervised insurance organization", what := "deduct reciprocal cross holdings in capital of financial institutions", quote := "deduct from the building block parent's company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "d", some 48⟩, rules := [{ kind := .duty, who := "top-tier depository institution holding company", what := "deduct unconsolidated financial institution capital investment exceeding 25% available capital", quote := "must deduct from its building block available" },
        { kind := .duty, who := "top-tier depository institution holding company", what := "deduct tier 2 accretions exceeding greater of 150% requirement or outstanding grandfathered", refs := [⟨UsLaw.Cfr.T12.«s217.608», "e/1", some 61⟩, ⟨UsLaw.Cfr.T12.«s217.608», "e/2", some 64⟩, ⟨UsLaw.Cfr.T12.«s217.608», "e/3", some 65⟩, ⟨UsLaw.Cfr.T12.«s217.608», "e/4", some 66⟩], quote := "deduct any accretions from tier 2 capital" },
        { kind := .duty, who := "top-tier depository institution holding company", what := "increase tier 2 accretions by amount deducted from AT1 accretions", quote := "increase accretions from tier 2 capital instruments" },
        { kind := .duty, who := "top-tier depository institution holding company", what := "deduct AT1 accretions exceeding greater of 100% requirement or outstanding callable", quote := "deduct any accretions from additional tier 1" },
        { kind := .effect, who := "surplus note", what := "deemed to meet criteria in paragraphs (a)(1)(iii) and (vi)", cond := ["issued before cutoff", "company capital element", "unowned by affiliate", "outstanding"], refs := [⟨UsLaw.Cfr.T12.«s217.608», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s217.608», "a/1/vi", some 10⟩, ⟨UsLaw.Cfr.T12.«s217.608», "e/1", some 61⟩, ⟨UsLaw.Cfr.T12.«s217.608», "e/2", some 64⟩, ⟨UsLaw.Cfr.T12.«s217.608», "e/3", some 65⟩, ⟨UsLaw.Cfr.T12.«s217.608», "e/4", some 66⟩], quote := "deemed to meet the criteria in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "e/1", some 61⟩, rules := [{ kind := .effect, who := "surplus note", what := "qualifies if issued prior to later of November 1, 2019 or BHC formation", when := "issued prior to specified dates", refs := [⟨UsLaw.Cfr.T12.«s217.608», "d", some 48⟩], quote := "issued prior to the later of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "e/2", some 64⟩, rules := [{ kind := .effect, who := "surplus note", what := "qualifies if company capital element for issuing company", refs := [⟨UsLaw.Cfr.T12.«s217.608», "d", some 48⟩], quote := "surplus note is a company capital element" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "e/3", some 65⟩, rules := [{ kind := .effect, who := "surplus note", what := "qualifies if not owned by affiliate of issuer", refs := [⟨UsLaw.Cfr.T12.«s217.608», "d", some 48⟩], quote := "surplus note is not owned by an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.608», "e/4", some 66⟩, rules := [{ kind := .effect, who := "surplus note", what := "qualifies if outstanding as of submission date", refs := [⟨UsLaw.Cfr.T12.«s217.608», "d", some 48⟩], quote := "surplus note is outstanding as of the" },
        { kind := .exemption, who := "callable instrument", what := "rating-event call under 5 years does not violate (a)(1)(v)", cond := ["company capital element issued prior to January 1, 2014", "satisfies other criteria"], refs := [⟨UsLaw.Cfr.T12.«s217.608», "a/1/v", some 6⟩], quote := "does not violate the criterion in paragraph" },
        { kind := .duty, who := "supervised insurance organization", what := "receive Board prior approval to include capital instrument in available capital", exc := ["capital element prior to May 19, 2010", "or equivalent to Board-approved element"], refs := [⟨UsLaw.Cfr.T12.«s217.608», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s217.20», "e/3", some 77⟩], quote := "must receive Board prior approval to include" },
        { kind := .duty, who := "Board", what := "make determination decision publicly available with terms and rationale", when := "after determining instrument may be included in regulatory capital", quote := "Board will make its decision publicly available" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 17, some 18, some 19, some 24, some 25, some 26, some 35, some 36, some 37, some 38, some 41, some 44, some 47, some 48, some 61, some 64, some 65, some 66] }

noncomputable def c_s217_61 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s217.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s217.61», "", none⟩, rules := [{ kind := .purpose, who := "Sections 217.61 through 217.63", what := "establish public disclosure requirements related to capital requirements", scope := "/us/cfr/t12/pt217/sbB", refs := [⟨UsLaw.Cfr.T12.«s217.62», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.63», "", none⟩], quote := "establish public disclosure requirements related to" },
        { kind := .duty, who := "advanced approaches Board-regulated institution", what := "comply with disclosure requirements", cond := ["not approved by Board to exit parallel run"], refs := [⟨UsLaw.Cfr.T12.«s217.121», "d", some 17⟩, ⟨UsLaw.Cfr.T12.«s217.62», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.63», "", none⟩], quote := "is subject to the disclosure requirements described" },
        { kind := .duty, who := "Board-regulated institution with total consolidated assets of $50 billion or more", what := "comply with disclosure requirements", exc := ["subject to § 217.172", "consolidated subsidiary of covered institution", "foreign subsidiary subject to comparable rules"], amt := "$50 billion", refs := [⟨UsLaw.Cfr.T12.«s217.62», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.172», "", none⟩], quote := "must comply with § 217.62 unless it" },
        { kind := .definition, who := "total consolidated assets", what := "average of total consolidated assets in four most recent quarters or consecutive quarters", quote := "total consolidated assets are determined based on" }] }],
    worded := [none] }

noncomputable def c_s217_62 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s217.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s217.62», "a", some 0⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "provide timely public disclosures each calendar quarter", when := "each calendar quarter", refs := [⟨UsLaw.Cfr.T12.«s217.61», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.63», "", none⟩], quote := "must provide timely public disclosures each calendar" },
        { kind := .duty, who := "Board-regulated institution", what := "disclose brief discussion of significant change and impact as soon as practicable", cond := ["significant change occurs"], when := "as soon as practicable", quote := "must be disclosed as soon as practicable" },
        { kind := .permission, who := "Board-regulated institution", what := "disclose qualitative disclosures annually after fourth calendar quarter", when := "annually after fourth calendar quarter", quote := "may be disclosed annually after the end" },
        { kind := .permission, who := "Board-regulated institution's management", what := "provide required disclosures in one place on website or multiple public reports", cond := ["summary table indicates all disclosure locations"], refs := [⟨UsLaw.Cfr.T12.«s217.61», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.63», "", none⟩], quote := "may provide all of the disclosures required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.62», "b", some 1⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "have formal board-approved disclosure policy addressing internal and disclosure controls", refs := [⟨UsLaw.Cfr.T12.«s217.61», "", none⟩], quote := "must have a formal disclosure policy approved" },
        { kind := .duty, who := "board of directors and senior management", what := "establish and maintain effective internal control structure over financial reporting", quote := "are responsible for establishing and maintaining an" },
        { kind := .duty, who := "board of directors and senior management", what := "ensure appropriate review of disclosures takes place", quote := "must ensure that appropriate review of the" },
        { kind := .duty, who := "one or more senior officers", what := "attest that disclosures meet requirements of this subpart", quote := "must attest that the disclosures meet the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.62», "c", some 2⟩, rules := [{ kind := .exemption, who := "Board-regulated institution", what := "not required to disclose commercial or financial information exempt under FOIA", cond := ["institution concludes information would be FOIA-exempt"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.61», "", none⟩], quote := "is not required to disclose that specific" },
        { kind := .duty, who := "Board-regulated institution", what := "disclose more general information, fact, and reason why specific items omitted", cond := ["specific commercial or financial information withheld under FOIA exemption"], quote := "must disclose more general information about the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s217_63 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s217.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s217.63», "a", some 0⟩, rules := [{ kind := .duty, who := "Board-regulated institution described in § 217.61", what := "make disclosures described in Tables 1 through 10", exc := ["provided in § 217.62"], refs := [⟨UsLaw.Cfr.T12.«s217.61», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.62», "", none⟩], quote := "must make the disclosures described" },
        { kind := .duty, who := "Board-regulated institution described in § 217.61", what := "make disclosures publicly available for last three years", exc := ["shorter period beginning January 1, 2015"], refs := [⟨UsLaw.Cfr.T12.«s217.61», "", none⟩], quote := "must make these disclosures publicly available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.63», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.63», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "publicly disclose regulatory capital and capital ratios quarterly", when := "each quarter", refs := [⟨UsLaw.Cfr.T12.«s217.63», "b", some 1⟩], quote := "publicly disclose each quarter the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.63», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "publicly disclose total risk-weighted assets quarterly", when := "each quarter", refs := [⟨UsLaw.Cfr.T12.«s217.63», "b", some 1⟩], quote := "Total risk-weighted assets, including the different" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.63», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "publicly disclose regulatory capital ratios during transition periods", when := "each quarter", refs := [⟨UsLaw.Cfr.T12.«s217.63», "b", some 1⟩], quote := "Regulatory capital ratios during any transition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.63», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "publicly disclose regulatory capital reconciliation to balance sheet", when := "each quarter", refs := [⟨UsLaw.Cfr.T12.«s217.63», "b", some 1⟩], quote := "A reconciliation of regulatory capital elements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.63», "c", some 6⟩, rules := [{ kind := .duty, who := "Board-regulated institution", what := "describe risk management objectives and policies for risk areas", refs := [⟨UsLaw.Cfr.T12.«s217.63», "c", some 6⟩], quote := "must describe its risk management objectives" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.63», "d", some 7⟩, rules := [{ kind := .effect, who := "Category III Board-regulated institution", what := "subject to supplementary leverage ratio disclosure requirement", cond := ["required to disclose supplementary leverage ratio under § 217.172(d)"], refs := [⟨UsLaw.Cfr.T12.«s217.172», "d", some 6⟩, ⟨UsLaw.Cfr.T12.«s217.173», "a/2", some 2⟩], quote := "is subject to the supplementary leverage ratio" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s217.63», "e", some 8⟩, rules := [{ kind := .effect, who := "Category III Board-regulated institution", what := "subject to Table 4 to § 217.173 and not Table 4 to § 217.63", cond := ["required to calculate countercyclical capital buffer under § 217.11"], refs := [⟨UsLaw.Cfr.T12.«s217.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.173», "", none⟩], quote := "subject to the disclosure requirement at Table 4" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s218_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s218.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s218.100», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Securities Exchange Act of 1934", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "Act means the Securities Exchange Act" }] }],
    worded := [none] }

noncomputable def c_s218_700 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s218.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s218.700», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.700», "a", some 0⟩, rules := [{ kind := .definition, who := "contingent on whether referral results in transaction", what := "depends on security transaction or account opening", refs := [⟨UsLaw.Cfr.T12.«s218.700», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s218.700», "a/2", some 2⟩], quote := "contingent on whether the referral results" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.700», "a/1", some 1⟩, rules := [{ kind := .permission, who := "bank", what := "condition referral fee on customer contacting broker", quote := "Contacts or keeps an appointment with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.700», "a/2", some 2⟩, rules := [{ kind := .permission, who := "bank", what := "condition referral fee on meeting objective baseline criteria", quote := "Meets any objective, base-line qualification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.700», "b/1", some 4⟩, rules := [{ kind := .definition, who := "incentive compensation", what := "compensation intended to encourage employee referrals or give interest", refs := [⟨UsLaw.Cfr.T12.«s218.700», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s218.700», "b/1/ii", some 6⟩], quote := "compensation that is intended to encourage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.700», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.700», "b/1/ii", some 6⟩, rules := [{ kind := .exemption, who := "bank bonus plan", what := "bonus plan excluding specific referral factors is not incentive compensation", refs := [⟨UsLaw.Cfr.T12.«s218.700», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s218.700», "b/1/ii/A", some 7⟩, ⟨UsLaw.Cfr.T12.«s218.700», "b/1/ii/B", some 8⟩, ⟨UsLaw.Cfr.T12.«s218.700», "b/1/ii/C", some 9⟩], quote := "does not include compensation paid by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.700», "b/1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.700», "b/1/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.700», "b/1/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.700», "b/2", some 10⟩, rules := [{ kind := .effect, who := "bank", what := "paragraph b does not prevent profit-based compensation plans", refs := [⟨UsLaw.Cfr.T12.«s218.700», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s218.700», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T12.«s218.700», "b/2/iii", some 13⟩], quote := "Nothing in this paragraph (b) shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.700», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.700», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.700», "b/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.700», "b/2/iii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.700», "b/2/iii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.700», "b/2/iii/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.700», "b/2/iii/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.700», "c", some 18⟩, rules := [{ kind := .definition, who := "nominal one-time cash fee of fixed dollar amount", what := "cash referral payment meeting wage, salary, or dollar limits", refs := [⟨UsLaw.Cfr.T12.«s218.700», "c/1", some 19⟩, ⟨UsLaw.Cfr.T12.«s218.700», "c/2", some 22⟩, ⟨UsLaw.Cfr.T12.«s218.700», "c/3", some 23⟩], quote := "Nominal one-time cash fee of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.700», "c/1", some 19⟩, rules := [{ kind := .effect, who := "nominal fee standard", what := "payment does not exceed specified job family average wage limits", refs := [⟨UsLaw.Cfr.T12.«s218.700», "c/1/i", some 20⟩, ⟨UsLaw.Cfr.T12.«s218.700», "c/1/ii", some 21⟩], quote := "The payment does not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.700», "c/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.700», "c/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.700», "c/2", some 22⟩, rules := [{ kind := .effect, who := "nominal fee standard", what := "payment does not exceed twice hourly or 1/1000th annual salary", quote := "The payment does not exceed twice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.700», "c/3", some 23⟩, rules := [{ kind := .effect, who := "nominal fee standard", what := "payment does not exceed 25 dollars as adjusted", amt := "$25", refs := [⟨UsLaw.Cfr.T12.«s218.700», "f", some 26⟩], quote := "does not exceed twenty-five dollars" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.700», "d", some 24⟩, rules := [{ kind := .definition, who := "job family", what := "group of jobs involving similar responsibilities, skills, or education", quote := "group of jobs or positions involving" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.700», "e", some 25⟩, rules := [{ kind := .definition, who := "referral", what := "action by bank employees directing customer to broker", quote := "action taken by one or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.700», "f", some 26⟩, rules := [{ kind := .duty, who := "Board", what := "adjust dollar amount every 5 years by index", when := "on April 1, 2012 and every 5 years", refs := [⟨UsLaw.Cfr.T12.«s218.700», "c/3", some 23⟩, ⟨UsLaw.Cfr.T12.«s218.700», "f/1/i", some 28⟩, ⟨UsLaw.Cfr.T12.«s218.700», "f/1/ii", some 29⟩], quote := "dollar amount referred to in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.700», "f/1/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.700», "f/1/ii", some 29⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29] }

noncomputable def c_s218_701 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s218.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "a", some 0⟩, rules := [{ kind := .exemption, who := "bank", what := "exempt from 15 USC 78c(a)(4)(B)(i)(VI) for institutional referrals", refs := [⟨UsLaw.Cfr.T12.«s218.701», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s218.701», "a/1/ii", some 6⟩, ⟨UsLaw.Cfr.T12.«s218.701», "a/2", some 7⟩], quote := "exempt from the conditions of section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "bank employee", what := "qualifications for employee making institutional referral", refs := [⟨UsLaw.Cfr.T12.«s218.701», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T12.«s218.701», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T12.«s218.701», "a/1/i/C", some 5⟩], quote := "The bank employee is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "a/1/ii", some 6⟩, rules := [{ kind := .other, who := "bank employee", what := "must encounter customer in ordinary course of assigned duties", quote := "high net worth customer or institutional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "a/2", some 7⟩, rules := [{ kind := .duty, who := "bank", what := "provide customer required disclosures in writing or orally", refs := [⟨UsLaw.Cfr.T12.«s218.701», "a/2/i/A", some 9⟩, ⟨UsLaw.Cfr.T12.«s218.701», "a/2/i/B", some 10⟩, ⟨UsLaw.Cfr.T12.«s218.701», "a/2/i/B/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s218.701», "a/2/i/B/2", some 12⟩, ⟨UsLaw.Cfr.T12.«s218.701», "a/3/v", some 35⟩], quote := "bank provides the high net worth" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "a/2/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "a/2/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "a/2/i/B/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "a/2/i/B/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "a/2/ii/A", some 14⟩, rules := [{ kind := .duty, who := "bank", what := "reasonably believe entity is institutional customer before paying fee", quote := "reasonable basis to believe that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "a/2/ii/B", some 15⟩, rules := [{ kind := .duty, who := "bank", what := "reasonably believe natural person is high net worth customer", refs := [⟨UsLaw.Cfr.T12.«s218.701», "a/3/i", some 21⟩, ⟨UsLaw.Cfr.T12.«s218.701», "a/3/ii", some 24⟩, ⟨UsLaw.Cfr.T12.«s218.701», "a/3/iii", some 27⟩, ⟨UsLaw.Cfr.T12.«s218.701», "a/3/iv", some 34⟩, ⟨UsLaw.Cfr.T12.«s218.701», "a/3/v", some 35⟩], quote := "reasonable basis to believe that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "a/3/i", some 21⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "provide written disclosures to customer within specified time", refs := [⟨UsLaw.Cfr.T12.«s218.701», "a/3/v", some 35⟩], quote := "broker or dealer provides such information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "a/3/ii", some 24⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "verify employee eligibility and customer qualifications before paying fee", quote := "determine that the bank employee is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "a/3/iii", some 27⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "conduct suitability analysis or determine customer sophistication", refs := [⟨UsLaw.Cfr.T12.«s218.701», "a/3/iii/B/1", some 30⟩, ⟨UsLaw.Cfr.T12.«s218.701», "a/3/iii/B/2", some 33⟩], quote := "perform a suitability analysis of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "a/3/iii/B/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "a/3/iii/B/1/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "a/3/iii/B/1/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "a/3/iii/B/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "a/3/iv", some 34⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "inform customer if standard in paragraph a3iii not met", refs := [⟨UsLaw.Cfr.T12.«s218.701», "a/3/iii", some 27⟩], quote := "broker or dealer inform the customer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "a/3/v", some 35⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "promptly inform bank of customer or employee disqualification", refs := [⟨UsLaw.Cfr.T12.«s218.701», "b/1", some 39⟩, ⟨UsLaw.Cfr.T12.«s218.701», "b/2", some 40⟩], quote := "promptly inform the bank if the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "b/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "b/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "c", some 41⟩, rules := [{ kind := .effect, who := "bank", what := "section does not prevent paying non-incentive compensation", refs := [⟨UsLaw.Cfr.T12.«s218.700», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s218.700», "b/2", some 10⟩], quote := "Nothing in this section prevents or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "d", some 42⟩, rules := [{ kind := .definition, who := "high net worth customer", what := "individual with 5 million net worth or revocable trust", amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T12.«s218.701», "d/1/ii/C", some 50⟩], quote := "High net worth customer means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "d/1", some 43⟩, rules := [{ kind := .definition, who := "High net worth customer", what := "natural person with $5 million net worth or qualifying trust", amt := "$5,000,000", quote := "High net worth customer means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "d/1/ii/C", some 50⟩, rules := [{ kind := .definition, who := "institutional customer", what := "non-natural person with qualifying investments or revenue", amt := "$10,000,000, $20,000,000, $15,000,000", refs := [⟨UsLaw.Cfr.T12.«s218.701», "d/2/i", some 52⟩, ⟨UsLaw.Cfr.T12.«s218.701», "d/2/ii", some 53⟩, ⟨UsLaw.Cfr.T12.«s218.701», "d/2/iii", some 54⟩], quote := "Institutional customer means any corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "d/2/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "d/2/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.701», "d/2/iii", some 54⟩, rules := [{ kind := .definition, who := "investment banking services", what := "underwriting, advisory, venture capital, and placement agent activities", quote := "Investment banking services includes, without" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 21, some 24, some 27, some 30, some 31, some 32, some 33, some 34, some 35, some 39, some 40, some 41, some 42, some 43, some 50, some 52, some 53, some 54] }

noncomputable def c_s218_721 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s218.721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/1", some 1⟩, rules := [{ kind := .definition, who := "chiefly compensated", what := "relationship-total compensation percentage for each account exceeds 50 percent", amt := "50%", refs := [⟨UsLaw.Cfr.T12.«s218.721», "a/2", some 2⟩], quote := "relationship-total compensation percentage for each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/2", some 2⟩, rules := [{ kind := .effect, who := "relationship-total compensation percentage", what := "mean of yearly compensation percentages for preceding two years", refs := [⟨UsLaw.Cfr.T12.«s218.721», "a/3", some 3⟩], quote := "mean of the yearly compensation percentage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/3", some 3⟩, rules := [{ kind := .effect, who := "yearly compensation percentage", what := "relationship compensation divided by total compensation for the year", refs := [⟨UsLaw.Cfr.T12.«s218.721», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s218.721», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s218.721», "a/4", some 6⟩], quote := "yearly compensation percentage for a trust" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/4", some 6⟩, rules := [{ kind := .definition, who := "relationship compensation", what := "compensation attributable to trust or fiduciary account from specified fees", refs := [⟨UsLaw.Cfr.T12.«s218.721», "a/4/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s218.721», "a/4/ii", some 13⟩, ⟨UsLaw.Cfr.T12.«s218.721», "a/4/iii", some 14⟩, ⟨UsLaw.Cfr.T12.«s218.721», "a/4/iv", some 27⟩, ⟨UsLaw.Cfr.T12.«s218.721», "a/4/v", some 28⟩], quote := "any compensation a bank receives attributable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/4/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/4/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/4/i/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/4/i/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/4/i/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/4/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/4/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/4/iii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/4/iii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/4/iii/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/4/iii/C/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/4/iii/C/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/4/iii/C/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/4/iii/C/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/4/iii/C/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/4/iii/C/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/4/iii/C/7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/4/iii/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/4/iii/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/4/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/4/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/5", some 29⟩, rules := [{ kind := .definition, who := "trust or fiduciary account", what := "account where bank acts as trustee or fiduciary", quote := "account for which the bank acts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "a/6", some 30⟩, rules := [{ kind := .definition, who := "year", what := "calendar year or consistently used fiscal year", quote := "calendar year, or fiscal year consistently" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "b", some 31⟩, rules := [{ kind := .permission, who := "bank", what := "exclude compensation from transactions under other statutory broker exceptions", refs := [⟨UsLaw.Cfr.T12.«s218.721», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s218.721», "a/4", some 6⟩], quote := "bank may at its election exclude" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "c", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "c/1", some 33⟩, rules := [{ kind := .effect, who := "bank", what := "complies with advertising restriction if brokerage not advertised improperly", refs := [⟨UsLaw.Cfr.T12.«s218.721», "c/1/i", some 34⟩, ⟨UsLaw.Cfr.T12.«s218.721», "c/1/ii", some 35⟩], quote := "bank complies with the advertising restriction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "c/1/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "c/1/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.721», "c/2", some 36⟩, rules := [{ kind := .definition, who := "advertisement", what := "term has same meaning as in section 218.760(h)(2)", refs := [⟨UsLaw.Cfr.T12.«s218.760», "h/2", some 46⟩], quote := "term advertisement has the same meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s218_722 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s218.722»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s218.722», "a", some 0⟩, rules := [{ kind := .exemption, who := "bank", what := "exempt from chiefly compensated condition", cond := ["meets broker exception conditions", "aggregate percentage is at least 70%"], refs := [⟨UsLaw.Cfr.T12.«s218.722», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s218.722», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s78c», "a/4/B/ii/I", some 20⟩, ⟨UsLaw.Usc.T15.«s78c», "a/4/D", some 63⟩], quote := "A bank is exempt from meeting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.722», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.722», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.722», "b", some 3⟩, rules := [{ kind := .definition, who := "aggregate relationship-total compensation percentage", what := "mean of yearly percentages for immediately preceding two years", quote := "aggregate relationship-total compensation percentage for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.722», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.722», "c/1", some 5⟩, rules := [{ kind := .effect, who := "yearly bank-wide compensation percentage", what := "yearly relationship compensation divided by total compensation, as percentage", quote := "Equal to the relationship compensation attributable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.722», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "bank", what := "calculate yearly percentage within 60 days of year end", quote := "Calculated within 60 days of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.722», "d", some 7⟩, rules := [{ kind := .permission, who := "bank", what := "exclude compensation associated with specified exempted transactions", cond := ["excluded from relationship and total compensation"], refs := [⟨UsLaw.Usc.T15.«s78c», "a/4/B/i", some 9⟩, ⟨UsLaw.Usc.T15.«s78c», "a/4/B/iii", some 22⟩], quote := "bank may at its election exclude" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s218_723 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s218.723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s218.723», "a", some 0⟩, rules := [{ kind := .permission, who := "bank", what := "exclude trust or fiduciary account open under 3 months", refs := [⟨UsLaw.Cfr.T12.«s218.721», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s218.722», "a/2", some 2⟩], quote := "exclude any trust or fiduciary account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.723», "b", some 1⟩, rules := [{ kind := .permission, who := "bank", what := "exclude acquired trust or fiduciary account for 12 months", refs := [⟨UsLaw.Cfr.T12.«s218.721», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s218.722», "a/2", some 2⟩], quote := "may be excluded by the bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.723», "c", some 2⟩, rules := [{ kind := .permission, who := "bank", what := "exclude non-shell foreign branch trust or fiduciary accounts", cond := ["reasonable cause U.S. accounts under 10 percent"], refs := [⟨UsLaw.Cfr.T12.«s218.722», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s230.902», "k", some 83⟩], quote := "bank may exclude the trust or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.723», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "bank", what := "deemed to have reasonable cause non-U.S. person", cond := ["principal mailing address not in United States"], scope := "c", quote := "deemed to have reasonable cause" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.723», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "bank", what := "deemed to have reasonable cause non-U.S. person", cond := ["branch records indicate account not U.S. person"], scope := "c", refs := [⟨UsLaw.Cfr.T17.«s230.902», "k", some 83⟩], quote := "records of the foreign branch indicate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.723», "c/3/i", some 8⟩, rules := [{ kind := .definition, who := "non-shell foreign branch", what := "branch outside US serving foreign jurisdiction residents with local decisions", scope := "c", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.723», "c/3/ii", some 9⟩, rules := [{ kind := .exemption, who := "bank", what := "not considered broker solely from non-qualifying transferred account", cond := ["transfers account within 3 months of year end"], refs := [⟨UsLaw.Cfr.T12.«s218.721», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s78c», "a/4/B/ii/I", some 20⟩, ⟨UsLaw.Usc.T15.«s78o», "", none⟩], quote := "shall not be considered a broker" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.723», "e/1", some 12⟩, rules := [{ kind := .permission, who := "bank", what := "exclude trust or fiduciary account from chiefly compensated test", cond := ["maintains records demonstrating trust/fiduciary responsibilities", "excluded accounts within limits", "not relied on in immediately preceding year"], refs := [⟨UsLaw.Cfr.T12.«s218.721», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s218.723», "e/2", some 13⟩, ⟨UsLaw.Cfr.T12.«s218.723», "e/3", some 16⟩], quote := "exclude a trust or fiduciary account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.723», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.723», "e/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.723», "e/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.723», "e/3", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 8, some 9, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s218_740 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s218.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s218.740», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.740», "a", some 0⟩, rules := [{ kind := .definition, who := "Deferred sales load", what := "same meaning as in 17 CFR 270.6c-10", refs := [⟨UsLaw.Cfr.T17.«s270.6c-10», "", none⟩], quote := "Deferred sales load has the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.740», "b", some 1⟩, rules := [{ kind := .definition, who := "Money market fund", what := "open-end company registered and regulated under 17 CFR 270.2a-7", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–1», "", none⟩], quote := "Money market fund means an open-end" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.740», "c/1", some 3⟩, rules := [{ kind := .definition, who := "No-load", what := "no sales load and asset charges not exceeding 0.25%", amt := "0.25% of average net assets annually", refs := [⟨UsLaw.Cfr.T12.«s218.740», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s218.740», "c/1/ii", some 5⟩], quote := "No-load, in the context of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.740», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.740», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.740», "c/2", some 6⟩, rules := [{ kind := .effect, who := "charges against net assets", what := "specified service charges not considered charges against net assets", refs := [⟨UsLaw.Cfr.T12.«s218.740», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s218.740», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s218.740», "c/2/iii", some 9⟩, ⟨UsLaw.Cfr.T12.«s218.740», "c/2/iv", some 10⟩, ⟨UsLaw.Cfr.T12.«s218.740», "c/2/v", some 11⟩, ⟨UsLaw.Cfr.T12.«s218.740», "c/2/vi", some 12⟩, ⟨UsLaw.Cfr.T12.«s218.740», "c/2/vii", some 13⟩], quote := "charges for the following will not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.740», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.740», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.740», "c/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.740», "c/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.740», "c/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.740», "c/2/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.740», "c/2/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.740», "d", some 14⟩, rules := [{ kind := .definition, who := "Open-end company", what := "same meaning as in 15 U.S.C. 80a-5(a)(1)", refs := [⟨UsLaw.Usc.T15.«s80a–5», "a/1", some 1⟩], quote := "Open-end company has the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.740», "e", some 15⟩, rules := [{ kind := .definition, who := "Sales load", what := "same meaning as in 15 U.S.C. 80a-2(a)(35)", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/35", some 63⟩], quote := "Sales load has the same meaning" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s218_741 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s218.741»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s218.741», "a", some 0⟩, rules := [{ kind := .exemption, who := "bank", what := "exempt from broker definition for money market fund transactions", cond := ["meets customer service/program condition", "securities no-load or prospectus provided"], refs := [⟨UsLaw.Cfr.T12.«s218.741», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s218.741», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s218.741», "a/2/ii", some 6⟩, ⟨UsLaw.Usc.T15.«s78c», "a/4", some 6⟩], quote := "bank is exempt from the definition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.741», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.741», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.741», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.741», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.741», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.741», "a/2/ii/A", some 7⟩, rules := [{ kind := .duty, who := "bank", what := "provide customer prospectus no later than authorization time", cond := ["class or series not no-load"], refs := [⟨UsLaw.Cfr.T12.«s218.741», "a/1/ii", some 3⟩], quote := "provides the customer, not later than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.741», "a/2/ii/B", some 8⟩, rules := [{ kind := .prohibition, who := "bank", what := "characterize or refer to class or series as no-load", cond := ["class or series not no-load"], refs := [⟨UsLaw.Cfr.T12.«s218.741», "a/1/ii", some 3⟩], quote := "do not characterize or refer to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.741», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.741», "b/1", some 10⟩, rules := [{ kind := .definition, who := "Money market fund", what := "same meaning as in § 218.740(b)", refs := [⟨UsLaw.Cfr.T12.«s218.740», "b", some 1⟩], quote := "Money market fund has the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.741», "b/2", some 11⟩, rules := [{ kind := .definition, who := "No-load", what := "same meaning as in § 218.740(c)", refs := [⟨UsLaw.Cfr.T12.«s218.740», "c", some 2⟩], quote := "No-load has the same meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s218_760 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s218.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "a", some 0⟩, rules := [{ kind := .exemption, who := "bank", what := "exempt from broker definition for plan/IRA order custody transactions", cond := ["satisfies compensation restrictions and advertising rules"], refs := [⟨UsLaw.Cfr.T12.«s218.760», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s218.760», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s218.760», "a/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s218.760», "c", some 23⟩, ⟨UsLaw.Cfr.T12.«s218.760», "d", some 24⟩, ⟨UsLaw.Usc.T15.«s78c», "a/4", some 6⟩], quote := "bank is exempt from the definition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "b", some 6⟩, rules := [{ kind := .exemption, who := "bank", what := "exempt from broker definition for other custodial accommodation orders", cond := ["accommodation only", "meets conditions", "fees non-varying", "compliant ads/solicitation"], refs := [⟨UsLaw.Cfr.T12.«s218.760», "b/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s218.760», "b/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s218.760», "b/3", some 9⟩, ⟨UsLaw.Cfr.T12.«s218.760», "b/4", some 12⟩, ⟨UsLaw.Cfr.T12.«s218.760», "b/5", some 13⟩, ⟨UsLaw.Cfr.T12.«s218.760», "b/6", some 16⟩, ⟨UsLaw.Cfr.T12.«s218.760», "c", some 23⟩, ⟨UsLaw.Cfr.T12.«s218.760», "d", some 24⟩, ⟨UsLaw.Usc.T15.«s78c», "a/4", some 6⟩], quote := "bank is exempt from the definition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "b/5/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "b/5/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "b/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "b/6/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "b/6/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "b/6/ii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "b/6/ii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "b/6/ii/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "b/6/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "c", some 23⟩, rules := [{ kind := .prohibition, who := "bank", what := "accept orders if employee receives prohibited transaction-based compensation", exc := ["non-incentive compensation or referral fee allowed"], refs := [⟨UsLaw.Cfr.T12.«s218.760», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s218.760», "b", some 6⟩, ⟨UsLaw.Cfr.T12.«s218.700», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s218.700», "b/2", some 10⟩, ⟨UsLaw.Cfr.T17.«s270.12b-1», "", none⟩], quote := "bank may accept orders pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "d", some 24⟩, rules := [{ kind := .prohibition, who := "bank", what := "accept orders under custody exemption", exc := ["not trustee/fiduciary except directed", "complies with 78c(a)(4)(C)", "complies with carrying broker rules"], refs := [⟨UsLaw.Usc.T15.«s78c», "a/4/B/viii/II", some 53⟩, ⟨UsLaw.Usc.T15.«s78c», "a/4/C", some 57⟩, ⟨UsLaw.Usc.T15.«s78c», "a/4/D", some 63⟩, ⟨UsLaw.Cfr.T12.«s218.760», "d/1", some 25⟩, ⟨UsLaw.Cfr.T12.«s218.760», "d/2", some 26⟩, ⟨UsLaw.Cfr.T12.«s218.760», "d/3", some 27⟩], quote := "bank may accept orders for a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "d/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "e", some 28⟩, rules := [{ kind := .permission, who := "bank", what := "rely on exemption as non-fiduciary administrator/recordkeeper", cond := ["both banks comply with (a), (c), (d)", "no unauthorized cross-trades"], refs := [⟨UsLaw.Cfr.T12.«s218.760», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s218.760», "c", some 23⟩, ⟨UsLaw.Cfr.T12.«s218.760», "d", some 24⟩, ⟨UsLaw.Cfr.T12.«s218.760», "e/1", some 29⟩, ⟨UsLaw.Cfr.T12.«s218.760», "e/2", some 30⟩], quote := "bank that acts as a non-fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "e/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "e/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "e/2/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "e/2/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "f", some 33⟩, rules := [{ kind := .permission, who := "bank", what := "rely on exemptions as subcustodian", cond := ["both banks comply with requirements", "no unauthorized cross-trades"], refs := [⟨UsLaw.Cfr.T12.«s218.760», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s218.760», "b", some 6⟩, ⟨UsLaw.Cfr.T12.«s218.760», "c", some 23⟩, ⟨UsLaw.Cfr.T12.«s218.760», "d", some 24⟩, ⟨UsLaw.Cfr.T12.«s218.760», "f/1", some 34⟩, ⟨UsLaw.Cfr.T12.«s218.760», "f/2", some 35⟩, ⟨UsLaw.Cfr.T12.«s218.760», "f/3", some 36⟩], quote := "bank that acts as a subcustodian" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "f/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "f/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "f/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "f/3/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "f/3/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "g", some 39⟩, rules := [{ kind := .effect, who := "relevant activities", what := "form and substance evaluated to prevent evasions", quote := "both the form and substance of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "h", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "h/1", some 41⟩, rules := [{ kind := .definition, who := "Account for which the bank acts as a custodian", what := "specified plan, IRA, written agreement, or directed trustee account", refs := [⟨UsLaw.Cfr.T12.«s218.760», "h/1/i", some 42⟩, ⟨UsLaw.Cfr.T12.«s218.760», "h/1/ii", some 43⟩, ⟨UsLaw.Cfr.T12.«s218.760», "h/1/iii", some 44⟩, ⟨UsLaw.Cfr.T12.«s218.760», "h/1/iv", some 45⟩], quote := "Account for which the bank acts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "h/1/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "h/1/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "h/1/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "h/1/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "h/2", some 46⟩, rules := [{ kind := .definition, who := "Advertisement", what := "material published or used in electronic or public media", quote := "Advertisement means any material that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "h/3", some 47⟩, rules := [{ kind := .definition, who := "Directed trustee", what := "trustee not exercising investment discretion with respect to account", quote := "Directed trustee means a trustee that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "h/4", some 48⟩, rules := [{ kind := .definition, who := "Employee benefit plan account", what := "pension, retirement, profit sharing, or similar benefit plan account", quote := "Employee benefit plan account means a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "h/5", some 49⟩, rules := [{ kind := .definition, who := "Individual retirement account or similar account", what := "individual retirement account, Roth IRA, HSA, Archer MSA, or CES account", refs := [⟨UsLaw.Usc.T26.«s220», "d", some 64⟩, ⟨UsLaw.Usc.T26.«s223», "d", some 87⟩, ⟨UsLaw.Usc.T26.«s408», "", none⟩, ⟨UsLaw.Usc.T26.«s408A», "", none⟩, ⟨UsLaw.Usc.T26.«s530», "", none⟩], quote := "Individual retirement account or similar account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "h/6", some 50⟩, rules := [{ kind := .definition, who := "Sales literature", what := "written or electronic customer/public communication other than advertisement", quote := "Sales literature means any written or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.760», "h/7", some 51⟩, rules := [{ kind := .definition, who := "Principal underwriter", what := "same meaning as in 15 U.S.C. 80a-2(a)(29)", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/29", some 57⟩], quote := "Principal underwriter has the same meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s218_771 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s218.771»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s218.771», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.771», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "bank", what := "exempt from broker definition", refs := [⟨UsLaw.Usc.T15.«s78c», "a/4", some 6⟩, ⟨UsLaw.Cfr.T17.«s230.903», "", none⟩, ⟨UsLaw.Cfr.T12.«s218.771», "b/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s218.771», "b/3", some 9⟩], quote := "A bank is exempt from the definition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.771», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "bank", what := "exempt from broker definition", refs := [⟨UsLaw.Usc.T15.«s78c», "a/4", some 6⟩, ⟨UsLaw.Cfr.T17.«s230.902», "k", some 83⟩, ⟨UsLaw.Cfr.T17.«s230.903», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.904», "", none⟩, ⟨UsLaw.Cfr.T12.«s218.771», "b/2", some 6⟩], quote := "A bank is exempt from the definition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.771», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "bank", what := "exempt from broker definition", refs := [⟨UsLaw.Usc.T15.«s78c», "a/4", some 6⟩, ⟨UsLaw.Cfr.T17.«s230.903», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.904», "", none⟩, ⟨UsLaw.Cfr.T12.«s218.771», "b/2", some 6⟩], quote := "A bank is exempt from the definition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.771», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.771», "b/1", some 5⟩, rules := [{ kind := .definition, who := "Distributor", what := "meaning in 17 CFR 230.902(d)", refs := [⟨UsLaw.Cfr.T17.«s230.902», "d", some 45⟩], quote := "Distributor has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.771», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.771», "b/2/i", some 7⟩, rules := [{ kind := .definition, who := "Eligible security", what := "security not sold from bank inventory", refs := [⟨UsLaw.Cfr.T12.«s218.771», "b/2/ii", some 8⟩], quote := "Eligible security means a security that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.771», "b/2/ii", some 8⟩, rules := [{ kind := .definition, who := "Eligible security", what := "security not underwritten on firm-commitment basis", exc := ["acquired from unaffiliated distributor not purchasing from bank"], quote := "Is not being underwritten by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.771», "b/3", some 9⟩, rules := [{ kind := .definition, who := "Purchaser", what := "person purchasing eligible security non-US person", refs := [⟨UsLaw.Cfr.T17.«s230.902», "k", some 83⟩, ⟨UsLaw.Cfr.T12.«s218.771», "b/2", some 6⟩], quote := "Purchaser means a person who purchases" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s218_772 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s218.772»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s218.772», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.772», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "bank", what := "exempt from broker definition", refs := [⟨UsLaw.Usc.T15.«s78c», "a/4", some 6⟩, ⟨UsLaw.Usc.T15.«s78c», "a/54/A", some 237⟩, ⟨UsLaw.Cfr.T12.«s218.772», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s218.772», "c", some 4⟩], quote := "A bank is exempt from the definition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.772», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "bank", what := "exempt from broker definition", amt := "not less than $25,000,000", refs := [⟨UsLaw.Usc.T15.«s78c», "a/4", some 6⟩, ⟨UsLaw.Cfr.T12.«s218.772», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s218.772», "c", some 4⟩], quote := "A bank is exempt from the definition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.772», "b", some 3⟩, rules := [{ kind := .definition, who := "Securities lending transaction", what := "temporary lending under written agreement", quote := "Securities lending transaction means a transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.772», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.772», "c/1", some 5⟩, rules := [{ kind := .definition, who := "Securities lending services", what := "selecting negotiating and executing loan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.772», "c/2", some 6⟩, rules := [{ kind := .definition, who := "Securities lending services", what := "receiving delivering or directing loaned securities", quote := "Receiving, delivering, or directing the receipt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.772», "c/3", some 7⟩, rules := [{ kind := .definition, who := "Securities lending services", what := "receiving delivering or directing collateral", quote := "Receiving, delivering, or directing the receipt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.772», "c/4", some 8⟩, rules := [{ kind := .definition, who := "Securities lending services", what := "providing mark-to-market recordkeeping or incidental services", quote := "Providing mark-to-market, corporate action, recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.772», "c/5", some 9⟩, rules := [{ kind := .definition, who := "Securities lending services", what := "investing or directing cash collateral investment", quote := "Investing, or directing the investment of," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.772», "c/6", some 10⟩, rules := [{ kind := .definition, who := "Securities lending services", what := "indemnifying lender of securities", quote := "Indemnifying the lender of securities with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s218_775 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s218.775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s218.775», "a", some 0⟩, rules := [{ kind := .exemption, who := "bank", what := "exempt from section 3(a)(4)(C)(i) broker condition", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Usc.T15.«s78c», "a/4/C/i", some 58⟩, ⟨UsLaw.Cfr.T12.«s218.775», "b/1", some 7⟩], quote := "is exempt from such condition to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.775», "a/1", some 1⟩, rules := [{ kind := .other, who := "security", what := "not traded on national exchange association system", refs := [⟨UsLaw.Cfr.T12.«s218.775», "a", some 0⟩], quote := "Any such security is neither traded" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.775», "a/2", some 2⟩, rules := [{ kind := .other, who := "security", what := "distributed by broker or permissible sales charge", refs := [⟨UsLaw.Usc.T15.«s80a–22», "b/1", some 4⟩, ⟨UsLaw.Usc.T15.«s78o–3», "", none⟩, ⟨UsLaw.Cfr.T12.«s218.775», "a", some 0⟩], quote := "The security is distributed by a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.775», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.775», "a/3/i", some 4⟩, rules := [{ kind := .other, who := "transaction", what := "effected through National Securities Clearing Corporation", refs := [⟨UsLaw.Cfr.T12.«s218.775», "a", some 0⟩], quote := "Through the National Securities Clearing Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.775», "a/3/ii", some 5⟩, rules := [{ kind := .other, who := "transaction", what := "effected directly with transfer agent or insurer", refs := [⟨UsLaw.Usc.T15.«s78c», "a/25", some 123⟩, ⟨UsLaw.Cfr.T12.«s218.775», "a", some 0⟩], quote := "Directly with a transfer agent or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.775», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.775», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.775», "b/1/i", some 8⟩, rules := [{ kind := .definition, who := "Covered security", what := "registered open-end company security", refs := [⟨UsLaw.Usc.T15.«s80a–5», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.775», "b/1/ii", some 9⟩, rules := [{ kind := .definition, who := "Covered security", what := "registered separate-account variable insurance contract", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/37", some 65⟩], quote := "Any variable insurance contract funded by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.775», "b/2", some 10⟩, rules := [{ kind := .definition, who := "Interdealer quotation system", what := "meaning in 17 CFR 240.15c2-11", refs := [⟨UsLaw.Cfr.T17.«s240.15c2-11», "", none⟩], quote := "Interdealer quotation system has the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.775», "b/3", some 11⟩, rules := [{ kind := .definition, who := "Insurance company", what := "meaning in 15 U.S.C. 77b(a)(13)", refs := [⟨UsLaw.Usc.T15.«s77b», "a/13", some 13⟩], quote := "Insurance company has the same meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s218_776 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s218.776»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s218.776», "a", some 0⟩, rules := [{ kind := .exemption, who := "bank", what := "exempt from section 3(a)(4)(C)(i) broker condition", cond := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Usc.T15.«s78c», "a/4/C/i", some 58⟩], quote := "is exempt from such condition to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.776», "a/1", some 1⟩, rules := [{ kind := .other, who := "commission", what := "no commission charged for transaction", refs := [⟨UsLaw.Cfr.T12.«s218.776», "a", some 0⟩], quote := "No commission is charged with respect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.776», "a/2", some 2⟩, rules := [{ kind := .other, who := "transaction", what := "conducted solely for employee benefit plan", refs := [⟨UsLaw.Cfr.T12.«s218.776», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s218.776», "b", some 9⟩], quote := "The transaction is conducted by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.776», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.776», "a/3/i", some 4⟩, rules := [{ kind := .other, who := "security", what := "obtained directly from company", refs := [⟨UsLaw.Cfr.T12.«s218.776», "a", some 0⟩], quote := "Any such security is obtained directly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.776», "a/3/ii", some 5⟩, rules := [{ kind := .other, who := "security", what := "obtained directly from company benefit plan", refs := [⟨UsLaw.Cfr.T12.«s218.776», "a", some 0⟩], quote := "An employee benefit plan of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.776», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.776», "a/4/i", some 7⟩, rules := [{ kind := .other, who := "security", what := "transferred only to company", refs := [⟨UsLaw.Cfr.T12.«s218.776», "a", some 0⟩], quote := "Any such security is transferred only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.776», "a/4/ii", some 8⟩, rules := [{ kind := .other, who := "security", what := "transferred only to company benefit plan", refs := [⟨UsLaw.Cfr.T12.«s218.776», "a", some 0⟩], quote := "An employee benefit plan of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.776», "b", some 9⟩, rules := [{ kind := .definition, who := "employee benefit plan account", what := "meaning in 12 CFR 218.760(h)(4)", refs := [⟨UsLaw.Cfr.T12.«s218.760», "h/4", some 48⟩], quote := "employee benefit plan account has the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s218_780 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s218.780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s218.780», "a", some 0⟩, rules := [{ kind := .effect, who := "contract", what := "not void under section 29(b)", when := "entered before March 31, 2009", refs := [⟨UsLaw.Usc.T15.«s78cc», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s78o», "a", some 0⟩], quote := "No contract entered into before March" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.780», "b", some 1⟩, rules := [{ kind := .effect, who := "contract", what := "not void under section 29(b)", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Usc.T15.«s78cc», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s78o», "a", some 0⟩], quote := "No contract shall be void or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.780», "b/1", some 2⟩, rules := [{ kind := .other, who := "bank", what := "acted in good faith with procedures", refs := [⟨UsLaw.Usc.T15.«s78c», "a/4/B", some 8⟩, ⟨UsLaw.Cfr.T12.«s218.780», "b", some 1⟩], quote := "the bank acted in good faith" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s218.780», "b/2", some 3⟩, rules := [{ kind := .other, who := "violation", what := "did not result in significant harm", refs := [⟨UsLaw.Usc.T15.«s78o», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s218.780», "b", some 1⟩], quote := "did not result in any significant" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s218_781 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s218.781»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s218.781», "", none⟩, rules := [{ kind := .exemption, who := "bank", what := "exempt from broker definition", when := "until first fiscal year after September 30, 2008", refs := [⟨UsLaw.Usc.T15.«s78c», "a/4", some 6⟩], quote := "A bank is exempt from the" }] }],
    worded := [none] }

noncomputable def c_s219_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s219.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s219.1», "", none⟩, rules := [{ kind := .purpose, who := "Board", what := "establishes rates for customer record reimbursement", refs := [⟨UsLaw.Usc.T12.«s3415», "", none⟩], quote := "establishes the rates and conditions for" }] }],
    worded := [none] }

noncomputable def c_s219_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s219.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s219.2», "", none⟩, rules := [{ kind := .definition, who := "Customer", what := "person or authorized representative using service", scope := "/us/cfr/t12/pt219/subptA", quote := "Customer means any person or authorized" },
        { kind := .definition, who := "Financial institution", what := "office of bank savings bank or lender", scope := "/us/cfr/t12/pt219/subptA", refs := [⟨UsLaw.Usc.T15.«s1602», "n", some 13⟩], quote := "Financial institution means any office of" },
        { kind := .definition, who := "Financial record", what := "record held pertaining to customer relationship", scope := "/us/cfr/t12/pt219/subptA", quote := "Financial record means an original or" },
        { kind := .definition, who := "Government authority", what := "agency department officer employee or agent", scope := "/us/cfr/t12/pt219/subptA", quote := "Government authority means any agency or" },
        { kind := .definition, who := "Person", what := "individual or partnership of five fewer", scope := "/us/cfr/t12/pt219/subptA", quote := "Person means an individual or a" }] }],
    worded := [none] }

noncomputable def c_s219_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s219.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s219.21», "", none⟩, rules := [{ kind := .purpose, who := "Board and Treasury", what := "joint wire transfer recordkeeping rules", refs := [⟨UsLaw.Usc.T12.«s1829b», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.100», "", none⟩, ⟨UsLaw.Cfr.T31.«s1010.410», "e", some 4⟩, ⟨UsLaw.Cfr.T31.«s1020.410», "a", some 0⟩], quote := "authorizes the Board and the Secretary" }] }],
    worded := [none] }

noncomputable def c_s219_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s219.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s219.22», "", none⟩, rules := [{ kind := .definition, who := "terms listed", what := "defined in 31 CFR 1010.100", refs := [⟨UsLaw.Cfr.T31.«s1010.100», "", none⟩], quote := "The following terms are defined in" }] }],
    worded := [none] }

noncomputable def c_s219_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s219.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s219.23», "a", some 0⟩, rules := [{ kind := .power, who := "Board and Treasury", what := "promulgate depository institutions transfer rules", refs := [⟨UsLaw.Cfr.T31.«s1020.410», "a", some 0⟩], quote := "The Board and the Treasury are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.23», "b", some 1⟩, rules := [{ kind := .duty, who := "Board and Treasury", what := "promulgate nondepository international transfer rules", refs := [⟨UsLaw.Cfr.T31.«s1010.410», "e", some 4⟩], quote := "Board and the Treasury are required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s219_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s219.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s219.24», "", none⟩, rules := [{ kind := .duty, who := "person required to retain records", what := "retain records for five years", amt := "5 years", quote := "retained for a period of five" },
        { kind := .duty, who := "person required to retain records", what := "file or store records to be accessible within reasonable period", quote := "filed or stored in such a way" },
        { kind := .duty, who := "person required to retain records", what := "make records available to Board upon request", quote := "made available to the Board upon request" }] }],
    worded := [none] }

noncomputable def c_s219_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s219.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s219.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "government authority", what := "reimburse financial institution for record search", exc := ["/us/cfr/t12/s219.4"], refs := [⟨UsLaw.Cfr.T12.«s219.3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s219.3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s219.3», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s219.4», "", none⟩], quote := "shall reimburse the financial institution for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.3», "a/2", some 5⟩, rules := [{ kind := .effect, who := "reimbursement schedule", what := "set forth in appendix A", refs := [⟨UsLaw.Cfr.T12.«s219.3», "c", some 18⟩, ⟨UsLaw.Cfr.T12.«s219.3», "d", some 19⟩], quote := "The reimbursement schedule for a financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.3», "b/1", some 7⟩, rules := [{ kind := .effect, who := "Reimbursement of search and processing costs", what := "covers personnel time not legal advice", quote := "Reimbursement of search and processing costs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.3», "b/2", some 8⟩, rules := [{ kind := .permission, who := "financial institution", what := "include electronically stored records extraction cost", refs := [⟨UsLaw.Cfr.T12.«s219.3», "a/2", some 5⟩], quote := "search and processing costs may include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.3», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "recalculate search and processing rates triennially", when := "October 1, 2012 and triennially", refs := [⟨UsLaw.Cfr.T12.«s219.3», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s219.3», "b/3/ii", some 14⟩, ⟨UsLaw.Cfr.T12.«s219.3», "b/3/iii", some 17⟩], quote := "Rates for Search and Processing in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.3», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.3», "b/3/i/A", some 11⟩, rules := [{ kind := .effect, who := "Base labor rate recalculation", what := "clerical technical category average hourly rate", refs := [⟨UsLaw.Cfr.T12.«s219.3», "b/3", some 9⟩], quote := "the average of the median hourly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.3», "b/3/i/B", some 12⟩, rules := [{ kind := .effect, who := "Base labor rate recalculation", what := "manager supervisor category median hourly rate", refs := [⟨UsLaw.Cfr.T12.«s219.3», "b/3", some 9⟩], quote := "the median hourly rate for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.3», "b/3/i/C", some 13⟩, rules := [{ kind := .effect, who := "Base labor rate recalculation", what := "computer support specialist median hourly rate", refs := [⟨UsLaw.Cfr.T12.«s219.3», "b/3", some 9⟩], quote := "the median hourly rate for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.3», "b/3/ii", some 14⟩, rules := [{ kind := .effect, who := "Benefits Adjustment", what := "product of hourly rates and benefits percent", refs := [⟨UsLaw.Cfr.T12.«s219.3», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s219.3», "b/3/ii/A", some 15⟩, ⟨UsLaw.Cfr.T12.«s219.3», "b/3/ii/B", some 16⟩], quote := "an amount for each hourly rate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.3», "b/3/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.3», "b/3/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.3», "b/3/iii", some 17⟩, rules := [{ kind := .effect, who := "recalculated rates", what := "round up to next multiple of $1", refs := [⟨UsLaw.Cfr.T12.«s219.3», "b/3", some 9⟩], quote := "recalculated rates shall be rounded up" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.3», "c", some 18⟩, rules := [{ kind := .effect, who := "reproduction costs", what := "reimbursed per appendix A or actual cost", refs := [⟨UsLaw.Cfr.T12.«s219.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s219.3», "a/2", some 5⟩], quote := "reimbursement rates for reproduction costs for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.3», "d", some 19⟩, rules := [{ kind := .effect, who := "Reimbursement for transportation or delivery costs", what := "reasonably necessary directly incurred costs", quote := "Reimbursement for transportation or delivery costs" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s219_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s219.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s219.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "financial institution", what := "no reimbursement for debt collection records", scope := "/us/cfr/t12/pt219/subptA", quote := "A financial institution is not entitled" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "financial institution", what := "no reimbursement for government loan programs", scope := "/us/cfr/t12/pt219/subptA", quote := "A financial institution is not entitled" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.4», "c", some 2⟩, rules := [{ kind := .exemption, who := "financial institution", what := "no reimbursement for nonidentifiable customer information", scope := "/us/cfr/t12/pt219/subptA", quote := "A financial institution is not entitled" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.4», "d", some 3⟩, rules := [{ kind := .exemption, who := "financial institution", what := "no reimbursement for supervisory disclosures", scope := "/us/cfr/t12/pt219/subptA", quote := "A financial institution is not entitled" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.4», "e", some 4⟩, rules := [{ kind := .exemption, who := "financial institution", what := "no reimbursement for Internal Revenue summons", scope := "/us/cfr/t12/pt219/subptA", quote := "A financial institution is not entitled" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.4», "f", some 5⟩, rules := [{ kind := .exemption, who := "financial institution", what := "no reimbursement for federally required reports", scope := "/us/cfr/t12/pt219/subptA", quote := "A financial institution is not entitled" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.4», "g", some 6⟩, rules := [{ kind := .exemption, who := "financial institution", what := "no reimbursement for government litigation records", scope := "/us/cfr/t12/pt219/subptA", quote := "A financial institution is not entitled" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.4», "h", some 7⟩, rules := [{ kind := .exemption, who := "financial institution", what := "no reimbursement for administrative agency subpoenas", scope := "/us/cfr/t12/pt219/subptA", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "A financial institution is not entitled" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.4», "i", some 8⟩, rules := [{ kind := .exemption, who := "financial institution", what := "no reimbursement for institution investigation records", scope := "/us/cfr/t12/pt219/subptA", refs := [⟨UsLaw.Cfr.T12.«s219.2», "", none⟩], quote := "A financial institution is not entitled" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.4», "j", some 9⟩, rules := [{ kind := .exemption, who := "financial institution", what := "no reimbursement for General Accounting Office requests", scope := "/us/cfr/t12/pt219/subptA", quote := "A financial institution is not entitled" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.4», "k", some 10⟩, rules := [{ kind := .exemption, who := "financial institution", what := "no reimbursement for Housing Finance Board requests", scope := "/us/cfr/t12/pt219/subptA", quote := "A financial institution is not entitled" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.4», "l", some 11⟩, rules := [{ kind := .exemption, who := "financial institution", what := "no reimbursement for Veterans Affairs name disclosures", scope := "/us/cfr/t12/pt219/subptA", quote := "A financial institution is not entitled" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s219_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s219.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s219.5», "a", some 0⟩, rules := [{ kind := .effect, who := "payment", what := "allowed only for necessary direct costs", quote := "Payment shall be made only for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.5», "b", some 1⟩, rules := [{ kind := .duty, who := "government authority", what := "reimburse assembly costs upon withdrawal challenge", refs := [⟨UsLaw.Cfr.T12.«s219.5», "a", some 0⟩], quote := "the financial institution shall be reimbursed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.5», "c", some 2⟩, rules := [{ kind := .duty, who := "financial institution", what := "submit itemized bill for reimbursement", quote := "No reimbursement is required unless a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s219_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s219.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s219.6», "a", some 0⟩, rules := [{ kind := .duty, who := "court or government authority", what := "notify financial institution to submit invoice", when := "promptly following service of process", refs := [⟨UsLaw.Cfr.T12.«s219.5», "c", some 2⟩], quote := "the court or government authority shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s219.6», "b", some 1⟩, rules := [{ kind := .duty, who := "grand jury or government authority", what := "promptly give notice of withdrawal or revocation", when := "upon withdrawal revocation or challenge", refs := [⟨UsLaw.Cfr.T12.«s219.5», "b", some 1⟩], quote := "grand jury or government authority shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s22.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s22.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Comptroller of the Currency", what := "implement National Flood Insurance Act and Flood Disaster Protection Act", quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.1», "b", some 1⟩, rules := [{ kind := .effect, who := "OCC", what := "part applies to loans secured by structures in special flood hazard areas", exc := ["sections 22.6 and 22.8"], refs := [⟨UsLaw.Cfr.T12.«s22.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s22.8», "", none⟩], quote := "applies to loans secured by buildings" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s22.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s22.10», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "notify FEMA or designee in writing of servicer identity", when := "loan made, increased, extended, renewed, sold, transferred", quote := "shall notify the Administrator of FEMA" },
        { kind := .effect, who := "insurance provider", what := "designated by FEMA to receive servicer identity notice", quote := "designated the insurance provider to receive" },
        { kind := .permission, who := "national bank or Federal savings association", what := "provide servicer identity notice electronically if satisfactory to designee", refs := [⟨UsLaw.Cfr.T12.«s22.10», "a", some 0⟩], quote := "This notice may be provided electronically" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.10», "b", some 1⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "notify FEMA or designee of servicer change within 60 days", when := "within 60 days after effective date", refs := [⟨UsLaw.Cfr.T12.«s22.10», "a", some 0⟩], quote := "shall notify the Administrator of FEMA" },
        { kind := .permission, who := "national bank or Federal savings association", what := "provide servicer change notice electronically if satisfactory to designee", refs := [⟨UsLaw.Cfr.T12.«s22.10», "b", some 1⟩], quote := "This notice may be provided electronically" },
        { kind := .effect, who := "duty to provide servicer change notice", what := "transfers to transferee servicer upon servicing change", refs := [⟨UsLaw.Cfr.T12.«s22.10», "b", some 1⟩], quote := "duty to provide notice under this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s22.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "National Flood Insurance Act of 1968, as amended", quote := "Act means the National Flood Insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrator of FEMA", what := "Administrator of the Federal Emergency Management Agency", quote := "Administrator of FEMA means the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Building", what := "walled and roofed structure principally above ground affixed to permanent site", quote := "Building means a walled and roofed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Community", what := "State or subdivision having zoning and building code jurisdiction over area", quote := "Community means a State or a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Designated loan", what := "loan secured by building or mobile home in special flood hazard area", refs := [⟨UsLaw.Cfr.T12.«s22.2», "a", some 0⟩], quote := "Designated loan means a loan secured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Federal savings association", what := "Federal savings association defined in 12 U.S.C. 1813(b)(2) and service corporations", refs := [⟨UsLaw.Usc.T12.«s1813», "b/2", some 13⟩], quote := "Federal savings association means, for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Mobile home", what := "structure transportable on permanent chassis, foundation-ready, and manufactured homes in NFIP", refs := [⟨UsLaw.Cfr.T12.«s22.2», "j", some 12⟩], quote := "Mobile home means a structure, transportable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "h/1", some 8⟩, rules := [{ kind := .definition, who := "Mutual aid society", what := "organization whose members share common religious, charitable, educational, or fraternal bond", quote := "Whose members share a common religious," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "h/2", some 9⟩, rules := [{ kind := .definition, who := "Mutual aid society", what := "organization covering flood or other property losses pursuant to agreement", quote := "That covers losses caused by damage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "h/3", some 10⟩, rules := [{ kind := .definition, who := "Mutual aid society", what := "organization with history of fulfilling property flood loss agreements", quote := "That has a demonstrated history of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "i", some 11⟩, rules := [{ kind := .definition, who := "National bank", what := "national bank or Federal branch or agency of a foreign bank", quote := "National bank means a national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "j", some 12⟩, rules := [{ kind := .definition, who := "NFIP", what := "National Flood Insurance Program authorized under the Act", refs := [⟨UsLaw.Cfr.T12.«s22.2», "a", some 0⟩], quote := "NFIP means the National Flood Insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "k", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "k/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "k/1/i", some 15⟩, rules := [{ kind := .definition, who := "Private flood insurance", what := "policy issued by insurer licensed or approved in jurisdiction where property located", quote := "Licensed, admitted, or otherwise approved to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "k/1/ii", some 16⟩, rules := [{ kind := .definition, who := "Private flood insurance", what := "policy issued by recognized surplus lines insurer for nonresidential commercial blanket coverage", quote := "Recognized, or not disapproved, as a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "k/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "k/2/i", some 18⟩, rules := [{ kind := .definition, who := "Private flood insurance", what := "policy defining flood to include events defined as flood in SFIP", refs := [⟨UsLaw.Cfr.T12.«s22.2», "n", some 35⟩], quote := "Define the term “flood” to include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "k/2/ii", some 19⟩, rules := [{ kind := .definition, who := "Private flood insurance", what := "policy containing coverages specified in an SFIP", refs := [⟨UsLaw.Cfr.T12.«s22.2», "n", some 35⟩], quote := "Contain the coverage specified in an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "k/2/iii", some 20⟩, rules := [{ kind := .definition, who := "Private flood insurance", what := "policy with deductibles and non-applicability provisions no less favorable than SFIP", refs := [⟨UsLaw.Cfr.T12.«s22.2», "j", some 12⟩, ⟨UsLaw.Cfr.T12.«s22.2», "n", some 35⟩], quote := "Contain deductibles no higher than the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "k/2/iv", some 21⟩, rules := [{ kind := .definition, who := "Private flood insurance", what := "policy covering direct flood loss and excluding only SFIP-excluded causes", refs := [⟨UsLaw.Cfr.T12.«s22.2», "n", some 35⟩], quote := "Provide coverage for direct physical loss" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "k/2/v", some 22⟩, rules := [{ kind := .definition, who := "Private flood insurance", what := "policy without conditions narrowing coverage provided in an SFIP", refs := [⟨UsLaw.Cfr.T12.«s22.2», "n", some 35⟩], quote := "Not contain conditions that narrow the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "k/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "k/3/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "k/3/i/A", some 25⟩, rules := [{ kind := .definition, who := "Private flood insurance", what := "policy requiring insurer give 45 days written notice before cancellation to insured", quote := "The insured; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "k/3/i/B", some 26⟩, rules := [{ kind := .definition, who := "Private flood insurance", what := "policy requiring 45 days cancellation notice to lending bank, association, or servicer", refs := [⟨UsLaw.Cfr.T12.«s22.2», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s22.2», "i", some 11⟩, ⟨UsLaw.Cfr.T12.«s22.2», "m", some 32⟩], quote := "The national bank or Federal savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "k/3/ii", some 27⟩, rules := [{ kind := .definition, who := "Private flood insurance", what := "policy including information about NFIP flood insurance availability", refs := [⟨UsLaw.Cfr.T12.«s22.2», "j", some 12⟩], quote := "Information about the availability of flood" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "k/3/iii", some 28⟩, rules := [{ kind := .definition, who := "Private flood insurance", what := "policy including mortgage interest clause similar to clause in SFIP", refs := [⟨UsLaw.Cfr.T12.«s22.2», "n", some 35⟩], quote := "A mortgage interest clause similar to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "k/3/iv", some 29⟩, rules := [{ kind := .definition, who := "Private flood insurance", what := "policy requiring suit within one year after written claim denial", quote := "A provision requiring an insured to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "k/4", some 30⟩, rules := [{ kind := .definition, who := "Private flood insurance", what := "policy with cancellation provisions as restrictive as an SFIP", refs := [⟨UsLaw.Cfr.T12.«s22.2», "n", some 35⟩], quote := "Contains cancellation provisions that are as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "l", some 31⟩, rules := [{ kind := .definition, who := "Residential improved real estate", what := "real estate upon which residential building is or will be located", quote := "Residential improved real estate means real" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "m", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "m/1", some 33⟩, rules := [{ kind := .definition, who := "Servicer", what := "person responsible for receiving scheduled periodic payments from borrower", quote := "Receiving any scheduled, periodic payments from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "m/2", some 34⟩, rules := [{ kind := .definition, who := "Servicer", what := "person responsible for making required principal, interest, and other payments", quote := "Making payments of principal and interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "n", some 35⟩, rules := [{ kind := .definition, who := "SFIP", what := "standard flood insurance policy issued under NFIP in effect on provision date", refs := [⟨UsLaw.Cfr.T12.«s22.2», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s22.2», "i", some 11⟩, ⟨UsLaw.Cfr.T12.«s22.2», "j", some 12⟩, ⟨UsLaw.Cfr.T12.«s22.2», "k", some 13⟩], quote := "SFIP means, for purposes of §§" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "o", some 36⟩, rules := [{ kind := .definition, who := "Special flood hazard area", what := "floodplain land within community with 1 percent annual flood chance", refs := [⟨UsLaw.Cfr.T12.«s22.2», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s22.2», "d", some 3⟩], quote := "Special flood hazard area means the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.2», "p", some 37⟩, rules := [{ kind := .definition, who := "Table funding", what := "settlement where loan is funded by contemporaneous advance and assignment", quote := "Table funding means a settlement at" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s22_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s22.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s22.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "national bank or Federal savings association", what := "not make, increase, extend, or renew designated loan without flood insurance", exc := ["covered for term of loan"], refs := [⟨UsLaw.Cfr.T12.«s22.2», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s22.2», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s22.2», "i", some 11⟩], quote := "A national bank or Federal savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.3», "b", some 1⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "is considered making loan when acquiring it through table funding", refs := [⟨UsLaw.Cfr.T12.«s22.2», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s22.2», "i", some 11⟩, ⟨UsLaw.Cfr.T12.«s22.2», "p", some 37⟩], quote := "shall be considered to be making" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.3», "c", some 2⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "accept private flood insurance meeting coverage requirements of paragraph (a)", cond := ["meets requirements for coverage in paragraph (a)"], refs := [⟨UsLaw.Cfr.T12.«s22.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s22.2», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s22.2», "i", some 11⟩, ⟨UsLaw.Cfr.T12.«s22.2», "k", some 13⟩], quote := "must accept private flood insurance, as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.3», "c/3/i", some 6⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "accept private flood insurance without further review if statutory statement included", cond := ["statement included within policy or endorsement"], refs := [⟨UsLaw.Cfr.T12.«s22.2», "k", some 13⟩, ⟨UsLaw.Usc.T42.«s4012a», "b/7", some 20⟩], quote := "may determine that a policy meets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.3», "c/3/ii", some 7⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "accept non-SFIP private policy meeting specified coverage and insurer conditions", cond := ["c/i", "c/ii", "c/iii", "c/iv"], refs := [⟨UsLaw.Cfr.T12.«s22.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s22.2», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s22.2», "i", some 11⟩, ⟨UsLaw.Cfr.T12.«s22.2», "j", some 12⟩, ⟨UsLaw.Cfr.T12.«s22.2», "k", some 13⟩], quote := "may accept a flood insurance policy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.3», "c/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.3», "c/3/iv", some 9⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "accept qualifying mutual aid society plan in satisfaction of purchase requirement", cond := ["i", "ii"], refs := [⟨UsLaw.Cfr.T12.«s22.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s22.2», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s22.2», "h", some 7⟩, ⟨UsLaw.Cfr.T12.«s22.2», "i", some 11⟩], quote := "may accept a plan issued by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.3», "c/4/i", some 11⟩, rules := [{ kind := .duty, who := "OCC", what := "determine whether mutual aid society plans qualify as flood insurance", quote := "The OCC has determined that such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.3», "c/4/ii", some 12⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "document in writing conclusion regarding sufficiency of protection of loan", refs := [⟨UsLaw.Cfr.T12.«s22.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s22.2», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s22.2», "i", some 11⟩], quote := "documents its conclusion regarding sufficiency of" }] }],
    worded := [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s22_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s22.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s22.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "State-owned property", what := "flood insurance purchase requirement under § 22.3 does not apply", cond := ["covered under self-insurance satisfactory to FEMA"], refs := [⟨UsLaw.Cfr.T12.«s22.2», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s22.3», "", none⟩], quote := "Any State-owned property covered under a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "property securing small short-term loan", what := "flood insurance purchase requirement under § 22.3 does not apply", amt := "<= $5,000", refs := [⟨UsLaw.Cfr.T12.«s22.3», "", none⟩], quote := "Property securing any loan with an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.4», "c", some 2⟩, rules := [{ kind := .exemption, who := "detached residential structure not serving as residence", what := "flood insurance purchase requirement under § 22.3 does not apply", refs := [⟨UsLaw.Cfr.T12.«s22.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s22.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s22.4», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s22.4», "c/3", some 5⟩], quote := "Any structure that is a part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.4», "c/1", some 3⟩, rules := [{ kind := .definition, who := "structure that is a part of a residential property", what := "structure used primarily for personal, family, or household purposes", quote := "“A structure that is a part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.4», "c/2", some 4⟩, rules := [{ kind := .definition, who := "detached", what := "structure not joined by any structural connection to primary residential structure", quote := "A structure is “detached” from the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.4», "c/3", some 5⟩, rules := [{ kind := .definition, who := "serve as a residence", what := "intended for use or actually used as residence including facilities", refs := [⟨UsLaw.Cfr.T12.«s22.2», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s22.2», "i", some 11⟩], quote := "“Serve as a residence” shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s22.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s22.5», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank, Federal savings association, or servicer", what := "require escrow of all flood insurance premiums and fees", exc := ["a/i", "a/ii", "a/iii", "a/iv", "a/v", "a/vi", "c"], when := "on or after January 1, 2016", refs := [⟨UsLaw.Cfr.T12.«s22.2», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s22.2», "i", some 11⟩, ⟨UsLaw.Cfr.T12.«s22.2», "l", some 31⟩, ⟨UsLaw.Cfr.T12.«s22.2», "m", some 32⟩, ⟨UsLaw.Cfr.T12.«s22.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s22.5», "c", some 15⟩], quote := "shall require the escrow of all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.5», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "business, commercial, or agricultural loan", what := "escrow requirement in paragraph (a)(1) does not apply", quote := "The loan is an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.5», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "subordinate loan with compliant coverage on senior lien", what := "escrow requirement in paragraph (a)(1) does not apply", refs := [⟨UsLaw.Cfr.T12.«s22.2», "l", some 31⟩, ⟨UsLaw.Cfr.T12.«s22.3», "a", some 0⟩], quote := "The loan is in a subordinate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.5», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.5», "a/2/iii/A", some 6⟩, rules := [{ kind := .exemption, who := "residential improved real estate or mobile home loan", what := "escrow requirement in paragraph (a)(1) does not apply", cond := ["a/iii/B", "a/iii/C"], refs := [⟨UsLaw.Cfr.T12.«s22.2», "l", some 31⟩, ⟨UsLaw.Cfr.T12.«s22.3», "a", some 0⟩], quote := "Meets the requirements of § 22.3(a);" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.5», "a/2/iii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.5», "a/2/iii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.5», "a/2/iv", some 9⟩, rules := [{ kind := .exemption, who := "home equity line of credit", what := "escrow requirement in paragraph (a)(1) does not apply", quote := "The loan is a home equity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.5», "a/2/v", some 10⟩, rules := [{ kind := .exemption, who := "nonperforming loan", what := "escrow requirement in paragraph (a)(1) does not apply", exc := ["permanently modified or past-due amount collected"], quote := "The loan is a nonperforming loan," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.5», "a/2/vi", some 11⟩, rules := [{ kind := .exemption, who := "loan with term no longer than 12 months", what := "escrow requirement in paragraph (a)(1) does not apply", quote := "The loan has a term of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.5», "b", some 14⟩, rules := [{ kind := .duty, who := "national bank, Federal savings association, or servicer", what := "mail or deliver written escrow notice to borrower with § 22.9 notice", refs := [⟨UsLaw.Cfr.T12.«s22.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s22.5», "c", some 15⟩, ⟨UsLaw.Cfr.T12.«s22.2», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s22.2», "i", some 11⟩, ⟨UsLaw.Cfr.T12.«s22.2», "m", some 32⟩], quote := "shall mail or deliver a written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.5», "c", some 15⟩, rules := [{ kind := .exemption, who := "small national bank or Federal savings association", what := "paragraphs (a), (b), and (d) do not apply", exc := ["applicable State law requires"], refs := [⟨UsLaw.Cfr.T12.«s22.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s22.5», "b", some 14⟩, ⟨UsLaw.Cfr.T12.«s22.5», "c/1/i", some 17⟩, ⟨UsLaw.Cfr.T12.«s22.5», "c/1/ii", some 18⟩, ⟨UsLaw.Cfr.T12.«s22.5», "d", some 22⟩], quote := "paragraphs (a), (b), and (d)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.5», "c/1/i", some 17⟩, rules := [{ kind := .definition, who := "small lender exception asset threshold", what := "total assets under $1 billion on December 31 of prior two years", amt := "< $1,000,000,000", quote := "That has total assets of less" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.5», "c/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.5», "c/1/ii/A", some 19⟩, rules := [{ kind := .definition, who := "small lender exception escrow history", what := "not required under Federal or State law to deposit escrow on loan", when := "on or before July 6, 2012", refs := [⟨UsLaw.Cfr.T12.«s22.2», "l", some 31⟩], quote := "Was not required under Federal or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.5», "c/1/ii/B", some 20⟩, rules := [{ kind := .definition, who := "small lender exception escrow history", what := "did not have policy consistently requiring escrow on residential or mobile-home loan", when := "on or before July 6, 2012", refs := [⟨UsLaw.Cfr.T12.«s22.2», "l", some 31⟩], quote := "Did not have a policy of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.5», "d", some 22⟩, rules := [{ kind := .duty, who := "national bank, Federal savings association, or servicer", what := "offer and make available to borrower option to escrow flood premiums", exc := ["d/i", "d/ii", "d/iii"], refs := [⟨UsLaw.Cfr.T12.«s22.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s22.5», "c", some 15⟩, ⟨UsLaw.Cfr.T12.«s22.2», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s22.2», "i", some 11⟩, ⟨UsLaw.Cfr.T12.«s22.2», "l", some 31⟩, ⟨UsLaw.Cfr.T12.«s22.2», "m", some 32⟩, ⟨UsLaw.Cfr.T12.«s22.3», "", none⟩], quote := "shall offer and make available to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.5», "d/1/i", some 24⟩, rules := [{ kind := .exemption, who := "loan qualifying for exception under paragraph (a)(2) or (c)", what := "option to escrow requirement does not apply", refs := [⟨UsLaw.Cfr.T12.«s22.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s22.5», "c", some 15⟩], quote := "The loan or the national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.5», "d/1/ii", some 25⟩, rules := [{ kind := .exemption, who := "loan where borrower is already escrowing flood premiums", what := "option to escrow requirement does not apply", quote := "The borrower is already escrowing all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.5», "d/1/iii", some 26⟩, rules := [{ kind := .duty, who := "national bank, Federal savings association, or servicer", what := "escrow premiums as soon as practicable after receiving borrower request", refs := [⟨UsLaw.Cfr.T12.«s22.2», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s22.2», "i", some 11⟩, ⟨UsLaw.Cfr.T12.«s22.2», "m", some 32⟩], quote := "must begin escrowing premiums and fees" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 24, some 25, some 26] }

noncomputable def c_s22_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s22.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s22.6», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "use standard flood hazard determination form developed by Administrator of FEMA", refs := [⟨UsLaw.Cfr.T12.«s22.2», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s22.2», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s22.2», "i", some 11⟩, ⟨UsLaw.Cfr.T12.«s22.2», "o", some 36⟩], quote := "shall use the standard flood hazard" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.6», "b", some 1⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "retain completed standard flood hazard determination form while owning loan", refs := [⟨UsLaw.Cfr.T12.«s22.2», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s22.2», "i", some 11⟩], quote := "shall retain a copy of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s22.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s22.7», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank, Federal savings association, or servicer", what := "notify borrower to obtain flood insurance if coverage is lacking or insufficient", refs := [⟨UsLaw.Cfr.T12.«s22.2», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s22.2», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s22.2», "i", some 11⟩, ⟨UsLaw.Cfr.T12.«s22.2», "m", some 32⟩, ⟨UsLaw.Cfr.T12.«s22.3», "", none⟩], quote := "shall notify the borrower that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.7», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "national bank, Federal savings association, or servicer", what := "notify insurance provider to terminate force-placed insurance", when := "within 30 days of confirmation", refs := [⟨UsLaw.Cfr.T12.«s22.7», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s22.2», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s22.2», "i", some 11⟩, ⟨UsLaw.Cfr.T12.«s22.2», "m", some 32⟩], quote := "Notify the insurance provider to terminate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.7», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "national bank, Federal savings association, or servicer", what := "refund to borrower all overlapping force-placed insurance premiums and related fees", when := "within 30 days of confirmation", refs := [⟨UsLaw.Cfr.T12.«s22.7», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s22.2», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s22.2», "i", some 11⟩, ⟨UsLaw.Cfr.T12.«s22.2», "m", some 32⟩], quote := "Refund to the borrower all premiums" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s22_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s22.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s22.8», "a", some 0⟩, rules := [{ kind := .permission, who := "national bank, Federal savings association, or servicer", what := "charge reasonable fee for flood hazard determination", quote := "may charge a reasonable fee" },
        { kind := .effect, who := "determination fee", what := "may include fee for life-of-loan monitoring", quote := "fee may also include, but is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.8», "b/1", some 2⟩, rules := [{ kind := .permission, who := "lender or servicer", what := "charge determination fee to borrower", cond := ["borrower initiates making, increasing, extending, renewing loan"], refs := [⟨UsLaw.Cfr.T12.«s22.8», "a", some 0⟩], quote := "may be charged to the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.8», "b/2", some 3⟩, rules := [{ kind := .permission, who := "lender or servicer", what := "charge determination fee to borrower", cond := ["reflects FEMA flood plain or zone revision"], refs := [⟨UsLaw.Cfr.T12.«s22.8», "a", some 0⟩], quote := "may be charged to the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.8», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.8», "b/3/i", some 5⟩, rules := [{ kind := .permission, who := "lender or servicer", what := "charge determination fee to borrower", cond := ["reflects FEMA publication affecting property area"], refs := [⟨UsLaw.Cfr.T12.«s22.8», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s22.8», "b/3", some 4⟩], quote := "may be charged to the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.8», "b/3/ii", some 6⟩, rules := [{ kind := .permission, who := "lender or servicer", what := "charge determination fee to borrower", cond := ["reflects FEMA publication reasonably requiring flood determination"], refs := [⟨UsLaw.Cfr.T12.«s22.8», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s22.8», "b/3", some 4⟩], quote := "may be charged to the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.8», "b/4", some 7⟩, rules := [{ kind := .permission, who := "lender or servicer", what := "charge determination fee to borrower", cond := ["results in flood insurance purchase under § 22.7"], refs := [⟨UsLaw.Cfr.T12.«s22.8», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s22.7», "", none⟩], quote := "may be charged to the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.8», "c", some 8⟩, rules := [{ kind := .permission, who := "lender or servicer", what := "charge determination fee to purchaser or transferee", cond := ["sale or transfer of loan"], refs := [⟨UsLaw.Cfr.T12.«s22.8», "a", some 0⟩], quote := "may be charged to the purchaser" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s22_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s22.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s22.9», "a", some 0⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "mail or deliver written notice to borrower and servicer", when := "making, increasing, extending, or renewing loan", quote := "shall mail or deliver a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "include FEMA-approved special flood hazard warning in notice", refs := [⟨UsLaw.Cfr.T12.«s22.9», "a", some 0⟩], quote := "The written notice must include the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "include description of flood insurance purchase requirements in notice", refs := [⟨UsLaw.Cfr.T12.«s22.9», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s4012a», "b", some 1⟩], quote := "A description of the flood insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "include statement of NFIP flood insurance availability in notice", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T12.«s22.9», "a", some 0⟩], quote := "A statement, where applicable, that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "include statement of private flood insurance availability in notice", refs := [⟨UsLaw.Cfr.T12.«s22.9», "a", some 0⟩], quote := "A statement that flood insurance that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.9», "b/5", some 6⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "include statement encouraging flood insurance comparison in notice", refs := [⟨UsLaw.Cfr.T12.«s22.9», "a", some 0⟩], quote := "A statement that the borrower is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.9», "b/6", some 7⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "include statement whether Federal disaster relief assistance available", refs := [⟨UsLaw.Cfr.T12.«s22.9», "a", some 0⟩], quote := "A statement whether Federal disaster relief" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.9», "c", some 8⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "provide notice to borrower within reasonable time before closing", refs := [⟨UsLaw.Cfr.T12.«s22.9», "a", some 0⟩], quote := "shall provide the notice required by" },
        { kind := .duty, who := "national bank or Federal savings association", what := "provide notice to servicer as promptly as practicable", refs := [⟨UsLaw.Cfr.T12.«s22.9», "a", some 0⟩], quote := "to the servicer as promptly as" },
        { kind := .permission, who := "national bank or Federal savings association", what := "provide servicer notice electronically or via borrower notice copy", refs := [⟨UsLaw.Cfr.T12.«s22.9», "a", some 0⟩], quote := "Notice to the servicer may be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.9», "d", some 9⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "retain notice receipt records while owning loan", refs := [⟨UsLaw.Cfr.T12.«s22.9», "a", some 0⟩], quote := "shall retain a record of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.9», "e", some 10⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "obtain seller or lessor written assurance of notice", refs := [⟨UsLaw.Cfr.T12.«s22.9», "a", some 0⟩], quote := "may obtain satisfactory written assurance from" },
        { kind := .duty, who := "national bank or Federal savings association", what := "retain seller or lessor written assurance record while owning loan", refs := [⟨UsLaw.Cfr.T12.«s22.9», "e", some 10⟩], quote := "shall retain a record of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s22.9», "f", some 11⟩, rules := [{ kind := .effect, who := "national bank or Federal savings association", what := "providing appendix A notice satisfies borrower notice requirements", refs := [⟨UsLaw.Cfr.T12.«p22/app-Appendix-A-to-Part-22», "", none⟩, ⟨UsLaw.Cfr.T12.«s22.9», "a", some 0⟩], quote := "will be considered to be in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s220_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "regulate credit extensions by brokers and dealers", quote := "regulate extensions of credit by brokers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.1», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "customer and creditor", what := "record financial relations in margin or special purpose accounts", quote := "record all financial relations between a customer" },
        { kind := .duty, who := "customer and creditor", what := "record transaction in margin account", exc := ["specifically permitted in special purpose account"], refs := [⟨UsLaw.Cfr.T12.«s220.1», "b/1", some 2⟩], quote := "recorded in a margin account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.1», "b/2", some 3⟩, rules := [{ kind := .permission, who := "exchange, national securities association, or creditor", what := "impose additional requirements or take action for own protection", quote := "imposing additional requirements or taking action" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.1», "b/3/i", some 5⟩, rules := [{ kind := .exemption, who := "customer and creditor", what := "part 220 does not apply", cond := ["relations comply with SEC-approved portfolio margining system"], quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.1», "b/3/ii", some 6⟩, rules := [{ kind := .exemption, who := "creditor", what := "part 220 does not apply", cond := ["credit extended on good faith belief borrower is exempted"], quote := "based on a good faith determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.1», "b/3/iii", some 7⟩, rules := [{ kind := .exemption, who := "customer and broker or dealer", what := "part 220 does not apply", cond := ["broker or dealer registered only under section 15C"], quote := "registered only under section 15C" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.1», "b/3/iv", some 8⟩, rules := [{ kind := .exemption, who := "foreign branch of creditor and foreign person", what := "part 220 does not apply", cond := ["financial relations involve foreign securities"], quote := "involving foreign securities" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s220_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.10», "a", some 0⟩, rules := [{ kind := .permission, who := "creditor", what := "borrow or lend securities to make delivery", quote := "borrow or lend securities for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.10», "b", some 1⟩, rules := [{ kind := .permission, who := "creditor", what := "lend foreign securities to foreign person for lawful purpose", quote := "lend foreign securities to a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.10», "c", some 2⟩, rules := [{ kind := .exemption, who := "exempted borrower", what := "lend or borrow securities without regard to this part", quote := "without regard to the other provisions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s220_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.101», "a", some 0⟩, rules := [{ kind := .permission, who := "broker-dealer customer", what := "deliver check with transfer instructions in settlement under § 220.4(f)(3)", quote := "the latter method of setting the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.101», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 220.4(c)(8) limitations", what := "apply to any special cash account regardless of customer type", quote := "the provision applies to any “special cash" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.101», "c", some 2⟩, rules := [{ kind := .permission, who := "broker or dealer", what := "offset purchase and sale of unissued security without physical delivery", quote := "permissible to offset the transactions against each" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s220_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.103», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 220.6(h)", what := "apply to borrowing securities where lender is private individual", quote := "Section 220.6(h) does not require that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.103», "c", some 2⟩, rules := [{ kind := .effect, who := "§ 220.6(h)", what := "apply only to borrowing related to actual specified delivery", quote := "the section applies only if the broker" },
        { kind := .prohibition, who := "broker", what := "borrow securities merely to hold on hand or anticipate future need", quote := "The provision does not authorize a broker" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.103», "d", some 3⟩, rules := [{ kind := .effect, who := "borrowing not meeting § 220.6(h)", what := "comply with other applicable provisions of regulation", quote := "since the borrowing could not qualify under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.103», "e", some 4⟩, rules := [{ kind := .duty, who := "broker", what := "make bona fide deposit of cash against borrowed securities", quote := "the deposit of cash against the borrowed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.103», "f", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s220_105 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "customer", what := "purchase nonexempted security unless sufficient funds held in account", when := "during succeeding 90 days", quote := "during the succeeding 90 days the customer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.105», "c", some 2⟩, rules := [{ kind := .effect, who := "special cash account", what := "become subject to 90-day disqualification in § 220.4(c)(8)", quote := "the account becomes subject to the 90-day" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s220_108 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.108», "a", some 0⟩, rules := [{ kind := .effect, who := "securities issued or guaranteed by International Bank", what := "be deemed exempted securities under section 3(a)(12) of 1934 Act", refs := [⟨UsLaw.Usc.T15.«s78c», "a/12", some 94⟩], quote := "deemed to be exempted securities within the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.108», "b", some 1⟩, rules := [{ kind := .effect, who := "International Bank securities", what := "be classified as exempted securities under § 220.2(e)", quote := "securities issued by the Bank are now" },
        { kind := .exemption, who := "International Bank securities", what := "be exempt from specific loan value and margin limitations", quote := "specific percentage limitations prescribed by this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s220_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OTC margin stock", what := "have four or more market makers submitting automated bids", exc := ["/us/cfr/t12/s220.11/f"], refs := [⟨UsLaw.Cfr.T12.«s220.11», "f", some 31⟩], quote := "Four or more dealers stand willing to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OTC margin stock", what := "have minimum average bid price determined by Board", exc := ["/us/cfr/t12/s220.11/f"], amt := ">= $5 per share", refs := [⟨UsLaw.Cfr.T12.«s220.11», "f", some 31⟩], quote := "The minimum average bid price of such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "OTC margin stock", what := "be registered or meet specified statutory registration requirements", exc := ["/us/cfr/t12/s220.11/f"], refs := [⟨UsLaw.Cfr.T12.«s220.11», "f", some 31⟩], quote := "The stock is registered under section 12" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "OTC margin stock", what := "have daily bid and asked quotations continuously available publicly", exc := ["/us/cfr/t12/s220.11/f"], refs := [⟨UsLaw.Cfr.T12.«s220.11», "f", some 31⟩], quote := "Daily quotations for both bid and asked" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "a/5", some 5⟩, rules := [{ kind := .duty, who := "OTC margin stock", what := "have been publicly traded for at least six months", exc := ["/us/cfr/t12/s220.11/f"], amt := ">= 6 months", refs := [⟨UsLaw.Cfr.T12.«s220.11», "f", some 31⟩], quote := "The stock has been publicly traded for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "a/6", some 6⟩, rules := [{ kind := .duty, who := "OTC margin stock issuer", what := "have capital, surplus, and undivided profits", exc := ["/us/cfr/t12/s220.11/f"], amt := ">= $4000000", refs := [⟨UsLaw.Cfr.T12.«s220.11», "f", some 31⟩], quote := "The issuer has at least $4 million" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "a/7", some 7⟩, rules := [{ kind := .duty, who := "OTC margin stock", what := "have non-insider outstanding shares", exc := ["/us/cfr/t12/s220.11/f"], amt := ">= 400000 shares", refs := [⟨UsLaw.Cfr.T12.«s220.11», "f", some 31⟩], quote := "There are 400,000 or more shares" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "a/8", some 8⟩, rules := [{ kind := .duty, who := "OTC margin stock", what := "have 1,200 non-insider record holders or 500-share trading volume", exc := ["/us/cfr/t12/s220.11/f"], refs := [⟨UsLaw.Cfr.T12.«s220.11», "f", some 31⟩], quote := "There are 1,200 or more holders" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "a/9", some 9⟩, rules := [{ kind := .duty, who := "OTC margin stock issuer", what := "have existed for at least three years", exc := ["/us/cfr/t12/s220.11/f"], amt := ">= 3 years", refs := [⟨UsLaw.Cfr.T12.«s220.11», "f", some 31⟩], quote := "The issuer or a predecessor in interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "b/1", some 11⟩, rules := [{ kind := .duty, who := "OTC margin stock", what := "have three or more market makers submitting automated bids", exc := ["/us/cfr/t12/s220.11/f"], refs := [⟨UsLaw.Cfr.T12.«s220.11», "f", some 31⟩], quote := "Three or more dealers stand willing to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "b/2", some 12⟩, rules := [{ kind := .duty, who := "OTC margin stock", what := "have minimum average bid price determined by Board", exc := ["/us/cfr/t12/s220.11/f"], amt := ">= $2 per share", refs := [⟨UsLaw.Cfr.T12.«s220.11», "f", some 31⟩], quote := "The minimum average bid price of such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "b/3", some 13⟩, rules := [{ kind := .duty, who := "OTC margin stock", what := "be registered as specified in paragraph (a)(3)", exc := ["/us/cfr/t12/s220.11/f"], refs := [⟨UsLaw.Cfr.T12.«s220.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s220.11», "f", some 31⟩], quote := "The stock is registered as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "b/4", some 14⟩, rules := [{ kind := .duty, who := "OTC margin stock", what := "have daily bid and asked quotations continuously available publicly", exc := ["/us/cfr/t12/s220.11/f"], refs := [⟨UsLaw.Cfr.T12.«s220.11», "f", some 31⟩], quote := "Daily quotations for both bid and asked" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "b/5", some 15⟩, rules := [{ kind := .duty, who := "OTC margin stock issuer", what := "have capital, surplus, and undivided profits", exc := ["/us/cfr/t12/s220.11/f"], amt := ">= $1000000", refs := [⟨UsLaw.Cfr.T12.«s220.11», "f", some 31⟩], quote := "The issuer has at least $1 million" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "b/6", some 16⟩, rules := [{ kind := .duty, who := "OTC margin stock", what := "have non-insider outstanding shares", exc := ["/us/cfr/t12/s220.11/f"], amt := ">= 300000 shares", refs := [⟨UsLaw.Cfr.T12.«s220.11», "f", some 31⟩], quote := "There are 300,000 or more shares" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "b/7", some 17⟩, rules := [{ kind := .duty, who := "OTC margin stock", what := "have 800 non-insider record holders or 300-share trading volume", exc := ["/us/cfr/t12/s220.11/f"], refs := [⟨UsLaw.Cfr.T12.«s220.11», "f", some 31⟩], quote := "There continue to be 800 or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "c/1", some 19⟩, rules := [{ kind := .duty, who := "foreign security", what := "be equity traded on foreign exchange for six months", exc := ["/us/cfr/t12/s220.11/f"], amt := ">= 6 months", refs := [⟨UsLaw.Cfr.T12.«s220.11», "f", some 31⟩], quote := "The security is an equity security that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "c/2", some 20⟩, rules := [{ kind := .duty, who := "foreign security", what := "have daily quotations continuously available to United States creditors", exc := ["/us/cfr/t12/s220.11/f"], refs := [⟨UsLaw.Cfr.T12.«s220.11», "f", some 31⟩], quote := "Daily quotations for both bid and asked" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "c/3", some 21⟩, rules := [{ kind := .duty, who := "foreign security", what := "have aggregate unrestricted market value of shares", exc := ["/us/cfr/t12/s220.11/f"], amt := ">= $1000000000", refs := [⟨UsLaw.Cfr.T12.«s220.11», "f", some 31⟩], quote := "The aggregate market value of shares, the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "c/4", some 22⟩, rules := [{ kind := .duty, who := "foreign security", what := "meet average weekly trading volume during preceding six months", exc := ["/us/cfr/t12/s220.11/f"], refs := [⟨UsLaw.Cfr.T12.«s220.11», "f", some 31⟩], quote := "The average weekly trading volume of such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "c/5", some 23⟩, rules := [{ kind := .duty, who := "foreign security issuer", what := "have existed for at least five years", exc := ["/us/cfr/t12/s220.11/f"], amt := ">= 5 years", refs := [⟨UsLaw.Cfr.T12.«s220.11», "f", some 31⟩], quote := "The issuer or a predecessor in interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "d/1", some 25⟩, rules := [{ kind := .duty, who := "foreign security", what := "continue to meet paragraphs (c)(1) and (c)(2) requirements", exc := ["/us/cfr/t12/s220.11/f"], refs := [⟨UsLaw.Cfr.T12.«s220.11», "c/1", some 19⟩, ⟨UsLaw.Cfr.T12.«s220.11», "c/2", some 20⟩, ⟨UsLaw.Cfr.T12.«s220.11», "f", some 31⟩], quote := "The security continues to meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "d/2", some 26⟩, rules := [{ kind := .duty, who := "foreign security", what := "have aggregate unrestricted market value of shares", exc := ["/us/cfr/t12/s220.11/f"], amt := ">= $500000000", refs := [⟨UsLaw.Cfr.T12.«s220.11», "f", some 31⟩], quote := "The aggregate market value of shares, the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "d/3", some 27⟩, rules := [{ kind := .duty, who := "foreign security", what := "meet average weekly trading volume during preceding six months", exc := ["/us/cfr/t12/s220.11/f"], refs := [⟨UsLaw.Cfr.T12.«s220.11», "f", some 31⟩], quote := "The average weekly trading volume of such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "e/1", some 29⟩, rules := [{ kind := .duty, who := "Board", what := "periodically remove stock from lists", cond := ["stock ceases to exist or issuer ceases"], refs := [⟨UsLaw.Cfr.T12.«s220.11», "e", some 28⟩], quote := "The Board shall periodically remove from the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "e/2", some 30⟩, rules := [{ kind := .duty, who := "Board", what := "periodically remove stock from lists", cond := ["stock fails paragraphs (b), (d), or definition"], refs := [⟨UsLaw.Cfr.T12.«s220.11», "b", some 10⟩, ⟨UsLaw.Cfr.T12.«s220.11», "d", some 24⟩, ⟨UsLaw.Cfr.T12.«s220.11», "e", some 28⟩], quote := "The Board shall periodically remove from the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "f", some 31⟩, rules := [{ kind := .power, who := "Board", what := "add, omit, or remove equity security from lists", cond := ["Board deems necessary in public interest"], quote := "the Board may add to, or omit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.11», "g", some 32⟩, rules := [{ kind := .prohibition, who := "creditor", what := "represent that listing indicates Board or SEC approval of security", quote := "It shall be unlawful for any creditor" },
        { kind := .effect, who := "advertisement referencing Board regarding lists or stocks", what := "be an unlawful representation", quote := "Any statement in an advertisement or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s220_110 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.110», "d", some 3⟩, rules := [{ kind := .effect, who := "Federal credit union under proposed plan", what := "be not subject to part 221", quote := "Federal credit union should be regarded as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.110», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.110», "f", some 5⟩, rules := [{ kind := .effect, who := "Federal credit union under proposed plan", what := "not be subject to part 220 as broker-dealer", quote := "Federal credit union should be regarded as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s220_111 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.111», "b", some 1⟩, rules := [{ kind := .duty, who := "person arranging credit", what := "conduct activities to not participate in violations", quote := "responsibility so to conduct his activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.111», "c", some 2⟩, rules := [{ kind := .duty, who := "broker", what := "question accuracy of non-purpose statement in good faith", cond := ["broker knows or should know statement inaccurate"], refs := [⟨UsLaw.Cfr.T12.«s221.101», "", none⟩], quote := "must question the accuracy of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.111», "d", some 3⟩, rules := [{ kind := .prohibition, who := "approached broker", what := "not arrange credit approaching broker cannot arrange", quote := "forbid the approached broker to arrange" },
        { kind := .prohibition, who := "approaching broker", what := "not initiate or participate in forbidden credit transactions", quote := "violating the applicable requirements if he" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.111», "e", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s220_113 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.113», "c", some 2⟩, rules := [{ kind := .prohibition, who := "creditor", what := "not effect purchase in special cash account", exc := ["account meets limitations and bona fide cash transaction"], refs := [⟨UsLaw.Cfr.T12.«s220.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s220.4», "c", some 19⟩], quote := "may not effect for a customer" },
        { kind := .duty, who := "creditor", what := "promptly cancel or liquidate transaction", cond := ["payment not made within seven business days"], refs := [⟨UsLaw.Cfr.T12.«s220.4», "c/2", some 21⟩], quote := "shall promptly cancel or liquidate the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.113», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.113», "e", some 4⟩, rules := [{ kind := .permission, who := "creditor", what := "treat applicable period as 35 days after purchase", cond := ["creditor acts in good faith with prompt delivery"], refs := [⟨UsLaw.Cfr.T12.«s220.4», "c/1", some 20⟩, ⟨UsLaw.Cfr.T12.«s220.4», "c/2", some 21⟩], quote := "may at his option treat the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.113», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.113», "g", some 6⟩, rules := [{ kind := .effect, who := "delayed delivery arrangement solely for customer", what := "ineligible for exception under 220.4(c)(5)", quote := "should not be regarded as permitting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s220_117 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.117», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.117», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.117», "c", some 2⟩, rules := [{ kind := .prohibition, who := "creditor", what := "not effect security purchase in special cash account", cond := ["security purchased within 90 days sold unpaid"], quote := "prohibits a creditor, as a general" },
        { kind := .permission, who := "creditor", what := "disregard sale without prior payment", cond := ["full cash payment received within seven days", "proceeds not withdrawn before payment received"], refs := [⟨UsLaw.Cfr.T12.«s220.4», "c/2", some 21⟩], quote := "may disregard for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.117», "d", some 3⟩, rules := [{ kind := .definition, who := "payment for the purchase", what := "customer check honored by drawee bank", quote := "does not constitute payment for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.117», "e", some 4⟩, rules := [{ kind := .definition, who := "withdrawal of sale proceeds", what := "mailing creditor check or releasing sale proceeds", quote := "proceeds are to be regarded as" },
        { kind := .prohibition, who := "creditor", what := "not mail check or release sale proceeds", when := "on or before day purchase payment received", quote := "check should not be mailed nor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s220_118 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.118», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.118», "b", some 1⟩, rules := [{ kind := .duty, who := "creditor", what := "promptly cancel or liquidate transaction", cond := ["customer does not make full payment in 7 days"], exc := ["exempted security or paragraphs (c)(3)-(7) apply"], refs := [⟨UsLaw.Cfr.T12.«s220.4», "c/2", some 21⟩], quote := "promptly cancel or otherwise liquidate the" },
        { kind := .effect, who := "unissued security period", what := "runs 7 days after security made available", refs := [⟨UsLaw.Cfr.T12.«s220.4», "c/2", some 21⟩, ⟨UsLaw.Cfr.T12.«s220.4», "c/3", some 22⟩], quote := "shall be 7 days after the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.118», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.118», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.118», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.118», "f", some 5⟩, rules := [{ kind := .effect, who := "mutual fund share purchase", what := "subject to 7-day period from purchase date", refs := [⟨UsLaw.Cfr.T12.«s220.4», "c/2", some 21⟩, ⟨UsLaw.Cfr.T12.«s220.4», "c/3", some 22⟩], quote := "not a purchase of an “unissued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s220_119 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.119», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.119», "b", some 1⟩, rules := [{ kind := .permission, who := "creditor", what := "extend and maintain credit without or on collateral", cond := ["purpose other than purchasing or carrying securities"], quote := "Extend and maintain credit to or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.119», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.119», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.119», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.119», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.119», "g", some 6⟩, rules := [{ kind := .effect, who := "credit to retire corporation securities", what := "not for purpose of purchasing securities", quote := "not be for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.119», "h", some 7⟩, rules := [{ kind := .effect, who := "stock transfer to issuing corporation for retirement", what := "not subject to margin requirements under part 220", quote := "not of the kind which the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.119», "h/i", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s220_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.12», "a", some 0⟩, rules := [{ kind := .effect, who := "required margin", what := "be 50 percent of current market value or regulatory percentage", scope := "margin account", quote := "Margin equity security, except for an exempted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.12», "b", some 1⟩, rules := [{ kind := .effect, who := "required margin", what := "be good faith creditor margin or regulatory percentage", scope := "margin account", quote := "Exempted security, non-equity security, money market" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.12», "c/1", some 3⟩, rules := [{ kind := .effect, who := "required margin", what := "be 150 percent of current market value of security", exc := ["/us/cfr/t12/s220.12/c/2"], scope := "margin account", refs := [⟨UsLaw.Cfr.T12.«s220.12», "c/2", some 4⟩], quote := "150 percent of the current market value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.12», "c/2", some 4⟩, rules := [{ kind := .effect, who := "required margin", what := "be 100 percent of current market value of security", cond := ["eligible exchangeable security or qualifying call held"], scope := "margin account", refs := [⟨UsLaw.Cfr.T12.«s220.12», "c", some 2⟩], quote := "100 percent of the current market value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.12», "d", some 5⟩, rules := [{ kind := .effect, who := "required margin", what := "be 100 percent market value plus creditor good faith margin", scope := "margin account", quote := "100 percent of the current market value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.12», "e", some 6⟩, rules := [{ kind := .effect, who := "required margin", what := "be 100 percent of current market value", scope := "margin account", quote := "Nonmargin, nonexempted equity security: 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.12», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.12», "f/1", some 8⟩, rules := [{ kind := .effect, who := "required margin", what := "be amount or position specified by exchange or association rules", cond := ["rules approved or amended by SEC"], scope := "margin account", refs := [⟨UsLaw.Cfr.T12.«s220.12», "f", some 7⟩], quote := "In the case of puts and calls" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.12», "f/2", some 9⟩, rules := [{ kind := .effect, who := "required margin", what := "be amount or position specified by examining authority maintenance rules", scope := "margin account", refs := [⟨UsLaw.Cfr.T12.«s220.12», "f", some 7⟩], quote := "In the case of all other puts" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s220_121 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.121», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "clarify margin requirements for joint accounts between creditors", quote := "Board has recently been asked whether" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.121», "b", some 1⟩, rules := [{ kind := .other, who := "Firm X and Firm Y", what := "describe operations of joint account between brokerage firms", quote := "When the account in question was" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.121», "c", some 2⟩, rules := [{ kind := .effect, who := "joint account", what := "deemed customer within definition under Regulation T", refs := [⟨UsLaw.Cfr.T12.«s220.3», "a", some 0⟩], quote := "account would be a “customer” within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.121», "d", some 3⟩, rules := [{ kind := .effect, who := "joint adventure account", what := "adjust debit balance and treat as customer", refs := [⟨UsLaw.Cfr.T12.«s220.3», "d", some 10⟩, ⟨UsLaw.Cfr.T12.«s220.6», "b", some 4⟩], quote := "adjusted debit balance of the account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.121», "e", some 4⟩, rules := [{ kind := .effect, who := "joint account between Firm X and Firm Y", what := "is customer and extensions of credit are subject to margin requirements", quote := "joint account between Firm X and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s220_122 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.122», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board of Governors", what := "consider if deep in the money options involve credit extension", quote := "determine whether the business of selling" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.122», "b", some 1⟩, rules := [{ kind := .definition, who := "ordinary put", what := "option to sell securities at stated price within certain time", quote := "An ordinary “put” is an option" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.122», "c", some 2⟩, rules := [{ kind := .other, who := "normal put or call option", what := "describe characteristics and pricing of normal options", quote := "The option embodied in the normal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.122», "d", some 3⟩, rules := [{ kind := .duty, who := "writer of an option", what := "deposit and maintain margin in margin account with indorser", refs := [⟨UsLaw.Cfr.T12.«s220.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s220.4», "", none⟩], quote := "writer, as a customer of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.122», "e", some 4⟩, rules := [{ kind := .duty, who := "creditor", what := "include customary margin in computing customer adjusted debit balance", quote := "in computing the customer's adjusted debit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.122», "f", some 5⟩, rules := [{ kind := .effect, who := "deep in the money option", what := "price consists of 30 percent deposit plus fixed fee", quote := "Turning to the “deep in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.122», "g", some 6⟩, rules := [{ kind := .other, who := "30-day deep in money contract", what := "not an option in accepted meaning of term", quote := "not an option in the accepted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.122», "h", some 7⟩, rules := [{ kind := .effect, who := "writer", what := "buys stock in margin account margined at required levels", refs := [⟨UsLaw.Cfr.T12.«s220.8», "", none⟩], quote := "account with the indorsing firm would" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.122», "i", some 8⟩, rules := [{ kind := .effect, who := "writer", what := "functions as broker extending credit on deferred payment arrangement", quote := "writer would function as a broker" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.122», "j", some 9⟩, rules := [{ kind := .effect, who := "writer", what := "activity resembles broker extending credit rather than option writer", quote := "writer who was in the business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.122», "k", some 10⟩, rules := [{ kind := .effect, who := "buyer's general account with writer", what := "reflects 30 percent deposit and 70 percent credit extension", quote := "buyer's general account with the writer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.122», "l", some 11⟩, rules := [{ kind := .prohibition, who := "brokerage firm", what := "must not write or endorse deep in the money option contracts", refs := [⟨UsLaw.Cfr.T12.«s220.7», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s220.8», "", none⟩], quote := "writing of such contracts by a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s220_123 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.123», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board of Governors", what := "consider margin regulation applicability to partial delayed issue contracts", quote := "Board of Governors has been asked" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.123», "b", some 1⟩, rules := [{ kind := .other, who := "issuer and institutional investor", what := "describe background and practice of delayed delivery contracts", quote := "practice of issuing a portion of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.123», "c", some 2⟩, rules := [{ kind := .other, who := "underwriter", what := "describe mechanics and rights under delayed issue contracts", quote := "underwriter is authorized to solicit from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.123», "d", some 3⟩, rules := [{ kind := .other, who := "delayed issue contract securities", what := "describe eligibility criteria and characteristics of securities sold", quote := "Securities sold pursuant to such arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.123», "e", some 4⟩, rules := [{ kind := .effect, who := "issuer", what := "regarded as extending credit at underwriters' closing", quote := "issuer may be regarded as extending" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.123», "f", some 5⟩, rules := [{ kind := .prohibition, who := "creditor", what := "must not arrange credit violating payment timing rules", exc := ["specific exception applies"], refs := [⟨UsLaw.Cfr.T12.«s220.4», "c/1", some 20⟩, ⟨UsLaw.Cfr.T12.«s220.4», "c/2", some 21⟩, ⟨UsLaw.Cfr.T12.«s220.7», "a", some 0⟩], quote := "forbidden to arrange for the credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.123», "g", some 6⟩, rules := [{ kind := .effect, who := "unissued security", what := "payment period runs 7 days after availability for delivery", refs := [⟨UsLaw.Cfr.T12.«s220.4», "c/2", some 21⟩, ⟨UsLaw.Cfr.T12.«s220.4», "c/3", some 22⟩], quote := "period applicable to the transaction under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.123», "h", some 7⟩, rules := [{ kind := .other, who := "Board of Governors", what := "interpret unissued security rule and distinguish mutual fund shares", refs := [⟨UsLaw.Cfr.T12.«s220.4», "c/3", some 22⟩, ⟨UsLaw.Cfr.T12.«s220.118», "", none⟩], quote := "purpose of the provision: * * *" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.123», "h/i", some 8⟩, rules := [{ kind := .effect, who := "nonconvertible debt and preferred stock", what := "not regarded as issued until delivered to institutional purchaser", quote := "should not be regarded as having" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s220_124 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.124», "a", some 0⟩, rules := [{ kind := .definition, who := "tax-shelter program", what := "program registered under Securities Act offering tax benefits", scope := "/us/cfr/t12/s220.124", refs := [⟨UsLaw.Usc.T15.«s77e», "", none⟩], quote := "term “tax-shelter program” means a program" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.124», "b", some 1⟩, rules := [{ kind := .effect, who := "partnership", what := "extends credit to purchaser until final installment payment", quote := "partnership would be extending credit to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.124», "c", some 2⟩, rules := [{ kind := .permission, who := "creditor", what := "arrange credit for customer on same terms creditor could extend", refs := [⟨UsLaw.Cfr.T12.«s220.7», "a", some 0⟩], quote := "arrange for the extension or maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.124», "d", some 3⟩, rules := [{ kind := .prohibition, who := "creditor", what := "give loan value to unlisted or non-exempted securities", refs := [⟨UsLaw.Cfr.T12.«s220.8», "", none⟩], quote := "does not permit any loan value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.124», "e", some 4⟩, rules := [{ kind := .effect, who := "tax-shelter programs", what := "deemed securities not registered on exchange or OTC list", quote := "Tax-shelter programs, accordingly, are securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.124», "f", some 5⟩, rules := [{ kind := .prohibition, who := "broker/dealer", what := "must not sell tax-shelter programs with installment payments", refs := [⟨UsLaw.Cfr.T12.«s220.7», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s220.8», "", none⟩], quote := "sale by a broker/dealer of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s220_127 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.127», "a", some 0⟩, rules := [{ kind := .permission, who := "creditor arranging mutual fund and insurance credit", what := "may sell mutual fund shares without insurance under cash account", quote := "permitted to sell mutual fund shares" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.127», "b", some 1⟩, rules := [{ kind := .permission, who := "independent broker/dealer", what := "may sell insurance premium funding program and arrange financing", quote := "permits an independent broker/dealer to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.127», "c", some 2⟩, rules := [{ kind := .prohibition, who := "broker/dealer dealing in insurance premium funding", what := "must not engage in general securities business or extend other credit", quote := "cannot engage in the general securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.127», "d", some 3⟩, rules := [{ kind := .permission, who := "independent broker/dealer", what := "may sell other securities on funds on hand basis", quote := "executed on a “funds on hand”" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s220_128 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.128», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "state inquiry on simultaneous long and short positions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.128», "b", some 1⟩, rules := [{ kind := .effect, who := "Board", what := "quote provisions of Regulation T", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.128», "c", some 2⟩, rules := [{ kind := .effect, who := "customer", what := "allow appropriate position to serve as option margin", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.128», "d", some 3⟩, rules := [{ kind := .effect, who := "customer", what := "describe simultaneous long and short position mechanics", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.128», "e", some 4⟩, rules := [{ kind := .effect, who := "Board", what := "deem neither position available as option margin", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.128», "f", some 5⟩, rules := [{ kind := .effect, who := "customer", what := "deem long position offsetting short unavailable for call", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.128», "g", some 6⟩, rules := [{ kind := .effect, who := "customer", what := "deem fictitious wash sale positions valueless for margin", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s220_131 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.131», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "state inquiry on Rule 144A credit arranging", refs := [⟨UsLaw.Cfr.T17.«s230.144A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.131», "b", some 1⟩, rules := [{ kind := .effect, who := "broker-dealer", what := "describe safe harbor resale under SEC Rule 144A", refs := [⟨UsLaw.Cfr.T17.«s230.144A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.131», "c", some 2⟩, rules := [{ kind := .effect, who := "Board", what := "treat privately-placed debt security purchase as purpose credit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.131», "d", some 3⟩, rules := [{ kind := .duty, who := "creditor", what := "meet margin requirements when debt securities margin-stock secured", refs := [⟨UsLaw.Cfr.T17.«s230.144A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.131», "e", some 4⟩, rules := [{ kind := .effect, who := "creditor", what := "treat Rule 144A debt purchases and market-making as arranging", refs := [⟨UsLaw.Cfr.T17.«s230.144A», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s220_132 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.132», "", none⟩, rules := [{ kind := .effect, who := "reader", what := "refer to 12 CFR 221.125 for interpretation", refs := [⟨UsLaw.Cfr.T12.«s221.125», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s220_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.2», "", none⟩, rules := [{ kind := .definition, who := "covered option transaction", what := "option or warrant transaction where customer risk is limited", cond := ["conditions in paragraphs (1) and (2) met"], refs := [⟨UsLaw.Cfr.T12.«s220.2», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s220.2», "2", some 1⟩], quote := "Covered option transaction means any transaction" },
        { kind := .definition, who := "affiliated corporation", what := "corporation with all common stock owned by firm or employees", quote := "Affiliated corporation means a corporation" },
        { kind := .definition, who := "cash equivalent", what := "specified government securities, negotiable CDs, bankers acceptances, or money funds", quote := "Cash equivalent means securities issued" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.2», "1", some 0⟩, rules := [{ kind := .effect, who := "covered option transaction", what := "amount at risk held in cash, equivalents, or escrow", quote := "held in the account in cash" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.2», "2", some 1⟩, rules := [{ kind := .effect, who := "covered option transaction", what := "transaction eligible for cash account under approved rules", quote := "eligible for the cash account" },
        { kind := .definition, who := "credit balance", what := "cash amount due customer after transfers to special memorandum account", quote := "Credit balance means the cash amount" },
        { kind := .definition, who := "creditor", what := "broker, dealer, exchange member, or associated person", exc := ["business entities controlling or under common control"], quote := "Creditor means any broker or dealer" },
        { kind := .definition, who := "current market value", what := "total cost of purchase or net sale proceeds on transaction day", scope := "security", quote := "Current market value of: (1) A" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.2», "2/i", some 2⟩, rules := [{ kind := .definition, who := "current market value", what := "total cost of purchase or net proceeds of sale", when := "throughout day of purchase or sale", scope := "security", quote := "total cost of purchase or the net" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.2», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "current market value", what := "preceding business day closing sale price or reasonable estimate", when := "at any other time", scope := "security", quote := "closing sale price of the security" },
        { kind := .definition, who := "current market value", what := "value determined by any reasonable method", scope := "collateral other than security", quote := "Any other collateral means a value" },
        { kind := .definition, who := "customer", what := "person receiving credit, regular usage customer, or firm partner", exc := ["exempted borrower"], quote := "Customer excludes an exempted borrower" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.2», "3", some 8⟩, rules := [{ kind := .definition, who := "customer", what := "joint venture where creditor participates if customer absent creditor participation", quote := "Any joint venture in which a creditor" },
        { kind := .definition, who := "debit balance", what := "cash amount owed to creditor after special memorandum account transfers", quote := "Debit balance means the cash amount" },
        { kind := .definition, who := "delivery against payment", what := "arrangement delivering or accepting security against full purchase price payment", quote := "Delivery against payment, Payment against delivery" },
        { kind := .definition, who := "equity", what := "security positions market value plus credit balance less debit balance", scope := "margin account", quote := "Equity means the total current market" },
        { kind := .definition, who := "escrow agreement", what := "agreement obligating custodian to deliver or accept underlying asset upon exercise", quote := "Escrow agreement means any agreement issued" },
        { kind := .definition, who := "examining authority", what := "SRO member exchange or association, or SEC-designated examining authority", quote := "Examining authority means: (1) The national" },
        { kind := .definition, who := "exempted borrower", what := "exchange member or registered broker-dealer meeting specified non-broker customer thresholds", quote := "Exempted borrower means a member of" },
        { kind := .definition, who := "exempted securities mutual fund", what := "registered investment company with at least 95 percent exempted securities", amt := "95%", quote := "Exempted securities mutual fund means" },
        { kind := .definition, who := "foreign margin stock", what := "foreign equity security on Board list or deemed ready market", quote := "Foreign margin stock means a foreign" },
        { kind := .definition, who := "foreign person", what := "person other than United States person under section 7(f)", quote := "Foreign person means a person other" },
        { kind := .definition, who := "foreign security", what := "security issued in jurisdiction other than United States", quote := "Foreign security means a security issued" },
        { kind := .definition, who := "good faith", what := "margin amount sound judgment requires or alert inquiry into borrower status", quote := "Good faith with respect to" },
        { kind := .definition, who := "margin call", what := "creditor demand for cash or securities to reduce margin deficiency", quote := "Margin call means a demand by" },
        { kind := .definition, who := "margin deficiency", what := "amount required margin exceeds margin account equity", quote := "Margin deficiency means the amount by" },
        { kind := .definition, who := "margin equity security", what := "margin security that is an equity security under section 3(a)(11)", quote := "Margin equity security means a margin" },
        { kind := .definition, who := "margin excess", what := "amount margin account equity exceeds required margin", quote := "Margin excess means the amount by" },
        { kind := .effect, who := "margin excess", what := "securities current value subject to percentages in section 220.12", when := "margin excess represented by securities", refs := [⟨UsLaw.Cfr.T12.«s220.12», "", none⟩], quote := "subject to the percentages set forth" },
        { kind := .definition, who := "margin security", what := "registered security, exchange unlisted security, Nasdaq security, or non-equity security", quote := "Margin security means: (1) Any security" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.2», "4", some 9⟩, rules := [{ kind := .definition, who := "margin security", what := "registered open-end investment company or unit investment trust security", quote := "Any security issued by either an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.2», "5", some 10⟩, rules := [{ kind := .definition, who := "margin security", what := "foreign margin stock", quote := "Any foreign margin stock" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.2», "6", some 11⟩, rules := [{ kind := .definition, who := "margin security", what := "debt security convertible into a margin security", quote := "Any debt security convertible into" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.2», "7", some 12⟩, rules := [{ kind := .definition, who := "margin security", what := "OTC margin stock", when := "until January 1, 1999", quote := "Until January 1, 1999, any OTC margin stock" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.2», "8", some 13⟩, rules := [{ kind := .definition, who := "margin security", what := "OTC qualified national market system security", when := "until January 1, 1999", quote := "designated as qualified for trading in" },
        { kind := .definition, who := "money market mutual fund", what := "registered investment company security considered money market fund under Rule 2a-7", quote := "Money market mutual fund means" },
        { kind := .definition, who := "non-equity security", what := "security that is not an equity security under section 3(a)(11)", quote := "Non-equity security means a security" },
        { kind := .definition, who := "nonexempted security", what := "security other than exempted security under section 3(a)(12)", quote := "Nonexempted security means any security" },
        { kind := .definition, who := "OTC margin stock", what := "over-the-counter equity security appearing on Board published list", quote := "OTC margin stock means any equity" },
        { kind := .definition, who := "payment period", what := "standard settlement cycle business days under SEC Rule 15c6-1(a) plus two", amt := "2 business days", quote := "Payment period means the number of" },
        { kind := .definition, who := "purpose credit", what := "credit for buying, carrying, or trading in securities or investment contracts", quote := "Purpose credit means credit for the" },
        { kind := .definition, who := "short call or short put", what := "call or put option issued, endorsed, or guaranteed in account", quote := "Short call or short put means" },
        { kind := .definition, who := "underlying asset", what := "asset deliverable upon option exercise or index components for cash-settled option", quote := "Underlying asset means: (1) The security" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s220_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.3», "a", some 0⟩, rules := [{ kind := .duty, who := "creditor", what := "maintain record for each account showing full transaction details", quote := "creditor shall maintain a record for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "creditor", what := "meet requirements of one account with items in another account", refs := [⟨UsLaw.Cfr.T12.«s220.3», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s220.3», "b/2/ii", some 5⟩], quote := "requirements of one account may not" },
        { kind := .duty, who := "creditor", what := "make written entries when cash or securities meet another account's requirements", cond := ["withdrawals of cash or securities are permitted"], quote := "written entries shall be made when" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.3», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "creditor", what := "use good faith account assets in lieu of margin", scope := "margin account", refs := [⟨UsLaw.Cfr.T12.«s220.6», "e/1/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s220.6», "e/1/ii", some 12⟩], quote := "may serve in lieu of margin" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.3», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "creditor", what := "effect transfers between margin account and special memorandum account", refs := [⟨UsLaw.Cfr.T12.«s220.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s220.5», "", none⟩], quote := "Transfers may be effected between the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.3», "c", some 6⟩, rules := [{ kind := .permission, who := "creditor", what := "maintain credit initially extended in compliance with part 220", exc := ["prohibited by part 220"], refs := [⟨UsLaw.Cfr.T12.«s220.3», "c/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s220.3», "c/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s220.3», "c/3", some 9⟩], quote := "any credit initially extended in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.3», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.3», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.3», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.3», "d", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "give effect to customer account guarantee for part 220 purposes", quote := "No guarantee of a customer's account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.3», "e/1", some 12⟩, rules := [{ kind := .permission, who := "creditor", what := "accept cash, payable check, draft, order, or attached security as payment", cond := ["acting in good faith"], refs := [⟨UsLaw.Cfr.T12.«s220.3», "e/1/i", some 13⟩, ⟨UsLaw.Cfr.T12.«s220.3», "e/1/ii", some 14⟩], quote := "accept as immediate payment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.3», "e/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.3», "e/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.3», "e/2", some 15⟩, rules := [{ kind := .permission, who := "creditor", what := "treat security, check, or draft as received upon written sender notice", quote := "treat a security, check or draft" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.3», "e/3", some 16⟩, rules := [{ kind := .duty, who := "creditor", what := "take required action when dishonor notified or securities not reasonably received", quote := "take the action required by this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.3», "e/4", some 17⟩, rules := [{ kind := .permission, who := "creditor", what := "accept executed exercise notice and delivery instructions instead of securities", cond := ["financing employee plan receipt or tax withholding"], quote := "accept, in lieu of the securities" },
        { kind := .duty, who := "creditor", what := "verify prompt delivery by issuer before acceptance", quote := "creditor must verify that the issuer" },
        { kind := .duty, who := "customer", what := "designate account for securities deposit before acceptance", quote := "customer must designate the account into" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.3», "f/1", some 19⟩, rules := [{ kind := .permission, who := "creditor", what := "submit margin account securities for exchange offer made to all holders", cond := ["consideration received is deposited into account"], quote := "submit for exchange any securities held" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.3», "f/2", some 20⟩, rules := [{ kind := .effect, who := "nonmargin, nonexempted security", what := "treat retention, withdrawal, or sale within 60 days as margin security", cond := ["acquired in exchange for margin security"], amt := "60 days", quote := "treated as if the security is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.3», "g", some 21⟩, rules := [{ kind := .permission, who := "creditor", what := "arrange loan for customer by any person", exc := ["willfully arranging credit violating part 221 or 224"], quote := "arrange for the extension or maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.3», "h", some 22⟩, rules := [{ kind := .effect, who := "creditor", what := "not deemed in violation of part 220", cond := ["failure resulted from good faith mistake and promptly corrected"], quote := "not be deemed in violation of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.3», "i/1", some 24⟩, rules := [{ kind := .permission, who := "creditor", what := "treat freely convertible foreign currency at U.S. dollar equivalent", cond := ["currency is marked-to-market daily"], quote := "treated at its U.S. dollar equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.3», "i/2", some 25⟩, rules := [{ kind := .permission, who := "creditor", what := "extend credit denominated in freely convertible foreign currency", quote := "extend credit denominated in any freely" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.3», "j/1", some 27⟩, rules := [{ kind := .effect, who := "exchange member or broker-dealer", what := "may meet exempted borrower definition based on six-month period", cond := ["in existence for less than one year"], amt := "6 months, 1 year", refs := [⟨UsLaw.Cfr.T12.«s220.2», "", none⟩], quote := "meet the definition of exempted borrower" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.3», "j/2", some 28⟩, rules := [{ kind := .duty, who := "exchange member or broker-dealer", what := "notify lender upon ceasing to qualify before obtaining additional credit", quote := "notify its lender of this fact" },
        { kind := .effect, who := "new extensions of credit to borrower", what := "subject to provisions of part 220", when := "borrower ceases to qualify as exempted borrower", quote := "subject to the provisions of this" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 24, some 25, some 27, some 28] }

noncomputable def c_s220_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "creditor", what := "record non-authorized transactions in margin account", quote := "shall be recorded in the margin account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.4», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "creditor", what := "establish separate margin accounts to clear transactions for other creditors", quote := "Clear transactions for other creditors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.4», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "creditor", what := "establish separate margin accounts to clear transactions through other creditors", quote := "Clear transactions through other creditors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.4», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "creditor", what := "establish separate margin accounts with investment discretion", quote := "Provide one or more accounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.4», "b", some 6⟩, rules := [{ kind := .effect, who := "short sale against the box", what := "treat short sale as long sale for margin calculation", refs := [⟨UsLaw.Cfr.T12.«s220.12», "", none⟩], quote := "treated as a long sale" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.4», "b/4/ii", some 12⟩, rules := [{ kind := .effect, who := "security covering short call", what := "value at no greater than exercise price of short call", quote := "valued at no greater than the exercise price" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.4», "e/1/i", some 29⟩, rules := [{ kind := .effect, who := "cash or securities", what := "cannot withdraw if additional deposit required", quote := "Additional cash or securities are required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.4», "e/1/ii", some 30⟩, rules := [{ kind := .effect, who := "cash or securities", what := "cannot withdraw if withdrawal creates or increases margin deficiency", quote := "create or increase a margin deficiency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.4», "f/1/iii", some 37⟩, rules := [{ kind := .permission, who := "creditor", what := "debit distributions due on borrowed securities to margin account", quote := "Dividends, interest, or other distributions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.4», "f/1/iv", some 38⟩, rules := [{ kind := .permission, who := "creditor", what := "debit communication or shipping charges to margin account", quote := "Communication or shipping charges" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.4», "f/1/v", some 39⟩, rules := [{ kind := .permission, who := "creditor", what := "debit any other service charges to margin account", quote := "Any other service charges" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 12, some 29, some 30, some 37, some 38, some 39] }

noncomputable def c_s220_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.5», "a", some 0⟩, rules := [{ kind := .permission, who := "creditor", what := "maintain special memorandum account with margin account", refs := [⟨UsLaw.Cfr.T12.«s220.4», "", none⟩], quote := "may be maintained in conjunction with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "SMA", what := "may contain dividend and interest payments", quote := "Dividend and interest payments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "SMA", what := "may contain cash not required by this part", quote := "Cash not required by this part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "SMA", what := "may contain proceeds of sale or excess cash withdrawn", refs := [⟨UsLaw.Cfr.T12.«s220.4», "e", some 27⟩], quote := "Proceeds of a sale of securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.5», "b/4", some 5⟩, rules := [{ kind := .effect, who := "SMA", what := "may contain margin excess transferred under s220.4(e)(2)", refs := [⟨UsLaw.Cfr.T12.«s220.4», "e/2", some 31⟩], quote := "Margin excess transferred from the margin account" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s220_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.6», "", none⟩, rules := [{ kind := .permission, who := "creditor", what := "effect or finance customer transactions in good faith account", refs := [⟨UsLaw.Cfr.T12.«s220.12», "", none⟩], quote := "effect or finance customer transactions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.6», "a", some 0⟩, rules := [{ kind := .permission, who := "creditor", what := "effect and finance transactions in good faith margin securities", refs := [⟨UsLaw.Cfr.T12.«s220.12», "", none⟩], quote := "effect and finance transactions involving" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.6», "b", some 4⟩, rules := [{ kind := .definition, who := "bona fide arbitrage", what := "transactions defined under paragraphs (b)(1) or (b)(2)", quote := "bona fide arbitrage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.6», "b/1", some 5⟩, rules := [{ kind := .effect, who := "bona fide arbitrage", what := "includes offsetting simultaneous purchases and sales across markets", quote := "purchase or sale of a security" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.6», "b/2", some 6⟩, rules := [{ kind := .effect, who := "bona fide arbitrage", what := "includes convertible security arbitrage within 90 calendar days", quote := "convertible within 90 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.6», "c", some 7⟩, rules := [{ kind := .permission, who := "creditor", what := "effect prime broker transactions conforming with SEC guidelines", quote := "part of a “prime broker” arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.6», "d", some 8⟩, rules := [{ kind := .permission, who := "creditor", what := "extend and maintain credit to employee stock ownership plans", quote := "extend and maintain credit to employee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.6», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.6», "e/1/i", some 11⟩, rules := [{ kind := .permission, who := "creditor", what := "effect and carry transactions in commodities", quote := "Effect and carry transactions in commodities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.6», "e/1/ii", some 12⟩, rules := [{ kind := .permission, who := "creditor", what := "effect and carry transactions in foreign exchange", quote := "Effect and carry transactions in foreign exchange" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.6», "e/1/iii", some 13⟩, rules := [{ kind := .permission, who := "creditor", what := "extend and maintain nonpurpose credit", refs := [⟨UsLaw.Cfr.T12.«s220.6», "e/2", some 14⟩], quote := "Extend and maintain secured or unsecured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.6», "e/2", some 14⟩, rules := [{ kind := .effect, who := "extension of credit", what := "deemed purpose credit unless written nonpurpose statement accepted", exc := ["e/1/i", "e/1/ii"], quote := "deemed to be purpose credit unless" }] }],
    worded := [none, some 0, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s220_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.7», "a", some 0⟩, rules := [{ kind := .permission, who := "creditor", what := "effect or finance transactions in broker-dealer credit account", quote := "effect or finance transactions in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.7», "b", some 1⟩, rules := [{ kind := .permission, who := "creditor", what := "trade security with regulated person for prompt delivery", quote := "purchase any security from or sell" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.7», "c", some 2⟩, rules := [{ kind := .permission, who := "creditor", what := "effect or finance transactions of joint back office owners", quote := "effect or finance transactions of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.7», "d", some 3⟩, rules := [{ kind := .permission, who := "creditor", what := "extend credit to partner or stockholder for capital contribution", quote := "extend and maintain credit to any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.7», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.7», "e/1", some 5⟩, rules := [{ kind := .permission, who := "creditor", what := "extend credit for emergency needs with examining authority approval", quote := "Credit to meet the emergency needs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.7», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.7», "e/2/i", some 7⟩, rules := [{ kind := .permission, who := "creditor", what := "extend subordinated credit to affiliate or non-customer creditor", quote := "Is an affiliated corporation or would" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.7», "e/2/ii", some 8⟩, rules := [{ kind := .permission, who := "creditor", what := "extend subordinated credit not used to increase securities dealing", quote := "Will not use the proceeds of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.7», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.7», "f/1/i", some 11⟩, rules := [{ kind := .permission, who := "creditor", what := "effect omnibus credit for registered broker-dealer customer transactions", quote := "All securities will be for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.7», "f/1/ii", some 12⟩, rules := [{ kind := .permission, who := "creditor", what := "effect omnibus credit for registered broker-dealer customer short sales", quote := "Any short sales effected will be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.7», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.7», "g/1", some 15⟩, rules := [{ kind := .permission, who := "creditor", what := "extend credit for prompt delivery transaction", quote := "Credit to finance the purchase or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.7», "g/2", some 16⟩, rules := [{ kind := .permission, who := "creditor", what := "extend credit for securities in transit or transfer", quote := "Credit to finance securities in transit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.7», "g/3", some 17⟩, rules := [{ kind := .permission, who := "creditor", what := "extend same-day credit to broker-dealer to pay securities", quote := "Credit to enable a broker or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.7», "g/4", some 18⟩, rules := [{ kind := .permission, who := "creditor", what := "extend credit to exempted borrower with good faith margin", quote := "Credit to an exempted borrower." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.7», "g/5", some 19⟩, rules := [{ kind := .permission, who := "creditor", what := "extend credit to market maker or specialist", quote := "activities as a market maker or specialist" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.7», "g/6", some 20⟩, rules := [{ kind := .permission, who := "creditor", what := "extend credit to underwriter", quote := "activities as an underwriter." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s220_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "creditor", what := "buy or sell security when sufficient funds in account", quote := "There are sufficient funds in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "creditor", what := "buy or sell security upon customer prompt payment agreement", quote := "accepts in good faith the customer's agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "a/2/i", some 5⟩, rules := [{ kind := .permission, who := "creditor", what := "buy or sell security held in cash account", quote := "The security is held in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "a/2/ii", some 6⟩, rules := [{ kind := .permission, who := "creditor", what := "buy or sell security upon customer prompt deposit statement", quote := "accepts in good faith the customer's statement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "a/3", some 7⟩, rules := [{ kind := .permission, who := "creditor", what := "handle options as part of covered option transaction", quote := "Issue, endorse, or guarantee, or sell" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "a/4/i", some 9⟩, rules := [{ kind := .permission, who := "creditor", what := "use escrow agreement for short call or put", quote := "use an escrow agreement in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "a/4/ii", some 10⟩, rules := [{ kind := .permission, who := "creditor", what := "use escrow agreement for call on same-day purchased asset", quote := "in the case of a call issued" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "b/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "b/1/i/A", some 14⟩, rules := [{ kind := .duty, who := "creditor", what := "obtain payment within one payment period of purchase", quote := "within one payment period of the date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "b/1/i/B", some 15⟩, rules := [{ kind := .duty, who := "creditor", what := "obtain payment within one payment period of when-issued delivery", quote := "when-issued security was made available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "b/1/i/C", some 16⟩, rules := [{ kind := .duty, who := "creditor", what := "obtain payment within one payment period of when-distributed distribution", quote := "when distributed” security was distributed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "b/1/i/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "b/1/i/D/1", some 18⟩, rules := [{ kind := .duty, who := "creditor", what := "obtain payment within payment period for refunding security", cond := ["b/i/D/2", "b/i/D/3"], quote := "purchased the new security no more than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "b/1/i/D/2", some 19⟩, rules := [{ kind := .effect, who := "customer", what := "must be entitled to redemption proceeds for payment timing", quote := "customer is entitled to the proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "b/1/i/D/3", some 20⟩, rules := [{ kind := .effect, who := "transaction", what := "delayed payment cannot exceed 103 percent of proceeds", quote := "delayed payment does not exceed 103" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "b/1/ii", some 21⟩, rules := [{ kind := .duty, who := "creditor", what := "obtain payment for foreign security within foreign settlement rules", quote := "purchase of a foreign security" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "c/1", some 26⟩, rules := [{ kind := .effect, who := "account", what := "delay privilege frozen for 90 days if unpaid security sold", quote := "privilege of delaying payment beyond the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "c/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "c/2/i", some 28⟩, rules := [{ kind := .exemption, who := "customer", what := "90-day freeze does not apply if full payment received", refs := [⟨UsLaw.Cfr.T12.«s220.8», "b/1/i", some 13⟩], quote := "full payment is received or any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "c/2/ii", some 29⟩, rules := [{ kind := .exemption, who := "customer", what := "90-day freeze does not apply if delivered to funded account", quote := "delivered to another broker or dealer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "d/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "d/1/i", some 32⟩, rules := [{ kind := .power, who := "examining authority", what := "extend any payment period upon creditor application", refs := [⟨UsLaw.Cfr.T12.«s220.8», "b", some 11⟩], quote := "Extend any period specified in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "d/1/ii", some 33⟩, rules := [{ kind := .power, who := "examining authority", what := "authorize transfer of margin or exempted security purchase", quote := "Authorize transfer to another account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "d/1/iii", some 34⟩, rules := [{ kind := .power, who := "examining authority", what := "grant waiver from 90 day freeze", refs := [⟨UsLaw.Cfr.T12.«s220.8», "c/1", some 26⟩], quote := "Grant a waiver from the 90" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.8», "d/2", some 35⟩, rules := [{ kind := .procedure, who := "creditor", what := "file extension applications prior to end of payment period", refs := [⟨UsLaw.Cfr.T12.«s220.8», "b/1/ii", some 21⟩], quote := "Applications shall be filed and acted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s220_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s220.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s220.9», "a", some 0⟩, rules := [{ kind := .exemption, who := "credit extension", what := "exempt from part if one day or less for clearance", quote := "provisions of this part shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.9», "b", some 1⟩, rules := [{ kind := .exemption, who := "securities deposit", what := "exempt from part if deposited with clearing agency", cond := ["b/1", "b/2", "b/3"], quote := "provisions of this part shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.9», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.9», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.9», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s220.9», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s221_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.1», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "issue Regulation U under Securities Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.1», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "lenders", what := "not extend credit exceeding collateral maximum loan value", refs := [⟨UsLaw.Cfr.T12.«s221.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s221.3», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s221.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.1», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "clearing agencies", what := "part does not apply to security clearance deposits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.1», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "clearing agencies", what := "part does not apply to commodity guarantee deposits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.1», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "exempted borrower", what := "part does not apply to credit extended", refs := [⟨UsLaw.Cfr.T12.«s221.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.1», "c", some 7⟩, rules := [{ kind := .effect, who := "Federal Reserve Banks", what := "make referenced forms available", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s221_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.101», "a", some 0⟩, rules := [{ kind := .effect, who := "original purpose of loan", what := "controlling as to whether loan is subject to part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.101», "b", some 1⟩, rules := [{ kind := .effect, who := "increase in loan", what := "treated as new loan for purpose determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.101», "c", some 2⟩, rules := [{ kind := .duty, who := "bank", what := "be alert to circumstances and obtain explanation for non-broker loan", refs := [⟨UsLaw.Cfr.T12.«s221.3», "c", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.101», "d", some 3⟩, rules := [{ kind := .effect, who := "loan purpose", what := "not altered by temporary application of proceeds", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s221_102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.102», "", none⟩, rules := [{ kind := .effect, who := "commitment to extend credit", what := "date commitment becomes binding is date credit is extended", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.102», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s221_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.103», "", none⟩, rules := [{ kind := .effect, who := "purpose statement for broker/dealer loan", what := "inadequate if form fails to elicit whether loan is exempt", refs := [⟨UsLaw.Cfr.T12.«s221.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s221.3», "c", some 14⟩, ⟨UsLaw.Cfr.T12.«s221.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s221.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s221.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s221.7», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s221_104 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.104», "", none⟩, rules := [{ kind := .other, who := "Federal credit unions", what := "interpretation cross-reference", refs := [⟨UsLaw.Cfr.T12.«s220.110», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s221_105 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.105», "", none⟩, rules := [{ kind := .other, who := "Arranging credit by bank", what := "interpretation cross-reference", refs := [⟨UsLaw.Cfr.T12.«s220.111», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s221_106 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.106», "b", some 1⟩, rules := [{ kind := .permission, who := "lending bank", what := "accept purpose statement", cond := ["acting in good faith"], refs := [⟨UsLaw.Cfr.T12.«s221.3», "c", some 14⟩, ⟨UsLaw.Cfr.T12.«s221.101», "", none⟩], quote := "may accept such statement only if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.106», "c", some 2⟩, rules := [{ kind := .effect, who := "purpose statement", what := "not accepted in good faith", cond := ["bank had knowledge contrary to statement", "bank had notice of questionable reliability"], quote := "would not be accepted by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.106», "d", some 3⟩, rules := [{ kind := .duty, who := "bank", what := "exercise special diligence", cond := ["borrower not personally known"], quote := "requires the exercise of special diligence" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.106», "e", some 4⟩, rules := [{ kind := .prohibition, who := "bank", what := "accept contrary statement without reliable explanation", cond := ["nonbroker borrower margin stock handled by broker"], refs := [⟨UsLaw.Cfr.T12.«s221.101», "", none⟩], quote := "could not accept in good faith" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.106», "f", some 5⟩, rules := [{ kind := .duty, who := "bank acting in good faith", what := "carefully scrutinize cases indicating borrower conceals purpose", refs := [⟨UsLaw.Cfr.T12.«s221.101», "", none⟩], quote := "bank acting in “good faith” should" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.106», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.106», "h", some 7⟩, rules := [{ kind := .effect, who := "statement accepted by lender", what := "void for purposes of this part", exc := ["lender is acting in good faith"], quote := "no statement accepted by a lender" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s221_107 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.107», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "consult 12 CFR 220.112 for interpretation", refs := [⟨UsLaw.Cfr.T12.«s220.112», "", none⟩], quote := "see 12 CFR 220.112" }] }],
    worded := [none] }

noncomputable def c_s221_108 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.108», "a", some 0⟩, rules := [{ kind := .exemption, who := "bank loan to purchase newly issued nonmargin stock", what := "exempt from this part", when := "until stock qualifies as margin stock", quote := "until such stock qualifies as margin" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.108», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.108», "c", some 2⟩, rules := [{ kind := .effect, who := "bank loan", what := "subject to this part", cond := ["stock becomes registered", "secured by any margin stock"], when := "from date stock was registered", refs := [⟨UsLaw.Cfr.T12.«s221.108», "", none⟩], quote := "would be subject to this part" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s221_109 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.109», "", none⟩, rules := [{ kind := .effect, who := "bank loan to open-end investment company", what := "presumed subject to this part as purpose credit", quote := "any loan by a bank to" }] }],
    worded := [none] }

noncomputable def c_s221_110 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.110», "b/1", some 2⟩, rules := [{ kind := .effect, who := "unsecured loan to buy margin stock", what := "subject to this part", cond := ["margin stock subsequently deposited", "contemplated that loan be so secured"], quote := "loan would be subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.110», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.110», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.110», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "margin stock-secured loan to acquire controlling shares", what := "subject to this part", quote := "is subject to this part, regardless" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.110», "b/2/ii", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s221_111 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.111», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.111», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.111», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.111», "e/1", some 5⟩, rules := [{ kind := .effect, who := "joint venture with disproportionate share of profits", what := "constitutes extension of credit by corporation to individual", refs := [⟨UsLaw.Cfr.T12.«s221.111», "b", some 1⟩], quote := "involves an extension of credit by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.111», "e/2", some 6⟩, rules := [{ kind := .effect, who := "extension of credit under paragraph (e)(1)", what := "is to purchase or carry margin stock", refs := [⟨UsLaw.Cfr.T12.«s221.111», "e/1", some 5⟩], quote := "extension of credit is to purchase" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.111», "e/3", some 7⟩, rules := [{ kind := .effect, who := "credit under paragraph (e)(1)", what := "credit described by § 221.3(a)", cond := ["corporation not broker or dealer under Reg T"], refs := [⟨UsLaw.Cfr.T12.«s221.3», "a", some 0⟩], quote := "is of the kind described by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s221_112 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.112», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.112», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.112», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.112», "e", some 4⟩, rules := [{ kind := .effect, who := "activities of bank acting as trustee", what := "subject to this part", refs := [⟨UsLaw.Cfr.T12.«s221.112», "", none⟩], quote := "this part applies to the activities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s221_113 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.113», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.113», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.113», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.113», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.113», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.113», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.113», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.113», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.113», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.113», "f/2", some 11⟩, rules := [{ kind := .effect, who := "credit where borrower agrees not to encumber assets", what := "indirectly secured by margin stock", cond := ["assets covered include margin stock"], refs := [⟨UsLaw.Cfr.T12.«s221.113», "", none⟩], quote := "credit is “indirectly secured” by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.113», "f/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.113», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.113», "h", some 14⟩, rules := [{ kind := .effect, who := "loan by Bank Y to Fund X", what := "indirectly secured and treated as regulated loan", refs := [⟨UsLaw.Cfr.T12.«s221.113», "b", some 1⟩], quote := "indirectly secured by the portfolio of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s221_114 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.114», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.114», "c", some 2⟩, rules := [{ kind := .effect, who := "living expenses loan", what := "advances under loan exceed maximum collateral loan value", refs := [⟨UsLaw.Cfr.T12.«s221.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.114», "d", some 3⟩, rules := [{ kind := .effect, who := "living expenses loan", what := "deemed purpose loan subject to margin limitations", refs := [⟨UsLaw.Cfr.T12.«s221.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.114», "e", some 4⟩, rules := [{ kind := .prohibition, who := "bank", what := "make described loan exceeding collateral maximum loan value", refs := [⟨UsLaw.Cfr.T12.«s221.7», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s221_115 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.115», "a", some 0⟩, rules := [{ kind := .duty, who := "nonbank lender", what := "obtain and accept in good faith executed purpose statement", refs := [⟨UsLaw.Cfr.T12.«s221.3», "c", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.115», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.115», "d", some 3⟩, rules := [{ kind := .permission, who := "lender", what := "meet good faith acceptance requirement without face-to-face interview", cond := ["lender adopts detailed info program", "proper verification procedures are instituted"], refs := [⟨UsLaw.Cfr.T12.«s221.3», "c", some 14⟩, ⟨UsLaw.Cfr.T12.«s221.115», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s217_303, c_s217_305, c_s217_306, c_s217_31, c_s217_32, c_s217_33, c_s217_34, c_s217_35, c_s217_36, c_s217_37, c_s217_38, c_s217_400, c_s217_401, c_s217_402, c_s217_403, c_s217_404, c_s217_405, c_s217_406, c_s217_41, c_s217_42, c_s217_43, c_s217_44, c_s217_45, c_s217_501, c_s217_502, c_s217_51, c_s217_52, c_s217_53, c_s217_601, c_s217_602, c_s217_603, c_s217_604, c_s217_605, c_s217_606, c_s217_607, c_s217_608, c_s217_61, c_s217_62, c_s217_63, c_s218_100, c_s218_700, c_s218_701, c_s218_721, c_s218_722, c_s218_723, c_s218_740, c_s218_741, c_s218_760, c_s218_771, c_s218_772, c_s218_775, c_s218_776, c_s218_780, c_s218_781, c_s219_1, c_s219_2, c_s219_21, c_s219_22, c_s219_23, c_s219_24, c_s219_3, c_s219_4, c_s219_5, c_s219_6, c_s22_1, c_s22_10, c_s22_2, c_s22_3, c_s22_4, c_s22_5, c_s22_6, c_s22_7, c_s22_8, c_s22_9, c_s220_1, c_s220_10, c_s220_101, c_s220_103, c_s220_105, c_s220_108, c_s220_11, c_s220_110, c_s220_111, c_s220_113, c_s220_117, c_s220_118, c_s220_119, c_s220_12, c_s220_121, c_s220_122, c_s220_123, c_s220_124, c_s220_127, c_s220_128, c_s220_131, c_s220_132, c_s220_2, c_s220_3, c_s220_4, c_s220_5, c_s220_6, c_s220_7, c_s220_8, c_s220_9, c_s221_1, c_s221_101, c_s221_102, c_s221_103, c_s221_104, c_s221_105, c_s221_106, c_s221_107, c_s221_108, c_s221_109, c_s221_110, c_s221_111, c_s221_112, c_s221_113, c_s221_114, c_s221_115]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s217_303, c_s217_305, c_s217_306, c_s217_31, c_s217_32, c_s217_33, c_s217_34, c_s217_35, c_s217_36, c_s217_37, c_s217_38, c_s217_400, c_s217_401, c_s217_402, c_s217_403, c_s217_404, c_s217_405, c_s217_406, c_s217_41, c_s217_42, c_s217_43].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s217_44, c_s217_45, c_s217_501, c_s217_502, c_s217_51, c_s217_52, c_s217_53, c_s217_601, c_s217_602, c_s217_603, c_s217_604, c_s217_605, c_s217_606, c_s217_607, c_s217_608, c_s217_61, c_s217_62, c_s217_63, c_s218_100, c_s218_700].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s218_701, c_s218_721, c_s218_722, c_s218_723, c_s218_740, c_s218_741, c_s218_760, c_s218_771, c_s218_772, c_s218_775, c_s218_776, c_s218_780, c_s218_781, c_s219_1, c_s219_2, c_s219_21, c_s219_22, c_s219_23, c_s219_24, c_s219_3, c_s219_4, c_s219_5, c_s219_6, c_s22_1, c_s22_10, c_s22_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s22_3, c_s22_4, c_s22_5, c_s22_6, c_s22_7, c_s22_8, c_s22_9, c_s220_1, c_s220_10, c_s220_101, c_s220_103, c_s220_105, c_s220_108, c_s220_11, c_s220_110, c_s220_111, c_s220_113, c_s220_117, c_s220_118, c_s220_119, c_s220_12, c_s220_121, c_s220_122, c_s220_123, c_s220_124, c_s220_127, c_s220_128, c_s220_131, c_s220_132, c_s220_2, c_s220_3, c_s220_4, c_s220_5, c_s220_6, c_s220_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s220_8, c_s220_9, c_s221_1, c_s221_101, c_s221_102, c_s221_103, c_s221_104, c_s221_105, c_s221_106, c_s221_107, c_s221_108, c_s221_109, c_s221_110, c_s221_111, c_s221_112, c_s221_113, c_s221_114, c_s221_115].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N57
