import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S0
import UsLaw.Cfr.T12.S10
import UsLaw.Cfr.T12.S11
import UsLaw.Cfr.T12.S12
import UsLaw.Cfr.T12.S3
import UsLaw.Cfr.T12.S4
import UsLaw.Cfr.T12.S6
import UsLaw.Cfr.T12.S7
import UsLaw.Cfr.T12.S9
import UsLaw.Cfr.T31.S17
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T12.N7
open UsLaw

noncomputable def c_s324_37 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s324.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s324.37», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.37», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "use simple approach for any exposure", refs := [⟨UsLaw.Cfr.T12.«s324.37», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.37», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "use collateral haircut approach for specified transactions", refs := [⟨UsLaw.Cfr.T12.«s324.37», "ii/C/c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.37», "a/2", some 4⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "use same approach for similar exposures or transactions", quote := "must use the same approach for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.37», "b", some 5⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "recognize credit risk mitigation benefits of financial collateral", quote := "may recognize the credit risk mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.37», "ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.37», "ii/A", some 7⟩, rules := [{ kind := .duty, who := "financial collateral", what := "be subject to collateral agreement for exposure life", quote := "must be subject to a collateral" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.37», "ii/B", some 8⟩, rules := [{ kind := .duty, who := "financial collateral", what := "be revalued at least every six months", quote := "must be revalued at least every" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.37», "ii/C", some 9⟩, rules := [{ kind := .duty, who := "financial collateral", what := "be denominated in same currency as exposure", exc := ["collateral is gold"], quote := "must be denominated in the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.37», "ii/C/i", some 10⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "assign zero percent risk weight", cond := ["contract marked daily with daily margin", "collateralized by cash on deposit"], amt := "0%", refs := [⟨UsLaw.Cfr.T12.«s324.32», "", none⟩], quote := "may assign a zero percent risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.37», "ii/C/ii", some 11⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "assign 10 percent risk weight", cond := ["contract marked daily with daily margin", "collateralized by qualifying zero risk sovereign"], amt := "10%", refs := [⟨UsLaw.Cfr.T12.«s324.32», "", none⟩], quote := "may assign a 10 percent risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.37», "ii/C/iii", some 12⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "assign zero percent risk weight to collateralized portion", cond := ["collateral is cash on deposit or discounted qualifying sovereign"], amt := "0%", refs := [⟨UsLaw.Cfr.T12.«s324.32», "", none⟩], quote := "assign a zero percent risk weight" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.37», "ii/C/c", some 13⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "recognize credit risk mitigation benefits using haircut approach", refs := [⟨UsLaw.Cfr.T12.«s324.34», "", none⟩, ⟨UsLaw.Cfr.T12.«s324.35», "", none⟩], quote := "recognize the credit risk mitigation benefits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.37», "ii/D", some 14⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "calculate internal estimates calibrated to 12-month stress period", quote := "required to calculate its own internal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.37», "ii/E", some 15⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "maintain policies describing determination of stress period", quote := "must have policies and procedures that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.37», "ii/F", some 16⟩, rules := [{ kind := .power, who := "FDIC", what := "require different period of financial stress for haircuts", quote := "prevents the FDIC from requiring an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.37», "ii/G", some 17⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "update datasets and calculate haircuts at least quarterly", quote := "must update its data sets and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s324_38 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s324.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s324.38», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.38», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Delivery-versus-payment (DvP) transaction", what := "transaction where payment and delivery are mutually conditional", quote := "Delivery-versus-payment (DvP) transaction means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.38», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Payment-versus-payment (PvP) transaction", what := "foreign exchange transaction where currency transfers are conditional", quote := "Payment-versus-payment (PvP) transaction means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.38», "a/3", some 3⟩, rules := [{ kind := .definition, who := "normal settlement period", what := "settlement period within standard and at most 5 days", amt := "5 business days", quote := "normal settlement period if the contractual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.38», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Positive current exposure", what := "difference between agreed settlement price and market price", quote := "Positive current exposure of an FDIC-supervised" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.38», "b", some 5⟩, rules := [{ kind := .other, who := "FDIC-supervised institution", what := "applies to transactions with delayed settlement or delivery risk", quote := "applies to all transactions involving securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.38», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "Cleared transactions", what := "exempt from unsettled transaction rules", cond := ["marked daily with daily variation margin"], refs := [⟨UsLaw.Cfr.T12.«s324.38», "b", some 5⟩], quote := "Cleared transactions that are marked-to-market" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.38», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "Repo-style transactions", what := "exempt from unsettled transaction rules", refs := [⟨UsLaw.Cfr.T12.«s324.38», "b", some 5⟩], quote := "Repo-style transactions, including unsettled repo-style" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.38», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "One-way cash payments", what := "exempt from unsettled transaction rules", refs := [⟨UsLaw.Cfr.T12.«s324.38», "b", some 5⟩], quote := "One-way cash payments on OTC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.38», "b/4", some 9⟩, rules := [{ kind := .exemption, who := "Transactions with extended settlement", what := "exempt from unsettled transaction rules", refs := [⟨UsLaw.Cfr.T12.«s324.38», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s324.34», "", none⟩], quote := "longer than the normal settlement period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.38», "c", some 10⟩, rules := [{ kind := .power, who := "FDIC", what := "waive risk-based capital requirements for unsettled transactions", cond := ["system-wide settlement or clearing failure occurs"], quote := "FDIC may waive risk-based capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.38», "d", some 11⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "hold capital and calculate risk-weighted assets from table", cond := ["counterparty failed delivery within 5 days"], amt := "100% to 1250%", quote := "must hold risk-based capital against" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.38», "e/1", some 13⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "hold capital until deliverables received", cond := ["delivered but deliverables not received same day"], quote := "must hold risk-based capital against" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.38», "e/2", some 14⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "calculate risk-weighted asset amount using counterparty risk weight", when := "day after delivery until 5 days past due", quote := "calculate the risk-weighted asset amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.38», "e/3", some 15⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "assign 1250 percent risk weight to receivables", when := "deliverables not received by fifth day overdue", amt := "1250%", quote := "assign a 1,250 percent risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.38», "f", some 16⟩, rules := [{ kind := .definition, who := "Total risk-weighted assets for unsettled transactions", what := "sum of risk-weighted assets for DvP, PvP, non-DvP/non-PvP", quote := "Total risk-weighted assets for unsettled transactions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s324_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s324.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s324.4», "a", some 0⟩, rules := [{ kind := .duty, who := "all insured depository institutions", what := "remain in a safe and sound condition", quote := "must remain in a safe and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.4», "b", some 1⟩, rules := [{ kind := .effect, who := "insured depository institution", what := "deemed engaged in unsafe or unsound practice", cond := ["has less than minimum leverage capital requirement"], exc := ["compliant with written agreement or approved plan"], refs := [⟨UsLaw.Usc.T12.«s1818», "b/1", some 43⟩, ⟨UsLaw.Usc.T12.«s1818», "c", some 61⟩], quote := "deemed to be engaged in an" },
        { kind := .power, who := "FDIC", what := "take enforcement action against institution with capital above minimum", quote := "is not precluded from taking action" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.4», "c", some 2⟩, rules := [{ kind := .effect, who := "insured depository institution", what := "deemed operating in unsafe or unsound condition", cond := ["tier 1 capital to total assets under 2%"], amt := "2%", refs := [⟨UsLaw.Usc.T12.«s1818», "a", some 0⟩], quote := "deemed to be operating in an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.4», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "insured depository institution", what := "exempt from FDIC 1818(a) proceeding on capital ratios", cond := ["tier 1 capital ratio under 2%", "compliant with agreement to increase capital ratio"], amt := "2%", refs := [⟨UsLaw.Usc.T12.«s1818», "a", some 0⟩], quote := "will not be subject to a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.4», "c/2", some 4⟩, rules := [{ kind := .power, who := "FDIC", what := "bring action under 1818(a) where tier 1 capital ratio at least 2%", amt := "2%", refs := [⟨UsLaw.Usc.T12.«s1818», "a", some 0⟩], quote := "is not precluded from bringing an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s324_41 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s324.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s324.41», "a", some 0⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "exclude transferred exposures from risk-weighted asset calculation", cond := ["each condition in this section is satisfied"], refs := [⟨UsLaw.Cfr.T12.«s324.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s324.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s324.41», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s324.41», "a/4", some 4⟩], quote := "may exclude the exposures from" },
        { kind := .duty, who := "FDIC-supervised institution", what := "hold risk-based capital against retained credit risk", cond := ["conditions in this section are met"], refs := [⟨UsLaw.Cfr.T12.«s324.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s324.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s324.41», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s324.41», "a/4", some 4⟩], quote := "must hold risk-based capital against any credit" },
        { kind := .duty, who := "FDIC-supervised institution", what := "hold capital against transferred exposures as unsecuritized", cond := ["institution fails to meet these conditions"], refs := [⟨UsLaw.Cfr.T12.«s324.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s324.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s324.41», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s324.41», "a/4", some 4⟩], quote := "must hold risk-based capital against the transferred" },
        { kind := .duty, who := "FDIC-supervised institution", what := "deduct from common equity tier 1 after-tax gain-on-sale", cond := ["institution fails to meet these conditions"], refs := [⟨UsLaw.Cfr.T12.«s324.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s324.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s324.41», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s324.41», "a/4", some 4⟩], quote := "must deduct from common equity tier 1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.41», "a/1", some 1⟩, rules := [{ kind := .effect, who := "condition", what := "exposures are not reported on balance sheet under GAAP", quote := "exposures are not reported on the FDIC-supervised" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.41», "a/2", some 2⟩, rules := [{ kind := .effect, who := "condition", what := "credit risk of underlying exposures transferred to third parties", quote := "transferred to one or more third parties" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.41», "a/3", some 3⟩, rules := [{ kind := .effect, who := "condition", what := "clean-up calls relating to securitization are eligible clean-up calls", quote := "clean-up calls relating to the securitization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.41», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.41», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "condition", what := "securitization excludes exposures with variable drawn amounts under credit lines", quote := "Include one or more underlying exposures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.41», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "condition", what := "securitization does not contain an early amortization provision", quote := "Contain an early amortization provision." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.41», "b", some 7⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "recognize credit risk mitigant to hedge underlying exposures", cond := ["each condition in this paragraph (b) satisfied"], refs := [⟨UsLaw.Cfr.T12.«s324.41», "b/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s324.41», "b/2", some 12⟩, ⟨UsLaw.Cfr.T12.«s324.41», "b/3", some 18⟩, ⟨UsLaw.Cfr.T12.«s324.41», "b/4", some 19⟩], quote := "may recognize for risk-based capital purposes" },
        { kind := .duty, who := "FDIC-supervised institution", what := "hold capital against retained credit risk of exposures", cond := ["conditions in paragraph (b) are met"], refs := [⟨UsLaw.Cfr.T12.«s324.41», "b/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s324.41», "b/2", some 12⟩, ⟨UsLaw.Cfr.T12.«s324.41», "b/3", some 18⟩, ⟨UsLaw.Cfr.T12.«s324.41», "b/4", some 19⟩], quote := "must hold risk-based capital against any credit" },
        { kind := .duty, who := "FDIC-supervised institution", what := "hold capital against underlying exposures as if not securitized", cond := ["institution fails conditions or does not recognize mitigant"], refs := [⟨UsLaw.Cfr.T12.«s324.41», "b/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s324.41», "b/2", some 12⟩, ⟨UsLaw.Cfr.T12.«s324.41», "b/3", some 18⟩, ⟨UsLaw.Cfr.T12.«s324.41», "b/4", some 19⟩], quote := "must instead hold risk-based capital against" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.41», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.41», "b/1/i", some 9⟩, rules := [{ kind := .effect, who := "condition", what := "credit risk mitigant is financial collateral", quote := "Financial collateral;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.41», "b/1/ii", some 10⟩, rules := [{ kind := .effect, who := "condition", what := "mitigant is eligible guarantee under § 324.2 excluding paragraph (3)", refs := [⟨UsLaw.Cfr.T12.«s324.2», "", none⟩], quote := "guarantee that meets all criteria as set" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.41», "b/1/iii", some 11⟩, rules := [{ kind := .effect, who := "condition", what := "mitigant is eligible credit derivative under § 324.2 with exception", refs := [⟨UsLaw.Cfr.T12.«s324.2», "", none⟩], quote := "credit derivative that meets all criteria" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.41», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.41», "b/2/i", some 13⟩, rules := [{ kind := .effect, who := "condition", what := "mitigants do not allow termination upon credit deterioration", quote := "Allow for the termination of the credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.41», "b/2/ii", some 14⟩, rules := [{ kind := .effect, who := "condition", what := "mitigants do not require altering or replacing exposures", quote := "Require the FDIC-supervised institution to alter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.41», "b/2/iii", some 15⟩, rules := [{ kind := .effect, who := "condition", what := "mitigants do not increase protection cost upon credit deterioration", quote := "Increase the FDIC-supervised institution's cost of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.41», "b/2/iv", some 16⟩, rules := [{ kind := .effect, who := "condition", what := "mitigants do not increase yield to others upon deterioration", quote := "Increase the yield payable to parties other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.41», "b/2/v", some 17⟩, rules := [{ kind := .effect, who := "condition", what := "mitigants do not provide for increases in retained first loss", quote := "Provide for increases in a retained first" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.41», "b/3", some 18⟩, rules := [{ kind := .effect, who := "condition", what := "institution obtains legal counsel opinion confirming mitigant enforceability", quote := "obtains a well-reasoned opinion from legal counsel" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.41», "b/4", some 19⟩, rules := [{ kind := .effect, who := "condition", what := "clean-up calls relating to securitization are eligible clean-up calls", quote := "clean-up calls relating to the securitization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.41», "c/1", some 21⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "assign securitization exposure a risk weight of 1,250 percent", cond := ["unable to demonstrate comprehensive understanding of exposure features"], exc := ["exposures deducted from CET1", "exposures subject to § 324.42(h)"], amt := "1250%", quote := "must assign the securitization exposure a risk" },
        { kind := .duty, who := "FDIC-supervised institution", what := "conduct analysis commensurate with complexity and materiality of exposure", quote := "analysis must be commensurate with the complexity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.41», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.41», "c/2/i", some 23⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "analyze risk characteristics prior and document within three business days", refs := [⟨UsLaw.Cfr.T12.«s324.41», "c/2/i/A", some 24⟩, ⟨UsLaw.Cfr.T12.«s324.41», "c/2/i/B", some 25⟩, ⟨UsLaw.Cfr.T12.«s324.41», "c/2/i/C", some 26⟩, ⟨UsLaw.Cfr.T12.«s324.41», "c/2/i/D", some 27⟩], quote := "Conducting an analysis of the risk characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.41», "c/2/i/A", some 24⟩, rules := [{ kind := .effect, who := "analysis factor", what := "structural features materially impacting exposure performance", quote := "Structural features of the securitization that would" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.41», "c/2/i/B", some 25⟩, rules := [{ kind := .effect, who := "analysis factor", what := "relevant information regarding underlying credit exposure performance", quote := "Relevant information regarding the performance of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.41», "c/2/i/C", some 26⟩, rules := [{ kind := .effect, who := "analysis factor", what := "relevant market data of the securitization", quote := "Relevant market data of the securitization, for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.41», "c/2/i/D", some 27⟩, rules := [{ kind := .effect, who := "analysis factor", what := "performance information on underlying exposures for resecuritizations", quote := "performance information on the underlying securitization exposures," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.41», "c/2/ii", some 28⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "evaluate, review, and update exposure analysis at least quarterly", quote := "On an on-going basis (no less" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s324_42 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s324.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s324.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "deduct after-tax gain-on-sale from common equity tier 1", refs := [⟨UsLaw.Cfr.T12.«s324.41», "", none⟩], quote := "must deduct from common equity tier 1" },
        { kind := .duty, who := "FDIC-supervised institution", what := "apply 1,250 percent risk weight to non-gain CEIO portion", amt := "1250%", refs := [⟨UsLaw.Cfr.T12.«s324.41», "", none⟩], quote := "apply a 1,250 percent risk weight" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.42», "a/2", some 2⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "assign risk weight using SSFA under § 324.43(a)-(d)", exc := ["deduction required under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T12.«s324.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s324.43», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s324.42», "ii", some 7⟩], quote := "may assign a risk weight to the" },
        { kind := .permission, who := "FDIC-supervised institution not subject to subpart F", what := "assign risk weight using gross-up approach under § 324.43(e)", exc := ["deduction required under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T12.«s324.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s324.43», "e", some 19⟩], quote := "may assign a risk weight to the" },
        { kind := .duty, who := "FDIC-supervised institution", what := "apply SSFA or gross-up approach consistently across securitization exposures", exc := ["provided in paragraphs (a)(1), (a)(3), and (a)(4)"], refs := [⟨UsLaw.Cfr.T12.«s324.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s324.42», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s324.42», "a/4", some 4⟩], quote := "must apply either the SSFA or the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.42», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "assign risk weight described in § 324.44", cond := ["SSFA or gross-up not applied", "no deduction under (a)(1)"], refs := [⟨UsLaw.Cfr.T12.«s324.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s324.44», "", none⟩], quote := "must assign a risk weight to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.42», "a/4", some 4⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "set risk-weighted asset amount equal to exposure amount", cond := ["exposure is derivative contract with first priority claim"], refs := [⟨UsLaw.Cfr.T12.«s324.42», "c", some 6⟩], quote := "may choose to set the risk-weighted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.42», "b", some 5⟩, rules := [{ kind := .effect, who := "total risk-weighted assets for securitization exposures", what := "sum of risk-weighted assets under specified sections and paragraphs", refs := [⟨UsLaw.Cfr.T12.«s324.41», "c", some 20⟩, ⟨UsLaw.Cfr.T12.«s324.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s324.43», "", none⟩, ⟨UsLaw.Cfr.T12.«s324.44», "", none⟩, ⟨UsLaw.Cfr.T12.«s324.45», "", none⟩, ⟨UsLaw.Cfr.T12.«s324.42», "ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s324.42», "ii/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s324.42», "ii/2", some 9⟩, ⟨UsLaw.Cfr.T12.«s324.42», "ii/2/iii", some 12⟩, ⟨UsLaw.Cfr.T12.«s324.42», "ii/2/iv", some 13⟩, ⟨UsLaw.Cfr.T12.«s324.42», "ii/3", some 14⟩, ⟨UsLaw.Cfr.T12.«s324.42», "ii/4", some 15⟩, ⟨UsLaw.Cfr.T12.«s324.42», "ii/4/ii/1", some 18⟩, ⟨UsLaw.Cfr.T12.«s324.42», "ii/4/ii/2", some 19⟩, ⟨UsLaw.Cfr.T12.«s324.42», "ii/4/ii/2/A", some 20⟩, ⟨UsLaw.Cfr.T12.«s324.42», "ii/4/ii/2/B", some 21⟩], quote := "equals the sum of the risk-weighted asset" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.42», "c", some 6⟩, rules := [{ kind := .effect, who := "exposure amount", what := "carrying value of exposure", scope := "on-balance sheet securitization exposures with specified exclusions", refs := [⟨UsLaw.Cfr.T12.«s324.22», "b/2", some 33⟩], quote := "equal to the carrying value of the" },
        { kind := .effect, who := "exposure amount", what := "carrying value less unrealized gains plus unrealized losses", scope := "AFS or HTM securities with AOCI opt-out", refs := [⟨UsLaw.Cfr.T12.«s324.22», "b/2", some 33⟩], quote := "carrying value (including net accrued but unpaid" },
        { kind := .effect, who := "exposure amount", what := "notional amount of off-balance sheet securitization exposure", exc := ["provided in paragraph (j) or specific transactions"], quote := "notional amount of the exposure." },
        { kind := .permission, who := "FDIC-supervised institution", what := "reduce ABCP program off-balance sheet exposure notional amount", scope := "off-balance sheet exposure to ABCP program", quote := "notional amount may be reduced to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.42», "ii", some 7⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "multiply eligible ABCP facility notional by 50 percent CCF", cond := ["SSFA does not apply"], amt := "50%", quote := "multiplying the notional amount of the exposure" },
        { kind := .duty, who := "FDIC-supervised institution", what := "multiply eligible ABCP facility notional by 100 percent CCF", cond := ["SSFA applies"], amt := "100%", quote := "multiplying the notional amount of the exposure" },
        { kind := .effect, who := "exposure amount", what := "exposure amount calculated under § 324.34 or § 324.37", scope := "repo-style, margin loans, and derivative contracts", refs := [⟨UsLaw.Cfr.T12.«s324.34», "", none⟩, ⟨UsLaw.Cfr.T12.«s324.37», "", none⟩], quote := "exposure amount of the transaction as calculated" },
        { kind := .exemption, who := "FDIC-supervised institution with overlapping exposures", what := "institution need not hold duplicative risk-based capital", quote := "not required to hold duplicative risk-based" },
        { kind := .permission, who := "FDIC-supervised institution with overlapping exposures", what := "apply treatment resulting in highest capital requirement", quote := "may apply to the overlapping position the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.42», "ii/1", some 8⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution providing implicit support", what := "include underlying exposures in risk-weighted assets as unsecuritized", quote := "must include in risk-weighted assets all" },
        { kind := .duty, who := "FDIC-supervised institution providing implicit support", what := "deduct after-tax gain-on-sale from common equity tier 1", quote := "must deduct from common equity tier 1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.42», "ii/2", some 9⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution providing implicit support", what := "publicly disclose provision of implicit support and capital impact", refs := [⟨UsLaw.Cfr.T12.«s324.42», "ii/2/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s324.42», "ii/2/ii", some 11⟩], quote := "must disclose publicly:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.42», "ii/2/i", some 10⟩, rules := [{ kind := .effect, who := "disclosure item", what := "fact that implicit support was provided to securitization", quote := "That it has provided implicit support to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.42», "ii/2/ii", some 11⟩, rules := [{ kind := .effect, who := "disclosure item", what := "risk-based capital impact of providing implicit support", quote := "risk-based capital impact to the FDIC-supervised" },
        { kind := .exemption, who := "servicer under eligible servicer cash advance facility", what := "not required to hold capital against potential future advances", quote := "not required to hold risk-based capital against" },
        { kind := .effect, who := "exposure amount", what := "potential future cash advances required during subsequent 12 months", scope := "ineligible servicer cash advance facility", quote := "equal to the amount of all potential" },
        { kind := .effect, who := "risk weight", what := "minimum 100 percent risk weight", amt := "100%", scope := "non-credit-enhancing interest-only mortgage-backed security", quote := "may not be less than 100 percent." },
        { kind := .permission, who := "FDIC-supervised institution transferring small-business obligations with recourse", what := "include in risk-weighted assets only retained contractual exposure", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T12.«s324.42», "ii/2/iii", some 12⟩, ⟨UsLaw.Cfr.T12.«s324.42», "ii/2/iv", some 13⟩], quote := "must include in risk-weighted assets only" },
        { kind := .effect, who := "condition", what := "transfer treated as sale under GAAP", quote := "transaction must be treated as a sale" },
        { kind := .effect, who := "condition", what := "non-capital reserve maintained sufficient for liability under GAAP", quote := "establishes and maintains, pursuant to GAAP," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.42», "ii/2/iii", some 12⟩, rules := [{ kind := .effect, who := "condition", what := "obligations are to businesses meeting SBA criteria", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "small-business obligations are to businesses that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.42», "ii/2/iv", some 13⟩, rules := [{ kind := .effect, who := "condition", what := "institution is well capitalized under subpart H", quote := "FDIC-supervised institution is well capitalized," },
        { kind := .duty, who := "FDIC-supervised institution", what := "calculate capital ratios without regard to small-business obligation treatment", scope := "determining well-capitalized status for paragraph (h)", quote := "capital ratios must be calculated without regard" },
        { kind := .prohibition, who := "FDIC-supervised institution", what := "retain contractual exposure exceeding 15 percent of total capital", amt := "15%", quote := "cannot exceed 15 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.42», "ii/3", some 14⟩, rules := [{ kind := .effect, who := "capital treatment under paragraph (h)(1)", what := "continues to apply to transfers made while well capitalized", cond := ["institution ceases well-capitalized status or exceeds limit"], refs := [⟨UsLaw.Cfr.T12.«s324.42», "ii/2/ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s324.42», "ii/2/iv", some 13⟩], quote := "capital treatment under paragraph (h)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.42», "ii/4", some 15⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "calculate ratios without regard to (h)(1) treatment", scope := "undercapitalized category determinations and reclassifications", refs := [⟨UsLaw.Cfr.T12.«s324.42», "ii/2/ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s324.42», "ii/4/i", some 16⟩, ⟨UsLaw.Cfr.T12.«s324.42», "ii/4/ii", some 17⟩], quote := "calculated without regard to the capital treatment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.42», "ii/4/i", some 16⟩, rules := [{ kind := .effect, who := "calculation purpose", what := "determining prompt-corrective-action capitalization categories under subpart H", quote := "Determining whether an FDIC-supervised institution is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.42», "ii/4/ii", some 17⟩, rules := [{ kind := .effect, who := "calculation purpose", what := "reclassifying institution or requiring mandatory supervisory actions", quote := "Reclassifying a well-capitalized FDIC-supervised institution" },
        { kind := .permission, who := "FDIC-supervised institution", what := "assign risk weight using SSFA to nth-to-default derivative", refs := [⟨UsLaw.Cfr.T12.«s324.43», "", none⟩], quote := "may assign a risk weight using the" },
        { kind := .duty, who := "FDIC-supervised institution", what := "determine exposure as largest notional amount of underlying exposures", quote := "must determine its exposure in the nth-to-default" },
        { kind := .duty, who := "FDIC-supervised institution", what := "calculate attachment and detachment points per formulas", refs := [⟨UsLaw.Cfr.T12.«s324.43», "", none⟩], quote := "must calculate the attachment point and detachment" },
        { kind := .duty, who := "FDIC-supervised institution not using SSFA", what := "assign 1,250 percent risk weight to nth-to-default derivative", amt := "1250%", quote := "must assign a risk weight of 1,250" },
        { kind := .duty, who := "protection purchaser with first-to-default derivative meeting § 324.36(b)", what := "calculate capital as if synthetically securitizing smallest-RWA exposure", refs := [⟨UsLaw.Cfr.T12.«s324.36», "b", some 3⟩], quote := "must determine its risk-based capital requirement" },
        { kind := .duty, who := "protection purchaser with non-qualifying first-to-default derivative", what := "calculate counterparty credit risk capital requirement under § 324.34", refs := [⟨UsLaw.Cfr.T12.«s324.34», "", none⟩, ⟨UsLaw.Cfr.T12.«s324.36», "b", some 3⟩], quote := "must calculate a risk-based capital requirement" },
        { kind := .permission, who := "protection purchaser with nth-to-default derivative", what := "recognize credit risk mitigation benefits of derivative", cond := ["conditions in (i)(4)(ii)(A)(1) or (2) met"], refs := [⟨UsLaw.Cfr.T12.«s324.36», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s324.42», "ii/4/ii/1", some 18⟩, ⟨UsLaw.Cfr.T12.«s324.42», "ii/4/ii/2", some 19⟩], quote := "may recognize the credit risk mitigation benefits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.42», "ii/4/ii/1", some 18⟩, rules := [{ kind := .effect, who := "condition", what := "institution obtained protection in first-through-(n-1)-to-default derivatives", quote := "obtained credit protection on the same underlying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.42», "ii/4/ii/2", some 19⟩, rules := [{ kind := .effect, who := "condition", what := "n-1 underlying exposures have already defaulted", quote := "If n-1 of the underlying exposures" },
        { kind := .duty, who := "protection purchaser meeting (i)(4)(ii)(A)", what := "determine capital as if synthetically securitizing nth smallest-RWA exposure", quote := "must determine its risk-based capital requirement" },
        { kind := .duty, who := "protection purchaser with non-qualifying nth-to-default derivative", what := "calculate counterparty credit risk capital requirement under § 324.34", refs := [⟨UsLaw.Cfr.T12.«s324.34», "", none⟩, ⟨UsLaw.Cfr.T12.«s324.36», "b", some 3⟩], quote := "must calculate a risk-based capital requirement" },
        { kind := .duty, who := "FDIC-supervised institution providing guarantee or credit derivative", what := "risk weight exposure as if holding reference exposure portion", quote := "must risk weight the guarantee or credit" },
        { kind := .exemption, who := "FDIC-supervised institution purchasing recognized guarantee or credit derivative", what := "exempt from computing separate counterparty capital under § 324.31", refs := [⟨UsLaw.Cfr.T12.«s324.31», "", none⟩, ⟨UsLaw.Cfr.T12.«s324.45», "", none⟩], quote := "not required to compute a separate counterparty" },
        { kind := .duty, who := "FDIC-supervised institution purchasing unrecognized credit derivative", what := "determine exposure amount under § 324.34", refs := [⟨UsLaw.Cfr.T12.«s324.34», "", none⟩, ⟨UsLaw.Cfr.T12.«s324.45», "", none⟩], quote := "must determine the exposure amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.42», "ii/4/ii/2/A", some 20⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution purchasing protection from non-SPE", what := "determine risk weight for exposure according to subpart D", quote := "must determine the risk weight for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.42», "ii/4/ii/2/B", some 21⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution purchasing protection from SPE", what := "determine risk weight according to § 324.42", refs := [⟨UsLaw.Cfr.T12.«s324.42», "a/4", some 4⟩], quote := "must determine the risk weight for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s324_43 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s324.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s324.43», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "assign 1250 percent risk weight to exposure", exc := ["institution has data to accurately assign parameters"], quote := "must assign a risk weight of 1,250" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.43», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.43», "b/1", some 2⟩, rules := [{ kind := .definition, who := "KG", what := "weighted-average total capital requirement of underlying exposures", refs := [⟨UsLaw.Cfr.T12.«s324.43», "b/1", some 2⟩], quote := "KG is the weighted-average (with unpaid" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.43», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Parameter W", what := "ratio of non-performing underlying exposures to total underlying exposures", refs := [⟨UsLaw.Cfr.T12.«s324.43», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s324.43», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s324.43», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s324.43», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T12.«s324.43», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T12.«s324.43», "b/2/v", some 8⟩, ⟨UsLaw.Cfr.T12.«s324.43», "b/2/vi", some 11⟩], quote := "Parameter W is the ratio of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.43», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "underlying exposures", what := "included in numerator of Parameter W", refs := [⟨UsLaw.Cfr.T12.«s324.43», "b/2", some 3⟩], quote := "Ninety days or more past due;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.43», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "underlying exposures", what := "included in numerator of Parameter W", refs := [⟨UsLaw.Cfr.T12.«s324.43», "b/2", some 3⟩], quote := "Subject to a bankruptcy or insolvency proceeding;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.43», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "underlying exposures", what := "included in numerator of Parameter W", refs := [⟨UsLaw.Cfr.T12.«s324.43», "b/2", some 3⟩], quote := "In the process of foreclosure;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.43», "b/2/iv", some 7⟩, rules := [{ kind := .effect, who := "underlying exposures", what := "included in numerator of Parameter W", refs := [⟨UsLaw.Cfr.T12.«s324.43», "b/2", some 3⟩], quote := "Held as real estate owned;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.43», "b/2/v", some 8⟩, rules := [{ kind := .effect, who := "underlying exposures", what := "included in numerator of Parameter W", exc := ["deferred on specified student or consumer loans"], refs := [⟨UsLaw.Cfr.T12.«s324.43», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s324.43», "b/2/v/A", some 9⟩, ⟨UsLaw.Cfr.T12.«s324.43», "b/2/v/B", some 10⟩], quote := "Has contractually deferred payments for 90" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.43», "b/2/v/A", some 9⟩, rules := [{ kind := .exemption, who := "student loans", what := "exclude from deferred payments numerator under (b)(2)(v)", refs := [⟨UsLaw.Cfr.T12.«s324.43», "b/2/v", some 8⟩], quote := "Federally-guaranteed student loans, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.43», "b/2/v/B", some 10⟩, rules := [{ kind := .exemption, who := "consumer loans", what := "exclude from deferred payments numerator under (b)(2)(v)", refs := [⟨UsLaw.Cfr.T12.«s324.43», "b/2/v", some 8⟩], quote := "Consumer loans, including non-federally-guaranteed student" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.43», "b/2/vi", some 11⟩, rules := [{ kind := .effect, who := "underlying exposures", what := "included in numerator of Parameter W", refs := [⟨UsLaw.Cfr.T12.«s324.43», "b/2", some 3⟩], quote := "Is in default." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.43», "b/3", some 12⟩, rules := [{ kind := .definition, who := "Parameter A", what := "ratio of subordinated underlying exposures to total underlying exposures", quote := "Parameter A is the attachment point" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.43», "b/4", some 13⟩, rules := [{ kind := .definition, who := "Parameter D", what := "Parameter A plus ratio of pari passu exposures", quote := "Parameter D is the detachment point" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.43», "b/5", some 14⟩, rules := [{ kind := .effect, who := "supervisory calibration parameter p", what := "equals 0.5 for securitizations and 1.5 for resecuritizations", quote := "A supervisory calibration parameter, p, is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.43», "c", some 15⟩, rules := [{ kind := .effect, who := "risk weight", what := "larger of calculated SSFA risk weight and 20 percent", amt := "20 percent", refs := [⟨UsLaw.Cfr.T12.«s324.43», "c", some 15⟩], quote := "is the larger of the risk weight" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.43», "c/1", some 16⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "assign risk weight of 1250 percent to exposure", cond := ["Parameter D is less than or equal to KA"], amt := "1250 percent", refs := [⟨UsLaw.Cfr.T12.«s324.43», "c/1", some 16⟩], quote := "exposure must be assigned a risk weight" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.43», "c/2", some 17⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "calculate risk weight under paragraph (d)", cond := ["Parameter A is greater than or equal KA"], refs := [⟨UsLaw.Cfr.T12.«s324.43», "c/2", some 17⟩], quote := "must calculate the risk weight in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.43», "c/3", some 18⟩, rules := [{ kind := .effect, who := "risk weight", what := "weighted-average of 1250 percent and 1250 percent times KSSFA", cond := ["A is less than KA and D exceeds KA"], amt := "1250 percent", refs := [⟨UsLaw.Cfr.T12.«s324.43», "c/3", some 18⟩], quote := "risk weight is a weighted-average of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.43», "e", some 19⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "apply gross-up approach to all securitization exposures", cond := ["institution not subject to subpart F", "applied to all securitizations"], refs := [⟨UsLaw.Cfr.T12.«s324.44», "", none⟩, ⟨UsLaw.Cfr.T12.«s324.45», "", none⟩], quote := "may apply the gross-up approach set" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.43», "e/i", some 20⟩, rules := [{ kind := .definition, who := "Pro rata share", what := "par value of exposure as percent of tranche par", quote := "Pro rata share, which is the par" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.43», "e/ii", some 21⟩, rules := [{ kind := .definition, who := "Enhanced amount", what := "par value of tranches more senior to exposure's tranche", quote := "Enhanced amount, which is the par value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.43», "e/iii", some 22⟩, rules := [{ kind := .effect, who := "exposure amount", what := "calculated under § 324.42(c)", refs := [⟨UsLaw.Cfr.T12.«s324.42», "c", some 6⟩], quote := "Exposure amount of the FDIC-supervised institution's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.43», "e/iv", some 23⟩, rules := [{ kind := .definition, who := "Risk weight", what := "weighted-average risk weight of underlying exposures under subpart", quote := "Risk weight, which is the weighted-average" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.43», "i", some 24⟩, rules := [{ kind := .effect, who := "credit equivalent amount", what := "includes exposure amount plus pro rata share times enhanced amount", refs := [⟨UsLaw.Cfr.T12.«s324.43», "e/i", some 20⟩, ⟨UsLaw.Cfr.T12.«s324.43», "e/ii", some 21⟩, ⟨UsLaw.Cfr.T12.«s324.43», "e/iii", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.43», "ii", some 25⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "apply risk weight to credit equivalent amount for RWA", amt := "20 percent", refs := [⟨UsLaw.Cfr.T12.«s324.43», "e/iv", some 23⟩, ⟨UsLaw.Cfr.T12.«s324.43», "i", some 24⟩], quote := "apply the risk weight required under paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s324_44 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s324.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s324.44», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "assign 1250 percent risk weight to securitization exposure", exc := ["SSFA or gross-up applied, or section provides otherwise"], amt := "1250 percent", refs := [⟨UsLaw.Cfr.T12.«s324.43», "", none⟩], quote := "must assign a 1,250 percent risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.44», "b", some 1⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "calculate ABCP facility RWA by highest underlying risk weight", refs := [⟨UsLaw.Cfr.T12.«s324.44», "b", some 1⟩], quote := "may determine the risk-weighted asset amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.44», "c", some 2⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "calculate ABCP RWA using higher of 100 percent or highest underlying", cond := ["exposure meets paragraph (c)(2) requirements"], refs := [⟨UsLaw.Cfr.T12.«s324.44», "c/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s324.44», "c/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s324.44», "ii", some 5⟩], quote := "multiplying the exposure amount by the higher" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.44», "c/i", some 3⟩, rules := [{ kind := .effect, who := "risk weight", what := "100 percent", amt := "100 percent", quote := "100 percent; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.44», "c/ii", some 4⟩, rules := [{ kind := .effect, who := "risk weight", what := "highest risk weight of underlying ABCP program exposures", quote := "The highest risk weight applicable to any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.44», "ii", some 5⟩, rules := [{ kind := .prohibition, who := "FDIC-supervised institution", what := "retain or provide protection to first loss position", refs := [⟨UsLaw.Cfr.T12.«s324.44», "c", some 2⟩], quote := "must not retain or provide protection to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s324_45 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s324.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s324.45», "a/1", some 1⟩, rules := [{ kind := .permission, who := "originating FDIC-supervised institution", what := "recognize credit risk mitigant for securitization under § 324.36 or 324.37", cond := ["securitization satisfies § 324.41 operational criteria"], refs := [⟨UsLaw.Cfr.T12.«s324.41», "", none⟩, ⟨UsLaw.Cfr.T12.«s324.36», "", none⟩, ⟨UsLaw.Cfr.T12.«s324.37», "", none⟩], quote := "may recognize the credit risk mitigant under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.45», "a/2", some 2⟩, rules := [{ kind := .permission, who := "investing FDIC-supervised institution", what := "recognize credit risk mitigant for securitization exposure", refs := [⟨UsLaw.Cfr.T12.«s324.36», "", none⟩, ⟨UsLaw.Cfr.T12.«s324.37», "", none⟩], quote := "may recognize the credit risk mitigant under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.45», "b", some 3⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "make maturity and currency adjustments and use longest residual maturity", refs := [⟨UsLaw.Cfr.T12.«s324.36», "d", some 12⟩, ⟨UsLaw.Cfr.T12.«s324.36», "e", some 22⟩, ⟨UsLaw.Cfr.T12.«s324.36», "f", some 25⟩], quote := "must make any applicable adjustment to the" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s324_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s324.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s324.5», "a", some 0⟩, rules := [{ kind := .effect, who := "directive", what := "is final order enforceable as final cease-and-desist order", refs := [⟨UsLaw.Cfr.T12.«s324.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s324.10», "", none⟩, ⟨UsLaw.Usc.T12.«s1818», "b", some 42⟩], quote := "enforceable in the same manner and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.5», "b", some 1⟩, rules := [{ kind := .power, who := "FDIC Board of Directors or designee", what := "issue directive requiring restoration of capital to minimum leverage requirement", cond := ["operating with less than minimum leverage requirement"], quote := "may issue and serve upon any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "FDIC", what := "serve written notification of intent to issue directive", cond := ["initial determination made to issue directive"], refs := [⟨UsLaw.Cfr.T12.«s324.5», "b", some 1⟩], quote := "shall serve written notification upon the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.5», "c/2", some 4⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "file written response to notification", when := "within 14 days of receipt", quote := "may file with the appropriate designated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.5», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "designated FDIC official", what := "serve written determination addressing response and setting findings", refs := [⟨UsLaw.Cfr.T12.«s324.5», "c/3/i/A", some 7⟩, ⟨UsLaw.Cfr.T12.«s324.5», "c/3/i/B", some 8⟩, ⟨UsLaw.Cfr.T12.«s324.5», "c/3/i/C", some 9⟩, ⟨UsLaw.Cfr.T12.«s324.5», "c/3/i/D", some 10⟩], quote := "shall serve upon the FDIC-supervised institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.5», "c/3/i/A", some 7⟩, rules := [{ kind := .power, who := "designated FDIC official", what := "order institution to achieve minimum leverage capital requirement by date", quote := "Achieve the minimum leverage capital requirement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.5», "c/3/i/B", some 8⟩, rules := [{ kind := .power, who := "designated FDIC official", what := "order institution to submit and adhere to capital plan", quote := "Submit for approval and adhere to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.5», "c/3/i/C", some 9⟩, rules := [{ kind := .power, who := "designated FDIC official", what := "order other action necessary to achieve minimum leverage requirement", quote := "Take other action as is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.5», "c/3/i/D", some 10⟩, rules := [{ kind := .power, who := "designated FDIC official", what := "order combination of specified actions", refs := [⟨UsLaw.Cfr.T12.«s324.5», "c/3/i/A", some 7⟩, ⟨UsLaw.Cfr.T12.«s324.5», "c/3/i/B", some 8⟩, ⟨UsLaw.Cfr.T12.«s324.5», "c/3/i/C", some 9⟩], quote := "A combination of the above actions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.5», "c/3/ii", some 11⟩, rules := [{ kind := .permission, who := "designated FDIC official", what := "serve directive along with final determination", quote := "may be served upon the FDIC-supervised" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.5», "c/4", some 12⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "request FDIC to reconsider directive terms upon changed circumstances", quote := "may request the FDIC to reconsider" },
        { kind := .effect, who := "directive and plan", what := "continue in effect while reconsideration request is pending", quote := "continue in effect while such request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.5», "c/5", some 13⟩, rules := [{ kind := .procedure, who := "any filer", what := "all papers filed must be postmarked or received within deadline", quote := "All papers filed with the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.5», "c/6", some 14⟩, rules := [{ kind := .effect, who := "failure to file written response", what := "constitutes consent to issuance of directive", quote := "shall constitute consent to the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.5», "d/1", some 16⟩, rules := [{ kind := .power, who := "FDIC", what := "seek enforcement of directive in US district court", cond := ["institution fails to follow directive or plan"], refs := [⟨UsLaw.Usc.T12.«s3907», "b/2/B/ii", some 9⟩], quote := "may seek enforcement of the directive" },
        { kind := .power, who := "FDIC", what := "seek assessment of civil money penalties for violation of directive", refs := [⟨UsLaw.Usc.T12.«s3909», "d", some 8⟩], quote := "may seek assessment of civil money" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.5», "d/2", some 17⟩, rules := [{ kind := .power, who := "FDIC", what := "issue directive separately or with other enforcement mechanisms", refs := [⟨UsLaw.Cfr.T12.«s324.10», "", none⟩], quote := "may be issued separately, in conjunction" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s324_51 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s324.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s324.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "use SRWA for non-fund equities and look-through for funds", refs := [⟨UsLaw.Cfr.T12.«s324.52», "", none⟩, ⟨UsLaw.Cfr.T12.«s324.53», "", none⟩], quote := "must use the Simple Risk-Weight Approach" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "treat separate account investment as equity exposure to fund", refs := [⟨UsLaw.Cfr.T12.«s324.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s324.53», "", none⟩], quote := "must treat an investment in a separate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.51», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "Stable value protection", what := "contract where provider pays shortfall between fair value and cost/book", refs := [⟨UsLaw.Cfr.T12.«s324.51», "a/3/i/A", some 5⟩, ⟨UsLaw.Cfr.T12.«s324.51», "a/3/i/B", some 6⟩], quote := "Stable value protection means a contract where" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.51», "a/3/i/A", some 5⟩, rules := [{ kind := .effect, who := "stable value protection contract", what := "obligates provider to pay shortfall between fair value and cost", quote := "The policy owner of a separate account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.51», "a/3/i/B", some 6⟩, rules := [{ kind := .effect, who := "stable value protection contract", what := "obligates provider to pay shortfall between fair value and book", quote := "The beneficiary of the contract an amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.51», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "treat protection portion as provider exposure and remainder as fund equity", cond := ["institution purchases stable value protection on separate account"], quote := "must treat the portion of the carrying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.51», "a/3/iii", some 8⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "treat exposure as equity derivative with carrying value (b)(1)+(3)", cond := ["institution provides stable value protection"], refs := [⟨UsLaw.Cfr.T12.«s324.51», "b/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s324.51», "b/3", some 12⟩], quote := "must treat the exposure as an equity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.51», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.51», "b/1", some 10⟩, rules := [{ kind := .effect, who := "adjusted carrying value", what := "carrying value of exposure", refs := [⟨UsLaw.Cfr.T12.«s324.22», "b/2", some 33⟩], quote := "FDIC-supervised institution's carrying value of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.51», "b/2", some 11⟩, rules := [{ kind := .effect, who := "adjusted carrying value", what := "carrying value less net unrealized gains excluded from capital", cond := ["AFS equity exposure with AOCI opt-out under § 324.22(b)(2)"], refs := [⟨UsLaw.Cfr.T12.«s324.22», "b/2", some 33⟩], quote := "carrying value of the exposure less any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.51», "b/3", some 12⟩, rules := [{ kind := .effect, who := "adjusted carrying value", what := "effective notional principal amount minus on-balance sheet adjusted carrying value", refs := [⟨UsLaw.Cfr.T12.«s324.51», "b/1", some 10⟩], quote := "effective notional principal amount of the exposure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.51», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.51», "b/4/i", some 14⟩, rules := [{ kind := .effect, who := "conversion factor", what := "20 percent", cond := ["conditional equity commitment maturity one year or less"], amt := "20 percent", quote := "receive a CF of 20 percent." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.51», "b/4/ii", some 15⟩, rules := [{ kind := .effect, who := "conversion factor", what := "50 percent", cond := ["conditional equity commitment maturity over one year"], amt := "50 percent", quote := "receive a CF of 50 percent." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.51», "b/4/iii", some 16⟩, rules := [{ kind := .effect, who := "conversion factor", what := "100 percent", cond := ["unconditional equity commitment"], amt := "100 percent", quote := "Unconditional equity commitments receive a CF of" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s324_52 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s324.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s324.52», "a", some 0⟩, rules := [{ kind := .effect, who := "total risk-weighted assets for equity exposures", what := "sum of individual equity SRWA amounts and fund equity amounts", refs := [⟨UsLaw.Cfr.T12.«s324.52», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s324.53», "", none⟩], quote := "equals the sum of the risk-weighted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.52», "b", some 1⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "multiply adjusted carrying value or hedge portions by applicable risk weight", refs := [⟨UsLaw.Cfr.T12.«s324.52», "c", some 16⟩], quote := "must determine the risk-weighted asset amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.52», "b/1", some 2⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "assign zero percent risk weight to qualifying sovereign or entity exposures", amt := "0 percent", refs := [⟨UsLaw.Cfr.T12.«s324.32», "", none⟩], quote := "may be assigned a zero percent risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.52», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "assign 20 percent risk weight to PSE, FHLB, or Farmer Mac exposures", amt := "20 percent", quote := "must be assigned a 20 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.52», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.52», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "assign 100 percent risk weight to community development investments", amt := "100 percent", refs := [⟨UsLaw.Cfr.T12.«s324.52», "b/3", some 4⟩], quote := "An equity exposure that qualifies as a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.52», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "assign 100 percent risk weight to effective portion of hedge pair", amt := "100 percent", refs := [⟨UsLaw.Cfr.T12.«s324.52», "b/3", some 4⟩], quote := "The effective portion of a hedge pair." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.52», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "assign 100 percent risk weight to non-significant equity exposures", amt := "100 percent", refs := [⟨UsLaw.Cfr.T12.«s324.52», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s324.2», "", none⟩], quote := "Equity exposures, excluding significant investments in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.52», "b/3/iii/A", some 8⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "exclude listed equity exposures when computing aggregate adjusted carrying value", refs := [⟨UsLaw.Cfr.T12.«s324.52», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s324.52», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s324.52», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s324.52», "b/3/ii", some 6⟩], quote := "may exclude equity exposures described in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.52», "b/3/iii/B", some 9⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "order inclusions for 100 percent risk weight qualification", refs := [⟨UsLaw.Cfr.T12.«s324.52», "b/3/iii", some 7⟩], quote := "an FDIC-supervised institution first must include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.52», "b/4", some 10⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "assign 250 percent risk weight to non-deducted significant investments", amt := "250 percent", quote := "assigned a 250 percent risk weight." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.52», "b/5", some 11⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "assign 300 percent risk weight to publicly traded equity exposures", amt := "300 percent", refs := [⟨UsLaw.Cfr.T12.«s324.52», "b/7", some 13⟩], quote := "must be assigned a 300 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.52», "b/6", some 12⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "assign 400 percent risk weight to non-publicly traded equity exposures", amt := "400 percent", refs := [⟨UsLaw.Cfr.T12.«s324.52», "b/7", some 13⟩], quote := "must be assigned a 400 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.52», "b/7", some 13⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "assign 600 percent risk weight to qualifying investment firm exposures", amt := "600 percent", refs := [⟨UsLaw.Cfr.T12.«s324.52», "b/7/i", some 14⟩, ⟨UsLaw.Cfr.T12.«s324.52», "b/7/ii", some 15⟩], quote := "must be assigned a 600 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.52», "b/7/i", some 14⟩, rules := [{ kind := .effect, who := "investment firm exposure", what := "qualifies for 600 percent risk weight if meeting traditional securitization", refs := [⟨UsLaw.Cfr.T12.«s324.52», "b/7", some 13⟩], quote := "Would meet the definition of a traditional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.52», "b/7/ii", some 15⟩, rules := [{ kind := .effect, who := "investment firm exposure", what := "qualifies for 600 percent risk weight if having greater than immaterial leverage", refs := [⟨UsLaw.Cfr.T12.«s324.52», "b/7", some 13⟩], quote := "Has greater than immaterial leverage." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.52», "c", some 16⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "measure hedge effectiveness quarterly using specified methods", refs := [⟨UsLaw.Cfr.T12.«s324.52», "c/i", some 17⟩, ⟨UsLaw.Cfr.T12.«s324.52», "c/ii", some 18⟩, ⟨UsLaw.Cfr.T12.«s324.52», "c/iii", some 19⟩], quote := "must measure E at least quarterly and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.52», "c/i", some 17⟩, rules := [{ kind := .effect, who := "hedge effectiveness E", what := "determined by ratio of value change under dollar-offset method", quote := "Under the dollar-offset method of measuring" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.52», "c/ii", some 18⟩, rules := [{ kind := .effect, who := "hedge effectiveness E", what := "determined under variability-reduction method", quote := "Under the variability-reduction method of measuring" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.52», "c/iii", some 19⟩, rules := [{ kind := .effect, who := "hedge effectiveness E", what := "coefficient of determination unless regression coefficient is positive", quote := "Under the regression method of measuring effectiveness" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s324_53 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s324.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s324.53», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "determine risk-weighted asset amount under paragraph (b), (c), or (d)", exc := ["meets community development equity exposure requirements"], amt := "minimum risk weight 20 percent", refs := [⟨UsLaw.Cfr.T12.«s324.52», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s324.53», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s324.53», "c", some 7⟩, ⟨UsLaw.Cfr.T12.«s324.53», "d", some 8⟩], quote := "an FDIC-supervised institution must determine the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.53», "a/2", some 2⟩, rules := [{ kind := .effect, who := "risk-weighted asset amount", what := "equals adjusted carrying value", cond := ["meets community development equity exposure requirements"], refs := [⟨UsLaw.Cfr.T12.«s324.52», "b/3/i", some 5⟩], quote := "is its adjusted carrying value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.53», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "use ineffective portion of hedge pair as adjusted carrying value", cond := ["exposure in hedge pair", "institution does not use full look-through"], refs := [⟨UsLaw.Cfr.T12.«s324.52», "c", some 16⟩], quote := "must use the ineffective portion of" },
        { kind := .effect, who := "risk-weighted asset amount of effective portion", what := "equals its adjusted carrying value", quote := "is equal to its adjusted carrying value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.53», "b", some 4⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "calculate risk-weighted asset amount as product under (1) and (2)", cond := ["able to calculate share of each fund exposure"], refs := [⟨UsLaw.Cfr.T12.«s324.53», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s324.53», "b/2", some 6⟩], quote := "may set the risk-weighted asset amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.53», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.53», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.53», "c", some 7⟩, rules := [{ kind := .effect, who := "risk-weighted asset amount", what := "equals adjusted carrying value times highest permissible risk weight", quote := "equals the adjusted carrying value of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.53», "d", some 8⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "assign adjusted carrying value pro rata to risk weight categories", quote := "may assign the adjusted carrying value" },
        { kind := .effect, who := "risk-weighted asset amount", what := "equals sum of portions times applicable risk weights", quote := "equals the sum of each portion of" },
        { kind := .duty, who := "FDIC-supervised institution", what := "assume fund invests to maximum in highest risk weight types", cond := ["sum of investment limits exceeds 100 percent"], quote := "must assume that the fund invests" },
        { kind := .duty, who := "FDIC-supervised institution", what := "use highest applicable risk weight", cond := ["more than one exposure type applies"], quote := "must use the highest applicable risk" },
        { kind := .permission, who := "FDIC-supervised institution", what := "exclude certain hedging derivative contracts held by fund", quote := "may exclude derivative contracts held by" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s324_61 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s324.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s324.61», "", none⟩, rules := [{ kind := .purpose, who := "FDIC", what := "establish public disclosure requirements related to capital requirements", scope := "/us/cfr/t12/s324.61../us/cfr/t12/s324.63", refs := [⟨UsLaw.Cfr.T12.«s324.172», "", none⟩], quote := "establish public disclosure requirements related to" },
        { kind := .effect, who := "advanced approaches institution not exiting parallel run", what := "is subject to disclosure requirements in §§ 324.62 and 324.63", refs := [⟨UsLaw.Cfr.T12.«s324.121», "d", some 17⟩, ⟨UsLaw.Cfr.T12.«s324.62», "", none⟩, ⟨UsLaw.Cfr.T12.«s324.63», "", none⟩], quote := "is subject to the disclosure requirements described" },
        { kind := .duty, who := "FDIC-supervised institution", what := "comply with § 324.62", cond := ["consolidated assets $50B or more", "not advanced approaches making § 324.172 disclosures"], exc := ["consolidated subsidiary of covered entity", "subsidiary of covered non-U.S. organization"], amt := "$50 billion", refs := [⟨UsLaw.Cfr.T12.«s324.62», "", none⟩, ⟨UsLaw.Cfr.T12.«s324.172», "", none⟩], quote := "must comply with § 324.62 unless" },
        { kind := .definition, who := "total consolidated assets", what := "average of assets in 4 (or consecutive) recent quarters", scope := "§", quote := "total consolidated assets are determined based" }] }],
    worded := [none] }

noncomputable def c_s324_62 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s324.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s324.62», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "provide timely public disclosures each calendar quarter", when := "each calendar quarter", refs := [⟨UsLaw.Cfr.T12.«s324.61», "", none⟩, ⟨UsLaw.Cfr.T12.«s324.63», "", none⟩], quote := "must provide timely public disclosures each" },
        { kind := .duty, who := "FDIC-supervised institution", what := "disclose brief discussion of significant change and likely impact", cond := ["significant change makes reported amounts non-reflective"], when := "as soon as practicable", quote := "must be disclosed as soon as" },
        { kind := .permission, who := "FDIC-supervised institution", what := "disclose unchanging qualitative disclosures annually after fourth quarter", cond := ["significant changes are disclosed in interim"], when := "annually after fourth calendar quarter", quote := "may be disclosed annually after the" },
        { kind := .permission, who := "management", what := "provide disclosures in one place on website or multiple reports", cond := ["summary table indicates locations of all disclosures"], quote := "may provide all of the disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.62», "b", some 1⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "maintain board-approved formal disclosure policy addressing internal controls", refs := [⟨UsLaw.Cfr.T12.«s324.61», "", none⟩], quote := "must have a formal disclosure policy" },
        { kind := .duty, who := "board of directors and senior management", what := "establish and maintain effective internal control structure over financial reporting", quote := "are responsible for establishing and maintaining" },
        { kind := .duty, who := "board of directors and senior management", what := "ensure appropriate review of disclosures takes place", quote := "must ensure that appropriate review of" },
        { kind := .duty, who := "senior officer", what := "attest that disclosures meet requirements of this subpart", quote := "must attest that the disclosures meet" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.62», "c", some 2⟩, rules := [{ kind := .exemption, who := "FDIC-supervised institution", what := "need not disclose specific information exempt under FOIA", cond := ["institution concludes information would be FOIA-exempt"], refs := [⟨UsLaw.Cfr.T12.«s324.61», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "is not required to disclose that" },
        { kind := .duty, who := "FDIC-supervised institution", what := "disclose general information, fact, and reason specific items withheld", cond := ["specific information is withheld under FOIA exemption"], refs := [⟨UsLaw.Cfr.T12.«s324.61», "", none⟩], quote := "must disclose more general information about" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s324_63 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s324.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s324.63», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution described in § 324.61", what := "make disclosures described in Tables 1 through 10", exc := ["provided in § 324.62"], refs := [⟨UsLaw.Cfr.T12.«s324.61», "", none⟩, ⟨UsLaw.Cfr.T12.«s324.62», "", none⟩], quote := "" },
        { kind := .duty, who := "FDIC-supervised institution described in § 324.61", what := "make disclosures publicly available for required period", exc := ["provided in § 324.62"], refs := [⟨UsLaw.Cfr.T12.«s324.61», "", none⟩, ⟨UsLaw.Cfr.T12.«s324.62», "", none⟩], quote := "make these disclosures publicly available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.63», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.63», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "publicly disclose specified capital ratios and elements each quarter", when := "each quarter", quote := "publicly disclose each quarter the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.63», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "publicly disclose total risk-weighted assets and adjustments each quarter", when := "each quarter", quote := "Total risk-weighted assets, including the different" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.63», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "publicly disclose regulatory capital ratios during transition periods", when := "each quarter", quote := "Regulatory capital ratios during any transition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.63», "b/4", some 5⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "publicly disclose reconciliation of regulatory capital elements to balance sheet", when := "each quarter", quote := "A reconciliation of regulatory capital elements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.63», "c", some 6⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "describe risk management objectives and policies for Tables 5-10", scope := "risk areas described in Tables 5 through 10", quote := "must describe its risk management objectives" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.63», "d", some 7⟩, rules := [{ kind := .effect, who := "Category III FDIC-supervised institution", what := "subject to supplementary leverage ratio disclosure requirement at § 324.173(a)(2)", cond := ["required to disclose supplementary leverage ratio pursuant to § 324.172(d)"], refs := [⟨UsLaw.Cfr.T12.«s324.172», "d", some 6⟩, ⟨UsLaw.Cfr.T12.«s324.173», "a/2", some 2⟩], quote := "is subject to the supplementary leverage ratio" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.63», "e", some 8⟩, rules := [{ kind := .effect, who := "Category III FDIC-supervised institution", what := "subject to Table 4 to § 324.173 not Table 4 to § 324.63", cond := ["required to calculate countercyclical capital buffer pursuant to § 324.11"], refs := [⟨UsLaw.Cfr.T12.«s324.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s324.173», "", none⟩], quote := "subject to the disclosure requirement at Table 4" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_p327_app_Appendix_A_to_Subpart_A_of_Part_327 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p327/app-Appendix-A-to-Subpart-A-of-Part-327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p327/app-Appendix-A-to-Subpart-A-of-Part-327», "", none⟩, rules := [{ kind := .effect, who := "uniform amount and pricing multipliers", what := "derived from failure model, minimum and maximum base assessment rates, and thresholds", quote := "uniform amount and pricing multipliers are derived from" },
        { kind := .effect, who := "Statistical Model", what := "estimates three-year failure probability using logistic regression and pooled data", quote := "Statistical Model estimates the probability of an insured" },
        { kind := .effect, who := "actual model parameters", what := "average of each of three regression estimates for each parameter", quote := "Actual model parameters for the Statistical Model" },
        { kind := .effect, who := "net income before taxes to total assets", what := "bounded between minus 25 percent and 3 percent", scope := "actual assessment rates", quote := "bounded below by (and cannot be less" },
        { kind := .effect, who := "gross assets", what := "total assets plus ALLL", scope := "actual assessment rates", quote := "Gross assets” are total assets plus" },
        { kind := .effect, who := "one-year asset growth measure", what := "maximum value is 230 percent", scope := "actual assessment rates", quote := "maximum value of the One-Year Asset Growth" },
        { kind := .effect, who := "loan mix index", what := "sum of products of loan category asset ratios and charge-off rates", quote := "Loan Mix Index for each established small" },
        { kind := .effect, who := "RiT", what := "annual initial base assessment rate converted from Statistical Model via equation 3", quote := "uniform amount and pricing multipliers used to compute" },
        { kind := .power, who := "FDIC", what := "update minimum and maximum cutoff values for scorecard measures", quote := "FDIC retains the flexibility, as part of" },
        { kind := .duty, who := "FDIC", what := "provide banks minimum one quarter advance notice of cutoff value changes", when := "quarterly deposit insurance invoice", quote := "FDIC will provide banks with a minimum" },
        { kind := .effect, who := "counterparty exposure for derivatives", what := "calculate using methodology set forth in 12 CFR 324.34(b)", quote := "must be calculated using the methodology set" },
        { kind := .effect, who := "exposure amount associated with SFTs", what := "calculate using standardized approach set forth in 12 CFR 324.37(b) or (c)", refs := [⟨UsLaw.Cfr.T12.«s324.37», "b", some 5⟩], quote := "must be calculated using the standardized approach" },
        { kind := .effect, who := "CECL transitional amounts attributable to ACL", what := "removed from sum of Tier 1 capital and reserves", quote := "will be removed from the sum of" },
        { kind := .effect, who := "CECL transitional amounts attributable to ACL", what := "removed from calculation of the loss severity measure", quote := "will be removed from the calculation of" }] }],
    worded := [none] }

noncomputable def c_p327_app_Appendix_B_to_Subpart_A_of_Part_327 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p327/app-Appendix-B-to-Subpart-A-of-Part-327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p327/app-Appendix-B-to-Subpart-A-of-Part-327», "", none⟩, rules := [{ kind := .effect, who := "weighted average CAMELS score", what := "calculated as S = 25 + [(20/3) * (C^2 - 1)]", cond := ["weighted average CAMELS rating between 1 and 3.5"], quote := "Weighted average CAMELS ratings between 1 and" },
        { kind := .effect, who := "score for measures where higher ratio implies higher risk", what := "calculated as S = (V - Min) * 100 / (Max - Min)", cond := ["value between minimum and maximum cutoff values"], quote := "S = (V −Min) * 100/(Max −Min)" },
        { kind := .effect, who := "score for measures where lower value represents higher risk", what := "calculated as S = (Max - V) * 100 / (Max - Min)", cond := ["value between minimum and maximum cutoff values"], quote := "S = (Max −V) * 100/(Max −Min)" }] }],
    worded := [none] }

noncomputable def c_p327_app_Appendix_C_to_Subpart_A_of_Part_327 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p327/app-Appendix-C-to-Subpart-A-of-Part-327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p327/app-Appendix-C-to-Subpart-A-of-Part-327», "", none⟩, rules := [{ kind := .effect, who := "large banks", what := "concentration score is higher of higher-risk assets score or growth-adjusted score", scope := "large banks", quote := "concentration score for large banks is" },
        { kind := .effect, who := "highly complex institutions", what := "concentration score is highest of three specified risk scores", scope := "highly complex institutions", quote := "concentration score for highly complex" },
        { kind := .definition, who := "construction and land development loans", what := "outstanding C&D loans and unfunded commitments to fund them", quote := "Construction and land development loans include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p327/app-Appendix-C-to-Subpart-A-of-Part-327», "a", some 0⟩, rules := [{ kind := .definition, who := "Higher-Risk C&I Loans and Securities", what := "C&I loans owed to bank by higher-risk C&I borrower", quote := "All commercial and industrial (C&I) loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p327/app-Appendix-C-to-Subpart-A-of-Part-327», "b", some 1⟩, rules := [{ kind := .definition, who := "Higher-Risk C&I Loans and Securities", what := "non-trading securities issued by higher-risk C&I borrower owned by bank", exc := ["recoverable from US", "cash collateralized"], quote := "All securities, except securities classified as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p327/app-Appendix-C-to-Subpart-A-of-Part-327», "c", some 2⟩, rules := [{ kind := .exemption, who := "bank", what := "asset-based loans excluded from higher-risk C&I loans and securities", cond := ["bank PFR has not cited MRA criticism"], quote := "eligible for the asset-based lending" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p327/app-Appendix-C-to-Subpart-A-of-Part-327», "d", some 3⟩, rules := [{ kind := .exemption, who := "bank", what := "floor plan loans excluded from higher-risk C&I loans and securities", cond := ["bank PFR has not cited MRA criticism"], quote := "eligible for the floor plan lending" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p327/app-Appendix-C-to-Subpart-A-of-Part-327», "d/i", some 4⟩, rules := [{ kind := .definition, who := "higher-risk C&I borrower", what := "borrower owing on post-April 1 2013 C&I loan meeting criteria", cond := ["original amount at least $5 million"], amt := "$5,000,000", quote := "original amount (including funded amounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p327/app-Appendix-C-to-Subpart-A-of-Part-327», "d/ii", some 5⟩, rules := [{ kind := .definition, who := "higher-risk C&I borrower", what := "borrower whose C&I loan meets purpose and materiality tests", quote := "loan meets the purpose and materiality" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p327/app-Appendix-C-to-Subpart-A-of-Part-327», "d/iii", some 6⟩, rules := [{ kind := .definition, who := "higher-risk C&I borrower", what := "borrower meeting leverage test when post-April 1 2013 loan made", quote := "borrower meets the leverage test described" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p327/app-Appendix-C-to-Subpart-A-of-Part-327», "i", some 7⟩, rules := [{ kind := .definition, who := "higher-risk C&I borrower", what := "borrower refinancing existing C&I loan on or after April 1 2013", cond := ["refinanced loan is at least $5 million"], amt := "$5,000,000", quote := "refinanced loan is in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p327/app-Appendix-C-to-Subpart-A-of-Part-327», "ii", some 8⟩, rules := [{ kind := .duty, who := "bank", what := "determine whether borrower of acquired C&I loan is higher-risk borrower", when := "within one year of acquisition", quote := "must determine whether the borrower is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p327/app-Appendix-C-to-Subpart-A-of-Part-327», "ii/i", some 9⟩, rules := [{ kind := .effect, who := "bank", what := "deem accounts receivable past 90 days or 60 days ineligible", quote := "Accounts receivable balances over 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p327/app-Appendix-C-to-Subpart-A-of-Part-327», "ii/ii", some 10⟩, rules := [{ kind := .effect, who := "bank", what := "deem entire balance ineligible if over 50 percent past due", quote := "Entire account balances where over 50" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p327/app-Appendix-C-to-Subpart-A-of-Part-327», "ii/iii", some 11⟩, rules := [{ kind := .effect, who := "bank", what := "deem accounts arising from sources other than trade ineligible", quote := "Accounts arising from sources other than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p327/app-Appendix-C-to-Subpart-A-of-Part-327», "ii/iv", some 12⟩, rules := [{ kind := .effect, who := "bank", what := "deem consignment or guaranteed sales ineligible", quote := "Consignment or guaranteed sales" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p327/app-Appendix-C-to-Subpart-A-of-Part-327», "ii/v", some 13⟩, rules := [{ kind := .effect, who := "bank", what := "deem notes receivable ineligible", quote := "Notes receivable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p327/app-Appendix-C-to-Subpart-A-of-Part-327», "ii/vi", some 14⟩, rules := [{ kind := .effect, who := "bank", what := "deem progress billings ineligible", quote := "Progress billings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p327/app-Appendix-C-to-Subpart-A-of-Part-327», "ii/vii", some 15⟩, rules := [{ kind := .effect, who := "bank", what := "deem account balances in excess of limits ineligible", quote := "Account balances in excess of limits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p327/app-Appendix-C-to-Subpart-A-of-Part-327», "ii/viii", some 16⟩, rules := [{ kind := .effect, who := "bank", what := "deem affiliate and intercompany accounts ineligible", quote := "Affiliate and intercompany accounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p327/app-Appendix-C-to-Subpart-A-of-Part-327», "ii/ix", some 17⟩, rules := [{ kind := .effect, who := "bank", what := "deem foreign accounts receivable ineligible", quote := "Foreign accounts receivable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p327/app-Appendix-C-to-Subpart-A-of-Part-327», "ii/c", some 18⟩, rules := [{ kind := .duty, who := "bank", what := "limit advance rates on non-automobile vehicles to 100 percent maximum", amt := "<= 100%", quote := "may never exceed 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p327/app-Appendix-C-to-Subpart-A-of-Part-327», "ii/d", some 19⟩, rules := [{ kind := .effect, who := "bank", what := "ensure each floor plan loan is self-liquidating", quote := "Each loan is self-liquidating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p327/app-Appendix-C-to-Subpart-A-of-Part-327», "ii/d/1", some 20⟩, rules := [{ kind := .effect, who := "Section I", what := "applies to all construction and land development loans", quote := "All construction and land development loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p327/app-Appendix-C-to-Subpart-A-of-Part-327», "ii/d/2", some 21⟩, rules := [{ kind := .effect, who := "Section I", what := "applies to higher-risk C&I borrower loans and owned securities", quote := "C&I loans (as that term is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p327/app-Appendix-C-to-Subpart-A-of-Part-327», "ii/d/3", some 22⟩, rules := [{ kind := .effect, who := "Section I", what := "applies to consumer loans except securitizations of consumer loans", quote := "Consumer loans (as defined in this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p327/app-Appendix-C-to-Subpart-A-of-Part-327», "ii/d/4", some 23⟩, rules := [{ kind := .effect, who := "Section I", what := "applies to securitizations of C&I and consumer loans issued post-April 2013", quote := "Securitizations of C&I and consumer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_p327_app_Appendix_D_to_Subpart_A_of_Part_327 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p327/app-Appendix-D-to-Subpart-A-of-Part-327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p327/app-Appendix-D-to-Subpart-A-of-Part-327», "", none⟩, rules := [{ kind := .procedure, who := "FDIC", what := "calculate loss severity measure using standardized assumptions on balance sheet", quote := "loss severity measure applies a standardized" },
        { kind := .effect, who := "loss severity measure", what := "average of end-of-period loss severity ratios for three most recent quarters", quote := "average of end-of-period loss severity ratios" },
        { kind := .effect, who := "end-of-quarter loss severity ratio", what := "LGD divided by total domestic deposits at quarter-end", quote := "LGD divided by total domestic deposits" },
        { kind := .effect, who := "foreign deposits", what := "treated as fully secured because of potential for ring fencing", quote := "Foreign deposits are treated as fully secured" }] }],
    worded := [none] }

noncomputable def c_p327_app_Appendix_E_to_Subpart_A_of_Part_327 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p327/app-Appendix-E-to-Subpart-A-of-Part-327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p327/app-Appendix-E-to-Subpart-A-of-Part-327», "", none⟩, rules := [{ kind := .effect, who := "FDIC", what := "calculate risk measures excluding PPP loans as specified in Table E.1", scope := "established small institutions", refs := [⟨UsLaw.Cfr.T12.«s327.8», "q", some 34⟩, ⟨UsLaw.Cfr.T12.«p327/app-Appendix-E-to-Subpart-A-of-Part-327», "a", some 0⟩], quote := "Exclude from total assets the outstanding balance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p327/app-Appendix-E-to-Subpart-A-of-Part-327», "a", some 0⟩, rules := [{ kind := .effect, who := "FDIC", what := "calculate Loan Mix Index by category excluding PPP loans from C&I", refs := [⟨UsLaw.Cfr.T12.«p327/app-Appendix-E-to-Subpart-A-of-Part-327», "b", some 1⟩], quote := "Exclude from the balance of commercial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p327/app-Appendix-E-to-Subpart-A-of-Part-327», "b", some 1⟩, rules := [{ kind := .effect, who := "FDIC", what := "calculate scorecard exclusions, loss severity, and assessment adjustments as specified", refs := [⟨UsLaw.Cfr.T12.«s327.17», "", none⟩], quote := "Prior to averaging, exclude from total assets" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p332_app_Appendix_A_to_Part_332 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p332/app-Appendix-A-to-Part-332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p332/app-Appendix-A-to-Part-332», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p332/app-Appendix-A-to-Part-332», "a", some 0⟩, rules := [{ kind := .permission, who := "financial institution", what := "use model form to meet privacy and opt-out notice requirements", refs := [⟨UsLaw.Cfr.T12.«s332.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.7», "", none⟩], quote := "model form may be used" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p332/app-Appendix-A-to-Part-332», "b", some 1⟩, rules := [{ kind := .duty, who := "financial institution", what := "modify model form only as described in instructions", cond := ["seeking safe harbor through model form"], quote := "may modify it only as described" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p332/app-Appendix-A-to-Part-332», "c", some 2⟩, rules := [{ kind := .other, who := "consumer reporting agency", what := "note disclosure of certain information may trigger FCRA obligations", refs := [⟨UsLaw.Usc.T15.«s1681», "", none⟩], quote := "Note that disclosure of certain information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p332/app-Appendix-A-to-Part-332», "d", some 3⟩, rules := [{ kind := .permission, who := "financial institution", what := "replace customer with member whenever it appears", quote := "customer” may be replaced by the word" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p332/app-Appendix-A-to-Part-332», "d/1", some 4⟩, rules := [{ kind := .duty, who := "financial institution", what := "place date last revised in upper right-hand corner", quote := "Date last revised (upper right-hand corner)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p332/app-Appendix-A-to-Part-332», "d/2", some 5⟩, rules := [{ kind := .duty, who := "financial institution", what := "include title on page one", quote := "(2) Title." }] },
      { loc := ⟨UsLaw.Cfr.T12.«p332/app-Appendix-A-to-Part-332», "d/3", some 6⟩, rules := [{ kind := .duty, who := "financial institution", what := "include key frame on page one", quote := "(3) Key frame (Why?, What?, How?)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p332/app-Appendix-A-to-Part-332», "d/4", some 7⟩, rules := [{ kind := .duty, who := "financial institution", what := "include disclosure table on page one", quote := "Reasons we can share your personal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p332/app-Appendix-A-to-Part-332», "d/5", some 8⟩, rules := [{ kind := .duty, who := "financial institution", what := "include to limit our sharing box as needed", quote := "To limit our sharing” box, as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p332/app-Appendix-A-to-Part-332», "d/6", some 9⟩, rules := [{ kind := .duty, who := "financial institution", what := "include questions box for customer service contact info", quote := "Questions” box, for customer service" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p332/app-Appendix-A-to-Part-332», "d/7", some 10⟩, rules := [{ kind := .duty, who := "financial institution", what := "format model form with specified components and layout rules", quote := "Mail-in opt-out form, as needed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p332/app-Appendix-A-to-Part-332», "e", some 11⟩, rules := [{ kind := .permission, who := "financial institution", what := "translate model form into languages other than English", quote := "may be translated into languages other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p332/app-Appendix-A-to-Part-332», "f", some 12⟩, rules := [{ kind := .duty, who := "financial institution", what := "insert customer service contact info where indicated", quote := "Customer service contact information must be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p332/app-Appendix-A-to-Part-332», "g", some 13⟩, rules := [{ kind := .duty, who := "financial institution", what := "include mail-in form only if stating mail opt-out", quote := "must include this mail-in form only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p332/app-Appendix-A-to-Part-332», "g/1", some 14⟩, rules := [{ kind := .duty, who := "financial institution", what := "include joint accountholder opt-out statement if option provided", quote := "must include in the far left" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p332/app-Appendix-A-to-Part-332», "g/2", some 15⟩, rules := [{ kind := .duty, who := "financial institution", what := "include FCRA creditworthiness opt-out statement if sharing", quote := "must include in the mail-in opt-out" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p332/app-Appendix-A-to-Part-332», "g/3", some 16⟩, rules := [{ kind := .duty, who := "financial institution", what := "include FCRA affiliate marketing opt-out statement if sharing", quote := "must include in the mail-in opt-out" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p332/app-Appendix-A-to-Part-332», "g/4", some 17⟩, rules := [{ kind := .duty, who := "financial institution", what := "include nonaffiliate marketing opt-out statement if sharing", refs := [⟨UsLaw.Cfr.T12.«s332.10», "a", some 0⟩], quote := "must include in the mail-in opt-out" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p332/app-Appendix-A-to-Part-332», "g/5", some 18⟩, rules := [{ kind := .duty, who := "financial institution", what := "provide additional opt-outs in designated section", quote := "must provide those opt-outs in this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p332/app-Appendix-A-to-Part-332», "h", some 19⟩, rules := [{ kind := .permission, who := "financial institution", what := "include barcode or tagline in 6-point font", quote := "may elect to include a barcode" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p332/app-Appendix-A-to-Part-332», "h/1", some 20⟩, rules := [{ kind := .permission, who := "financial institution", what := "omit question if single institution clearly identified in title", quote := "question may be omitted where only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p332/app-Appendix-A-to-Part-332», "h/2", some 21⟩, rules := [{ kind := .duty, who := "financial institution", what := "limit additional safeguards information to 30 words", quote := "limited to a maximum of 30" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p332/app-Appendix-A-to-Part-332», "h/3", some 22⟩, rules := [{ kind := .duty, who := "financial institution", what := "use five terms and required follow-up statements", quote := "must use five (5) of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p332/app-Appendix-A-to-Part-332», "h/4", some 23⟩, rules := [{ kind := .duty, who := "financial institution", what := "include bracketed state law sentence if describing state provisions", quote := "must use the bracketed sentence" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p332/app-Appendix-A-to-Part-332», "h/5", some 24⟩, rules := [{ kind := .duty, who := "financial institution", what := "use joint account question only if providing opt-out options", quote := "must use this question" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p332/app-Appendix-A-to-Part-332», "h/5/i", some 25⟩, rules := [{ kind := .duty, who := "financial institution", what := "state institution has no affiliates", cond := ["institution has no affiliates"], quote := "state: “[name of financial institution] has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p332/app-Appendix-A-to-Part-332», "h/5/ii", some 26⟩, rules := [{ kind := .duty, who := "financial institution", what := "state institution does not share with affiliates", cond := ["institution has affiliates but does not share"], quote := "state: “[name of financial institution] does" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p332/app-Appendix-A-to-Part-332», "h/5/iii", some 27⟩, rules := [{ kind := .duty, who := "financial institution", what := "state affiliate categories and illustrative list", cond := ["institution shares with affiliates"], quote := "state, as applicable: “Our affiliates include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p332/app-Appendix-A-to-Part-332», "i", some 28⟩, rules := [{ kind := .duty, who := "financial institution", what := "state institution does not share with nonaffiliates", cond := ["not sharing with nonaffiliated third parties"], quote := "state: “[name of financial institution] does" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p332/app-Appendix-A-to-Part-332», "ii", some 29⟩, rules := [{ kind := .duty, who := "financial institution", what := "list nonaffiliate categories shared with", cond := ["sharing with nonaffiliated third parties"], quote := "state, as applicable: “Nonaffiliates we" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p332/app-Appendix-A-to-Part-332», "ii/i", some 30⟩, rules := [{ kind := .duty, who := "financial institution", what := "state institution does not jointly market", cond := ["not engaging in joint marketing"], quote := "state: “[name of financial institution] doesn't" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p332/app-Appendix-A-to-Part-332», "ii/ii", some 31⟩, rules := [{ kind := .duty, who := "financial institution", what := "list joint marketing partner categories", cond := ["sharing for joint marketing"], quote := "state, as applicable: “Our joint marketing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p332/app-Appendix-A-to-Part-332», "ii/c", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p332/app-Appendix-A-to-Part-332», "ii/c/1", some 33⟩, rules := [{ kind := .permission, who := "financial institution", what := "include state and international privacy law info", scope := "other important information box", quote := "State and/or international privacy law information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p332/app-Appendix-A-to-Part-332», "ii/c/2", some 34⟩, rules := [{ kind := .permission, who := "financial institution", what := "include acknowledgment of receipt form", scope := "other important information box", quote := "Acknowledgment of receipt form." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_p334_app_Appendix_J_to_Part_334 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p334/app-Appendix-J-to-Part-334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p334/app-Appendix-J-to-Part-334», "", none⟩, rules := [{ kind := .permission, who := "financial institution or creditor", what := "incorporate existing policies, procedures, and arrangements into its Program", quote := "may incorporate, as appropriate, its existing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p334/app-Appendix-J-to-Part-334», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p334/app-Appendix-J-to-Part-334», "a/1", some 1⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "consider types of covered accounts offered or maintained", refs := [⟨UsLaw.Cfr.T12.«p334/app-Appendix-J-to-Part-334», "a", some 0⟩], quote := "consider the following factors in identifying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p334/app-Appendix-J-to-Part-334», "a/2", some 2⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "consider methods provided to open covered accounts", refs := [⟨UsLaw.Cfr.T12.«p334/app-Appendix-J-to-Part-334», "a", some 0⟩], quote := "consider the following factors in identifying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p334/app-Appendix-J-to-Part-334», "a/3", some 3⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "consider methods provided to access covered accounts", refs := [⟨UsLaw.Cfr.T12.«p334/app-Appendix-J-to-Part-334», "a", some 0⟩], quote := "consider the following factors in identifying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p334/app-Appendix-J-to-Part-334», "a/4", some 4⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "consider previous experiences with identity theft", refs := [⟨UsLaw.Cfr.T12.«p334/app-Appendix-J-to-Part-334», "a", some 0⟩], quote := "consider the following factors in identifying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p334/app-Appendix-J-to-Part-334», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p334/app-Appendix-J-to-Part-334», "b/1", some 6⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "incorporate Red Flags from experienced identity theft incidents", refs := [⟨UsLaw.Cfr.T12.«p334/app-Appendix-J-to-Part-334», "b", some 5⟩], quote := "incorporate relevant Red Flags from sources" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p334/app-Appendix-J-to-Part-334», "b/2", some 7⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "incorporate Red Flags from identified identity theft methods", refs := [⟨UsLaw.Cfr.T12.«p334/app-Appendix-J-to-Part-334», "b", some 5⟩], quote := "incorporate relevant Red Flags from sources" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p334/app-Appendix-J-to-Part-334», "b/3", some 8⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "incorporate Red Flags from applicable supervisory guidance", refs := [⟨UsLaw.Cfr.T12.«p334/app-Appendix-J-to-Part-334», "b", some 5⟩], quote := "incorporate relevant Red Flags from sources" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p334/app-Appendix-J-to-Part-334», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p334/app-Appendix-J-to-Part-334», "c/1", some 10⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "include Red Flags regarding alerts and warnings received", refs := [⟨UsLaw.Cfr.T12.«p334/app-Appendix-J-to-Part-334», "c", some 9⟩], quote := "include relevant Red Flags from the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p334/app-Appendix-J-to-Part-334», "c/2", some 11⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "include Red Flags regarding suspicious documents", refs := [⟨UsLaw.Cfr.T12.«p334/app-Appendix-J-to-Part-334», "c", some 9⟩], quote := "include relevant Red Flags from the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p334/app-Appendix-J-to-Part-334», "c/3", some 12⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "include Red Flags regarding suspicious personal identifying information", refs := [⟨UsLaw.Cfr.T12.«p334/app-Appendix-J-to-Part-334», "c", some 9⟩], quote := "include relevant Red Flags from the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p334/app-Appendix-J-to-Part-334», "c/4", some 13⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "include Red Flags regarding unusual use or suspicious activity", refs := [⟨UsLaw.Cfr.T12.«p334/app-Appendix-J-to-Part-334», "c", some 9⟩], quote := "include relevant Red Flags from the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p334/app-Appendix-J-to-Part-334», "c/5", some 14⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "include Red Flags regarding notice of possible identity theft", refs := [⟨UsLaw.Cfr.T12.«p334/app-Appendix-J-to-Part-334», "c", some 9⟩], quote := "include relevant Red Flags from the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p334/app-Appendix-J-to-Part-334», "d", some 15⟩, rules := [{ kind := .permission, who := "financial institution or creditor", what := "reopen covered account with new account number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p334/app-Appendix-J-to-Part-334», "e", some 16⟩, rules := [{ kind := .permission, who := "financial institution or creditor", what := "not open new covered account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p334/app-Appendix-J-to-Part-334», "f", some 17⟩, rules := [{ kind := .permission, who := "financial institution or creditor", what := "close existing covered account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p334/app-Appendix-J-to-Part-334», "g", some 18⟩, rules := [{ kind := .permission, who := "financial institution or creditor", what := "not collect or not sell covered account to collector", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p334/app-Appendix-J-to-Part-334», "h", some 19⟩, rules := [{ kind := .permission, who := "financial institution or creditor", what := "notify law enforcement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p334/app-Appendix-J-to-Part-334», "h/i", some 20⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "update Program periodically to reflect risk changes", quote := "update the Program (including the Red" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p334/app-Appendix-J-to-Part-334», "h/c", some 21⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "update Program based on changed methods", refs := [⟨UsLaw.Cfr.T12.«p334/app-Appendix-J-to-Part-334», "h/i", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p334/app-Appendix-J-to-Part-334», "h/d", some 22⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "update Program based on changed accounts and business arrangements", refs := [⟨UsLaw.Cfr.T12.«p334/app-Appendix-J-to-Part-334», "h/i", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p334/app-Appendix-J-to-Part-334», "h/d/1", some 23⟩, rules := [{ kind := .duty, who := "board, board committee, or senior manager", what := "assign specific responsibility for Program implementation", refs := [⟨UsLaw.Cfr.T12.«p334/app-Appendix-J-to-Part-334», "h/d", some 22⟩], quote := "Oversight of Program. Oversight by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p334/app-Appendix-J-to-Part-334», "h/d/2", some 24⟩, rules := [{ kind := .duty, who := "board, board committee, or senior manager", what := "review compliance reports prepared by staff", refs := [⟨UsLaw.Cfr.T12.«p334/app-Appendix-J-to-Part-334», "h/d", some 22⟩, ⟨UsLaw.Cfr.T12.«s334.90», "", none⟩], quote := "Reviewing reports prepared by staff regarding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p334/app-Appendix-J-to-Part-334», "h/d/3", some 25⟩, rules := [{ kind := .duty, who := "board, board committee, or senior manager", what := "approve material changes to Program", refs := [⟨UsLaw.Cfr.T12.«p334/app-Appendix-J-to-Part-334», "h/d", some 22⟩], quote := "Approving material changes to the Program" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_p339_app_Appendix_A_to_Part_339 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p339/app-Appendix-A-to-Part-339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p339/app-Appendix-A-to-Part-339», "", none⟩, rules := [{ kind := .other, who := "FDIC-supervised institution", what := "sample form of notice of special flood hazards and disaster assistance", quote := "We are giving you this notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p339/app-Appendix-A-to-Part-339», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p339/app-Appendix-A-to-Part-339», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p339_app_Appendix_B_to_Part_339 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p339/app-Appendix-B-to-Part-339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p339/app-Appendix-B-to-Part-339», "", none⟩, rules := [{ kind := .other, who := "FDIC-supervised institution", what := "sample clause for option to escrow for outstanding loans", quote := "You have the option to escrow" }] }],
    worded := [none] }

noncomputable def c_p343_app_Appendix_A_to_Part_343 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p343/app-Appendix-A-to-Part-343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p343/app-Appendix-A-to-Part-343», "", none⟩, rules := [{ kind := .procedure, who := "consumer", what := "contact FDIC Division of Depositor and Consumer Protection regarding violations", quote := "consumer who believes that any institution" }] }],
    worded := [none] }

noncomputable def c_p345_app_Appendix_A_to_Part_345 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p345/app-Appendix-A-to-Part-345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-A-to-Part-345», "", none⟩, rules := [{ kind := .procedure, who := "FDIC", what := "calculate Bank Volume Metric, Market Volume Benchmark, and threshold", scope := "facility-based assessment area", refs := [⟨UsLaw.Cfr.T12.«s345.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.28», "", none⟩], quote := "The FDIC calculates the Bank Volume Metric" },
        { kind := .procedure, who := "FDIC", what := "calculate Bank Volume Metric by dividing loan volume by deposits", scope := "facility-based assessment area", quote := "The FDIC calculates the Bank Volume" },
        { kind := .definition, who := "volume metric loans", what := "total dollar volume of specified originated or purchased retail loans", scope := "facility-based assessment area", quote := "volume metric loans" },
        { kind := .effect, who := "volume metric loans", what := "automobile loans included only if automobile loans are product line", scope := "facility-based assessment area", quote := "Automobile loans are included in the bank's" },
        { kind := .effect, who := "annual dollar volume of deposits", what := "annual average daily balances reported for counties in assessment area", cond := ["bank reports deposits pursuant to § 345.42(b)(3)"], quote := "annual average daily balances of deposits reported" },
        { kind := .effect, who := "annual dollar volume of deposits", what := "total of deposits assigned to facilities in Summary of Deposits", exc := ["bank reports deposits pursuant to § 345.42(b)(3)"], quote := "deposits assigned to facilities reported by the" },
        { kind := .definition, who := "benchmark depository institution", what := "depository institution subject to specified reporting operating a facility in area", quote := "benchmark depository institution for a particular" },
        { kind := .procedure, who := "FDIC", what := "calculate Market Volume Benchmark by dividing benchmark loans by deposits", scope := "facility-based assessment area", quote := "The FDIC calculates the Market Volume Benchmark" },
        { kind := .definition, who := "volume benchmark loans", what := "total dollar volume of specified reported loans originated by benchmark institutions", scope := "facility-based assessment area", quote := "annual dollar volume of volume benchmark loans" },
        { kind := .effect, who := "benchmark institution deposits", what := "sum of average daily balances if reporting, or Summary Deposits", scope := "facility-based assessment area", quote := "annual dollar volume of deposits for benchmark" },
        { kind := .effect, who := "Retail Lending Volume Threshold", what := "Market Volume Benchmark multiplied by 0.3", scope := "facility-based assessment area", quote := "Retail Lending Volume Threshold by multiplying" },
        { kind := .effect, who := "bank", what := "meets or surpasses Retail Lending Volume Threshold", cond := ["Bank Volume Metric is equal to or greater"], scope := "facility-based assessment area", quote := "meets or surpasses the Retail Lending Volume" },
        { kind := .duty, who := "FDIC", what := "evaluate bank's major product lines in Retail Lending Test Areas", quote := "major product lines are evaluated in its" },
        { kind := .exemption, who := "large bank", what := "not required to delineate retail lending assessment areas", cond := ["facility-based loan ratio exceeds 80 percent"], refs := [⟨UsLaw.Cfr.T12.«s345.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s345.12», "", none⟩], quote := "not required to delineate retail lending assessment" },
        { kind := .duty, who := "FDIC", what := "evaluate major product lines in outside retail lending area", cond := ["bank opts or outside retail lending ratio exceeds 50 percent"], scope := "intermediate bank or opting small bank", refs := [⟨UsLaw.Cfr.T12.«s345.12», "", none⟩], quote := "evaluates the geographic and borrower distributions of" },
        { kind := .definition, who := "major product line", what := "product line with combination loan ratio of 15 percent or more", exc := ["data was not collected, maintained, or reported"], scope := "facility-based assessment area or outside retail lending area", refs := [⟨UsLaw.Cfr.T12.«s345.12», "", none⟩], quote := "product line is a major product line" },
        { kind := .definition, who := "major product line", what := "product line FDIC determines is material to bank's business", cond := ["bank has not collected, maintained, or reported data"], scope := "facility-based assessment area or outside retail lending area", quote := "product line is a major product line if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-A-to-Part-345», "i", some 0⟩, rules := [{ kind := .effect, who := "closed-end home mortgage loans", what := "is major product line in year delineated under § 345.17(c)(1)", scope := "retail lending assessment area", refs := [⟨UsLaw.Cfr.T12.«s345.17», "c/1", some 12⟩], quote := "Closed-end home mortgage loans are a major" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-A-to-Part-345», "ii", some 1⟩, rules := [{ kind := .effect, who := "bank", what := "small business loans are major product line", cond := ["delineates retail lending assessment area on small business loans"], refs := [⟨UsLaw.Cfr.T12.«s345.17», "c/2", some 13⟩], quote := "Small business loans are a major product line" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p345_app_Appendix_B_to_Part_345 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p345/app-Appendix-B-to-Part-345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-B-to-Part-345», "", none⟩, rules := [{ kind := .procedure, who := "FDIC", what := "identify calculation components and allocation for tests", refs := [⟨UsLaw.Cfr.T12.«s345.24», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.26», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.28», "", none⟩], quote := "the FDIC identifies the community development" }] }],
    worded := [none] }

noncomputable def c_p345_app_Appendix_C_to_Part_345 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p345/app-Appendix-C-to-Part-345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-C-to-Part-345», "", none⟩, rules := [{ kind := .power, who := "FDIC", what := "assign CRA performance test conclusions", refs := [⟨UsLaw.Cfr.T12.«s345.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.23», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.24», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.25», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.26», "", none⟩], quote := "FDIC assigns conclusions for the bank's CRA performance" },
        { kind := .duty, who := "FDIC", what := "assign Retail Lending Test conclusions", quote := "FDIC assigns Retail Lending Test conclusions" },
        { kind := .effect, who := "bank", what := "score Retail Lending Test Area conclusion", quote := "assigns a Retail Lending Test conclusion and corresponding performance score" },
        { kind := .duty, who := "FDIC", what := "assign State multistate MSA and institution Retail Lending conclusions", quote := "assigns the Retail Lending Test conclusions for a bank's performance" },
        { kind := .duty, who := "FDIC", what := "assign Retail Services and Products Test conclusions", quote := "assigns Retail Services and Products Test conclusions" },
        { kind := .duty, who := "FDIC", what := "assign branchless bank digital delivery conclusion for State", cond := ["bank lacks branches main office or remote facilities"], quote := "assigns the bank's digital delivery systems" },
        { kind := .duty, who := "FDIC", what := "assign facility-based assessment area Retail Services conclusion", quote := "assigns a Retail Services and Products Test conclusion" },
        { kind := .effect, who := "bank", what := "translate facility-based assessment area conclusion to score", quote := "translates Retail Services and Products Test conclusions" },
        { kind := .duty, who := "FDIC", what := "calculate weighted average facility-based score using deposit and loan ratios", refs := [⟨UsLaw.Cfr.T12.«s345.12», "", none⟩], quote := "calculates the weighted average of facility-based assessment area" },
        { kind := .effect, who := "bank", what := "assign State or multistate MSA Retail Services conclusion", quote := "assigns a Retail Services and Products Test conclusion corresponding" },
        { kind := .effect, who := "bank", what := "assign and score institution Retail Services conclusion", quote := "assigns a Retail Services and Products Test conclusion based" },
        { kind := .duty, who := "FDIC", what := "assign combined retail banking services conclusion", quote := "assigns a combined retail banking services conclusion" },
        { kind := .duty, who := "FDIC", what := "assign digital and other delivery systems conclusion", quote := "assigns a digital delivery systems and other delivery" },
        { kind := .duty, who := "FDIC", what := "evaluate credit and deposit products and assess positive contribution", quote := "determines whether the bank's performance contributes positively" },
        { kind := .effect, who := "bank", what := "allow retail banking products to only positively affect conclusion", quote := "lack of responsive retail banking products does not adversely" },
        { kind := .duty, who := "FDIC", what := "assign Community Development Financing Test conclusions", quote := "assigns Community Development Financing Test conclusions" },
        { kind := .effect, who := "bank", what := "assign and score facility-based CD Financing Test conclusion", refs := [⟨UsLaw.Cfr.T12.«s345.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.24», "", none⟩], quote := "assigns a Community Development Financing Test conclusion and" },
        { kind := .duty, who := "FDIC", what := "assign State multistate MSA and institution CD Financing conclusions", quote := "assigns Community Development Financing Test conclusions for a bank's" },
        { kind := .duty, who := "FDIC", what := "assign Community Development Services Test conclusions", quote := "assigns Community Development Services Test conclusions" },
        { kind := .effect, who := "bank", what := "develop and score facility-based CD Services Test conclusion", refs := [⟨UsLaw.Cfr.T12.«s345.25», "b", some 1⟩], quote := "translates the conclusion for each facility-based assessment area" },
        { kind := .effect, who := "bank", what := "determine State multistate MSA or nationwide CD Services score", quote := "calculates a weighted average of the performance scores" },
        { kind := .power, who := "FDIC", what := "adjust CD Services conclusion upward for outside activities", refs := [⟨UsLaw.Cfr.T12.«s345.19», "", none⟩], quote := "may adjust upwards the Community Development Services Test conclusion" },
        { kind := .duty, who := "FDIC", what := "assign Limited Purpose Bank CD Financing conclusions", quote := "assigns conclusions for each facility-based assessment area" },
        { kind := .effect, who := "bank", what := "assign facility-based Limited Purpose CD Financing conclusion", refs := [⟨UsLaw.Cfr.T12.«s345.15», "", none⟩], quote := "assigns one of the following Community Development Financing" },
        { kind := .effect, who := "bank", what := "assign State or multistate MSA Limited Purpose CD conclusion", refs := [⟨UsLaw.Cfr.T12.«s345.15», "", none⟩], quote := "assigns a Community Development Financing Test for Limited Purpose" },
        { kind := .effect, who := "bank", what := "assign institution Limited Purpose CD Financing conclusion", refs := [⟨UsLaw.Cfr.T12.«s345.15», "", none⟩], quote := "assigns a Community Development Financing Test for Limited Purpose Banks conclusion" },
        { kind := .duty, who := "FDIC", what := "assign Strategic Plan conclusions consistent with approved plan methodology", quote := "assigns conclusions consistent with the methodology set forth" }] }],
    worded := [none] }

noncomputable def c_p345_app_Appendix_D_to_Part_345 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p345/app-Appendix-D-to-Part-345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-D-to-Part-345», "", none⟩, rules := [{ kind := .duty, who := "FDIC", what := "evaluate bank performance and assign rating nearest to calculated overall performance score", refs := [⟨UsLaw.Cfr.T12.«s345.21», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.28», "", none⟩], quote := "In assigning a rating, the FDIC" }] }],
    worded := [none] }

noncomputable def c_p345_app_Appendix_E_to_Part_345 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p345/app-Appendix-E-to-Part-345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-E-to-Part-345», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_p345_app_Appendix_F_to_Part_345 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p345/app-Appendix-F-to-Part-345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-F-to-Part-345», "a", some 0⟩, rules := [{ kind := .procedure, who := "bank", what := "post prescribed Community Reinvestment Act Notice for main office and interstate branch", quote := "Notice for main offices and, if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-F-to-Part-345», "b", some 1⟩, rules := [{ kind := .procedure, who := "bank", what := "post prescribed Community Reinvestment Act Notice for branch offices", quote := "Notice for branch offices. Community Reinvestment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_p345_app_Appendix_G_to_Part_345 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "", none⟩, rules := [{ kind := .purpose, who := "FDIC", what := "carry out the purposes of the CRA", quote := "PART 345—COMMUNITY REINVESTMENT Subpart A—General" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "a", some 0⟩, rules := [{ kind := .effect, who := "FDIC", what := "establish statutory authority and OMB control number 3064-0092", quote := "(a) Authority and OMB control number" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "FDIC", what := "establish framework assessing bank credit needs record", refs := [⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "b", some 1⟩], quote := "Establishing the framework and criteria by which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "FDIC", what := "take CRA record into account considering certain applications", refs := [⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "b", some 1⟩], quote := "Providing that the FDIC takes that record" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "c", some 4⟩, rules := [{ kind := .effect, who := "insured State nonmember bank", what := "subject to part 345", exc := ["c/3"], refs := [⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "c/1", some 5⟩, ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "c/2", some 6⟩], quote := "this part applies to all insured State nonmember" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "c/1", some 5⟩, rules := [{ kind := .definition, who := "Area median income", what := "median family income for MSA or metropolitan division", cond := ["person or geography is in MSA"], quote := "(1) The median family income for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "c/2", some 6⟩, rules := [{ kind := .definition, who := "Area median income", what := "statewide nonmetropolitan median family income", cond := ["person or geography is outside MSA"], quote := "(2) The statewide nonmetropolitan median family income" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "d", some 7⟩, rules := [{ kind := .definition, who := "Remote Service Facility", what := "automated unstaffed banking facility owned operated for bank", quote := "(d) Remote Service Facility (RSF) means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "e", some 8⟩, rules := [{ kind := .definition, who := "Bank", what := "State nonmember bank with Federally insured deposits or branch", refs := [⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "c", some 4⟩], quote := "(e) Bank means a State nonmember" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "f", some 9⟩, rules := [{ kind := .definition, who := "Branch", what := "staffed banking facility authorized as a branch", quote := "(f) Branch means a staffed banking facility" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "g/1", some 11⟩, rules := [{ kind := .definition, who := "Community development", what := "affordable housing for low- or moderate-income individuals", refs := [⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "g", some 10⟩], quote := "(1) Affordable housing (including multifamily rental" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "g/2", some 12⟩, rules := [{ kind := .definition, who := "Community development", what := "community services targeted to low- or moderate-income individuals", refs := [⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "g", some 10⟩], quote := "(2) Community services targeted to low-" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "g/3", some 13⟩, rules := [{ kind := .definition, who := "Community development", what := "activities promoting economic development by financing qualifying businesses", refs := [⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "g", some 10⟩], quote := "(3) Activities that promote economic development" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "g/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "g/4/i", some 15⟩, rules := [{ kind := .definition, who := "Community development", what := "activities that revitalize or stabilize low- or moderate-income geographies", refs := [⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "g", some 10⟩, ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "g/4", some 14⟩], quote := "(i) Low-or moderate-income geographies;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "g/4/ii", some 16⟩, rules := [{ kind := .definition, who := "Community development", what := "activities that revitalize or stabilize designated disaster areas", refs := [⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "g", some 10⟩, ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "g/4", some 14⟩], quote := "(ii) Designated disaster areas; or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "g/4/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "g/4/iii/A", some 18⟩, rules := [{ kind := .definition, who := "Community development", what := "activities revitalizing nonmetropolitan geographies designated on poverty unemployment loss", refs := [⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "g", some 10⟩, ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "g/4", some 14⟩, ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "g/4/iii", some 17⟩], quote := "(A) Rates of poverty, unemployment, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "g/4/iii/B", some 19⟩, rules := [{ kind := .definition, who := "Community development", what := "activities revitalizing nonmetropolitan geographies designated on population size density", refs := [⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "g", some 10⟩, ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "g/4", some 14⟩, ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "g/4/iii", some 17⟩], quote := "(B) Population size, density, and dispersion." }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "h", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "h/1", some 21⟩, rules := [{ kind := .definition, who := "Community development loan", what := "loan with primary purpose of community development", refs := [⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "h", some 20⟩], quote := "(1) Has as its primary purpose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "h/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "h/2/i", some 23⟩, rules := [{ kind := .definition, who := "Community development loan", what := "loan not reported collected as retail loan unless multifamily", exc := ["wholesale or limited purpose bank"], refs := [⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "h", some 20⟩, ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "h/2", some 22⟩], quote := "(i) Has not been reported or collected" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "h/2/ii", some 24⟩, rules := [{ kind := .definition, who := "Community development loan", what := "loan benefiting assessment area or broader statewide regional area", exc := ["wholesale or limited purpose bank"], refs := [⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "h", some 20⟩, ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "h/2", some 22⟩], quote := "(ii) Benefits the bank's assessment area(s)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "i/1", some 26⟩, rules := [{ kind := .definition, who := "Community development service", what := "service with primary purpose of community development", refs := [⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "i", some 25⟩], quote := "(1) Has as its primary purpose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "i/2", some 27⟩, rules := [{ kind := .definition, who := "Community development service", what := "service related to the provision of financial services", refs := [⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "i", some 25⟩], quote := "(2) Is related to the provision of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "i/3", some 28⟩, rules := [{ kind := .definition, who := "Community development service", what := "service not considered in evaluation of retail banking services", refs := [⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "i", some 25⟩], quote := "(3) Has not been considered in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "j", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "j/1", some 30⟩, rules := [{ kind := .definition, who := "Motor vehicle loan", what := "consumer loan extended for purchase of secured motor vehicle", refs := [⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "j", some 29⟩], quote := "(1) Motor vehicle loan, which is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "j/2", some 31⟩, rules := [{ kind := .definition, who := "Credit card loan", what := "line of credit for personal expenditures accessed by card", refs := [⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "j", some 29⟩], quote := "(2) Credit card loan, which is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "j/3", some 32⟩, rules := [{ kind := .definition, who := "Other secured consumer loan", what := "secured consumer loan not in other categories", refs := [⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "j", some 29⟩], quote := "(3) Other secured consumer loan, which is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "j/4", some 33⟩, rules := [{ kind := .definition, who := "Other unsecured consumer loan", what := "unsecured consumer loan not in other categories", refs := [⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "j", some 29⟩], quote := "(4) Other unsecured consumer loan, which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "k", some 34⟩, rules := [{ kind := .definition, who := "Geography", what := "census tract delineated in most recent decennial census", quote := "(k) Geography means a census tract delineated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "l", some 35⟩, rules := [{ kind := .definition, who := "Home mortgage loan", what := "closed-end mortgage loan or open-end line of credit", quote := "(l) Home mortgage loan means a closed-end" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "m", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "m/1", some 37⟩, rules := [{ kind := .definition, who := "Low-income", what := "individual or geographic income less than 50 percent median", refs := [⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "m", some 36⟩], quote := "(1) Low-income, which means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "m/2", some 38⟩, rules := [{ kind := .definition, who := "Moderate-income", what := "individual or geographic income at least 50 under 80 percent", refs := [⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "m", some 36⟩], quote := "(2) Moderate-income, which means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "m/3", some 39⟩, rules := [{ kind := .definition, who := "Middle-income", what := "individual or geographic income at least 80 under 120 percent", refs := [⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "m", some 36⟩], quote := "(3) Middle-income, which means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "m/4", some 40⟩, rules := [{ kind := .definition, who := "Upper-income", what := "individual or geographic income 120 percent or more median", refs := [⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "m", some 36⟩], quote := "(4) Upper-income, which means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "n", some 41⟩, rules := [{ kind := .definition, who := "Limited purpose bank", what := "bank offering only narrow product line with designation effective", quote := "(n) Limited purpose bank means a bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "o", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "o/1", some 43⟩, rules := [{ kind := .effect, who := "consumer loan", what := "located in geography where borrower resides", refs := [⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "o", some 42⟩], quote := "(1) A consumer loan is located in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "o/2", some 44⟩, rules := [{ kind := .effect, who := "home mortgage loan", what := "located in geography where related property is located", refs := [⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "o", some 42⟩], quote := "(2) A home mortgage loan is located" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "o/3", some 45⟩, rules := [{ kind := .effect, who := "small business or small farm loan", what := "located where main facility located or proceeds applied", refs := [⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "o", some 42⟩], quote := "(3) A small business or small farm" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "p", some 46⟩, rules := [{ kind := .definition, who := "Loan production office", what := "staffed facility open to public providing lending-related services", quote := "(p) Loan production office means a staffed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "q", some 47⟩, rules := [{ kind := .definition, who := "Metropolitan division", what := "metropolitan division defined by Director of OMB", quote := "(q) Metropolitan division means a metropolitan division" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "r", some 48⟩, rules := [{ kind := .definition, who := "MSA", what := "metropolitan statistical area defined by Director of OMB", quote := "(r) MSA means a metropolitan statistical" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "s", some 49⟩, rules := [{ kind := .definition, who := "Nonmetropolitan area", what := "any area not located in an MSA", quote := "(s) Nonmetropolitan area means any area" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "t", some 50⟩, rules := [{ kind := .definition, who := "Qualified investment", what := "lawful investment deposit share grant for community development", quote := "(t) Qualified investment means a lawful investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "u", some 51⟩, rules := [{ kind := .definition, who := "Small bank", what := "bank with prior calendar year-end assets under $1.564 billion", amt := "$1,564,000,000", quote := "(u) Small bank—(1) Definition. Small" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "v", some 52⟩, rules := [{ kind := .definition, who := "Small business loan", what := "loan included in Call Report loans to small businesses", quote := "(v) Small business loan means a loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "w", some 53⟩, rules := [{ kind := .definition, who := "Small farm loan", what := "loan included in Call Report loans to small farms", quote := "(w) Small farm loan means a loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "x", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "x/1", some 55⟩, rules := [{ kind := .duty, who := "FDIC", what := "evaluate bank performance under lending investment service tests", exc := ["x/2", "x/3", "x/4"], refs := [⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "x", some 54⟩], quote := "(1) Lending, investment, and service tests." }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "x/2", some 56⟩, rules := [{ kind := .duty, who := "FDIC", what := "apply community development test to wholesale or limited purpose bank", exc := ["x/4"], refs := [⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "x", some 54⟩], quote := "(2) Community development test for wholesale" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "x/3", some 57⟩, rules := [{ kind := .duty, who := "FDIC", what := "apply small bank performance standards", exc := ["bank elects assessment under paragraphs (a)(1), (a)(2), (a)(4)"], refs := [⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "x", some 54⟩], quote := "(3) Small bank performance standards. The FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "x/4", some 58⟩, rules := [{ kind := .duty, who := "FDIC", what := "evaluate performance under strategic plan", cond := ["bank submits and FDIC approves plan"], refs := [⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "x", some 54⟩], quote := "(4) Strategic plan. The FDIC evaluates" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "x/5", some 59⟩, rules := [{ kind := .duty, who := "FDIC", what := "consider past performance and similarly situated lenders", refs := [⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "x/4", some 58⟩], quote := "(5) The bank's past performance and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "x/6", some 60⟩, rules := [{ kind := .duty, who := "FDIC", what := "consider public file and written comments on CRA performance", refs := [⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "x/4", some 58⟩], quote := "(6) The bank's public file, as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "x/7", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "x/7/i", some 62⟩, rules := [{ kind := .duty, who := "FDIC", what := "evaluate proportion of bank lending in assessment area", refs := [⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "x/4", some 58⟩], quote := "(i) The proportion of the bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "x/7/ii", some 63⟩, rules := [{ kind := .duty, who := "FDIC", what := "evaluate dispersion of lending in assessment area", refs := [⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "x/4", some 58⟩], quote := "(ii) The dispersion of lending in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "x/7/iii", some 64⟩, rules := [{ kind := .duty, who := "FDIC", what := "evaluate number and amount of loans across income geographies", refs := [⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "x/4", some 58⟩], quote := "(iii) The number and amount of loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "ii/i", some 66⟩, rules := [{ kind := .prohibition, who := "affiliate", what := "claim loan origination or purchase claimed by another institution", refs := [⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "ii", some 65⟩], quote := "(i) No affiliate may claim a loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "ii/ii", some 67⟩, rules := [{ kind := .duty, who := "bank", what := "elect consideration of all affiliate loans within selected category", cond := ["bank elects consideration of affiliate loans"], refs := [⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "ii", some 65⟩], quote := "(ii) If a bank elects to have" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "ii/d", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "ii/d/1", some 69⟩, rules := [{ kind := .permission, who := "bank", what := "request FDIC consideration of consortium or third party CD loans", cond := ["bank reports data under § 345.42(b)(2)"], refs := [⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "ii/d", some 68⟩], quote := "(1) Will be considered, at the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "ii/d/2", some 70⟩, rules := [{ kind := .permission, who := "participants or investors", what := "allocate consortium or third party CD loans as chosen", exc := ["participant claims loan claimed elsewhere or exceeds share"], refs := [⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "ii/d", some 68⟩], quote := "(2) May be allocated among participants or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "ii/d/3", some 71⟩, rules := [{ kind := .duty, who := "FDIC", what := "evaluate responsiveness of qualified investments to needs", refs := [⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "ii/d/2", some 70⟩], quote := "(3) The responsiveness of qualified investments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "ii/d/4", some 72⟩, rules := [{ kind := .duty, who := "FDIC", what := "evaluate degree qualified investments not routinely provided privately", refs := [⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "ii/d/2", some 70⟩], quote := "(4) The degree to which the qualified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "ii/d/5", some 73⟩, rules := [{ kind := .duty, who := "FDIC", what := "evaluate small bank record taking action on written complaints", refs := [⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "ii/d/4", some 72⟩], quote := "(5) The bank's record of taking" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "ii/d/6", some 74⟩, rules := [{ kind := .duty, who := "bank", what := "include assessment area map and geographies in public file", refs := [⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "ii/d/5", some 73⟩], quote := "(6) A map of each assessment area" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "ii/d/7", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "ii/d/7/A", some 76⟩, rules := [{ kind := .duty, who := "bank other than small bank", what := "include consumer loan counts and amounts by income levels", refs := [⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "ii/d/7", some 75⟩], quote := "(A) To low-, moderate-, middle-, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "ii/d/7/B", some 77⟩, rules := [{ kind := .duty, who := "bank other than small bank", what := "include consumer loans by income census tracts", refs := [⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "ii/d/7", some 75⟩], quote := "(B) Located in low-, moderate-, middle-," }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "ii/d/7/C", some 78⟩, rules := [{ kind := .duty, who := "bank other than small bank", what := "include consumer loans inside and outside assessment area", refs := [⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "ii/d/7", some 75⟩], quote := "(C) Located inside the bank's assessment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "ii/d/7/D", some 79⟩, rules := [{ kind := .duty, who := "FDIC", what := "rate lending outstanding if excellent distribution among borrowers", refs := [⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "ii/d/7/C", some 78⟩], quote := "(D) An excellent distribution, particularly in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "ii/d/7/E", some 80⟩, rules := [{ kind := .duty, who := "FDIC", what := "rate lending outstanding if excellent record in disadvantaged areas", refs := [⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "ii/d/7/C", some 78⟩], quote := "(E) An excellent record of serving the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "ii/d/7/F", some 81⟩, rules := [{ kind := .duty, who := "FDIC", what := "rate lending outstanding if extensive innovative flexible lending practices", refs := [⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "ii/d/7/C", some 78⟩], quote := "(F) Extensive use of innovative or flexible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "ii/d/7/G", some 82⟩, rules := [{ kind := .duty, who := "FDIC", what := "rate lending outstanding if leader in community development loans", refs := [⟨UsLaw.Cfr.T12.«p345/app-Appendix-G-to-Part-345», "ii/d/7/C", some 78⟩], quote := "(G) It is a leader in making" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82] }

noncomputable def c_s324_208 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s324.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s324.208», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution modeling debt specific risk", what := "calculate incremental risk measure at least weekly", when := "at least weekly", refs := [⟨UsLaw.Cfr.T12.«s324.207», "b", some 1⟩], quote := "calculate at least weekly an incremental risk" },
        { kind := .definition, who := "incremental risk measure", what := "potential losses over 1-year horizon at 99.9 percent confidence level", amt := "1-year horizon, 99.9 percent confidence level", quote := "incremental risk measure is the FDIC-supervised" },
        { kind := .permission, who := "FDIC-supervised institution", what := "include portfolios of equity positions in incremental risk model", cond := ["prior approval of FDIC", "consistent internal measurement"], quote := "may choose to include portfolios of equity" },
        { kind := .effect, who := "equity positions in model", what := "default deemed upon default of any debt of issuer", cond := ["equity positions are included in model"], quote := "default is considered to have occurred upon" },
        { kind := .prohibition, who := "FDIC-supervised institution", what := "include correlation trading positions or securitization positions in incremental risk measure", quote := "may not include correlation trading positions or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.208», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.208», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "measure incremental risk over 1-year horizon at 99.9 percent confidence level", amt := "1-year horizon, 99.9 percent confidence level", refs := [⟨UsLaw.Cfr.T12.«s324.208», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s324.208», "b/1/ii", some 4⟩], quote := "Measure incremental risk over a one-year" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.208», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "constant level of risk assumption", what := "rebalancing positions at beginning of each liquidity horizon over one year", quote := "constant level of risk assumption means that" },
        { kind := .duty, who := "FDIC-supervised institution", what := "determine rebalancing frequency consistently with portfolio liquidity horizons", quote := "determine the frequency of rebalancing in a" },
        { kind := .definition, who := "liquidity horizon", what := "time required to reduce exposure to or hedge material risks", quote := "liquidity horizon of a position or set" },
        { kind := .duty, who := "FDIC-supervised institution", what := "maintain liquidity horizon at >= shorter of 3 months or contractual maturity", amt := "shorter of 3 months or contractual maturity", quote := "may not be less than the shorter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.208», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "constant position assumption", what := "maintaining same set of positions throughout one-year horizon consistently across portfolios", quote := "constant position assumption means that the FDIC-supervised" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.208», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "select constant position or risk assumption consistently with comprehensive risk model", refs := [⟨UsLaw.Cfr.T12.«s324.209», "", none⟩], quote := "selection of a constant position or a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.208», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "treat liquidity horizons consistently between incremental risk and comprehensive risk models", refs := [⟨UsLaw.Cfr.T12.«s324.209», "", none⟩], quote := "treatment of liquidity horizons must be consistent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.208», "b/2", some 7⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "recognize correlations impact between default and migration events among obligors", quote := "Recognize the impact of correlations between default" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.208», "b/3", some 8⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "reflect issuer, market, and cross-product class concentrations under stress", quote := "Reflect the effect of issuer and market" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.208», "b/4", some 9⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "net only long and short positions referencing same financial instrument", quote := "Reflect netting only of long and short" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.208», "b/5", some 10⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "reflect any material mismatch between position and hedge in incremental risk", quote := "Reflect any material mismatch between a position" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.208», "b/6", some 11⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "recognize effect of liquidity horizons on dynamic hedging strategies", refs := [⟨UsLaw.Cfr.T12.«s324.208», "b/6/i", some 12⟩, ⟨UsLaw.Cfr.T12.«s324.208», "b/6/ii", some 13⟩, ⟨UsLaw.Cfr.T12.«s324.208», "b/6/iii", some 14⟩, ⟨UsLaw.Cfr.T12.«s324.208», "b/6/iv", some 15⟩], quote := "Recognize the effect that liquidity horizons have" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.208», "b/6/i", some 12⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution dynamically hedging", what := "model hedge rebalancing consistently over relevant trading positions", quote := "Choose to model the rebalancing of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.208», "b/6/ii", some 13⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution dynamically hedging", what := "demonstrate rebalancing inclusion results in more appropriate risk measurement", quote := "Demonstrate that the inclusion of rebalancing results" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.208», "b/6/iii", some 14⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution dynamically hedging", what := "demonstrate hedge market is sufficiently liquid for stress rebalancing", quote := "Demonstrate that the market for the hedge" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.208», "b/6/iv", some 15⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution dynamically hedging", what := "capture residual risks from hedging strategies in incremental risk model", quote := "Capture in the incremental risk model any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.208», "b/7", some 16⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "reflect nonlinear impact of positions regarding default and migration changes", quote := "Reflect the nonlinear impact of options and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.208», "b/8", some 17⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "maintain consistency with internal risk management methodologies", quote := "Maintain consistency with the FDIC-supervised institution's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.208», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.208», "c/1", some 19⟩, rules := [{ kind := .effect, who := "incremental risk capital requirement", what := "equals greater of 12-week average incremental risk or most recent measure", refs := [⟨UsLaw.Cfr.T12.«s324.208», "c/2", some 20⟩], quote := "average of the incremental risk measures over" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.208», "c/2", some 20⟩, rules := [{ kind := .effect, who := "incremental risk capital requirement alternative", what := "equals most recent incremental risk measure", refs := [⟨UsLaw.Cfr.T12.«s324.208», "c/1", some 19⟩], quote := "The most recent incremental risk measure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s324_209 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s324.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s324.209», "a/1", some 1⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "use this section's method to measure comprehensive risk", cond := ["approved prior by FDIC"], quote := "may use the method in this section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.209», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.209», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "calculate weekly comprehensive risk measure as modeled risk plus surcharge", cond := ["using internal models", "not approved under paragraph (a)(2)(ii)"], when := "at least weekly", refs := [⟨UsLaw.Cfr.T12.«s324.209», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T12.«s324.209», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T12.«s324.209», "b", some 9⟩, ⟨UsLaw.Cfr.T12.«s324.210», "", none⟩], quote := "must calculate at least weekly a comprehensive risk measure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.209», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.209», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.209», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "calculate weekly comprehensive risk measure as greater of modeled risk or surcharge", cond := ["approved by FDIC", "met requirements for 1 year", "demonstrated model effectiveness"], when := "at least weekly", refs := [⟨UsLaw.Cfr.T12.«s324.209», "a/2/ii/A", some 7⟩, ⟨UsLaw.Cfr.T12.«s324.209», "a/2/ii/B", some 8⟩, ⟨UsLaw.Cfr.T12.«s324.209», "b", some 9⟩, ⟨UsLaw.Cfr.T12.«s324.210», "", none⟩], quote := "With approval of the FDIC and provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.209», "a/2/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.209», "a/2/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.209», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.209», "b/1", some 10⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "measure comprehensive risk over one-year horizon at 99.9 percent confidence level", cond := ["using internal model to measure price risk"], refs := [⟨UsLaw.Cfr.T12.«s324.209», "b", some 9⟩], quote := "internal model must measure comprehensive risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.209», "b/2", some 11⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "capture all material price risk in internal model", cond := ["using internal model to measure price risk"], refs := [⟨UsLaw.Cfr.T12.«s324.209», "b", some 9⟩, ⟨UsLaw.Cfr.T12.«s324.209», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T12.«s324.209», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T12.«s324.209», "b/2/iii", some 14⟩, ⟨UsLaw.Cfr.T12.«s324.209», "b/2/iv", some 15⟩, ⟨UsLaw.Cfr.T12.«s324.209», "b/2/v", some 16⟩, ⟨UsLaw.Cfr.T12.«s324.209», "b/2/vi", some 17⟩], quote := "model must capture all material price risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.209», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.209», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.209», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.209», "b/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.209», "b/2/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.209», "b/2/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.209», "b/2/vi/A", some 18⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "choose to model hedge rebalancing consistently over trading positions", cond := ["comprehensive risk measure incorporates dynamic hedging benefits"], refs := [⟨UsLaw.Cfr.T12.«s324.209», "b", some 9⟩, ⟨UsLaw.Cfr.T12.«s324.209», "b/2/vi", some 17⟩], quote := "Choose to model the rebalancing of the hedge" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.209», "b/2/vi/B", some 19⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "demonstrate that inclusion of rebalancing results in more appropriate risk measurement", cond := ["comprehensive risk measure incorporates dynamic hedging benefits"], refs := [⟨UsLaw.Cfr.T12.«s324.209», "b", some 9⟩, ⟨UsLaw.Cfr.T12.«s324.209», "b/2/vi", some 17⟩], quote := "Demonstrate that the inclusion of rebalancing results" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.209», "b/2/vi/C", some 20⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "demonstrate market for hedge is sufficiently liquid to permit rebalancing", cond := ["comprehensive risk measure incorporates dynamic hedging benefits"], refs := [⟨UsLaw.Cfr.T12.«s324.209», "b", some 9⟩, ⟨UsLaw.Cfr.T12.«s324.209», "b/2/vi", some 17⟩], quote := "Demonstrate that the market for the hedge is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.209», "b/2/vi/D", some 21⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "capture in comprehensive risk model any residual risks from hedging", cond := ["comprehensive risk measure incorporates dynamic hedging benefits"], refs := [⟨UsLaw.Cfr.T12.«s324.209», "b", some 9⟩, ⟨UsLaw.Cfr.T12.«s324.209», "b/2/vi", some 17⟩], quote := "Capture in the comprehensive risk model any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.209», "b/3", some 22⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "use market data relevant to represent correlation trading positions risk profile", cond := ["using internal model to measure price risk"], refs := [⟨UsLaw.Cfr.T12.«s324.209», "b", some 9⟩], quote := "must use market data that are relevant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.209», "b/4", some 23⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "demonstrate model appropriately represents comprehensive risk given historical price variation", cond := ["using internal model to measure price risk"], refs := [⟨UsLaw.Cfr.T12.«s324.209», "b", some 9⟩], quote := "must be able to demonstrate that its model" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.209», "c/1", some 25⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "apply specific supervisory stress scenarios weekly to correlation trading positions", when := "at least weekly", refs := [⟨UsLaw.Cfr.T12.«s324.209», "c/1/i", some 26⟩, ⟨UsLaw.Cfr.T12.«s324.209», "c/1/ii", some 27⟩, ⟨UsLaw.Cfr.T12.«s324.209», "c/1/iii", some 28⟩, ⟨UsLaw.Cfr.T12.«s324.209», "c/1/iv", some 29⟩, ⟨UsLaw.Cfr.T12.«s324.209», "c/1/v", some 30⟩], quote := "must at least weekly apply specific, supervisory stress" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.209», "c/1/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.209», "c/1/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.209», "c/1/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.209», "c/1/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.209», "c/1/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.209», "c/2/i", some 32⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "retain and make available supervisory stress testing results and comparisons", quote := "must retain and make available to the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.209», "c/2/ii", some 33⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "report promptly to FDIC stress test instances indicating material model deficiencies", quote := "must report to the FDIC promptly any instances" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.209», "d", some 34⟩, rules := [{ kind := .effect, who := "comprehensive risk capital requirement", what := "max(average comprehensive risk measures over previous 12 weeks, most recent measure)", refs := [⟨UsLaw.Cfr.T12.«s324.209», "d/1", some 35⟩, ⟨UsLaw.Cfr.T12.«s324.209», "d/2", some 36⟩], quote := "The comprehensive risk capital requirement is the greater" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.209», "d/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.209», "d/2", some 36⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s324_210 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s324.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "calculate total specific risk add-on for portfolios not fully captured", refs := [⟨UsLaw.Cfr.T12.«s324.209», "", none⟩, ⟨UsLaw.Cfr.T12.«s324.2», "", none⟩], quote := "must calculate a total specific risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specific risk add-on", what := "cap sold or purchased credit protection at specified limits", quote := "capped at the notional amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "assign specific risk-weighting factor to linear derivative fair value", refs := [⟨UsLaw.Cfr.T12.«s324.210», "b/2/vii/B", some 50⟩], quote := "must assign a specific risk-weighting factor" },
        { kind := .effect, who := "swap", what := "treat swap receiving side as long and paying side as short", quote := "with the receiving side treated as" },
        { kind := .duty, who := "FDIC-supervised institution", what := "risk weight nonlinear derivative fair value multiplied by delta", quote := "must risk weight the fair value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "a/3", some 3⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "net long and short positions in identical issues or indices", quote := "may net long and short positions" },
        { kind := .permission, who := "FDIC-supervised institution", what := "net depositary receipts against opposite identical equity including conversion costs", quote := "may also net positions in depositary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "a/4", some 4⟩, rules := [{ kind := .effect, who := "set of transactions", what := "set specific risk add-on to zero", cond := ["fully hedged by total return swap", "exact reference obligation match", "exact currency match", "maturity match or latest underlying asset match"], refs := [⟨UsLaw.Cfr.T12.«s324.210», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s324.210», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T12.«s324.210», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T12.«s324.210», "a/4/iv", some 8⟩], quote := "has a specific risk add-on of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "a/5", some 9⟩, rules := [{ kind := .effect, who := "set of transactions", what := "set specific risk add-on to 20 percent of higher side requirement", cond := ["credit risk fully hedged by CDS", "exact reference obligation match", "exact currency match", "maturity criteria met"], exc := ["criteria of paragraph (a)(4) met"], amt := "20.0 percent", refs := [⟨UsLaw.Cfr.T12.«s324.210», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s324.210», "a/5/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s324.210», "a/5/ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s324.210», "a/5/iii", some 12⟩, ⟨UsLaw.Cfr.T12.«s324.210», "a/5/iv", some 13⟩], quote := "equal to 20.0 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "a/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "a/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "a/5/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "a/5/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "a/5/iv/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "a/5/iv/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "a/6", some 16⟩, rules := [{ kind := .effect, who := "set of transactions", what := "set specific risk add-on to higher side add-on", cond := ["substantially all price risk hedged"], exc := ["criteria of paragraph (a)(4) or (a)(5) met"], refs := [⟨UsLaw.Cfr.T12.«s324.210», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s324.210», "a/5", some 9⟩], quote := "equal to the specific risk add-on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "b/1", some 18⟩, rules := [{ kind := .effect, who := "total specific risk add-on", what := "equals sum of individual debt or securitization specific risk add-ons", refs := [⟨UsLaw.Cfr.T12.«s324.210», "b/2/i", some 20⟩, ⟨UsLaw.Cfr.T12.«s324.210», "b/2/vii", some 48⟩], quote := "total specific risk add-on for a" },
        { kind := .duty, who := "FDIC-supervised institution", what := "multiply absolute current fair value by appropriate specific risk-weighting factor", refs := [⟨UsLaw.Cfr.T12.«s324.210», "b/2/i", some 20⟩, ⟨UsLaw.Cfr.T12.«s324.210», "b/2/vii", some 48⟩], quote := "must multiply the absolute value of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "b/2/i/A", some 21⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "assign specific risk-weighting factor to sovereign debt position", quote := "must assign a specific risk-weighting factor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "b/2/i/B", some 22⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "assign lower specific risk-weighting factor to sovereign debt position", cond := ["denominated in sovereign currency", "equivalent liabilities in currency", "sovereign allows banks lower factor"], refs := [⟨UsLaw.Cfr.T12.«s324.210», "b/2/i/A", some 21⟩, ⟨UsLaw.Cfr.T12.«s324.210», "b/2/i/B/1", some 23⟩, ⟨UsLaw.Cfr.T12.«s324.210», "b/2/i/B/2", some 24⟩, ⟨UsLaw.Cfr.T12.«s324.210», "b/2/i/B/3", some 25⟩], quote := "may assign to a sovereign debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "b/2/i/B/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "b/2/i/B/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "b/2/i/B/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "b/2/i/C", some 26⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "assign 12.0 percent factor upon sovereign default or within 5 years", amt := "12.0 percent", quote := "must assign a 12.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "b/2/i/D", some 27⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "assign 0.0 percent factor if OECD member with no CRC", exc := ["default occurred immediately or within previous 5 years"], amt := "0.0 percent", refs := [⟨UsLaw.Cfr.T12.«s324.210», "b/2/i/C", some 26⟩], quote := "must assign a 0.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "b/2/i/E", some 28⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "assign 8.0 percent factor if non-OECD member with no CRC", exc := ["default occurred immediately or within previous 5 years"], amt := "8.0 percent", refs := [⟨UsLaw.Cfr.T12.«s324.210», "b/2/i/C", some 26⟩], quote := "must assign an 8.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "b/2/ii", some 29⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "assign 0.0 percent factor to specified supranational and MDB debt positions", amt := "0.0 percent", quote := "may assign a 0.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "b/2/iii", some 30⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "assign 1.6 percent factor to GSE debt position", amt := "1.6 percent", quote := "must assign a 1.6 percent" },
        { kind := .duty, who := "FDIC-supervised institution", what := "assign 8.0 percent factor to preferred stock issued by GSE", amt := "8.0 percent", quote := "must assign an 8.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "b/2/iv/A", some 32⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "assign factor to depository institution, foreign bank, or credit union debt", exc := ["regulatory capital exposure under paragraph (b)(2)(iv)(B)"], refs := [⟨UsLaw.Cfr.T12.«s324.210», "b/2/iv/B", some 33⟩], quote := "must assign a specific risk-weighting factor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "b/2/iv/B", some 33⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "assign 8.0 percent factor to regulatory capital depository institution or foreign bank debt", exc := ["subject to deduction under § 324.22"], amt := "8.0 percent", refs := [⟨UsLaw.Cfr.T12.«s324.22», "", none⟩], quote := "must assign a specific risk-weighting factor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "b/2/iv/C", some 34⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "assign 12.0 percent factor on foreign bank debt upon sovereign default", amt := "12.0 percent", quote := "must assign a 12.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "b/2/v/A", some 36⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "assign factor to PSE debt per Tables 3 and 4", exc := ["lower factor applies under paragraph (b)(2)(v)(B)"], refs := [⟨UsLaw.Cfr.T12.«s324.210», "b/2/v/B", some 37⟩], quote := "must assign a specific risk-weighting factor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "b/2/v/B", some 37⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "assign lower factor to foreign PSE debt position", cond := ["home country allows lower factor", "factor not lower than Table 1 risk weight"], refs := [⟨UsLaw.Cfr.T12.«s324.210», "b/2/v/B/1", some 38⟩, ⟨UsLaw.Cfr.T12.«s324.210», "b/2/v/B/2", some 39⟩], quote := "may assign a lower specific risk-weighting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "b/2/v/B/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "b/2/v/B/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "b/2/v/C", some 40⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "assign 12.0 percent factor to PSE debt upon sovereign default", amt := "12.0 percent", quote := "must assign a 12.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "b/2/vi", some 41⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "assign factor to corporate debt under investment grade methodology", exc := ["limitations under paragraph (b)(2)(vi)(B) apply"], refs := [⟨UsLaw.Cfr.T12.«s324.210», "b/2/vi/A/1", some 43⟩, ⟨UsLaw.Cfr.T12.«s324.210», "b/2/vi/B", some 45⟩], quote := "must assign a specific risk-weighting factor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "b/2/vi/A/1", some 43⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "assign factor to publicly traded corporate debt per Table 5", quote := "must assign a specific risk-weighting factor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "b/2/vi/A/2", some 44⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "assign 8.0 percent factor to non-publicly traded corporate debt", amt := "8.0 percent", quote := "must assign an 8.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "b/2/vi/B/1", some 46⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "assign at least 8.0 percent factor to non-securitization IO MBS", amt := "8.0 percent", quote := "must assign a specific risk-weighting factor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "b/2/vi/B/2", some 47⟩, rules := [{ kind := .prohibition, who := "FDIC-supervised institution", what := "not assign corporate factor lower than issuer home country Table 1 factor", quote := "shall not assign a corporate debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "b/2/vii/A", some 49⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "assign securitization factor via SSFA or 100 percent if non-advanced", amt := "100 percent", refs := [⟨UsLaw.Cfr.T12.«s324.210», "b/2/vii/C", some 51⟩, ⟨UsLaw.Cfr.T12.«s324.211», "", none⟩], quote := "must assign a specific risk-weighting factor" },
        { kind := .duty, who := "FDIC-supervised institution", what := "calculate securitization add-on via SFA or SSFA or 100 percent if advanced", amt := "100 percent", refs := [⟨UsLaw.Cfr.T12.«s324.210», "b/2/vii/B", some 50⟩, ⟨UsLaw.Cfr.T12.«s324.210», "b/2/vii/C", some 51⟩, ⟨UsLaw.Cfr.T12.«s324.143», "", none⟩], quote := "must calculate a specific risk add-on" },
        { kind := .duty, who := "FDIC-supervised institution", what := "treat short securitization position as long for calculation purposes", refs := [⟨UsLaw.Cfr.T12.«s324.210», "b/2/vii/B", some 50⟩, ⟨UsLaw.Cfr.T12.«s324.210», "b/2/vii/C", some 51⟩], quote := "must treat a short securitization position" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "b/2/vii/B", some 50⟩, rules := [{ kind := .duty, who := "advanced approaches FDIC-supervised institution", what := "set SFA securitization add-on equal to risk-based capital requirement", refs := [⟨UsLaw.Cfr.T12.«s324.143», "", none⟩], quote := "must set the specific risk add-on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "b/2/vii/C", some 51⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "calculate SSFA specific risk-weighting factor per § 324.211", refs := [⟨UsLaw.Cfr.T12.«s324.211», "", none⟩], quote := "must calculate the specific risk-weighting factor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "b/2/vii/D", some 52⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "determine nth-to-default specific risk add-on or factor using SFA or SSFA", refs := [⟨UsLaw.Cfr.T12.«s324.210», "b/2/vii/B", some 50⟩, ⟨UsLaw.Cfr.T12.«s324.210», "b/2/vii/C", some 51⟩], quote := "must determine a specific risk add-on" },
        { kind := .duty, who := "FDIC-supervised institution", what := "determine nth-to-default position as largest notional of underlying exposures", quote := "must determine its position in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "b/2/vii/D/1", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "b/2/vii/D/1/i", some 54⟩, rules := [{ kind := .effect, who := "attachment point parameter A", what := "ratio of subordinated underlying notional amounts to total underlying notional", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "b/2/vii/D/1/ii", some 55⟩, rules := [{ kind := .effect, who := "detachment point parameter D", what := "equals parameter A plus ratio of position notional to total notional", refs := [⟨UsLaw.Cfr.T12.«s324.143», "", none⟩], quote := "detachment point (parameter D) equals the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "b/2/vii/D/2", some 56⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "assign 100 percent factor to nth-to-default derivative if not using SFA/SSFA", amt := "100 percent", refs := [⟨UsLaw.Cfr.T12.«s324.210», "b/2/vii/B", some 50⟩, ⟨UsLaw.Cfr.T12.«s324.210», "b/2/vii/C", some 51⟩], quote := "must assign a specific risk-weighting factor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "c", some 57⟩, rules := [{ kind := .effect, who := "total specific risk add-on", what := "greater of sum of net long or net short add-ons", scope := "modeled correlation trading positions", refs := [⟨UsLaw.Cfr.T12.«s324.209», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s324.209», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T12.«s324.210», "c/1", some 58⟩, ⟨UsLaw.Cfr.T12.«s324.210», "c/2", some 59⟩], quote := "total specific risk add-on is the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "c/1", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "c/2", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "d", some 60⟩, rules := [{ kind := .effect, who := "total specific risk add-on", what := "greater of sum of net long or net short add-ons", scope := "non-modeled securitization positions", refs := [⟨UsLaw.Cfr.T12.«s324.209», "", none⟩, ⟨UsLaw.Cfr.T12.«s324.210», "d/1", some 61⟩, ⟨UsLaw.Cfr.T12.«s324.210», "d/2", some 62⟩], quote := "total specific risk add-on is the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "d/1", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "d/2", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "e", some 63⟩, rules := [{ kind := .effect, who := "total specific risk add-on", what := "sum of specific risk add-ons of individual equity positions", scope := "equity positions", quote := "total specific risk add-on for a" },
        { kind := .duty, who := "FDIC-supervised institution", what := "multiply absolute current fair value by appropriate equity factor", quote := "must multiply the absolute value of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "e/1", some 64⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "multiply equity position fair value by 8.0 percent factor", amt := "8.0 percent", quote := "must multiply the absolute value of" },
        { kind := .effect, who := "equity index contract", what := "multiply fair value by 2.0 percent factor for well-diversified portfolio", amt := "2.0 percent", quote := "is multiplied by a specific risk-weighting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "e/2", some 65⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "apply 2.0 percent factor to one side of futures-related arbitrage strategies", amt := "2.0 percent", refs := [⟨UsLaw.Cfr.T12.«s324.210», "e/2/i", some 66⟩, ⟨UsLaw.Cfr.T12.«s324.210», "e/2/ii", some 67⟩], quote := "may apply a 2.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "e/2/i", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "e/2/ii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "e/3", some 68⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "apply 2.0 percent factor to matched futures contracts and stock basket", cond := ["deliberately entered", "separately controlled", "basket represents 90 percent capitalization"], amt := "2.0 percent; 90.0 percent", quote := "may apply a 2.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "f/1", some 70⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "demonstrate comprehensive understanding of securitization position features to FDIC", refs := [⟨UsLaw.Cfr.T12.«s324.210», "f/2", some 71⟩], quote := "must demonstrate to the satisfaction of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "f/2", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "f/2/i", some 72⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "conduct analysis prior to acquisition and document within three business days", when := "within three business days after acquiring", refs := [⟨UsLaw.Cfr.T12.«s324.210», "f/2/i/A", some 73⟩, ⟨UsLaw.Cfr.T12.«s324.210», "f/2/i/B", some 74⟩, ⟨UsLaw.Cfr.T12.«s324.210», "f/2/i/C", some 75⟩, ⟨UsLaw.Cfr.T12.«s324.210», "f/2/i/D", some 76⟩], quote := "Conducting an analysis of the risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "f/2/i/A", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "f/2/i/B", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "f/2/i/C", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "f/2/i/D", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.210», "f/2/ii", some 77⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "evaluate, review, and update securitization analysis at least quarterly", when := "no less frequently than quarterly", refs := [⟨UsLaw.Cfr.T12.«s324.210», "f/1", some 70⟩], quote := "evaluating, reviewing, and updating as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77] }

noncomputable def c_s324_211 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s324.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s324.211», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "assign specific risk-weighting factor of 100 percent to securitization position", cond := ["lacks data to assign parameters in paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s324.211», "b", some 1⟩], quote := "must assign a specific risk-weighting factor of 100 percent" },
        { kind := .duty, who := "FDIC-supervised institution", what := "use currently available data not over 91 days old", cond := ["contracts require payments monthly or quarterly"], refs := [⟨UsLaw.Cfr.T12.«s324.211», "b", some 1⟩], quote := "must be no more than 91 calendar days old" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.211», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.211», "b/1", some 2⟩, rules := [{ kind := .definition, who := "KG", what := "weighted-average total capital requirement calculated using subpart D", quote := "KG is the weighted-average" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.211», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Parameter W", what := "ratio of dollar amount of qualifying defaulted underlying exposures to total balance", refs := [⟨UsLaw.Cfr.T12.«s324.211», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s324.211», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s324.211», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T12.«s324.211», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T12.«s324.211», "b/2/v", some 8⟩, ⟨UsLaw.Cfr.T12.«s324.211», "b/2/vi", some 11⟩], quote := "Parameter W is the ratio of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.211», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.211», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.211», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.211», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.211», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.211», "b/2/v/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.211», "b/2/v/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.211», "b/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.211», "b/3", some 12⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "calculate parameter A as subordinated exposures divided by total underlying exposures", refs := [⟨UsLaw.Cfr.T12.«s324.210», "b/2/vii/D", some 52⟩], quote := "parameter A equals the ratio of" },
        { kind := .permission, who := "FDIC-supervised institution", what := "include subordinated cash reserve account in calculating parameter A", quote := "may be included in the calculation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.211», "b/4", some 13⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "calculate parameter D as parameter A plus pari passu ratio", refs := [⟨UsLaw.Cfr.T12.«s324.210», "b/2/vii/D", some 52⟩], quote := "parameter D equals parameter A plus" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.211», "b/5", some 14⟩, rules := [{ kind := .effect, who := "supervisory calibration parameter, p", what := "equals 0.5 for non-resecuritizations and 1.5 for resecuritizations", quote := "supervisory calibration parameter, p, is equal to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.211», "c", some 15⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "assign larger of calculated factor or 1.6 percent", refs := [⟨UsLaw.Cfr.T12.«s324.211», "c", some 15⟩], quote := "is the larger of the specific risk-weighting factor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.211», "c/1", some 16⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "assign specific risk-weighting factor of 100 percent to position", cond := ["parameter D <= KA"], quote := "position must be assigned a specific risk-weighting factor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.211», "c/2", some 17⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "calculate specific risk-weighting factor under paragraph (d)", cond := ["parameter A >= KA"], quote := "must calculate the specific risk-weighting factor in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.211», "c/3", some 18⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "assign weighted-average of 1.00 and KSSFA", cond := ["A < KA and D > KA"], quote := "specific risk-weighting factor is a weighted-average of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s324_212 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s324.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s324.212», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "make timely public disclosures each calendar quarter", exc := ["consolidated subsidiary of covered institution"], quote := "must make timely public disclosures each calendar quarter" },
        { kind := .duty, who := "FDIC-supervised institution", what := "provide brief discussion of significant change as soon as practicable", quote := "must be provided as soon as practicable thereafter" },
        { kind := .permission, who := "FDIC-supervised institution", what := "disclose qualitative disclosures annually", cond := ["significant changes disclosed in interim"], quote := "may be disclosed annually, provided any significant changes" },
        { kind := .exemption, who := "FDIC-supervised institution", what := "withhold proprietary or confidential information and disclose general information", cond := ["disclosure would prejudice seriously its position"], quote := "not required to disclose these specific items" },
        { kind := .permission, who := "FDIC-supervised institution's management", what := "provide disclosures in one place or across multiple reports", cond := ["summary table indicates locations"], quote := "may provide all of the disclosures required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.212», "b", some 1⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "maintain board-approved disclosure policy addressing market risk disclosures and controls", quote := "must have a formal disclosure policy approved" },
        { kind := .duty, who := "board of directors and senior management", what := "ensure verification and maintain effective internal controls", quote := "must ensure that appropriate verification of the disclosures" },
        { kind := .duty, who := "senior officers", what := "attest that disclosures meet requirements of subpart", quote := "must attest that the disclosures meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.212», "c/1", some 3⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "provide quarterly quantitative disclosures for material covered position portfolios", refs := [⟨UsLaw.Cfr.T12.«s324.212», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s324.212», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s324.212», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T12.«s324.212», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T12.«s324.212», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T12.«s324.212», "c/1/vi", some 9⟩], quote := "must provide timely public disclosures of the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.212», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.212», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.212», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.212», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.212», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.212», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.212», "c/2", some 10⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "disclose securitization positions and correlation trading positions quarterly", refs := [⟨UsLaw.Cfr.T12.«s324.212», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s324.212», "c/2/ii", some 12⟩], quote := "must disclose publicly the following information at least quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.212», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.212», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.212», "d", some 13⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "provide annual qualitative disclosures after fourth quarter", refs := [⟨UsLaw.Cfr.T12.«s324.212», "d/1", some 14⟩, ⟨UsLaw.Cfr.T12.«s324.212», "d/2", some 15⟩, ⟨UsLaw.Cfr.T12.«s324.212», "d/3", some 16⟩, ⟨UsLaw.Cfr.T12.«s324.212», "d/4", some 20⟩, ⟨UsLaw.Cfr.T12.«s324.212», "d/5", some 21⟩, ⟨UsLaw.Cfr.T12.«s324.212», "d/6", some 22⟩, ⟨UsLaw.Cfr.T12.«s324.212», "d/7", some 23⟩, ⟨UsLaw.Cfr.T12.«s324.212», "d/8", some 24⟩, ⟨UsLaw.Cfr.T12.«s324.212», "d/9", some 25⟩], quote := "must provide timely public disclosures of the following information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.212», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.212», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.212», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.212», "d/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.212», "d/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.212», "d/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.212», "d/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.212», "d/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.212», "d/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.212», "d/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.212», "d/8", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.212», "d/9", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s324_300 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s324.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s324.300», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "FDIC-supervised institution", what := "limits on distributions and discretionary bonus payments under § 324.11", when := "Jan 1, 2014 through Dec 31, 2015", refs := [⟨UsLaw.Cfr.T12.«s324.11», "", none⟩], quote := "is not subject to limits on distributions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.300», "a/2", some 2⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution's maximum payout ratio", what := "determined pursuant to Table 1 to § 324.300", when := "Jan 1, 2016 through Dec 31, 2018", quote := "maximum payout ratio shall be determined as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.300», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.300», "c/1", some 5⟩, rules := [{ kind := .permission, who := "depository institution", what := "include pre-September 12, 2010 non-qualifying instruments in regulatory capital per Table 8", refs := [⟨UsLaw.Cfr.T12.«s324.20», "", none⟩], quote := "may include in regulatory capital debt or equity instruments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.300», "c/2", some 6⟩, rules := [{ kind := .effect, who := "Table 8 to § 324.300", what := "applies separately to tier 1 and tier 2 non-qualifying instruments", quote := "Table 8 to § 324.300 applies separately" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.300», "c/3", some 7⟩, rules := [{ kind := .permission, who := "depository institution", what := "include excluded non-qualifying instruments in tier 2 capital without limitation", cond := ["instruments meet tier 2 criteria"], refs := [⟨UsLaw.Cfr.T12.«s324.20», "d", some 49⟩], quote := "may be included in tier 2 capital without limitation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.300», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.300», "e", some 9⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "calculate capital measures and tangible equity ratio under transition provisions", scope := "subpart H", quote := "must calculate its capital measures and tangible equity ratio" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.300», "f", some 10⟩, rules := [{ kind := .permission, who := "non-advanced approaches FDIC-supervised institution", what := "apply advanced approaches treatment under §§ 324.21 and 324.22", when := "calendar quarter beginning Jan 1, 2020", refs := [⟨UsLaw.Cfr.T12.«s324.21», "", none⟩, ⟨UsLaw.Cfr.T12.«s324.22», "", none⟩], quote := "may apply the treatment under §§ 324.21 and 324.22" },
        { kind := .duty, who := "non-advanced approaches FDIC-supervised institution", what := "apply treatment for non-advanced approaches under §§ 324.21 and 324.22", when := "April 1, 2020 and thereafter", refs := [⟨UsLaw.Cfr.T12.«s324.21», "", none⟩, ⟨UsLaw.Cfr.T12.«s324.22», "", none⟩], quote := "must apply the treatment under §§ 324.21 and 324.22" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.300», "g", some 11⟩, rules := [{ kind := .permission, who := "advanced approaches FDIC-supervised institution", what := "use CEM rather than SA-CCR", when := "until January 1, 2022", refs := [⟨UsLaw.Cfr.T12.«s324.34», "a", some 0⟩], quote := "may use CEM rather than SA-CCR" },
        { kind := .duty, who := "FDIC-supervised institution", what := "provide prior notice to FDIC before using SA-CCR", when := "before January 1, 2022", quote := "must provide prior notice to the FDIC" },
        { kind := .duty, who := "advanced approaches FDIC-supervised institution", what := "use SA-CCR", when := "January 1, 2022 and thereafter", refs := [⟨UsLaw.Cfr.T12.«s324.34», "a", some 0⟩], quote := "must use SA-CCR for purposes of" },
        { kind := .prohibition, who := "advanced approaches FDIC-supervised institution", what := "change to use CEM after beginning SA-CCR", quote := "may not change to use CEM" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.300», "h", some 12⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "calculate default fund contribution risk-weighted assets under method 1 or 2", when := "prior to January 1, 2022", quote := "may calculate the risk-weighted asset amount" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s324_301 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s324.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s324.301», "a/1", some 1⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "elect to use a CECL transition provision", cond := ["institution records reduction in retained earnings"], exc := ["paragraph d applies"], refs := [⟨UsLaw.Cfr.T12.«s324.301», "d", some 19⟩, ⟨UsLaw.Cfr.T12.«s324.301», "", none⟩], quote := "may elect to use a CECL" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.301», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "elect CECL transition in first Call Report with CECL", exc := ["paragraph d applies"], refs := [⟨UsLaw.Cfr.T12.«s324.301», "d", some 19⟩, ⟨UsLaw.Cfr.T12.«s324.301», "", none⟩], quote := "must elect to use the CECL" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.301», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "FDIC-supervised institution", what := "elect CECL transition in subsequent reporting periods", cond := ["not elected in first Call Report"], refs := [⟨UsLaw.Cfr.T12.«s324.301», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s324.301», "", none⟩], quote := "may not elect to use the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.301», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.301», "b/1", some 5⟩, rules := [{ kind := .definition, who := "Transition period", what := "three-year period or five-year period under paragraph (d)", refs := [⟨UsLaw.Cfr.T12.«s324.301», "d", some 19⟩, ⟨UsLaw.Cfr.T12.«s324.301», "", none⟩], quote := "Transition period means the three-year period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.301», "b/2", some 6⟩, rules := [{ kind := .definition, who := "CECL transitional amount", what := "difference net of DTAs in retained earnings from adoption", quote := "CECL transitional amount means the difference" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.301», "b/3", some 7⟩, rules := [{ kind := .definition, who := "DTA transitional amount", what := "difference in temporary difference DTAs from CECL adoption", quote := "DTA transitional amount means the difference" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.301», "b/4", some 8⟩, rules := [{ kind := .definition, who := "AACL transitional amount", what := "difference in AACL from pre-adoption ALLL", quote := "AACL transitional amount means the difference" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.301», "b/5", some 9⟩, rules := [{ kind := .definition, who := "Eligible credit reserves transitional amount", what := "difference in eligible credit reserves from CECL adoption", quote := "Eligible credit reserves transitional amount means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.301», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.301», "c/1/i", some 12⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "increase retained earnings by transition percentages of transitional amount", refs := [⟨UsLaw.Cfr.T12.«s324.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s324.301», "d", some 19⟩, ⟨UsLaw.Cfr.T12.«s324.301», "b/2", some 6⟩], quote := "Increase retained earnings by seventy-five percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.301», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "decrease temporary DTAs by transition percentages of transitional amount", refs := [⟨UsLaw.Cfr.T12.«s324.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s324.301», "d", some 19⟩, ⟨UsLaw.Cfr.T12.«s324.301», "b/3", some 7⟩], quote := "Decrease amounts of DTAs arising from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.301», "c/1/iii", some 14⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "decrease AACL by transition percentages of transitional amount", refs := [⟨UsLaw.Cfr.T12.«s324.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s324.301», "d", some 19⟩, ⟨UsLaw.Cfr.T12.«s324.301», "b/4", some 8⟩], quote := "Decrease amounts of AACL by seventy-five" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.301», "c/1/iv", some 15⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "increase average total consolidated assets by transition percentages", refs := [⟨UsLaw.Cfr.T12.«s324.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s324.301», "d", some 19⟩, ⟨UsLaw.Cfr.T12.«s324.301», "b/2", some 6⟩], quote := "Increase average total consolidated assets as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.301», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.301», "c/2/i", some 17⟩, rules := [{ kind := .duty, who := "advanced approaches or Category III FDIC-supervised institution", what := "increase total leverage exposure by transition percentages", refs := [⟨UsLaw.Cfr.T12.«s324.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s324.301», "b/2", some 6⟩], quote := "Increase total leverage exposure for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.301», "c/2/ii", some 18⟩, rules := [{ kind := .duty, who := "advanced approaches FDIC-supervised institution", what := "decrease eligible credit reserves by transition percentages", cond := ["completed parallel run and received notice", "/us/cfr/t12/s324.121/d"], refs := [⟨UsLaw.Cfr.T12.«s324.121», "d", some 17⟩, ⟨UsLaw.Cfr.T12.«s324.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s324.301», "b/5", some 9⟩], quote := "must decrease amounts of eligible credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.301», "d", some 19⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "elect 2020 CECL transition provision calculation", cond := ["adopts CECL during 2020 fiscal year", "positive modified CECL transitional amount in quarter"], refs := [⟨UsLaw.Cfr.T12.«s324.301», "d/1", some 20⟩, ⟨UsLaw.Cfr.T12.«s324.301», "d/2", some 27⟩, ⟨UsLaw.Cfr.T12.«s324.301», "", none⟩], quote := "may elect to use the transitional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.301», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.301», "d/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.301», "d/1/i/A", some 22⟩, rules := [{ kind := .definition, who := "Modified CECL transitional amount", what := "(AACL_recent - AACL_start) * 0.25 + CECL_transitional", when := "during first two years of transition period", refs := [⟨UsLaw.Cfr.T12.«s324.301», "b/2", some 6⟩], quote := "Modified CECL transitional amount means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.301», "d/1/i/B", some 23⟩, rules := [{ kind := .definition, who := "Modified CECL transitional amount", what := "(AACL_year2 - AACL_start) * 0.25 + CECL_transitional", when := "during last three years of transition period", refs := [⟨UsLaw.Cfr.T12.«s324.301», "b/2", some 6⟩], quote := "during the last three years of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.301», "d/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.301», "d/1/ii/A", some 25⟩, rules := [{ kind := .definition, who := "Modified AACL transitional amount", what := "(AACL_recent - AACL_start) * 0.25 + AACL_transitional", when := "during first two years of transition period", refs := [⟨UsLaw.Cfr.T12.«s324.301», "b/4", some 8⟩], quote := "Modified AACL transitional amount means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.301», "d/1/ii/B", some 26⟩, rules := [{ kind := .definition, who := "Modified AACL transitional amount", what := "(AACL_year2 - AACL_start) * 0.25 + AACL_transitional", when := "during last three years of transition period", refs := [⟨UsLaw.Cfr.T12.«s324.301», "b/4", some 8⟩], quote := "during the last three years of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.301», "d/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.301», "d/2/i/A", some 29⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "increase retained earnings by phased percentages of modified amount", refs := [⟨UsLaw.Cfr.T12.«s324.301», "d", some 19⟩, ⟨UsLaw.Cfr.T12.«s324.301», "d/1/i", some 21⟩], quote := "Increase retained earnings by one-hundred percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.301», "d/2/i/B", some 30⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "decrease temporary DTAs by phased percentages of transitional amount", refs := [⟨UsLaw.Cfr.T12.«s324.301», "d", some 19⟩, ⟨UsLaw.Cfr.T12.«s324.301», "b/3", some 7⟩], quote := "Decrease amounts of DTAs arising from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.301», "d/2/i/C", some 31⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "decrease AACL by phased percentages of modified transitional amount", refs := [⟨UsLaw.Cfr.T12.«s324.301», "d", some 19⟩, ⟨UsLaw.Cfr.T12.«s324.301», "d/1/ii", some 24⟩], quote := "Decrease amounts of AACL by one-hundred" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.301», "d/2/i/D", some 32⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "increase average total consolidated assets by phased percentages", refs := [⟨UsLaw.Cfr.T12.«s324.301», "d", some 19⟩, ⟨UsLaw.Cfr.T12.«s324.301», "d/1/i", some 21⟩], quote := "Increase average total consolidated assets as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.301», "d/2/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.301», "d/2/ii/A", some 34⟩, rules := [{ kind := .permission, who := "advanced approaches or Category III FDIC-supervised institution", what := "increase total leverage exposure by phased percentages", refs := [⟨UsLaw.Cfr.T12.«s324.301», "d", some 19⟩, ⟨UsLaw.Cfr.T12.«s324.301», "d/1/i", some 21⟩], quote := "Increase total leverage exposure for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.301», "d/2/ii/B", some 35⟩, rules := [{ kind := .duty, who := "advanced approaches FDIC-supervised institution", what := "decrease eligible credit reserves by phased percentages", cond := ["completed parallel run and received notice", "/us/cfr/t12/s324.121/d"], refs := [⟨UsLaw.Cfr.T12.«s324.121», "d", some 17⟩, ⟨UsLaw.Cfr.T12.«s324.301», "d", some 19⟩, ⟨UsLaw.Cfr.T12.«s324.301», "b/5", some 9⟩], quote := "must decrease amounts of eligible credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.301», "e", some 36⟩, rules := [{ kind := .duty, who := "advanced approaches FDIC-supervised institution", what := "decrease CECL or modified CECL transitional amount by DTA transitional amount", cond := ["completed parallel run", "ECL exceeded credit reserves", "CET1 increase"], refs := [⟨UsLaw.Cfr.T12.«s324.121», "d", some 17⟩, ⟨UsLaw.Cfr.T12.«s324.301», "c", some 10⟩, ⟨UsLaw.Cfr.T12.«s324.301», "d", some 19⟩, ⟨UsLaw.Cfr.T12.«s324.301», "b/3", some 7⟩], quote := "must decrease its CECL transitional amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.301», "f", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.301», "f/1", some 38⟩, rules := [{ kind := .duty, who := "acquirer FDIC-supervised institution", what := "continue using transitional amounts calculated as of adoption date", refs := [⟨UsLaw.Cfr.T12.«s324.301», "", none⟩], quote := "must continue to use the transitional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.301», "f/2", some 39⟩, rules := [{ kind := .effect, who := "transitional amount of acquired institution", what := "does not transfer to resulting FDIC-supervised institution", refs := [⟨UsLaw.Cfr.T12.«s324.301», "", none⟩], quote := "any transitional amount of the acquired" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s324_302 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s324.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s324.302», "", none⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "exclude MMMFLF non-recourse loan exposures from risk-weighted and leverage measures", quote := "may exclude exposures acquired pursuant to" }] }],
    worded := [none] }

noncomputable def c_s324_304 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s324.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s324.304», "a", some 0⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "exclude U.S. Treasuries and Fed deposits from total leverage exposure", refs := [⟨UsLaw.Cfr.T12.«s324.10», "c", some 17⟩, ⟨UsLaw.Cfr.T12.«s324.304», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s324.304», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s324.304», "d", some 5⟩, ⟨UsLaw.Cfr.T12.«s324.304», "e", some 6⟩, ⟨UsLaw.Cfr.T12.«s324.304», "f", some 7⟩, ⟨UsLaw.Cfr.T12.«s324.304», "g", some 8⟩], quote := "may exclude the balance sheet carrying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.304», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.304», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.304», "b", some 3⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "notify appropriate FDIC regional director before applying relief", when := "before July 1, 2020", refs := [⟨UsLaw.Cfr.T12.«s324.304», "a", some 0⟩], quote := "must first notify the appropriate regional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.304», "c", some 4⟩, rules := [{ kind := .effect, who := "relief under paragraph (a)", what := "applies from start of reporting quarter through termination date", refs := [⟨UsLaw.Cfr.T12.«s324.304», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s324.304», "d", some 5⟩], quote := "applies from the beginning of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.304», "d", some 5⟩, rules := [{ kind := .effect, who := "section 324.304", what := "cease to be effective after March 31, 2021", when := "after March 31, 2021", refs := [⟨UsLaw.Cfr.T12.«s324.304», "", none⟩], quote := "This section shall cease to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.304», "e", some 6⟩, rules := [{ kind := .duty, who := "custody bank", what := "reduce section 324.10(c)(2)(x)(A) amount by Fed deposits excluded", refs := [⟨UsLaw.Cfr.T12.«s324.10», "c/2/x/A", some 67⟩, ⟨UsLaw.Cfr.T12.«s324.304», "a/2", some 2⟩], quote := "A custody bank must reduce the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.304», "f", some 7⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "exclude items under paragraph (a) from Table 13 disclosures", refs := [⟨UsLaw.Cfr.T12.«s324.173», "", none⟩, ⟨UsLaw.Cfr.T12.«s324.304», "a", some 0⟩], quote := "must exclude the items excluded pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.304», "g", some 8⟩, rules := [{ kind := .prohibition, who := "FDIC-supervised institution", what := "make distribution without prior FDIC approval", cond := ["opted in to relief under paragraph (a)"], when := "July 1, 2020 until March 31, 2021", refs := [⟨UsLaw.Cfr.T12.«s324.304», "a", some 0⟩], quote := "no FDIC-supervised institution that has opted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s324_305 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s324.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s324.305», "", none⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "exclude PPPLF pledged exposures from risk-weighted and leverage measures", quote := "may exclude exposures pledged as collateral" }] }],
    worded := [none] }

noncomputable def c_s324_401 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s324.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s324.401», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDIC", what := "subpart H is issued under FDI Act section 38", quote := "This subpart H is issued by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.401», "b", some 1⟩, rules := [{ kind := .purpose, who := "FDIC", what := "define capital measures and levels and establish restoration procedures", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "The principal purpose of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.401», "c", some 2⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "subpart H implements section 38 beginning January 1 2015", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "Beginning on, and thereafter, January 1," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.401», "d", some 3⟩, rules := [{ kind := .power, who := "FDIC", what := "take supervisory actions under any other provision of law", quote := "in any way limits the authority" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.401», "e", some 4⟩, rules := [{ kind := .prohibition, who := "FDIC-supervised institution", what := "state its capital category in advertisement or promotional material", exc := ["permitted by FDIC", "required by law"], refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "no FDIC-supervised institution or insured branch" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.401», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.401», "f/i", some 6⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "legacy capital definitions remain in effect before January 1 2015", when := "before January 1, 2015", quote := "remain in effect for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.401», "f/ii", some 7⟩, rules := [{ kind := .definition, who := "total assets", what := "meaning provided in 12 CFR 325.2(x) before 2015", when := "before January 1, 2015", quote := "The term total assets shall have" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.401», "g", some 8⟩, rules := [{ kind := .definition, who := "total assets", what := "quarterly average total assets minus specified tier 1 deductions", when := "as of January 1, 2015", refs := [⟨UsLaw.Cfr.T12.«s324.22», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s324.22», "c", some 48⟩], quote := "total assets means quarterly average total" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s324_402 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s324.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s324.402», "a", some 0⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "deemed within capital category as of notification date", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩, ⟨UsLaw.Cfr.T12.«s324.402», "b", some 1⟩], quote := "An FDIC-supervised institution shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.402», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.402», "b/1", some 2⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "deemed notified when Call Report is required to be filed", refs := [⟨UsLaw.Cfr.T12.«s324.402», "b", some 1⟩], quote := "A Call Report is required to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.402», "b/2", some 3⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "deemed notified when final report of examination is delivered", refs := [⟨UsLaw.Cfr.T12.«s324.402», "b", some 1⟩], quote := "A final report of examination is delivered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.402», "b/3", some 4⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "deemed notified when written notice of category is provided", refs := [⟨UsLaw.Cfr.T12.«s324.402», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s324.403», "d", some 53⟩], quote := "Written notice is provided by the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.402», "c", some 5⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "provide written notice of material event lowering capital category", when := "within 15 calendar days of event", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "provide the appropriate FDIC regional director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s324_403 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s324.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s324.403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.403», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Total Risk-Based Capital Measure", what := "total risk-based capital ratio", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "Total Risk-Based Capital Measure: The total" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.403», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Tier 1 Risk-Based Capital Measure", what := "tier 1 risk-based capital ratio", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "Tier 1 Risk-Based Capital Measure: The tier" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.403», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "Common Equity Tier 1 Capital Measure", what := "common equity tier 1 risk-based capital ratio", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "Common Equity Tier 1 Capital Measure: The" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.403», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.403», "a/1/iv/A", some 6⟩, rules := [{ kind := .definition, who := "Leverage Measure", what := "leverage ratio", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "The leverage ratio; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.403», "a/1/iv/B", some 7⟩, rules := [{ kind := .definition, who := "Leverage Measure", what := "supplementary leverage ratio for advanced approaches or Category III institution", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "supplementary leverage ratio." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.403», "a/2", some 8⟩, rules := [{ kind := .effect, who := "qualifying community banking organization", what := "leverage ratio under § 324.12(b) determines well capitalized category", refs := [⟨UsLaw.Cfr.T12.«s324.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s324.12», "b", some 22⟩, ⟨UsLaw.Cfr.T12.«s324.403», "b/1/i/A", some 12⟩, ⟨UsLaw.Cfr.T12.«s324.403», "b/1/i/B", some 13⟩, ⟨UsLaw.Cfr.T12.«s324.403», "b/1/i/C", some 14⟩, ⟨UsLaw.Cfr.T12.«s324.403», "b/1/i/D", some 15⟩], quote := "is used to determine the well" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.403», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.403», "b/1/i", some 11⟩, rules := [{ kind := .definition, who := "Well capitalized", what := "institution meeting specified risk-based and leverage ratios without capital order", refs := [⟨UsLaw.Cfr.T12.«s324.403», "b/1/i/A", some 12⟩, ⟨UsLaw.Cfr.T12.«s324.403», "b/1/i/B", some 13⟩, ⟨UsLaw.Cfr.T12.«s324.403», "b/1/i/C", some 14⟩, ⟨UsLaw.Cfr.T12.«s324.403», "b/1/i/D", some 15⟩, ⟨UsLaw.Cfr.T12.«s324.403», "b/1/i/E", some 16⟩], quote := "“Well capitalized” if:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.403», "b/1/i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.403», "b/1/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.403», "b/1/i/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.403», "b/1/i/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.403», "b/1/i/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.403», "b/1/ii", some 17⟩, rules := [{ kind := .effect, who := "qualifying community banking organization", what := "meeting CBLR framework satisfies well capitalized ratio requirements", refs := [⟨UsLaw.Cfr.T12.«s324.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s324.403», "b/1/i/A", some 12⟩, ⟨UsLaw.Cfr.T12.«s324.403», "b/1/i/B", some 13⟩, ⟨UsLaw.Cfr.T12.«s324.403», "b/1/i/C", some 14⟩, ⟨UsLaw.Cfr.T12.«s324.403», "b/1/i/D", some 15⟩], quote := "considered to have met the capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.403», "b/2", some 18⟩, rules := [{ kind := .definition, who := "Adequately capitalized", what := "institution meeting specified ratios and not well capitalized", refs := [⟨UsLaw.Cfr.T12.«s324.403», "b/2/i", some 19⟩, ⟨UsLaw.Cfr.T12.«s324.403», "b/2/ii", some 20⟩, ⟨UsLaw.Cfr.T12.«s324.403», "b/2/iii", some 21⟩, ⟨UsLaw.Cfr.T12.«s324.403», "b/2/iv", some 22⟩, ⟨UsLaw.Cfr.T12.«s324.403», "b/2/v", some 23⟩, ⟨UsLaw.Cfr.T12.«s324.403», "b/2/vi", some 24⟩], quote := "“Adequately capitalized” if it:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.403», "b/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.403», "b/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.403», "b/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.403», "b/2/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.403», "b/2/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.403», "b/2/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.403», "b/3", some 25⟩, rules := [{ kind := .definition, who := "Undercapitalized", what := "institution falling below any adequately capitalized ratio threshold", refs := [⟨UsLaw.Cfr.T12.«s324.403», "b/3/i", some 26⟩, ⟨UsLaw.Cfr.T12.«s324.403», "b/3/ii", some 27⟩, ⟨UsLaw.Cfr.T12.«s324.403», "b/3/iii", some 28⟩, ⟨UsLaw.Cfr.T12.«s324.403», "b/3/iv", some 29⟩, ⟨UsLaw.Cfr.T12.«s324.403», "b/3/v", some 30⟩], quote := "“Undercapitalized” if it:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.403», "b/3/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.403», "b/3/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.403», "b/3/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.403», "b/3/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.403», "b/3/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.403», "b/4", some 31⟩, rules := [{ kind := .definition, who := "Significantly undercapitalized", what := "institution falling below specified significantly undercapitalized ratio thresholds", refs := [⟨UsLaw.Cfr.T12.«s324.403», "b/4/i", some 32⟩, ⟨UsLaw.Cfr.T12.«s324.403», "b/4/ii", some 33⟩, ⟨UsLaw.Cfr.T12.«s324.403», "b/4/iii", some 34⟩, ⟨UsLaw.Cfr.T12.«s324.403», "b/4/iv", some 35⟩], quote := "“Significantly undercapitalized” if it has:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.403», "b/4/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.403», "b/4/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.403», "b/4/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.403», "b/4/iv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.403», "b/5", some 36⟩, rules := [{ kind := .definition, who := "Critically undercapitalized", what := "insured depository institution with tangible equity to total assets ≤ 2.0 percent", amt := "2.0%", quote := "“Critically undercapitalized” if the insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.403», "c", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.403», "c/1", some 38⟩, rules := [{ kind := .definition, who := "Well capitalized", what := "insured branch maintaining required pledge, ≥108% eligible assets, and no notices", amt := "108%", refs := [⟨UsLaw.Cfr.T12.«s347.209», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.210», "", none⟩, ⟨UsLaw.Cfr.T12.«s324.403», "c/1/i", some 39⟩, ⟨UsLaw.Cfr.T12.«s324.403», "c/1/ii", some 40⟩, ⟨UsLaw.Cfr.T12.«s324.403», "c/1/iii", some 41⟩], quote := "“Well capitalized” if the insured branch:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.403», "c/1/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.403», "c/1/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.403», "c/1/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.403», "c/1/iii/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.403», "c/1/iii/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.403», "c/2", some 44⟩, rules := [{ kind := .definition, who := "Adequately capitalized", what := "insured branch maintaining pledge, ≥106% eligible assets, not well capitalized", amt := "106%", refs := [⟨UsLaw.Cfr.T12.«s347.209», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.210», "", none⟩], quote := "“Adequately capitalized” if the insured branch:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.403», "c/2/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.403», "c/2/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.403», "c/2/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.403», "c/3", some 48⟩, rules := [{ kind := .definition, who := "Undercapitalized", what := "insured branch failing pledge or maintaining <106% eligible assets", amt := "106%", refs := [⟨UsLaw.Cfr.T12.«s347.209», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.210», "", none⟩], quote := "“Undercapitalized” if the insured branch:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.403», "c/3/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.403», "c/3/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.403», "c/4", some 51⟩, rules := [{ kind := .definition, who := "Significantly undercapitalized", what := "insured branch failing to maintain eligible assets at 104 percent", amt := "104%", refs := [⟨UsLaw.Cfr.T12.«s347.210», "", none⟩], quote := "“Significantly undercapitalized” if it fails" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.403», "c/5", some 52⟩, rules := [{ kind := .definition, who := "Critically undercapitalized", what := "insured branch failing to maintain eligible assets at 102 percent", amt := "102%", refs := [⟨UsLaw.Cfr.T12.«s347.210», "", none⟩], quote := "“Critically undercapitalized” if it fails" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.403», "d", some 53⟩, rules := [{ kind := .power, who := "FDIC", what := "reclassify institution based on unsafe condition or uncorrected examination rating", refs := [⟨UsLaw.Cfr.T12.«s308.202», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s324.403», "d/1", some 54⟩, ⟨UsLaw.Cfr.T12.«s324.403», "d/2", some 55⟩], quote := "FDIC may reclassify a well capitalized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.403», "d/1", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.403», "d/2", some 55⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s324_404 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s324.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s324.404», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "file written capital restoration plan with FDIC regional director", when := "within 45 days of notice", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩, ⟨UsLaw.Cfr.T12.«s324.403», "d", some 53⟩], quote := "file a written capital restoration plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.404», "b", some 1⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "submit plan including section 38(e)(2) information and controlling company guarantees", refs := [⟨UsLaw.Usc.T12.«s1831o», "e/2", some 56⟩, ⟨UsLaw.Usc.T12.«s1831o», "e/2/C", some 65⟩, ⟨UsLaw.Cfr.T12.«s324.403», "d", some 53⟩], quote := "capital restoration plan shall include all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.404», "c", some 2⟩, rules := [{ kind := .duty, who := "FDIC", what := "provide written notice of whether plan is approved", when := "within 60 days after receipt", quote := "within 60 days after receiving a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.404», "d", some 3⟩, rules := [{ kind := .effect, who := "undercapitalized FDIC-supervised institution", what := "subject to significantly undercapitalized rules upon disapproval of plan", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩, ⟨UsLaw.Cfr.T12.«s324.403», "b", some 9⟩], quote := "subject to all of the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.404», "e", some 4⟩, rules := [{ kind := .effect, who := "undercapitalized FDIC-supervised institution", what := "subject to significantly undercapitalized rules upon failure to submit plan", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩, ⟨UsLaw.Cfr.T12.«s324.403», "b", some 9⟩], quote := "fails to submit a written capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.404», "f", some 5⟩, rules := [{ kind := .effect, who := "undercapitalized FDIC-supervised institution", what := "subject to significantly undercapitalized rules upon material implementation failure", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "fails in any material respect to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.404», "g", some 6⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "amend capital restoration plan after prior written notice to FDIC", quote := "amend the plan to reflect a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.404», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.404», "h/A", some 8⟩, rules := [{ kind := .effect, who := "company controlling FDIC-supervised institution", what := "guarantee liability limited to 5.0 percent of total assets", amt := "5.0%", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "An amount equal to 5.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.404», "h/B", some 9⟩, rules := [{ kind := .effect, who := "company controlling FDIC-supervised institution", what := "guarantee liability limited to amount needed to restore adequately capitalized levels", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "amount necessary to restore the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.404», "ii", some 10⟩, rules := [{ kind := .effect, who := "company controlling FDIC-supervised institution", what := "guarantee expires after four consecutive quarters adequately capitalized", when := "after four consecutive calendar quarters", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩, ⟨UsLaw.Usc.T12.«s1831o», "e/2", some 56⟩, ⟨UsLaw.Usc.T12.«s1831o», "f", some 93⟩], quote := "guarantee and limit of liability under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s324_405 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s324.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s324.405», "a", some 0⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "subject to restrictions in FDI Act section 38(d)", quote := "All FDIC-supervised institutions are subject" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.405», "a/i", some 1⟩, rules := [{ kind := .effect, who := "undercapitalized FDIC-supervised institution", what := "subject to restrictions on capital distributions and fees", refs := [⟨UsLaw.Cfr.T12.«s324.402», "", none⟩], quote := "Restricting payment of capital distributions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.405», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "FDIC", what := "monitor condition of the institution", refs := [⟨UsLaw.Cfr.T12.«s324.402», "", none⟩], quote := "Requiring that the FDIC monitor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.405», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "undercapitalized FDIC-supervised institution", what := "submit capital restoration plan", refs := [⟨UsLaw.Cfr.T12.«s324.402», "", none⟩], quote := "Requiring submission of a capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.405», "a/iv", some 4⟩, rules := [{ kind := .effect, who := "undercapitalized FDIC-supervised institution", what := "asset growth restricted under FDI Act section 38(e)(3)", refs := [⟨UsLaw.Cfr.T12.«s324.402», "", none⟩], quote := "Restricting the growth of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.405», "a/v", some 5⟩, rules := [{ kind := .duty, who := "undercapitalized FDIC-supervised institution", what := "obtain prior approval for certain expansion proposals", refs := [⟨UsLaw.Cfr.T12.«s324.402», "", none⟩], quote := "Requiring prior approval of certain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.405», "a/v/A", some 6⟩, rules := [{ kind := .prohibition, who := "critically undercapitalized institution", what := "enter material transaction without FDIC approval", refs := [⟨UsLaw.Cfr.T12.«s324.402», "", none⟩], quote := "Entering into any material transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.405», "a/v/B", some 7⟩, rules := [{ kind := .prohibition, who := "critically undercapitalized institution", what := "extend credit for highly leveraged transaction without approval", refs := [⟨UsLaw.Cfr.T12.«s324.402», "", none⟩], quote := "Extending credit for any highly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.405», "a/v/C", some 8⟩, rules := [{ kind := .prohibition, who := "critically undercapitalized institution", what := "amend charter or bylaws without approval", exc := ["necessary to carry out legal requirement"], refs := [⟨UsLaw.Cfr.T12.«s324.402», "", none⟩], quote := "Amending the institution's charter or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.405», "a/v/D", some 9⟩, rules := [{ kind := .prohibition, who := "critically undercapitalized institution", what := "make material change in accounting methods without approval", refs := [⟨UsLaw.Cfr.T12.«s324.402», "", none⟩], quote := "Making any material change in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.405», "a/v/E", some 10⟩, rules := [{ kind := .prohibition, who := "critically undercapitalized institution", what := "engage in covered transaction without approval", refs := [⟨UsLaw.Usc.T12.«s371c», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s324.402», "", none⟩], quote := "Engaging in any covered transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.405», "a/v/F", some 11⟩, rules := [{ kind := .prohibition, who := "critically undercapitalized institution", what := "pay excessive compensation or bonuses without approval", refs := [⟨UsLaw.Cfr.T12.«s324.402», "", none⟩], quote := "Paying excessive compensation or bonuses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.405», "a/v/G", some 12⟩, rules := [{ kind := .prohibition, who := "critically undercapitalized institution", what := "pay interest on liabilities exceeding prevailing rates", refs := [⟨UsLaw.Cfr.T12.«s324.402», "", none⟩], quote := "Paying interest on new or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.405», "a/v/H", some 13⟩, rules := [{ kind := .prohibition, who := "critically undercapitalized institution", what := "pay principal or interest on subordinated debt", exc := ["subordinated debt outstanding July 15 1991"], when := "60 days after critically undercapitalized", refs := [⟨UsLaw.Cfr.T12.«s324.402», "", none⟩], quote := "Making any principal or interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.405», "ii", some 14⟩, rules := [{ kind := .power, who := "FDIC", what := "further restrict activities of critically undercapitalized institution", quote := "FDIC may further restrict the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.405», "ii/1", some 15⟩, rules := [{ kind := .effect, who := "action", what := "discretionary supervisory action taken in connection with specified depository institution", refs := [⟨UsLaw.Cfr.T12.«s324.405», "", none⟩], quote := "that is deemed to be undercapitalized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s324.405», "ii/2", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s325_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s325.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s325.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s325.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Corporation", what := "implement periodic stress test requirements", refs := [⟨UsLaw.Usc.T12.«s5365», "i/2", some 110⟩], quote := "This part implements 12 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s325.1», "c", some 2⟩, rules := [{ kind := .power, who := "Corporation", what := "modify requirements of this part", quote := "Corporation may modify some or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s325.1», "c/1", some 3⟩, rules := [{ kind := .power, who := "Corporation", what := "accelerate or extend deadlines", quote := "Corporation may accelerate or extend" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s325.1», "c/2", some 4⟩, rules := [{ kind := .power, who := "Corporation", what := "require different tests, techniques, scenarios, or dates", quote := "Corporation may require different or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s325.1», "c/3", some 5⟩, rules := [{ kind := .power, who := "Corporation", what := "modify reporting or publication requirements", quote := "Corporation may modify the reporting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s325.1», "c/4", some 6⟩, rules := [{ kind := .power, who := "Corporation", what := "exempt covered bank from stress test requirement", quote := "Corporation may also exempt a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s325.1», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Corporation", what := "exercise authority in writing considering specified factors", quote := "Any exercise of authority under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s325.1», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Corporation", what := "apply notice and response procedures under 324.5", refs := [⟨UsLaw.Cfr.T12.«s325.1», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s324.5», "", none⟩], quote := "Corporation will apply notice and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s325.1», "c/7", some 9⟩, rules := [{ kind := .effect, who := "this part", what := "does not limit supervisory or enforcement authority", quote := "Nothing in this part limits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s325_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s325.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s325.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s325.2», "a", some 0⟩, rules := [{ kind := .definition, who := "average total consolidated assets", what := "average of Call Report total consolidated assets", quote := "Average total consolidated assets means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s325.2», "b", some 1⟩, rules := [{ kind := .definition, who := "baseline scenario", what := "conditions reflecting consensus views of economic outlook", quote := "Baseline scenario means a set" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s325.2», "c", some 2⟩, rules := [{ kind := .definition, who := "covered bank", what := "state nonmember bank or savings association over threshold", amt := "> $250 billion", quote := "Covered bank means any state" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s325.2», "d", some 3⟩, rules := [{ kind := .definition, who := "planning horizon", what := "period of at least nine quarters", quote := "Planning horizon means the period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s325.2», "e", some 4⟩, rules := [{ kind := .definition, who := "pre-provision net revenue", what := "net interest and non-interest income less expenses", quote := "Pre-provision net revenue means the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s325.2», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s325.2», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s325.2», "f/1/i", some 7⟩, rules := [{ kind := .definition, who := "provision for credit losses", what := "provision for loan and lease losses", cond := ["CECL not adopted"], when := "until December 31, 2019", quote := "provision for loan and lease losses as reported" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s325.2», "f/1/ii", some 8⟩, rules := [{ kind := .definition, who := "provision for credit losses", what := "provision for loan and lease losses calculated under non-CECL", cond := ["CECL adopted"], when := "until December 31, 2019", quote := "provision for loan and lease losses, as would" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s325.2», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s325.2», "f/2/i", some 10⟩, rules := [{ kind := .definition, who := "provision for credit losses", what := "provision for credit losses reported on Call Report", cond := ["CECL adopted"], when := "beginning January 1, 2020", quote := "provision for credit losses, as reported" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s325.2», "f/2/ii", some 11⟩, rules := [{ kind := .definition, who := "provision for credit losses", what := "provision for loan and lease losses", cond := ["CECL not adopted"], when := "beginning January 1, 2020", quote := "provision for loan and lease losses as would" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s325.2», "g", some 12⟩, rules := [{ kind := .definition, who := "regulatory capital ratio", what := "capital ratio with minimum requirements established by Corporation", quote := "Regulatory capital ratio means a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s325.2», "h", some 13⟩, rules := [{ kind := .definition, who := "reporting year", what := "calendar year when institution conducts, reports, publishes", refs := [⟨UsLaw.Cfr.T12.«s325.4», "d", some 3⟩], quote := "Reporting year means the calendar" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s325.2», "i", some 14⟩, rules := [{ kind := .definition, who := "scenarios", what := "conditions determined by Corporation for company-run stress tests", quote := "Scenarios are those sets of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s325.2», "j", some 15⟩, rules := [{ kind := .definition, who := "severely adverse scenario", what := "conditions significantly more severe than baseline scenario", quote := "Severely adverse scenario means a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s325.2», "k", some 16⟩, rules := [{ kind := .definition, who := "State nonmember bank and state savings association", what := "meanings defined in FDI Act section 3", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "State nonmember bank and state" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s325.2», "l", some 17⟩, rules := [{ kind := .definition, who := "stress test", what := "process assessing scenario impacts over planning horizon", quote := "Stress test means the process" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s325.2», "m", some 18⟩, rules := [{ kind := .definition, who := "stress test cycle", what := "period beginning January 1 and ending December 31", quote := "Stress test cycle means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s325_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s325.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s325.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "covered bank", what := "subject to requirements for 2020 reporting year", when := "covered bank as of December 31, 2019", quote := "subject to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s325.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered bank", what := "conduct first stress test in designated reporting year", exc := ["otherwise determined by Corporation in writing"], when := "after December 31, 2019", quote := "shall conduct its first stress" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s325.3», "b", some 3⟩, rules := [{ kind := .effect, who := "covered bank", what := "subject to stress testing until assets reach threshold | until: assets $250 billion or less for four quarters", amt := "<= $250 billion", quote := "covered bank shall remain subject" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s325.3», "c/1", some 5⟩, rules := [{ kind := .permission, who := "covered bank subsidiary", what := "elect to conduct stress test on parent timeline", refs := [⟨UsLaw.Cfr.T12.«s325.3», "c/2", some 6⟩], quote := "may elect to conduct its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s325.3», "c/2", some 6⟩, rules := [{ kind := .effect, who := "covered bank", what := "subject to parent timeline until approved otherwise", refs := [⟨UsLaw.Cfr.T12.«s325.3», "c/1", some 5⟩], quote := "will remain subject to the" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s325_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s325.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s325.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s325.4», "a", some 0⟩, rules := [{ kind := .duty, who := "covered bank", what := "use financial data as of prior December 31", quote := "covered bank must use financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s325.4», "b", some 1⟩, rules := [{ kind := .duty, who := "covered bank", what := "use Corporation-provided scenarios", quote := "each covered bank must use" },
        { kind := .duty, who := "Corporation", what := "provide scenario descriptions no later than February 15", when := "no later than February 15", quote := "Corporation will provide a description" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s325.4», "c", some 2⟩, rules := [{ kind := .power, who := "Corporation", what := "require trading and counterparty components in scenarios", quote := "Corporation may require a covered" },
        { kind := .duty, who := "Corporation", what := "communicate description of trading component by March 1", when := "no later than March 1", quote := "Corporation will communicate a description" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s325.4», "d", some 3⟩, rules := [{ kind := .duty, who := "covered bank", what := "treat every calendar year as reporting year", cond := ["holding company required to test yearly"], exc := ["otherwise determined by Corporation"], quote := "must treat every calendar year" },
        { kind := .duty, who := "covered bank", what := "treat every even-numbered calendar year as reporting year", exc := ["otherwise determined by Corporation", "consolidated under yearly testing company"], when := "beginning January 1, 2020", quote := "must treat every even-numbered calendar" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s325_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s325.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s325.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s325.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered bank", what := "estimate pre-provision net revenues, losses, credit losses, income", quote := "each covered bank must estimate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s325.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered bank", what := "estimate potential impact on regulatory capital levels", quote := "potential impact on the regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s325.5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "senior management", what := "establish and maintain controls and documentation", quote := "senior management of a covered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s325.5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "board of directors", what := "approve and review stress testing policies and procedures", when := "at least once every reporting year", quote := "board of directors, or a" },
        { kind := .right, who := "board of directors and senior management", what := "receive summary of stress test results", quote := "board of directors and senior management of the covered bank must receive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s325.5», "b/3", some 6⟩, rules := [{ kind := .duty, who := "board of directors and senior management", what := "consider stress test results in business course", quote := "board of directors and senior management of each covered bank must consider" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s325_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s325.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s325.6», "a", some 0⟩, rules := [{ kind := .duty, who := "covered bank", what := "report stress test results on or before April 5", when := "on or before April 5", refs := [⟨UsLaw.Cfr.T12.«s325.6», "b/1", some 2⟩], quote := "covered bank must report to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s325.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "covered bank", what := "include required items in reports under paragraph (a)", refs := [⟨UsLaw.Cfr.T12.«s325.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s325.6», "b/2", some 3⟩], quote := "reports required under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s325.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "covered bank", what := "include cumulative values and min/ending ratios in report", refs := [⟨UsLaw.Cfr.T12.«s325.6», "b/1", some 2⟩], quote := "description of aggregate losses and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s325.6», "c", some 4⟩, rules := [{ kind := .effect, who := "submitted information", what := "confidentiality determined by cited law and regulations", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "confidentiality of information submitted to" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s325_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s325.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s325.7», "a", some 0⟩, rules := [{ kind := .duty, who := "covered bank", what := "publish summary of stress test results", when := "June 15 to July 15", refs := [⟨UsLaw.Cfr.T12.«s325.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s325.7», "a/2", some 2⟩], quote := "covered bank must publish a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s325.7», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered bank subsidiary", what := "publish summary earlier than parent results publication date", exc := ["Corporation determines otherwise"], when := "June 15 to July 15", quote := "may not publish the required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s325.7», "a/2", some 2⟩, rules := [{ kind := .permission, who := "covered bank subsidiary", what := "publish stress test results prior to June 15", cond := ["parent results published prior to June 15"], when := "prior to June 15, but no later than July 15", refs := [⟨UsLaw.Cfr.T12.«s325.7», "b", some 3⟩], quote := "covered bank may publish its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s325.7», "b", some 3⟩, rules := [{ kind := .effect, who := "covered bank subsidiary", what := "deemed to satisfy disclosure via parent publication", refs := [⟨UsLaw.Cfr.T12.«s325.7», "c", some 4⟩], quote := "deemed to have satisfied the" },
        { kind := .duty, who := "covered bank subsidiary", what := "include capital ratio changes and explanations in summary", cond := ["electing disclosure under parent publication"], quote := "Subsidiary covered banks electing to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s325.7», "c", some 4⟩, rules := [{ kind := .duty, who := "covered bank", what := "disclose specified severely adverse scenario information", exc := ["electing disclosure under parent"], refs := [⟨UsLaw.Cfr.T12.«s325.7», "c/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s325.7», "c/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s325.7», "c/3", some 7⟩, ⟨UsLaw.Cfr.T12.«s325.7», "c/4", some 8⟩, ⟨UsLaw.Cfr.T12.«s325.7», "d/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s325.7», "d/2", some 11⟩], quote := "covered bank must disclose the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s325.7», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s325.7», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s325.7», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s325.7», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s325.7», "d/1", some 10⟩, rules := [{ kind := .duty, who := "covered bank", what := "disclose specified items on cumulative basis", refs := [⟨UsLaw.Cfr.T12.«s325.7», "c", some 4⟩], quote := "disclosure of aggregate losses, pre-provision" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s325.7», "d/2", some 11⟩, rules := [{ kind := .duty, who := "covered bank", what := "disclose beginning, ending, and minimum capital ratios", refs := [⟨UsLaw.Cfr.T12.«s325.7», "c", some 4⟩], quote := "disclosure of regulatory capital ratios" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s326_0 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s326.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s326.0», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDIC", what := "require security procedures against robberies, burglaries, larcenies", refs := [⟨UsLaw.Usc.T12.«s1882», "", none⟩], quote := "requires each institution to adopt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s326.0», "b", some 1⟩, rules := [{ kind := .duty, who := "board of directors", what := "develop and implement written security program", quote := "responsibility of the institution's board" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s326_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s326.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s326.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s326.1», "a", some 0⟩, rules := [{ kind := .definition, who := "FDIC-supervised institution or institution", what := "any entity where FDIC is appropriate Federal banking agency", refs := [⟨UsLaw.Usc.T12.«s1813», "q", some 63⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s326.1», "b", some 1⟩, rules := [{ kind := .definition, who := "banking office", what := "includes any branch and the main office of institution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s326.1», "c", some 2⟩, rules := [{ kind := .definition, who := "branch", what := "includes specified offices at which deposits, checks, or loans occur", scope := "/us/cfr/t12/s326", refs := [⟨UsLaw.Cfr.T12.«s347.202», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s326.1», "d", some 3⟩, rules := [{ kind := .definition, who := "State savings association", what := "has same meaning as in section 3(b)(3) of FDI Act", refs := [⟨UsLaw.Usc.T12.«s1813», "b/3", some 14⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s326_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s326.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s326.2», "", none⟩, rules := [{ kind := .duty, who := "board of directors of each institution", what := "designate a security officer to develop and administer security program", when := "\"no later than 180 days\"", quote := "" }] }],
    worded := [none] }

noncomputable def c_s326_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s326.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s326.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s326.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "establish procedures for opening, closing, and safekeeping valuables", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s326.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "institution", what := "establish procedures to assist identifying criminals and preserving evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s326.3», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "institution", what := "retain a record of robbery, burglary, or larceny", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s326.3», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "institution", what := "maintain a camera recording activity in banking office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s326.3», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "institution", what := "use identification devices like prerecorded serial bills or chemical devices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s326.3», "a/3", some 6⟩, rules := [{ kind := .duty, who := "institution", what := "provide initial and periodic training of officers and employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s326.3», "a/4", some 7⟩, rules := [{ kind := .duty, who := "institution", what := "provide for selecting, testing, operating, and maintaining security devices", refs := [⟨UsLaw.Cfr.T12.«s326.3», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s326.3», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s326.3», "b/1", some 9⟩, rules := [{ kind := .duty, who := "institution", what := "have means of protecting cash or liquid assets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s326.3», "b/2", some 10⟩, rules := [{ kind := .duty, who := "institution", what := "have lighting system illuminating vault area during darkness", cond := ["vault is visible from outside banking office"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s326.3», "b/3", some 11⟩, rules := [{ kind := .duty, who := "institution", what := "have alarm system or device promptly notifying law enforcement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s326.3», "b/4", some 12⟩, rules := [{ kind := .duty, who := "institution", what := "have tamper-resistant locks on openable exterior doors and windows", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s326.3», "b/5", some 13⟩, rules := [{ kind := .duty, who := "institution", what := "have other appropriate devices determined by security officer", refs := [⟨UsLaw.Cfr.T12.«s326.3», "b/5/i", some 14⟩, ⟨UsLaw.Cfr.T12.«s326.3», "b/5/ii", some 15⟩, ⟨UsLaw.Cfr.T12.«s326.3», "b/5/iii", some 16⟩, ⟨UsLaw.Cfr.T12.«s326.3», "b/5/iv", some 17⟩, ⟨UsLaw.Cfr.T12.«s326.3», "b/5/v", some 18⟩, ⟨UsLaw.Cfr.T12.«s326.3», "b/5/vi", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s326.3», "b/5/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s326.3», "b/5/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s326.3», "b/5/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s326.3», "b/5/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s326.3», "b/5/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s326.3», "b/5/vi", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s326_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s326.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s326.4», "", none⟩, rules := [{ kind := .duty, who := "security officer for each institution", what := "report at least annually to board of directors on security program", quote := "" }] }],
    worded := [none] }

noncomputable def c_s326_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s326.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s326.8», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDIC", what := "assure institutions establish and maintain Bank Secrecy Act compliance procedures", refs := [⟨UsLaw.Cfr.T12.«s326.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s326.8», "b", some 1⟩, rules := [{ kind := .duty, who := "each institution", what := "develop and administer written compliance program approved by board", quote := "" },
        { kind := .duty, who := "each institution", what := "comply with customer identification program requirements", refs := [⟨UsLaw.Usc.T31.«s5318», "l", some 246⟩, ⟨UsLaw.Cfr.T31.«s1020.220», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s326.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s326.8», "c/1", some 3⟩, rules := [{ kind := .duty, who := "institution", what := "provide system of internal controls to assure ongoing compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s326.8», "c/2", some 4⟩, rules := [{ kind := .duty, who := "institution", what := "provide independent testing for compliance by personnel or outside party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s326.8», "c/3", some 5⟩, rules := [{ kind := .duty, who := "institution", what := "designate individuals responsible for coordinating and monitoring day-to-day compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s326.8», "c/4", some 6⟩, rules := [{ kind := .duty, who := "institution", what := "provide training for appropriate personnel", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s327_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s327.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s327.1», "a", some 0⟩, rules := [{ kind := .effect, who := "part 327", what := "applies to any insured depository institution and insured foreign branch", scope := "/us/cfr/t12/pt327", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.1», "b/1/i", some 3⟩, rules := [{ kind := .purpose, who := "part 327", what := "set forth rules for filing certified statements", exc := ["b/2"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.1», "b/1/ii", some 4⟩, rules := [{ kind := .purpose, who := "part 327", what := "set forth rules for payment of assessments", exc := ["b/2"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.1», "b/1/iii", some 5⟩, rules := [{ kind := .purpose, who := "part 327", what := "set forth rules for payment by terminated institutions", exc := ["b/2"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.1», "b/1/iv", some 6⟩, rules := [{ kind := .purpose, who := "part 327", what := "set forth rules for risk classification of depository institutions", exc := ["b/2"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.1», "b/1/v", some 7⟩, rules := [{ kind := .purpose, who := "part 327", what := "set forth rules for review of assessments", exc := ["b/2"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.1», "b/2", some 8⟩, rules := [{ kind := .effect, who := "insured branch of a foreign bank", what := "assessment base deductions are stated in subpart B part 347", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s327_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s327.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s327.10», "a", some 0⟩, rules := [{ kind := .effect, who := "assessment rate schedules", what := "schedule for established small, large, and highly complex institutions", when := "through assessment period ending December 31, 2022", amt := "1.15 percent; 2 percent", quote := "Assessment rate schedules for established small" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "established small, large, and highly complex institutions", what := "initial base assessment rate is prescribed in Table 1", exc := ["paragraph (f) applies"], when := "assessment periods between June 30, 2016 and December 31, 2022", quote := "initial base assessment rate for established" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.10», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "established small institutions rated CAMELS 1 or 2", what := "initial base assessment rates range from 3 to 16 basis points", amt := "3 to 16 basis points", quote := "range from 3 to 16 basis points" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.10», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "established small institutions rated CAMELS 3", what := "initial base assessment rates range from 6 to 30 basis points", amt := "6 to 30 basis points", quote := "range from 6 to 30 basis points" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.10», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "established small institutions rated CAMELS 4 or 5", what := "initial base assessment rates range from 16 to 30 basis points", amt := "16 to 30 basis points", quote := "range from 16 to 30 basis points" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.10», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "large and highly complex institutions", what := "initial base assessment rates range from 3 to 30 basis points", amt := "3 to 30 basis points", quote := "range from 3 to 30 basis points" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.10», "a/2", some 6⟩, rules := [{ kind := .effect, who := "established small, large, and highly complex institutions", what := "total base assessment rates after adjustments are prescribed in Table 2", exc := ["paragraph (f) applies"], when := "assessment periods between June 30, 2016 and December 31, 2022", quote := "total base assessment rates after adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.10», "a/2/i", some 7⟩, rules := [{ kind := .effect, who := "established small institutions rated CAMELS 1 or 2", what := "total base assessment rates range from 1.5 to 16 basis points", amt := "1.5 to 16 basis points", quote := "range from 1.5 to 16 basis points" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.10», "a/2/ii", some 8⟩, rules := [{ kind := .effect, who := "established small institutions rated CAMELS 3", what := "total base assessment rates range from 3 to 30 basis points", amt := "3 to 30 basis points", quote := "range from 3 to 30 basis points" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.10», "a/2/iii", some 9⟩, rules := [{ kind := .effect, who := "established small institutions rated CAMELS 4 or 5", what := "total base assessment rates range from 11 to 30 basis points", amt := "11 to 30 basis points", quote := "range from 11 to 30 basis points" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.10», "a/2/iv", some 10⟩, rules := [{ kind := .effect, who := "large and highly complex institutions", what := "total base assessment rates range from 1.5 to 40 basis points", amt := "1.5 to 40 basis points", quote := "range from 1.5 to 40 basis points" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.10», "b", some 11⟩, rules := [{ kind := .effect, who := "assessment rate schedules", what := "schedule for established small, large, and highly complex institutions", when := "beginning first assessment period of 2023", amt := "2 percent", quote := "Assessment rate schedules for established small institutions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.10», "b/1", some 12⟩, rules := [{ kind := .effect, who := "established small, large, and highly complex institutions", what := "initial base assessment rate is prescribed in Table 3", cond := ["DIF reserve ratio is less than 2 percent"], exc := ["paragraph (f) applies"], when := "beginning first assessment period of 2023", quote := "rate prescribed in the schedule in the following table" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.10», "b/1/i", some 13⟩, rules := [{ kind := .effect, who := "established small institutions rated CAMELS 1 or 2", what := "initial base assessment rates range from 5 to 18 basis points", amt := "5 to 18 basis points", quote := "range from 5 to 18 basis points" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.10», "b/1/ii", some 14⟩, rules := [{ kind := .effect, who := "established small institutions rated CAMELS 3", what := "initial base assessment rates range from 8 to 32 basis points", amt := "8 to 32 basis points", quote := "range from 8 to 32 basis points" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.10», "b/1/iii", some 15⟩, rules := [{ kind := .effect, who := "established small institutions rated CAMELS 4 or 5", what := "initial base assessment rates range from 18 to 32 basis points", amt := "18 to 32 basis points", quote := "range from 18 to 32 basis points" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.10», "b/1/iv", some 16⟩, rules := [{ kind := .effect, who := "large and highly complex institutions", what := "initial base assessment rates range from 5 to 32 basis points", amt := "5 to 32 basis points", quote := "range from 5 to 32 basis points" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.10», "b/2", some 17⟩, rules := [{ kind := .effect, who := "established small, large, and highly complex institutions", what := "total base assessment rates after adjustments are prescribed in Table 4", cond := ["DIF reserve ratio is less than 2 percent"], exc := ["paragraph (f) applies"], when := "beginning first assessment period of 2023", quote := "total base assessment rates after adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.10», "b/2/i", some 18⟩, rules := [{ kind := .effect, who := "established small institutions rated CAMELS 1 or 2", what := "total base assessment rates range from 2.5 to 18 basis points", amt := "2.5 to 18 basis points", quote := "range from 2.5 to 18 basis points" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.10», "b/2/ii", some 19⟩, rules := [{ kind := .effect, who := "established small institutions rated CAMELS 3", what := "total base assessment rates range from 4 to 32 basis points", amt := "4 to 32 basis points", quote := "range from 4 to 32 basis points" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.10», "b/2/iii", some 20⟩, rules := [{ kind := .effect, who := "established small institutions rated CAMELS 4 or 5", what := "total base assessment rates range from 13 to 32 basis points", amt := "13 to 32 basis points", quote := "range from 13 to 32 basis points" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.10», "b/2/iv", some 21⟩, rules := [{ kind := .effect, who := "large and highly complex institutions", what := "total base assessment rates range from 2.5 to 42 basis points", amt := "2.5 to 42 basis points", quote := "range from 2.5 to 42 basis points" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.10», "c", some 22⟩, rules := [{ kind := .effect, who := "established small, large, and highly complex institutions", what := "initial base assessment rate is prescribed in schedule", cond := ["DIF reserve ratio is 2 percent or greater but less than 2.5 percent"], exc := ["paragraph (f) applies"], quote := "initial base assessment rate for established" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.10», "c/i", some 23⟩, rules := [{ kind := .effect, who := "established small institutions rated CAMELS 1 or 2", what := "initial base assessment rates range from 2 to 14 basis points", amt := "2 to 14 basis points", quote := "range from 2 to 14 basis points" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.10», "c/ii", some 24⟩, rules := [{ kind := .effect, who := "established small institutions rated CAMELS 3", what := "initial base assessment rates range from 5 to 28 basis points", amt := "5 to 28 basis points", quote := "range from 5 to 28 basis points" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.10», "c/iii", some 25⟩, rules := [{ kind := .effect, who := "established small institutions rated CAMELS 4 or 5", what := "initial base assessment rates range from 14 to 28 basis points", amt := "14 to 28 basis points", quote := "range from 14 to 28 basis points" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.10», "c/iv", some 26⟩, rules := [{ kind := .effect, who := "large and highly complex institutions", what := "initial and total base assessment rate schedules apply as specified", cond := ["DIF reserve ratio is 2 percent or greater but less than 2.5 percent"], exc := ["paragraph (f) applies"], quote := "range from 2 to 28 basis points" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.10», "i", some 27⟩, rules := [{ kind := .effect, who := "established small institutions rated CAMELS 1 or 2", what := "total base assessment rates range from 1 to 14 basis points", amt := "1 to 14 basis points", quote := "range from 1 to 14 basis points" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.10», "ii", some 28⟩, rules := [{ kind := .effect, who := "established small institutions and large/complex institutions", what := "total base assessment rates range as specified when DIF ratio is 2.5%+", cond := ["DIF reserve ratio is greater than 2.5 percent"], exc := ["paragraph (f) applies"], quote := "range from 2.5 to 28 basis points" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.10», "ii/i", some 29⟩, rules := [{ kind := .effect, who := "established small institutions rated CAMELS 1 or 2", what := "initial base assessment rates range from 1 to 13 basis points", amt := "1 to 13 basis points", quote := "range from 1 to 13 basis points" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.10», "ii/ii", some 30⟩, rules := [{ kind := .effect, who := "established small institutions rated CAMELS 3", what := "initial base assessment rates range from 4 to 25 basis points", amt := "4 to 25 basis points", quote := "range from 4 to 25 basis points" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.10», "ii/iii", some 31⟩, rules := [{ kind := .effect, who := "established small institutions rated CAMELS 4 or 5", what := "initial base assessment rates range from 13 to 25 basis points", amt := "13 to 25 basis points", quote := "range from 13 to 25 basis points" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.10», "ii/iv", some 32⟩, rules := [{ kind := .effect, who := "new institutions and large and highly complex institutions", what := "assessment rate schedules apply as specified", refs := [⟨UsLaw.Cfr.T12.«s327.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s327.10», "b", some 11⟩, ⟨UsLaw.Cfr.T12.«s327.8», "j", some 16⟩], quote := "range from 1 to 25 basis points" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.10», "ii/iv/1", some 33⟩, rules := [{ kind := .effect, who := "new small institutions in Risk Category I", what := "initial base assessment rate is 7 basis points", amt := "7 basis points", quote := "shall be 7 basis points" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.10», "ii/iv/2", some 34⟩, rules := [{ kind := .effect, who := "new small institutions", what := "initial and total base assessment rates apply as specified", quote := "shall be 12, 19, and 30 basis points" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.10», "ii/iv/3", some 35⟩, rules := [{ kind := .effect, who := "new small institutions in Risk Category III", what := "total base assessment rates range from 19 to 29 basis points", amt := "19 to 29 basis points", quote := "range from 19 to 29 basis points" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.10», "ii/iv/4", some 36⟩, rules := [{ kind := .effect, who := "new small institutions and foreign bank branches", what := "total and initial base assessment rates apply as specified", quote := "range from 30 to 40 basis points" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.10», "ii/iv/4/A", some 37⟩, rules := [{ kind := .effect, who := "foreign bank insured branches in Risk Category I", what := "initial and total base assessment rates range from 3 to 7 basis points", amt := "3 to 7 basis points", quote := "range from 3 to 7 basis points" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.10», "ii/iv/4/B", some 38⟩, rules := [{ kind := .effect, who := "foreign bank insured branches in Risk Categories II, III, and IV", what := "initial and total base assessment rates are 12, 19, and 30 basis points", amt := "12, 19, and 30 basis points", quote := "shall be 12, 19, and 30" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.10», "ii/iv/4/C", some 39⟩, rules := [{ kind := .effect, who := "foreign bank insured branches in Risk Categories II, III, and IV", what := "same initial base assessment rate charged within category, subject to adjustment", refs := [⟨UsLaw.Cfr.T12.«s327.3», "b", some 1⟩], quote := "charged the same initial base assessment rate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.10», "ii/v", some 40⟩, rules := [{ kind := .power, who := "Board", what := "may adjust total base assessment rate schedule and announce pursuant to procedures", refs := [⟨UsLaw.Cfr.T12.«s327.3», "b", some 1⟩], quote := "Board may deem appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s327_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s327.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s327.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.11», "a/i", some 1⟩, rules := [{ kind := .effect, who := "large institution", what := "subject to DIF surcharge", refs := [⟨UsLaw.Cfr.T12.«s327.8», "f", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.11», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "highly complex institution", what := "subject to DIF surcharge", refs := [⟨UsLaw.Cfr.T12.«s327.8», "g", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.11», "a/iii", some 3⟩, rules := [{ kind := .effect, who := "foreign bank insured branch", what := "subject to DIF surcharge", cond := ["assets equal or exceed $10 billion"], amt := "$10,000,000,000", quote := "" },
        { kind := .procedure, who := "FDIC", what := "establish surcharge period", quote := "" },
        { kind := .duty, who := "FDIC", what := "notify institution of surcharge amount", when := "at least 15 days before due", quote := "" },
        { kind := .duty, who := "insured depository institution", what := "pay surcharge to Corporation", refs := [⟨UsLaw.Cfr.T12.«s327.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s327.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s327.7», "", none⟩], quote := "" },
        { kind := .effect, who := "surcharge", what := "equals 1.125 basis points times surcharge base", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.11», "i", some 4⟩, rules := [{ kind := .effect, who := "surcharge base", what := "equals formula for institution without affiliated surcharge-subject institution", refs := [⟨UsLaw.Cfr.T12.«s327.11», "a", some 0⟩], quote := "Surcharge base—Insured depository institution that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.11», "i/A", some 5⟩, rules := [{ kind := .effect, who := "surcharge base", what := "equals assessment base plus increase amount minus $10B", refs := [⟨UsLaw.Cfr.T12.«s327.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.11», "i/B", some 6⟩, rules := [{ kind := .effect, who := "increase amount", what := "greater of calculated increase amount or zero", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.11», "i/C", some 7⟩, rules := [{ kind := .effect, who := "surcharge base", what := "cannot be negative", amt := "$10,000,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.11», "ii", some 8⟩, rules := [{ kind := .effect, who := "surcharge base", what := "equals formula for institution with affiliated surcharge-subject institutions", refs := [⟨UsLaw.Cfr.T12.«s327.11», "a", some 0⟩], quote := "Surcharge base—insured depository institution that has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.11», "ii/A", some 9⟩, rules := [{ kind := .effect, who := "affiliated institution surcharge base", what := "calculated using proportional increase amount and threshold", refs := [⟨UsLaw.Cfr.T12.«s327.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.11», "ii/B", some 10⟩, rules := [{ kind := .effect, who := "affiliated institution portion", what := "institution portion of increase amount or zero", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.11», "ii/C", some 11⟩, rules := [{ kind := .effect, who := "affiliated surcharge base", what := "minus portion of $10B and cannot be negative", amt := "$10,000,000,000", quote := "" },
        { kind := .effect, who := "increase amount", what := "calculated under subitems (A) minus (B)", refs := [⟨UsLaw.Cfr.T12.«s327.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s327.8», "e", some 4⟩], quote := "" },
        { kind := .effect, who := "increase multiplier", what := "multiplier set for surcharge period assessment periods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.11», "ii/D", some 12⟩, rules := [{ kind := .effect, who := "increase multiplier", what := "is 1.1536897 for quarter ending June 30, 2017", when := "quarter ending June 30, 2017", amt := "1.1536897", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.11», "ii/E", some 13⟩, rules := [{ kind := .effect, who := "increase multiplier", what := "is 1.1815094 for quarter ending September 30, 2017", when := "quarter ending September 30, 2017", amt := "1.1815094", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.11», "ii/F", some 14⟩, rules := [{ kind := .effect, who := "increase multiplier", what := "is 1.2100000 for quarter ending December 31, 2017", when := "quarter ending December 31, 2017", amt := "1.2100000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.11», "ii/G", some 15⟩, rules := [{ kind := .effect, who := "increase multiplier", what := "is 1.2391776 for quarter ending March 31, 2018", when := "quarter ending March 31, 2018", amt := "1.2391776", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.11», "ii/H", some 16⟩, rules := [{ kind := .effect, who := "increase multiplier", what := "is 1.2690587 for quarter ending June 30, 2018", when := "quarter ending June 30, 2018", amt := "1.2690587", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.11», "ii/I", some 17⟩, rules := [{ kind := .effect, who := "increase multiplier", what := "is 1.2996604 for quarter ending September 30, 2018", when := "quarter ending September 30, 2018", amt := "1.2996604", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.11», "ii/J", some 18⟩, rules := [{ kind := .effect, who := "increase multiplier", what := "is 1.33100000 for quarter ending December 31, 2018", when := "quarter ending December 31, 2018", amt := "1.33100000", quote := "" },
        { kind := .effect, who := "institution's portion", what := "equals ratio of base to sum of affiliated bases", refs := [⟨UsLaw.Cfr.T12.«s327.5», "", none⟩], quote := "" },
        { kind := .definition, who := "affiliated insured depository institution", what := "insured depository institution meeting affiliate definition", refs := [⟨UsLaw.Usc.T12.«s1813», "w/6", some 107⟩], quote := "" },
        { kind := .effect, who := "acquirer surcharge base", what := "calculated consistent with §§ 327.6 and 327.11(a)(5)", cond := ["institution acquires another through merger or consolidation"], refs := [⟨UsLaw.Cfr.T12.«s327.6», "", none⟩], quote := "" },
        { kind := .definition, who := "merger or consolidation", what := "transaction merging institutions or acquiring all deposits or assets", scope := "<a/iii", quote := "" },
        { kind := .effect, who := "surviving institution", what := "becomes subject to surcharge", cond := ["resulting from merger with surcharged institution"], quote := "" },
        { kind := .effect, who := "insured depository institution", what := "subject to shortfall assessment", quote := "" },
        { kind := .duty, who := "FDIC", what := "notify institution of shortfall assessment share", when := "at least 15 days before due", quote := "" },
        { kind := .duty, who := "insured depository institution", what := "pay shortfall assessment share to Corporation", refs := [⟨UsLaw.Cfr.T12.«s327.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s327.7», "", none⟩], quote := "" },
        { kind := .effect, who := "aggregate shortfall assessment", what := "equals 1.35 percent minus DIF balance", cond := ["reserve ratio between 1.15 and 1.35 percent"], when := "on March 31, 2019", quote := "" },
        { kind := .effect, who := "aggregate shortfall assessment", what := "equals 0.2 percent of estimated insured deposits", cond := ["reserve ratio less than 1.15 percent"], when := "after December 31, 2018", quote := "" },
        { kind := .effect, who := "insured depository institution", what := "share equals proportionate share of shortfall assessment base", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.11», "ii/J/i", some 19⟩, rules := [{ kind := .effect, who := "shortfall assessment base", what := "equals average surcharge bases during surcharge period", cond := ["surcharges have been in effect"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.11», "ii/J/ii", some 20⟩, rules := [{ kind := .effect, who := "shortfall assessment base", what := "equals average surcharge bases over four periods", cond := ["surcharges have not been in effect"], quote := "" },
        { kind := .effect, who := "acquirer shortfall base", what := "increased by acquired institution average surcharge base", cond := ["acquiring institution paid surcharges"], quote := "" },
        { kind := .definition, who := "merger or consolidation", what := "transaction merging institutions or acquiring substantial assets or deposits", scope := "<ii/J>, <ii/J/i>, <ii/J/ii", quote := "" },
        { kind := .definition, who := "eligible institution", what := "institution that was credit accruing in credit calculation period", quote := "" },
        { kind := .definition, who := "credit accruing institution", what := "institution not large, highly complex, or large branch", refs := [⟨UsLaw.Cfr.T12.«s327.8», "f", some 8⟩, ⟨UsLaw.Cfr.T12.«s327.8», "g", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.11», "ii/J/c/2", some 23⟩, rules := [{ kind := .effect, who := "credit calculation period", what := "begins at 1.15 percent DIF and ends at 1.35 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.11», "ii/J/c/3", some 24⟩, rules := [{ kind := .duty, who := "FDIC", what := "award aggregate assessment credits to eligible institutions", quote := "" },
        { kind := .effect, who := "fraction of quarterly regular assessments", what := "assessments paid by credit accruing institutions over total regular assessments", refs := [⟨UsLaw.Cfr.T12.«s327.16», "", none⟩], quote := "" },
        { kind := .effect, who := "DIF increase", what := "equals 0.2 percent of estimated insured deposits", cond := ["DIF reserve ratio reached 1.35 percent by December 31, 2018"], quote := "" },
        { kind := .effect, who := "DIF increase", what := "equals DIF balance minus 1.15 percent of deposits", cond := ["DIF reserve ratio not 1.35 percent by December 31, 2018"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.11», "ii/J/c/4", some 25⟩, rules := [{ kind := .effect, who := "eligible institution", what := "credit share proportional to assessment credit base", quote := "" },
        { kind := .effect, who := "assessment credit base", what := "equals average of quarterly assessment bases during period", refs := [⟨UsLaw.Cfr.T12.«s327.5», "", none⟩], quote := "" },
        { kind := .effect, who := "assessment credits", what := "cannot exceed quarterly regular assessments paid while credit accruing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.11», "ii/J/c/5", some 26⟩, rules := [{ kind := .effect, who := "acquirer credit base", what := "includes acquired institution assessment base prior to merger", cond := ["acquired through merger before DIF reaches 1.35 percent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.11», "ii/J/c/6", some 27⟩, rules := [{ kind := .effect, who := "call report amendments", what := "do not affect eligible institution credit share", when := "subsequent to final payment date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.11», "ii/J/c/7", some 28⟩, rules := [{ kind := .duty, who := "FDIC", what := "notify eligible institution of preliminary credit estimate", when := "after December 31, 2018 or 1.35 percent reached", quote := "" },
        { kind := .duty, who := "FDIC", what := "provide periodic updated notices reflecting credit adjustments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.11», "ii/J/c/8", some 29⟩, rules := [{ kind := .permission, who := "institution", what := "request review of or appeal assessment credits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.11», "ii/J/c/9", some 30⟩, rules := [{ kind := .effect, who := "acquirer", what := "succeeds to assessment credits of acquired institution", cond := ["acquired after DIF reaches 1.35 percent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.11», "ii/J/c/10", some 31⟩, rules := [{ kind := .definition, who := "merger or consolidation", what := "legal merger or consolidation only", scope := "<ii/J/ii>, <ii/J/c/2>, <ii/J/c/3>, <ii/J/c/4>, <ii/J/c/5>, <ii/J/c/6>, <ii/J/c/7>, <ii/J/c/8>, <ii/J/c/9>, <ii/J/c/10>, <ii/J/c/12>, <ii/J/c/13", quote := "" },
        { kind := .duty, who := "FDIC", what := "apply assessment credits to assessments", when := "beginning at 1.38 percent DIF ratio", quote := "" },
        { kind := .duty, who := "FDIC", what := "reduce quarterly assessments by remaining credits up to total assessment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.11», "ii/J/c/12", some 33⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or transfer credits", exc := ["through merger or consolidation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.11», "ii/J/c/13", some 34⟩, rules := [{ kind := .duty, who := "FDIC", what := "remit remaining assessment credits in lump-sum", when := "after credits applied for 4 assessment periods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.11», "ii/J/d/1", some 36⟩, rules := [{ kind := .duty, who := "institution", what := "submit written request for review to Director", quote := "" },
        { kind := .procedure, who := "institution", what := "submit request for review within 30 days of notice", when := "within 30 days of notice", quote := "" },
        { kind := .effect, who := "request for review", what := "barred if submitted after deadline", quote := "" },
        { kind := .duty, who := "FDIC", what := "freeze assessment credit amount under review", when := "upon receipt of request", quote := "" },
        { kind := .permission, who := "FDIC", what := "request additional information from institution", quote := "" },
        { kind := .duty, who := "institution", what := "submit requested additional information within 21 days", when := "within 21 days of request", quote := "" },
        { kind := .duty, who := "Director of the Division of Finance", what := "notify requesting institution of determination within 60 days", when := "within 60 days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.11», "ii/J/d/4", some 39⟩, rules := [{ kind := .permission, who := "requesting institution", what := "appeal assessment credit determination to Assessment Appeals Committee", when := "within 30 days of determination", quote := "" },
        { kind := .duty, who := "Director of the Division of Finance", what := "include notice of appeal procedures in written determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.11», "ii/J/d/5", some 40⟩, rules := [{ kind := .duty, who := "FDIC", what := "adjust assessment credits consistent with final determination", quote := "" },
        { kind := .prohibition, who := "FDIC", what := "apply credit adjustments retroactively to prior periods", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 36, some 39, some 40] }

noncomputable def c_s327_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s327.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s327.12», "a", some 0⟩, rules := [{ kind := .duty, who := "each insured depository institution", what := "pay to the FDIC a prepaid assessment", when := "on December 30, 2009", refs := [⟨UsLaw.Cfr.T12.«s327.12», "b", some 1⟩], quote := "each insured depository institution shall pay" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.12», "b", some 1⟩, rules := [{ kind := .effect, who := "an institution's prepaid assessment", what := "prepaid assessment rate times corresponding prepaid assessment base", scope := "fourth quarter 2009 and 2010", quote := "determined by multiplying its prepaid assessment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.12», "ii", some 2⟩, rules := [{ kind := .effect, who := "an institution's prepaid assessment", what := "(prepaid assessment rate + .75 bps) * prepaid assessment base", scope := "each quarter of 2011 and 2012", quote := "multiplying the sum of its prepaid" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.12», "ii/1", some 3⟩, rules := [{ kind := .duty, who := "institution", what := "make payment by wire transfer to FDIC", cond := ["prepaid assessment is greater than $99 million"], refs := [⟨UsLaw.Cfr.T12.«s327.3», "", none⟩], quote := "the institution shall make payment by wire" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.12», "ii/2", some 4⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "apply institution's one-time assessment credit to reduce prepaid assessment", quote := "FDIC will not apply an institution's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.12», "ii/2/i", some 5⟩, rules := [{ kind := .power, who := "FDIC", what := "exempt institution from prepayment requirement", cond := ["prepayment adversely affects safety and soundness"], quote := "exempt an institution from the prepayment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.12», "ii/3", some 6⟩, rules := [{ kind := .permission, who := "institution", what := "request that the FDIC withdraw exemption", when := "on or before December 1, 2009", quote := "may request that the FDIC withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.12», "ii/4", some 7⟩, rules := [{ kind := .power, who := "FDIC", what := "postpone determination on exemption application", when := "until no later than January 14, 2010", quote := "FDIC may postpone making a determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.12», "ii/5", some 8⟩, rules := [{ kind := .duty, who := "exempted or postponed institution", what := "pay any amount due for third quarter of 2009", when := "on December 30, 2009", quote := "shall pay to the Corporation on December 30, 2009" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s327_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s327.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s327.13», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "impose special assessment on each insured depository institution", refs := [⟨UsLaw.Cfr.T12.«s327.13», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s327.13», "l", some 18⟩, ⟨UsLaw.Usc.T12.«s1823», "c/4/G", some 45⟩], quote := "A special assessment shall be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.13», "b", some 1⟩, rules := [{ kind := .definition, who := "losses to the Deposit Insurance Fund", what := "losses incurred by DIF from March 12, 2023 systemic risk determination", quote := "“losses to the Deposit Insurance Fund” refers to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.13», "c", some 2⟩, rules := [{ kind := .effect, who := "insured depository institution", what := "quarterly special assessment = special assessment rate * special assessment base", quote := "special assessment for each quarter during the initial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.13», "d", some 3⟩, rules := [{ kind := .duty, who := "FDIC", what := "advise institution of special assessment amount, calculation, and DIF loss revisions", refs := [⟨UsLaw.Cfr.T12.«s327.13», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s327.2», "", none⟩], quote := "FDIC shall advise each insured depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.13», "e", some 4⟩, rules := [{ kind := .duty, who := "insured depository institution", what := "pay special assessment to Corporation pursuant to designated sections", refs := [⟨UsLaw.Cfr.T12.«s327.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s327.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s327.7», "", none⟩], quote := "Each insured depository institution shall pay" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.13», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.13», "f/1", some 6⟩, rules := [{ kind := .definition, who := "uninsured deposits", what := "estimated uninsured deposits reported on Call Report or FFIEC 002", cond := ["reported as of later date under (1) or (2)"], quote := "uninsured deposits” means an institution's estimated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.13», "f/2", some 7⟩, rules := [{ kind := .effect, who := "institution with under $1 billion assets", what := "uninsured deposits as of December 31, 2022 is zero", when := "as of June 30, 2021", amt := "$0", quote := "uninsured deposits for such institutions as of December" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.13», "g", some 8⟩, rules := [{ kind := .effect, who := "insured depository institution", what := "portion of $5 billion deduction = institution uninsured deposits / affiliated group uninsured deposits * $5,000,000,000", amt := "$5,000,000,000", quote := "portion of the $5 billion deduction shall equal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.13», "h", some 9⟩, rules := [{ kind := .definition, who := "affiliated insured depository institution", what := "insured depository institution meeting definition in 12 U.S.C. 1813(w)(6)", refs := [⟨UsLaw.Usc.T12.«s1813», "w/6", some 107⟩], quote := "affiliated insured depository institution is an insured depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.13», "h/i", some 10⟩, rules := [{ kind := .effect, who := "FDIC", what := "initial period runs 2024-Q1 through 2025-Q4 at specified quarterly rates", amt := "3.36 basis points, 2.97 basis points", quote := "initial special assessment period shall begin with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.13», "h/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.13», "h/i/B", some 12⟩, rules := [{ kind := .effect, who := "insured depository institution", what := "base without affiliates = uninsured deposits - $5 billion, minimum zero", amt := "$5,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s327.13», "h/i/A", some 11⟩], quote := "institution's assessment base cannot be negative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.13», "h/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.13», "h/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.13», "h/ii/B", some 15⟩, rules := [{ kind := .effect, who := "insured depository institution", what := "base with affiliates = uninsured deposits - institution's deduction portion, minimum zero", refs := [⟨UsLaw.Cfr.T12.«s327.13», "g", some 8⟩, ⟨UsLaw.Cfr.T12.«s327.13», "h/ii/A", some 14⟩], quote := "special assessment base cannot be negative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.13», "j", some 16⟩, rules := [{ kind := .duty, who := "insured depository institution", what := "pay outstanding, ongoing, or final special assessments upon merger or termination", refs := [⟨UsLaw.Cfr.T12.«s327.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s327.6», "c", some 2⟩], quote := "surviving or resulting insured depository institution in a merger" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.13», "k", some 17⟩, rules := [{ kind := .procedure, who := "FDIC", what := "recalculate prior quarterly assessments and invoice underpayment or credit overpayment", refs := [⟨UsLaw.Cfr.T12.«s327.7», "", none⟩], quote := "Corrective amendments to an institution's uninsured deposits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.13», "l", some 18⟩, rules := [{ kind := .duty, who := "insured depository institution", what := "pay one-time final shortfall special assessment", cond := ["aggregate collections do not cover DIF losses"], refs := [⟨UsLaw.Cfr.T12.«s327.13», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s327.13», "l/1", some 19⟩], quote := "insured depository institutions shall pay a one-time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.13», "l/1", some 19⟩, rules := [{ kind := .duty, who := "FDIC", what := "notify each institution of shortfall assessment amount at least 45 days prior", quote := "FDIC shall notify each insured depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.13», "l/2", some 20⟩, rules := [{ kind := .effect, who := "FDIC", what := "aggregate shortfall assessment = DIF losses minus aggregate collections less offsets", refs := [⟨UsLaw.Cfr.T12.«s327.13», "p/1/i", some 37⟩], quote := "aggregate amount of the one-time final shortfall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.13», "l/3", some 21⟩, rules := [{ kind := .effect, who := "FDIC", what := "shortfall assessment rate = aggregate shortfall amount / adjusted aggregate assessment base", refs := [⟨UsLaw.Cfr.T12.«s327.13», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s327.13», "g", some 8⟩], quote := "final shortfall special assessment rate shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.13», "l/4/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.13», "l/4/i/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.13», "l/4/i/B", some 25⟩, rules := [{ kind := .effect, who := "insured depository institution", what := "shortfall base without affiliates = uninsured deposits - $5 billion, minimum zero", amt := "$5,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s327.13», "l/4/i/A", some 24⟩], quote := "one-time final shortfall special assessment base cannot be negative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.13», "l/4/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.13», "l/4/ii/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.13», "l/4/ii/B", some 28⟩, rules := [{ kind := .effect, who := "insured depository institution", what := "shortfall base with affiliates = uninsured deposits - adjusted deduction portion, minimum zero", refs := [⟨UsLaw.Cfr.T12.«s327.13», "l/4/ii/A", some 27⟩], quote := "one-time final shortfall special assessment base cannot be negative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.13», "l/5", some 29⟩, rules := [{ kind := .effect, who := "insured depository institution", what := "institution shortfall assessment = final shortfall rate * institution shortfall base", refs := [⟨UsLaw.Cfr.T12.«s327.13», "l/3", some 21⟩, ⟨UsLaw.Cfr.T12.«s327.13», "l/4/i/B", some 25⟩, ⟨UsLaw.Cfr.T12.«s327.13», "l/4/ii/B", some 28⟩], quote := "institution's final shortfall special assessment shall be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.13», "l/6", some 30⟩, rules := [{ kind := .procedure, who := "FDIC", what := "collect one-time final shortfall special assessment after receiverships terminate", quote := "one-time final shortfall special assessment shall be collected" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.13», "l/7", some 31⟩, rules := [{ kind := .effect, who := "FDIC", what := "paragraphs (d), (e), and (j) apply to one-time shortfall assessment", refs := [⟨UsLaw.Cfr.T12.«s327.13», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s327.13», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s327.13», "j", some 16⟩], quote := "Paragraphs (d), (e), and (j) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.13», "m", some 32⟩, rules := [{ kind := .permission, who := "insured depository institution", what := "submit written request for revision of special assessment computation", refs := [⟨UsLaw.Cfr.T12.«s327.3», "f", some 9⟩], quote := "institution may submit a written request for revision" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.13», "n", some 33⟩, rules := [{ kind := .duty, who := "FDIC", what := "place special assessment collections exceeding DIF losses into DIF", quote := "shall be placed in the Deposit Insurance Fund" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.13», "o", some 34⟩, rules := [{ kind := .right, who := "FDIC", what := "impose additional special assessments to recover systemic risk determination losses", refs := [⟨UsLaw.Usc.T12.«s1823», "c/4/G", some 45⟩], quote := "Nothing in this section shall prevent the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.13», "p", some 35⟩, rules := [{ kind := .duty, who := "FDIC", what := "provide risk-based assessment offsets to institutions that paid special assessment", quote := "FDIC will provide offsets, in accordance with this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.13», "p/1", some 36⟩, rules := [{ kind := .effect, who := "FDIC", what := "offsets provided if collections exceed DIF losses after litigations and receiverships", refs := [⟨UsLaw.Cfr.T12.«s327.13», "p/1/i", some 37⟩, ⟨UsLaw.Cfr.T12.«s327.13», "p/1/ii", some 38⟩], quote := "Assessment offsets will be provided if the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.13», "p/1/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.13», "p/1/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.13», "p/2", some 39⟩, rules := [{ kind := .procedure, who := "FDIC", what := "include offsets on quarterly invoice following qualifying events", refs := [⟨UsLaw.Cfr.T12.«s327.13», "p/1/i", some 37⟩, ⟨UsLaw.Cfr.T12.«s327.13», "p/1/ii", some 38⟩], quote := "Assessment offsets will be included on the quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.13», "p/3", some 40⟩, rules := [{ kind := .effect, who := "FDIC", what := "institution offset = institution contribution percentage * aggregate collections in excess of losses", quote := "To determine an institution's offset amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.13», "p/4", some 41⟩, rules := [{ kind := .effect, who := "surviving insured depository institution", what := "offset transfers to surviving institution; terminated unassumed institutions receive no offset", quote := "offset under this paragraph (p) shall be provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s327_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s327.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s327.15», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "impose emergency special assessment of 20 basis points", when := "June 30, 2009", amt := "20 basis points", refs := [⟨UsLaw.Cfr.T12.«s327.5», "", none⟩], quote := "FDIC shall impose an emergency special assessment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.15», "b", some 1⟩, rules := [{ kind := .power, who := "FDIC Board", what := "impose emergency special assessment up to 10 basis points", cond := ["reserve ratio estimated to adversely affect confidence or near zero"], when := "after June 30, 2009", amt := "up to 10 basis points", refs := [⟨UsLaw.Cfr.T12.«s327.5», "", none⟩], quote := "emergency special assessment of up to 10 basis points may be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.15», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "FDIC", what := "estimate reserve ratio from specified revenues, expenses, and failure provisions", quote := "FDIC shall estimate the reserve ratio" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FDIC", what := "impose on last day of quarter, announce, and publish in FR", quote := "FDIC will have a notice published in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.15», "c", some 4⟩, rules := [{ kind := .duty, who := "FDIC", what := "advise each institution of emergency assessment amount and calculation on invoice", refs := [⟨UsLaw.Cfr.T12.«s327.15», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s327.15», "b", some 1⟩], quote := "FDIC shall advise each insured depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.15», "d", some 5⟩, rules := [{ kind := .duty, who := "insured depository institution", what := "pay emergency special assessment according to designated provisions", refs := [⟨UsLaw.Cfr.T12.«s327.15», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s327.15», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s327.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s327.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s327.7», "", none⟩], quote := "Each insured depository institution shall pay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s327_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s327.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s327.16», "", none⟩, rules := [{ kind := .effect, who := "DIF pricing methods", what := "pricing methods apply", when := "DIF reserve ratio reached 1.15 percent", refs := [⟨UsLaw.Cfr.T12.«s327.17», "", none⟩], quote := "the following pricing methods shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.16», "a", some 0⟩, rules := [{ kind := .duty, who := "established small institution", what := "determine initial base rate by financial ratios method", when := "DIF reserve ratio reached 1.15 percent", refs := [⟨UsLaw.Cfr.T12.«s327.16», "a/1", some 1⟩], quote := "an established small institution shall have" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.16», "a/1", some 1⟩, rules := [{ kind := .effect, who := "established small institution", what := "initial base rate is financial ratios plus uniform", refs := [⟨UsLaw.Cfr.T12.«s327.16», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s327.16», "a/1/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s327.16», "a/1/iii", some 8⟩, ⟨UsLaw.Cfr.T12.«s327.16», "a/2", some 10⟩], quote := "The resulting sum shall equal the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.16», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.16», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "uniform amount", what := "uniform amount is 7.352", cond := ["schedule under 327.10(a) in effect"], refs := [⟨UsLaw.Cfr.T12.«s327.10», "a", some 0⟩], quote := "7.352 whenever the assessment rate schedule" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.16», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "uniform amount", what := "uniform amount is 9.352", cond := ["schedule under 327.10(b) in effect"], refs := [⟨UsLaw.Cfr.T12.«s327.10», "b", some 11⟩], quote := "9.352 whenever the assessment rate schedule" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.16», "a/1/i/C", some 5⟩, rules := [{ kind := .effect, who := "uniform amount", what := "uniform amount is 6.188", cond := ["schedule under 327.10(c) in effect"], refs := [⟨UsLaw.Cfr.T12.«s327.10», "c", some 22⟩], quote := "6.188 whenever the assessment rate schedule" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.16», "a/1/i/D", some 6⟩, rules := [{ kind := .effect, who := "uniform amount", what := "uniform amount is 4.870", cond := ["schedule under 327.10(d) in effect"], quote := "4.870 whenever the assessment rate schedule" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.16», "a/1/ii", some 7⟩, rules := [{ kind := .definition, who := "financial ratios measures", what := "definitions of measures used in financial ratios method", refs := [⟨UsLaw.Cfr.T12.«s327.8», "q", some 34⟩], quote := "The following table lists and defines" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.16», "a/1/iii", some 8⟩, rules := [{ kind := .procedure, who := "established small institution", what := "determine split rates upon CAMELS composite or component change", quote := "If, during an assessment period, a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.16», "a/1/iv", some 9⟩, rules := [{ kind := .effect, who := "established small institution", what := "determine rates when missing CAMELS composite or component ratings", quote := "If, during an assessment period, an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.16», "a/2", some 10⟩, rules := [{ kind := .procedure, who := "established small institution", what := "base financial ratios on specified quarterly reports", quote := "The financial ratios used to determine" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.16», "b", some 11⟩, rules := [{ kind := .duty, who := "large institution", what := "determine initial base rate using large institution scorecard", refs := [⟨UsLaw.Cfr.T12.«s327.16», "ii", some 12⟩, ⟨UsLaw.Cfr.T12.«s327.16», "ii/A", some 13⟩, ⟨UsLaw.Cfr.T12.«s327.16», "ii/B", some 26⟩, ⟨UsLaw.Cfr.T12.«s327.16», "ii/C/1", some 28⟩, ⟨UsLaw.Cfr.T12.«s327.16», "ii/C/2", some 29⟩, ⟨UsLaw.Cfr.T12.«s327.16», "ii/D", some 30⟩], quote := "A large institution other than a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.16», "ii", some 12⟩, rules := [{ kind := .effect, who := "scorecard for large institutions", what := "produces performance score and loss severity score", quote := "The scorecard for large institutions produces" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.16», "ii/A", some 13⟩, rules := [{ kind := .effect, who := "performance score for large institutions", what := "performance score is weighted average of three measures", refs := [⟨UsLaw.Cfr.T12.«s327.16», "ii/A/1/i", some 15⟩, ⟨UsLaw.Cfr.T12.«s327.16», "ii/A/2/i", some 18⟩, ⟨UsLaw.Cfr.T12.«s327.16», "ii/A/3", some 24⟩, ⟨UsLaw.Cfr.T12.«s327.16», "ii/A/4", some 25⟩], quote := "The performance score for large institutions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.16», "ii/A/1/i", some 15⟩, rules := [{ kind := .procedure, who := "weighted average CAMELS rating score", what := "calculate CAMELS components using specified weights", quote := "To compute the weighted average CAMELS" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.16», "ii/A/1/ii", some 16⟩, rules := [{ kind := .effect, who := "weighted average CAMELS rating", what := "converts to score ranging from 25 to 100", quote := "A weighted average CAMELS rating converts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.16», "ii/A/2/i", some 18⟩, rules := [{ kind := .effect, who := "asset-related stress score", what := "score is weighted average of four measures", refs := [⟨UsLaw.Cfr.T12.«s327.16», "ii/A/2/ii", some 19⟩, ⟨UsLaw.Cfr.T12.«s327.16», "ii/A/2/iii", some 20⟩, ⟨UsLaw.Cfr.T12.«s327.16», "ii/A/2/iv", some 21⟩, ⟨UsLaw.Cfr.T12.«s327.16», "ii/A/2/v", some 22⟩, ⟨UsLaw.Cfr.T12.«s327.16», "ii/A/2/vi", some 23⟩], quote := "The ability to withstand asset-related stress" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.16», "ii/A/2/ii", some 19⟩, rules := [{ kind := .effect, who := "asset-related stress measures", what := "leverage ratio and core earnings described in appendices", quote := "The Leverage ratio and the ratio" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.16», "ii/A/2/iii", some 20⟩, rules := [{ kind := .effect, who := "concentration measure score", what := "score is greater of two concentration scores", quote := "The score for the concentration measure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.16», "ii/A/2/iv", some 21⟩, rules := [{ kind := .effect, who := "credit quality measure score", what := "score is greater of two credit scores", quote := "The score for the credit quality" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.16», "ii/A/2/v", some 22⟩, rules := [{ kind := .effect, who := "asset-related stress score", what := "cutoffs and weights specified in table", quote := "The following table shows the cutoff" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.16», "ii/A/2/vi", some 23⟩, rules := [{ kind := .effect, who := "asset-related stress score", what := "weighted scores sum to score from 0 to 100", refs := [⟨UsLaw.Cfr.T12.«s327.16», "ii/A/2/v", some 22⟩], quote := "The score for each measure in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.16», "ii/A/3", some 24⟩, rules := [{ kind := .effect, who := "funding-related stress score", what := "score is weighted average of two measures", quote := "Two measures are used to compute" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.16», "ii/A/4", some 25⟩, rules := [{ kind := .effect, who := "performance score", what := "calculate performance score from CAMELS, asset, funding scores", refs := [⟨UsLaw.Cfr.T12.«s327.16», "ii/A/1/i", some 15⟩, ⟨UsLaw.Cfr.T12.«s327.16», "ii/A/2/i", some 18⟩, ⟨UsLaw.Cfr.T12.«s327.16», "ii/A/3", some 24⟩], quote := "the scores for the weighted average" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.16», "ii/B", some 26⟩, rules := [{ kind := .effect, who := "loss severity score", what := "compute loss severity score from cutoff values table", amt := "0 to 100", quote := "The loss severity score is based" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.16», "ii/C/1", some 28⟩, rules := [{ kind := .effect, who := "loss severity factor", what := "interpolate loss severity score to factor from 0.8-1.2", amt := "0.8 to 1.2", quote := "The performance and loss severity scores" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.16», "ii/C/2", some 29⟩, rules := [{ kind := .effect, who := "total score", what := "multiply performance score by loss severity factor", amt := "30 to 90", refs := [⟨UsLaw.Cfr.T12.«s327.16», "ii/D/4", some 45⟩], quote := "The performance score is multiplied by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.16», "ii/D", some 30⟩, rules := [{ kind := .effect, who := "initial base assessment rate", what := "calculate large institution initial base rate from total score", refs := [⟨UsLaw.Cfr.T12.«s327.16», "ii/D/1/i", some 32⟩, ⟨UsLaw.Cfr.T12.«s327.16», "ii/D/2/i", some 35⟩, ⟨UsLaw.Cfr.T12.«s327.16», "ii/D/3", some 44⟩, ⟨UsLaw.Cfr.T12.«s327.16», "ii/D/4", some 45⟩], quote := "A large institution with a total" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.16», "ii/D/1/i", some 32⟩, rules := [{ kind := .procedure, who := "weighted average CAMELS rating score", what := "calculate CAMELS score for highly complex institutions", quote := "To compute the score for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.16», "ii/D/1/ii", some 33⟩, rules := [{ kind := .effect, who := "weighted average CAMELS rating", what := "converts to score ranging from 25 to 100", quote := "A weighted average CAMELS rating converts to a score" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.16», "ii/D/2/i", some 35⟩, rules := [{ kind := .effect, who := "asset-related stress score", what := "score is weighted average of four measures", refs := [⟨UsLaw.Cfr.T12.«s327.16», "ii/D/2/ii", some 36⟩, ⟨UsLaw.Cfr.T12.«s327.16», "ii/D/2/iii", some 37⟩, ⟨UsLaw.Cfr.T12.«s327.16», "ii/D/2/iv", some 38⟩, ⟨UsLaw.Cfr.T12.«s327.16», "ii/D/2/vii", some 41⟩, ⟨UsLaw.Cfr.T12.«s327.16», "ii/D/2/ix", some 43⟩], quote := "The ability to withstand asset-related stress score is a weighted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.16», "ii/D/2/ii", some 36⟩, rules := [{ kind := .effect, who := "asset-related stress measures", what := "leverage ratio and core earnings described in appendices", quote := "The Leverage ratio and the ratio of core" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.16», "ii/D/2/iii", some 37⟩, rules := [{ kind := .effect, who := "concentration measure score", what := "score is greatest of three concentration scores", quote := "The score for the concentration measure for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.16», "ii/D/2/iv", some 38⟩, rules := [{ kind := .effect, who := "credit quality and market risk score", what := "allocate 35 percent weight based on trading asset ratio", refs := [⟨UsLaw.Cfr.T12.«s327.16», "ii/D/2/v", some 39⟩, ⟨UsLaw.Cfr.T12.«s327.16», "ii/D/2/vi", some 40⟩], quote := "The credit quality score is the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.16», "ii/D/2/v", some 39⟩, rules := [{ kind := .effect, who := "credit quality score weight", what := "equals 35 percent times 1 minus trading asset ratio", quote := "Weight for credit quality score =" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.16», "ii/D/2/vi", some 40⟩, rules := [{ kind := .effect, who := "market risk score weight", what := "equals 35 percent times trading asset ratio", quote := "Weight for market risk score =" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.16», "ii/D/2/vii", some 41⟩, rules := [{ kind := .effect, who := "asset-related stress score", what := "cutoff values and weights for highly complex institutions", quote := "Each of the measures used to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.16», "ii/D/2/viii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.16», "ii/D/2/ix", some 43⟩, rules := [{ kind := .effect, who := "asset-related stress score", what := "weighted scores sum to score from 0 to 100", quote := "The score of each measure is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.16», "ii/D/3", some 44⟩, rules := [{ kind := .effect, who := "funding-related stress score", what := "calculate funding-related stress score from three measures", quote := "Three measures are used to calculate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.16», "ii/D/4", some 45⟩, rules := [{ kind := .effect, who := "highly complex institutions", what := "calculate performance score, loss severity, and total score", refs := [⟨UsLaw.Cfr.T12.«s327.16», "ii/D/4/i", some 46⟩, ⟨UsLaw.Cfr.T12.«s327.16», "ii/D/4/ii", some 47⟩, ⟨UsLaw.Cfr.T12.«s327.16», "ii/D/4/iii", some 48⟩, ⟨UsLaw.Cfr.T12.«s327.16», "ii/D/4/iv", some 49⟩], quote := "The weighted average CAMELS score, the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.16», "ii/D/4/i", some 46⟩, rules := [{ kind := .duty, who := "FDIC", what := "give prior notice before adjusting total score", refs := [⟨UsLaw.Cfr.T12.«s327.16», "ii/D/4", some 45⟩], quote := "Prior to making any upward adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.16», "ii/D/4/ii", some 47⟩, rules := [{ kind := .power, who := "FDIC", what := "determine whether upward adjustment to total score warranted", exc := ["ii/D/4/iv"], refs := [⟨UsLaw.Cfr.T12.«s327.16», "ii/D/4/iv", some 49⟩], quote := "After considering an institution's and the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.16», "ii/D/4/iii", some 48⟩, rules := [{ kind := .power, who := "FDIC", what := "determine whether downward adjustment to total score warranted", refs := [⟨UsLaw.Cfr.T12.«s327.16», "ii/D/4", some 45⟩], quote := "After considering the primary federal regulator's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.16», "ii/D/4/iv", some 49⟩, rules := [{ kind := .power, who := "FDIC", what := "change total score without advance notice upon deterioration", refs := [⟨UsLaw.Cfr.T12.«s327.16», "ii/D/4", some 45⟩], quote := "the FDIC may change an institution's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.16», "ii/D/4/c", some 50⟩, rules := [{ kind := .effect, who := "new small institution", what := "assign risk category based on capital and supervisory evaluations", refs := [⟨UsLaw.Cfr.T12.«s327.8», "z", some 43⟩], quote := "Each new small institution shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.16», "ii/D/4/d", some 51⟩, rules := [{ kind := .effect, who := "insured branch of foreign bank", what := "assign risk category and calculate assessment rate", refs := [⟨UsLaw.Cfr.T12.«s347.209», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.210», "", none⟩, ⟨UsLaw.Cfr.T12.«s327.10», "", none⟩], quote := "Insured branches of foreign banks shall" },
        { kind := .effect, who := "institution", what := "adjust rate for unsecured debt held or issued", refs := [⟨UsLaw.Usc.T12.«s1831f», "", none⟩, ⟨UsLaw.Cfr.T12.«s337.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s327.8», "q", some 34⟩], quote := "All institutions, except new institutions as" },
        { kind := .procedure, who := "small institution", what := "request determination of assessment rate as large institution", refs := [⟨UsLaw.Cfr.T12.«s327.17», "e", some 20⟩, ⟨UsLaw.Cfr.T12.«s327.4», "c", some 2⟩], quote := "Any small institution with assets of" },
        { kind := .effect, who := "new institution", what := "determine rate and CAMELS treatment for new institutions", refs := [⟨UsLaw.Cfr.T12.«s327.8», "k", some 17⟩, ⟨UsLaw.Cfr.T12.«s327.4», "c", some 2⟩], quote := "A new small Risk Category I" },
        { kind := .effect, who := "bridge depository institution", what := "assess bridge depository institution at minimum established small rate", refs := [⟨UsLaw.Usc.T12.«s1821», "n", some 580⟩], quote := "Institutions that are bridge depository institutions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s327_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s327.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s327.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDIC", what := "exclude PPP loan balance from total assets", quote := "FDIC will exclude the outstanding balance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.17», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "FDIC", what := "exclude PPP loan balance from total assets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.17», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "FDIC", what := "exclude PPP loan balance from C&I and agricultural loans", quote := "FDIC will exclude any remaining balance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.17», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.17», "b/1", some 6⟩, rules := [{ kind := .duty, who := "FDIC", what := "exclude PPP loans from specified ratios", refs := [⟨UsLaw.Cfr.T12.«s327.16», "", none⟩], quote := "FDIC will exclude the outstanding balance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.17», "b/2", some 7⟩, rules := [{ kind := .duty, who := "FDIC", what := "exclude PPPLF borrowings from core deposit ratio", refs := [⟨UsLaw.Cfr.T12.«s327.16», "", none⟩], quote := "FDIC will exclude the total outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.17», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.17», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "FDIC", what := "include excess PPP loans in highly liquid assets", quote := "Include the outstanding balance of loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.17», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "FDIC", what := "exclude PPPLF short-term borrowings from other borrowings", quote := "Exclude the outstanding balance of borrowings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.17», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.17», "b/4/i", some 12⟩, rules := [{ kind := .duty, who := "FDIC", what := "exclude PPPLF borrowings from secured borrowings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.17», "b/4/ii", some 13⟩, rules := [{ kind := .duty, who := "FDIC", what := "exclude PPP loans from specified loans and adjust cash", quote := "FDIC will exclude any remaining balance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.17», "c", some 14⟩, rules := [{ kind := .duty, who := "FDIC", what := "exclude PPP loans and MMLF assets from adjustments", quote := "FDIC will exclude the outstanding balance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.17», "d", some 15⟩, rules := [{ kind := .duty, who := "FDIC", what := "provide offset to assessment for PPPLF and MMLF", quote := "FDIC will provide an offset" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.17», "d/1/i", some 17⟩, rules := [{ kind := .effect, who := "FDIC", what := "offset = (PPP loans + MMLF assets) * total base assessment rate", refs := [⟨UsLaw.Cfr.T12.«s327.16», "", none⟩], quote := "multiply the sum by an institution's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.17», "d/1/ii", some 18⟩, rules := [{ kind := .effect, who := "FDIC", what := "alternate offset calculation for institutions not reporting PPP loans", refs := [⟨UsLaw.Cfr.T12.«s327.16», "", none⟩], quote := "multiply the sum by an institution's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.17», "d/2", some 19⟩, rules := [{ kind := .duty, who := "FDIC", what := "subtract offset amount from total assessment amount", refs := [⟨UsLaw.Cfr.T12.«s327.17», "d/1", some 16⟩], quote := "FDIC will subtract the offset amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.17», "e", some 20⟩, rules := [{ kind := .duty, who := "FDIC", what := "exclude PPP loans and MMLF assets from total assets", refs := [⟨UsLaw.Cfr.T12.«s327.8», "", none⟩], quote := "FDIC will exclude from an institution's" },
        { kind := .permission, who := "institution", what := "request assessment rate determination as large institution", cond := ["assets between $5 billion and $10 billion"], quote := "may request that the FDIC determine" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.17», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.17», "f/1", some 22⟩, rules := [{ kind := .definition, who := "Paycheck Protection Program", what := "program created in CARES Act section 1102", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.17», "f/2", some 23⟩, rules := [{ kind := .definition, who := "Paycheck Protection Program Liquidity Facility", what := "program announced April 9 2020 and renamed April 30", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.17», "f/3", some 24⟩, rules := [{ kind := .definition, who := "Money Market Mutual Fund Liquidity Facility", what := "program announced by Federal Reserve March 18 2020", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s327_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s327.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s327.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each insured depository institution", what := "file and certify its quarterly certified statement invoice", refs := [⟨UsLaw.Cfr.T12.«s327.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "quarterly certified statement invoice", what := "reflect risk assignment, assessment base, computation, and amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.2», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide quarterly certified statement invoice via FDICconnect each period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.2», "b/2", some 5⟩, rules := [{ kind := .duty, who := "insured depository institutions", what := "access quarterly certified statement invoices via FDICconnect", exc := ["successor system or contingency delivery"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.2», "b/3", some 6⟩, rules := [{ kind := .permission, who := "institutions without Internet access", what := "request renewable one-year exemption from FDICconnect requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.2», "b/4", some 7⟩, rules := [{ kind := .duty, who := "FDIC", what := "provide courtesy email notification when new invoices are available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.2», "b/5", some 8⟩, rules := [{ kind := .permission, who := "FDIC", what := "use email notification to communicate regarding invoices and assessments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.2», "c", some 9⟩, rules := [{ kind := .duty, who := "president or designated officer of insured depository institution", what := "review information shown on each quarterly certified statement invoice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.2», "d", some 10⟩, rules := [{ kind := .duty, who := "insured depository institution", what := "pay invoiced amount and retain invoice for three years", cond := ["officer agrees invoice information is true, correct, and complete"], refs := [⟨UsLaw.Usc.T12.«s1817», "b/4", some 79⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.2», "e", some 11⟩, rules := [{ kind := .duty, who := "insured depository institution", what := "pay the amount specified on quarterly certified statement invoice", cond := ["officer determines invoice is not true, correct, and complete"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.2», "e/1", some 12⟩, rules := [{ kind := .permission, who := "insured depository institution", what := "amend report of condition to correct inaccurate invoice data", refs := [⟨UsLaw.Usc.T12.«s1817», "g", some 130⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.2», "e/2", some 13⟩, rules := [{ kind := .permission, who := "insured depository institution", what := "amend, sign, and return invoice to FDIC by payment date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.2», "f", some 14⟩, rules := [{ kind := .effect, who := "quarterly certified statement invoice", what := "deemed true, correct, complete, and certified", when := "institution pays amount shown without correcting under paragraph (e)", refs := [⟨UsLaw.Cfr.T12.«s327.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s327.2», "e", some 11⟩, ⟨UsLaw.Usc.T12.«s1817», "c", some 87⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.2», "g/1", some 16⟩, rules := [{ kind := .effect, who := "amended report or amended invoice filing", what := "treated as timely filed request for revision under § 327.3(f)", refs := [⟨UsLaw.Cfr.T12.«s327.2», "e/1", some 12⟩, ⟨UsLaw.Cfr.T12.«s327.2», "e/2", some 13⟩, ⟨UsLaw.Cfr.T12.«s327.3», "f", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.2», "g/2", some 17⟩, rules := [{ kind := .prohibition, who := "insured depository institution", what := "amend assessment rate on invoice", exc := ["rate is inconsistent with provided risk assignment"], refs := [⟨UsLaw.Cfr.T12.«s327.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s327.4», "c", some 2⟩], quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s327_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s327.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s327.3», "a", some 0⟩, rules := [{ kind := .duty, who := "each insured depository institution", what := "pay to Corporation assessment determined under part 327", scope := "/us/cfr/t12/pt327", quote := "" },
        { kind := .duty, who := "each insured depository institution", what := "designate deposit account and notify Corporation via FDICconnect", when := "\"No later than 30 days prior\"", quote := "" },
        { kind := .duty, who := "all insured depository institutions", what := "make scheduled quarterly FICO payments", when := "\"January 2, 2007\"", refs := [⟨UsLaw.Cfr.T12.«s327.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide quarterly certified statement invoice to each institution", when := "\"no later than 15 days prior\"", refs := [⟨UsLaw.Cfr.T12.«s327.3», "e", some 8⟩, ⟨UsLaw.Cfr.T12.«s327.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s327.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s327.16», "", none⟩, ⟨UsLaw.Cfr.T12.«s327.17», "", none⟩], quote := "" },
        { kind := .duty, who := "Corporation", what := "directly debit amount stated on quarterly invoice on payment date", refs := [⟨UsLaw.Cfr.T12.«s327.3», "b/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s327.3», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s327.3», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s327.3», "b/iv", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.3», "b/i", some 2⟩, rules := [{ kind := .effect, who := "assessment payment for quarter beginning January 1", what := "payment date is June 30", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.3», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "assessment payment for quarter beginning April 1", what := "payment date is September 30", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.3», "b/iii", some 4⟩, rules := [{ kind := .effect, who := "assessment payment for quarter beginning July 1", what := "payment date is December 30", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.3», "b/iv", some 5⟩, rules := [{ kind := .effect, who := "assessment payment for quarter beginning October 1", what := "payment date is March 30", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.3», "c", some 6⟩, rules := [{ kind := .duty, who := "each insured depository institution", what := "take all actions necessary to allow debit of assessments", quote := "" },
        { kind := .duty, who := "each insured depository institution", what := "ensure funds equal to invoice amount are available for debit", when := "prior to each payment date", quote := "" },
        { kind := .penalty, who := "insured depository institution", what := "failure to act or fund account deemed nonpayment subject to penalties", refs := [⟨UsLaw.Cfr.T12.«s308.132», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.3», "d", some 7⟩, rules := [{ kind := .effect, who := "payment date falling on non-business day", what := "applicable date is previous business day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.3», "e", some 8⟩, rules := [{ kind := .effect, who := "quarterly certified statement invoice", what := "may reflect adjustments for prior quarters initiated by FDIC or institution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.3», "f", some 9⟩, rules := [{ kind := .permission, who := "institution", what := "submit written request for revision of quarterly assessment payment computation", cond := ["base disagreement, inconsistent rate, or inaccurate adjustment"], when := "within 90 days from computation date", refs := [⟨UsLaw.Cfr.T12.«s327.3», "e", some 8⟩, ⟨UsLaw.Cfr.T12.«s327.4», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "institution", what := "provide requested additional information within 21 days", when := "within 21 days of request", quote := "" },
        { kind := .duty, who := "DOF Director or designee", what := "promptly notify institution in writing whether revision is warranted", quote := "" },
        { kind := .permission, who := "institution", what := "appeal adverse determination to FDIC's Assessment Appeals Committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.3», "f/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.3», "f/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.3», "f/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.3», "g", some 13⟩, rules := [{ kind := .duty, who := "institution", what := "promptly notify Corporation if invoice unavailable on FDICconnect", when := "by fifteenth day of payment month", quote := "" },
        { kind := .duty, who := "institution", what := "preliminarily pay invoice amount from preceding assessment period", cond := ["invoice unavailable on FDICconnect by fifteenth day"], exc := ["otherwise directed by Corporation"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s327_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s327.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s327.30», "a", some 0⟩, rules := [{ kind := .purpose, who := "insured depository institutions", what := "implements one-time assessment credit required by 12 U.S.C. 1817(e)(3)", refs := [⟨UsLaw.Usc.T12.«s1817», "e/3", some 114⟩], quote := "implements the one-time assessment credit required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.30», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.30», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.30», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.30», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.30», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.30», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s327_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s327.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s327.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.31», "a", some 0⟩, rules := [{ kind := .definition, who := "The average assessment rate", what := "aggregate assessment charged divided by aggregate assessment base", quote := "aggregate assessment charged all insured depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.31», "b", some 1⟩, rules := [{ kind := .definition, who := "Board", what := "the Board of Directors of the FDIC", quote := "Board of Directors of the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.31», "c", some 2⟩, rules := [{ kind := .definition, who := "De facto rule", what := "transaction assuming substantially all deposit liabilities and assets", quote := "assumes substantially all of the deposit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.31», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.31», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.31», "d/1/i", some 5⟩, rules := [{ kind := .definition, who := "An eligible insured depository institution", what := "institution existing on December 31, 1996, paying deposit assessment", quote := "Was in existence on December 31," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.31», "d/1/ii", some 6⟩, rules := [{ kind := .definition, who := "An eligible insured depository institution", what := "successor to institution referred to in paragraph (d)(1)(i)", refs := [⟨UsLaw.Cfr.T12.«s327.31», "d/1/i", some 5⟩], quote := "successor to an insured depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.31», "d/2", some 7⟩, rules := [{ kind := .definition, who := "An eligible insured depository institution", what := "excludes institution whose insured status terminated as of effective date", quote := "insured status has terminated as of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.31», "e", some 8⟩, rules := [{ kind := .definition, who := "Merger", what := "transaction where insured institution merges or consolidates with another", quote := "transaction in which an insured depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.31», "f", some 9⟩, rules := [{ kind := .definition, who := "Resulting institution", what := "the acquiring, assuming, or resulting institution in merger", quote := "acquiring, assuming, or resulting institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.31», "g", some 10⟩, rules := [{ kind := .definition, who := "Successor", what := "resulting institution or institution acquiring 1996 base ratio", refs := [⟨UsLaw.Cfr.T12.«s327.33», "c", some 4⟩], quote := "resulting institution or an insured depository" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s327_32 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s327.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s327.32», "", none⟩, rules := [{ kind := .effect, who := "aggregate amount of the one-time credit", what := "equals $4,707,580,238.19", amt := "$4,707,580,238.19", quote := "shall equal $4,707,580,238.19" }] }],
    worded := [none] }

noncomputable def c_s327_33 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s327.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s327.33», "a", some 0⟩, rules := [{ kind := .procedure, who := "FDIC", what := "allocate one-time credit based on 1996 base ratio", refs := [⟨UsLaw.Cfr.T12.«s327.33», "c", some 4⟩], quote := "allocation of the one-time credit shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.33», "b/1", some 2⟩, rules := [{ kind := .effect, who := "1996 assessment base ratio numerator", what := "institution assessment base as of December 31, 1996", refs := [⟨UsLaw.Cfr.T12.«s327.33», "c", some 4⟩], quote := "assessment base as of December 31," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.33», "b/2", some 3⟩, rules := [{ kind := .effect, who := "1996 assessment base ratio denominator", what := "combined aggregate assessment bases of all eligible institutions", refs := [⟨UsLaw.Cfr.T12.«s327.33», "c", some 4⟩], quote := "combined aggregate assessment bases of all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.33», "c", some 4⟩, rules := [{ kind := .procedure, who := "successor and eligible institution", what := "divide 1996 base ratio pro rata based on liabilities", refs := [⟨UsLaw.Cfr.T12.«s327.31», "c", some 2⟩], quote := "divide the eligible insured depository institution's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s327_34 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s327.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s327.34», "a", some 0⟩, rules := [{ kind := .effect, who := "remaining one-time assessment credit", what := "transfers to successor of eligible insured depository institution", quote := "shall transfer to a successor of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.34», "b", some 1⟩, rules := [{ kind := .permission, who := "eligible insured depository institution", what := "transfer portion of credit amount and base ratio", when := "prior to final determination", refs := [⟨UsLaw.Cfr.T12.«s327.33», "", none⟩], quote := "may enter into an agreement to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.34», "c", some 2⟩, rules := [{ kind := .permission, who := "eligible insured depository institution", what := "transfer portion of one-time credit amount to another", when := "after final determination", refs := [⟨UsLaw.Cfr.T12.«s327.33», "", none⟩], quote := "may enter into an agreement after" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s327_35 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s327.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s327.35», "a", some 0⟩, rules := [{ kind := .procedure, who := "FDIC", what := "apply credit against institution's quarterly assessment payment until exhausted", refs := [⟨UsLaw.Cfr.T12.«s327.35», "b", some 1⟩], quote := "applied to the maximum extent allowable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.35», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "apply credit to more than 90 percent of assessment", when := "periods beginning in 2008, 2009, 2010", quote := "may not be applied to more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.35», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "apply credit exceeding average assessment rate amount", cond := ["institution exhibits weaknesses or not adequately capitalized"], refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "shall not exceed the amount that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.35», "b/3", some 4⟩, rules := [{ kind := .power, who := "FDIC", what := "restrict credit application to lesser of assessment or 3 bps", cond := ["FDIC established restoration plan pursuant to 12 U.S.C. 1817(b)(3)(E)"], refs := [⟨UsLaw.Usc.T12.«s1817», "b/3/E", some 69⟩, ⟨UsLaw.Cfr.T12.«s327.35», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s327.35», "b/3/ii", some 6⟩], quote := "elect to restrict the application of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.35», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.35», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.35», "c", some 7⟩, rules := [{ kind := .duty, who := "FDIC", what := "remit nominal value of remaining one-time credits lump-sum", refs := [⟨UsLaw.Cfr.T12.«s327.35», "b", some 1⟩], quote := "FDIC shall remit the full nominal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s327_36 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s327.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s327.36», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDIC", what := "notify each institution of base ratio and credit amount", quote := "FDIC shall notify each insured depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.36», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "insured depository institution", what := "request review if disagreeing with eligibility determination", when := "within 30 days after effective date", refs := [⟨UsLaw.Cfr.T12.«s327.36», "a/1", some 1⟩], quote := "disagrees with a determination as to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.36», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "insured depository institution", what := "request review if disagreeing with credit calculation", when := "within 30 days after effective date", refs := [⟨UsLaw.Cfr.T12.«s327.36», "a/1", some 1⟩], quote := "disagrees with the calculation of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.36», "a/1/iii", some 4⟩, rules := [{ kind := .right, who := "insured depository institution", what := "request review if base ratio does not reflect base", when := "within 30 days after effective date", refs := [⟨UsLaw.Cfr.T12.«s327.36», "a/1", some 1⟩], quote := "believes that the 1996 assessment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.36», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "insured depository institution", what := "subsequently requesting review of credit amount", exc := ["timely request submitted"], refs := [⟨UsLaw.Cfr.T12.«s327.36», "e", some 13⟩], quote := "barred from subsequently requesting review of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.36», "b/1", some 7⟩, rules := [{ kind := .permission, who := "insured depository institution", what := "submit request for review of credit adjustment in invoice", when := "within 30 days of invoice date", refs := [⟨UsLaw.Cfr.T12.«s327.36», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s327.36», "b/1/ii", some 9⟩], quote := "submit a request for review of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.36», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.36», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.36», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "insured depository institution", what := "subsequently requesting review of credit amount", exc := ["timely request submitted"], refs := [⟨UsLaw.Cfr.T12.«s327.36», "e", some 13⟩], quote := "barred from subsequently requesting review of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.36», "c", some 11⟩, rules := [{ kind := .procedure, who := "requesting institution", what := "submit request to Division of Finance and notify affected institutions", quote := "request for review shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.36», "d", some 12⟩, rules := [{ kind := .effect, who := "credit in dispute", what := "not available for use by any institution during consideration", quote := "shall not be available for use" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.36», "e", some 13⟩, rules := [{ kind := .permission, who := "affected institution", what := "submit response to request for review to Division of Finance", when := "within 30 days of being notified", quote := "may submit a response to such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.36», "e/1", some 14⟩, rules := [{ kind := .prohibition, who := "affected institution", what := "disputing submitted information on transaction at issue", cond := ["notified under paragraph (c) but no response submitted"], refs := [⟨UsLaw.Cfr.T12.«s327.36», "c", some 11⟩], quote := "Subsequently dispute the information submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.36», "e/2", some 15⟩, rules := [{ kind := .prohibition, who := "affected institution", what := "appealing decision by Director of Division of Finance", cond := ["notified under paragraph (c) but no response submitted"], refs := [⟨UsLaw.Cfr.T12.«s327.36», "c", some 11⟩], quote := "Appeal the decision by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.36», "f", some 16⟩, rules := [{ kind := .duty, who := "requesting or affected institution", what := "provide additional requested information within 21 days", when := "within 21 days of request", quote := "information shall be provided by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.36», "g", some 17⟩, rules := [{ kind := .duty, who := "FDIC", what := "provide written response from Director determining if change warranted", refs := [⟨UsLaw.Cfr.T12.«s327.36», "g/1", some 18⟩, ⟨UsLaw.Cfr.T12.«s327.36», "g/2", some 19⟩, ⟨UsLaw.Cfr.T12.«s327.36», "g/3", some 20⟩, ⟨UsLaw.Cfr.T12.«s327.36», "h", some 21⟩], quote := "will receive a written response from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.36», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.36», "g/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.36», "g/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.36», "h", some 21⟩, rules := [{ kind := .right, who := "requesting or affected institution", what := "appeal Director's determination to Assessment Appeals Committee", when := "within 30 calendar days of determination", refs := [⟨UsLaw.Cfr.T12.«s327.36», "e", some 13⟩, ⟨UsLaw.Cfr.T12.«s327.36», "a/1", some 1⟩], quote := "may appeal to the FDIC's Assessment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.36», "h/i", some 22⟩, rules := [{ kind := .procedure, who := "FDIC", what := "reflect credit adjustment in next assessment invoice affecting future assessments", quote := "adjustment to an institution's credits resulting" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s327_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s327.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s327.4», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "provide each insured institution assessment risk assignment notice", refs := [⟨UsLaw.Cfr.T12.«s327.16», "", none⟩], quote := "each insured depository institution will be provided" },
        { kind := .duty, who := "FDIC", what := "include review procedures notice with risk assignment notice", quote := "Notice of the procedures applicable to reviews" },
        { kind := .permission, who := "FDIC", what := "provide adjusted assessment risk assignments for prior periods", quote := "Adjusted assessment risk assignments for prior periods" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.4», "b", some 1⟩, rules := [{ kind := .duty, who := "insured depository institution", what := "make timely payment based on assigned risk rate", refs := [⟨UsLaw.Cfr.T12.«s327.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s327.4», "c", some 2⟩], quote := "Institutions shall make timely payment of assessments" },
        { kind := .effect, who := "assessment risk assignment", what := "remains in effect until changed", quote := "Assessment risk assignments remain in effect" },
        { kind := .duty, who := "FDIC", what := "credit excess assessment paid with interest", refs := [⟨UsLaw.Cfr.T12.«s327.7», "", none⟩], quote := "any excess assessment paid by the institution" },
        { kind := .duty, who := "insured depository institution", what := "pay additional assessment owed with interest in next payment", refs := [⟨UsLaw.Cfr.T12.«s327.7», "", none⟩], quote := "any additional assessment owed shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.4», "c", some 2⟩, rules := [{ kind := .duty, who := "insured depository institution", what := "submit written request for review within 90 days", when := "within 90 days of invoice date", refs := [⟨UsLaw.Cfr.T12.«s327.4», "a", some 0⟩], quote := "Any request for review must be submitted" },
        { kind := .prohibition, who := "insured depository institution", what := "request review through this process of primary regulator CAMELS", quote := "An institution cannot request review through this" },
        { kind := .permission, who := "insured depository institution", what := "request review of institution category or new institution determination", quote := "An institution may also request review" },
        { kind := .duty, who := "insured depository institution", what := "submit review request with documentation to Division Director", quote := "The request shall be submitted to the" },
        { kind := .duty, who := "insured depository institution", what := "provide requested additional information within 21 days", when := "within 21 days of request", quote := "such information shall be provided by the" },
        { kind := .duty, who := "FDIC", what := "notify institution in writing regarding review determination", quote := "promptly notify the institution in writing of" },
        { kind := .permission, who := "insured depository institution", what := "appeal determination to FDIC Assessment Appeals Committee", quote := "it may appeal to the FDIC's Assessment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.4», "d", some 3⟩, rules := [{ kind := .effect, who := "supervisory evaluation risk assignment portion", what := "deemed exempt information governed by 12 CFR 309.6", refs := [⟨UsLaw.Cfr.T12.«s327.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s309.6», "", none⟩], quote := "is deemed to be exempt information within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.4», "e", some 4⟩, rules := [{ kind := .prohibition, who := "insured depository institution", what := "state assessment risk assignment in public place or advertisement", exc := ["permitted by FDIC or required by law"], quote := "no institution may state in any advertisement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.4», "f", some 5⟩, rules := [{ kind := .effect, who := "supervisory rating change risk assignment", what := "effective on primary regulator notice date if FDIC agrees", quote := "become effective as of the date of" },
        { kind := .duty, who := "FDIC", what := "notify institution of FDIC supervisory rating if FDIC disagrees", quote := "the FDIC will notify the institution of" },
        { kind := .effect, who := "FDIC supervisory rating change risk assignment", what := "effective on date of written notification by FDIC", quote := "become effective as of the date of written notification to the institution by the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.4», "g", some 6⟩, rules := [{ kind := .effect, who := "Deposit Insurance Fund designated reserve ratio", what := "equals 2 percent", amt := "2%", quote := "The designated reserve ratio for the Deposit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s327_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s327.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s327.5», "a", some 0⟩, rules := [{ kind := .effect, who := "assessment base", what := "average consolidated total assets minus average tangible equity", refs := [⟨UsLaw.Cfr.T12.«s327.5», "ii", some 10⟩], quote := "assessment base for an insured depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "average consolidated total assets", what := "daily or weekly averages defined in Call Report schedule", refs := [⟨UsLaw.Cfr.T12.«s327.5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s327.5», "a/1/ii", some 3⟩], quote := "Average consolidated total assets are defined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.5», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "large or new institution", what := "report average consolidated total assets using daily averaging", cond := ["assets at least $1 billion or insured post-3/31/2011"], amt := "$1,000,000,000", quote := "shall report average consolidated total assets as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.5», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "institution under $1 billion", what := "report average consolidated total assets using weekly averaging", cond := ["assets under $1 billion on 3/31/2011"], amt := "$1,000,000,000", quote := "may report average consolidated total assets as" },
        { kind := .duty, who := "institution reporting weekly", what := "permanently report using daily averaging after 2 qualifying quarters", cond := ["average assets at least $1 billion for 2 quarters"], amt := "$1,000,000,000", quote := "shall permanently report average consolidated total assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.5», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "surviving institution in merger", what := "asset average calculation includes merged institutions assets for quarter", quote := "The average calculation of the assets of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.5», "a/2", some 5⟩, rules := [{ kind := .definition, who := "tangible equity", what := "Tier 1 capital", quote := "Tangible equity is defined as Tier 1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.5», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "insured depository institution", what := "calculate average tangible equity using monthly averaging", exc := ["paragraph (a)(2)(ii) applies"], refs := [⟨UsLaw.Cfr.T12.«s327.5», "a/2/ii", some 7⟩], quote := "average tangible equity shall be calculated using" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.5», "a/2/ii", some 7⟩, rules := [{ kind := .permission, who := "institution under $1 billion", what := "report average tangible equity using end-of-quarter balance", cond := ["assets under $1 billion on 3/31/2011"], amt := "$1,000,000,000", quote := "may report average tangible equity using an" },
        { kind := .duty, who := "institution reporting end-of-quarter", what := "permanently report average tangible equity monthly after 2 quarters", cond := ["average consolidated assets at least $1 billion"], amt := "$1,000,000,000", quote := "shall permanently report average tangible equity using" },
        { kind := .duty, who := "newly insured institution", what := "report tangible equity using monthly averaging", quote := "Newly insured institutions shall report using monthly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.5», "a/2/iii", some 8⟩, rules := [{ kind := .effect, who := "surviving institution in merger", what := "calculate Tier 1 capital assuming merger on first quarter day", quote := "Tier 1 capital shall be calculated as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.5», "a/3", some 9⟩, rules := [{ kind := .duty, who := "institution with non-bank subsidiaries", what := "average non-bank subsidiary assets using parent's averaging method", quote := "assets, including assets eliminated in consolidation, shall" },
        { kind := .prohibition, who := "insured depository institution", what := "change subsidiary reporting method from quarter to quarter", exc := ["switching permanently from prior quarter to concurrent"], quote := "cannot change the reporting method from quarter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.5», "ii", some 10⟩, rules := [{ kind := .duty, who := "institution with consolidated insured subsidiary", what := "report average assets and tangible equity individually per institution", refs := [⟨UsLaw.Cfr.T12.«s327.5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s327.5», "a/1/ii", some 3⟩], quote := "shall report for the parent and for" },
        { kind := .definition, who := "banker's bank", what := "institution meeting definition of banker's bank under 12 USC 24", refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩], quote := "A banker's bank for purposes of" },
        { kind := .duty, who := "banker's bank", what := "certify banker's bank eligibility each quarter on condition report", quote := "shall so certify to that effect each" },
        { kind := .effect, who := "banker's bank assessment base", what := "paragraph (a) base excluding specified reserve balances and funds", cond := ["50% or more business with non-affiliates"], refs := [⟨UsLaw.Cfr.T12.«s327.5», "a", some 0⟩], quote := "A banker's bank shall pay deposit" },
        { kind := .definition, who := "custodial bank", what := "institution with $50B trust assets or >50% trust revenue", amt := "$50,000,000,000", quote := "A custodial bank for purposes of calculating" },
        { kind := .effect, who := "custodial bank assessment base", what := "paragraph (a) base excluding qualifying low-risk assets up to transaction deposits", refs := [⟨UsLaw.Cfr.T12.«s327.5», "a", some 0⟩], quote := "A custodial bank shall pay deposit insurance assessments" },
        { kind := .definition, who := "average consolidated total assets for foreign branch", what := "branch total assets under foreign bank report definition", refs := [⟨UsLaw.Cfr.T12.«s327.5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s327.5», "a/1/ii", some 3⟩], quote := "Average consolidated total assets for an insured" },
        { kind := .definition, who := "tangible equity for foreign branch", what := "eligible assets less book value of non-affiliate liabilities", refs := [⟨UsLaw.Cfr.T12.«s347.210», "", none⟩], quote := "Tangible equity for an insured branch of" },
        { kind := .duty, who := "newly insured institution", what := "pay prorated assessment for period during which it became insured", quote := "A newly insured institution shall pay an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s327_50 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s327.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s327.50», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "suspend dividends indefinitely whenever DIF reserve ratio exceeds 1.50 percent", when := "DIF reserve ratio exceeds 1.50 percent", quote := "Board will suspend dividends indefinitely whenever" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.50», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "determine assessment rates under section 327.10 in lieu of dividends", when := "DIF reserve ratio exceeds 1.50 percent", refs := [⟨UsLaw.Cfr.T12.«s327.10», "", none⟩], quote := "assessment rates shall be determined as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s327_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s327.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s327.6», "a", some 0⟩, rules := [{ kind := .duty, who := "non-surviving institution in merger", what := "file condition report for each period prior to merger", quote := "must file a report of condition for" },
        { kind := .duty, who := "surviving institution in merger", what := "ensure reports filed and assume liability for unpaid assessments", quote := "The surviving or resulting institution shall be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.6», "b", some 1⟩, rules := [{ kind := .effect, who := "surviving institution in merger", what := "include all parties consolidated total assets and Tier 1 capital", quote := "consolidated total assets for the surviving or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "institution with terminated insurance", what := "file and certify invoices and pay assessments during deposit insurance", quote := "shall continue to file and certify its" },
        { kind := .exemption, who := "institution with terminated insurance", what := "filing invoices and paying assessments", cond := ["deposits paid in full and assessment paid and out of business"], quote := "Such institution shall not be required to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.6», "c/2", some 4⟩, rules := [{ kind := .duty, who := "institution with terminated insurance", what := "certify to FDIC that deposit liabilities were paid in full", quote := "the depository institution shall certify to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.6», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "unclaimed deposits payment", what := "transfer of cash funds to authorized public official", quote := "The transfer of cash funds in an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.6», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "unclaimed deposits payment", what := "transfer of cash or compensatory assets to assuming institution", cond := ["no law provides for transfer to official"], quote := "the transfer of cash funds or compensatory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.6», "c/3/i", some 8⟩, rules := [{ kind := .duty, who := "institution with terminated insurance", what := "mail and publish advance notice of transfer to unclaimed depositors", quote := "shall give sufficient advance notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.6», "c/3/ii", some 9⟩, rules := [{ kind := .duty, who := "institution with terminated insurance", what := "furnish certified copy of public official receipt to FDIC", cond := ["deposits transferred to public official"], refs := [⟨UsLaw.Cfr.T12.«s327.6», "c/2/i", some 5⟩], quote := "a certified copy of the public official's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.6», "c/3/iii", some 10⟩, rules := [{ kind := .duty, who := "institution with terminated insurance", what := "furnish notice affidavit and assumption contract to FDIC", cond := ["deposits transferred under assumption agreement"], refs := [⟨UsLaw.Cfr.T12.«s327.6», "c/2/ii", some 6⟩], quote := "an affidavit of the publication and of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.6», "c/4", some 11⟩, rules := [{ kind := .duty, who := "institution with terminated insurance", what := "advise FDIC of cessation date and termination method", quote := "shall advise the Corporation of the date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.6», "d", some 12⟩, rules := [{ kind := .effect, who := "institution resuming insured status", what := "deemed continuing insured depository institution liable for invoices and assessments", refs := [⟨UsLaw.Cfr.T12.«s303.248», "", none⟩], quote := "the institution will be deemed, for assessment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s327_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s327.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s327.7», "a", some 0⟩, rules := [{ kind := .duty, who := "insured depository institution", what := "pay interest to the Corporation on any underpayment", quote := "Each insured depository institution shall pay" },
        { kind := .duty, who := "FDIC", what := "pay interest on any assessment overpayment", quote := "The Corporation will pay interest on" },
        { kind := .effect, who := "assessment underpayment or overpayment", what := "accrue interest at the relevant interest rate", quote := "Interest on an amount owed to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.7», "ii", some 1⟩, rules := [{ kind := .effect, who := "interest", what := "begin accruing day after regular payment date", exc := ["overpayment not yet received by Corporation"], quote := "Interest on an amount specified in" },
        { kind := .effect, who := "interest on overpayment", what := "begin accruing day following date received by Corporation", quote := "interest shall not begin to accrue" },
        { kind := .effect, who := "interest", what := "accrue through date underpayment or overpayment discharged", quote := "Interest shall continue to accrue through" },
        { kind := .duty, who := "FDIC", what := "redetermine relevant interest rate quarterly", quote := "relevant interest rate shall be redetermined" },
        { kind := .definition, who := "quarterly assessment interval", what := "interval from day after regular payment date to next", quote := "quarterly assessment interval begins on the" },
        { kind := .effect, who := "relevant interest rate", what := "coupon equivalent yield of 3-month Treasury bill discount rate", quote := "relevant interest rate for a quarterly" },
        { kind := .effect, who := "relevant interest rate", what := "apply to underpayments or overpayments on prior payment date", quote := "relevant interest rate for a quarterly assessment interval will apply" },
        { kind := .effect, who := "relevant interest rate", what := "apply to outstanding prior overpayments or underpayments", quote := "relevant interest rate will also apply" },
        { kind := .effect, who := "interest", what := "compound daily", quote := "Interest will be compounded daily." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s327_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s327.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "a", some 0⟩, rules := [{ kind := .definition, who := "deposit", what := "meaning specified in section 3(l) of FDI Act", refs := [⟨UsLaw.Usc.T12.«s1813», "l", some 39⟩], quote := "deposit has the meaning specified in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "b", some 1⟩, rules := [{ kind := .definition, who := "quarterly report of condition", what := "report filed pursuant to section 7(a)(3) of FDI Act", refs := [⟨UsLaw.Usc.T12.«s1817», "a/3", some 9⟩], quote := "report required to be filed pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "c", some 2⟩, rules := [{ kind := .definition, who := "assessment period", what := "calendar quarters beginning January 1, April 1, July 1, October 1", quote := "assessment period means a period beginning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "d", some 3⟩, rules := [{ kind := .definition, who := "acquiring institution", what := "insured depository institution assuming deposits in terminating transfer", quote := "acquiring institution means an insured depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "e/1", some 5⟩, rules := [{ kind := .effect, who := "small institution", what := "insured depository institution with assets under $10 billion or foreign branch", amt := "$10,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s327.17», "e", some 20⟩], quote := "shall be classified as a small" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "e/2", some 6⟩, rules := [{ kind := .duty, who := "FDIC", what := "reclassify large institution as small", cond := ["reports assets under $10 billion for four consecutive quarters"], exc := ["/us/cfr/t12/s327.8/e/3", "/us/cfr/t12/s327.17/e"], amt := "$10,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s327.8», "e/3", some 7⟩, ⟨UsLaw.Cfr.T12.«s327.8», "f", some 8⟩, ⟨UsLaw.Cfr.T12.«s327.17», "e", some 20⟩], quote := "FDIC will reclassify the institution as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "e/3", some 7⟩, rules := [{ kind := .effect, who := "small institution", what := "institution electing community bank leverage ratio framework", refs := [⟨UsLaw.Cfr.T12.«s3.12», "a/3", some 18⟩, ⟨UsLaw.Cfr.T12.«s217.12», "a/3", some 16⟩, ⟨UsLaw.Cfr.T12.«s324.12», "a/3", some 16⟩, ⟨UsLaw.Cfr.T12.«s327.8», "f", some 8⟩], quote := "shall be classified as a small" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "f", some 8⟩, rules := [{ kind := .effect, who := "large institution", what := "institution under § 327.16(f) or assets of $10B or more", exc := ["insured branch of foreign bank", "highly complex institution"], amt := "$10,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s327.17», "e", some 20⟩], quote := "shall be classified as a large" },
        { kind := .duty, who := "FDIC", what := "reclassify small institution as large", cond := ["reports assets of $10B or more for four quarters"], amt := "$10,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s327.8», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s327.17», "e", some 20⟩], quote := "FDIC will reclassify the institution as large" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "g/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "g/1/i", some 11⟩, rules := [{ kind := .definition, who := "highly complex institution", what := "$50B+ asset bank controlled by $500B+ parent holding company", amt := "$50,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s327.17», "e", some 20⟩], quote := "has had $50 billion or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "g/1/ii", some 12⟩, rules := [{ kind := .definition, who := "highly complex institution", what := "processing bank or trust company", quote := "processing bank or trust company." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "g/2", some 13⟩, rules := [{ kind := .definition, who := "control", what := "meaning in section 3(w)(5) of FDI Act", refs := [⟨UsLaw.Usc.T12.«s1813», "w/5", some 106⟩], quote := "Control has the same meaning as" },
        { kind := .definition, who := "U.S. parent holding company", what := "parent holding company incorporated under US or State law", refs := [⟨UsLaw.Usc.T12.«s1813», "a/3", some 7⟩], quote := "U.S. parent holding company is a" },
        { kind := .duty, who := "FDIC", what := "reclassify institution falling below asset thresholds for four quarters", refs := [⟨UsLaw.Cfr.T12.«s327.8», "g/1/i", some 11⟩], quote := "FDIC will reclassify the institution beginning" },
        { kind := .duty, who := "FDIC", what := "reclassify processing bank falling below $10B for four quarters", amt := "$10,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s327.8», "g/1/ii", some 12⟩], quote := "FDIC will reclassify the institution beginning the following quarter." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "h", some 14⟩, rules := [{ kind := .definition, who := "CAMELS composite and CAMELS component ratings", what := "meaning in Uniform Financial Institutions Rating System", quote := "same meaning as in the Uniform" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "i", some 15⟩, rules := [{ kind := .definition, who := "ROCA supervisory ratings", what := "ratings of risk management, operational controls, compliance, asset quality", quote := "ROCA supervisory ratings rate risk management," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "j", some 16⟩, rules := [{ kind := .definition, who := "new insured depository institution", what := "bank federally insured for under five years", quote := "new insured depository institution is a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "k", some 17⟩, rules := [{ kind := .definition, who := "established insured depository institution", what := "bank federally insured for at least five years", quote := "established insured depository institution is a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "k/1", some 18⟩, rules := [{ kind := .effect, who := "resulting institution", what := "new institution when established merges into new institution", exc := ["established had more assets and management continued"], refs := [⟨UsLaw.Cfr.T12.«s327.8», "k/2", some 21⟩, ⟨UsLaw.Cfr.T12.«s327.8», "k/3", some 22⟩, ⟨UsLaw.Cfr.T12.«s327.8», "k/4", some 23⟩, ⟨UsLaw.Cfr.T12.«s327.8», "k/5", some 28⟩], quote := "resulting institution is a new institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "k/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "k/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "k/2", some 21⟩, rules := [{ kind := .effect, who := "resulting institution", what := "established institution when established institutions consolidate", quote := "resulting institution is an established institution." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "k/3", some 22⟩, rules := [{ kind := .effect, who := "resulting institution", what := "deemed established institution if merger agreement on or before July 11, 2006", when := "on or before July 11, 2006", quote := "shall be deemed to be an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "k/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "k/4/i", some 24⟩, rules := [{ kind := .effect, who := "new institution", what := "considered established if subsidiary of qualifying holding company", refs := [⟨UsLaw.Cfr.T12.«s327.8», "k/5", some 28⟩, ⟨UsLaw.Cfr.T12.«s303.2», "r", some 19⟩], quote := "new institution will be considered established" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "k/4/i/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "k/4/i/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "k/4/ii", some 27⟩, rules := [{ kind := .effect, who := "new institution", what := "considered established if subsidiary of 5-year eligible depository institution", refs := [⟨UsLaw.Cfr.T12.«s327.8», "k/5", some 28⟩, ⟨UsLaw.Cfr.T12.«s303.2», "r", some 19⟩], quote := "new institution will be considered established if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "k/5", some 28⟩, rules := [{ kind := .duty, who := "FDIC", what := "include prior credit union time toward new or established status", quote := "FDIC will include any period of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "l", some 29⟩, rules := [{ kind := .effect, who := "risk assignment", what := "assignment to risk categories or assessment rates", refs := [⟨UsLaw.Cfr.T12.«s327.16», "", none⟩], quote := "risk assignment includes assignment to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "m", some 30⟩, rules := [{ kind := .definition, who := "unsecured debt", what := "senior unsecured liabilities and subordinated debt", quote := "unsecured debt shall include senior unsecured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "n", some 31⟩, rules := [{ kind := .definition, who := "senior unsecured liabilities", what := "unsecured portion of other borrowed money in report of condition", refs := [⟨UsLaw.Cfr.T12.«s327.8», "b", some 1⟩], quote := "senior unsecured liabilities shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "o", some 32⟩, rules := [{ kind := .definition, who := "subordinated debt", what := "subordinated debt and limited-life preferred stock in report of condition", quote := "subordinated debt shall be as defined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "p", some 33⟩, rules := [{ kind := .definition, who := "long-term unsecured debt", what := "unsecured debt with at least one year remaining to maturity", exc := ["holder has redemption option exercisable within one year"], quote := "long-term unsecured debt shall be unsecured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "q", some 34⟩, rules := [{ kind := .definition, who := "brokered reciprocal deposits", what := "reciprocal deposits not excepted from brokered deposits", quote := "Reciprocal deposits as defined in § 337.6(e)(2)(v)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "r", some 35⟩, rules := [{ kind := .definition, who := "parent holding company", what := "same meaning as depository institution holding company in FDI Act", refs := [⟨UsLaw.Usc.T12.«s1813», "w", some 99⟩], quote := "parent holding company has the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "s", some 36⟩, rules := [{ kind := .definition, who := "processing bank or trust company", what := "institution meeting specified non-lending revenue, asset, and fiduciary thresholds", amt := "$500,000,000,000; $10,000,000,000", quote := "processing bank or trust company is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "t", some 37⟩, rules := [{ kind := .definition, who := "credit card bank", what := "bank where credit card plus securitized receivables exceed 50% assets", quote := "credit card bank is a bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "u", some 38⟩, rules := [{ kind := .definition, who := "control", what := "meaning in section 2 of Bank Holding Company Act", refs := [⟨UsLaw.Usc.T12.«s1841», "a/2", some 2⟩], quote := "Control has the same meaning as in section 2" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "v", some 39⟩, rules := [{ kind := .definition, who := "established small institution", what := "small institution meeting definition of established depository institution", refs := [⟨UsLaw.Cfr.T12.«s327.8», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s327.8», "k", some 17⟩], quote := "established small institution is a “small" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "w", some 40⟩, rules := [{ kind := .definition, who := "new small institution", what := "small institution meeting definition of new depository institution", refs := [⟨UsLaw.Cfr.T12.«s327.8», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s327.8», "j", some 16⟩], quote := "new small institution is a “small" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "x", some 41⟩, rules := [{ kind := .definition, who := "Deposit Insurance Fund and DIF", what := "Deposit Insurance Fund defined in 12 U.S.C. 1813(y)(1)", refs := [⟨UsLaw.Usc.T12.«s1813», "y/1", some 119⟩], quote := "Deposit Insurance Fund as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "y", some 42⟩, rules := [{ kind := .definition, who := "Reserve ratio of the DIF", what := "reserve ratio defined in 12 U.S.C. 1813(y)(3)", refs := [⟨UsLaw.Usc.T12.«s1813», "y/3", some 121⟩], quote := "reserve ratio as defined in 12" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s327.8», "z", some 43⟩, rules := [{ kind := .definition, who := "Well capitalized, adequately capitalized, and undercapitalized", what := "meanings in 12 CFR 6.4, 208.43, and 324.403", refs := [⟨UsLaw.Cfr.T12.«s6.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s208.43», "", none⟩, ⟨UsLaw.Cfr.T12.«s324.403», "", none⟩], quote := "Well Capitalized, Adequately Capitalized, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s328_0 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s328.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s328.0», "", none⟩, rules := [{ kind := .purpose, who := "FDIC", what := "describes official signs, advertising statement, and sign use", scope := "insured depository institutions", quote := "describes the official signs and advertising" }] }],
    worded := [none] }

noncomputable def c_s328_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s328.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s328.1», "", none⟩, rules := [{ kind := .definition, who := "Branch", what := "domestic branch under 12 U.S.C. 1813(o)", refs := [⟨UsLaw.Usc.T12.«s1813», "o", some 61⟩], quote := "Branch has the same meaning as" },
        { kind := .definition, who := "Corporation", what := "the Federal Deposit Insurance Corporation", quote := "Corporation means the Federal Deposit Insurance" },
        { kind := .definition, who := "Deposit", what := "deposit under 12 U.S.C. 1813(l)", refs := [⟨UsLaw.Usc.T12.«s1813», "l", some 39⟩], quote := "Deposit has the same meaning as" },
        { kind := .definition, who := "Digital deposit-taking channel", what := "electronic communications method through which institution accepts deposits", quote := "Digital deposit-taking channel means websites, banking" },
        { kind := .definition, who := "Hybrid product", what := "product or service having both deposit and non-deposit features", quote := "Hybrid product means a product or" },
        { kind := .definition, who := "Insured depository institution", what := "insured depository institution under 12 U.S.C. 1813(c)(2)", refs := [⟨UsLaw.Usc.T12.«s1813», "c/2", some 19⟩], quote := "Insured depository institution has the same" },
        { kind := .definition, who := "Non-deposit product", what := "any product that is not a deposit excluding credit products", refs := [⟨UsLaw.Usc.T12.«s1813», "l", some 39⟩], quote := "Non-deposit product means any product" }] }],
    worded := [none] }

noncomputable def c_s328_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s328.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s328.100», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "establish scope of application for false advertising rules", refs := [⟨UsLaw.Cfr.T12.«s328.100», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s328.100», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s328.100», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s328.100», "d", some 3⟩], quote := "This subpart applies to any person who:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.100», "a", some 0⟩, rules := [{ kind := .other, who := "persons falsely representing FDIC insurance", what := "subpart applies to persons using FDIC name logo", quote := "Falsely represents, expressly or by implication, that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.100», "b", some 1⟩, rules := [{ kind := .other, who := "persons knowingly misrepresenting FDIC insurance", what := "subpart applies to knowingly misrepresenting deposit insurance", quote := "Knowingly misrepresents, expressly or by implication, that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.100», "c", some 2⟩, rules := [{ kind := .other, who := "persons misrepresenting extent of FDIC insurance", what := "subpart applies to misrepresenting insurance extent or manner", quote := "Knowingly misrepresents, expressly or by implication, the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.100», "d", some 3⟩, rules := [{ kind := .other, who := "persons aiding or abetting misrepresentations", what := "subpart applies to aiding or abetting insurance misrepresentations", refs := [⟨UsLaw.Cfr.T12.«s328.100», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s328.100», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s328.100», "c", some 2⟩], quote := "Aids or abets another in any of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s328_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s328.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s328.101», "", none⟩, rules := [{ kind := .definition, who := "Advertisement", what := "commercial message designed to attract patronage to product", quote := "Advertisement means a commercial message, in any" },
        { kind := .definition, who := "Appropriate Federal Banking Agency", what := "meaning under 12 U.S.C. 1813(q)", refs := [⟨UsLaw.Usc.T12.«s1813», "q", some 63⟩], quote := "Appropriate Federal Banking Agency has the meaning" },
        { kind := .definition, who := "Consumer", what := "current or potential depositor", quote := "Consumer means any current or potential depositor," },
        { kind := .definition, who := "Deposit", what := "meaning under 12 U.S.C. 1813(l)", refs := [⟨UsLaw.Usc.T12.«s1813», "l", some 39⟩], quote := "Deposit has the same meaning as set" },
        { kind := .definition, who := "Digital symbol", what := "portion of FDIC official digital sign specified", refs := [⟨UsLaw.Cfr.T12.«s328.5», "b", some 1⟩], quote := "Digital symbol means the portion of the" },
        { kind := .definition, who := "FDI Act", what := "Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1811», "", none⟩], quote := "FDI Act means the Federal Deposit Insurance" },
        { kind := .definition, who := "FDIC", what := "Federal Deposit Insurance Corporation", quote := "FDIC means the Federal Deposit Insurance Corporation." },
        { kind := .definition, who := "FDIC-Associated Images", what := "specified signs, symbols, seals, and advertising statements", refs := [⟨UsLaw.Cfr.T12.«s328.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s328.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s328.6», "", none⟩], quote := "FDIC-Associated Images means the Seal of the" },
        { kind := .definition, who := "FDIC-Associated Terms", what := "abbreviation FDIC and related terms representing insurance", quote := "FDIC-Associated Terms means the abbreviation “FDIC,”" },
        { kind := .definition, who := "Federal Banking Agency", what := "meaning under 12 U.S.C. 1813(z)", refs := [⟨UsLaw.Usc.T12.«s1813», "z", some 122⟩], quote := "Federal Banking Agency has the meaning set" },
        { kind := .definition, who := "General Counsel", what := "General Counsel of FDIC or designee", quote := "General Counsel means the General Counsel of" },
        { kind := .definition, who := "Hybrid Product", what := "meaning under 12 CFR 328.1", refs := [⟨UsLaw.Cfr.T12.«s328.1», "", none⟩], quote := "Hybrid Product has the same meaning as" },
        { kind := .definition, who := "Institution-Affiliated Party (IAP)", what := "meaning under 12 U.S.C. 1813(u)", refs := [⟨UsLaw.Usc.T12.«s1813», "u", some 90⟩], quote := "Institution-Affiliated Party (IAP) has the same" },
        { kind := .definition, who := "Insured Deposit", what := "meaning under 12 U.S.C. 1813(m)", refs := [⟨UsLaw.Usc.T12.«s1813», "m", some 50⟩], quote := "Insured Deposit has the same meaning as" },
        { kind := .definition, who := "Insured Depository Institution", what := "meaning under 12 U.S.C. 1813(c)(2)", refs := [⟨UsLaw.Usc.T12.«s1813», "c/2", some 19⟩], quote := "Insured Depository Institution has the same meaning" },
        { kind := .definition, who := "Non-Deposit Product", what := "product that is not a deposit excluding credit products", quote := "Non-Deposit Product means any product that is" },
        { kind := .definition, who := "Person", what := "natural person or designated entity including regulated institution", quote := "Person means a natural person, sole proprietor," },
        { kind := .definition, who := "Regulated Institution", what := "institution for which specified regulator is appropriate agency", refs := [⟨UsLaw.Usc.T12.«s1813», "q", some 63⟩], quote := "Regulated Institution means any institution for which" },
        { kind := .definition, who := "Third-Party Publisher", what := "party publishing materials containing FDIC images or terms", quote := "Third-Party Publisher means any party that publishes," },
        { kind := .definition, who := "Uninsured Financial Product", what := "non-deposit product or other product not insured deposit", quote := "Uninsured Financial Product means any Non-Deposit Product," }] }],
    worded := [none] }

noncomputable def c_s328_102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s328.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not represent Uninsured Financial Product as insured using FDIC-Associated Terms", quote := "No person may represent or imply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not represent Uninsured Financial Product as insured using FDIC-Associated Terms or Images", quote := "No person may represent or imply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "applies to advertisement for Uninsured Financial Product lacking disclaimer", exc := ["clear, conspicuous, and prominent disclaimer provided"], quote := "This section applies, but is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "applies to advertisement lacking clear explanation of actual guarantee source", exc := ["clear, conspicuous, prominent, accurate explanation provided"], quote := "without a clear, conspicuous, prominent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "this section", what := "applies to non-deposit or hybrid product ad implying deposit insurance", quote := "An Advertisement for any Non-Deposit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "a/3/iv", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "applies to dissemination falsely implying party is FDIC-insured institution", cond := ["this is not in fact true"], quote := "party making the representation is an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "a/3/v", some 8⟩, rules := [{ kind := .effect, who := "this section", what := "applies to dissemination implying association with insured institution without accurate description", exc := ["nature of association is clearly described"], quote := "associated with an FDIC-insured institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "a/3/vi", some 9⟩, rules := [{ kind := .effect, who := "this section", what := "applies to dissemination falsely implying party is FDIC or subdivision", cond := ["this is not in fact true"], quote := "making the representation is the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "a/3/vii", some 10⟩, rules := [{ kind := .effect, who := "this section", what := "applies to dissemination implying association with FDIC without clear description", exc := ["nature of association is clearly described"], quote := "associated with the FDIC or any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "a/3/viii", some 11⟩, rules := [{ kind := .effect, who := "this section", what := "applies to inaccurate use of terms or images implying insurance", quote := "Use of FDIC-Associated Terms or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/1", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly make false or misleading representations about deposit insurance", refs := [⟨UsLaw.Cfr.T12.«s328.102», "b/1/i", some 14⟩, ⟨UsLaw.Cfr.T12.«s328.102», "b/1/ii", some 15⟩, ⟨UsLaw.Cfr.T12.«s328.102», "b/1/iii", some 16⟩, ⟨UsLaw.Cfr.T12.«s328.102», "b/1/iv", some 17⟩], quote := "No person may knowingly make false" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/1/i", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly misrepresent deposit liability or share as insured", quote := "That any deposit liability, obligation, certificate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/1/ii", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly misrepresent extent of deposit insurance coverage", quote := "The extent to which any deposit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/1/iii", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly misrepresent manner of deposit insurance coverage", quote := "The manner in which any deposit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/1/iv", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly misrepresent non-insured entity as FDIC-insured institution", quote := "A person other than an insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/2/i", some 19⟩, rules := [{ kind := .effect, who := "statement", what := "deemed regarding deposit insurance", cond := ["includes FDIC-Associated Images or Terms"], quote := "a statement is deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/2/ii", some 20⟩, rules := [{ kind := .effect, who := "statement", what := "deemed regarding deposit insurance", cond := ["makes representation about existence, extent, or manner"], quote := "Makes any representation, suggestion, or implication" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/2/iii", some 21⟩, rules := [{ kind := .effect, who := "statement", what := "deemed regarding deposit insurance", cond := ["makes representation about FDIC guarantee in distress"], quote := "Makes any representation, suggestion, or implication" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/3/i", some 23⟩, rules := [{ kind := .effect, who := "statement regarding deposit insurance", what := "violates this section", cond := ["contains material representations tending to mislead reasonable consumer"], quote := "statement regarding deposit insurance violates this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/3/ii", some 24⟩, rules := [{ kind := .effect, who := "statement regarding deposit insurance", what := "violates this section", cond := ["omits material information necessary to prevent consumer from being misled"], quote := "omits or fails to clearly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/4/i", some 26⟩, rules := [{ kind := .effect, who := "representation", what := "deemed material", cond := ["states, suggests, or implies Uninsured Products are insured"], quote := "false or misleading representation is deemed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/4/ii", some 27⟩, rules := [{ kind := .effect, who := "representation", what := "deemed material", cond := ["states, suggests, or implies Insured Deposits are not insured"], quote := "Insured Deposits (whether generally or at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/4/iii", some 28⟩, rules := [{ kind := .effect, who := "representation", what := "deemed material", cond := ["states, suggests, or implies coverage amount differs from FDI Act"], quote := "amount of deposit insurance coverage is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/4/iv", some 29⟩, rules := [{ kind := .effect, who := "representation", what := "deemed material", cond := ["states, suggests, or implies circumstances for payment differ from Act"], quote := "circumstances under which deposit insurance may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/4/v", some 30⟩, rules := [{ kind := .effect, who := "representation", what := "deemed material", cond := ["states, suggests, or implies qualification or payment process differs"], quote := "requirements to qualify for deposit insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/4/vi", some 31⟩, rules := [{ kind := .effect, who := "representation", what := "deemed material", cond := ["states, suggests, or implies institution may convert Insured Deposits"], quote := "Regulated Institutions may convert Insured Deposits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/5", some 32⟩, rules := [{ kind := .effect, who := "statement regarding deposit insurance", what := "deemed to omit material information", cond := ["absence leads reasonable consumer to believe b/4 misrepresentation"], refs := [⟨UsLaw.Cfr.T12.«s328.102», "b/4", some 25⟩], quote := "will be deemed to omit or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/5/i", some 33⟩, rules := [{ kind := .effect, who := "statement", what := "deemed omitting material information", cond := ["fails to clearly identify insured institutions placing deposits"], quote := "A statement made by a person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/5/ii", some 34⟩, rules := [{ kind := .effect, who := "statement", what := "deemed omitting material information", cond := ["fails to disclose person is not insured institution"], quote := "fails to clearly and conspicuously disclose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/5/iii", some 35⟩, rules := [{ kind := .effect, who := "statement", what := "deemed omitting material information", cond := ["fails to differentiate deposits from Non-Deposit Products"], refs := [⟨UsLaw.Cfr.T12.«s328.102», "b/5/iii/A", some 36⟩, ⟨UsLaw.Cfr.T12.«s328.102», "b/5/iii/B", some 37⟩], quote := "fails to clearly and conspicuously differentiate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/5/iii/A", some 36⟩, rules := [{ kind := .exemption, who := "services unrelated to financial products and physical goods", what := "not considered Non-Deposit Products", scope := "b/5/iii", refs := [⟨UsLaw.Cfr.T12.«s328.102», "b/5/iii", some 35⟩], quote := "shall not be considered Non-Deposit Products" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/5/iii/B", some 37⟩, rules := [{ kind := .exemption, who := "fiat money non-fluctuating storage/transfer product", what := "failure to disclose possible value loss is not material omission", scope := "b/5/iii", refs := [⟨UsLaw.Cfr.T12.«s328.102», "b/5/iii", some 35⟩], quote := "will not be a material omission" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/5/iv", some 38⟩, rules := [{ kind := .effect, who := "statement", what := "deemed omitting material information", cond := ["fails to disclose conditions for pass-through insurance"], quote := "fails to clearly and conspicuously disclose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/6", some 39⟩, rules := [{ kind := .effect, who := "representation", what := "deemed knowingly made", cond := ["conditions in b/6/i through b/6/iii are met"], refs := [⟨UsLaw.Cfr.T12.«s328.102», "b/6/i", some 40⟩, ⟨UsLaw.Cfr.T12.«s328.102», "b/6/ii", some 41⟩, ⟨UsLaw.Cfr.T12.«s328.102», "b/6/iii", some 42⟩], quote := "deemed to have been knowingly made" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/6/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/6/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.102», "b/6/iii", some 42⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s328_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s328.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s328.103», "", none⟩, rules := [{ kind := .permission, who := "person", what := "contact FDIC regarding section 18(a) violations or deposit representations", quote := "such individuals may contact the FDIC" }] }],
    worded := [none] }

noncomputable def c_s328_104 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s328.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s328.104», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "investigate potential violations of section 18(a) and this subpart", quote := "General Counsel has delegated authority to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.104», "b", some 1⟩, rules := [{ kind := .procedure, who := "FDIC", what := "conduct investigations under 12 U.S.C. 1820(c) and 12 CFR 308 subpart K", quote := "Such investigations will be conducted as" },
        { kind := .permission, who := "FDIC", what := "disclose or confirm investigation not involving Insured Institution or IAP", cond := ["case may pose risk of imminent harm"], quote := "FDIC may disclose or confirm the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s328_105 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s328.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s328.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.105», "a/1", some 1⟩, rules := [{ kind := .power, who := "FDIC", what := "recommend enforcement action or pursue remedies under section 18(a)", refs := [⟨UsLaw.Usc.T12.«s1828», "a", some 0⟩], quote := "FDIC may recommend that the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.105», "a/2", some 2⟩, rules := [{ kind := .permission, who := "FDIC", what := "notify appropriate authority of suspected civil violations", quote := "FDIC may take steps to notify" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.105», "a/3", some 3⟩, rules := [{ kind := .permission, who := "FDIC", what := "notify FDIC Inspector General of suspected 18 U.S.C. 709 violations", refs := [⟨UsLaw.Usc.T18.«s709», "", none⟩], quote := "FDIC may notify FDIC's Office of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.105», "b", some 4⟩, rules := [{ kind := .procedure, who := "FDIC", what := "provide records to authority in accordance with 12 CFR part 309", refs := [⟨UsLaw.Cfr.T12.«s328.105», "a", some 0⟩], quote := "provision of such records will be" },
        { kind := .effect, who := "General Counsel", what := "considered Director of Division having primary authority over records", cond := ["records obtained in investigation, resolution, or enforcement"], quote := "General Counsel will be considered the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s328_106 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s328.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s328.106», "a", some 0⟩, rules := [{ kind := .power, who := "FDIC", what := "issue advisory letter for suspected violations of 328.102", refs := [⟨UsLaw.Cfr.T12.«s328.102», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s328.102», "b", some 12⟩], quote := "FDIC may issue an advisory letter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.106», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "FDIC", what := "alert advisory letter recipient of basis for concerns", quote := "Alert the recipient of advisory letter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.106», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.106», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "FDIC", what := "request recipient take steps to prevent violations", quote := "Take reasonable steps to prevent any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.106», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "FDIC", what := "request recipient commit in writing to refrain from violations", quote := "Commit in writing to refrain from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.106», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "FDIC", what := "request written notification and offer opportunity to provide substantiation", quote := "Notify the FDIC in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.106», "b", some 6⟩, rules := [{ kind := .right, who := "recipient of advisory letter", what := "receive at least 15 days to respond", exc := ["FDIC believes consumers or institutions may suffer harm"], amt := ">= 15 days", quote := "provided not less than fifteen (15)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.106», "c", some 7⟩, rules := [{ kind := .effect, who := "FDIC", what := "take no further administrative enforcement against compliant party under 328.107", cond := ["recipient provides commitments and remediation is verified"], refs := [⟨UsLaw.Cfr.T12.«s328.107», "", none⟩], quote := "FDIC will generally take no further" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.106», "d", some 8⟩, rules := [{ kind := .power, who := "FDIC", what := "pursue all remedies in this subpart", cond := ["recipient fails to respond, commit, or substantiate"], quote := "FDIC may pursue all remedies set" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.106», "e", some 9⟩, rules := [{ kind := .power, who := "FDIC", what := "commence formal enforcement under 328.107 anytime", cond := ["risk of harm", "or prior advisory letter received"], refs := [⟨UsLaw.Cfr.T12.«s328.107», "", none⟩, ⟨UsLaw.Cfr.T12.«s328.106», "e/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s328.106», "e/2", some 11⟩], quote := "Nothing in this section will prevent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.106», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.106», "e/2", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s328_107 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s328.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s328.107», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "bring administrative enforcement actions under section 8 of FDI Act", refs := [⟨UsLaw.Usc.T12.«s1818», "b", some 42⟩, ⟨UsLaw.Usc.T12.«s1818», "c", some 61⟩, ⟨UsLaw.Usc.T12.«s1818», "d", some 83⟩, ⟨UsLaw.Usc.T12.«s1818», "i", some 169⟩], quote := "General Counsel has delegated authority to" },
        { kind := .prohibition, who := "General Counsel", what := "not bring action against other agency's regulated institution without notice", exc := ["FDIC gave notice under 328.105(a)(1) and agency failed to act"], refs := [⟨UsLaw.Cfr.T12.«s328.105», "a/1", some 1⟩], quote := "General Counsel may not bring an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.107», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "FDIC", what := "locate venue in district where Insured Institution home office is", cond := ["subject is Insured Depository Institution or IAP"], quote := "home office of the Insured Depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.107», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "FDIC", what := "locate venue where subject resides, conducts business, or DC", cond := ["subject is not Insured Institution or IAP"], quote := "where the person who is the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.107», "b/3", some 4⟩, rules := [{ kind := .definition, who := "residence", what := "domicile for natural person; headquarters or principal place for other", scope := "b", refs := [⟨UsLaw.Cfr.T12.«s328.107», "b", some 1⟩], quote := "natural person is deemed to reside" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.107», "c", some 5⟩, rules := [{ kind := .procedure, who := "FDIC", what := "subject actions to Rules of Practice and Procedure", quote := "All actions brought and maintained under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s328_108 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s328.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s328.108», "a", some 0⟩, rules := [{ kind := .right, who := "person subject to final order", what := "obtain judicial review under 12 U.S.C. 1818(h)(2)", refs := [⟨UsLaw.Usc.T12.«s1818», "h/2", some 167⟩], quote := "may obtain judicial review of such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.108», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition in circuit where hearing occurred or DC Circuit", quote := "Petitions for review under this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s328_109 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s328.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s328.109», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "not construed as barring any action otherwise available", quote := "No provision of this subpart shall" }] }],
    worded := [none] }

noncomputable def c_s328_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s328.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s328.2», "a", some 0⟩, rules := [{ kind := .effect, who := "official sign", what := "7\" by 3\" with black lettering and gold background", quote := "official sign referred to in this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.2», "b", some 1⟩, rules := [{ kind := .definition, who := "symbol", what := "portion of sign consisting of FDIC and smaller type lines", quote := "symbol” of the Corporation, as used" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.2», "c", some 2⟩, rules := [{ kind := .permission, who := "insured depository institution", what := "procure official sign from Corporation or suppliers", quote := "may procure the official sign from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.2», "d", some 3⟩, rules := [{ kind := .power, who := "Corporation", what := "require institution upon 30 days notice to change sign", when := "upon at least 30 days written notice", quote := "Corporation may require any insured depository" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s328_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s328.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s328.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDIC", what := "governs premises signage and offering non-deposit products", quote := "section governs signage within the premises" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.3», "b", some 1⟩, rules := [{ kind := .duty, who := "insured depository institution", what := "continuously, clearly, and conspicuously display official sign", scope := "where consumers access or transact deposits", refs := [⟨UsLaw.Cfr.T12.«s328.0», "", none⟩, ⟨UsLaw.Cfr.T12.«s328.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s328.3», "b/2", some 5⟩], quote := "must continuously, clearly, and conspicuously display" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.3», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "insured depository institution", what := "display official sign at each teller window or station", cond := ["insured deposits usually received at teller stations"], refs := [⟨UsLaw.Cfr.T12.«s328.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.3», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "insured depository institution", what := "display legible sign at visible locations from teller windows", cond := ["insured deposits received at tellers and no non-deposit products"], quote := "visible from the teller windows or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.3», "b/2", some 5⟩, rules := [{ kind := .duty, who := "insured depository institution", what := "display legible official sign in deposit areas other than tellers", cond := ["deposits received in areas other than tellers"], quote := "display the official sign in one" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.3», "b/3", some 6⟩, rules := [{ kind := .permission, who := "insured depository institution", what := "display official sign in other locations within premises", exc := ["areas where non-deposit products are offered"], quote := "may display the official sign in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.3», "b/4", some 7⟩, rules := [{ kind := .permission, who := "insured depository institution", what := "display signs that vary in size, color, or material", quote := "may display signs that vary from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.3», "b/5", some 8⟩, rules := [{ kind := .duty, who := "newly insured depository institution", what := "display official sign no later than 21st operating calendar day", exc := ["promptly requested sign not received in time"], when := "no later than 21st calendar day", quote := "shall display the official sign as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.3», "c", some 9⟩, rules := [{ kind := .duty, who := "insured depository institution", what := "physically segregate non-deposit products and display required signage", exc := ["physical area challenges require prudent minimization steps"], refs := [⟨UsLaw.Cfr.T12.«s328.2», "", none⟩], quote := "must be physically segregated from areas" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.3», "d", some 10⟩, rules := [{ kind := .permission, who := "insured depository institutions", what := "use electronic media to display required signs", quote := "may use electronic media to display" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s328_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s328.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s328.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDIC", what := "governs signage for ATMs and like devices receiving deposits", quote := "section governs signage for insured depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.4», "b", some 1⟩, rules := [{ kind := .duty, who := "insured depository institution", what := "display FDIC official digital sign on ATM initial screen", exc := ["physical sign displayed under paragraph (c)"], refs := [⟨UsLaw.Cfr.T12.«s328.5», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s328.4», "c", some 2⟩], quote := "clearly, continuously, and conspicuously display the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.4», "c", some 2⟩, rules := [{ kind := .permission, who := "insured depository institution", what := "display physical official sign in lieu of digital sign", refs := [⟨UsLaw.Cfr.T12.«s328.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s328.5», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s328.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s328.4», "c/2", some 4⟩], quote := "physical official sign as described in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.4», "d", some 5⟩, rules := [{ kind := .duty, who := "insured depository institution", what := "display non-deposit signage on initial non-deposit transaction screen", cond := ["device receives deposits and permits non-deposit transactions"], quote := "clearly, continuously, and conspicuously display signage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.4», "e", some 6⟩, rules := [{ kind := .right, who := "insured depository institution", what := "include additional disclosures on ATMs and like devices", quote := "does not limit an insured depository" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s328_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s328.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s328.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "digital deposit-taking channels", what := "govern signage for digital deposit-taking channels", refs := [⟨UsLaw.Cfr.T12.«s328.4», "", none⟩], quote := "This section governs signage for digital" },
        { kind := .exemption, who := "ATMs and like devices", what := "exempt from digital deposit-taking channel signage rules", refs := [⟨UsLaw.Cfr.T12.«s328.4», "", none⟩], quote := "does not apply to ATMs and like" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "insured depository institutions", what := "display FDIC official digital sign design specified", quote := "shall be displayed in bold, navy blue" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "insured depository institution's digital deposit-taking channel", what := "display FDIC official digital sign on homepage", refs := [⟨UsLaw.Cfr.T12.«s328.5», "b", some 1⟩], quote := "Initial page or homepage of the website" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "insured depository institution's digital deposit-taking channel", what := "display FDIC official digital sign on login page", refs := [⟨UsLaw.Cfr.T12.«s328.5», "b", some 1⟩], quote := "Login page; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.5», "c/3", some 5⟩, rules := [{ kind := .duty, who := "insured depository institution's digital deposit-taking channel", what := "display FDIC official digital sign at account opening", refs := [⟨UsLaw.Cfr.T12.«s328.5», "b", some 1⟩], quote := "Page or screen where the consumer first" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.5», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.5», "d/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.5», "d/B", some 8⟩, rules := [{ kind := .duty, who := "insured depository institution's digital deposit-taking channel", what := "display non-deposit signage indicating lack of FDIC insurance", cond := ["offers deposits electronically", "advertises non-deposit products"], refs := [⟨UsLaw.Cfr.T12.«s328.5», "d/A", some 7⟩], quote := "clearly, continuously, and conspicuously display signage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.5», "ii", some 9⟩, rules := [{ kind := .duty, who := "insured depository institution's digital deposit-taking channel", what := "display non-deposit signage on dedicated pages or screens", quote := "must be displayed on all pages or" },
        { kind := .duty, who := "insured depository institution's digital deposit-taking channel", what := "provide one-time per session notification before customer leaves", quote := "must provide a one-time per session notification" },
        { kind := .procedure, who := "insured depository institution's digital deposit-taking channel", what := "include clear and conspicuous statement on third-party products", quote := "clearly and conspicuously indicate that the third" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.5», "ii/A", some 10⟩, rules := [{ kind := .procedure, who := "insured depository institution's digital deposit-taking channel", what := "dismiss notification by affirmative customer act", quote := "Is dismissed by an affirmative act of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.5», "ii/B", some 11⟩, rules := [{ kind := .procedure, who := "insured depository institution's digital deposit-taking channel", what := "dismiss notification automatically after three seconds", quote := "Automatically disappears after being displayed for a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.5», "ii/B/1", some 12⟩, rules := [{ kind := .other, who := "insured depository institutions", what := "placement example homepage satisfies clear continuous conspicuous standard", quote := "continuously displays the FDIC official digital sign" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.5», "ii/B/2", some 13⟩, rules := [{ kind := .other, who := "insured depository institutions", what := "placement example mobile login satisfies standard", quote := "login page for an insured depository institution's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.5», "ii/B/3", some 14⟩, rules := [{ kind := .other, who := "insured depository institutions", what := "placement example account opening satisfies standard", quote := "deposit account opening page for an insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.5», "ii/B/4", some 15⟩, rules := [{ kind := .other, who := "insured depository institutions", what := "placement example non-deposit signage satisfies standard", quote := "page on an insured depository institution's website" },
        { kind := .permission, who := "insured depository institutions", what := "include additional disclosures", quote := "does not limit an insured depository institution's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s328_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s328.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s328.6», "a", some 0⟩, rules := [{ kind := .definition, who := "advertisement", what := "commercial message designed to attract attention or patronage", quote := "commercial message, in any medium, that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.6», "b", some 1⟩, rules := [{ kind := .duty, who := "insured depository institutions", what := "use prescribed official advertising statement substance", quote := "official advertising statement shall be in substance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.6», "b/1", some 2⟩, rules := [{ kind := .permission, who := "insured depository institutions", what := "use optional short title or Corporation symbol", refs := [⟨UsLaw.Cfr.T12.«s328.2», "b", some 1⟩], quote := "may be used by insured depository institutions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "insured depository institutions", what := "print official advertising statement in clearly legible size", quote := "shall be of such size and print" },
        { kind := .permission, who := "insured depository institutions", what := "block out illegible smaller type lines of symbol", quote := "lines of smaller type may be blocked" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.6», "c", some 4⟩, rules := [{ kind := .duty, who := "insured depository institutions", what := "include official advertising statement in deposit-promoting advertisements", exc := ["d applies"], refs := [⟨UsLaw.Cfr.T12.«s328.6», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s328.6», "d", some 5⟩], quote := "shall include the official advertising statement prescribed" },
        { kind := .duty, who := "foreign depository institutions", what := "identify insured and noninsured branches in advertisements", cond := ["has both insured and noninsured branches"], quote := "identify which branches are insured and which" },
        { kind := .duty, who := "depository institutions", what := "include official advertising statement within twenty-one days", when := "within 21 days of operation", quote := "no later than its twenty-first day" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.6», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.6», "d/1", some 6⟩, rules := [{ kind := .exemption, who := "required condition statements", what := "exempt from official advertising statement requirement", quote := "Statements of condition and reports of condition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.6», "d/2", some 7⟩, rules := [{ kind := .exemption, who := "institution supplies", what := "exempt from official advertising statement requirement", exc := ["used for circular letters"], quote := "Insured depository institution supplies such as stationery" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.6», "d/3", some 8⟩, rules := [{ kind := .exemption, who := "institution signs or plates", what := "exempt from official advertising statement requirement", quote := "Signs or plates in the insured depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.6», "d/4", some 9⟩, rules := [{ kind := .exemption, who := "directory listings", what := "exempt from official advertising statement requirement", quote := "Listings in directories;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.6», "d/5", some 10⟩, rules := [{ kind := .exemption, who := "nameless advertisements", what := "exempt from official advertising statement requirement", quote := "Advertisements not setting forth the name of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.6», "d/6", some 11⟩, rules := [{ kind := .exemption, who := "directory entries with Corporation membership symbol", what := "exempt from official advertising statement requirement", quote := "Entries in a depository institution directory, provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.6», "d/7", some 12⟩, rules := [{ kind := .exemption, who := "joint advertisements listing insured and noninsured institutions", what := "exempt from official advertising statement requirement", quote := "Joint or group advertisements of depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.6», "d/8", some 13⟩, rules := [{ kind := .exemption, who := "radio or TV ads under thirty seconds", what := "exempt from official advertising statement requirement", cond := ["non-display", "duration 30 seconds or less"], amt := "30 seconds", quote := "Advertisements by radio or television, other than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.6», "d/9", some 14⟩, rules := [{ kind := .exemption, who := "impractical promotional items", what := "exempt from official advertising statement requirement", quote := "type or character that make it impractical" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.6», "d/10", some 15⟩, rules := [{ kind := .exemption, who := "advertisements containing specific FDIC insurance statement", what := "exempt from official advertising statement requirement", refs := [⟨UsLaw.Cfr.T12.«s330.1», "o", some 14⟩], quote := "Advertisements which contain a statement to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.6», "e", some 16⟩, rules := [{ kind := .prohibition, who := "insured depository institutions", what := "include official advertising statement in non-deposit advertisements", exc := ["e/3 applies"], refs := [⟨UsLaw.Cfr.T12.«s328.6», "e", some 16⟩], quote := "shall not include the official advertising statement," },
        { kind := .prohibition, who := "insured depository institutions", what := "include official advertising statement in hybrid product advertisements", exc := ["e/3 applies"], refs := [⟨UsLaw.Cfr.T12.«s328.6», "e", some 16⟩], quote := "shall not include the official advertising statement," },
        { kind := .duty, who := "insured depository institutions", what := "clearly segregate official advertising statement from non-deposit portions", quote := "clearly segregate the official advertising statement or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.6», "f", some 17⟩, rules := [{ kind := .permission, who := "any person", what := "use non-English equivalent if approved in writing", cond := ["translation has prior written approval"], quote := "non-English equivalent of the official advertising statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s328_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s328.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s328.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "insured depository institutions", what := "receive deposits at noninsured institution teller stations", quote := "may not receive deposits at any teller" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.7», "b", some 1⟩, rules := [{ kind := .exemption, who := "automated teller machines and remote facilities", what := "exempt from teller station deposit receipt prohibition", quote := "does not apply to deposits received at" },
        { kind := .exemption, who := "digital deposit-taking channels", what := "exempt from teller station deposit receipt prohibition", quote := "to deposits facilitated through a digital deposit-taking" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s328_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s328.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s328.8», "a", some 0⟩, rules := [{ kind := .duty, who := "insured depository institutions", what := "establish and maintain compliance policies and procedures", quote := "must establish and maintain written policies and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s328.8», "b", some 1⟩, rules := [{ kind := .other, who := "FDIC", what := "reservation of authority unaffected by this section", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s329_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s329.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s329.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this part", what := "establishes minimum liquidity and stable funding standards", quote := "This part establishes a minimum liquidity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.1», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "comply with liquidity and stable funding standards", cond := ["institution is GSIB, Category II, or Category III"], refs := [⟨UsLaw.Cfr.T12.«s329.1», "b/1/i/A", some 4⟩, ⟨UsLaw.Cfr.T12.«s329.1», "b/1/i/B", some 5⟩, ⟨UsLaw.Cfr.T12.«s329.1», "b/1/i/C", some 6⟩], quote := "An FDIC-supervised institution is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.1», "b/1/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.1», "b/1/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.1», "b/1/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.1», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "comply with liquidity and stable funding standards", cond := ["FDIC determines application is appropriate"], quote := "FDIC has determined that application of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.1», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.1», "b/2/i", some 9⟩, rules := [{ kind := .exemption, who := "bridge financial company or subsidiary", what := "exempt from this part", refs := [⟨UsLaw.Usc.T12.«s5381», "a/3", some 5⟩], quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.1», "b/2/ii", some 10⟩, rules := [{ kind := .exemption, who := "new depository institution or bridge depository institution", what := "exempt from this part", refs := [⟨UsLaw.Usc.T12.«s1813», "i", some 34⟩], quote := "A new depository institution or a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.1», "b/2/iii", some 11⟩, rules := [{ kind := .exemption, who := "insured branch", what := "exempt from this part", quote := "An insured branch" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.1», "b/3", some 12⟩, rules := [{ kind := .procedure, who := "FDIC", what := "apply notice and response procedures under 12 CFR 324.5", refs := [⟨UsLaw.Cfr.T12.«s324.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s329.1», "b/1/ii", some 7⟩], quote := "FDIC will apply, as appropriate, notice" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s329_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s329.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s329.10», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "calculate and maintain liquidity coverage ratio at least 1.0", when := "each business day", amt := ">= 1.0", quote := "calculate and maintain a liquidity coverage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.10», "b", some 1⟩, rules := [{ kind := .effect, who := "liquidity coverage ratio", what := "ratio = HQLA amount / total net cash outflows", quote := "A FDIC-supervised institution's liquidity coverage ratio" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.10», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s329_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s329.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s329.100», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "maintain net stable funding ratio equal to or greater than 1.0", amt := ">= 1.0", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.100», "b", some 1⟩, rules := [{ kind := .effect, who := "net stable funding ratio", what := "net stable funding ratio = ASF amount / RSF amount", refs := [⟨UsLaw.Cfr.T12.«s329.100», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s329.100», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s329.103», "", none⟩, ⟨UsLaw.Cfr.T12.«s329.105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.100», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.100», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s329_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s329.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s329.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.101», "a", some 0⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "treat NSFR liability as maturing according to § 329.31(a)(1)", scope := "subparts K through N", refs := [⟨UsLaw.Cfr.T12.«s329.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s329.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.101», "b", some 1⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "treat asset as maturing according to § 329.31(a)(2)", scope := "subparts K through N", refs := [⟨UsLaw.Cfr.T12.«s329.31», "a/2", some 9⟩, ⟨UsLaw.Cfr.T12.«s329.33», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.101», "c", some 2⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "treat perpetual NSFR liability or asset as maturing one year or more", scope := "subparts K through N", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.101», "d", some 3⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "treat open maturity liability or asset as maturing next calendar day", exc := ["deferred tax liability matures when it could be realized"], scope := "subparts K through N", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.101», "e", some 4⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "treat pre-maturity principal payment as maturing on contractual due date", scope := "subparts K through N", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s329_102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s329.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s329.102», "a", some 0⟩, rules := [{ kind := .effect, who := "balance-sheet metric", what := "unincluded items receive no factor and included balance sheet items receive factors", scope := "subpart K", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.102», "b", some 1⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "treat balance-sheet-offset receivables or payables as included with carrying values", exc := ["criteria in 12 CFR 324.10(c)(2)(v)(A) through (C) are met"], refs := [⟨UsLaw.Cfr.T12.«s324.10», "c/2/v/A", some 52⟩, ⟨UsLaw.Cfr.T12.«s324.10», "c/2/v/B", some 53⟩, ⟨UsLaw.Cfr.T12.«s324.10», "c/2/v/C", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.102», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.102», "c/1", some 3⟩, rules := [{ kind := .effect, who := "security received", what := "security received by securities lender in asset exchange receives no RSF factor", cond := ["included on balance sheet and not rehypothecated"], refs := [⟨UsLaw.Cfr.T12.«s329.102», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.102», "c/2", some 4⟩, rules := [{ kind := .effect, who := "obligation to return security", what := "obligation to return received security receives no ASF factor", cond := ["included on balance sheet and not rehypothecated"], refs := [⟨UsLaw.Cfr.T12.«s329.102», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s329_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s329.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s329.103», "", none⟩, rules := [{ kind := .effect, who := "ASF amount", what := "ASF amount = sum(carrying values * applicable ASF factor) consolidated under § 329.109", refs := [⟨UsLaw.Cfr.T12.«s329.104», "", none⟩, ⟨UsLaw.Cfr.T12.«s329.107», "c", some 11⟩, ⟨UsLaw.Cfr.T12.«s329.109», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s329_104 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s329.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "a/1", some 1⟩, rules := [{ kind := .effect, who := "NSFR regulatory capital element", what := "ASF factor is 100 percent", amt := "100%", quote := "An NSFR regulatory capital element; or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "a/2", some 2⟩, rules := [{ kind := .effect, who := "qualifying NSFR liability", what := "ASF factor is 100 percent", exc := ["described in paragraph (d)(9)", "retail deposit or brokered deposit"], amt := "100%", refs := [⟨UsLaw.Cfr.T12.«s329.104», "d/9", some 35⟩], quote := "An NSFR liability that has a maturity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "b/1", some 4⟩, rules := [{ kind := .effect, who := "stable retail deposit", what := "ASF factor is 95 percent", amt := "95%", quote := "A stable retail deposit (regardless of maturity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "b/2", some 5⟩, rules := [{ kind := .effect, who := "qualifying sweep deposit", what := "ASF factor is 95 percent", amt := "95%", refs := [⟨UsLaw.Cfr.T12.«s329.104», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s329.104», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s329.104», "b/2/iii", some 8⟩], quote := "A sweep deposit that:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "c/1", some 10⟩, rules := [{ kind := .effect, who := "retail deposit", what := "ASF factor is 90 percent", exc := ["stable retail deposit or brokered deposit"], amt := "90%", quote := "A retail deposit (regardless of maturity or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "c/2", some 11⟩, rules := [{ kind := .effect, who := "brokered reciprocal deposit", what := "ASF factor is 90 percent", cond := ["entire amount is covered by deposit insurance"], amt := "90%", quote := "A brokered reciprocal deposit where the entire" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "c/3", some 12⟩, rules := [{ kind := .effect, who := "sweep deposit", what := "ASF factor is 90 percent", exc := ["meets requirements of paragraph (b)(2)"], amt := "90%", refs := [⟨UsLaw.Cfr.T12.«s329.104», "b/2", some 5⟩], quote := "A sweep deposit that is deposited in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "c/4", some 13⟩, rules := [{ kind := .effect, who := "brokered deposit", what := "ASF factor is 90 percent", cond := ["matures one year or more from calculation"], exc := ["brokered reciprocal, sweep, or transactional account"], amt := "90%", quote := "A brokered deposit that is not a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "d/1", some 15⟩, rules := [{ kind := .effect, who := "unsecured wholesale funding", what := "ASF factor is 50 percent", cond := ["matures less than one year from calculation"], exc := ["financial sector entity, central bank, security, operational"], amt := "50%", refs := [⟨UsLaw.Cfr.T12.«s329.104», "d/1/i", some 16⟩, ⟨UsLaw.Cfr.T12.«s329.104», "d/1/ii", some 17⟩, ⟨UsLaw.Cfr.T12.«s329.104», "d/1/iii", some 18⟩], quote := "Unsecured wholesale funding that:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "d/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "d/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "d/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "d/2", some 19⟩, rules := [{ kind := .effect, who := "secured funding transaction", what := "ASF factor is 50 percent", cond := ["matures less than one year from calculation"], exc := ["financial sector entity, central bank, operational deposit"], amt := "50%", refs := [⟨UsLaw.Cfr.T12.«s329.104», "d/2/i", some 20⟩, ⟨UsLaw.Cfr.T12.«s329.104», "d/2/ii", some 21⟩, ⟨UsLaw.Cfr.T12.«s329.104», "d/2/iii", some 22⟩], quote := "A secured funding transaction with the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "d/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "d/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "d/2/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "d/3", some 23⟩, rules := [{ kind := .effect, who := "unsecured wholesale funding", what := "ASF factor is 50 percent", cond := ["counterparty is financial sector or central bank", "matures six months to one year"], exc := ["security issued or operational deposit"], amt := "50%", refs := [⟨UsLaw.Cfr.T12.«s329.104», "d/3/i", some 24⟩, ⟨UsLaw.Cfr.T12.«s329.104», "d/3/ii", some 25⟩, ⟨UsLaw.Cfr.T12.«s329.104», "d/3/iii", some 26⟩], quote := "Unsecured wholesale funding that:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "d/3/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "d/3/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "d/3/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "d/4", some 27⟩, rules := [{ kind := .effect, who := "secured funding transaction", what := "ASF factor is 50 percent", cond := ["counterparty is financial sector or central bank", "matures six months to one year"], exc := ["operational deposit"], amt := "50%", refs := [⟨UsLaw.Cfr.T12.«s329.104», "d/4/i", some 28⟩, ⟨UsLaw.Cfr.T12.«s329.104», "d/4/ii", some 29⟩, ⟨UsLaw.Cfr.T12.«s329.104», "d/4/iii", some 30⟩], quote := "A secured funding transaction with the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "d/4/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "d/4/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "d/4/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "d/5", some 31⟩, rules := [{ kind := .effect, who := "security issued by FDIC-supervised institution", what := "ASF factor is 50 percent", cond := ["matures six months to one year"], amt := "50%", quote := "A security issued by the FDIC-supervised institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "d/6", some 32⟩, rules := [{ kind := .effect, who := "operational deposit", what := "ASF factor is 50 percent", amt := "50%", quote := "An operational deposit placed at the FDIC-supervised" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "d/7", some 33⟩, rules := [{ kind := .effect, who := "brokered deposit from retail customer", what := "ASF factor is 50 percent", exc := ["described in paragraphs (c) or (e)(2)"], amt := "50%", refs := [⟨UsLaw.Cfr.T12.«s329.104», "c", some 9⟩, ⟨UsLaw.Cfr.T12.«s329.104», "e/2", some 39⟩], quote := "A brokered deposit provided by a retail" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "d/8", some 34⟩, rules := [{ kind := .effect, who := "sweep deposit from retail customer", what := "ASF factor is 50 percent", exc := ["described in paragraphs (b) or (c)"], amt := "50%", refs := [⟨UsLaw.Cfr.T12.«s329.104», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s329.104», "c", some 9⟩], quote := "A sweep deposit provided by a retail" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "d/9", some 35⟩, rules := [{ kind := .effect, who := "NSFR liability owed to retail customer", what := "ASF factor is 50 percent", exc := ["deposit or security issued by institution"], amt := "50%", quote := "An NSFR liability owed to a retail" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "d/10", some 36⟩, rules := [{ kind := .effect, who := "other NSFR liability", what := "ASF factor is 50 percent", cond := ["matures six months to one year"], exc := ["described in (a)-(c) or (d)(1)-(d)(9)"], amt := "50%", refs := [⟨UsLaw.Cfr.T12.«s329.104», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s329.104», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s329.104», "c", some 9⟩, ⟨UsLaw.Cfr.T12.«s329.104», "d/1", some 15⟩, ⟨UsLaw.Cfr.T12.«s329.104», "d/2", some 19⟩, ⟨UsLaw.Cfr.T12.«s329.104», "d/3", some 23⟩, ⟨UsLaw.Cfr.T12.«s329.104», "d/4", some 27⟩, ⟨UsLaw.Cfr.T12.«s329.104», "d/5", some 31⟩, ⟨UsLaw.Cfr.T12.«s329.104», "d/6", some 32⟩, ⟨UsLaw.Cfr.T12.«s329.104», "d/7", some 33⟩, ⟨UsLaw.Cfr.T12.«s329.104», "d/8", some 34⟩, ⟨UsLaw.Cfr.T12.«s329.104», "d/9", some 35⟩], quote := "Any other NSFR liability that matures six" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "e", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "e/1", some 38⟩, rules := [{ kind := .effect, who := "trade date payable", what := "ASF factor is zero percent", amt := "0%", quote := "A trade date payable that results from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "e/2", some 39⟩, rules := [{ kind := .effect, who := "brokered deposit from retail customer", what := "ASF factor is zero percent", cond := ["matures less than six months from calculation"], exc := ["brokered reciprocal, sweep, or transactional account"], amt := "0%", quote := "A brokered deposit provided by a retail" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "e/3", some 40⟩, rules := [{ kind := .effect, who := "security issued by FDIC-supervised institution", what := "ASF factor is zero percent", cond := ["matures less than six months from calculation"], amt := "0%", quote := "A security issued by the FDIC-supervised institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "e/4", some 41⟩, rules := [{ kind := .effect, who := "NSFR liability", what := "ASF factor is zero percent", cond := ["counterparty is financial sector or central bank", "matures under six months or open"], exc := ["security issued or operational deposit"], amt := "0%", refs := [⟨UsLaw.Cfr.T12.«s329.104», "e/4/i", some 42⟩, ⟨UsLaw.Cfr.T12.«s329.104», "e/4/ii", some 43⟩, ⟨UsLaw.Cfr.T12.«s329.104», "e/4/iii", some 44⟩], quote := "An NSFR liability with the following characteristics:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "e/4/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "e/4/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "e/4/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.104», "e/5", some 45⟩, rules := [{ kind := .effect, who := "other NSFR liability", what := "ASF factor is zero percent", cond := ["matures less than six months from calculation"], exc := ["described in (a)-(d) or (e)(1)-(4)"], amt := "0%", refs := [⟨UsLaw.Cfr.T12.«s329.104», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s329.104», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s329.104», "c", some 9⟩, ⟨UsLaw.Cfr.T12.«s329.104», "d", some 14⟩, ⟨UsLaw.Cfr.T12.«s329.104», "e/1", some 38⟩, ⟨UsLaw.Cfr.T12.«s329.104», "e/2", some 39⟩, ⟨UsLaw.Cfr.T12.«s329.104», "e/3", some 40⟩, ⟨UsLaw.Cfr.T12.«s329.104», "e/4", some 41⟩], quote := "Any other NSFR liability that matures less" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s329_105 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s329.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s329.105», "a", some 0⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "RSF amount = adjustment percentage * sum of amounts", refs := [⟨UsLaw.Cfr.T12.«s329.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s329.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s329.105», "b", some 3⟩], quote := "An FDIC-supervised institution's RSF amount equals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.105», "b", some 3⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "RSF adjustment percentage determined pursuant to Table 1", refs := [⟨UsLaw.Cfr.T12.«s252.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s238.10», "", none⟩], quote := "An FDIC-supervised institution's required stable funding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.105», "c/1", some 5⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "use previous lower RSF adjustment percentage", when := "until first day of third calendar quarter", quote := "An FDIC-supervised institution whose required stable funding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.105», "c/2", some 6⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "use previous higher RSF adjustment percentage", when := "until first day of first calendar quarter", quote := "An FDIC-supervised institution whose required stable funding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s329_106 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s329.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "currency and coin", what := "RSF factor is zero percent", amt := "0%", quote := "Currency and coin;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "cash item in process of collection", what := "RSF factor is zero percent", amt := "0%", quote := "A cash item in the process of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "claim on Reserve Bank", what := "RSF factor is zero percent", cond := ["matures less than six months from calculation"], amt := "0%", quote := "A Reserve Bank balance or other claim" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "claim on foreign central bank", what := "RSF factor is zero percent", cond := ["matures less than six months from calculation"], amt := "0%", quote := "A claim on a foreign central bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "trade date receivable", what := "RSF factor is zero percent", cond := ["not more than 5 business days past"], amt := "0%", quote := "A trade date receivable due to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/1/vi", some 7⟩, rules := [{ kind := .effect, who := "level 1 liquid asset", what := "RSF factor is zero percent", exc := ["described in (a)(1)(i) through (a)(1)(v)"], amt := "0%", refs := [⟨UsLaw.Cfr.T12.«s329.106», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/1/v", some 6⟩], quote := "Any other level 1 liquid asset not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/1/vii", some 8⟩, rules := [{ kind := .effect, who := "secured lending transaction", what := "RSF factor is zero percent", cond := ["matures under six months", "level 1 collateral", "financial sector borrower", "rehypothecation right retained"], amt := "0%", refs := [⟨UsLaw.Cfr.T12.«s329.106», "a/1/vii/A", some 9⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/1/vii/B", some 10⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/1/vii/C", some 11⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/1/vii/D", some 12⟩], quote := "A secured lending transaction with the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/1/vii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/1/vii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/1/vii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/1/vii/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/2", some 13⟩, rules := [{ kind := .effect, who := "committed facility undrawn amount", what := "RSF factor is 5 percent", amt := "5%", quote := "An undrawn amount of a committed credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/3/i", some 15⟩, rules := [{ kind := .effect, who := "level 2A liquid asset", what := "RSF factor is 15 percent", amt := "15%", quote := "A level 2A liquid asset; or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/3/ii", some 16⟩, rules := [{ kind := .effect, who := "secured lending or unsecured wholesale lending", what := "RSF factor is 15 percent", cond := ["matures under six months", "financial sector borrower"], exc := ["described in (a)(1)(vii) or (a)(4)(iii)"], amt := "15%", refs := [⟨UsLaw.Cfr.T12.«s329.106», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/4/iii", some 26⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/3/ii/A", some 17⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/3/ii/B", some 18⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/3/ii/C", some 19⟩], quote := "A secured lending transaction or unsecured wholesale" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/3/ii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/3/ii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/3/ii/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/4/i", some 21⟩, rules := [{ kind := .effect, who := "level 2B liquid asset", what := "RSF factor is 50 percent", amt := "50%", quote := "A level 2B liquid asset;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/4/ii", some 22⟩, rules := [{ kind := .effect, who := "secured lending or unsecured wholesale lending", what := "RSF factor is 50 percent", cond := ["matures six months to one year", "financial sector or central bank borrower"], exc := ["operational deposit under (a)(4)(iii)"], amt := "50%", refs := [⟨UsLaw.Cfr.T12.«s329.106», "a/4/iii", some 26⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/4/ii/A", some 23⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/4/ii/B", some 24⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/4/ii/C", some 25⟩], quote := "A secured lending transaction or unsecured wholesale" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/4/ii/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/4/ii/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/4/ii/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/4/iii", some 26⟩, rules := [{ kind := .effect, who := "operational deposit", what := "RSF factor is 50 percent", cond := ["placed at financial sector entity or subsidiary"], amt := "50%", quote := "An operational deposit placed by the FDIC-supervised" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/4/iv", some 27⟩, rules := [{ kind := .effect, who := "unencumbered asset", what := "RSF factor is 50 percent", cond := ["matures less than one year from calculation"], exc := ["described in (a)(1)-(a)(3) or (a)(4)(i)-(iii)"], amt := "50%", refs := [⟨UsLaw.Cfr.T12.«s329.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/2", some 13⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/3", some 14⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/4/i", some 21⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/4/ii", some 22⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/4/iii", some 26⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/4/iv/A", some 28⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/4/iv/B", some 29⟩], quote := "An asset that is not described in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/4/iv/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/4/iv/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/5/i", some 31⟩, rules := [{ kind := .effect, who := "retail mortgage", what := "RSF factor is 65 percent", cond := ["matures one year or more", "risk weight <= 50 percent"], amt := "65%", quote := "A retail mortgage that matures one year" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/5/ii", some 32⟩, rules := [{ kind := .effect, who := "qualifying lending", what := "RSF factor is 65 percent", cond := ["matures one year or more", "risk weight <= 20 percent", "borrower not financial sector"], exc := ["described in (a)(1) through (a)(5)(i)"], amt := "65%", refs := [⟨UsLaw.Cfr.T12.«s329.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/2", some 13⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/3", some 14⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/4", some 20⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/5/i", some 31⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/5/ii/A", some 33⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/5/ii/B", some 34⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/5/ii/C", some 35⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/5/ii/D", some 36⟩], quote := "A secured lending transaction, unsecured wholesale lending," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/5/ii/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/5/ii/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/5/ii/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/5/ii/D", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/6", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/6/i", some 38⟩, rules := [{ kind := .effect, who := "retail mortgage", what := "RSF factor is 85 percent", cond := ["matures one year or more", "risk weight > 50 percent"], amt := "85%", quote := "A retail mortgage that matures one year" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/6/ii", some 39⟩, rules := [{ kind := .effect, who := "qualifying lending", what := "RSF factor is 85 percent", cond := ["matures one year or more", "risk weight > 20 percent", "borrower not financial sector"], exc := ["described in (a)(1) through (a)(6)(i)"], amt := "85%", refs := [⟨UsLaw.Cfr.T12.«s329.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/2", some 13⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/3", some 14⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/4", some 20⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/5", some 30⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/6/i", some 38⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/6/ii/A", some 40⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/6/ii/B", some 41⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/6/ii/C", some 42⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/6/ii/D", some 43⟩], quote := "A secured lending transaction, unsecured wholesale lending," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/6/ii/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/6/ii/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/6/ii/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/6/ii/D", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/6/iii", some 44⟩, rules := [{ kind := .effect, who := "publicly traded common equity share", what := "RSF factor is 85 percent", cond := ["not HQLA"], amt := "85%", quote := "A publicly traded common equity share that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/6/iv", some 45⟩, rules := [{ kind := .effect, who := "non-equity security", what := "RSF factor is 85 percent", cond := ["matures one year or more", "not HQLA"], amt := "85%", quote := "A security, other than a publicly traded" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/6/v", some 46⟩, rules := [{ kind := .effect, who := "traded commodity", what := "RSF factor is 85 percent", amt := "85%", refs := [⟨UsLaw.Usc.T7.«s7», "", none⟩, ⟨UsLaw.Usc.T7.«s8», "", none⟩, ⟨UsLaw.Usc.T7.«s7b–3», "", none⟩], quote := "A commodity for which derivative transactions are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "a/7", some 47⟩, rules := [{ kind := .effect, who := "unencumbered asset", what := "RSF factor is 100 percent", exc := ["described in paragraphs (a)(1) through (a)(6)"], amt := "100%", refs := [⟨UsLaw.Cfr.T12.«s329.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/2", some 13⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/3", some 14⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/4", some 20⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/5", some 30⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/6", some 37⟩], quote := "An asset of an FDIC-supervised institution is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "b", some 48⟩, rules := [{ kind := .effect, who := "nonperforming asset", what := "RSF factor is 100 percent", cond := ["past due by > 90 days or nonaccrual"], amt := "100%", quote := "An RSF factor of 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "c", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "c/1/i", some 51⟩, rules := [{ kind := .effect, who := "encumbered asset", what := "assigned unencumbered RSF factor", cond := ["remaining encumbrance period < 6 months"], quote := "For an encumbered asset with less than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "c/1/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "c/1/ii/A", some 53⟩, rules := [{ kind := .effect, who := "encumbered asset", what := "RSF factor is 50 percent", cond := ["encumbrance 6 months to 1 year", "unencumbered factor <= 50 percent"], amt := "50%", refs := [⟨UsLaw.Cfr.T12.«s329.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/2", some 13⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/3", some 14⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/4", some 20⟩], quote := "If the asset would be assigned an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "c/1/ii/B", some 54⟩, rules := [{ kind := .effect, who := "encumbered asset", what := "assigned unencumbered RSF factor", cond := ["encumbrance 6 months to 1 year", "unencumbered factor > 50 percent"], refs := [⟨UsLaw.Cfr.T12.«s329.106», "a/5", some 30⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/6", some 37⟩, ⟨UsLaw.Cfr.T12.«s329.106», "a/7", some 47⟩], quote := "If the asset would be assigned an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "c/1/iii", some 55⟩, rules := [{ kind := .effect, who := "encumbered asset", what := "RSF factor is 100 percent", cond := ["remaining encumbrance period >= 1 year"], amt := "100%", quote := "For an encumbered asset with one year" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "c/2", some 56⟩, rules := [{ kind := .effect, who := "encumbered asset", what := "RSF factor based on encumbrance period length", cond := ["encumbered longer than asset maturity"], refs := [⟨UsLaw.Cfr.T12.«s329.106», "c/1", some 50⟩], quote := "If an asset is encumbered for an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "c/3", some 57⟩, rules := [{ kind := .exemption, who := "segregated account asset", what := "asset not considered encumbered solely by segregation", scope := "paragraph (c)", refs := [⟨UsLaw.Cfr.T12.«s329.106», "c", some 49⟩], quote := "An asset held in a segregated account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "d", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "d/1", some 59⟩, rules := [{ kind := .effect, who := "lending transaction", what := "assigned RSF factor as encumbered", refs := [⟨UsLaw.Cfr.T12.«s329.106», "d/1/i", some 60⟩, ⟨UsLaw.Cfr.T12.«s329.106», "d/1/ii", some 61⟩], quote := "If the FDIC-supervised institution received the off-balance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "d/1/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "d/1/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "d/2", some 62⟩, rules := [{ kind := .effect, who := "asset exchange provided asset", what := "assigned RSF factor as encumbered", refs := [⟨UsLaw.Cfr.T12.«s329.106», "d/2/i", some 63⟩, ⟨UsLaw.Cfr.T12.«s329.106», "d/2/ii", some 64⟩], quote := "If the FDIC-supervised institution received the off-balance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "d/2/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "d/2/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "d/3", some 65⟩, rules := [{ kind := .effect, who := "on-balance sheet rehypothecated asset", what := "assigned RSF factor as encumbered", refs := [⟨UsLaw.Cfr.T12.«s329.106», "d/3/i", some 66⟩, ⟨UsLaw.Cfr.T12.«s329.106», "d/3/ii", some 67⟩], quote := "If the FDIC-supervised institution did not receive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "d/3/i", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.106», "d/3/ii", some 67⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s329_107 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s329.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "calculate derivatives RSF and ASF components under this section", quote := "must calculate its derivatives RSF amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "b/1", some 2⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution's derivatives RSF component", what := "NSFR derivatives asset amount multiplied by 100 percent", refs := [⟨UsLaw.Cfr.T12.«s329.107», "d/1", some 15⟩], quote := "multiplied by an RSF factor of 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "b/2", some 3⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution's derivatives RSF component", what := "VM provided reducing derivatives liability multiplied by 0 percent", refs := [⟨UsLaw.Cfr.T12.«s329.107», "f/2", some 32⟩], quote := "multiplied by an RSF factor of zero percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "b/3", some 4⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution's derivatives RSF component", what := "excess VM provided multiplied by assigned asset RSF factor", refs := [⟨UsLaw.Cfr.T12.«s329.107», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s329.106», "", none⟩], quote := "multiplied by the RSF factor assigned" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "b/4", some 5⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution's derivatives RSF component", what := "VM received multiplied by assigned asset RSF factor", refs := [⟨UsLaw.Cfr.T12.«s329.106», "", none⟩], quote := "multiplied by the RSF factor assigned" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "b/5/i", some 7⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution's derivatives RSF component", what := "5 percent of gross derivative liabilities multiplied by 100 percent", refs := [⟨UsLaw.Cfr.T12.«s329.107», "b/5/ii", some 8⟩], quote := "An amount equal to 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "b/5/ii", some 8⟩, rules := [{ kind := .definition, who := "gross derivative value", what := "value calculated as if no VM exchanged and no settlement made", refs := [⟨UsLaw.Cfr.T12.«s329.107», "b/5/i", some 7⟩], quote := "gross derivative value of a derivative transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "b/6", some 9⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution's derivatives RSF component", what := "fair value of CCP contribution multiplied by 85 percent", quote := "multiplied by an RSF factor of 85 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "b/7", some 10⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution's derivatives RSF component", what := "IM provided fair value multiplied by higher of 85% or asset RSF", refs := [⟨UsLaw.Cfr.T12.«s329.106», "", none⟩], quote := "multiplied by an RSF factor equal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "c/1", some 12⟩, rules := [{ kind := .effect, who := "NSFR derivatives liability amount", what := "assigned zero percent ASF factor", refs := [⟨UsLaw.Cfr.T12.«s329.107», "d/2", some 18⟩], quote := "assigned a zero percent ASF factor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "c/2", some 13⟩, rules := [{ kind := .effect, who := "carrying value of NSFR liabilities for margin return", what := "assigned zero percent ASF factor", quote := "assigned a zero percent ASF factor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "d/1/i", some 16⟩, rules := [{ kind := .effect, who := "NSFR derivatives asset amount", what := "greater of zero and derivatives assets less liabilities", refs := [⟨UsLaw.Cfr.T12.«s329.107», "d/1/ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "d/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "d/2/i", some 19⟩, rules := [{ kind := .effect, who := "NSFR derivatives liability amount", what := "greater of zero and derivatives liabilities less assets", refs := [⟨UsLaw.Cfr.T12.«s329.107», "d/2/ii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "d/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "e/1", some 22⟩, rules := [{ kind := .effect, who := "total derivatives asset amount", what := "sum of derivatives asset values for transactions and QMNA sets", refs := [⟨UsLaw.Cfr.T12.«s329.107», "f/1", some 25⟩], quote := "sum of the FDIC-supervised institution's derivatives asset values" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "e/2", some 23⟩, rules := [{ kind := .effect, who := "total derivatives liability amount", what := "sum of derivatives liability values for transactions and QMNA sets", refs := [⟨UsLaw.Cfr.T12.«s329.107», "f/2", some 32⟩], quote := "sum of the FDIC-supervised institution's derivatives liability values" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "f/1", some 25⟩, rules := [{ kind := .effect, who := "derivatives asset value", what := "asset value after taking into account qualifying VM received", refs := [⟨UsLaw.Cfr.T12.«s329.107», "f/1/i", some 26⟩, ⟨UsLaw.Cfr.T12.«s329.107», "f/1/ii", some 31⟩], quote := "derivatives asset value is equal to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "f/1/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "f/1/i/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "f/1/i/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "f/1/i/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "f/1/i/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "f/1/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.107», "f/2", some 32⟩, rules := [{ kind := .effect, who := "derivatives liability value", what := "liability value after taking into account VM provided", quote := "derivatives liability value is equal to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s329_108 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s329.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s329.108», "a", some 0⟩, rules := [{ kind := .effect, who := "Covered Federal Reserve Facility Funding and securing assets", what := "excluded from NSFR calculation under § 329.100(b)", exc := ["secured by instruments issued by institution or consolidated subsidiary"], refs := [⟨UsLaw.Cfr.T12.«s329.108», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s329.100», "b", some 1⟩], quote := "excluded from the calculation of an FDIC-supervised" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.108», "b", some 1⟩, rules := [{ kind := .effect, who := "Covered Federal Reserve Facility Funding and securing assets", what := "included in NSFR calculation under § 329.100(b)", cond := ["secured by instruments issued by institution or consolidated subsidiary"], refs := [⟨UsLaw.Cfr.T12.«s329.108», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s329.100», "b", some 1⟩], quote := "must be included in the FDIC-supervised institution's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s329_109 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s329.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s329.109», "a", some 0⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "include consolidated subsidiary ASF up to RSF plus permitted transfer excess", refs := [⟨UsLaw.Cfr.T12.«s329.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s329.109», "a/2", some 2⟩], quote := "may include the available stable funding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.109», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.109», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.109», "b", some 3⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "implement and maintain procedures monitoring transfer restrictions", cond := ["including ASF amount in excess of subsidiary RSF amount"], quote := "must implement and maintain written procedures" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s329_110 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s329.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s329.110», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "notify FDIC of event causing NSFR below 1.0", when := "within 10 business days or period required", refs := [⟨UsLaw.Cfr.T12.«s329.100», "", none⟩], quote := "must notify the FDIC no later than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.110», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "provide plan to FDIC for achieving NSFR at least 1.0", cond := ["notice required under (a), reports show deficit, or FDIC requires"], when := "within 10 business days or period required", refs := [⟨UsLaw.Cfr.T12.«s329.110», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s329.110», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s329.110», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s329.110», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T12.«s329.100», "", none⟩], quote := "provide to the FDIC a plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.110», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.110», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.110», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.110», "b/2", some 6⟩, rules := [{ kind := .duty, who := "liquidity plan", what := "include liquidity profile assessment, remediation actions, and timeframe", refs := [⟨UsLaw.Cfr.T12.«s329.110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s329.110», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s329.110», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s329.110», "b/2/iii", some 11⟩], quote := "The plan must include, as applicable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.110», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.110», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.110», "b/2/ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.110», "b/2/ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.110», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.110», "b/3", some 12⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "report to FDIC on progress to achieve NSFR compliance", when := "at least monthly or as required", refs := [⟨UsLaw.Cfr.T12.«s329.100», "", none⟩], quote := "must report to the FDIC at least" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.110», "c", some 13⟩, rules := [{ kind := .power, who := "FDIC", what := "take additional supervisory or enforcement actions for noncompliance", refs := [⟨UsLaw.Cfr.T12.«s329.2», "c", some 2⟩], quote := "may, at its discretion, take additional" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s329_120 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s329.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s329.120», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution becoming subject under § 329.1(b)(1)(i)", what := "comply with subparts K through M", when := "beginning third calendar quarter after becoming subject", refs := [⟨UsLaw.Cfr.T12.«s329.1», "b/1/i", some 3⟩], quote := "must comply with the requirements of subparts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.120», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution becoming subject under § 329.1(b)(1)(ii)", what := "comply with subparts K through M subject to FDIC transition", refs := [⟨UsLaw.Cfr.T12.«s329.1», "b/1/ii", some 7⟩], quote := "must comply with the requirements of subparts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.120», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.120», "b/1", some 4⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution whose adjustment percentage changes", what := "subject to transition periods in § 329.105(c)", refs := [⟨UsLaw.Cfr.T12.«s329.105», "c", some 4⟩], quote := "subject to the transition periods as set" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.120», "b/2", some 5⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution no longer subject under § 329.1(b)(1)(i)", what := "cease compliance with subparts K through M", when := "first day of calendar quarter after qualification", refs := [⟨UsLaw.Cfr.T12.«s329.1», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s329.1», "b", some 1⟩], quote := "may cease compliance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.120», "c", some 6⟩, rules := [{ kind := .power, who := "FDIC", what := "extend or accelerate any compliance date of this part", quote := "may extend or accelerate any compliance date" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s329_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s329.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s329.2», "a", some 0⟩, rules := [{ kind := .power, who := "FDIC", what := "require institution to hold greater HQLA or improve liquidity", refs := [⟨UsLaw.Cfr.T12.«s324.5», "", none⟩], quote := "FDIC may require an FDIC-supervised" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.2», "b", some 1⟩, rules := [{ kind := .power, who := "FDIC", what := "require institution to maintain greater ASF or improve stable funding", refs := [⟨UsLaw.Cfr.T12.«s324.5», "", none⟩], quote := "FDIC may require an FDIC-supervised" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.2», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "does not limit FDIC authority to take supervisory or enforcement action", quote := "Nothing in this part limits the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s329_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s329.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "a/1", some 1⟩, rules := [{ kind := .definition, who := "level 1 liquid asset", what := "includes Reserve Bank balances", quote := "Reserve Bank balances" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "a/2", some 2⟩, rules := [{ kind := .definition, who := "level 1 liquid asset", what := "includes foreign withdrawable reserves", quote := "Foreign withdrawable reserves" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "a/3", some 3⟩, rules := [{ kind := .definition, who := "level 1 liquid asset", what := "includes securities issued or guaranteed by Treasury", quote := "issued by, or unconditionally guaranteed as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "a/4", some 4⟩, rules := [{ kind := .definition, who := "level 1 liquid asset", what := "includes liquid U.S. agency full-faith securities", cond := ["liquid and readily-marketable"], quote := "whose obligations are fully and explicitly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "a/5", some 5⟩, rules := [{ kind := .definition, who := "level 1 liquid asset", what := "includes zero risk-weighted sovereign or supranational securities", quote := "sovereign entity, the Bank for International" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "a/5/i", some 6⟩, rules := [{ kind := .effect, who := "level 1 liquid asset", what := "zero percent risk weight under 12 CFR 324 subpart D", refs := [⟨UsLaw.Cfr.T12.«s329.20», "a/5", some 5⟩], quote := "Assigned a zero percent risk weight" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "a/5/ii", some 7⟩, rules := [{ kind := .effect, who := "level 1 liquid asset", what := "liquid and readily-marketable", refs := [⟨UsLaw.Cfr.T12.«s329.20», "a/5", some 5⟩], quote := "Liquid and readily-marketable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "a/5/iii", some 8⟩, rules := [{ kind := .effect, who := "level 1 liquid asset", what := "issued or guaranteed by reliable liquidity source during stress", refs := [⟨UsLaw.Cfr.T12.«s329.20», "a/5", some 5⟩], quote := "Issued or guaranteed by an entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "a/5/iv", some 9⟩, rules := [{ kind := .effect, who := "level 1 liquid asset", what := "not obligation of financial sector entity or consolidated subsidiary", refs := [⟨UsLaw.Cfr.T12.«s329.20», "a/5", some 5⟩], quote := "Not an obligation of a financial sector" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "a/6", some 10⟩, rules := [{ kind := .definition, who := "level 1 liquid asset", what := "includes non-zero sovereign securities held for domestic outflows", quote := "sovereign entity that is not assigned" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "b/1", some 12⟩, rules := [{ kind := .definition, who := "level 2A liquid asset", what := "includes senior investment grade GSE securities", cond := ["liquid and readily-marketable"], quote := "U.S. government-sponsored enterprise, that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "b/2", some 13⟩, rules := [{ kind := .definition, who := "level 2A liquid asset", what := "includes 20-percent-or-lower risk-weighted sovereign or MDB securities", cond := ["liquid and readily-marketable"], quote := "sovereign entity or multilateral development bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "b/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "b/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "b/2/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "b/2/iii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "b/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "c/1", some 21⟩, rules := [{ kind := .definition, who := "level 2B liquid asset", what := "includes investment grade corporate debt securities meeting criteria", cond := ["liquid and readily-marketable"], quote := "corporate debt security that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "c/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "c/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "c/1/ii/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "c/1/ii/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "c/1/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "c/2", some 27⟩, rules := [{ kind := .definition, who := "level 2B liquid asset", what := "includes qualifying publicly traded common equity shares", cond := ["liquid and readily-marketable"], quote := "publicly traded common equity share that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "c/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "c/2/i/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "c/2/i/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "c/2/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "c/2/ii/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "c/2/ii/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "c/2/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "c/2/iii/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "c/2/iii/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "c/2/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "c/2/v", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "c/2/vi", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.20», "c/3", some 40⟩, rules := [{ kind := .definition, who := "level 2B liquid asset", what := "includes investment grade municipal obligations", cond := ["liquid and readily-marketable"], quote := "municipal obligation that is investment grade" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s329_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s329.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s329.21», "a", some 0⟩, rules := [{ kind := .effect, who := "HQLA amount", what := "amount = level 1 + level 2A + level 2B - max(unadj excess, adj excess)", quote := "As of the calculation date, a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.21», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.21», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.21», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.21», "b", some 7⟩, rules := [{ kind := .effect, who := "liquid asset amounts", what := "level 1, 2A, and 2B amounts equal respective fair values minus deductions or haircuts", refs := [⟨UsLaw.Cfr.T12.«s204.5», "", none⟩], quote := "Calculation of liquid asset amounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.21», "c", some 8⟩, rules := [{ kind := .effect, who := "unadjusted excess HQLA amount", what := "amount = level 2 cap excess + level 2B cap excess", quote := "unadjusted excess HQLA amount equals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.21», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.21», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.21», "d", some 11⟩, rules := [{ kind := .effect, who := "level 2 cap excess amount", what := "amount = max(level 2A + level 2B - 0.6667 * level 1, 0)", quote := "level 2 cap excess amount equals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.21», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.21», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.21», "e", some 14⟩, rules := [{ kind := .effect, who := "level 2B cap excess amount", what := "amount = max(level 2B - level 2 cap excess - 0.1765 * (level 1 + level 2A), 0)", quote := "level 2B excess amount equals the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.21», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.21», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.21», "f", some 17⟩, rules := [{ kind := .effect, who := "adjusted liquid asset amounts", what := "adjusted amounts equal respective eligible unwound values", refs := [⟨UsLaw.Cfr.T12.«s204.5», "", none⟩], quote := "Calculation of adjusted liquid asset amounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.21», "g", some 18⟩, rules := [{ kind := .effect, who := "adjusted excess HQLA amount", what := "amount = adjusted level 2 cap excess + adjusted level 2B cap excess", quote := "adjusted excess HQLA amount equals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.21», "g/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.21», "g/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.21», "h", some 21⟩, rules := [{ kind := .effect, who := "adjusted level 2 cap excess amount", what := "amount = max(adj level 2A + adj level 2B - 0.6667 * adj level 1, 0)", quote := "adjusted level 2 cap excess amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.21», "h/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.21», "h/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.21», "h/2/i", some 24⟩, rules := [{ kind := .effect, who := "adjusted level 2B excess liquid asset amount", what := "amount = max(adj level 2B - adj level 2 cap excess - 0.1765 * (adj level 1 + adj level 2A), 0)", quote := "adjusted level 2B excess liquid asset" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s329_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s329.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "demonstrate operational capability to monetize eligible HQLA", quote := "demonstrate the operational capability to monetize" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "a/2", some 4⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "implement policies placing eligible HQLA under liquidity management control", quote := "implement policies that require eligible HQLA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "a/3", some 7⟩, rules := [{ kind := .effect, who := "eligible HQLA fair value", what := "fair value reduced by outflow from terminating specific hedge", quote := "fair value of the eligible HQLA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "a/4", some 8⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "implement policies determining eligible HQLA composition each calculation date", quote := "determine the composition of its eligible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "a/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "a/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "a/4/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "a/5", some 12⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "maintain documented methodology for determining eligible HQLA compliance", quote := "documented methodology that results in a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "b/1", some 14⟩, rules := [{ kind := .effect, who := "eligible HQLA", what := "assets must not be encumbered", quote := "assets are not encumbered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "b/2", some 15⟩, rules := [{ kind := .effect, who := "eligible HQLA", what := "asset must not be client pool security or funding receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "b/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "b/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "b/3/i", some 19⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "include HQLA of regulated U.S. subsidiary up to outflows plus transferable assets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "b/3/i/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "b/3/i/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "b/3/ii", some 22⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "include HQLA of unregulated U.S. subsidiary up to outflows plus transferable assets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "b/3/ii/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "b/3/ii/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "b/4", some 25⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "include HQLA of foreign subsidiary up to outflows plus transferable assets", quote := "include the eligible HQLA of the consolidated subsidiary organized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "b/4/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "b/4/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "b/5", some 28⟩, rules := [{ kind := .prohibition, who := "FDIC-supervised institution", what := "must not include rehypothecated assets withdrawable within 30 days", quote := "must not include as eligible HQLA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "b/6", some 29⟩, rules := [{ kind := .effect, who := "eligible HQLA", what := "institution must not designate assets to cover operational costs", quote := "not designated the assets to cover" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.22», "c", some 30⟩, rules := [{ kind := .purpose, who := "FDIC-supervised institution", what := "expected to maintain sufficient U.S. eligible HQLA for domestic outflows", quote := "expected to maintain as eligible HQLA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def all : List Coverage := [c_s324_37, c_s324_38, c_s324_4, c_s324_41, c_s324_42, c_s324_43, c_s324_44, c_s324_45, c_s324_5, c_s324_51, c_s324_52, c_s324_53, c_s324_61, c_s324_62, c_s324_63, c_p327_app_Appendix_A_to_Subpart_A_of_Part_327, c_p327_app_Appendix_B_to_Subpart_A_of_Part_327, c_p327_app_Appendix_C_to_Subpart_A_of_Part_327, c_p327_app_Appendix_D_to_Subpart_A_of_Part_327, c_p327_app_Appendix_E_to_Subpart_A_of_Part_327, c_p332_app_Appendix_A_to_Part_332, c_p334_app_Appendix_J_to_Part_334, c_p339_app_Appendix_A_to_Part_339, c_p339_app_Appendix_B_to_Part_339, c_p343_app_Appendix_A_to_Part_343, c_p345_app_Appendix_A_to_Part_345, c_p345_app_Appendix_B_to_Part_345, c_p345_app_Appendix_C_to_Part_345, c_p345_app_Appendix_D_to_Part_345, c_p345_app_Appendix_E_to_Part_345, c_p345_app_Appendix_F_to_Part_345, c_p345_app_Appendix_G_to_Part_345, c_s324_208, c_s324_209, c_s324_210, c_s324_211, c_s324_212, c_s324_300, c_s324_301, c_s324_302, c_s324_304, c_s324_305, c_s324_401, c_s324_402, c_s324_403, c_s324_404, c_s324_405, c_s325_1, c_s325_2, c_s325_3, c_s325_4, c_s325_5, c_s325_6, c_s325_7, c_s326_0, c_s326_1, c_s326_2, c_s326_3, c_s326_4, c_s326_8, c_s327_1, c_s327_10, c_s327_11, c_s327_12, c_s327_13, c_s327_15, c_s327_16, c_s327_17, c_s327_2, c_s327_3, c_s327_30, c_s327_31, c_s327_32, c_s327_33, c_s327_34, c_s327_35, c_s327_36, c_s327_4, c_s327_5, c_s327_50, c_s327_6, c_s327_7, c_s327_8, c_s328_0, c_s328_1, c_s328_100, c_s328_101, c_s328_102, c_s328_103, c_s328_104, c_s328_105, c_s328_106, c_s328_107, c_s328_108, c_s328_109, c_s328_2, c_s328_3, c_s328_4, c_s328_5, c_s328_6, c_s328_7, c_s328_8, c_s329_1, c_s329_10, c_s329_100, c_s329_101, c_s329_102, c_s329_103, c_s329_104, c_s329_105, c_s329_106, c_s329_107, c_s329_108, c_s329_109, c_s329_110, c_s329_120, c_s329_2, c_s329_20, c_s329_21, c_s329_22]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s324_37, c_s324_38, c_s324_4, c_s324_41, c_s324_42, c_s324_43, c_s324_44, c_s324_45, c_s324_5, c_s324_51, c_s324_52, c_s324_53, c_s324_61, c_s324_62, c_s324_63, c_p327_app_Appendix_A_to_Subpart_A_of_Part_327, c_p327_app_Appendix_B_to_Subpart_A_of_Part_327, c_p327_app_Appendix_C_to_Subpart_A_of_Part_327, c_p327_app_Appendix_D_to_Subpart_A_of_Part_327, c_p327_app_Appendix_E_to_Subpart_A_of_Part_327, c_p332_app_Appendix_A_to_Part_332, c_p334_app_Appendix_J_to_Part_334, c_p339_app_Appendix_A_to_Part_339, c_p339_app_Appendix_B_to_Part_339, c_p343_app_Appendix_A_to_Part_343, c_p345_app_Appendix_A_to_Part_345, c_p345_app_Appendix_B_to_Part_345, c_p345_app_Appendix_C_to_Part_345, c_p345_app_Appendix_D_to_Part_345, c_p345_app_Appendix_E_to_Part_345].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_p345_app_Appendix_F_to_Part_345, c_p345_app_Appendix_G_to_Part_345, c_s324_208, c_s324_209, c_s324_210, c_s324_211, c_s324_212, c_s324_300, c_s324_301].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s324_302, c_s324_304, c_s324_305, c_s324_401, c_s324_402, c_s324_403, c_s324_404, c_s324_405, c_s325_1, c_s325_2, c_s325_3, c_s325_4, c_s325_5, c_s325_6, c_s325_7, c_s326_0, c_s326_1, c_s326_2, c_s326_3, c_s326_4, c_s326_8, c_s327_1, c_s327_10, c_s327_11, c_s327_12, c_s327_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s327_15, c_s327_16, c_s327_17, c_s327_2, c_s327_3, c_s327_30, c_s327_31, c_s327_32, c_s327_33, c_s327_34, c_s327_35, c_s327_36, c_s327_4, c_s327_5, c_s327_50, c_s327_6, c_s327_7, c_s327_8, c_s328_0, c_s328_1, c_s328_100, c_s328_101, c_s328_102, c_s328_103, c_s328_104, c_s328_105, c_s328_106].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s328_107, c_s328_108, c_s328_109, c_s328_2, c_s328_3, c_s328_4, c_s328_5, c_s328_6, c_s328_7, c_s328_8, c_s329_1, c_s329_10, c_s329_100, c_s329_101, c_s329_102, c_s329_103, c_s329_104, c_s329_105, c_s329_106, c_s329_107, c_s329_108, c_s329_109, c_s329_110, c_s329_120, c_s329_2, c_s329_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s329_21, c_s329_22].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N7
