import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S4
import UsLaw.Cfr.T41.S2
import UsLaw.Cfr.T41.S5
import UsLaw.Cfr.T41.S6
import UsLaw.Cfr.T5.S1
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T41.N14
open UsLaw

noncomputable def c_s105_72_507 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.507», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain contract administration system to ensure contract conformance", quote := "A system for contract administration shall be" },
        { kind := .duty, who := "Recipients", what := "evaluate contractor performance and document contract compliance", quote := "Recipients shall evaluate contractor performance and document" }] }],
    worded := [none] }

noncomputable def c_s105_72_508 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.508», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "include specified provisions in all contracts and subcontracts", refs := [⟨UsLaw.Cfr.T41.«s105-72.508», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-72.508», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-72.508», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-72.508», "d", some 7⟩, ⟨UsLaw.Cfr.T41.«s105-72.508», "e", some 8⟩], quote := "recipient shall include, in addition to provisions" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.508», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "include breach remedies provisions in contracts exceeding threshold", cond := ["contract exceeds small purchase threshold"], refs := [⟨UsLaw.Cfr.T41.«s105-72.508», "", none⟩], quote := "Contracts in excess of the small purchase" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.508», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "include termination provisions in contracts exceeding threshold", cond := ["contract exceeds small purchase threshold"], refs := [⟨UsLaw.Cfr.T41.«s105-72.508», "", none⟩], quote := "All contracts in excess of the small" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.508», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "follow own bid, performance, and payment bond rules", cond := ["award requires construction contracting"], exc := ["contract or subcontract exceeds $100,000"], amt := "$100,000", quote := "provide for the recipient to follow its" },
        { kind := .power, who := "Federal awarding agency", what := "accept recipient bonding policy for construction contracts over $100,000", cond := ["Federal Government's interest is adequately protected"], amt := "$100,000", quote := "Federal awarding agency may accept the bonding" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.508», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "require 5 percent bid guarantee from each bidder", cond := ["awarding agency has not approved recipient policy"], amt := "5%", refs := [⟨UsLaw.Cfr.T41.«s105-72.508», "c", some 2⟩], quote := "A bid guarantee from each bidder equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.508», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "require 100 percent performance bond from contractor", cond := ["awarding agency has not approved recipient policy"], amt := "100%", refs := [⟨UsLaw.Cfr.T41.«s105-72.508», "c", some 2⟩], quote := "performance bond on the part of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.508», "c/3", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "require 100 percent payment bond from contractor", cond := ["awarding agency has not approved recipient policy"], amt := "100%", refs := [⟨UsLaw.Cfr.T41.«s105-72.508», "c", some 2⟩], quote := "payment bond on the part of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.508», "c/4", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "obtain required bonds from companies with Treasury certificates", cond := ["bonds required under paragraph (c)"], refs := [⟨UsLaw.Cfr.T41.«s105-72.508», "c", some 2⟩], quote := "bonds shall be obtained from companies holding" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.508», "d", some 7⟩, rules := [{ kind := .duty, who := "recipients", what := "include audit access clause in negotiated contracts exceeding threshold", exc := ["contract is less than small purchase threshold"], refs := [⟨UsLaw.Cfr.T41.«s105-72.508», "", none⟩], quote := "All negotiated contracts (except those for less" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.508», "e", some 8⟩, rules := [{ kind := .duty, who := "recipients and contractors", what := "include appendix A procurement provisions in all contracts", refs := [⟨UsLaw.Cfr.T41.«s105-72.508», "", none⟩], quote := "All contracts, including small purchases, awarded" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s105_72_600 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.600», "", none⟩, rules := [{ kind := .purpose, who := "Federal awarding agency", what := "sections set forth monitoring, reporting, and retention procedures", refs := [⟨UsLaw.Cfr.T41.«s105-72.601», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-72.603», "", none⟩], quote := "set forth the procedures for monitoring and" }] }],
    worded := [none] }

noncomputable def c_s105_72_601 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.601», "a", some 0⟩, rules := [{ kind := .duty, who := "Recipients", what := "manage and monitor each activity supported by award", quote := "Recipients are responsible for managing and monitoring" },
        { kind := .duty, who := "Recipients", what := "monitor subawards to ensure subrecipients meet audit requirements", refs := [⟨UsLaw.Cfr.T41.«s105-72.306», "", none⟩], quote := "Recipients shall monitor subawards to ensure subrecipients" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.601», "b", some 1⟩, rules := [{ kind := .power, who := "Federal awarding agency", what := "prescribe frequency of performance reports", exc := ["paragraph (f) applies"], quote := "Federal awarding agency shall prescribe the frequency" },
        { kind := .prohibition, who := "Federal awarding agency", what := "require performance reports more than quarterly or less than annually", exc := ["paragraph (f) applies"], refs := [⟨UsLaw.Cfr.T41.«s105-72.601», "f", some 8⟩], quote := "performance reports shall not be required more" },
        { kind := .procedure, who := "recipient", what := "submit annual reports 90 days after grant year", when := "within 90 calendar days", quote := "Annual reports shall be due 90 calendar" },
        { kind := .procedure, who := "recipient", what := "submit quarterly or semiannual reports 30 days after period", when := "within 30 days", quote := "quarterly or semiannual reports shall be due" },
        { kind := .power, who := "Federal awarding agency", what := "require annual reports before anniversary dates for multiyear awards", quote := "Federal awarding agency may require annual reports" },
        { kind := .procedure, who := "recipient", what := "submit final performance reports 90 days after award end", when := "within 90 calendar days", quote := "final performance reports are due 90 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.601», "c", some 2⟩, rules := [{ kind := .exemption, who := "recipient", what := "final technical or performance report not required if inappropriate", quote := "final technical or performance report shall not" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.601», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "include specified information in performance reports when required", refs := [⟨UsLaw.Cfr.T41.«s105-72.601», "d/1", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-72.601», "d/2", some 5⟩, ⟨UsLaw.Cfr.T41.«s105-72.601», "d/3", some 6⟩], quote := "performance reports shall generally contain, for each" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.601», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.601», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.601», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.601», "e", some 7⟩, rules := [{ kind := .prohibition, who := "Federal awarding agency", what := "require more than original and two performance report copies", quote := "Recipients shall not be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.601», "f", some 8⟩, rules := [{ kind := .duty, who := "Recipients", what := "immediately notify awarding agency of significant developments or problems", quote := "Recipients shall immediately notify the Federal awarding" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.601», "g", some 9⟩, rules := [{ kind := .power, who := "Federal awarding agencies", what := "make site visits as needed", quote := "Federal awarding agencies may make site visits" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.601», "h", some 10⟩, rules := [{ kind := .duty, who := "Federal awarding agencies", what := "comply with 5 CFR part 1320 when requesting data", quote := "Federal awarding agencies shall comply with clearance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s105_72_602 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.602», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient", what := "SF-269, SF-269A, SF-270, SF-272, or OMB-approved forms authorized", refs := [⟨UsLaw.Cfr.T41.«s105-72.602», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-72.602», "a/2/i", some 7⟩], quote := "forms or such other forms as may" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.602», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Federal awarding agency", what := "require recipients to use SF-269 or SF-269A", exc := ["SF-270 or SF-272 provides adequate information"], quote := "Each Federal awarding agency shall require recipients" },
        { kind := .duty, who := "recipient", what := "submit final SF-269 or SF-269A at project completion", cond := ["SF-270 was used only for advances"], quote := "final SF-269 or SF-269A shall be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.602», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Federal awarding agency", what := "prescribe whether financial report is on cash or accrual basis", quote := "Federal awarding agency shall prescribe whether the" },
        { kind := .duty, who := "recipient", what := "develop accrual information through best estimates", cond := ["agency requires accrual basis", "records not on accrual"], quote := "recipient shall not be required to convert" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.602», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "Federal awarding agency", what := "determine Financial Status Report frequency between quarterly and annually", quote := "Federal awarding agency shall determine the frequency" },
        { kind := .duty, who := "recipient", what := "submit final Financial Status Report at agreement completion", quote := "A final report shall be required at" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.602», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "submit quarterly/semiannual SF-269 within 30 days, annual/final within 90 days", when := "30 or 90 days", quote := "require recipients to submit the SF-269" },
        { kind := .power, who := "Federal awarding agency", what := "approve extensions of reporting due dates upon recipient request", quote := "Extensions of reporting due dates may be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.602», "a/2/i", some 7⟩, rules := [{ kind := .duty, who := "Federal awarding agency", what := "require recipient to submit SF-272 when funds advanced", quote := "Federal awarding agency shall require each recipient" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.602», "a/2/ii", some 8⟩, rules := [{ kind := .power, who := "Federal awarding agencies", what := "require forecasts of Federal cash requirements in SF-272 Remarks", quote := "Federal awarding agencies may require forecasts of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.602», "a/2/iii", some 9⟩, rules := [{ kind := .power, who := "Federal awarding agencies", what := "require recipients to report cash advances over three days", quote := "Federal awarding agencies may require recipients to" },
        { kind := .duty, who := "Recipients", what := "provide narrative explanations of actions to reduce excess cash balances", cond := ["required to report cash advances over 3 days"], quote := "Recipients shall provide short narrative explanations of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.602», "a/2/iv", some 10⟩, rules := [{ kind := .procedure, who := "Recipients", what := "submit original and at most two copies of SF-272", when := "15 days following end of quarter", quote := "Recipients shall be required to submit not" },
        { kind := .power, who := "Federal awarding agencies", what := "require monthly SF-272 from recipients advancing $1,000,000 or more", amt := "$1,000,000", quote := "Federal awarding agencies may require a monthly" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.602», "a/2/v", some 11⟩, rules := [{ kind := .power, who := "Federal awarding agencies", what := "waive SF-272 submission requirement for any listed condition", refs := [⟨UsLaw.Cfr.T41.«s105-72.602», "a/2/v/A", some 12⟩, ⟨UsLaw.Cfr.T41.«s105-72.602», "a/2/v/B", some 13⟩, ⟨UsLaw.Cfr.T41.«s105-72.602», "a/2/v/C", some 14⟩], quote := "Federal awarding agencies may waive the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.602», "a/2/v/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.602», "a/2/v/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.602», "a/2/v/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.602», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.602», "b/1", some 16⟩, rules := [{ kind := .duty, who := "Federal awarding agencies", what := "require legislative information in Remarks section of reports", quote := "Federal awarding agencies shall issue instructions to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.602», "b/2", some 17⟩, rules := [{ kind := .power, who := "Federal awarding agency", what := "obtain additional monitoring information upon written notice", cond := ["recipient accounting system fails standard"], refs := [⟨UsLaw.Cfr.T41.«s105-72.301», "", none⟩], quote := "additional pertinent information to further monitor awards" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.602», "b/3", some 18⟩, rules := [{ kind := .permission, who := "Federal awarding agencies", what := "shade out any line item on report if unnecessary", quote := "Federal awarding agencies are encouraged to shade" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.602», "b/4", some 19⟩, rules := [{ kind := .power, who := "Federal awarding agencies", what := "accept identical information in machine readable or electronic outputs", quote := "Federal awarding agencies may accept the identical" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.602», "b/5", some 20⟩, rules := [{ kind := .power, who := "Federal awarding agencies", what := "provide computer or electronic outputs to recipients", quote := "Federal awarding agencies may provide computer or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s105_72_603 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.603», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal awarding agencies", what := "not impose any other record retention or access requirements", quote := "shall not impose any other record" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.603», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "retain award records for three years", exc := ["litigation, claim, or audit started", "real property or equipment records", "records transferred to awarding agency", "indirect cost rate proposals"], refs := [⟨UsLaw.Cfr.T41.«s105-72.603», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-72.603», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-72.603», "b/3", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-72.603», "b/4", some 5⟩], quote := "shall be retained for a period" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.603», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "retain records until litigation, claims, or audit resolved", cond := ["started before expiration of 3-year period"], quote := "records shall be retained until all" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.603», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "retain real property and equipment records for 3 years | after: final disposition", quote := "retained for 3 years after final" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.603», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "recipient", what := "3-year retention requirement does not apply", cond := ["records transferred to or maintained by agency"], quote := "retention requirement is not applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.603», "b/4", some 5⟩, rules := [{ kind := .other, who := "recipient", what := "indirect cost rate proposal records retained per paragraph (g)", refs := [⟨UsLaw.Cfr.T41.«s105-72.603», "g", some 10⟩], quote := "as specified in paragraph (g) of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.603», "c", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "substitute copies for original records", cond := ["authorized by Federal awarding agency"], quote := "Copies of original records may be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.603», "d", some 7⟩, rules := [{ kind := .duty, who := "Federal awarding agency", what := "request transfer of records possessing long term retention value", quote := "shall request transfer of certain records" },
        { kind := .permission, who := "Federal awarding agency", what := "arrange for recipients to retain records needed for joint use", quote := "may make arrangements for recipients to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.603», "e", some 8⟩, rules := [{ kind := .right, who := "Federal awarding agency, IG, Comptroller General", what := "timely and unrestricted access to award records and personnel", quote := "have the right of timely and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.603», "f", some 9⟩, rules := [{ kind := .prohibition, who := "Federal awarding agency", what := "not place restrictions limiting public access to records", exc := ["required by statute", "records confidential and FOIA exempt"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "no Federal awarding agency shall place" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.603», "g", some 10⟩, rules := [{ kind := .other, who := "recipient", what := "retention rules apply to indirect cost rate proposals", refs := [⟨UsLaw.Cfr.T41.«s105-72.603», "g/1", some 11⟩, ⟨UsLaw.Cfr.T41.«s105-72.603», "g/2", some 12⟩], quote := "Paragraphs (g)(1) and (g)(2) apply" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.603», "g/1", some 11⟩, rules := [{ kind := .effect, who := "3-year retention period", what := "starts on date of submission for negotiation", cond := ["proposal submitted for rate negotiation"], quote := "starts on the date of such" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.603», "g/2", some 12⟩, rules := [{ kind := .effect, who := "3-year retention period", what := "starts at end of accounting period covered", cond := ["proposal not required for negotiation"], quote := "starts at the end of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s105_72_700 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.700», "", none⟩, rules := [{ kind := .purpose, who := "anyone", what := "set forth uniform suspension, termination and enforcement procedures", refs := [⟨UsLaw.Cfr.T41.«s105-72.701», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-72.702», "", none⟩], quote := "set forth uniform suspension, termination and" }] }],
    worded := [none] }

noncomputable def c_s105_72_701 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.701», "a/1", some 1⟩, rules := [{ kind := .power, who := "Federal awarding agency", what := "terminate award if recipient materially fails to comply", quote := "By the Federal awarding agency, if" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.701», "a/2", some 2⟩, rules := [{ kind := .power, who := "Federal awarding agency", what := "terminate award with recipient consent upon agreed conditions", quote := "By the Federal awarding agency with" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.701», "a/3", some 3⟩, rules := [{ kind := .right, who := "recipient", what := "terminate award upon sending written notification", quote := "By the recipient upon sending to" },
        { kind := .power, who := "Federal awarding agency", what := "terminate grant in entirety if partial termination ineffective", refs := [⟨UsLaw.Cfr.T41.«s105-72.701», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-72.701», "a/2", some 2⟩], quote := "may terminate the grant in its" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.701», "b", some 4⟩, rules := [{ kind := .duty, who := "Federal awarding agency", what := "consider recipient responsibilities and provide for continuing responsibilities", cond := ["costs are allowed under award"], refs := [⟨UsLaw.Cfr.T41.«s105-72.801», "a", some 0⟩], quote := "shall be considered in the termination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_72_702 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.702», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.702», "a/1", some 1⟩, rules := [{ kind := .power, who := "Federal awarding agency", what := "temporarily withhold cash payments pending deficiency correction", refs := [⟨UsLaw.Cfr.T41.«s105-72.204», "", none⟩], quote := "Temporarily withhold cash payments pending correction" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.702», "a/2", some 2⟩, rules := [{ kind := .power, who := "Federal awarding agency", what := "disallow cost of activity or action not in compliance", quote := "Disallow (that is, deny both" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.702», "a/3", some 3⟩, rules := [{ kind := .power, who := "Federal awarding agency", what := "wholly or partly suspend or terminate current award", quote := "Wholly or partly suspend or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.702», "a/4", some 4⟩, rules := [{ kind := .power, who := "Federal awarding agency", what := "withhold further awards for project or program", quote := "Withhold further awards for the project" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.702», "a/5", some 5⟩, rules := [{ kind := .power, who := "Federal awarding agency", what := "take other legally available remedies", quote := "Take other remedies that may be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.702», "b", some 6⟩, rules := [{ kind := .duty, who := "awarding agency", what := "provide recipient opportunity for hearing or appeal", cond := ["taking enforcement action", "entitled under statute or regulation"], quote := "shall provide the recipient an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.702», "c", some 7⟩, rules := [{ kind := .effect, who := "recipient costs", what := "incurred during suspension or after termination are not allowable", exc := ["authorized in notice or subsequently"], quote := "are not allowable unless the awarding" },
        { kind := .effect, who := "recipient costs", what := "necessary unavoidable costs during suspension or after termination are allowable", cond := ["properly incurred beforehand and noncancellable", "allowable if award continued"], refs := [⟨UsLaw.Cfr.T41.«s105-72.702», "c/1", some 8⟩, ⟨UsLaw.Cfr.T41.«s105-72.702», "c/2", some 9⟩], quote := "necessary and not reasonably avoidable are" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.702», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.702», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.702», "d", some 10⟩, rules := [{ kind := .effect, who := "enforcement remedies", what := "do not preclude debarment and suspension", refs := [⟨UsLaw.Cfr.T41.«s105-72.203», "", none⟩], quote := "do not preclude a recipient from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s105_72_800 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.800», "", none⟩, rules := [{ kind := .purpose, who := "anyone", what := "contain closeout and subsequent adjustment procedures", refs := [⟨UsLaw.Cfr.T41.«s105-72.801», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-72.802», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-72.803», "", none⟩], quote := "contain closeout procedures and other procedures" }] }],
    worded := [none] }

noncomputable def c_s105_72_801 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.801», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "submit all required reports within 90 days after completion", quote := "Recipients shall submit, within 90 calendar" },
        { kind := .power, who := "Federal awarding agency", what := "approve report submission extensions requested by recipient", quote := "may approve extensions when requested by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.801», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "liquidate all obligations within 90 days after funding period", exc := ["Federal awarding agency authorizes extension"], quote := "recipient shall liquidate all obligations incurred" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.801», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal awarding agency", what := "make prompt payments for allowable reimbursable costs", quote := "shall make prompt payments to a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.801», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "promptly refund unobligated cash balances", exc := ["authorized to retain for other projects"], quote := "recipient shall promptly refund any balances" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.801», "e", some 4⟩, rules := [{ kind := .duty, who := "Federal awarding agency", what := "make settlement for cost adjustments after receiving closeout reports", cond := ["authorized by award terms and conditions"], quote := "shall make a settlement for any" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.801», "f", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "account for real and personal property acquired or received", refs := [⟨UsLaw.Cfr.T41.«s105-72.401», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-72.407», "", none⟩], quote := "recipient shall account for any real" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.801», "g", some 6⟩, rules := [{ kind := .right, who := "Federal awarding agency", what := "recover appropriate amount after considering final audit recommendations", cond := ["final audit not performed prior closeout"], quote := "shall retain the right to recover" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s105_72_802 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.802», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.802», "a/1", some 1⟩, rules := [{ kind := .effect, who := "closeout of award", what := "does not affect agency right to disallow and recover", quote := "The closeout of an award does" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.802», "a/2", some 2⟩, rules := [{ kind := .effect, who := "closeout of award", what := "does not affect recipient obligation to return funds", quote := "obligation of the recipient to return" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.802», "a/3", some 3⟩, rules := [{ kind := .effect, who := "closeout of award", what := "does not affect audit requirements", refs := [⟨UsLaw.Cfr.T41.«s105-72.306», "", none⟩], quote := "Audit requirements in § 105-72.306" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.802», "a/4", some 4⟩, rules := [{ kind := .effect, who := "closeout of award", what := "does not affect property management requirements", refs := [⟨UsLaw.Cfr.T41.«s105-72.401», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-72.407», "", none⟩], quote := "Property management requirements in §§ 105-72.401" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.802», "a/5", some 5⟩, rules := [{ kind := .effect, who := "closeout of award", what := "does not affect records retention requirements", refs := [⟨UsLaw.Cfr.T41.«s105-72.603», "", none⟩], quote := "Records retention as required in §" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.802», "b", some 6⟩, rules := [{ kind := .power, who := "Federal awarding agency and recipient", what := "modify or end award relationship by mutual consent", cond := ["recipient responsibilities under § 105-72.803(a) considered"], refs := [⟨UsLaw.Cfr.T41.«s105-72.803», "a", some 0⟩], quote := "relationship created under an award may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s105_72_803 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-72.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.803», "a", some 0⟩, rules := [{ kind := .effect, who := "excess funds paid to recipient", what := "constitute a debt to Federal Government", quote := "constitute a debt to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.803», "a/1", some 1⟩, rules := [{ kind := .power, who := "Federal awarding agency", what := "reduce debt by administrative offset against reimbursement requests", cond := ["not paid within reasonable period"], quote := "Making an administrative offset against other" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.803», "a/2", some 2⟩, rules := [{ kind := .power, who := "Federal awarding agency", what := "reduce debt by withholding advance payments", cond := ["not paid within reasonable period"], quote := "Withholding advance payments otherwise due to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.803», "a/3", some 3⟩, rules := [{ kind := .power, who := "Federal awarding agency", what := "reduce debt by taking other statutory action", cond := ["not paid within reasonable period"], quote := "Taking other action permitted by statute" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-72.803», "b", some 4⟩, rules := [{ kind := .duty, who := "Federal awarding agency", what := "charge interest on overdue debt", exc := ["otherwise provided by law"], quote := "shall charge interest on an overdue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_74_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.100», "", none⟩, rules := [{ kind := .purpose, who := "anyone", what := "carry out Drug-Free Workplace Act for grants and assistance", quote := "carries out the portion of the" }] }],
    worded := [none] }

noncomputable def c_s105_74_105 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.105», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to GSA assistance recipients and awarding officials", refs := [⟨UsLaw.Cfr.T41.«s105-74.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-74.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-74.605», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-74.660», "", none⟩], quote := "Portions of this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.105», "b", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "applies specific subparts based on recipient or official role", quote := "shows the subparts that apply to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s105_74_110 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.110», "", none⟩, rules := [{ kind := .exemption, who := "award", what := "exempt from this part if inconsistent with foreign obligations", cond := ["Administrator of General Services so determines"], quote := "part does not apply to any" }] }],
    worded := [none] }

noncomputable def c_s105_74_115 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.115», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "does not apply directly to procurement contracts", refs := [⟨UsLaw.Cfr.T41.«s105-74.510», "c", some 2⟩], quote := "does not apply directly to procurement" }] }],
    worded := [none] }

noncomputable def c_s105_74_200 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.200», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "make good faith continuing effort for drug-free workplace", refs := [⟨UsLaw.Cfr.T41.«s105-74.200», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-74.200», "a/2", some 2⟩], quote := "must make a good faith effort" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.200», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.200», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "identify all known workplaces under Federal awards", refs := [⟨UsLaw.Cfr.T41.«s105-74.230», "", none⟩], quote := "must identify all known workplaces under" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s105_74_205 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.205», "", none⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "publish drug-free workplace statement", refs := [⟨UsLaw.Cfr.T41.«s105-74.205», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-74.205», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-74.205», "c", some 2⟩], quote := "You must publish a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.205», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "prohibit unlawful drug activity in workplace in statement", quote := "Tells your employees that the unlawful" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.205», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "specify actions taken against employees in statement", quote := "Specifies the actions that you will" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.205», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "inform employees of conditions of employment in statement", refs := [⟨UsLaw.Cfr.T41.«s105-74.205», "c/1", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-74.205», "c/2", some 4⟩], quote := "Lets each employee know that, as" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.205», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.205», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_74_210 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.210», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "give copy of statement to award employees", refs := [⟨UsLaw.Cfr.T41.«s105-74.205», "", none⟩], quote := "require that a copy of the" }] }],
    worded := [none] }

noncomputable def c_s105_74_215 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.215», "", none⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "establish ongoing drug-free awareness program", refs := [⟨UsLaw.Cfr.T41.«s105-74.215», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-74.215», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-74.215», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-74.215», "d", some 3⟩], quote := "establish an ongoing drug-free awareness program" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.215», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.215», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.215», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s105_74_220 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.220», "", none⟩, rules := [{ kind := .duty, who := "new recipient", what := "publish statement and establish program before performance completes", cond := ["award performance period under 30 days"], refs := [⟨UsLaw.Cfr.T41.«s105-74.205», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-74.215», "", none⟩], quote := "have the policy statement and program" },
        { kind := .duty, who := "new recipient", what := "publish statement and establish program within 30 days", cond := ["award performance period 30 days or more"], refs := [⟨UsLaw.Cfr.T41.«s105-74.205», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-74.215», "", none⟩], quote := "within 30 days after award" },
        { kind := .permission, who := "new recipient", what := "ask GSA awarding official for additional time", cond := ["extraordinary circumstances require over 30 days"], quote := "may ask the GSA awarding official" }] }],
    worded := [none] }

noncomputable def c_s105_74_225 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.225», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "notify Federal agencies of employee workplace drug conviction", when := "within 10 days after learning conviction", refs := [⟨UsLaw.Cfr.T41.«s105-74.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-74.225», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-74.225», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-74.225», "a/4", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-74.225», "a/5", some 5⟩, ⟨UsLaw.Cfr.T41.«s105-74.205», "c/2", some 4⟩], quote := "must notify Federal agencies if an" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.225», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.225», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.225», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.225», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.225», "b/1", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "take appropriate personnel action against convicted employee", when := "within 30 days of learning conviction", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Take appropriate personnel action against the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.225», "b/2", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "require convicted employee to participate in rehabilitation program", when := "within 30 days of learning conviction", quote := "Require the employee to participate satisfactorily" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s105_74_230 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.230», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "identify all known workplaces under each GSA award", quote := "You must identify all known workplaces" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.230», "a/1", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "identify workplaces to awarding official at application or award", refs := [⟨UsLaw.Cfr.T41.«s105-74.230», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.230», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "identify workplaces in documents kept on file during performance", refs := [⟨UsLaw.Cfr.T41.«s105-74.230», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "recipient", what := "make on-file workplace documents available for GSA inspection", refs := [⟨UsLaw.Cfr.T41.«s105-74.230», "a/2", some 2⟩], quote := "you must make the information available" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.230», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "include actual address of buildings or sites where work occurs", quote := "Your workplace identification for an award must" },
        { kind := .permission, who := "recipient", what := "use categorical descriptions for workplaces", quote := "Categorical descriptions may be used" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.230», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "inform GSA awarding official if identified workplace changes", refs := [⟨UsLaw.Cfr.T41.«s105-74.230», "a/1", some 1⟩], quote := "you must inform the GSA awarding official" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_74_300 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.300», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual recipient", what := "not engage in unlawful controlled substance activity under award", quote := "You will not engage in the unlawful" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.300», "b", some 1⟩, rules := [{ kind := .duty, who := "individual recipient", what := "report criminal drug offense conviction during award activity", refs := [⟨UsLaw.Cfr.T41.«s105-74.300», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-74.300», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-74.300», "b/3", some 4⟩], quote := "you will report the conviction" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.300», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "individual recipient", what := "report conviction in writing", refs := [⟨UsLaw.Cfr.T41.«s105-74.300», "b", some 1⟩], quote := "In writing." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.300», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "individual recipient", what := "report conviction within 10 calendar days", when := "within 10 calendar days of conviction", refs := [⟨UsLaw.Cfr.T41.«s105-74.300», "b", some 1⟩], quote := "Within 10 calendar days of the conviction." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.300», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "individual recipient", what := "report to GSA awarding official or designee for each award", exc := ["§ 105-74.301 or award designates central point"], refs := [⟨UsLaw.Cfr.T41.«s105-74.300», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-74.301», "", none⟩], quote := "To the GSA awarding official or other" },
        { kind := .duty, who := "individual recipient", what := "include identification numbers of affected awards in central notice", refs := [⟨UsLaw.Cfr.T41.«s105-74.300», "b", some 1⟩], quote := "it must include the identification number(s)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_74_400 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.400», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA awarding official", what := "obtain agreement to comply with subpart B", cond := ["recipient is not an individual"], quote := "you must obtain each recipient's agreement" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.400», "b", some 1⟩, rules := [{ kind := .duty, who := "GSA awarding official", what := "obtain agreement to comply with subpart C", cond := ["recipient is an individual"], quote := "you must obtain each recipient's agreement" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s105_74_500 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.500», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.500», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient other than individual", what := "is in violation if Administrator determines subpart B violated", quote := "in violation of the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.500», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient other than individual", what := "is in violation if employee convictions show lack of effort", quote := "in violation of the requirements of this" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s105_74_505 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.505», "a", some 0⟩, rules := [{ kind := .effect, who := "individual recipient", what := "is in violation if Administrator determines subpart C violated", quote := "is in violation of the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.505», "b", some 1⟩, rules := [{ kind := .effect, who := "individual recipient", what := "is in violation if convicted of criminal drug offense", quote := "is in violation of the requirements of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s105_74_510 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.510», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.510», "a", some 0⟩, rules := [{ kind := .power, who := "General Services Administration", what := "suspend payments under the award", refs := [⟨UsLaw.Cfr.T41.«s105-74.500», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-74.505», "", none⟩], quote := "General Services Administration may take one or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.510», "b", some 1⟩, rules := [{ kind := .power, who := "General Services Administration", what := "suspend or terminate the award", refs := [⟨UsLaw.Cfr.T41.«s105-74.500», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-74.505», "", none⟩], quote := "General Services Administration may take one or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.510», "c", some 2⟩, rules := [{ kind := .power, who := "General Services Administration", what := "suspend or debar recipient for up to five years", amt := "up to 5 years", refs := [⟨UsLaw.Cfr.T41.«s105-74.500», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-74.505», "", none⟩], quote := "General Services Administration may take one or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s105_74_515 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.515», "", none⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "waive suspension, termination, or debarment in public interest", quote := "Administrator of General Services may waive with" },
        { kind := .prohibition, who := "Administrator of General Services", what := "not delegate exception authority to any other official", quote := "This exception authority cannot be delegated to" }] }],
    worded := [none] }

noncomputable def c_s105_74_605 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.605», "", none⟩, rules := [{ kind := .definition, who := "Award", what := "award of financial assistance directly to a recipient", refs := [⟨UsLaw.Cfr.T41.«s105-74.605», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-74.605», "b", some 3⟩], quote := "Award means an award of financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.605», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Award", what := "includes grant or cooperative agreement in money or property", refs := [⟨UsLaw.Cfr.T41.«s105-74.605», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.605», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Award", what := "includes block grant or entitlement grant", refs := [⟨UsLaw.Cfr.T41.«s105-74.605», "", none⟩, ⟨UsLaw.Cfr.T5.«s1310.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.605», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.605», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Award", what := "excludes technical assistance providing services instead of money", refs := [⟨UsLaw.Cfr.T41.«s105-74.605», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.605», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Award", what := "excludes loans", refs := [⟨UsLaw.Cfr.T41.«s105-74.605», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.605», "b/3", some 6⟩, rules := [{ kind := .effect, who := "Award", what := "excludes loan guarantees", refs := [⟨UsLaw.Cfr.T41.«s105-74.605», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.605», "b/4", some 7⟩, rules := [{ kind := .effect, who := "Award", what := "excludes interest subsidies", refs := [⟨UsLaw.Cfr.T41.«s105-74.605», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.605», "b/5", some 8⟩, rules := [{ kind := .effect, who := "Award", what := "excludes insurance", refs := [⟨UsLaw.Cfr.T41.«s105-74.605», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.605», "b/6", some 9⟩, rules := [{ kind := .effect, who := "Award", what := "excludes direct appropriations", refs := [⟨UsLaw.Cfr.T41.«s105-74.605», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.605», "b/7", some 10⟩, rules := [{ kind := .effect, who := "Award", what := "excludes veterans' benefits to individuals", refs := [⟨UsLaw.Cfr.T41.«s105-74.605», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s105_74_610 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.610», "", none⟩, rules := [{ kind := .definition, who := "Controlled substance", what := "substance in schedules I through V of CSA", refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩, ⟨UsLaw.Cfr.T21.«s1308.11», "", none⟩, ⟨UsLaw.Cfr.T21.«s1308.15», "", none⟩], quote := "Controlled substance means a controlled substance in" }] }],
    worded := [none] }

noncomputable def c_s105_74_615 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.615», "", none⟩, rules := [{ kind := .definition, who := "Conviction", what := "finding of guilt or imposition of sentence by judicial body", quote := "Conviction means a finding of guilt (including" }] }],
    worded := [none] }

noncomputable def c_s105_74_620 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.620», "", none⟩, rules := [{ kind := .definition, who := "Cooperative agreement", what := "financial assistance with substantial involvement expected, excluding CRADAs", refs := [⟨UsLaw.Usc.T31.«s6305», "", none⟩, ⟨UsLaw.Usc.T15.«s3710a», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-74.650», "", none⟩], quote := "Cooperative agreement means an award of financial" }] }],
    worded := [none] }

noncomputable def c_s105_74_625 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.625», "", none⟩, rules := [{ kind := .definition, who := "Criminal drug statute", what := "criminal statute involving controlled substance manufacturing, distribution, use, or possession", quote := "Criminal drug statute means a Federal or" }] }],
    worded := [none] }

noncomputable def c_s105_74_630 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.630», "", none⟩, rules := [{ kind := .definition, who := "Debarment", what := "action prohibiting recipient from procurement contracts and covered nonprocurement transactions", quote := "Debarment means an action taken by a" }] }],
    worded := [none] }

noncomputable def c_s105_74_635 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.635», "", none⟩, rules := [{ kind := .definition, who := "Drug-free workplace", what := "site for award performance where controlled substances are prohibited", quote := "Drug-free workplace means a site for the" }] }],
    worded := [none] }

noncomputable def c_s105_74_640 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.640», "a", some 0⟩, rules := [{ kind := .definition, who := "Employee", what := "recipient employee directly engaged in award performance", refs := [⟨UsLaw.Cfr.T41.«s105-74.640», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-74.640», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-74.640», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-74.640», "b", some 4⟩], quote := "Employee means the employee of a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.640», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Employee", what := "includes all direct charge employees", refs := [⟨UsLaw.Cfr.T41.«s105-74.640», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.640», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Employee", what := "includes indirect charge employees unless involvement is insignificant", exc := ["involvement is insignificant to award performance"], refs := [⟨UsLaw.Cfr.T41.«s105-74.640», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.640», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Employee", what := "includes temporary personnel and consultants on recipient's payroll", refs := [⟨UsLaw.Cfr.T41.«s105-74.640», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.640», "b", some 4⟩, rules := [{ kind := .effect, who := "Employee", what := "excludes workers not on recipient's payroll", refs := [⟨UsLaw.Cfr.T41.«s105-74.640», "a", some 0⟩], quote := "This definition does not include workers not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_74_645 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.645», "", none⟩, rules := [{ kind := .definition, who := "Federal agency or agency", what := "executive or military department, government corporation, executive establishment, or regulatory agency", quote := "Federal agency or agency means any United" }] }],
    worded := [none] }

noncomputable def c_s105_74_650 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.650», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.650», "a", some 0⟩, rules := [{ kind := .definition, who := "Grant", what := "award transferring value to recipient for public support without substantial involvement", refs := [⟨UsLaw.Cfr.T41.«s105-74.650», "b", some 1⟩, ⟨UsLaw.Usc.T31.«s6304», "", none⟩], quote := "Grant means an award of financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.650», "b", some 1⟩, rules := [{ kind := .definition, who := "Grant", what := "award where substantial involvement is not expected", refs := [⟨UsLaw.Cfr.T41.«s105-74.650», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6304», "", none⟩], quote := "In which substantial involvement is not expected" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s105_74_655 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.655», "", none⟩, rules := [{ kind := .definition, who := "Individual", what := "natural person", quote := "Individual means a natural person." }] }],
    worded := [none] }

noncomputable def c_s105_74_660 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.660», "", none⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity or individual receiving an award directly from Federal agency", quote := "Recipient means any individual, corporation, partnership," }] }],
    worded := [none] }

noncomputable def c_s105_74_665 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.665», "", none⟩, rules := [{ kind := .definition, who := "State", what := "any US State, DC, Puerto Rico, territory or possession", quote := "State means any of the States of" }] }],
    worded := [none] }

noncomputable def c_s105_74_670 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-74.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-74.670», "", none⟩, rules := [{ kind := .definition, who := "Suspension", what := "action immediately prohibiting participation for temporary period pending proceedings", quote := "Suspension means an action taken by a" }] }],
    worded := [none] }

noncomputable def c_s105_8_101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.101», "", none⟩, rules := [{ kind := .purpose, who := "General Services Administration", what := "prohibit handicap discrimination in programs or activities by Executive agencies or USPS", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "The purpose of this part is to effectuate" }] }],
    worded := [none] }

noncomputable def c_s105_8_102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.102», "", none⟩, rules := [{ kind := .effect, who := "General Services Administration", what := "applies to all agency programs except foreign programs not involving US handicapped", scope := "all programs or activities conducted by the agency", quote := "This part applies to all programs or activities" }] }],
    worded := [none] }

noncomputable def c_s105_8_103 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.103», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "General Services Administration except when context indicates otherwise", quote := "Agency means the General Services Administration" },
        { kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General Civil Rights Division United States Department of Justice", quote := "Assistant Attorney General means the Assistant" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal opportunity to participate in GSA programs", quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "Complete complaint", what := "written statement describing alleged discriminatory action in sufficient detail", quote := "Complete complaint means a written statement" },
        { kind := .duty, who := "complainant", what := "sign complete complaint personally or through authorized representative", refs := [⟨UsLaw.Cfr.T41.«s105-8.103», "", none⟩], quote := "It shall be signed by the" },
        { kind := .duty, who := "complainant", what := "describe or identify alleged victims when filing for classes or third parties", refs := [⟨UsLaw.Cfr.T41.«s105-8.103», "", none⟩], quote := "Complaints filed on behalf of classes" },
        { kind := .definition, who := "Facility", what := "all or portion of buildings, structures, equipment, real or personal property", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Historic preservation program", what := "programs conducted by the agency having historic preservation as primary purpose", quote := "Historic preservation program means programs conducted" },
        { kind := .definition, who := "Historic properties", what := "properties listed or eligible for National Register or designated historic by statute", quote := "Historic properties means those properties that" },
        { kind := .definition, who := "Individual with handicaps", what := "person having, recorded as having, or regarded as having limiting impairment", refs := [⟨UsLaw.Cfr.T41.«s105-8.103», "1", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-8.103», "2", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-8.103», "3", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-8.103», "4", some 5⟩], quote := "Individual with handicaps means any person" },
        { kind := .definition, who := "Official or Responsible Official", what := "Director of the Civil Rights Division of GSA or designee", quote := "" },
        { kind := .definition, who := "Qualified individual with handicaps", what := "individual with handicaps meeting essential eligibility requirements for program or employment", refs := [⟨UsLaw.Cfr.T41.«s105-8.140», "", none⟩], quote := "" },
        { kind := .definition, who := "Respondent", what := "organizational unit in which discrimination allegedly occurred", quote := "" },
        { kind := .definition, who := "Section 504", what := "section 504 of the Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of integrity, quality, or character from altering historic properties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.103», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder cosmetic disfigurement anatomical loss affecting body systems", quote := "Any physiological disorder or condition, cosmetic" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.103», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "mental or psychological disorder including mental illness, specific learning disabilities", quote := "Any mental or psychological disorder, such" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions caring for self, manual tasks, walking, seeing, hearing, speaking, learning, working", quote := "Major life activities includes functions such" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassified as having limiting impairment", quote := "Has a record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.103», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.103», "4/i", some 6⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment not limiting life activities but treated as limiting", quote := "Has a physical or mental impairment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.103», "4/ii", some 7⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment limiting life activities only from attitudes of others", quote := "Has a physical or mental impairment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.103», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having no impairment but treated as having such an impairment", quote := "Has none of the impairments defined" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s105_8_110 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make necessary modifications", when := "by March 9, 1992", quote := "The agency shall, by March 9," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity to interested persons to submit comments on self-evaluation", quote := "The agency shall provide an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.110», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain files and make self-evaluation materials available for public inspection", when := "at least three years following completion", refs := [⟨UsLaw.Cfr.T41.«s105-8.110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-8.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-8.110», "c/3", some 5⟩], quote := "The agency shall, for at least" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.110», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "maintain on file list of interested persons consulted", refs := [⟨UsLaw.Cfr.T41.«s105-8.110», "c", some 2⟩], quote := "A list of interested persons consulted" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.110», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "agency", what := "maintain on file description of areas examined and problems identified", refs := [⟨UsLaw.Cfr.T41.«s105-8.110», "c", some 2⟩], quote := "A description of the areas examined" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.110», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "agency", what := "maintain on file description of modifications made or to be made", refs := [⟨UsLaw.Cfr.T41.«s105-8.110», "c", some 2⟩], quote := "A description of any modifications made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s105_8_111 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make information on protections available to employees, applicants, participants, and others", refs := [⟨UsLaw.Cfr.T41.«s105-8.103», "", none⟩], quote := "The agency shall make available to" }] }],
    worded := [none] }

noncomputable def c_s105_8_130 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "exclude, deny benefits to, or discriminate against qualified individual with handicaps", quote := "No qualified individual with handicaps shall," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.130», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.130», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified individual with handicaps opportunity to participate or benefit", quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.130», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "afford qualified individual with handicaps opportunity not equal to others", quote := "Afford a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.130», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide aid, benefit, or service not as effective as others", quote := "Provide a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.130», "a/1/iv", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide different or separate aid, benefits, or services to individuals with handicaps", exc := ["necessary to provide aid as effective"], quote := "Provide different or separate aid, benefits," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.130», "a/1/v", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified individual with handicaps opportunity to serve on advisory boards", quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.130», "a/1/vi", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "limit enjoyment of rights or privileges enjoyed by others receiving aid", quote := "Otherwise limit a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.130», "a/2", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified individual with handicaps opportunity to participate in nonseparate programs", quote := "The agency may not deny a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.130», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.130», "a/3/i", some 10⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria or administration methods subjecting qualified individuals to discrimination", quote := "Subject qualified individuals with handicaps to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.130», "a/3/ii", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria or methods defeating or impairing program objectives for handicaps", quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.130», "a/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.130», "a/4/i", some 13⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility site having discriminatory purpose or effect against handicaps", quote := "Exclude individuals with handicaps from, deny" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.130», "a/4/ii", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility site defeating or impairing program objectives for handicaps", quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.130», "a/5", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "use contractor selection criteria discriminating against qualified individuals with handicaps", quote := "The agency, in the selection of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.130», "a/6", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "administer licensing or certification programs in manner discriminating against handicaps", quote := "The agency may not administer a" },
        { kind := .exemption, who := "licensed or certified entities", what := "programs or activities of licensed entities are not covered by part", quote := "programs or activities of entities that" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.130», "b", some 17⟩, rules := [{ kind := .exemption, who := "agency", what := "excluding persons from programs lawfully limited to other classes is not prohibited", quote := "The exclusion of persons without handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.130», "c", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs and activities in most integrated setting appropriate", quote := "The agency shall administer programs and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s105_8_140 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "subject qualified individual with handicaps to discrimination in employment", quote := "No qualified individual with handicaps shall," },
        { kind := .effect, who := "agency", what := "EEOC section 501 definitions and procedures apply to federally conducted employment", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The definitions, requirements, and procedures of" }] }],
    worded := [none] }

noncomputable def c_s105_8_148 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.148», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "consult with ATBCB regarding architectural barriers in GSA-controlled facilities", quote := "GSA shall consult with the Architectural" },
        { kind := .duty, who := "GSA", what := "consult with ATBCB when assisting other agencies regarding architectural barriers", quote := "GSA shall also consult with the" },
        { kind := .duty, who := "Public Buildings Service", what := "implement consultation requirements concerning architectural barriers", refs := [⟨UsLaw.Cfr.T41.«s105-8.148», "", none⟩], quote := "The agency's Public Buildings Service shall" }] }],
    worded := [none] }

noncomputable def c_s105_8_149 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate against qualified individual with handicaps because agency facilities are inaccessible", exc := ["otherwise provided in §§ 105-8.150 and 105-8.154"], refs := [⟨UsLaw.Cfr.T41.«s105-8.150», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-8.154», "", none⟩], quote := "no qualified individual with handicaps shall," }] }],
    worded := [none] }

noncomputable def c_s105_8_150_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.150-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.150-1», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "operate each program readily accessible to and usable by individuals with handicaps", quote := "The agency shall operate each program" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.150-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "agency", what := "agency not necessarily required to make each existing facility accessible", refs := [⟨UsLaw.Cfr.T41.«s105-8.150-1», "", none⟩], quote := "Necessarily require the agency to make" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.150-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "agency not required to cause substantial impairment of historic properties", scope := "historic preservation programs", refs := [⟨UsLaw.Cfr.T41.«s105-8.150-1», "", none⟩], quote := "require the agency to take any" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s105_8_150_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.150-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.150-2», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "comply with accessibility requirements through various operational, nonstructural, or structural methods", refs := [⟨UsLaw.Cfr.T41.«s105-8.150», "", none⟩], quote := "The agency may comply with the" },
        { kind := .exemption, who := "agency", what := "structural changes in existing facilities not required where other methods effective", quote := "The agency is not required to" },
        { kind := .duty, who := "agency", what := "meet accessibility requirements under Architectural Barriers Act when altering buildings", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "The agency, in making alterations to" },
        { kind := .duty, who := "agency", what := "give priority to methods offering programs in most integrated setting appropriate", quote := "the agency shall give priority to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.150-2», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "give priority to methods providing physical access in historic preservation programs", refs := [⟨UsLaw.Cfr.T41.«s105-8.150-1», "", none⟩], quote := "the agency shall give priority to" },
        { kind := .permission, who := "agency", what := "utilize alternative methods of achieving accessibility where physical alteration not required", refs := [⟨UsLaw.Cfr.T41.«s105-8.150-1», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-8.154», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-8.150-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-8.150-2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-8.150-2», "b/3", some 4⟩], quote := "alternative methods of achieving program accessibility" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.150-2», "b/1", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "use audio-visual devices depicting portions that cannot be made accessible", refs := [⟨UsLaw.Cfr.T41.«s105-8.150-2», "b", some 1⟩], quote := "Using audio-visual materials and devices to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.150-2», "b/2", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "assign persons to guide individuals through inaccessible portions of historic properties", refs := [⟨UsLaw.Cfr.T41.«s105-8.150-2», "b", some 1⟩], quote := "Assigning persons to guide individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.150-2», "b/3", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "adopt other innovative methods to provide accessibility to historic properties", refs := [⟨UsLaw.Cfr.T41.«s105-8.150-2», "b", some 1⟩], quote := "Adopting other innovative methods." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_8_150_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.150-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.150-3», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "comply with accessibility obligations", when := "by May 7, 1991", refs := [⟨UsLaw.Cfr.T41.«s105-8.150», "", none⟩], quote := "The agency shall comply with the" },
        { kind := .duty, who := "agency", what := "complete structural changes to facilities expeditiously", when := "by March 8, 1994", quote := "such changes shall be made by" }] }],
    worded := [none] }

noncomputable def c_s105_8_150_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.150-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.150-4», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan setting forth steps for structural changes", cond := ["structural changes to facilities undertaken"], when := "by March 9, 1992", quote := "the agency shall develop, by March" },
        { kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit comments on transition plan", quote := "The agency shall provide an opportunity" },
        { kind := .duty, who := "agency", what := "make copy of transition plan available for public inspection", quote := "A copy of the transition plan" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.150-4», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "identify physical obstacles in GSA facilities limiting accessibility", refs := [⟨UsLaw.Cfr.T41.«s105-8.150-4», "", none⟩], quote := "Identify physical obstacles in the facilities" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.150-4», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "describe detailed methods to make facilities accessible", refs := [⟨UsLaw.Cfr.T41.«s105-8.150-4», "", none⟩], quote := "Describe in detail the methods that" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.150-4», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "specify compliance schedule and annual steps if plan exceeds one year", refs := [⟨UsLaw.Cfr.T41.«s105-8.150-4», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-8.150», "", none⟩], quote := "Specify the schedule for taking the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.150-4», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "indicate official responsible for implementation of transition plan", refs := [⟨UsLaw.Cfr.T41.«s105-8.150-4», "", none⟩], quote := "Indicate the official responsible for implementation" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s105_8_151 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, or alter buildings to be readily accessible to handicaps", quote := "Each building or part of a" },
        { kind := .effect, who := "agency", what := "Architectural Barriers Act standards apply to constructed or altered buildings", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "The definitions, requirements, and standards of" }] }],
    worded := [none] }

noncomputable def c_s105_8_152 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.152», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA", what := "consult with agency when assigning space to prevent program inaccessibility", quote := "When GSA assigns or reassigns space" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.152», "b", some 1⟩, rules := [{ kind := .duty, who := "GSA", what := "inform agency of accessibility features prior to space assignment", quote := "Prior to the assignment or reassignment" },
        { kind := .duty, who := "GSA", what := "take actions making programs accessible if space causes program inaccessibility", refs := [⟨UsLaw.Cfr.T41.«s105-8.152», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-8.152», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-8.152», "b/3", some 4⟩], quote := "GSA shall take one or more" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.152», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "GSA", what := "arrange for alterations, improvements, and repairs to buildings and facilities", refs := [⟨UsLaw.Cfr.T41.«s105-8.152», "b", some 1⟩], quote := "Arrange for alterations, improvements, and repairs" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.152», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "GSA", what := "locate and provide alternative accessible space for agency programs", refs := [⟨UsLaw.Cfr.T41.«s105-8.152», "b", some 1⟩], quote := "Locate and provide alternative space that" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.152», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "GSA", what := "take any other actions resulting in making programs accessible", refs := [⟨UsLaw.Cfr.T41.«s105-8.152», "b", some 1⟩], quote := "Take any other actions that result" },
        { kind := .procedure, who := "GSA and user agency", what := "assign payment responsibility for physical changes case-by-case as agreed", refs := [⟨UsLaw.Cfr.T41.«s105-8.152», "b", some 1⟩], quote := "The responsibility for payment to make" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.152», "c", some 5⟩, rules := [{ kind := .prohibition, who := "GSA", what := "require agency to accept space resulting in programs being inaccessible", quote := "GSA may not require the agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s105_8_153_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.153-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.153-1», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "participate in developing transition plan upon request from occupant agency", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "GSA, upon request from an occupant" },
        { kind := .duty, who := "GSA", what := "conduct space inspections upon request to assess program accessibility", quote := "Upon request, GSA shall conduct space" },
        { kind := .duty, who := "GSA", what := "provide occupant agency written summary of findings, recommendations, and alteration data", refs := [⟨UsLaw.Cfr.T41.«s105-8.153-1», "", none⟩], quote := "GSA shall provide the occupant agency" }] }],
    worded := [none] }

noncomputable def c_s105_8_153_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.153-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.153-2», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA", what := "assist or advise requesting agency within transition plan timeframes", cond := ["occupant agency requests space or alterations"], refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "GSA shall assist or advise the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.153-2», "b", some 1⟩, rules := [{ kind := .duty, who := "GSA", what := "advise requesting agency within 30 days and submit revised schedule", cond := ["requested action cannot be completed within timeframe"], refs := [⟨UsLaw.Cfr.T41.«s105-8.153-2», "a", some 0⟩], quote := "GSA shall so advise the requesting" },
        { kind := .duty, who := "GSA and agency", what := "take interim measures to make agency's program accessible", cond := ["delay results in or continues program inaccessibility"], refs := [⟨UsLaw.Cfr.T41.«s105-8.153-2», "b", some 1⟩], quote := "GSA and the agency shall, after" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.153-2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.153-2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "GSA", what := "set forth in writing reasons for denying request within 30 days", cond := ["GSA cannot take requested action"], refs := [⟨UsLaw.Cfr.T41.«s105-8.153-2», "c", some 2⟩], quote := "Within 30 days, set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.153-2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "GSA", what := "propose other methods for making program accessible within 90 days", cond := ["GSA cannot take requested action"], refs := [⟨UsLaw.Cfr.T41.«s105-8.153-2», "c", some 2⟩], quote := "Within 90 days, propose to the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.153-2», "d", some 5⟩, rules := [{ kind := .effect, who := "GSA", what := "receipt of transition plan constitutes notice of requested actions and timeframes", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Receipt of a copy of an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s105_8_154 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.154», "", none⟩, rules := [{ kind := .exemption, who := "GSA", what := "not required to take actions resulting in fundamental alteration or undue burdens", refs := [⟨UsLaw.Cfr.T41.«s105-8.150», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-8.152», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-8.153», "", none⟩], quote := "do not require GSA to take" },
        { kind := .duty, who := "agency", what := "prove compliance would result in fundamental alteration or undue burdens", quote := "the agency has the burden of" },
        { kind := .duty, who := "Administrator", what := "make decision and provide written statement of reasons", refs := [⟨UsLaw.Cfr.T41.«s105-8.154», "", none⟩], quote := "The decision that compliance would result" },
        { kind := .duty, who := "agency", what := "take alternative actions ensuring benefits and services without undue burdens", cond := ["compliance results in fundamental alteration or burdens"], quote := "the agency shall take any other" }] }],
    worded := [none] }

noncomputable def c_s105_8_160 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.160», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure effective communication with applicants, participants, personnel, public", quote := "agency shall take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids to afford equal opportunity", quote := "agency shall furnish appropriate auxiliary aids" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to requests of individual", quote := "agency shall give primary consideration" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "need not provide individually prescribed or personal devices", refs := [⟨UsLaw.Cfr.T41.«s105-8.160», "a/1", some 1⟩], quote := "need not provide individually prescribed devices" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use TDD or effective telecommunications with hearing impaired", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.160», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure interested persons obtain accessible services and facilities info", quote := "agency shall ensure that interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.160», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide signage directing users to accessible facility information", quote := "agency shall provide signage at a primary" },
        { kind := .duty, who := "agency", what := "use international accessibility symbol at accessible primary entrances", quote := "international symbol for accessibility shall be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "agency", what := "excused from action fundamentally altering program or imposing undue burdens", refs := [⟨UsLaw.Cfr.T41.«s105-8.160», "", none⟩], quote := "does not require the agency to take" },
        { kind := .duty, who := "agency", what := "prove compliance would result in alteration or undue burdens", quote := "agency has the burden of proving" },
        { kind := .duty, who := "Administrator or designee", what := "decide compliance results in alteration or burdens with written statement", quote := "decision that compliance would result in" },
        { kind := .duty, who := "agency", what := "take alternative actions ensuring maximum possible benefits and services", cond := ["required compliance action would cause alteration or burdens"], refs := [⟨UsLaw.Cfr.T41.«s105-8.160», "", none⟩], quote := "agency shall take any other action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s105_8_170_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.170-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-1», "", none⟩, rules := [{ kind := .effect, who := "§§ 105-8.170 through 105-8.170-13", what := "apply to discrimination allegations in agency programs", exc := ["provided in § 105-8.170-2"], refs := [⟨UsLaw.Cfr.T41.«s105-8.170-2», "", none⟩], quote := "apply to all allegations of discrimination" }] }],
    worded := [none] }

noncomputable def c_s105_8_170_10 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.170-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-10», "", none⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "accept and process any timely appeal", quote := "Special Counsel shall accept and process" },
        { kind := .right, who := "party", what := "appeal Special Counsel untimeliness decision to Deputy Administrator", when := "within 15 days of receipt", quote := "party may appeal to the Deputy" }] }],
    worded := [none] }

noncomputable def c_s105_8_170_11 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.170-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-11», "a", some 0⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "obtain services of ALJ to conduct hearing", when := "upon timely hearing request", quote := "Special Counsel shall take the necessary" },
        { kind := .duty, who := "ALJ", what := "issue scheduled hearing notice to all parties", quote := "ALJ shall issue a notice to" },
        { kind := .duty, who := "ALJ", what := "commence hearing within 15 to 60 day window", exc := ["parties agree otherwise or extenuating circumstances"], quote := "hearing shall be commenced no earlier" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-11», "b", some 1⟩, rules := [{ kind := .effect, who := "complainant and respondent", what := "parties to the hearing", quote := "complainant and respondent shall be parties" },
        { kind := .power, who := "ALJ", what := "grant petition to become party or amicus curiae", quote := "ALJ may, in his or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-11», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct hearing and decision in conformity with APA", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "hearing, decision, and any administrative" },
        { kind := .power, who := "ALJ", what := "exercise necessary hearing powers", refs := [⟨UsLaw.Cfr.T41.«s105-8.170-11», "c/1", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-8.170-11», "c/2", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-8.170-11», "c/3", some 5⟩, ⟨UsLaw.Cfr.T41.«s105-8.170-11», "c/4", some 6⟩, ⟨UsLaw.Cfr.T41.«s105-8.170-11», "c/5", some 7⟩, ⟨UsLaw.Cfr.T41.«s105-8.170-11», "c/6", some 8⟩, ⟨UsLaw.Cfr.T41.«s105-8.170-11», "c/7", some 9⟩], quote := "all powers necessary to these ends" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-11», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-11», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-11», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-11», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-11», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-11», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-11», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-11», "d", some 10⟩, rules := [{ kind := .exemption, who := "hearing", what := "exempt from technical rules of evidence", quote := "Technical rules of evidence shall not" },
        { kind := .duty, who := "ALJ", what := "apply credible evidence rules and cross-examination principles", quote := "rules or principles designed to assure" },
        { kind := .power, who := "ALJ", what := "exclude irrelevant, immaterial, or repetitious evidence", quote := "ALJ may exclude irrelevant, immaterial, or" },
        { kind := .right, who := "parties", what := "examine documents and evidence and refute arguments", quote := "open to examination by the parties" },
        { kind := .duty, who := "hearing", what := "record oral evidence by transcript unless stipulated", quote := "transcript shall be made of the" },
        { kind := .effect, who := "all decisions", what := "based upon hearing record", quote := "All decisions shall be based upon" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-11», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-11», "e/1", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "make employed persons available on official duty status", when := "upon request by ALJ", quote := "agency shall, upon request to the" },
        { kind := .prohibition, who := "agency employees", what := "receive witness fees", quote := "They shall not receive witness fees." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-11», "e/2", some 13⟩, rules := [{ kind := .effect, who := "other Federal employees", what := "on official duty status without witness fees", when := "requested by ALJ and approved", quote := "be on official duty status during" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-11», "e/3", some 14⟩, rules := [{ kind := .duty, who := "requesting party", what := "pay fees and expenses of called witnesses", quote := "paid by the party requesting their" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-11», "e/4", some 15⟩, rules := [{ kind := .power, who := "ALJ", what := "require agency to pay complainant necessary travel expenses", quote := "ALJ may require the agency to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-11», "e/5", some 16⟩, rules := [{ kind := .duty, who := "respondent", what := "pay ALJ and court reporter expenses and charges", quote := "respondent shall pay the required expenses" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-11», "e/6", some 17⟩, rules := [{ kind := .duty, who := "incurring entity", what := "pay all other hearing expenses", quote := "All other expenses shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-11», "f", some 18⟩, rules := [{ kind := .duty, who := "ALJ", what := "submit recommended findings, conclusions, and remedies", when := "within 30 days of transcript or conclusion", refs := [⟨UsLaw.Cfr.T41.«s105-8.170-11», "f", some 18⟩], quote := "ALJ shall submit in writing recommended" },
        { kind := .power, who := "Special Counsel", what := "extend ALJ 30-day recommended decision deadline", refs := [⟨UsLaw.Cfr.T41.«s105-8.170-11», "f", some 18⟩], quote := "time limit may be extended with" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-11», "g", some 19⟩, rules := [{ kind := .right, who := "any party", what := "file exceptions to ALJ decision with Special Counsel", when := "within 15 days after receipt", quote := "any party may file exceptions to" },
        { kind := .right, who := "each party", what := "file reply exceptions with Special Counsel", when := "within 10 days of exceptions", quote := "each party will have ten days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s105_8_170_12 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.170-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-12», "a", some 0⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "make agency appeal decision within 60 days", when := "within 60 days of transmittal or exceptions", refs := [⟨UsLaw.Cfr.T41.«s105-8.170-9», "c", some 2⟩], quote := "Special Counsel shall make the decision" },
        { kind := .power, who := "Special Counsel", what := "request additional information and provide response opportunity", quote := "he or she shall request the" },
        { kind := .duty, who := "Special Counsel", what := "render decision within 60 days of additional information", when := "within 60 days from receipt", quote := "Special Counsel shall have 60 days" },
        { kind := .duty, who := "Special Counsel", what := "transmit decision letter setting forth findings, remedies, reasons", quote := "Special Counsel shall transmit his or" },
        { kind := .power, who := "Assistant Attorney General", what := "extend appeal decision time limits", refs := [⟨UsLaw.Cfr.T41.«s105-8.170-12», "a", some 0⟩], quote := "time limits established in this paragraph" },
        { kind := .duty, who := "Special Counsel", what := "consider ALJ recommended decision and base decision on record", cond := ["decision based on hearing record"], quote := "Special Counsel shall consider the recommended" },
        { kind := .power, who := "Special Counsel", what := "remand hearing record to ALJ for fuller development", quote := "Special Counsel may also remand the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-12», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "promptly take action required under agency decision", quote := "Any respondent required to take action" },
        { kind := .power, who := "Official", what := "require periodic compliance reports from respondent", refs := [⟨UsLaw.Cfr.T41.«s105-8.170-12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-8.170-12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-8.170-12», "b/3", some 4⟩], quote := "Official may require periodic compliance reports" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-12», "b/3", some 4⟩, rules := [{ kind := .power, who := "Official", what := "retain responsibility for resolving interpretation disagreements or decisions", quote := "Official may retain responsibility for resolving" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_8_170_13 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.170-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-13», "", none⟩, rules := [{ kind := .power, who := "agency", what := "delegate complaint investigation authority to other Federal agencies", quote := "agency may delegate its authority for" },
        { kind := .prohibition, who := "agency", what := "delegate final determination authority to another agency", quote := "authority for making the final determination" }] }],
    worded := [none] }

noncomputable def c_s105_8_170_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.170-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-2», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "process employment complaints under 29 CFR part 1613 procedures", quote := "agency shall process complaints alleging violations" }] }],
    worded := [none] }

noncomputable def c_s105_8_170_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.170-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-3», "", none⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "coordinate implementation of §§ 105-8.170 through 105-8.170-13", quote := "Responsible Official shall coordinate implementation" }] }],
    worded := [none] }

noncomputable def c_s105_8_170_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.170-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-4», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "file complaint personally or by authorized representative", quote := "Any person who believes that he" },
        { kind := .right, who := "any person", what := "file class complaint if member or authorized representative", quote := "Any persons who believes that any" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-4», "b", some 1⟩, rules := [{ kind := .duty, who := "Official", what := "hold complainant identity in confidence", exc := ["written authorization or necessary for part purposes"], quote := "Official shall hold in confidence the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-4», "c", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "file complaint within 180 days of alleged discrimination", quote := "Complaints shall be filed within 180" },
        { kind := .power, who := "Official", what := "extend complaint filing time limit for good cause", quote := "Official may extend this time limit" },
        { kind := .effect, who := "mailed complaint", what := "deemed filed on postmark date", quote := "mailed to the agency shall be" },
        { kind := .effect, who := "other complaint", what := "deemed filed on date received by agency", quote := "deemed filed on the date it" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-4», "d", some 3⟩, rules := [{ kind := .permission, who := "complainant", what := "deliver or mail complaints to Administrator, Official, or officials", quote := "Complaints may be delivered or mailed" },
        { kind := .duty, who := "any agency official", what := "forward received complaint to Official immediately", cond := ["official receiving is not the Official"], quote := "he or she shall forward the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s105_8_170_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.170-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-5», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "forward quarterly ABA facility accessibility complaint reports to Board", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "agency shall prepare and forward comprehensive" },
        { kind := .prohibition, who := "agency", what := "include complainant identity in ABA quarterly report", quote := "agency shall not include in the" }] }],
    worded := [none] }

noncomputable def c_s105_8_170_6 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.170-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-6», "a", some 0⟩, rules := [{ kind := .duty, who := "Official", what := "accept complete timely complaint over which agency has jurisdiction", refs := [⟨UsLaw.Cfr.T41.«s105-8.170-4», "", none⟩], quote := "Official shall accept a complete complaint" },
        { kind := .duty, who := "Official", what := "notify complainant and respondent of complaint receipt and acceptance", quote := "Official shall notify the complainant and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-6», "b", some 1⟩, rules := [{ kind := .duty, who := "Official", what := "notify complainant within 30 days that additional info needed", when := "within 30 days of receipt", quote := "notify the complainant within 30 days" },
        { kind := .duty, who := "Official", what := "dismiss incomplete complaint without prejudice", when := "complainant fails to complete within 30 days", quote := "Official shall dismiss the complaint without" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-6», "c", some 2⟩, rules := [{ kind := .power, who := "Official", what := "reject complaint or portion for enumerated reasons", refs := [⟨UsLaw.Cfr.T41.«s105-8.170-6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-8.170-6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-8.170-6», "c/3", some 5⟩], quote := "Official may reject a complaint, or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-6», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-6», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-6», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-6», "d", some 6⟩, rules := [{ kind := .duty, who := "Official", what := "promptly notify complainant and make reasonable referral efforts", when := "agency lacks jurisdiction over complaint", quote := "Official shall promptly notify the complainant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s105_8_170_7 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.170-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-7», "a", some 0⟩, rules := [{ kind := .duty, who := "Official", what := "complete investigation, attempt conciliation, and issue findings letter", when := "within 180 days of complete complaint", refs := [⟨UsLaw.Cfr.T41.«s105-8.170-8», "", none⟩], quote := "Official shall complete the investigation of" },
        { kind := .power, who := "Assistant Attorney General", what := "extend 180-day complaint processing time limit", refs := [⟨UsLaw.Cfr.T41.«s105-8.170-7», "a", some 0⟩], quote := "time limit may be extended with" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-7», "b", some 1⟩, rules := [{ kind := .power, who := "Official", what := "require agency employees to cooperate in investigations", quote := "Official may require agency employees to" },
        { kind := .duty, who := "agency employees", what := "participate in investigations as regular official duties", when := "required by Official", quote := "participate in any investigation under this" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-7», "c", some 2⟩, rules := [{ kind := .duty, who := "Official", what := "furnish investigative report promptly and provide informal resolution opportunity", quote := "Official shall furnish the complainant and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-7», "d", some 3⟩, rules := [{ kind := .duty, who := "complainant and respondent", what := "reduce informal resolution terms to signed writing", cond := ["complaint is resolved informally"], quote := "terms of the agreement shall be" },
        { kind := .effect, who := "written informal agreement", what := "part of complaint file and copied to parties", quote := "agreement shall be made part of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-7», "e", some 4⟩, rules := [{ kind := .effect, who := "written agreement", what := "remains in effect until agreed corrective actions completed", quote := "written agreement shall remain in effect" },
        { kind := .right, who := "complainant", what := "reopen complaint if informal agreement is not carried out", quote := "complainant may reopen the complaint in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_8_170_8 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.170-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-8», "", none⟩, rules := [{ kind := .duty, who := "Official", what := "notify parties of investigation results by certified mail", cond := ["informal resolution is not reached"], when := "within 180 days of complete complaint", refs := [⟨UsLaw.Cfr.T41.«s105-8.170-8», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-8.170-8», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-8.170-8», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-8.170-8», "d", some 3⟩], quote := "Official shall, within 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-8», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s105_8_170_9 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.170-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-9», "a", some 0⟩, rules := [{ kind := .duty, who := "complainant or respondent", what := "file notice of appeal with Responsible Official", when := "within 30 days of receiving letter", refs := [⟨UsLaw.Cfr.T41.«s105-8.170-7», "", none⟩], quote := "Notice of appeal to the Special" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-9», "b", some 1⟩, rules := [{ kind := .right, who := "any other party", what := "file written request for hearing", when := "within 30 days or 10 days", refs := [⟨UsLaw.Cfr.T41.«s105-8.170-9», "a", some 0⟩], quote := "any other party may file a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-9», "c", some 2⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "promptly transmit appeal notice and record to Special Counsel", cond := ["no party requests a hearing"], quote := "Responsible Official shall promptly transmit the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-9», "d", some 3⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "certify letter of findings as final agency decision", cond := ["neither party appeals within time limit"], refs := [⟨UsLaw.Cfr.T41.«s105-8.170-9», "a", some 0⟩], quote := "Responsible Official shall certify, at the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s105_8_171 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.171», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA", what := "resolve complaint and participate in findings and remedies", when := "notified of facility accessibility complaint", refs := [⟨UsLaw.Cfr.T41.«s105-8.171», "c", some 2⟩], quote := "GSA shall be jointly responsible with" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.171», "b", some 1⟩, rules := [{ kind := .duty, who := "GSA", what := "make reasonable efforts to follow occupant agency timeframes", quote := "GSA shall make reasonable efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.171», "c", some 2⟩, rules := [{ kind := .effect, who := "receipt of complete complaint copy", what := "constitutes notification to GSA", refs := [⟨UsLaw.Cfr.T41.«s105-8.171», "a", some 0⟩], quote := "Receipt of a copy of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s105_9_101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-9.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.101», "", none⟩, rules := [{ kind := .prohibition, who := "federally assisted programs", what := "discriminate on basis of age", refs := [⟨UsLaw.Usc.T42.«s6101», "", none⟩], quote := "Age Discrimination Act of 1975, as" }] }],
    worded := [none] }

noncomputable def c_s105_9_102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-9.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.102», "", none⟩, rules := [{ kind := .purpose, who := "GSA", what := "set out age discrimination policies under Act and regulations", quote := "part sets out General Services Administration's" },
        { kind := .permission, who := "federally assisted programs", what := "use certain age distinctions and other factors", quote := "permit Federally assisted programs or activities" }] }],
    worded := [none] }

noncomputable def c_s105_9_103 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-9.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.103», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to GSA recipients and operated programs", quote := "part applies to each GSA recipient" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.103», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "statutory age distinctions", what := "exempt from this part", refs := [⟨UsLaw.Cfr.T41.«s105-9.103», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-9.103», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-9.103», "b/1/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.103», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.103», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.103», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.103», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "employment practices", what := "exempt from part except public service employment", exc := ["public service employment assistance"], quote := "Any employment practice of any employer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s105_9_104 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-9.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.104», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Age Discrimination Act of 1975 as amended", refs := [⟨UsLaw.Usc.T42.«s6101», "", none⟩], quote := "Act means the Age Discrimination Act" },
        { kind := .definition, who := "Action", what := "any act, activity, policy, rule, or standard", quote := "Action means any act, activity, policy" },
        { kind := .definition, who := "Age", what := "how old a person is or birth years", quote := "Age means how old a person is" },
        { kind := .definition, who := "Age distinction", what := "any action using age or age-related term", refs := [⟨UsLaw.Cfr.T41.«s105-9.104», "", none⟩], quote := "Age distinction means any action using" },
        { kind := .definition, who := "Age-related term", what := "word or words implying particular age or range", quote := "Age-related term means a word or" },
        { kind := .definition, who := "Agency", what := "Federal department empowered to extend financial assistance", quote := "Agency means a Federal department or" },
        { kind := .definition, who := "Agency Responsible Official", what := "Administrator or Director Office of Civil Rights", refs := [⟨UsLaw.Cfr.T41.«s105-9.104», "1", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-9.104», "2", some 1⟩], quote := "Agency Responsible Official means:" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.104», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of General Services", quote := "Administrator means the Administrator of General" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.104», "2", some 1⟩, rules := [{ kind := .definition, who := "Director, Office of Civil Rights", what := "official managing agency nondiscrimination assistance policy or designee", quote := "Director, Office of Civil Rights means" },
        { kind := .definition, who := "Federal financial assistance", what := "grants, loans, property donations, personnel, property transfers", refs := [⟨UsLaw.Cfr.T41.«s105-9.104», "3", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-9.104», "4", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-9.104», "5", some 4⟩], quote := "Federal financial assistance means—" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.104», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.104», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.104», "5", some 4⟩, rules := [{ kind := .definition, who := "GSA", what := "United States General Services Administration", quote := "GSA means the United States General" },
        { kind := .definition, who := "Normal operation", what := "operation of program without significant inhibiting changes", quote := "Normal operation means the operation of" },
        { kind := .definition, who := "Primary recipient", what := "recipient authorized or required to extend assistance", quote := "Primary recipient means any recipient which" },
        { kind := .definition, who := "Program or activity", what := "operations of described entities extended Federal assistance", refs := [⟨UsLaw.Cfr.T41.«s105-9.104», "5/A", some 5⟩, ⟨UsLaw.Cfr.T41.«s105-9.104», "5/B", some 6⟩], quote := "Program or activity means all of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.104», "5/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.104», "5/B", some 6⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity to whom assistance extended, excluding ultimate beneficiaries", quote := "Recipient means any State, political subdivision" },
        { kind := .definition, who := "Statutory objective", what := "purpose of program expressly stated in legislative enactment", quote := "Statutory objective means any purpose of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s105_9_105 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-9.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.105», "", none⟩, rules := [{ kind := .effect, who := "the rules in this section", what := "limited by exceptions in cited sections", refs := [⟨UsLaw.Cfr.T41.«s105-9.106», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-9.107», "", none⟩], quote := "limited by the exceptions contained in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person in the United States", what := "not be excluded, denied benefits, or discriminated against", refs := [⟨UsLaw.Cfr.T41.«s105-9.106», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-9.107», "", none⟩], quote := "No person in the United States may" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.105», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "not use age distinctions or actions excluding or discriminating", refs := [⟨UsLaw.Cfr.T41.«s105-9.106», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-9.107», "", none⟩], quote := "A recipient may not, in any program" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.105», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "not deny or limit individual opportunity to participate", refs := [⟨UsLaw.Cfr.T41.«s105-9.106», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-9.107», "", none⟩], quote := "Denying or limiting individual opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.105», "c", some 4⟩, rules := [{ kind := .other, who := "age discrimination forms in paragraph (b)", what := "forms listed are not necessarily a complete list", refs := [⟨UsLaw.Cfr.T41.«s105-9.105», "b", some 1⟩], quote := "are not necessarily a complete list" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_9_106 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-9.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.106», "", none⟩, rules := [{ kind := .permission, who := "a recipient", what := "take action taking into account age as necessary factor", cond := ["a", "b", "c", "d"], quote := "permitted to take an action, otherwise prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.106», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.106», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s105_9_107 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-9.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.107», "a", some 0⟩, rules := [{ kind := .permission, who := "a recipient", what := "take action based on something other than age", refs := [⟨UsLaw.Cfr.T41.«s105-9.106», "", none⟩], quote := "permitted to take an action, otherwise prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.107», "b", some 1⟩, rules := [{ kind := .effect, who := "an action", what := "based on non-age factor only if direct correlation", quote := "An action may be based on a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_9_108 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-9.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.108», "", none⟩, rules := [{ kind := .duty, who := "the recipient", what := "prove age distinction falls within exceptions", refs := [⟨UsLaw.Cfr.T41.«s105-9.106», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-9.107», "", none⟩], quote := "recipient has the burden of proving that" }] }],
    worded := [none] }

noncomputable def c_s105_9_109 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-9.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.109», "", none⟩, rules := [{ kind := .permission, who := "a recipient", what := "take affirmative action to overcome limited participation effects", quote := "recipient may take affirmative action to overcome" }] }],
    worded := [none] }

noncomputable def c_s105_9_110 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-9.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.110», "", none⟩, rules := [{ kind := .effect, who := "special benefits for children or elderly", what := "presumed necessary to normal operation of program", cond := ["program provides special benefits to elderly/children"], quote := "presumed to be necessary to the normal" }] }],
    worded := [none] }

noncomputable def c_s105_9_111 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-9.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.111», "", none⟩, rules := [{ kind := .effect, who := "age distinctions in GSA regulations", what := "presumed necessary to achieve statutory objective of program", quote := "presumed to be necessary to the achievement" }] }],
    worded := [none] }

noncomputable def c_s105_9_112 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-9.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.112», "", none⟩, rules := [{ kind := .duty, who := "each recipient of Federal financial assistance", what := "ensure compliance, eliminate violations, maintain records, afford access", quote := "responsible for ensuring that its programs" }] }],
    worded := [none] }

noncomputable def c_s105_9_113 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-9.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.113», "a", some 0⟩, rules := [{ kind := .duty, who := "the primary recipient", what := "provide written notice of obligations to subrecipients", cond := ["passes on Federal financial assistance to subrecipients"], quote := "primary recipient provides to subrecipients, written" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.113», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "make information available to inform beneficiaries of protections", quote := "Each recipient makes necessary information about" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_9_114 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-9.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.114», "a", some 0⟩, rules := [{ kind := .duty, who := "each recipient of Federal financial assistance", what := "sign written assurance of compliance specified by GSA", quote := "signs a written assurance as specified by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.114», "b/1", some 2⟩, rules := [{ kind := .power, who := "GSA", what := "require written self-evaluation of age distinctions", cond := ["recipient employs 15 or more employees"], quote := "GSA may require a recipient employing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.114», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the recipient", what := "take corrective action", cond := ["assessment indicates violation of Act and part"], quote := "the recipient takes corrective action" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s105_9_115 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-9.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.115», "a", some 0⟩, rules := [{ kind := .duty, who := "each recipient", what := "keep records determined necessary by GSA", quote := "Keep records in a form and containing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.115», "b", some 1⟩, rules := [{ kind := .duty, who := "each recipient", what := "provide information and reports upon request", quote := "Provide to GSA upon request, information" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.115», "c", some 2⟩, rules := [{ kind := .duty, who := "each recipient", what := "permit reasonable access to books, records, facilities", quote := "Permit reasonable access by GSA to books" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.115», "d", some 3⟩, rules := [{ kind := .prohibition, who := "GSA", what := "not impose data collection or recordkeeping without OMB approval", quote := "No data collection or record keeping requirement" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s105_9_116 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-9.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.116», "a", some 0⟩, rules := [{ kind := .power, who := "GSA", what := "conduct compliance reviews and use similar procedures", quote := "GSA may conduct compliance reviews and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.116», "b", some 1⟩, rules := [{ kind := .duty, who := "GSA", what := "attempt voluntary compliance; arrange enforcement if unachieved", refs := [⟨UsLaw.Cfr.T41.«s105-9.121», "", none⟩], quote := "GSA attempts to achieve voluntary compliance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_9_117 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-9.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.117», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "file complaint alleging prohibited discrimination with GSA", when := "within 80 days of knowledge", refs := [⟨UsLaw.Cfr.T41.«s105-9.104», "", none⟩], quote := "may file a complaint with GSA" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.117», "b", some 1⟩, rules := [{ kind := .definition, who := "date a complaint is filed", what := "date upon which complaint is sufficient to process", quote := "date a complaint is filed to be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.117», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.117», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "GSA", what := "accept as sufficient written statement containing specified details", quote := "Accepting as a sufficient complaint, any written" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.117», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "GSA", what := "freely permit complainant to add information", quote := "Freely permitting a complainant to add information" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.117», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "GSA", what := "notify complainant and recipient of right to assistance", quote := "Notifying the complainant and the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.117», "d", some 6⟩, rules := [{ kind := .duty, who := "GSA", what := "return complaint outside jurisdiction and state reasons", quote := "GSA returns to the complainant any complaint" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s105_9_118 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-9.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.118», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA", what := "promptly refer sufficient complaints to designated mediation agency", cond := ["jurisdictional", "contains needed information"], exc := ["age distinction is clearly within exception"], refs := [⟨UsLaw.Cfr.T41.«s105-9.118», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-9.118», "a/2", some 2⟩], quote := "GSA promptly refers to the mediation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.118», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.118», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.118», "b", some 3⟩, rules := [{ kind := .duty, who := "complainant and recipient", what := "participate in mediation process to necessary extent", quote := "Both the complainant and the recipient must" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.118», "c", some 4⟩, rules := [{ kind := .duty, who := "mediator", what := "prepare and sign agreement, send copy to GSA", cond := ["complainant and recipient agree"], quote := "mediator will prepare a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.118», "d", some 5⟩, rules := [{ kind := .duty, who := "mediator", what := "protect confidentiality of mediation information", quote := "mediator must protect the confidentiality of all" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.118», "e", some 6⟩, rules := [{ kind := .procedure, who := "the mediation", what := "proceeds for maximum of 60 calendar days", refs := [⟨UsLaw.Cfr.T41.«s105-9.118», "e/1", some 7⟩, ⟨UsLaw.Cfr.T41.«s105-9.118», "e/2", some 8⟩, ⟨UsLaw.Cfr.T41.«s105-9.118», "e/3", some 9⟩], quote := "mediation proceeds for a maximum of 60" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.118», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.118», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.118», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.118», "f", some 10⟩, rules := [{ kind := .power, who := "mediator", what := "extend 60-day period for up to 30 days", cond := ["GSA concurs", "agreement likely during extension"], amt := "30 calendar days", quote := "extended by the mediator, with the concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.118», "g", some 11⟩, rules := [{ kind := .duty, who := "mediator", what := "return unresolved complaints to GSA", quote := "mediator must return unresolved complaints to GSA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s105_9_119 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-9.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.119», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA", what := "investigate unresolved or reopened complaints using informal methods", quote := "GSA investigates complaints that are unresolved after" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.119», "b", some 1⟩, rules := [{ kind := .duty, who := "GSA", what := "develop formal findings, seek compliance, or begin enforcement", refs := [⟨UsLaw.Cfr.T41.«s105-9.121», "", none⟩], quote := "begins to develop formal findings through" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_9_120 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-9.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.120», "", none⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "not engage in intimidation or retaliation", refs := [⟨UsLaw.Cfr.T41.«s105-9.120», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-9.120», "b", some 1⟩], quote := "recipient may not engage in acts" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.120», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s105_9_121 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-9.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.121», "a/1", some 1⟩, rules := [{ kind := .power, who := "GSA", what := "terminate recipient Federal financial assistance under involved program", cond := ["recipient violated Act or part", "hearing opportunity"], quote := "Termination of a recipient's Federal financial" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.121», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.121», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "GSA", what := "refer to Department of Justice for enforcement", quote := "Referral to the Department of Justice for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.121», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "GSA", what := "use requirement of or refer to other agency", quote := "Use of any requirement of or referral" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.121», "b", some 5⟩, rules := [{ kind := .duty, who := "GSA", what := "limit termination to particular recipient and program violated", quote := "GSA limits any termination to the particular" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.121», "c", some 6⟩, rules := [{ kind := .prohibition, who := "GSA", what := "not take action under (a) until conditions met", refs := [⟨UsLaw.Cfr.T41.«s105-9.121», "c/1", some 7⟩, ⟨UsLaw.Cfr.T41.«s105-9.121», "c/2", some 8⟩], quote := "GSA takes no action under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.121», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.121», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.121», "d", some 9⟩, rules := [{ kind := .power, who := "GSA", what := "defer granting new Federal financial assistance", when := "hearing under § 105-9.122 is initiated", refs := [⟨UsLaw.Cfr.T41.«s105-9.122», "", none⟩], quote := "GSA may also defer granting new" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.121», "d/1", some 10⟩, rules := [{ kind := .definition, who := "new Federal financial assistance from GSA", what := "assistance requiring GSA approval during deferral period", quote := "New Federal financial assistance from GSA includes" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.121», "d/2", some 11⟩, rules := [{ kind := .duty, who := "GSA", what := "not begin or continue deferral beyond specified periods", amt := "60 calendar days, 30 calendar days", refs := [⟨UsLaw.Cfr.T41.«s105-9.122», "", none⟩], quote := "GSA does not begin a deferral" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.121», "d/3", some 12⟩, rules := [{ kind := .duty, who := "GSA", what := "limit deferral to particular recipient and program violated", quote := "GSA limits any deferral to the particular" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s105_9_122 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-9.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.122», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA", what := "give reasonable notice by registered or certified mail", when := "opportunity for hearing is required", quote := "reasonable notice shall be given by registered" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.122», "b", some 1⟩, rules := [{ kind := .procedure, who := "hearings", what := "held at GSA DC before designated hearing examiner", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "Hearings shall be held at GSA" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.122», "c", some 2⟩, rules := [{ kind := .right, who := "applicant or recipient and GSA", what := "right to be represented by counsel", quote := "have the right to be represented" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.122», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "hearing, decision, and administrative review", what := "conducted in conformity with APA secs 5 through 8", quote := "conducted in conformity with secs. 5 through" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.122», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "hearings", what := "technical rules of evidence do not apply", quote := "Technical rules of evidence shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.122», "e", some 6⟩, rules := [{ kind := .power, who := "responsible GSA official", what := "provide for consolidated or joint hearings by agreement", refs := [⟨UsLaw.Cfr.T41.«s105-9.123», "", none⟩], quote := "provide for the conduct of consolidated" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s105_9_123 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-9.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.123», "a", some 0⟩, rules := [{ kind := .procedure, who := "hearing examiner", what := "make initial decision or certify record to reviewing authority", refs := [⟨UsLaw.Cfr.T41.«s105-9.123», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-9.123», "e", some 4⟩], quote := "" },
        { kind := .duty, who := "hearing examiner", what := "mail copy of initial decision or certification to applicant, recipient, complainant", quote := "" },
        { kind := .permission, who := "applicant, recipient, or GSA counsel", what := "file exceptions to initial decision with reviewing authority", refs := [⟨UsLaw.Cfr.T41.«s105-9.123», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "reviewing authority", what := "review initial decision and issue decision including reasons", quote := "" },
        { kind := .effect, who := "initial decision", what := "constitutes final decision absent exceptions", exc := ["exceptions filed"], refs := [⟨UsLaw.Cfr.T41.«s105-9.123», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.123», "b", some 1⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "opportunity to file briefs or written statements of contentions", refs := [⟨UsLaw.Cfr.T41.«s105-9.123», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-9.123», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "reviewing authority", what := "give written copy of final decision to applicant, recipient, complainant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.123», "c", some 2⟩, rules := [{ kind := .procedure, who := "reviewing authority", what := "make final decision on record or refer to hearing examiner", refs := [⟨UsLaw.Cfr.T41.«s105-9.122», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "reviewing authority", what := "give copy of decision in writing to applicant, recipient, complainant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.123», "d", some 3⟩, rules := [{ kind := .duty, who := "hearing examiner or reviewing authority", what := "set forth ruling on findings, conclusion, or exception presented", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.123», "e", some 4⟩, rules := [{ kind := .permission, who := "recipient, applicant, or GSA counsel", what := "request Administrator to review decision of Reviewing Authority", refs := [⟨UsLaw.Cfr.T41.«s105-9.123», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-9.123», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-9.123», "c", some 2⟩], quote := "" },
        { kind := .power, who := "Administrator", what := "grant or deny review request or review decision", refs := [⟨UsLaw.Cfr.T41.«s105-9.123», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-9.123», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-9.123», "c", some 2⟩], quote := "" },
        { kind := .effect, who := "decision under (a), (b), or (c)", what := "becomes final decision of GSA upon transmittal to Congressional committees", refs := [⟨UsLaw.Cfr.T41.«s105-9.123», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-9.123», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-9.123», "c", some 2⟩], quote := "" },
        { kind := .effect, who := "failure to file exception or request review", what := "not deemed failure to exhaust administrative remedies for judicial review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.123», "f", some 5⟩, rules := [{ kind := .power, who := "reviewing authority or Administrator", what := "provide for suspension, termination, or refusal of Federal financial assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.123», "g/1", some 7⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "restored to full eligibility upon satisfying conditions or compliance", refs := [⟨UsLaw.Cfr.T41.«s105-9.123», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.123», "g/2", some 8⟩, rules := [{ kind := .permission, who := "applicant or recipient", what := "request responsible GSA official to restore eligibility", refs := [⟨UsLaw.Cfr.T41.«s105-9.123», "f", some 5⟩, ⟨UsLaw.Cfr.T41.«s105-9.123», "g/1", some 7⟩], quote := "" },
        { kind := .duty, who := "responsible GSA official", what := "restore eligibility if requirements are satisfied", refs := [⟨UsLaw.Cfr.T41.«s105-9.123», "g/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.123», "g/3", some 9⟩, rules := [{ kind := .permission, who := "applicant or recipient", what := "submit written request for hearing if request is denied", refs := [⟨UsLaw.Cfr.T41.«s105-9.123», "f", some 5⟩, ⟨UsLaw.Cfr.T41.«s105-9.123», "g/1", some 7⟩], quote := "" },
        { kind := .right, who := "applicant or recipient", what := "expeditious hearing with decision on record", quote := "" },
        { kind := .right, who := "applicant or recipient", what := "restored to eligibility upon proving requirements satisfied at hearing", refs := [⟨UsLaw.Cfr.T41.«s105-9.123», "g/1", some 7⟩], quote := "" },
        { kind := .effect, who := "sanctions under paragraph (f)", what := "remain in effect while proceedings are pending", refs := [⟨UsLaw.Cfr.T41.«s105-9.123», "f", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s105_9_124 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-9.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.124», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action required by GSA to overcome discrimination effects", cond := ["GSA finds recipient discriminated"], quote := "" },
        { kind := .power, who := "GSA", what := "require both recipients to take remedial action", cond := ["another recipient exercises control over recipient"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s105_9_125 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-9.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.125», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "file civil action following exhaustion of administrative remedies", refs := [⟨UsLaw.Cfr.T41.«s105-9.125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-9.125», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.125», "a/1", some 1⟩, rules := [{ kind := .effect, who := "administrative remedies", what := "exhausted if 180 calendar days elapse without GSA finding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.125», "a/2", some 2⟩, rules := [{ kind := .effect, who := "administrative remedies", what := "exhausted if GSA issues finding in favor of recipient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.125», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.125», "b/1", some 4⟩, rules := [{ kind := .duty, who := "GSA", what := "promptly advise complainant of lack of finding or favorable finding", refs := [⟨UsLaw.Cfr.T41.«s105-9.125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-9.125», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.125», "b/2", some 5⟩, rules := [{ kind := .duty, who := "GSA", what := "advise complainant of right to bring civil action for injunctive relief", refs := [⟨UsLaw.Cfr.T41.«s105-9.125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-9.125», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.125», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.125», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "GSA", what := "inform complainant civil action is only in US district court", refs := [⟨UsLaw.Cfr.T41.«s105-9.125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-9.125», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.125», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "GSA", what := "inform complainant prevailing party has right to costs and fees", refs := [⟨UsLaw.Cfr.T41.«s105-9.125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-9.125», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.125», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "GSA", what := "inform complainant of 30-day registered mail notice requirement", refs := [⟨UsLaw.Cfr.T41.«s105-9.125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-9.125», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.125», "b/3/iv", some 10⟩, rules := [{ kind := .duty, who := "GSA", what := "inform complainant required contents of 30-day notice", refs := [⟨UsLaw.Cfr.T41.«s105-9.125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-9.125», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.125», "b/3/v", some 11⟩, rules := [{ kind := .duty, who := "GSA", what := "inform complainant action barred if pending in US court", refs := [⟨UsLaw.Cfr.T41.«s105-9.125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-9.125», "a/2", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s105_9_126 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-9.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.126», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "disburse assistance to alternate recipient if withheld from recipient", refs := [⟨UsLaw.Cfr.T41.«s105-9.126», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-9.126», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "alternate recipient", what := "demonstrate ability to comply with part and achieve statutory goals", refs := [⟨UsLaw.Cfr.T41.«s105-9.126», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-9.126», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.126», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.126», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s109_1_100_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.100-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.100-50», "", none⟩, rules := [{ kind := .purpose, who := "DOE-PMR", what := "establish uniform DOE property management policies, regulations, and procedures", refs := [⟨UsLaw.Usc.T42.«s2201», "g", some 6⟩, ⟨UsLaw.Usc.T42.«s7274l», "", none⟩], quote := "This subpart sets forth the Department of" }] }],
    worded := [none] }

noncomputable def c_s109_1_100_51 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.100-51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.100-51», "a", some 0⟩, rules := [{ kind := .definition, who := "Personal property", what := "personal property and property are synonymous; excludes real property, records, vessels", refs := [⟨UsLaw.Cfr.T41.«s102-36.40», "", none⟩], quote := "As used in this chapter, the terms" },
        { kind := .definition, who := "Information Technology", what := "equipment, system, or subsystem used in data or information processing", refs := [⟨UsLaw.Cfr.T41.«s109-1.100-51», "a/A", some 1⟩, ⟨UsLaw.Cfr.T41.«s109-1.100-51», "a/B", some 2⟩, ⟨UsLaw.Cfr.T41.«s109-1.100-51», "a/B", some 2⟩, ⟨UsLaw.Usc.T40.«s11101», "", none⟩], quote := "Information Technology. (i) With respect to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.100-51», "a/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.100-51», "a/B", some 2⟩, rules := [{ kind := .effect, who := "Information Technology", what := "includes computers, software, firmware, services, but excludes incidental contractor equipment", refs := [⟨UsLaw.Cfr.T41.«s109-1.100-51», "a", some 0⟩, ⟨UsLaw.Usc.T40.«s11101», "", none⟩], quote := "Includes computers, ancillary equipment (including imaging" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s109_1_101_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.101-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.101-50», "", none⟩, rules := [{ kind := .establishment, who := "DOE-PMR system", what := "established to provide uniform personal property management policies and practices", quote := "The DOE-PMR system described in this" }] }],
    worded := [none] }

noncomputable def c_s109_1_102_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.102-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.102-50», "", none⟩, rules := [{ kind := .effect, who := "DOE-PMRs", what := "implements and supplements FPMR/FMR, Public Laws, Executive Orders, and OMB directives", quote := "The DOE-PMRs (41 CFR Ch. 109)" }] }],
    worded := [none] }

noncomputable def c_s109_1_103_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.103-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.103-50», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Energy", what := "publish temporary policies via Personal Property Letters", refs := [⟨UsLaw.Usc.T41.«s1707», "", none⟩, ⟨UsLaw.Usc.T42.«s7191», "", none⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Personal Property Letters are authorized for publication" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.103-50», "b", some 1⟩, rules := [{ kind := .purpose, who := "DOE-PMR Bulletins", what := "disseminate non-policy information or clarify instructions under FPMR/FMR or DOE-PMR", quote := "DOE-PMR Bulletins are used to disseminate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s109_1_104_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.104-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.104-50», "", none⟩, rules := [{ kind := .procedure, who := "Department of Energy", what := "publish DOE-PMR in Federal Register and CFR Chapter 109", quote := "The DOE-PMR will be published in" },
        { kind := .duty, who := "Department of Energy", what := "distribute written publications of DOE-PMR to DOE offices", quote := "Written publications of the DOE-PMR will" }] }],
    worded := [none] }

noncomputable def c_s109_1_106_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.106-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.106-50», "a", some 0⟩, rules := [{ kind := .effect, who := "FPMR/FMR and DOE-PMR", what := "apply to all direct operations", quote := "apply to all direct operations" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.106-50», "b", some 1⟩, rules := [{ kind := .exemption, who := "DOE-PMR", what := "does not apply to specified naval nuclear facilities and activities", quote := "does not apply to facilities" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.106-50», "c", some 2⟩, rules := [{ kind := .effect, who := "FPMR/FMR and DOE-PMR", what := "apply to designated contractors", exc := ["otherwise provided in appropriate part or subpart"], quote := "apply to designated contractors" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.106-50», "d", some 3⟩, rules := [{ kind := .power, who := "Procurement Executive or head of contracting activity", what := "designate contractors to which FPMR/FMR and DOE-PMR apply", quote := "may designate contractors other than" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.106-50», "e", some 4⟩, rules := [{ kind := .duty, who := "Program Secretarial Officers and DOE elements", what := "identify contracts involving personal property life-cycle management", quote := "responsible to identify the contracts" },
        { kind := .duty, who := "head of contracting activity", what := "direct Contracting Officers to incorporate FPMR/FMR and DOE-PMR into contracts", quote := "responsible to issue direction to Contracting" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.106-50», "f", some 5⟩, rules := [{ kind := .effect, who := "responsible Contracting Officer", what := "holds principal authority and responsibility for contractor-held personal property", quote := "Principal authority and responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.106-50», "g", some 6⟩, rules := [{ kind := .duty, who := "contracting officers", what := "use FPMR/FMR and DOE-PMR in administering contracts and reviewing contractor operations", quote := "shall be used by contracting officers" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.106-50», "h", some 7⟩, rules := [{ kind := .other, who := "FAR and DEAR", what := "contain regulations for property with other contractors", quote := "Regulations for the management of Government" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.106-50», "h/i", some 8⟩, rules := [{ kind := .other, who := "10 CFR 600, 2 CFR 200, 2 CFR 910, DOE Order 534.1", what := "contain regulations for personal property held by financial assistance recipients", quote := "Regulations for the management of personal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s109_1_107_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.107-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.107-50», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "fully coordinate DOE-PMR with concerned Departmental elements", quote := "shall be fully coordinated with all" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.107-50», "b", some 1⟩, rules := [{ kind := .duty, who := "accountable Under Secretary", what := "implement DOE PMR through respective DOE elements", quote := "responsible for implementation of the DOE" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.107-50», "c", some 2⟩, rules := [{ kind := .power, who := "Program Secretarial Officers and DOE elements", what := "develop program management plans and issue internal guidance aligned with DOE-PMR", cond := ["delegated and explicitly authorized by Under Secretary"], quote := "may develop program management plans" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.107-50», "d", some 3⟩, rules := [{ kind := .power, who := "Heads of Contracting Activity", what := "designate Organizational Property Management Officers", quote := "designates Organizational Property Management Officers" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.107-50», "e", some 4⟩, rules := [{ kind := .power, who := "Contracting Officers", what := "designate Property Administrators as authorized representatives", quote := "designates Property Administrators (PA) as" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.107-50», "f", some 5⟩, rules := [{ kind := .duty, who := "Office of Management", what := "manage contract property program at Agency level and provide policy assistance", quote := "responsible for Agency-level management of" },
        { kind := .power, who := "Office of Management", what := "designate Agency Property Executive as National Utilization Officer", quote := "designates an Agency Property Executive to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s109_1_108 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.108», "a", some 0⟩, rules := [{ kind := .effect, who := "DOE-PMR", what := "includes personal property policies implementing, supplementing, or deviating from FPMR/FMR", quote := "includes basic and significant Departmental" },
        { kind := .effect, who := "basic FPMR/FMR material", what := "governs in absence of DOE-PMR issuance", quote := "basic FPMR/FMR material shall govern" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.108», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE-PMR", what := "be consistent with and not duplicate or paraphrase FPMR/FMR", quote := "shall be consistent with the FPMR/FMR" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.108», "c", some 2⟩, rules := [{ kind := .power, who := "Headquarters or field organizations", what := "issue implementing procedures, instructions, and guides clarifying or implementing DOE-PMR", cond := ["consistent, following format, and non-duplicative"], refs := [⟨UsLaw.Cfr.T41.«s109-1.108», "c/1", some 3⟩, ⟨UsLaw.Cfr.T41.«s109-1.108», "c/2", some 4⟩, ⟨UsLaw.Cfr.T41.«s109-1.108», "c/3", some 5⟩], quote := "may be issued by Headquarters or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.108», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.108», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.108», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s109_1_110_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.110-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.110-50», "a", some 0⟩, rules := [{ kind := .duty, who := "deviation requestor", what := "include specified statements, reasons, contractor info, prior requests, effects, duration, background", refs := [⟨UsLaw.Cfr.T41.«s109-1.110-50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s109-1.110-50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s109-1.110-50», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s109-1.110-50», "a/4", some 4⟩, ⟨UsLaw.Cfr.T41.«s109-1.110-50», "a/5", some 5⟩, ⟨UsLaw.Cfr.T41.«s109-1.110-50», "a/6", some 6⟩, ⟨UsLaw.Cfr.T41.«s109-1.110-50», "a/7", some 7⟩], quote := "Each request for deviation shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.110-50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.110-50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.110-50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.110-50», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.110-50», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.110-50», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.110-50», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.110-50», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Organizational Property Management Officer", what := "forward non-aviation deviation requests with supporting documentation to Office of Management", quote := "shall be forwarded with supporting documentation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.110-50», "b/2", some 10⟩, rules := [{ kind := .duty, who := "OPMO or on-site DOE Aviation Management Officer", what := "forward aviation deviation requests with documentation to DOE Senior Aviation Management Official", quote := "shall be forwarded by the OPMO" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.110-50», "c", some 11⟩, rules := [{ kind := .power, who := "accountable Under Secretary", what := "approve documented program-specific or location-specific exemptions, exclusions, and deviations", quote := "authorized to approve documented program-specific" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.110-50», "d", some 12⟩, rules := [{ kind := .duty, who := "Office of Management", what := "coordinate FPMR/FMR deviation requests with GSA", quote := "will be coordinated with GSA by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s109_1_5000 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.5000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5000», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "supplement FPMR/FMR and prescribe personal property management program authorities and responsibilities", quote := "supplements the FPMR/FMR, states DOE" }] }],
    worded := [none] }

noncomputable def c_s109_1_5001 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.5001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5001», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "establish and maintain personal property management program to meet program needs", quote := "It is DOE policy that a" },
        { kind := .duty, who := "DOE", what := "manage personal property efficiently, safely, securely, and in alignment with mission needs", quote := "Personal property shall be managed efficiently" },
        { kind := .permission, who := "DOE", what := "use necessary commercial practices providing effective and efficient property management", exc := ["inconsistent with law, regulation or impractical"], quote := "Commercial practices may be used (i.e." }] }],
    worded := [none] }

noncomputable def c_s109_1_5002 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.5002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5002», "", none⟩, rules := [{ kind := .purpose, who := "personal property management program", what := "provide management system and uniform, flexible principles, policies, and standards", refs := [⟨UsLaw.Cfr.T41.«s109-1.5002», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s109-1.5002», "b", some 1⟩], quote := "objectives of the DOE personal property" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5002», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s109_1_5100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.5100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5100», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide guidance on DOE personal property management standards and practices", quote := "provides guidance on DOE standards and" }] }],
    worded := [none] }

noncomputable def c_s109_1_5101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.5101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5101», "", none⟩, rules := [{ kind := .duty, who := "user of personal property", what := "use personal property only for official US Government work", exc := ["emergency threatening life or property", "or authorized by law and approved"], refs := [⟨UsLaw.Cfr.T41.«s109-1.5101», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s109-1.5101», "b", some 1⟩], quote := "shall be used only in the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5101», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s109_1_5102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.5102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5102», "", none⟩, rules := [{ kind := .duty, who := "personal property management practices", what := "assure best possible use of personal property", quote := "shall assure the best possible use" },
        { kind := .duty, who := "DOE", what := "limit supplies and equipment generally to essential items", quote := "Supplies and equipment shall be generally" }] }],
    worded := [none] }

noncomputable def c_s109_1_5103 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.5103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5103», "a", some 0⟩, rules := [{ kind := .permission, who := "DOE", what := "loan non-excess, temporarily unserviceable personal property for official purposes", quote := "may be loaned to other DOE" },
        { kind := .duty, who := "loan requestor", what := "submit written request stating purpose and period", quote := "loan request shall be in writing" },
        { kind := .duty, who := "lender and borrower", what := "execute loan on DOE Form 4420.2", cond := ["approved in writing by OPMO or property administrator"], quote := "shall be executed on DOE Form" },
        { kind := .duty, who := "approving official", what := "prepare transmittal memorandum identifying loan period, delivery, payment, transportation, and return", when := "loan approved", quote := "memorandum transmitting the loan agreement shall" },
        { kind := .prohibition, who := "DOE", what := "exceed one year for domestic loan period", quote := "domestic loan period shall not exceed" },
        { kind := .permission, who := "DOE", what := "renew domestic loan period in one-year increments", quote := "may be renewed in one year" },
        { kind := .duty, who := "reviewing management", what := "review and justify second renewals at least two levels above determiner", quote := "Second renewals of loan agreements shall" },
        { kind := .duty, who := "head of field organization or designee", what := "approve third loan renewals", quote := "Third renewals shall be approved by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5103», "b", some 1⟩, rules := [{ kind := .duty, who := "loan requestor", what := "submit foreign loan requests to Office of International Affairs with program copy", quote := "Requests for loans to foreign Governments" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s105_72_507, c_s105_72_508, c_s105_72_600, c_s105_72_601, c_s105_72_602, c_s105_72_603, c_s105_72_700, c_s105_72_701, c_s105_72_702, c_s105_72_800, c_s105_72_801, c_s105_72_802, c_s105_72_803, c_s105_74_100, c_s105_74_105, c_s105_74_110, c_s105_74_115, c_s105_74_200, c_s105_74_205, c_s105_74_210, c_s105_74_215, c_s105_74_220, c_s105_74_225, c_s105_74_230, c_s105_74_300, c_s105_74_400, c_s105_74_500, c_s105_74_505, c_s105_74_510, c_s105_74_515, c_s105_74_605, c_s105_74_610, c_s105_74_615, c_s105_74_620, c_s105_74_625, c_s105_74_630, c_s105_74_635, c_s105_74_640, c_s105_74_645, c_s105_74_650, c_s105_74_655, c_s105_74_660, c_s105_74_665, c_s105_74_670, c_s105_8_101, c_s105_8_102, c_s105_8_103, c_s105_8_110, c_s105_8_111, c_s105_8_130, c_s105_8_140, c_s105_8_148, c_s105_8_149, c_s105_8_150_1, c_s105_8_150_2, c_s105_8_150_3, c_s105_8_150_4, c_s105_8_151, c_s105_8_152, c_s105_8_153_1, c_s105_8_153_2, c_s105_8_154, c_s105_8_160, c_s105_8_170_1, c_s105_8_170_10, c_s105_8_170_11, c_s105_8_170_12, c_s105_8_170_13, c_s105_8_170_2, c_s105_8_170_3, c_s105_8_170_4, c_s105_8_170_5, c_s105_8_170_6, c_s105_8_170_7, c_s105_8_170_8, c_s105_8_170_9, c_s105_8_171, c_s105_9_101, c_s105_9_102, c_s105_9_103, c_s105_9_104, c_s105_9_105, c_s105_9_106, c_s105_9_107, c_s105_9_108, c_s105_9_109, c_s105_9_110, c_s105_9_111, c_s105_9_112, c_s105_9_113, c_s105_9_114, c_s105_9_115, c_s105_9_116, c_s105_9_117, c_s105_9_118, c_s105_9_119, c_s105_9_120, c_s105_9_121, c_s105_9_122, c_s105_9_123, c_s105_9_124, c_s105_9_125, c_s105_9_126, c_s109_1_100_50, c_s109_1_100_51, c_s109_1_101_50, c_s109_1_102_50, c_s109_1_103_50, c_s109_1_104_50, c_s109_1_106_50, c_s109_1_107_50, c_s109_1_108, c_s109_1_110_50, c_s109_1_5000, c_s109_1_5001, c_s109_1_5002, c_s109_1_5100, c_s109_1_5101, c_s109_1_5102, c_s109_1_5103]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s105_72_507, c_s105_72_508, c_s105_72_600, c_s105_72_601, c_s105_72_602, c_s105_72_603, c_s105_72_700, c_s105_72_701, c_s105_72_702, c_s105_72_800, c_s105_72_801, c_s105_72_802, c_s105_72_803, c_s105_74_100, c_s105_74_105, c_s105_74_110, c_s105_74_115, c_s105_74_200, c_s105_74_205, c_s105_74_210, c_s105_74_215, c_s105_74_220, c_s105_74_225, c_s105_74_230, c_s105_74_300, c_s105_74_400, c_s105_74_500, c_s105_74_505, c_s105_74_510, c_s105_74_515, c_s105_74_605, c_s105_74_610, c_s105_74_615, c_s105_74_620, c_s105_74_625, c_s105_74_630, c_s105_74_635, c_s105_74_640, c_s105_74_645, c_s105_74_650, c_s105_74_655, c_s105_74_660, c_s105_74_665, c_s105_74_670, c_s105_8_101, c_s105_8_102, c_s105_8_103, c_s105_8_110, c_s105_8_111, c_s105_8_130, c_s105_8_140, c_s105_8_148, c_s105_8_149, c_s105_8_150_1, c_s105_8_150_2, c_s105_8_150_3, c_s105_8_150_4, c_s105_8_151, c_s105_8_152, c_s105_8_153_1, c_s105_8_153_2, c_s105_8_154, c_s105_8_160, c_s105_8_170_1, c_s105_8_170_10, c_s105_8_170_11, c_s105_8_170_12, c_s105_8_170_13, c_s105_8_170_2, c_s105_8_170_3, c_s105_8_170_4, c_s105_8_170_5, c_s105_8_170_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s105_8_170_7, c_s105_8_170_8, c_s105_8_170_9, c_s105_8_171, c_s105_9_101, c_s105_9_102, c_s105_9_103, c_s105_9_104, c_s105_9_105, c_s105_9_106, c_s105_9_107, c_s105_9_108, c_s105_9_109, c_s105_9_110, c_s105_9_111, c_s105_9_112, c_s105_9_113, c_s105_9_114, c_s105_9_115, c_s105_9_116, c_s105_9_117, c_s105_9_118, c_s105_9_119, c_s105_9_120, c_s105_9_121, c_s105_9_122, c_s105_9_123, c_s105_9_124, c_s105_9_125, c_s105_9_126, c_s109_1_100_50, c_s109_1_100_51, c_s109_1_101_50, c_s109_1_102_50, c_s109_1_103_50, c_s109_1_104_50, c_s109_1_106_50, c_s109_1_107_50, c_s109_1_108, c_s109_1_110_50, c_s109_1_5000, c_s109_1_5001, c_s109_1_5002, c_s109_1_5100, c_s109_1_5101, c_s109_1_5102, c_s109_1_5103].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T41.N14
